.class public final LX/0tum;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0tum;->$t:I

    iput-object p1, p0, LX/0tum;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 19

    move-object/from16 v1, p0

    iget v0, v1, LX/0tum;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, v1, LX/0tum;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/creation/capture/assetpicker/cutout/CutoutStickerCreationController;

    iget-object v0, v0, Lcom/instagram/creation/capture/assetpicker/cutout/CutoutStickerCreationController;->A0C:Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->callOnClick()Z

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v2, v1, LX/0tum;->A00:Ljava/lang/Object;

    check-cast v2, LX/0KIb;

    iget-object v1, v2, LX/0KIb;->A01:LX/0OLI;

    const-string v0, "TIMEOUT"

    invoke-virtual {v1, v0}, LX/0OLI;->A02(Ljava/lang/String;)V

    iget-object v0, v2, LX/0KIb;->A02:LX/0KMT;

    invoke-virtual {v0}, LX/0KMT;->A03()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    iget-object v0, v1, LX/0tum;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/aiplatform/processors/stickeranything/ig/VideoStickerAnythingProcessorV2;

    iget-object v2, v0, Lcom/aiplatform/processors/stickeranything/ig/VideoStickerAnythingProcessorV2;->A09:LX/0OLI;

    if-eqz v2, :cond_1

    const-string v1, "download_finish"

    const/16 v0, 0x3a

    invoke-static {v0}, LX/0225;->A01(I)LX/0225;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0OLI;->A03(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_3
    iget-object v0, v1, LX/0tum;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/creation/capture/assetpicker/cutout/CutoutStickerCreationController;

    iget-object v0, v0, Lcom/instagram/creation/capture/assetpicker/cutout/CutoutStickerCreationController;->A0P:LX/0MA0;

    invoke-interface {v0}, LX/0MA0;->Ewq()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_4
    iget-object v2, v1, LX/0tum;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/creation/capture/assetpicker/cutout/CutoutStickerCreationController;

    const/4 v1, 0x1

    iput-boolean v1, v2, Lcom/instagram/creation/capture/assetpicker/cutout/CutoutStickerCreationController;->A0E:Z

    iget-object v0, v2, Lcom/instagram/creation/capture/assetpicker/cutout/CutoutStickerCreationController;->A0Q:Lcom/instagram/creation/capture/assetpicker/cutout/viewmodel/CutoutStickerViewModel;

    iput-boolean v1, v0, Lcom/instagram/creation/capture/assetpicker/cutout/viewmodel/CutoutStickerViewModel;->A0I:Z

    iget-object v0, v2, Lcom/instagram/creation/capture/assetpicker/cutout/CutoutStickerCreationController;->A0P:LX/0MA0;

    invoke-interface {v0}, LX/0MA0;->Ewq()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_5
    iget-object v2, v1, LX/0tum;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/creation/capture/assetpicker/cutout/CutoutStickerCreationController;

    iget-object v1, v2, Lcom/instagram/creation/capture/assetpicker/cutout/CutoutStickerCreationController;->A0D:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_2

    sget-object v0, LX/0009;->A15:Ljava/lang/Integer;

    if-ne v1, v0, :cond_4

    :cond_2
    iget-object v0, v2, Lcom/instagram/creation/capture/assetpicker/cutout/CutoutStickerCreationController;->A04:LX/08Zi;

    instance-of v0, v0, LX/076b;

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_4

    iget-object v0, v2, Lcom/instagram/creation/capture/assetpicker/cutout/CutoutStickerCreationController;->A0A:Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    :goto_0
    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->callOnClick()Z

    :cond_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    iget-object v0, v2, Lcom/instagram/creation/capture/assetpicker/cutout/CutoutStickerCreationController;->A0C:Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    goto :goto_0

    :pswitch_6
    iget-object v0, v1, LX/0tum;->A00:Ljava/lang/Object;

    check-cast v0, LX/0aig;

    iget-object v6, v0, LX/0aig;->A00:LX/0Zfn;

    const-wide v0, 0x820eaa00011b79L

    invoke-static {v6, v0, v1}, LX/0019;->A05(Ljava/lang/Object;J)I

    move-result v5

    invoke-static {}, LX/0DNl;->values()[LX/0DNl;

    move-result-object v4

    array-length v3, v4

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v3, :cond_6

    aget-object v2, v4, v1

    iget v0, v2, LX/0DNl;->A00:I

    if-ne v0, v5, :cond_5

    sget-object v0, LX/0DNl;->A05:LX/0DNl;

    if-eq v2, v0, :cond_6

    const-wide v0, 0x830eaa000205e6L

    invoke-static {v6, v0, v1}, LX/001K;->A0o(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "SHA-256"

    invoke-static {v0, v1}, LX/03aC;->A03(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "583551de630799bf3de4c750570d2b06b5fbe3a649ca2d129db60224a5b50341"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    return-object v2

    :cond_5
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_6
    sget-object v0, LX/0DNl;->A05:LX/0DNl;

    return-object v0

    :pswitch_7
    iget-object v4, v1, LX/0tum;->A00:Ljava/lang/Object;

    check-cast v4, LX/0NuT;

    const/4 v3, 0x0

    invoke-static {v4, v3}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x830fab00010630L

    invoke-static {v2, v0, v1}, LX/001K;->A0o(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "SHA-256"

    invoke-static {v0, v1}, LX/03aC;->A03(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "0517261e9c4e93e705095573d3386968cbc547c30a9c54197704b12d1f3fe549"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_7

    new-instance v2, LX/0EZs;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-static {v4, v3}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v0

    iput-object v0, v2, LX/0EZs;->A00:LX/0Zfn;

    const/16 v1, 0xa

    new-instance v0, LX/0tum;

    invoke-direct {v0, v2, v1}, LX/0tum;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/00iD;->A01(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, v2, LX/0EZs;->A01:LX/14ze;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_7
    return-object v0

    :pswitch_8
    iget-object v0, v1, LX/0tum;->A00:Ljava/lang/Object;

    check-cast v0, LX/0EZs;

    iget-object v2, v0, LX/0EZs;->A00:LX/0Zfn;

    const-wide v0, 0x820fab00051cf8L    # 3.215000852612765E-306

    invoke-static {v2, v0, v1}, LX/0019;->A05(Ljava/lang/Object;J)I

    move-result v5

    invoke-static {}, LX/0DNl;->values()[LX/0DNl;

    move-result-object v4

    array-length v3, v4

    const/4 v2, 0x0

    :goto_2
    if-ge v2, v3, :cond_9

    aget-object v1, v4, v2

    iget v0, v1, LX/0DNl;->A00:I

    if-ne v0, v5, :cond_8

    return-object v1

    :cond_8
    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_9
    sget-object v0, LX/0DNl;->A05:LX/0DNl;

    return-object v0

    :pswitch_9
    iget-object v6, v1, LX/0tum;->A00:Ljava/lang/Object;

    check-cast v6, LX/0a5i;

    invoke-static {v6}, LX/0a5i;->A00(LX/0a5i;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v5

    invoke-static {}, LX/06dy;->A00()LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x4106d0000323e8L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v4, LX/0SHJ;->A00:LX/0SHJ;

    sget-object v3, LX/0009;->A02:Ljava/lang/Integer;

    invoke-static {}, LX/06dy;->A00()LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x4106d0000423e9L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    invoke-virtual {v4, v3, v0}, LX/0SHJ;->A03(Ljava/lang/Integer;Z)I

    move-result v0

    :goto_3
    invoke-static {v5, v0}, LX/0SWM;->A01(Landroid/content/Context;I)LX/0IDw;

    move-result-object v1

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0IDw;->A00:Z

    invoke-virtual {v1}, LX/0HLf;->G9X()LX/0fzm;

    invoke-static {v6}, LX/0a5i;->A01(LX/0a5i;)Lcom/instagram/common/ui/base/IgSimpleImageView;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-object v1

    :cond_a
    const v0, 0x7f081e4e

    goto :goto_3

    :pswitch_a
    iget-object v0, v1, LX/0tum;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Um9;->A00(Lcom/instagram/common/session/UserSession;)LX/0EZs;

    move-result-object v0

    if-eqz v0, :cond_d

    iget-object v2, v0, LX/0EZs;->A00:LX/0Zfn;

    const-wide v0, 0x810fab000e58e5L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v1

    const/4 v0, 0x1

    const/4 v2, 0x1

    if-eq v1, v0, :cond_e

    goto/16 :goto_4

    :pswitch_b
    iget-object v0, v1, LX/0tum;->A00:Ljava/lang/Object;

    check-cast v0, LX/0NuT;

    new-instance v2, LX/0b9Q;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/4 v8, 0x0

    invoke-static {v0, v8}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v0

    iput-object v0, v2, LX/0b9Q;->A00:LX/0Zfn;

    const/4 v4, 0x0

    const/16 v6, 0xa

    const/4 v9, 0x1

    sget-object v5, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v3, LX/0IXz;

    move v7, v6

    move v10, v9

    move v11, v9

    move v12, v9

    move v13, v8

    move v14, v8

    move v15, v8

    move/from16 v16, v8

    move/from16 v17, v8

    move/from16 v18, v8

    invoke-direct/range {v3 .. v18}, LX/0IXz;-><init>(LX/0QLO;Ljava/lang/Integer;IIZZZZZZZZZZZ)V

    iput-object v3, v2, LX/0b9Q;->A01:LX/0IXz;

    const/16 v1, 0xe

    new-instance v0, LX/0tum;

    invoke-direct {v0, v2, v1}, LX/0tum;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/00iD;->A02(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, v2, LX/0b9Q;->A02:LX/14ze;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :pswitch_c
    iget-object v5, v1, LX/0tum;->A00:Ljava/lang/Object;

    check-cast v5, LX/0b9Q;

    iget-object v2, v5, LX/0b9Q;->A00:LX/0Zfn;

    const-wide v0, 0x81130e00076aa9L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v4

    const-wide v0, 0x81130e000b6aabL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v3

    iget-object v2, v5, LX/0b9Q;->A00:LX/0Zfn;

    const-wide v0, 0x8107760014293dL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_b

    if-nez v4, :cond_b

    const/4 v0, 0x0

    if-eqz v3, :cond_c

    :cond_b
    const/4 v0, 0x1

    :cond_c
    new-instance v1, LX/0TTz;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v1, LX/0TTz;->A00:Z

    iput-boolean v0, v1, LX/0TTz;->A01:Z

    iput-boolean v4, v1, LX/0TTz;->A03:Z

    iput-boolean v3, v1, LX/0TTz;->A02:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_d
    iget-object v2, v1, LX/0tum;->A00:Ljava/lang/Object;

    check-cast v2, LX/0mc6;

    sget-wide v0, LX/0mc6;->A0r:D

    iget-object v1, v2, LX/0mc6;->A0U:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_d

    iget-object v0, v2, LX/0mc6;->A0G:Landroid/view/View;

    invoke-static {v0}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    iget-object v0, v2, LX/0mc6;->A0I:LX/0NuT;

    invoke-static {v1, v0}, LX/0lxa;->A08(Landroid/content/Context;LX/0NuT;)Z

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_e

    :cond_d
    :goto_4
    const/4 v2, 0x0

    :cond_e
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_e
    iget-object v0, v1, LX/0tum;->A00:Ljava/lang/Object;

    check-cast v0, LX/1aLn;

    invoke-interface {v0}, LX/1aLn;->C2u()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_f

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_f
    sget-object v0, LX/0Zgu;->A0A:LX/0Zgu;

    return-object v0

    :sswitch_0
    const-string v0, "NOT_REQUESTED"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    sget-object v0, LX/0Zgu;->A05:LX/0Zgu;

    return-object v0

    :sswitch_1
    const-string v0, "ERROR"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    sget-object v0, LX/0Zgu;->A04:LX/0Zgu;

    return-object v0

    :sswitch_2
    const-string v0, "TIMEOUT"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    sget-object v0, LX/0Zgu;->A09:LX/0Zgu;

    return-object v0

    :sswitch_3
    const-string v0, "SUBSCRIBED"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    sget-object v0, LX/0Zgu;->A08:LX/0Zgu;

    return-object v0

    :sswitch_4
    const-string v0, "REQUESTED"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    sget-object v0, LX/0Zgu;->A07:LX/0Zgu;

    return-object v0

    :sswitch_5
    const-string v0, "UNSUBSCRIBED"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    sget-object v0, LX/0Zgu;->A0B:LX/0Zgu;

    return-object v0

    :sswitch_6
    const-string v0, "APP_LAYER_REQUESTED"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    sget-object v0, LX/0Zgu;->A03:LX/0Zgu;

    return-object v0

    :sswitch_7
    const-string v0, "PAUSED"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    sget-object v0, LX/0Zgu;->A06:LX/0Zgu;

    return-object v0

    :pswitch_f
    iget-object v1, v1, LX/0tum;->A00:Ljava/lang/Object;

    check-cast v1, LX/0mLM;

    iget-object v0, v1, LX/0mLM;->A0D:Landroid/view/View;

    invoke-static {v0}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v3

    iget-object v0, v1, LX/0mLM;->A0F:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x82036e003a0913L

    invoke-static {v2, v0, v1}, LX/0019;->A05(Ljava/lang/Object;J)I

    move-result v0

    invoke-static {v3, v0}, LX/0125;->A0C(Landroid/content/Context;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_10
    iget-object v7, v1, LX/0tum;->A00:Ljava/lang/Object;

    check-cast v7, LX/0blH;

    iget-object v0, v7, LX/0blH;->A00:Landroid/view/View;

    invoke-static {v0}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v8

    iget-object v6, v7, LX/0blH;->A02:Lcom/instagram/common/session/UserSession;

    const/4 v5, 0x0

    invoke-static {v6, v5}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8106bc000a232dL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_10

    sget-object v4, LX/0SHJ;->A00:LX/0SHJ;

    sget-object v3, LX/0009;->A02:Ljava/lang/Integer;

    invoke-static {v6, v5}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81118f000063b4L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    invoke-virtual {v4, v3, v0}, LX/0SHJ;->A03(Ljava/lang/Integer;Z)I

    move-result v0

    :goto_5
    invoke-static {v8, v0}, LX/0SWM;->A01(Landroid/content/Context;I)LX/0IDw;

    move-result-object v1

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0IDw;->A00:Z

    invoke-virtual {v1}, LX/0HLf;->G9X()LX/0fzm;

    iget-object v0, v7, LX/0blH;->A08:LX/14ze;

    invoke-static {v0}, LX/0091;->A0l(LX/14ze;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-object v1

    :cond_10
    const v0, 0x7f081e4e

    goto :goto_5

    :pswitch_11
    iget-object v0, v1, LX/0tum;->A00:Ljava/lang/Object;

    check-cast v0, LX/0MxX;

    iget-object v2, v0, LX/0MxX;->A00:LX/0Zfn;

    const-wide v0, 0x8305c100450288L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A02(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, 0x36758e

    if-eq v1, v0, :cond_12

    const v0, 0x5cb1923

    if-ne v1, v0, :cond_13

    const-string v0, "false"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    const/4 v3, 0x0

    :goto_6
    const-wide v0, 0x82049500310b8aL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CaB(J)J

    move-result-wide v0

    long-to-int v4, v0

    const-wide v0, 0x82049500300b89L

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CaB(J)J

    move-result-wide v0

    long-to-int v5, v0

    if-nez v3, :cond_11

    sget-object v3, LX/0009;->A00:Ljava/lang/Integer;

    :goto_7
    const-wide v0, 0x810ff700155abfL

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v12

    const-wide v0, 0x8111c20067649bL

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v11

    const/4 v2, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x1

    new-instance v1, LX/0IXz;

    move v7, v6

    move v9, v8

    move v10, v6

    move v13, v6

    move v14, v6

    move v15, v6

    move/from16 v16, v6

    invoke-direct/range {v1 .. v16}, LX/0IXz;-><init>(LX/0QLO;Ljava/lang/Integer;IIZZZZZZZZZZZ)V

    return-object v1

    :cond_11
    sget-object v3, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_7

    :cond_12
    const-string/jumbo v0, "true"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    const/4 v3, 0x1

    goto :goto_6

    :cond_13
    const-wide v0, 0x208105c100311bcbL    # 4.06270168467031E-152

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v3

    goto :goto_6

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
    .end packed-switch

    :sswitch_data_0
    .sparse-switch
        -0x73c072d2 -> :sswitch_7
        -0x4316587e -> :sswitch_6
        -0x401fe84d -> :sswitch_5
        -0x308b58b2 -> :sswitch_4
        -0x2bca47a6 -> :sswitch_3
        -0x238526bf -> :sswitch_2
        0x3f2d9e8 -> :sswitch_1
        0x5d7e4cc2 -> :sswitch_0
    .end sparse-switch
.end method
