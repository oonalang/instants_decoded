.class public abstract LX/0RHi;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0Bay;

.field public static final synthetic A01:[LX/1Lzn;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const/4 v3, 0x1

    const-string v2, "hasConsentedToMusicGenNux"

    const-string v1, "getHasConsentedToMusicGenNux(Lcom/instagram/preferences/user/UserPreferences;)Z"

    const-class v0, LX/0RHi;

    invoke-static {v0, v2, v1, v3}, LX/0017;->A1J(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)LX/0xmN;

    move-result-object v0

    const/4 v1, 0x0

    filled-new-array {v0}, [LX/1Lzn;

    move-result-object v0

    sput-object v0, LX/0RHi;->A01:[LX/1Lzn;

    const-string v0, "has_consented_to_music_gen_nux"

    invoke-static {v0, v1}, LX/0AMO;->A07(Ljava/lang/String;Z)LX/0qd2;

    move-result-object v0

    sput-object v0, LX/0RHi;->A00:LX/0Bay;

    return-void
.end method

.method public static synthetic A00(Landroidx/fragment/app/FragmentActivity;LX/000W;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 13

    const/16 v0, 0x897

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v11

    move-object v4, p0

    move-object v5, p1

    move-object v6, p2

    invoke-static {p2, p0, p1}, LX/0119;->A1Z(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    invoke-static {p2}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v3

    const/4 v2, 0x0

    invoke-static {v3, p1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v1, LX/0RHi;->A00:LX/0Bay;

    sget-object v0, LX/0RHi;->A01:[LX/1Lzn;

    invoke-static {v3, v1, v0, v2}, LX/0032;->A1Z(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p2, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8113ea00096f53L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    const/4 p2, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 p2, 0x0

    :cond_1
    sget-object v7, LX/08Iw;->A0D:LX/08Iw;

    const/16 v0, 0xd

    new-instance p0, LX/0hwO;

    move-object/from16 v1, p6

    invoke-direct {p0, v0, v1, v3}, LX/0hwO;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x1d5

    invoke-static {v0}, LX/0061;->A12(I)LX/0ino;

    move-result-object v12

    move-object/from16 v8, p3

    move-object/from16 v9, p4

    move-object/from16 v10, p5

    invoke-static/range {v4 .. v15}, Lcom/instagram/creation/genai/common/ui/AiCreativeToolsNuxLauncher;->A00(Landroid/app/Activity;LX/000W;Lcom/instagram/common/session/UserSession;LX/08Iw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ZZ)V

    return-void
.end method

.method public static final A01(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V
    .locals 10

    const-string v1, ""

    const/4 v4, 0x0

    move-object v8, p0

    move-object p0, p1

    invoke-static {v4, p1, v8}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const/4 v0, 0x5

    invoke-static {p4, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-class p1, Lcom/instagram/modal/ModalActivity;

    const-string v0, "composer_text"

    invoke-static {v0, v1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v7

    const-string v0, "thread_igid"

    invoke-static {v0, p3}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v6

    const-string v1, "creation_flow_entry_point"

    invoke-static {p2}, LX/0bdI;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v5

    const-string v0, "bottom_sheet_session_id"

    invoke-static {v0, p4}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v2

    const-string v1, "offline_threading_id"

    invoke-static {}, LX/0256;->A0b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    filled-new-array {v7, v6, v5, v2, v0}, [LX/0pge;

    move-result-object v0

    invoke-static {v0}, LX/06la;->A00([LX/0pge;)Landroid/os/Bundle;

    move-result-object v9

    const v0, 0x1020002

    invoke-virtual {v8, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v6

    if-eqz v6, :cond_2

    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_2

    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_2

    invoke-static {v6}, LX/0017;->A01(Landroid/view/View;)F

    move-result v0

    const v5, 0x3d4ccccd    # 0.05f

    invoke-static {v0, v5}, LX/0017;->A03(FF)I

    move-result v2

    if-ge v2, v3, :cond_0

    const/4 v2, 0x1

    :cond_0
    invoke-static {v6}, LX/0127;->A0A(Landroid/view/View;)F

    move-result v0

    invoke-static {v0, v5}, LX/0017;->A03(FF)I

    move-result v1

    if-ge v1, v3, :cond_1

    const/4 v1, 0x1

    :cond_1
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v2, v1, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v2

    new-instance v0, Landroid/graphics/Canvas;

    invoke-direct {v0, v2}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {v0, v5, v5}, Landroid/graphics/Canvas;->scale(FF)V

    :try_start_0
    invoke-virtual {v6, v0}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    sget-object v1, Lcom/instagram/common/ui/blur/BlurUtil;->INSTANCE:Lcom/instagram/common/ui/blur/BlurUtil;

    const/16 v0, 0xf

    invoke-virtual {v1, v2, v0}, Lcom/instagram/common/ui/blur/BlurUtil;->blurInPlace(Landroid/graphics/Bitmap;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    new-instance v1, LX/0360;

    invoke-direct {v1}, Landroid/os/Binder;-><init>()V

    iput-object v2, v1, LX/0360;->A00:Landroid/graphics/Bitmap;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v0, "blur_background_binder"

    invoke-virtual {v9, v0, v1}, Landroid/os/Bundle;->putBinder(Ljava/lang/String;Landroid/os/IBinder;)V

    goto :goto_0

    :catch_0
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->recycle()V

    :cond_2
    :goto_0
    const-string p2, "MUSIC_GEN"

    new-instance v7, LX/0UEZ;

    invoke-direct/range {v7 .. v12}, LX/0UEZ;-><init>(Landroid/app/Activity;Landroid/os/Bundle;LX/06by;Ljava/lang/Class;Ljava/lang/String;)V

    iput-boolean v4, v7, LX/0UEZ;->A08:Z

    iput-boolean v3, v7, LX/0UEZ;->A0G:Z

    invoke-virtual {v7, v4}, LX/0UEZ;->A06(I)V

    invoke-virtual {v7, v4}, LX/0UEZ;->A05(I)V

    sget-boolean v0, LX/05bd;->A00:Z

    if-eqz v0, :cond_3

    const v2, 0x7f010060

    const v1, 0x7f01005f

    const v0, 0x7f010061

    filled-new-array {v2, v1, v1, v0}, [I

    move-result-object v0

    :goto_1
    iput-object v0, v7, LX/0UEZ;->A0M:[I

    invoke-virtual {v7, v8}, LX/0UEZ;->A08(Landroid/content/Context;)V

    return-void

    :cond_3
    sget-object v0, LX/0QXw;->A03:[I

    goto :goto_1
.end method
