.class public final LX/05HW;
.super LX/02e9;
.source ""

# interfaces
.implements LX/0mff;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "WearablesToolkitAudioToolFragment"


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:LX/0dMy;

.field public A05:Ljava/lang/String;

.field public A06:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/02e9;-><init>()V

    return-void
.end method


# virtual methods
.method public final A2r(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    const v0, -0x85d3cc3

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v2

    const/4 v1, 0x0

    invoke-static {p2, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x7f0e1116

    invoke-virtual {p2, v0, p3, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const v0, -0x2b737ca0

    invoke-static {v0, v2}, LX/06bl;->A09(II)V

    return-object v1
.end method

.method public final BtR()LX/06li;
    .locals 0

    return-object p0
.end method

.method public final DRP()Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A20()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b31a8

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    return-object v0
.end method

.method public final Eip()V
    .locals 12

    const v0, -0x6a2ece65

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v2

    iget-boolean v0, p0, LX/05HW;->A06:Z

    if-nez v0, :cond_1

    iget-object v10, p0, LX/05HW;->A05:Ljava/lang/String;

    if-eqz v10, :cond_1

    sget-object v6, LX/0DeO;->A00:LX/0DeO;

    invoke-virtual {p0}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v9

    sget-object v8, LX/08Qs;->A02:LX/08Qs;

    iget-object v7, p0, LX/05HW;->A04:LX/0dMy;

    if-nez v7, :cond_0

    sget-object v7, LX/0dMy;->A0b:LX/0dMy;

    :cond_0
    iget v0, p0, LX/05HW;->A01:I

    int-to-double v0, v0

    const-wide/high16 v4, 0x4059000000000000L    # 100.0

    div-double/2addr v0, v4

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v1

    const-string v0, "noise_reduction"

    invoke-static {v0, v1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v3

    iget v0, p0, LX/05HW;->A00:I

    int-to-double v0, v0

    div-double/2addr v0, v4

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v1

    const-string v0, "voice_enhancement"

    invoke-static {v0, v1, v3}, LX/0032;->A0z(Ljava/lang/Object;Ljava/lang/Object;LX/0pge;)Ljava/util/Map;

    move-result-object v11

    invoke-virtual/range {v6 .. v11}, LX/0DeO;->A04(LX/0dMy;LX/08Qs;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/Map;)V

    :cond_1
    invoke-super {p0}, LX/06lg;->Eip()V

    const v0, 0x167dd353

    invoke-static {v0, v2}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final FeQ(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 19

    const/4 v5, 0x0

    move-object/from16 v6, p2

    invoke-static {v6, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v7, p0

    move-object/from16 v0, p1

    invoke-super {v7, v0, v6}, LX/06lg;->FeQ(Landroid/os/Bundle;Landroid/view/View;)V

    iget-object v1, v7, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    const/4 v2, 0x0

    if-eqz v1, :cond_5

    invoke-static {}, LX/09zM;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    iput-object v0, v7, LX/05HW;->A05:Ljava/lang/String;

    iget-object v1, v7, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v1, :cond_0

    const-string v0, "video_file_path"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    :cond_0
    iget-object v1, v7, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v1, :cond_4

    const-string v0, "hw_device_type"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v1

    :goto_1
    instance-of v0, v1, LX/0dMy;

    if-eqz v0, :cond_1

    move-object v2, v1

    check-cast v2, LX/0dMy;

    :cond_1
    iput-object v2, v7, LX/05HW;->A04:LX/0dMy;

    const v0, 0x7f0b02fb

    invoke-virtual {v6, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/instagram/ui/igeditseekbar/IgEditSeekBar;

    const v0, 0x7f0b02dd

    invoke-virtual {v6, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/instagram/ui/igeditseekbar/IgEditSeekBar;

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->DbJ()LX/00ox;

    move-result-object v8

    invoke-virtual {v7}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0, v1}, LX/066m;->A00(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;)LX/066m;

    move-result-object v2

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/00qr;->A00:LX/00qr;

    new-instance v1, LX/00ov;

    invoke-direct {v1, v2, v8, v0}, LX/00ov;-><init>(LX/00hd;LX/00ox;LX/00qq;)V

    const-class v0, LX/02JT;

    invoke-virtual {v1, v0}, LX/00ov;->A00(Ljava/lang/Class;)LX/00he;

    move-result-object v2

    check-cast v2, LX/02JT;

    const/16 v0, 0x64

    iput v0, v4, LX/076o;->A04:I

    iput v0, v3, LX/076o;->A04:I

    iget-object v1, v2, LX/02JT;->A08:LX/07qh;

    invoke-interface {v1}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03XW;

    iget-object v0, v0, LX/03XW;->A01:LX/03MP;

    iget v0, v0, LX/03MP;->A00:I

    iput v0, v7, LX/05HW;->A03:I

    invoke-interface {v1}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03XW;

    iget-object v0, v0, LX/03XW;->A02:LX/03MQ;

    iget v0, v0, LX/03MQ;->A00:I

    iput v0, v7, LX/05HW;->A02:I

    iget v0, v7, LX/05HW;->A03:I

    invoke-virtual {v4, v0}, LX/076o;->setCurrentValue(I)V

    iget v0, v7, LX/05HW;->A02:I

    invoke-virtual {v3, v0}, LX/076o;->setCurrentValue(I)V

    iget v0, v7, LX/05HW;->A03:I

    iput v0, v7, LX/05HW;->A01:I

    iget v0, v7, LX/05HW;->A02:I

    iput v0, v7, LX/05HW;->A00:I

    iget-object v8, v7, LX/05HW;->A05:Ljava/lang/String;

    if-eqz v8, :cond_3

    sget-object v12, LX/0DeO;->A00:LX/0DeO;

    invoke-virtual {v7}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v15

    const-string v16, "post_capture_wearables_toolkit"

    sget-object v14, LX/08Qs;->A02:LX/08Qs;

    iget-object v13, v7, LX/05HW;->A04:LX/0dMy;

    if-nez v13, :cond_2

    sget-object v13, LX/0dMy;->A0b:LX/0dMy;

    :cond_2
    iget v0, v7, LX/05HW;->A01:I

    int-to-double v0, v0

    const-wide/high16 v10, 0x4059000000000000L    # 100.0

    div-double/2addr v0, v10

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v1

    const-string v0, "noise_reduction"

    invoke-static {v0, v1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v9

    iget v0, v7, LX/05HW;->A00:I

    int-to-double v0, v0

    div-double/2addr v0, v10

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v1

    const-string v0, "voice_enhancement"

    invoke-static {v0, v1, v9}, LX/0032;->A0z(Ljava/lang/Object;Ljava/lang/Object;LX/0pge;)Ljava/util/Map;

    move-result-object v18

    move-object/from16 v17, v8

    invoke-virtual/range {v12 .. v18}, LX/0DeO;->A03(LX/0dMy;LX/08Qs;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_3
    const v0, 0x7f0b02d7

    invoke-virtual {v6, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const/4 v8, 0x1

    new-instance v0, LX/0Ecu;

    invoke-direct {v0, v7, v2, v8}, LX/0Ecu;-><init>(LX/05HW;LX/02JT;I)V

    invoke-static {v0, v1}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    const v0, 0x7f0b02d8

    invoke-virtual {v6, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    const/4 v1, 0x2

    new-instance v0, LX/0Ecu;

    invoke-direct {v0, v7, v2, v1}, LX/0Ecu;-><init>(LX/05HW;LX/02JT;I)V

    invoke-static {v0, v6}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    new-instance v0, LX/0JAT;

    invoke-direct {v0, v4, v7, v2, v5}, LX/0JAT;-><init>(Lcom/instagram/ui/igeditseekbar/IgEditSeekBar;LX/05HW;LX/02JT;I)V

    invoke-virtual {v4, v0}, LX/076o;->setOnSliderChangeListener(LX/0mgC;)V

    new-instance v0, LX/0JAT;

    invoke-direct {v0, v3, v7, v2, v8}, LX/0JAT;-><init>(Lcom/instagram/ui/igeditseekbar/IgEditSeekBar;LX/05HW;LX/02JT;I)V

    invoke-virtual {v3, v0}, LX/076o;->setOnSliderChangeListener(LX/0mgC;)V

    return-void

    :cond_4
    move-object v1, v2

    goto/16 :goto_1

    :cond_5
    move-object v0, v2

    goto/16 :goto_0
.end method

.method public final Fxv()V
    .locals 0

    return-void
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    const-string v0, "post_capture_wearables_toolkit"

    return-object v0
.end method
