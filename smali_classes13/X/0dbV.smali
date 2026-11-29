.class public final LX/0dbV;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Fa1;


# instance fields
.field public final synthetic A00:LX/0JQK;


# direct methods
.method public constructor <init>(LX/0JQK;)V
    .locals 0

    iput-object p1, p0, LX/0dbV;->A00:LX/0JQK;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final ERL()V
    .locals 5

    iget-object v0, p0, LX/0dbV;->A00:LX/0JQK;

    iget-object v4, v0, LX/0JQK;->A03:LX/0886;

    if-eqz v4, :cond_0

    iget-object v0, v4, LX/0886;->A07:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00kf;

    invoke-virtual {v0}, LX/00kf;->A02()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RdU;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, LX/0RdU;->A02:Z

    const/4 v3, 0x1

    if-ne v0, v3, :cond_0

    iget-object v0, v4, LX/0886;->A09:LX/0gtn;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0gtn;->E5X()Z

    move-result v0

    if-ne v0, v3, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v1, v4, LX/0886;->A08:LX/0gtn;

    const/4 v0, 0x0

    if-eqz v1, :cond_2

    invoke-interface {v1, v0}, LX/0gtn;->AXu(Ljava/util/concurrent/CancellationException;)V

    :cond_2
    invoke-static {v4}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v2

    new-instance v1, LX/0egk;

    invoke-direct {v1, v4, v0, v3}, LX/0egk;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    sget-object v0, LX/0acO;->A00:LX/0acO;

    invoke-static {v0, v1, v2}, LX/0339;->A04(LX/0fhm;LX/07xo;LX/07to;)LX/0cjO;

    move-result-object v0

    iput-object v0, v4, LX/0886;->A08:LX/0gtn;

    return-void
.end method
