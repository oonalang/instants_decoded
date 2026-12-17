.class public final LX/09mk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mdi;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/09mk;->$t:I

    iput-object p1, p0, LX/09mk;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Ejz()V
    .locals 4

    iget v1, p0, LX/09mk;->$t:I

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    iget-object v3, p0, LX/09mk;->A00:Ljava/lang/Object;

    check-cast v3, LX/0a2W;

    iget-object v2, v3, LX/0a2W;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/07yg;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    invoke-static {v2}, LX/00J6;->A1Z(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v1, :cond_0

    if-eqz v0, :cond_0

    sget-object v0, LX/07ym;->A00:LX/07ym;

    invoke-virtual {v0, v2}, LX/07ym;->A04(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v3, LX/0a2W;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    :goto_0
    sget-object v1, LX/0Rn9;->A00:LX/0RgC;

    iget-object v0, v3, LX/0a2W;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v1, v0}, LX/0RgC;->A00(Landroid/app/Activity;)LX/0Rn9;

    move-result-object v1

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0Rn9;->A0S(LX/0mdi;)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, v3, LX/0a2W;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Bas;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Bas;->C1b()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v3, LX/0a2W;->A06:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/09mk;->A00:Ljava/lang/Object;

    check-cast v0, LX/03VL;

    iget-object v0, v0, LX/03VL;->A00:LX/0Arm;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0Arm;->Eww()V

    return-void

    :cond_4
    new-instance v2, Landroid/os/Handler;

    invoke-direct {v2}, Landroid/os/Handler;-><init>()V

    iget-object v1, p0, LX/09mk;->A00:Ljava/lang/Object;

    check-cast v1, LX/03OH;

    new-instance v0, LX/09yn;

    invoke-direct {v0, v1}, LX/09yn;-><init>(LX/03OH;)V

    invoke-virtual {v2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_5
    iget-object v0, p0, LX/09mk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Aok;

    invoke-interface {v0}, LX/0Aok;->AVr()V

    return-void
.end method

.method public final Ek0()V
    .locals 0

    return-void
.end method
