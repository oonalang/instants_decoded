.class public final LX/0jAN;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0jAN;->$t:I

    iput-object p1, p0, LX/0jAN;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget v0, p0, LX/0jAN;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-static {p1}, LX/0861;->A03(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v2

    iget-object v1, p0, LX/0jAN;->A00:Ljava/lang/Object;

    check-cast v1, LX/0W0J;

    sget-object v0, LX/0W0J;->A16:LX/0OlU;

    iget-object v0, v1, LX/0W0J;->A0I:LX/13zA;

    invoke-static {v2, v0}, LX/0fRM;->A00(Landroid/content/Context;LX/13zA;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    return-object v4

    :pswitch_1
    invoke-static {}, LX/0861;->A16()V

    goto/16 :goto_5

    :pswitch_2
    invoke-static {}, LX/0861;->A16()V

    goto/16 :goto_5

    :pswitch_3
    iget-object v2, p0, LX/0jAN;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/app/Activity;

    invoke-virtual {v2}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    const/16 v0, 0x80

    invoke-virtual {v1, v0}, Landroid/view/Window;->addFlags(I)V

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/0aZZ;->A00(Ljava/lang/Object;I)LX/0aZZ;

    move-result-object v4

    return-object v4

    :pswitch_4
    check-cast p1, LX/0CN7;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0jAN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0WQJ;

    iput-object p1, v0, LX/0WQJ;->A00:LX/0CN7;

    goto/16 :goto_6

    :pswitch_5
    iget-object v1, p0, LX/0jAN;->A00:Ljava/lang/Object;

    const/16 v0, 0x10

    new-instance v4, LX/0QWc;

    invoke-direct {v4, v1, v0}, LX/0QWc;-><init>(Ljava/lang/Object;I)V

    return-object v4

    :pswitch_6
    check-cast p1, Landroid/content/Context;

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v4, Lfb/androidx/media3/ui/PlayerView;

    invoke-direct {v4, p1}, Lfb/androidx/media3/ui/PlayerView;-><init>(Landroid/content/Context;)V

    iget-object v0, p0, LX/0jAN;->A00:Ljava/lang/Object;

    check-cast v0, LX/18z0;

    invoke-virtual {v4, v0}, Lfb/androidx/media3/ui/PlayerView;->setPlayer(LX/18z0;)V

    invoke-virtual {v4, v1}, Lfb/androidx/media3/ui/PlayerView;->setUseController(Z)V

    return-object v4

    :pswitch_7
    invoke-static {p1}, LX/0861;->A03(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0e01f1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v4

    invoke-static {v4}, LX/0423;->A0j(Ljava/lang/Object;)V

    return-object v4

    :pswitch_8
    invoke-static {p1}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x2

    iget-object v0, p0, LX/0jAN;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/06ga;->A00(Landroid/content/Context;)F

    move-result v0

    float-to-int v0, v0

    add-int/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    return-object v4

    :pswitch_9
    iget-object v1, p0, LX/0jAN;->A00:Ljava/lang/Object;

    const/16 v0, 0x20

    invoke-static {v1, v0}, LX/0aZZ;->A00(Ljava/lang/Object;I)LX/0aZZ;

    move-result-object v4

    return-object v4

    :pswitch_a
    check-cast p1, Landroid/content/Context;

    const/4 v11, 0x0

    invoke-static {p1, v11}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/0jAN;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/loot/stickercreation/data/api/LootStickerCameraSession;

    invoke-virtual {v2}, Lcom/instagram/loot/stickercreation/data/api/LootStickerCameraSession;->A01()V

    iget-object v9, v2, Lcom/instagram/loot/stickercreation/data/api/LootStickerCameraSession;->A02:Lcom/instagram/common/session/UserSession;

    const-string v10, "instagram_loot_sticker_camera"

    const/4 v12, 0x1

    invoke-static {v9, v12}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e0ca4

    const/4 v6, 0x0

    invoke-static {v1, v6, v0, v11}, LX/0019;->A0A(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v4

    invoke-static {p1}, LX/0jrP;->A00(Landroid/content/Context;)LX/0ZHF;

    move-result-object v5

    new-instance v3, LX/0EkJ;

    move-object v7, v6

    move-object v8, v6

    move v13, v11

    invoke-direct/range {v3 .. v13}, LX/0EkJ;-><init>(Landroid/view/View;LX/0ZHF;LX/18zL;LX/12xi;LX/0LmC;Lcom/instagram/common/session/UserSession;Ljava/lang/String;IZZ)V

    iput v11, v3, LX/0EkJ;->A00:I

    invoke-virtual {v3, v12}, LX/0EkJ;->GUZ(Z)V

    iput-object v3, v2, Lcom/instagram/loot/stickercreation/data/api/LootStickerCameraSession;->A01:LX/0EkJ;

    iget-object v4, v3, LX/0EkJ;->A0I:Landroid/view/View;

    return-object v4

    :pswitch_b
    iget-object v1, p0, LX/0jAN;->A00:Ljava/lang/Object;

    const/16 v0, 0x22

    invoke-static {v1, v0}, LX/0aZZ;->A00(Ljava/lang/Object;I)LX/0aZZ;

    move-result-object v4

    return-object v4

    :pswitch_c
    check-cast p1, LX/0EtI;

    iget-wide v1, p1, LX/0EtI;->A00:J

    iget-object v0, p0, LX/0jAN;->A00:Ljava/lang/Object;

    check-cast v0, LX/05M8;

    iget-object v0, v0, LX/05M8;->A0G:LX/02S4;

    if-nez v0, :cond_0

    const-string v0, "audioPreviewViewModel"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_0
    invoke-static {v1, v2}, LX/0120;->A00(J)I

    move-result v1

    iget-object v5, v0, LX/02S4;->A0H:LX/07ya;

    goto :goto_0

    :pswitch_d
    invoke-static {p1}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0jAN;->A00:Ljava/lang/Object;

    check-cast v0, LX/05M8;

    iget-object v0, v0, LX/05M8;->A0G:LX/02S4;

    if-nez v0, :cond_1

    const-string v0, "audioPreviewViewModel"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_1
    invoke-static {v0, v1}, LX/02S4;->A04(LX/02S4;I)V

    goto/16 :goto_6

    :pswitch_e
    check-cast p1, LX/0EtI;

    iget-wide v1, p1, LX/0EtI;->A00:J

    iget-object v0, p0, LX/0jAN;->A00:Ljava/lang/Object;

    check-cast v0, LX/05M8;

    iget-object v0, v0, LX/05M8;->A0G:LX/02S4;

    if-nez v0, :cond_2

    const-string v0, "audioPreviewViewModel"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_2
    invoke-static {v1, v2}, LX/0120;->A00(J)I

    move-result v1

    iget-object v5, v0, LX/02S4;->A0K:LX/07ya;

    :goto_0
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto/16 :goto_4

    :pswitch_f
    invoke-static {p1}, LX/0861;->A03(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v0

    iget-object v2, p0, LX/0jAN;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Pi5;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A0j(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/0Pi5;->EgG(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v4

    return-object v4

    :pswitch_10
    iget-object v3, p0, LX/0jAN;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/app/Activity;

    const/4 v2, 0x0

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_5

    iget v0, v0, Landroid/view/WindowManager$LayoutParams;->flags:I

    :goto_1
    const/16 v1, 0x2000

    and-int/2addr v0, v1

    if-eqz v0, :cond_4

    const/4 v2, 0x1

    :cond_3
    :goto_2
    const/4 v0, 0x2

    new-instance v4, LX/0aWx;

    invoke-direct {v4, v0, v3, v2}, LX/0aWx;-><init>(ILjava/lang/Object;Z)V

    return-object v4

    :cond_4
    invoke-virtual {v3}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1}, Landroid/view/Window;->addFlags(I)V

    goto :goto_2

    :cond_5
    const/4 v0, 0x0

    goto :goto_1

    :pswitch_11
    iget-object v1, p0, LX/0jAN;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/Window;

    if-eqz v1, :cond_6

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/Window;->setDimAmount(F)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/Window;->setWindowAnimations(I)V

    :cond_6
    const/4 v0, 0x4

    invoke-static {v0}, LX/0aZT;->A00(I)LX/0aZT;

    move-result-object v4

    return-object v4

    :pswitch_12
    iget-object v1, p0, LX/0jAN;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/Window;

    if-eqz v1, :cond_7

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, Landroid/view/Window;->clearFlags(I)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/Window;->setDimAmount(F)V

    :cond_7
    const/16 v0, 0x23

    invoke-static {v0}, LX/0aZT;->A00(I)LX/0aZT;

    move-result-object v4

    return-object v4

    :pswitch_13
    iget-object v4, p0, LX/0jAN;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Dvw;

    iget-boolean v0, v4, LX/0Dvw;->A04:Z

    if-eqz v0, :cond_8

    invoke-static {}, LX/0Dvw;->A00()V

    const/4 v0, 0x0

    throw v0

    :cond_8
    iget-object v0, v4, LX/0Dvw;->A02:LX/0TH0;

    iget-object v3, v0, LX/0TH0;->A02:Ljava/lang/Integer;

    const/16 v0, 0x14

    new-instance v2, LX/0jAN;

    invoke-direct {v2, v4, v0}, LX/0jAN;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x15

    new-instance v1, LX/0jAN;

    invoke-direct {v1, v4, v0}, LX/0jAN;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/0MiO;->A02:LX/0BmE;

    new-instance v4, LX/0B7d;

    invoke-direct {v4}, LX/0WCB;-><init>()V

    iput-object v2, v4, LX/0B7d;->A03:Lkotlin/jvm/functions/Function1;

    iput-object v1, v4, LX/0B7d;->A02:Lkotlin/jvm/functions/Function1;

    iput-object v0, v4, LX/0B7d;->A00:LX/0MiO;

    iput-object v3, v4, LX/0B7d;->A01:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :pswitch_14
    iget-object v1, p0, LX/0jAN;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const v0, 0x7f0b08ef

    invoke-static {v1, v0}, LX/0019;->A0C(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    const v0, 0x7f0b0955

    invoke-static {v1, v0}, LX/0019;->A0C(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    filled-new-array {v0}, [Landroid/view/View;

    move-result-object v2

    const-string v0, "end_scene_background"

    new-instance v1, LX/0iDU;

    invoke-direct {v1, v3, v0, v2}, LX/0iDU;-><init>(Landroid/view/View;Ljava/lang/String;[Landroid/view/View;)V

    const/high16 v0, -0x1000000

    iput v0, v1, LX/0iDU;->A04:I

    new-instance v4, LX/0D6X;

    invoke-direct {v4, v1}, LX/0D6X;-><init>(LX/0iDU;)V

    return-object v4

    :pswitch_15
    sget-object v0, LX/0knz;->A02:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_9

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_9
    sget-object v0, LX/0knz;->A03:Lkotlin/jvm/functions/Function0;

    goto :goto_3

    :pswitch_16
    const-string v0, "android_purge_26_q3_ClipsScrollPivotActionHandler_handleDismissClick"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    sget-object v0, LX/0knz;->A01:Lkotlin/jvm/functions/Function0;

    :goto_3
    if-eqz v0, :cond_a

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_a
    sget-object v0, LX/0knz;->A00:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_b

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_b
    const/4 v0, 0x0

    sput-object v0, LX/0knz;->A00:Lkotlin/jvm/functions/Function0;

    sput-object v0, LX/0knz;->A03:Lkotlin/jvm/functions/Function0;

    sput-object v0, LX/0knz;->A02:Lkotlin/jvm/functions/Function0;

    sput-object v0, LX/0knz;->A01:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_6

    :pswitch_17
    invoke-static {p1}, LX/020P;->A11(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    iget-object v0, p0, LX/0jAN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0L1W;

    iget-object v1, v0, LX/0L1W;->A00:LX/0C3d;

    if-nez v1, :cond_c

    invoke-static {}, LX/0861;->A16()V

    goto/16 :goto_5

    :cond_c
    const-string v0, "android_purge_26_q3_FriendlyViewerViewModel_onTextChanged"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    iget-object v5, v1, LX/0C3d;->A0A:LX/07ya;

    invoke-interface {v5}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0IZS;

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v4, 0x1

    if-gtz v0, :cond_d

    const/4 v4, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_e

    :cond_d
    const/4 v3, 0x0

    :cond_e
    iget-object v2, v1, LX/0IZS;->A00:LX/0I70;

    iget-object v0, v1, LX/0IZS;->A02:Ljava/lang/String;

    invoke-static {v6}, LX/0423;->A0s(Ljava/lang/Object;)V

    new-instance v1, LX/0IZS;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0IZS;->A00:LX/0I70;

    iput-object v0, v1, LX/0IZS;->A02:Ljava/lang/String;

    iput-object v6, v1, LX/0IZS;->A01:Ljava/lang/String;

    iput-boolean v4, v1, LX/0IZS;->A04:Z

    iput-boolean v3, v1, LX/0IZS;->A03:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_4
    invoke-interface {v5, v1}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    goto/16 :goto_6

    :pswitch_18
    invoke-static {p1}, LX/020P;->A11(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0jAN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0L1W;

    iget-object v0, v0, LX/0L1W;->A00:LX/0C3d;

    if-nez v0, :cond_f

    invoke-static {}, LX/0861;->A16()V

    goto/16 :goto_5

    :cond_f
    invoke-virtual {v0, v1}, LX/0C3d;->A0h(Ljava/lang/String;)V

    goto/16 :goto_6

    :pswitch_19
    iget-object v0, p0, LX/0jAN;->A00:Ljava/lang/Object;

    check-cast v0, LX/05vP;

    iget-object v0, v0, LX/05vP;->A0x:Landroid/view/View;

    invoke-static {v0}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/06ga;->A0F(Landroid/content/Context;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    return-object v4

    :pswitch_1a
    iget-object v2, p0, LX/0jAN;->A00:Ljava/lang/Object;

    check-cast v2, LX/0HVM;

    iget-object v1, v2, LX/0HVM;->A04:LX/01T3;

    iget-object v0, v2, LX/0HVM;->A00:Landroid/graphics/drawable/Drawable$Callback;

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    const/16 v0, 0x1b

    new-instance v4, LX/0OBx;

    invoke-direct {v4, v2, v0}, LX/0OBx;-><init>(Ljava/lang/Object;I)V

    return-object v4

    :pswitch_1b
    check-cast p1, LX/0CN7;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0jAN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HVM;

    iput-object p1, v0, LX/0HVM;->A02:LX/0CN7;

    goto/16 :goto_6

    :pswitch_1c
    check-cast p1, LX/0EtI;

    iget-wide v4, p1, LX/0EtI;->A00:J

    iget-object v0, p0, LX/0jAN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HVM;

    iget-object v3, v0, LX/0HVM;->A04:LX/01T3;

    invoke-static {v4, v5}, LX/0211;->A09(J)I

    move-result v2

    invoke-static {v4, v5}, LX/0120;->A00(J)I

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {v3, v0, v0, v2, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    goto/16 :goto_6

    :pswitch_1d
    check-cast p1, LX/0CN7;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0jAN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HVM;

    iput-object p1, v0, LX/0HVM;->A03:LX/0CN7;

    goto/16 :goto_6

    :pswitch_1e
    iget-object v1, p0, LX/0jAN;->A00:Ljava/lang/Object;

    const/16 v0, 0x35

    invoke-static {v1, v0}, LX/0aZZ;->A00(Ljava/lang/Object;I)LX/0aZZ;

    move-result-object v4

    return-object v4

    :pswitch_1f
    check-cast p1, Landroid/content/Context;

    const/4 v3, 0x0

    invoke-static {p1}, LX/0091;->A0A(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0e0c07

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v4

    instance-of v0, v4, Lfb/androidx/media3/ui/PlayerView;

    if-eqz v0, :cond_10

    check-cast v4, Lfb/androidx/media3/ui/PlayerView;

    if-nez v4, :cond_11

    :cond_10
    new-instance v4, Lfb/androidx/media3/ui/PlayerView;

    invoke-direct {v4, p1}, Lfb/androidx/media3/ui/PlayerView;-><init>(Landroid/content/Context;)V

    :cond_11
    iget-object v0, p0, LX/0jAN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HkR;

    invoke-virtual {v0}, LX/0HkR;->A00()LX/18z0;

    move-result-object v0

    invoke-virtual {v4, v0}, Lfb/androidx/media3/ui/PlayerView;->setPlayer(LX/18z0;)V

    invoke-virtual {v4, v3}, Lfb/androidx/media3/ui/PlayerView;->setUseController(Z)V

    const/4 v0, 0x4

    invoke-virtual {v4, v0}, Lfb/androidx/media3/ui/PlayerView;->setResizeMode(I)V

    return-object v4

    :pswitch_20
    check-cast p1, Lfb/androidx/media3/ui/PlayerView;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0jAN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HkR;

    invoke-virtual {v0}, LX/0HkR;->A00()LX/18z0;

    move-result-object v0

    invoke-virtual {p1, v0}, Lfb/androidx/media3/ui/PlayerView;->setPlayer(LX/18z0;)V

    goto :goto_6

    :pswitch_21
    check-cast p1, Landroid/view/Window;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0jAN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0LWk;

    iget-object v0, v0, LX/0LWk;->A0b:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FcH;

    iget-object v1, v0, LX/0FcH;->A0F:LX/0Mcc;

    if-eqz v1, :cond_12

    const/4 v0, 0x0

    invoke-static {p1, v1, v0}, LX/0Mcc;->A00(Landroid/view/Window;LX/0Mcc;Ljava/lang/Boolean;)V

    goto :goto_6

    :cond_12
    const-string v0, "screenshotNotificationManager"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    goto :goto_5

    :pswitch_22
    check-cast p1, Landroid/view/ViewGroup;

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/001Y;->A0B(Landroid/view/View;I)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e105a

    invoke-static {v1, p1, v0, v2}, LX/0019;->A0B(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v0

    new-instance v4, LX/0O9Z;

    invoke-direct {v4, v0}, LX/0I26;-><init>(Landroid/view/View;)V

    return-object v4

    :pswitch_23
    invoke-static {p1}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0jAN;->A00:Ljava/lang/Object;

    check-cast v0, LX/09FH;

    iget-object v0, v0, LX/09FH;->A03:LX/023q;

    if-nez v0, :cond_13

    invoke-static {}, LX/0861;->A16()V

    goto :goto_5

    :cond_13
    invoke-virtual {v0, v1}, LX/023q;->A0h(I)V

    goto :goto_6

    :pswitch_24
    invoke-static {p1}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v2

    iget-object v1, p0, LX/0jAN;->A00:Ljava/lang/Object;

    check-cast v1, LX/09FH;

    iget-object v0, v1, LX/09FH;->A03:LX/023q;

    if-nez v0, :cond_14

    invoke-static {}, LX/0861;->A16()V

    goto :goto_5

    :cond_14
    invoke-virtual {v0, v2}, LX/023q;->A0h(I)V

    iget-object v0, v1, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    invoke-static {v0}, LX/06ga;->A0T(Landroid/view/View;)V

    goto :goto_6

    :pswitch_25
    invoke-static {p1}, LX/020P;->A11(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0jAN;->A00:Ljava/lang/Object;

    check-cast v0, LX/09FH;

    iget-object v0, v0, LX/09FH;->A03:LX/023q;

    if-nez v0, :cond_15

    invoke-static {}, LX/0861;->A16()V

    :goto_5
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_15
    invoke-virtual {v0, v1}, LX/023q;->A0i(Ljava/lang/String;)V

    :goto_6
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_4
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_8
        :pswitch_6
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_1
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
    .end packed-switch
.end method
