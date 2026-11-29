.class public final LX/0UkQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0bkk;


# instance fields
.field public final synthetic A00:LX/0OMH;


# direct methods
.method public constructor <init>(LX/0OMH;)V
    .locals 0

    iput-object p1, p0, LX/0UkQ;->A00:LX/0OMH;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final BaK()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final CPo()LX/1daJ;
    .locals 1

    iget-object v0, p0, LX/0UkQ;->A00:LX/0OMH;

    iget-object v0, v0, LX/0OMH;->A00:LX/1daJ;

    return-object v0
.end method

.method public final DPP()F
    .locals 1

    iget-object v0, p0, LX/0UkQ;->A00:LX/0OMH;

    iget-object v0, v0, LX/0OMH;->A0G:LX/19yo;

    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v0

    return v0
.end method

.method public final Dsq()LX/06ah;
    .locals 4

    iget-object v2, p0, LX/0UkQ;->A00:LX/0OMH;

    iget-object v1, v2, LX/0OMH;->A08:LX/0QMJ;

    invoke-virtual {v1}, LX/0QMJ;->A0U()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/0QMJ;->A0I()Ljava/util/List;

    move-result-object v3

    :goto_0
    iget-object v0, v2, LX/0OMH;->A0G:LX/19yo;

    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v2

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CP9;

    iput v2, v0, LX/0CP9;->A00:F

    goto :goto_1

    :cond_0
    invoke-virtual {v1}, LX/0QMJ;->A0D()LX/0NPF;

    move-result-object v0

    invoke-static {v0, v1}, LX/0QMJ;->A03(LX/0NPF;LX/0QMJ;)LX/0CP9;

    move-result-object v0

    invoke-static {v0}, LX/0279;->A1t(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/06kv;->A00(Ljava/lang/Iterable;)LX/06ah;

    move-result-object v0

    return-object v0
.end method

.method public final E6H()Z
    .locals 1

    iget-object v0, p0, LX/0UkQ;->A00:LX/0OMH;

    iget-object v0, v0, LX/0OMH;->A0C:LX/07ya;

    invoke-static {v0}, LX/00S1;->A1b(LX/07ya;)Z

    move-result v0

    return v0
.end method

.method public final Egn(I)V
    .locals 0

    return-void
.end method
