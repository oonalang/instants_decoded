.class public final LX/0ARK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0ARK;->$t:I

    iput-object p1, p0, LX/0ARK;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(LX/0AME;Ljava/lang/Object;I)V
    .locals 1

    new-instance v0, LX/0ARK;

    invoke-direct {v0, p1, p2}, LX/0ARK;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, LX/0AME;->A0Z(Landroid/content/DialogInterface$OnDismissListener;)V

    return-void
.end method


# virtual methods
.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 6

    iget v0, p0, LX/0ARK;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/0ARK;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ect;

    invoke-static {v0}, LX/0101;->A1T(LX/0Ect;)V

    :cond_0
    return-void

    :pswitch_1
    iget-object v0, p0, LX/0ARK;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JaJ;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0JaJ;->Ffn()V

    return-void

    :pswitch_2
    iget-object v0, p0, LX/0ARK;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Jai;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Jai;->FT1()V

    return-void

    :pswitch_3
    iget-object v0, p0, LX/0ARK;->A00:Ljava/lang/Object;

    check-cast v0, Linstagram/features/creation/fragment/EditMediaInfoFragment;

    iget-object v1, v0, Linstagram/features/creation/fragment/EditMediaInfoFragment;->postOverlayView:Landroid/view/View;

    if-eqz v1, :cond_0

    const v0, 0xd9d8ced

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    return-void

    :pswitch_4
    iget-object v0, p0, LX/0ARK;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ajw;

    iget-object v0, v0, LX/0Ajw;->A02:Landroid/content/DialogInterface$OnDismissListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Landroid/content/DialogInterface$OnDismissListener;->onDismiss(Landroid/content/DialogInterface;)V

    return-void

    :pswitch_5
    sget-object v1, LX/0Rn9;->A00:LX/0RgC;

    iget-object v0, p0, LX/0ARK;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0101;->A08(Ljava/lang/Object;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0RgC;->A00(Landroid/app/Activity;)LX/0Rn9;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Rn9;->A0I()V

    return-void

    :pswitch_6
    iget-object v0, p0, LX/0ARK;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, LX/0032;->A1N(Lkotlin/jvm/functions/Function1;)V

    return-void

    :pswitch_7
    iget-object v0, p0, LX/0ARK;->A00:Ljava/lang/Object;

    goto :goto_0

    :pswitch_8
    iget-object v0, p0, LX/0ARK;->A00:Ljava/lang/Object;

    check-cast v0, LX/06kA;

    invoke-interface {v0}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/0017;->A1S(Ljava/lang/Object;)V

    return-void

    :pswitch_9
    iget-object v0, p0, LX/0ARK;->A00:Ljava/lang/Object;

    check-cast v0, LX/0AhP;

    iget-object v1, v0, LX/0AhP;->A00:LX/06ep;

    const-string v0, "follow_prompt_denied"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v2

    const-string v0, "pending_messages"

    invoke-static {v2, v0}, LX/0061;->A1X(LX/01A8;Ljava/lang/String;)V

    const-string v0, "sharesheet_unconnected_message_request"

    invoke-static {v2, v0}, LX/0061;->A1Y(LX/01A8;Ljava/lang/String;)V

    const/4 v1, 0x0

    const-string v0, "ui_variant"

    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "social_context"

    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "num_facepiles"

    invoke-interface {v2, v0, v1}, LX/01A8;->AN0(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-interface {v2}, LX/01A8;->ECO()V

    return-void

    :pswitch_a
    iget-object v0, p0, LX/0ARK;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Jab;

    invoke-interface {v0}, LX/0Jab;->FT1()V

    return-void

    :pswitch_b
    iget-object v1, p0, LX/0ARK;->A00:Ljava/lang/Object;

    check-cast v1, Linstagram/features/creation/fragment/EditMediaInfoFragment;

    iget-object v0, v1, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A1x:Lcom/instagram/creation/sharesheet/eventtag/EventTagEditor;

    invoke-static {v0}, Lcom/instagram/creation/sharesheet/eventtag/EventTagEditor;->A03(Lcom/instagram/creation/sharesheet/eventtag/EventTagEditor;)V

    iget-boolean v0, v1, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A1G:Z

    if-eqz v0, :cond_1

    invoke-static {v1}, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A19(Linstagram/features/creation/fragment/EditMediaInfoFragment;)V

    return-void

    :cond_1
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->A26()LX/00gy;

    move-result-object v0

    invoke-virtual {v0}, LX/00gy;->A12()Z

    return-void

    :pswitch_c
    iget-object v1, p0, LX/0ARK;->A00:Ljava/lang/Object;

    check-cast v1, LX/05Hs;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/05Hs;->A0U:Z

    const/4 v0, 0x0

    iput-object v0, v1, LX/05Hs;->A01:Landroid/app/Dialog;

    return-void

    :pswitch_d
    iget-object v0, p0, LX/0ARK;->A00:Ljava/lang/Object;

    check-cast v0, LX/08bX;

    invoke-virtual {v0}, LX/08bX;->A00()V

    return-void

    :pswitch_e
    iget-object v0, p0, LX/0ARK;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v4, LX/09cQ;->A02:LX/0Bay;

    sget-object v1, LX/09cQ;->A03:[LX/1Lzn;

    const/4 v0, 0x2

    aget-object v0, v1, v0

    invoke-static {v5, v4, v0, v2, v3}, LX/0026;->A1U(Ljava/lang/Object;LX/0Bay;LX/1Lzn;J)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_1
        :pswitch_9
        :pswitch_9
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_2
        :pswitch_2
        :pswitch_a
        :pswitch_b
        :pswitch_3
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_4
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_5
    .end packed-switch
.end method
