.class public final LX/0a3k;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mkZ;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0a3k;->$t:I

    iput-object p1, p0, LX/0a3k;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic EUw(F)V
    .locals 2
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    iget v1, p0, LX/0a3k;->$t:I

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0a3k;->A00:Ljava/lang/Object;

    check-cast v0, LX/09tQ;

    iget-object v0, v0, LX/09tQ;->A03:LX/0nAP;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0nAP;->ETA()V

    :cond_0
    return-void
.end method

.method public final synthetic EUx(LX/0Grb;LX/0DEv;F)V
    .locals 7

    iget v1, p0, LX/0a3k;->$t:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/16 v0, 0x9

    if-ne v1, v0, :cond_0

    iget-object v3, p0, LX/0a3k;->A00:Ljava/lang/Object;

    check-cast v3, LX/0ILY;

    invoke-static {v3}, LX/0ILY;->A05(LX/0ILY;)LX/0Rn9;

    move-result-object v0

    const/4 v6, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0Rn9;->A0G()Landroidx/fragment/app/Fragment;

    move-result-object v5

    :goto_0
    instance-of v0, v5, LX/0Ysp;

    if-eqz v0, :cond_0

    check-cast v5, LX/0Ysp;

    if-eqz v5, :cond_0

    invoke-virtual {v5}, LX/0Ysp;->A3T()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v4

    const/16 v0, 0x250

    invoke-static {v0}, LX/0BX5;->A00(I)Ljava/lang/String;

    move-result-object v2

    const-string v1, ""

    invoke-static {v4, v2, v1}, LX/00C1;->A0g(Landroid/os/BaseBundle;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, v3, LX/0ILY;->A1F:Z

    if-eqz v0, :cond_0

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v0

    invoke-static {v0, v2, v1}, LX/00C1;->A0g(Landroid/os/BaseBundle;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Lcom/instagram/model/direct/messageid/MessageIdentifier;

    invoke-direct {v2, v0, v6}, Lcom/instagram/model/direct/messageid/MessageIdentifier;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v3, LX/0ILY;->A0P:LX/0mna;

    const/4 v0, 0x1

    invoke-interface {v1, v0}, LX/0mna;->Apa(Z)V

    iget-object v1, v3, LX/0ILY;->A0S:LX/0nuA;

    const/16 v0, 0x965

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v0

    invoke-interface {v1, v2, v0}, LX/0nuA;->G15(Lcom/instagram/model/direct/messageid/MessageIdentifier;Lkotlin/jvm/functions/Function0;)V

    const/4 v0, 0x0

    iput-boolean v0, v3, LX/0ILY;->A1F:Z

    :cond_0
    return-void

    :cond_1
    move-object v5, v6

    goto :goto_0

    :cond_2
    iget-object v1, p0, LX/0a3k;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Re7;

    iput-boolean v0, v1, LX/0Re7;->A00:Z

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0Re7;->A01:Z

    return-void
.end method

.method public final synthetic Ee3()V
    .locals 0
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    return-void
.end method

.method public final synthetic Ee4(LX/0Grb;)V
    .locals 0

    return-void
.end method

.method public final Ek2()V
    .locals 4

    iget v1, p0, LX/0a3k;->$t:I

    if-eqz v1, :cond_3

    const/16 v0, 0x9

    if-ne v1, v0, :cond_1

    iget-object v3, p0, LX/0a3k;->A00:Ljava/lang/Object;

    check-cast v3, LX/0ILY;

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0ILY;->A1F:Z

    invoke-static {v3}, LX/0ILY;->A07(LX/0ILY;)LX/0K9l;

    move-result-object v1

    const/4 v0, 0x0

    iput-object v0, v1, LX/0K9l;->A09:Lcom/instagram/direct/thread/feature/breakthegrid/model/DroppedStickerViewModel;

    iget-boolean v0, v3, LX/0ILY;->A1C:Z

    if-nez v0, :cond_1

    iget-object v0, v3, LX/0ILY;->A0q:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    invoke-static {v3}, LX/0ILY;->A05(LX/0ILY;)LX/0Rn9;

    move-result-object v2

    if-eqz v0, :cond_2

    if-nez v2, :cond_0

    iget-object v2, v3, LX/0ILY;->A0X:LX/0Rn9;

    :cond_0
    iput-object v2, v3, LX/0ILY;->A0X:LX/0Rn9;

    if-eqz v2, :cond_1

    iget-object v1, v3, LX/0ILY;->A0W:LX/0mKA;

    :goto_0
    invoke-virtual {v2, v1}, LX/0Rn9;->A0T(LX/0mKA;)V

    :cond_1
    return-void

    :cond_2
    if-eqz v2, :cond_1

    const/4 v0, 0x3

    new-instance v1, LX/0ZaX;

    invoke-direct {v1, v0, v2, p0, v3}, LX/0ZaX;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/0a3k;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    return-void
.end method

.method public final synthetic Ek4(LX/0Grb;)V
    .locals 2

    iget v1, p0, LX/0a3k;->$t:I

    const/4 v0, 0x5

    if-ne v1, v0, :cond_0

    invoke-static {p1}, LX/0133;->A0Z(Ljava/lang/Enum;)I

    move-result v1

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    const/4 v0, 0x5

    if-eq v1, v0, :cond_1

    const/4 v0, 0x6

    if-eq v1, v0, :cond_1

    const/16 v0, 0x8

    if-eq v1, v0, :cond_1

    const/16 v0, 0xb

    if-eq v1, v0, :cond_2

    const/16 v0, 0x13

    if-ne v1, v0, :cond_0

    sget-object v1, LX/0M9h;->A03:LX/0M9h;

    :goto_0
    iget-object v0, p0, LX/0a3k;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Hm8;

    iget-object v0, v0, LX/0Hm8;->A01:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    sget-object v1, LX/0M9h;->A05:LX/0M9h;

    goto :goto_0

    :cond_2
    sget-object v1, LX/0M9h;->A04:LX/0M9h;

    goto :goto_0
.end method

.method public final synthetic EpA(LX/0Grb;DJ)V
    .locals 0

    return-void
.end method

.method public final synthetic Et0(LX/0Grb;LX/0DEv;)V
    .locals 2

    iget v1, p0, LX/0a3k;->$t:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0a3k;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/app/Activity;

    const v0, 0x7f040d32

    invoke-static {v1, v0}, LX/0029;->A02(Landroid/content/Context;I)I

    move-result v0

    invoke-static {v1, v0}, LX/05oh;->A02(Landroid/app/Activity;I)V

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/05oh;->A04(Landroid/app/Activity;Z)V

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/0a3k;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Re7;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0Re7;->A00:Z

    return-void
.end method

.method public final synthetic F7a()V
    .locals 0

    return-void
.end method

.method public final synthetic F7q()V
    .locals 0

    return-void
.end method

.method public final synthetic FBJ(II)V
    .locals 6

    iget v0, p0, LX/0a3k;->$t:I

    packed-switch v0, :pswitch_data_0

    :cond_0
    :pswitch_0
    return-void

    :pswitch_1
    iget-object v5, p0, LX/0a3k;->A00:Ljava/lang/Object;

    check-cast v5, LX/0Re7;

    iget-boolean v0, v5, LX/0Re7;->A02:Z

    if-eqz v0, :cond_0

    iget-object v1, v5, LX/0Re7;->A05:LX/0Rn9;

    const/4 v4, 0x0

    if-eqz v1, :cond_2

    const/4 v0, 0x3

    invoke-virtual {v1, v0}, LX/0Rn9;->A0E(I)F

    move-result v0

    float-to-int v3, v0

    :goto_0
    iget-object v2, v5, LX/0Re7;->A04:LX/0oAC;

    invoke-interface {v2}, LX/0oAC;->DK6()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v4

    :cond_1
    sub-int/2addr v4, p1

    iget-boolean v0, v5, LX/0Re7;->A01:Z

    if-eqz v0, :cond_3

    if-ge v4, v3, :cond_3

    return-void

    :cond_2
    const/4 v3, 0x0

    goto :goto_0

    :cond_3
    iget-object v1, v5, LX/0Re7;->A03:LX/0mcW;

    if-eqz v1, :cond_0

    if-gt v4, v3, :cond_4

    move v3, v4

    :cond_4
    invoke-interface {v2}, LX/0oAC;->GUn()Z

    move-result v0

    invoke-interface {v1, v3, v0}, LX/0mcW;->G5J(IZ)V

    return-void

    :pswitch_2
    iget-object v1, p0, LX/0a3k;->A00:Ljava/lang/Object;

    check-cast v1, LX/0JVt;

    iput p1, v1, LX/0JVt;->A01:I

    iget-boolean v0, v1, LX/0JVt;->A09:Z

    if-nez v0, :cond_0

    iget-object v3, v1, LX/0JVt;->A02:Landroid/os/Handler;

    iget-object v2, v1, LX/0JVt;->A05:Ljava/lang/Runnable;

    invoke-virtual {v3, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const-wide/16 v0, 0x64

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :pswitch_3
    iget-object v4, p0, LX/0a3k;->A00:Ljava/lang/Object;

    check-cast v4, LX/06t7;

    const/4 v0, 0x0

    if-ge p1, v0, :cond_5

    const/4 p1, 0x0

    :cond_5
    iput p1, v4, LX/06t7;->A00:I

    iget-object v2, v4, LX/06t7;->A06:Lcom/instagram/igds/components/button/IgdsButton;

    if-eqz v2, :cond_6

    int-to-float v0, p1

    neg-float v1, v0

    const v0, -0x6449cfbe

    invoke-static {v2, v1, v0}, LX/0Ycu;->A0G(Landroid/view/View;FI)V

    :cond_6
    iget-object v1, v4, LX/06t7;->A06:Lcom/instagram/igds/components/button/IgdsButton;

    if-eqz v1, :cond_7

    iget-object v0, v4, LX/06t7;->A0N:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_7
    iget-object v3, v4, LX/06t7;->A06:Lcom/instagram/igds/components/button/IgdsButton;

    if-eqz v3, :cond_0

    iget-object v2, v4, LX/06t7;->A0N:Ljava/lang/Runnable;

    const-wide/16 v0, 0x96

    invoke-virtual {v3, v2, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :pswitch_4
    iget-object v1, p0, LX/0a3k;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/app/Activity;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/05oh;->A02(Landroid/app/Activity;I)V

    invoke-static {v1, v0}, LX/05oh;->A04(Landroid/app/Activity;Z)V

    return-void

    :pswitch_5
    iget-object v0, p0, LX/0a3k;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UBl;

    iget-object v0, v0, LX/0UBl;->A03:LX/0mjL;

    invoke-interface {v0, p1, p2}, LX/0mjL;->EZB(II)V

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_4
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_3
        :pswitch_5
        :pswitch_5
    .end packed-switch
.end method

.method public final synthetic FO5(II)V
    .locals 0

    return-void
.end method

.method public final synthetic FVH(F)V
    .locals 0

    return-void
.end method

.method public final synthetic Fbv(LX/0Cxh;)V
    .locals 0

    return-void
.end method

.method public final synthetic Fbw(LX/0FP1;)V
    .locals 0

    return-void
.end method
