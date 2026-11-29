.class public final LX/0plP;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0plP;->$t:I

    iput-object p2, p0, LX/0plP;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0plP;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 3

    iget v2, p0, LX/0plP;->$t:I

    if-eqz v2, :cond_5

    const/4 v0, 0x1

    if-eq v2, v0, :cond_3

    const/4 v0, 0x2

    if-eq v2, v0, :cond_4

    const/4 v0, 0x3

    if-eq v2, v0, :cond_2

    const/4 v0, 0x4

    if-eq v2, v0, :cond_1

    const/4 v1, 0x5

    iget-object v0, p0, LX/0plP;->A01:Ljava/lang/Object;

    check-cast v0, LX/0jkZ;

    if-eq v2, v1, :cond_0

    iget-object v1, v0, LX/0jkZ;->A03:LX/0kDf;

    iget-object v0, p0, LX/0plP;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/os/Bundle;

    invoke-virtual {v1, v0, v1}, LX/0kDf;->A05(Landroid/os/Bundle;LX/0kDf;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v1, v0, LX/0jkZ;->A02:LX/0kDf;

    iget-object v0, p0, LX/0plP;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/os/Bundle;

    invoke-virtual {v1, v0}, LX/0kDf;->A03(Landroid/os/Bundle;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/0plP;->A01:Ljava/lang/Object;

    check-cast v0, LX/0jkZ;

    iget-object v1, v0, LX/0jkZ;->A03:LX/0kDf;

    iget-object v0, p0, LX/0plP;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/res/Configuration;

    invoke-virtual {v1, v0, v1}, LX/0kDf;->A02(Landroid/content/res/Configuration;LX/0kDf;)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/0plP;->A01:Ljava/lang/Object;

    check-cast v0, LX/0jkZ;

    iget-object v1, v0, LX/0jkZ;->A03:LX/0kDf;

    iget-object v0, p0, LX/0plP;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v1, v0, v1}, LX/0kDf;->A06(Landroidx/fragment/app/Fragment;LX/0kDf;)V

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/0plP;->A01:Ljava/lang/Object;

    check-cast v0, LX/0jkZ;

    iget-object v1, v0, LX/0jkZ;->A03:LX/0kDf;

    iget-object v0, p0, LX/0plP;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v1, v0, v1}, LX/0kDf;->A00(Landroid/content/Context;LX/0kDf;)V

    goto :goto_0

    :cond_4
    iget-object v0, p0, LX/0plP;->A01:Ljava/lang/Object;

    check-cast v0, LX/0jkZ;

    iget-object v1, v0, LX/0jkZ;->A03:LX/0kDf;

    iget-object v0, p0, LX/0plP;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/MotionEvent;

    invoke-virtual {v1, v0, v1}, LX/0kDf;->A0H(Landroid/view/MotionEvent;LX/0kDf;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_5
    iget-object v2, p0, LX/0plP;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    const/4 v0, 0x1

    new-instance v1, LX/02qv;

    invoke-direct {v1, v0}, LX/02qv;-><init>(Z)V

    iget-object v0, p0, LX/0plP;->A01:Ljava/lang/Object;

    check-cast v0, LX/02qu;

    invoke-virtual {v0}, LX/02qu;->isSamplingFallbackEnabled()Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, LX/0mWe;->A01:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-eqz v0, :cond_6

    new-instance v0, LX/0mWe;

    invoke-direct {v0}, LX/0mWe;-><init>()V

    :goto_1
    invoke-static {v2, v1, v0}, LX/0kKp;->A01(Landroid/content/Context;LX/02qw;LX/0mWe;)LX/0oNx;

    move-result-object v0

    return-object v0

    :cond_6
    const/4 v0, 0x0

    goto :goto_1
.end method
