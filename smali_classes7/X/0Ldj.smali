.class public final LX/0Ldj;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public A00:Z

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;LX/07nn;I)V
    .locals 1

    iput p3, p0, LX/0Ldj;->$t:I

    iput-object p1, p0, LX/0Ldj;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 3

    iget v0, p0, LX/0Ldj;->$t:I

    iget-object v2, p0, LX/0Ldj;->A01:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    const/16 v0, 0x8

    :goto_0
    new-instance v1, LX/0Ldj;

    invoke-direct {v1, v2, p2, v0}, LX/0Ldj;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {p1}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v1, LX/0Ldj;->A00:Z

    return-object v1

    :pswitch_0
    const/4 v0, 0x0

    goto :goto_0

    :pswitch_1
    const/4 v0, 0x1

    goto :goto_0

    :pswitch_2
    const/4 v0, 0x2

    goto :goto_0

    :pswitch_3
    const/4 v0, 0x3

    goto :goto_0

    :pswitch_4
    const/4 v0, 0x4

    goto :goto_0

    :pswitch_5
    const/4 v0, 0x5

    goto :goto_0

    :pswitch_6
    const/4 v0, 0x6

    goto :goto_0

    :pswitch_7
    const/4 v0, 0x7

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, LX/0Ldj;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0Ldj;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, LX/0Ldj;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-boolean v2, p0, LX/0Ldj;->A00:Z

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0Ldj;->A01:Ljava/lang/Object;

    check-cast v1, LX/0IvP;

    new-instance v0, LX/0Kll;

    invoke-direct {v0, v1, v2}, LX/0Kll;-><init>(LX/0IvP;Z)V

    :goto_0
    invoke-static {v0}, LX/03dq;->A02(Ljava/lang/Runnable;)V

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-boolean v0, p0, LX/0Ldj;->A00:Z

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/0Ldj;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/creation/capture/assetpicker/cutout/CutoutStickerCreationController;

    iget-object v2, v3, Lcom/instagram/creation/capture/assetpicker/cutout/CutoutStickerCreationController;->A0C:Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    if-eqz v2, :cond_1

    const/4 v1, 0x0

    const v0, -0x14d2f019

    invoke-static {v2, v0, v1}, LX/0Ycu;->A0Y(Landroid/view/View;IZ)V

    :cond_1
    iget-object v3, v3, Lcom/instagram/creation/capture/assetpicker/cutout/CutoutStickerCreationController;->A0G:Landroid/app/Activity;

    const/4 v2, 0x0

    const-string v1, "aspect ratio not supported"

    const v0, 0x7f131c67

    invoke-static {v3, v2, v2, v1, v0}, LX/0CzX;->A00(Landroid/app/Activity;LX/11yt;Ljava/lang/Integer;Ljava/lang/String;I)V

    goto :goto_1

    :pswitch_1
    iget-boolean v2, p0, LX/0Ldj;->A00:Z

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Ldj;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    iget-object v1, v0, Landroidx/fragment/app/Fragment;->A0D:Landroidx/fragment/app/Fragment;

    instance-of v0, v1, LX/05E1;

    if-eqz v0, :cond_0

    check-cast v1, LX/05E1;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/05E1;->A0Q:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-static {v2, v0}, LX/0026;->A1X(ZLkotlin/jvm/functions/Function1;)V

    goto :goto_1

    :pswitch_2
    iget-boolean v0, p0, LX/0Ldj;->A00:Z

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Ldj;->A01:Ljava/lang/Object;

    check-cast v1, LX/028M;

    iget-object v0, v1, LX/028M;->A0M:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Runnable;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :cond_2
    const/4 v0, 0x1

    iput-boolean v0, v1, LX/028M;->A0b:Z

    goto :goto_1

    :pswitch_3
    iget-boolean v1, p0, LX/0Ldj;->A00:Z

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Ldj;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Ggj;

    iput-boolean v1, v0, LX/0Ggj;->A0X:Z

    invoke-static {v0}, LX/0Ggj;->A05(LX/0Ggj;)V

    invoke-static {v0}, LX/0Ggj;->A03(LX/0Ggj;)V

    goto :goto_1

    :pswitch_4
    iget-boolean v1, p0, LX/0Ldj;->A00:Z

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Ldj;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Jmx;

    iget-object v3, v0, LX/0Jmx;->A0Y:LX/0Mhy;

    if-eqz v1, :cond_3

    iget-object v0, v0, LX/0Jmx;->A0T:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8104ad0006150bL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_4

    :cond_3
    const/4 v0, 0x0

    :cond_4
    invoke-interface {v3, v0}, LX/0Mhy;->FRr(Z)V

    goto/16 :goto_1

    :pswitch_5
    iget-boolean v0, p0, LX/0Ldj;->A00:Z

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    if-eqz v0, :cond_0

    iget-object v6, p0, LX/0Ldj;->A01:Ljava/lang/Object;

    check-cast v6, Linstagram/features/creation/capture/quickcapture/sundial/ClipsAudioMixingDrawerController;

    iget-object v0, v6, Linstagram/features/creation/capture/quickcapture/sundial/ClipsAudioMixingDrawerController;->A06:LX/06lg;

    iget-object v5, v0, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eqz v5, :cond_0

    invoke-static {v6}, Linstagram/features/creation/capture/quickcapture/sundial/ClipsAudioMixingDrawerController;->A00(Linstagram/features/creation/capture/quickcapture/sundial/ClipsAudioMixingDrawerController;)LX/0DoO;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0DoO;->A02(LX/0DoO;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v2, v0, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eqz v2, :cond_0

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0117;->A00(Landroid/content/Context;)F

    move-result v0

    const/high16 v4, 0x42200000    # 40.0f

    mul-float/2addr v4, v0

    const/high16 v3, 0x41800000    # 16.0f

    mul-float/2addr v3, v0

    const/4 v0, 0x2

    new-array v1, v0, [I

    new-array v0, v0, [I

    invoke-virtual {v5, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    invoke-virtual {v2, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    invoke-static {v0, v1}, LX/0137;->A0B([I[I)F

    move-result v2

    sub-float/2addr v2, v4

    sub-float/2addr v2, v3

    iget-object v1, v6, Linstagram/features/creation/capture/quickcapture/sundial/ClipsAudioMixingDrawerController;->A05:Landroidx/compose/ui/platform/ComposeView;

    if-eqz v1, :cond_0

    const v0, 0x4f39a9b3

    invoke-static {v1, v2, v0}, LX/0Ycu;->A0G(Landroid/view/View;FI)V

    goto/16 :goto_1

    :pswitch_6
    iget-boolean v1, p0, LX/0Ldj;->A00:Z

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Ldj;->A01:Ljava/lang/Object;

    check-cast v0, LX/0K3Y;

    invoke-virtual {v0}, LX/0K3Y;->A3X()LX/0C4T;

    move-result-object v0

    iput-boolean v1, v0, LX/0C4T;->A0G:Z

    invoke-static {v0}, LX/0C4T;->A00(LX/0C4T;)V

    goto/16 :goto_1

    :pswitch_7
    iget-boolean v0, p0, LX/0Ldj;->A00:Z

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0Ldj;->A01:Ljava/lang/Object;

    check-cast v4, LX/0DmP;

    if-eqz v0, :cond_7

    iget-object v3, v4, LX/0DmP;->A0L:LX/0DyM;

    iget-object v0, v3, LX/0DyM;->A0F:LX/02JT;

    iget-object v2, v0, LX/02JT;->A07:LX/07qh;

    invoke-interface {v2}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/08HC;->A02:LX/08HC;

    if-eq v1, v0, :cond_5

    invoke-interface {v2}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/08HC;->A03:LX/08HC;

    if-ne v1, v0, :cond_6

    :cond_5
    invoke-static {v3}, LX/0DyM;->A00(LX/0DyM;)LX/044Y;

    move-result-object v0

    if-eqz v0, :cond_6

    iput-object v0, v3, LX/0DyM;->A0E:LX/044Y;

    :cond_6
    new-instance v0, LX/0Kdu;

    invoke-direct {v0, v4}, LX/0Kdu;-><init>(LX/0DmP;)V

    goto/16 :goto_0

    :cond_7
    iget-object v3, v4, LX/0DmP;->A01:Landroid/view/View;

    new-instance v2, LX/0Kdt;

    invoke-direct {v2, v4}, LX/0Kdt;-><init>(LX/0DmP;)V

    const-wide/16 v0, 0x1f4

    invoke-virtual {v3, v2, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    goto/16 :goto_1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
    .end packed-switch
.end method
