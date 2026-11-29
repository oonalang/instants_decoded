.class public abstract LX/0ZiZ;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0YbN;

.field public static final synthetic A01:[LX/0lvl;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const/4 v3, 0x1

    const-string v2, "hasConsentedToMusicGenNux"

    const-string v1, "getHasConsentedToMusicGenNux(Lcom/instagram/preferences/user/UserPreferences;)Z"

    const-class v0, LX/0ZiZ;

    invoke-static {v0, v2, v1, v3}, LX/0061;->A1A(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)LX/0laF;

    move-result-object v0

    const/4 v1, 0x0

    filled-new-array {v0}, [LX/0lvl;

    move-result-object v0

    sput-object v0, LX/0ZiZ;->A01:[LX/0lvl;

    const-string v0, "has_consented_to_music_gen_nux"

    invoke-static {v0, v1}, LX/0Nh3;->A07(Ljava/lang/String;Z)LX/0pHw;

    move-result-object v0

    sput-object v0, LX/0ZiZ;->A00:LX/0YbN;

    return-void
.end method

.method public static synthetic A00(Landroidx/fragment/app/FragmentActivity;LX/000W;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 13

    const/16 v0, 0x20e

    invoke-static {v0}, LX/0017;->A1A(I)LX/0vbo;

    move-result-object v11

    move-object v4, p0

    move-object v5, p1

    move-object v6, p2

    invoke-static {p2, p0, p1}, LX/0258;->A1X(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    invoke-static {p2}, LX/06je;->A00(Lcom/instagram/common/session/UserSession;)LX/06jf;

    move-result-object v3

    const/4 v2, 0x0

    invoke-static {v3, p1}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v1, LX/0ZiZ;->A00:LX/0YbN;

    sget-object v0, LX/0ZiZ;->A01:[LX/0lvl;

    invoke-static {v3, v1, v0, v2}, LX/001Y;->A1a(Ljava/lang/Object;LX/0YbN;[LX/0lvl;I)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p2, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81141300096fa4L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    const/4 p2, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 p2, 0x0

    :cond_1
    sget-object v7, LX/08KG;->A0D:LX/08KG;

    const/4 v0, 0x6

    new-instance p0, LX/0jah;

    move-object/from16 v1, p6

    invoke-direct {p0, v0, v3, v1}, LX/0jah;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x338

    invoke-static {v0}, LX/0125;->A18(I)LX/0tak;

    move-result-object v12

    move-object/from16 v8, p3

    move-object/from16 v9, p4

    move-object/from16 v10, p5

    invoke-static/range {v4 .. v15}, Lcom/instagram/creation/genai/common/ui/AiCreativeToolsNuxLauncher;->A00(Landroid/app/Activity;LX/000W;Lcom/instagram/common/session/UserSession;LX/08KG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ZZ)V

    return-void
.end method

.method public static final A01(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V
    .locals 9

    const-string v1, ""

    const/4 v5, 0x0

    invoke-static {v5, p1, p0}, LX/001B;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    const/4 v0, 0x5

    invoke-static {p4, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    const-class v3, Lcom/instagram/modal/ModalActivity;

    const-string v0, "composer_text"

    invoke-static {v0, v1}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v7

    const-string/jumbo v0, "thread_igid"

    invoke-static {v0, p3}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v8

    const-string v1, "creation_flow_entry_point"

    invoke-static {p2}, LX/0VmE;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v6

    const-string v0, "bottom_sheet_session_id"

    invoke-static {v0, p4}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v2

    const/16 v0, 0x116

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX/0LGf;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v0

    filled-new-array {v7, v8, v6, v2, v0}, [LX/0ZHm;

    move-result-object v0

    invoke-static {v0}, LX/06lg;->A00([LX/0ZHm;)Landroid/os/Bundle;

    move-result-object v6

    const v0, 0x1020002

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v8

    if-eqz v8, :cond_2

    invoke-virtual {v8}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_2

    invoke-virtual {v8}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_2

    invoke-static {v8}, LX/0061;->A02(Landroid/view/View;)F

    move-result v0

    const v7, 0x3d4ccccd    # 0.05f

    invoke-static {v0, v7}, LX/0061;->A04(FF)I

    move-result v2

    if-ge v2, v4, :cond_0

    const/4 v2, 0x1

    :cond_0
    invoke-static {v8}, LX/0061;->A03(Landroid/view/View;)F

    move-result v0

    invoke-static {v0, v7}, LX/0061;->A04(FF)I

    move-result v1

    if-ge v1, v4, :cond_1

    const/4 v1, 0x1

    :cond_1
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v2, v1, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v2

    invoke-static {v2}, LX/0125;->A0L(Landroid/graphics/Bitmap;)Landroid/graphics/Canvas;

    move-result-object v0

    invoke-virtual {v0, v7, v7}, Landroid/graphics/Canvas;->scale(FF)V

    :try_start_0
    invoke-virtual {v8, v0}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    sget-object v1, Lcom/instagram/common/ui/blur/BlurUtil;->INSTANCE:Lcom/instagram/common/ui/blur/BlurUtil;

    const/16 v0, 0xf

    invoke-virtual {v1, v2, v0}, Lcom/instagram/common/ui/blur/BlurUtil;->blurInPlace(Landroid/graphics/Bitmap;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    new-instance v1, LX/0BXW;

    invoke-direct {v1}, Landroid/os/Binder;-><init>()V

    iput-object v2, v1, LX/0BXW;->A00:Landroid/graphics/Bitmap;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v0, "blur_background_binder"

    invoke-virtual {v6, v0, v1}, Landroid/os/Bundle;->putBinder(Ljava/lang/String;Landroid/os/IBinder;)V

    goto :goto_0

    :catch_0
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->recycle()V

    :cond_2
    :goto_0
    const-string v0, "MUSIC_GEN"

    invoke-static {p0, v6, p1, v3, v0}, LX/0136;->A0W(Landroid/app/Activity;Landroid/os/Bundle;LX/06cA;Ljava/lang/Class;Ljava/lang/String;)LX/0MyK;

    move-result-object v3

    iput-boolean v5, v3, LX/0MyK;->A08:Z

    iput-boolean v4, v3, LX/0MyK;->A0G:Z

    invoke-virtual {v3, v5}, LX/0MyK;->A05(I)V

    invoke-virtual {v3, v5}, LX/0MyK;->A04(I)V

    sget-boolean v0, LX/05be;->A00:Z

    if-eqz v0, :cond_3

    const v2, 0x7f010060

    const v1, 0x7f01005f

    const v0, 0x7f010061

    filled-new-array {v2, v1, v1, v0}, [I

    move-result-object v0

    :goto_1
    iput-object v0, v3, LX/0MyK;->A0M:[I

    invoke-virtual {v3, p0}, LX/0MyK;->A07(Landroid/content/Context;)V

    return-void

    :cond_3
    sget-object v0, LX/0ISl;->A03:[I

    goto :goto_1
.end method
