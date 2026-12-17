.class public final LX/0Jpr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0MdA;


# instance fields
.field public final synthetic A00:LX/0Bjz;


# direct methods
.method public constructor <init>(LX/0Bjz;)V
    .locals 0

    iput-object p1, p0, LX/0Jpr;->A00:LX/0Bjz;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final BH0()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final C7I()LX/18Az;
    .locals 1

    iget-object v0, p0, LX/0Jpr;->A00:LX/0Bjz;

    iget-object v0, v0, LX/0Bjz;->A00:LX/18Az;

    return-object v0
.end method

.method public final D8j()F
    .locals 1

    iget-object v0, p0, LX/0Jpr;->A00:LX/0Bjz;

    iget-object v0, v0, LX/0Bjz;->A0H:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v0

    return v0
.end method

.method public final Dd6()LX/06af;
    .locals 4

    iget-object v2, p0, LX/0Jpr;->A00:LX/0Bjz;

    iget-object v1, v2, LX/0Bjz;->A08:LX/0DyP;

    invoke-virtual {v1}, LX/0DyP;->A0U()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/0DyP;->A0I()Ljava/util/List;

    move-result-object v3

    :goto_0
    iget-object v0, v2, LX/0Bjz;->A0H:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v2

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/049G;

    iput v2, v0, LX/049G;->A00:F

    goto :goto_1

    :cond_0
    invoke-virtual {v1}, LX/0DyP;->A0D()LX/0B0Z;

    move-result-object v0

    invoke-static {v0, v1}, LX/0DyP;->A03(LX/0B0Z;LX/0DyP;)LX/049G;

    move-result-object v0

    invoke-static {v0}, LX/0787;->A0E(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v0

    return-object v0
.end method

.method public final Dqq()Z
    .locals 1

    iget-object v0, p0, LX/0Jpr;->A00:LX/0Bjz;

    iget-object v0, v0, LX/0Bjz;->A0D:LX/07qf;

    invoke-static {v0}, LX/07qf;->A04(LX/07qf;)Z

    move-result v0

    return v0
.end method

.method public final ERW(I)V
    .locals 0

    return-void
.end method
