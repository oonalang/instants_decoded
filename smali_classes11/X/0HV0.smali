.class public final LX/0HV0;
.super LX/0mgU;
.source ""


# instance fields
.field public A00:Lkotlin/jvm/functions/Function0;

.field public A01:Z


# virtual methods
.method public final As1(LX/0QyF;LX/06kl;)V
    .locals 6

    invoke-static {p1, p2}, LX/0005;->A19(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    iget-boolean v0, p0, LX/0HV0;->A01:Z

    if-nez v0, :cond_0

    invoke-interface {p2, p1}, LX/06kl;->DbO(LX/0QyF;)LX/0Xp9;

    move-result-object v1

    sget-object v0, LX/0Xp9;->A03:LX/0Xp9;

    if-eq v1, v0, :cond_0

    invoke-interface {p2, p1}, LX/06kl;->Dci(LX/0QyF;)F

    move-result v0

    float-to-double v3, v0

    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    cmpl-double v0, v3, v1

    if-ltz v0, :cond_0

    iget-object v0, p0, LX/0HV0;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iput-boolean v5, p0, LX/0HV0;->A01:Z

    :cond_0
    return-void
.end method
