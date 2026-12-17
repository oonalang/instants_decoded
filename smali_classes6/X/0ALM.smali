.class public final LX/0ALM;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0ALM;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0ALM;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0ALM;->A00:LX/0ALM;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnDismissListener;Landroid/content/DialogInterface$OnShowListener;Landroidx/fragment/app/FragmentActivity;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;III)V
    .locals 3

    if-eqz p5, :cond_4

    invoke-virtual {p5}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {p5}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {p5}, LX/0101;->A0V(Landroid/app/Activity;)LX/0AME;

    move-result-object v2

    sget-object v1, LX/0APR;->A00:LX/0APR;

    sget-object v0, LX/0AQi;->A00:LX/0AQi;

    invoke-virtual {v2, p10}, LX/0AME;->A08(I)V

    invoke-virtual {v2, p9}, LX/0AME;->A0k(Ljava/lang/CharSequence;)V

    invoke-virtual {v2, p0, p6, p11}, LX/0AME;->A0N(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/Integer;I)V

    if-nez p1, :cond_0

    move-object p1, v1

    :cond_0
    invoke-virtual {v2, p1, p12}, LX/0AME;->A0E(Landroid/content/DialogInterface$OnClickListener;I)V

    if-nez p3, :cond_1

    move-object p3, v0

    :cond_1
    invoke-virtual {v2, p3}, LX/0AME;->A0Z(Landroid/content/DialogInterface$OnDismissListener;)V

    invoke-virtual {v2, p4}, LX/0AME;->A0a(Landroid/content/DialogInterface$OnShowListener;)V

    invoke-static {v2}, LX/0114;->A1M(LX/0AME;)V

    if-eqz p7, :cond_3

    invoke-virtual {p7}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-nez p8, :cond_2

    sget-object p8, LX/0009;->A00:Ljava/lang/Integer;

    :cond_2
    invoke-virtual {v2, p2, p8, v0}, LX/0AME;->A0K(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/Integer;I)V

    :cond_3
    invoke-static {v2}, LX/0026;->A1N(LX/0AME;)V

    :cond_4
    return-void
.end method

.method public static final A01(Landroidx/fragment/app/Fragment;LX/06ml;LX/06mj;)V
    .locals 0

    if-eqz p1, :cond_0

    invoke-virtual {p2, p1}, LX/06mj;->A09(LX/06ml;)V

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-static {p0}, Landroidx/loader/app/LoaderManager;->A00(LX/000W;)LX/00sg;

    move-result-object p0

    invoke-static {p1, p0, p2}, LX/06er;->A00(Landroid/content/Context;Landroidx/loader/app/LoaderManager;LX/06et;)I

    :cond_1
    return-void
.end method

.method public static final A02(Lcom/instagram/common/session/UserSession;)V
    .locals 2

    const v0, 0x14019

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v1, LX/06dq;->A01:LX/06dp;

    sget-object v0, LX/03Ow;->A00:LX/0Den;

    invoke-static {p0, v1, v0}, LX/04yQ;->A03(Lcom/instagram/common/session/UserSession;LX/06dp;LX/0mYA;)LX/06cn;

    move-result-object v1

    const v0, 0x6369c451

    invoke-interface {v1, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    :goto_0
    invoke-static {p0, v0}, LX/08tD;->A00(Lcom/instagram/common/session/UserSession;I)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final A03(Lcom/instagram/common/session/UserSession;LX/0EM5;)Z
    .locals 6

    const/4 v3, 0x0

    const/4 v5, 0x1

    invoke-static {p0}, LX/0AKH;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p1, LX/04yQ;->A01:LX/06cn;

    const v0, 0x25e28fb3

    invoke-static {v1, v0, v3}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v4

    invoke-static {p0}, LX/07gF;->A00(Lcom/instagram/common/session/UserSession;)LX/0J8m;

    move-result-object v2

    const-string v1, "ig_android_linking_cache_ig_to_fb_reels_crossposting"

    sget-object v0, LX/0AKH;->A00:Lcom/facebook/common/callercontext/CallerContext;

    invoke-virtual {v2, v0, v1}, LX/0J8m;->A07(Lcom/facebook/common/callercontext/CallerContext;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0}, LX/0AJL;->A00(Lcom/instagram/common/session/UserSession;)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_3

    :cond_0
    :goto_0
    invoke-static {v4, v3}, LX/09xK;->A00(LX/06cn;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    return v5

    :cond_1
    invoke-static {p0}, LX/07gF;->A00(Lcom/instagram/common/session/UserSession;)LX/0J8m;

    move-result-object v2

    const-class v0, LX/0Vda;

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A00(Ljava/lang/Class;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v1

    const-string v0, "ig_android_linking_cache_ig_to_fb_reels_crossposting"

    invoke-virtual {v2, v1, v0}, LX/0J8m;->A07(Lcom/facebook/common/callercontext/CallerContext;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {p0}, LX/0AJL;->A00(Lcom/instagram/common/session/UserSession;)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_3

    :cond_2
    iget-object v4, p1, LX/04yQ;->A01:LX/06cn;

    goto :goto_0

    :cond_3
    return v3
.end method


# virtual methods
.method public final A04(Landroid/app/Activity;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnDismissListener;Landroidx/fragment/app/Fragment;LX/06ep;LX/06ml;LX/06ml;LX/06ml;Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/drafts/data/repository/ClipsDraftPreviewItemRepository;LX/0E0V;Lkotlin/jvm/functions/Function0;Z)Landroid/content/DialogInterface$OnClickListener;
    .locals 20

    const/4 v13, 0x0

    move-object/from16 v6, p1

    invoke-static {v6}, LX/0996;->A0k(Ljava/lang/Object;)V

    move-object/from16 v15, p10

    invoke-static {v15}, LX/0996;->A0c(Ljava/lang/Object;)V

    move-object/from16 v4, p11

    iget-object v3, v4, LX/04yQ;->A01:LX/06cn;

    invoke-static {v3}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v2

    const v0, 0x522312fa

    invoke-interface {v3, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v5

    const/4 v0, 0x1

    if-nez v5, :cond_0

    const/4 v5, 0x0

    const/4 v0, 0x0

    :cond_0
    const/16 v16, 0x0

    if-eqz v0, :cond_2

    sget-object v1, LX/0Guw;->A05:LX/0Guw;

    const v0, -0x3532300e    # -6744057.0f

    invoke-interface {v5, v1, v0}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    :goto_0
    sget-object v0, LX/0Guw;->A03:LX/0Guw;

    move-object/from16 v14, p9

    if-ne v1, v0, :cond_1

    invoke-static {}, LX/0117;->A0e()LX/09oQ;

    move-result-object v1

    const-string v0, "ClipsViewerMediaDeleteDialogHelperPluginImpl"

    invoke-static {v0}, LX/0061;->A0M(Ljava/lang/String;)LX/06hd;

    move-result-object v0

    invoke-virtual {v1, v0, v14, v2}, LX/09oQ;->A00(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0AMV;

    move-result-object v16

    :cond_1
    move-object/from16 v9, p4

    move-object/from16 v12, p6

    if-eqz p13, :cond_3

    new-instance v5, LX/0APE;

    move-object/from16 v7, p2

    move-object/from16 v8, p3

    move-object/from16 v10, p5

    move-object/from16 v11, p7

    move-object/from16 v13, p8

    move-object/from16 v19, p12

    move-object/from16 v18, v2

    move-object/from16 v17, v4

    invoke-direct/range {v5 .. v19}, LX/0APE;-><init>(Landroid/app/Activity;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnDismissListener;Landroidx/fragment/app/Fragment;LX/06ep;LX/06ml;LX/06ml;LX/06ml;Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/drafts/data/repository/ClipsDraftPreviewItemRepository;LX/0AMV;LX/0E0V;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-object v5

    :cond_2
    move-object/from16 v1, v16

    goto :goto_0

    :cond_3
    invoke-static {v14, v2}, LX/0AJK;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/04of;

    move-result-object v8

    const v0, 0x23246cab

    invoke-interface {v3, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v1, "itas-android"

    const v0, -0x645d7838

    invoke-static {v1, v0}, LX/0026;->A0K(Ljava/lang/String;I)LX/0UmD;

    move-result-object v1

    new-instance v0, LX/032d;

    invoke-direct {v0, v1, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    new-instance v5, LX/0AOV;

    move-object v6, v9

    move-object v7, v12

    move-object v9, v14

    move-object v10, v15

    move-object/from16 v11, v16

    move-object v12, v0

    invoke-direct/range {v5 .. v13}, LX/0AOV;-><init>(Landroidx/fragment/app/Fragment;LX/06ml;LX/06mj;Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/drafts/data/repository/ClipsDraftPreviewItemRepository;LX/0AMV;LX/032d;Z)V

    return-object v5
.end method

.method public final A05(Landroid/app/Activity;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnDismissListener;Landroidx/fragment/app/Fragment;LX/0ENG;LX/06ml;LX/06ml;LX/06ml;LX/06ml;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;)V
    .locals 44

    const/4 v13, 0x0

    move-object/from16 v1, p5

    invoke-static {v1, v13}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v18, 0x1

    invoke-static/range {p1 .. p1}, LX/0996;->A0b(Ljava/lang/Object;)V

    const v0, -0x6b8e04e2

    invoke-static {v1, v0}, LX/04yQ;->A02(LX/04yQ;I)LX/06cn;

    move-result-object v1

    const-string v3, "itas-android"

    sget-object v2, LX/0BUD;->A00:LX/0BUD;

    invoke-static {v3, v2, v0}, LX/0101;->A0B(Ljava/lang/String;Ljava/util/List;I)LX/0UmD;

    move-result-object v0

    new-instance v4, LX/03FM;

    invoke-direct {v4, v0, v1}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    iget-object v1, v4, LX/04yQ;->A01:LX/06cn;

    const v0, -0x5512acb8

    invoke-static {v1, v0, v13}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v6

    const v0, 0x3340140b

    invoke-static {v3, v2, v0}, LX/0101;->A0B(Ljava/lang/String;Ljava/util/List;I)LX/0UmD;

    move-result-object v5

    new-instance v0, LX/032i;

    invoke-direct {v0, v5, v6}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    move-object/from16 v12, p10

    invoke-static {v12}, LX/06en;->A02(LX/08fd;)LX/06ep;

    move-result-object v17

    iget-object v9, v0, LX/04yQ;->A01:LX/06cn;

    const/16 v8, 0xd1b

    invoke-interface {v9, v8}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v15

    const v5, 0x522312fa

    invoke-interface {v9, v5}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v7

    const/4 v5, 0x1

    if-nez v7, :cond_0

    const/4 v7, 0x0

    const/4 v5, 0x0

    :cond_0
    const/4 v14, 0x0

    if-eqz v5, :cond_7

    sget-object v6, LX/0Guw;->A05:LX/0Guw;

    const v5, -0x3532300e    # -6744057.0f

    invoke-interface {v7, v6, v5}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v6

    :goto_0
    sget-object v5, LX/0Guw;->A03:LX/0Guw;

    if-ne v6, v5, :cond_1

    invoke-static {}, LX/0117;->A0e()LX/09oQ;

    move-result-object v6

    const-string v5, "ClipsViewerMediaDeleteDialogHelperPluginImpl"

    invoke-static {v5}, LX/0061;->A0M(Ljava/lang/String;)LX/06hd;

    move-result-object v5

    invoke-virtual {v6, v5, v12, v15}, LX/09oQ;->A00(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0AMV;

    move-result-object v14

    :cond_1
    invoke-static {v12}, LX/05rb;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/creation/drafts/data/repository/ClipsDraftPreviewItemRepository;

    move-result-object v16

    const v5, -0x7ce526ee

    invoke-static {v1, v5}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v7

    const v5, -0x3050e891

    invoke-static {v3, v2, v5}, LX/0101;->A0B(Ljava/lang/String;Ljava/util/List;I)LX/0UmD;

    move-result-object v6

    new-instance v5, LX/032B;

    invoke-direct {v5, v6, v7}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    const/16 v31, 0x2

    new-instance v19, LX/0AOU;

    move-object/from16 v23, p4

    move-object/from16 v32, p9

    move-object/from16 v29, p11

    move-object/from16 v30, v19

    move-object/from16 v33, v5

    move-object/from16 v34, v14

    move-object/from16 v35, v23

    move-object/from16 v36, v12

    move-object/from16 v37, v29

    move-object/from16 v38, v17

    invoke-direct/range {v30 .. v38}, LX/0AOU;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v5, 0x66c255a9

    invoke-static {v1, v5}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v7

    const v5, -0x20bf8f3a

    invoke-static {v3, v2, v5}, LX/0101;->A0B(Ljava/lang/String;Ljava/util/List;I)LX/0UmD;

    move-result-object v5

    new-instance v6, LX/032C;

    invoke-direct {v6, v5, v7}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-static {v12}, LX/0AKH;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v5

    move-object/from16 v21, p6

    move-object/from16 v27, v21

    if-eqz v5, :cond_2

    move-object/from16 v27, p8

    :cond_2
    const/16 v25, 0x3

    new-instance v20, LX/0AOU;

    move-object/from16 v24, v20

    move-object/from16 v26, v23

    move-object/from16 v28, v14

    move-object/from16 v30, v12

    move-object/from16 v31, v6

    move-object/from16 v32, v17

    invoke-direct/range {v24 .. v32}, LX/0AOU;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v5, -0x5ab0b6a6

    invoke-interface {v1, v5}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v6

    new-instance v5, LX/0Asq;

    invoke-direct {v5, v6}, LX/0Asq;-><init>(LX/06cn;)V

    invoke-static {v5}, LX/0JJl;->A00(LX/0Asq;)Z

    move-result v31

    const v30, 0x7f131d3f

    if-eqz v31, :cond_3

    const v30, 0x7f131d40

    :cond_3
    const v10, -0x4ddedeb4

    invoke-interface {v1, v10}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v6

    new-instance v5, LX/0EM5;

    invoke-direct {v5, v6}, LX/0EM5;-><init>(LX/06cn;)V

    invoke-static {v12, v5}, LX/0ALM;->A03(Lcom/instagram/common/session/UserSession;LX/0EM5;)Z

    move-result v5

    move-object/from16 v11, p0

    move-object/from16 v38, p2

    move-object/from16 v22, p3

    move-object/from16 v25, p7

    if-eqz v5, :cond_5

    const v7, -0x379ec9d0    # -230616.75f

    invoke-interface {v1, v7}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v6

    new-instance v5, LX/0EIE;

    invoke-direct {v5, v6}, LX/0EIE;-><init>(LX/06cn;)V

    invoke-virtual {v11, v5}, LX/0ALM;->A06(LX/0EIE;)Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-interface {v1, v7}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v2

    new-instance v1, LX/0EIE;

    invoke-direct {v1, v2}, LX/0EIE;-><init>(LX/06cn;)V

    invoke-virtual {v11, v1}, LX/0ALM;->A06(LX/0EIE;)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v9, v8}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, LX/0Hyo;

    move-object/from16 v26, v12

    move-object/from16 v27, v16

    move-object/from16 v29, v0

    move-object/from16 v30, v4

    move-object/from16 v31, v15

    move/from16 v32, v18

    move-object/from16 v18, v1

    move-object/from16 v21, v38

    move-object/from16 v24, v17

    invoke-direct/range {v18 .. v32}, LX/0Hyo;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    :goto_1
    move-object/from16 v0, v16

    invoke-virtual {v0, v2, v1}, Lcom/instagram/creation/drafts/data/repository/ClipsDraftPreviewItemRepository;->A0P(Ljava/lang/String;LX/10AB;)V

    :cond_4
    return-void

    :cond_5
    invoke-interface {v1, v10}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v6

    new-instance v5, LX/0EM5;

    invoke-direct {v5, v6}, LX/0EM5;-><init>(LX/06cn;)V

    invoke-static {v12, v5}, LX/0ALM;->A03(Lcom/instagram/common/session/UserSession;LX/0EM5;)Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-virtual/range {v23 .. v23}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v28

    const v33, 0x7f131cfd

    sget-object v1, LX/0UNm;->A01:LX/0UNm;

    invoke-virtual {v4}, LX/03FM;->A0F()LX/02Qv;

    move-result-object v3

    move-object/from16 v2, v28

    move-object v4, v12

    move/from16 v5, v18

    move v6, v13

    invoke-virtual/range {v1 .. v6}, LX/0UNm;->A08(Landroid/content/Context;LX/02Qv;Lcom/instagram/common/session/UserSession;ZZ)Ljava/lang/String;

    move-result-object v32

    sget-object v29, LX/0009;->A0Y:Ljava/lang/Integer;

    const v34, 0x7f131cfe

    const v35, 0x7f130e75

    const/4 v7, 0x4

    new-instance v24, LX/0AQM;

    move-object/from16 v1, v24

    move-object/from16 v2, v38

    move-object/from16 v3, v17

    move-object v5, v14

    move-object v6, v15

    invoke-direct/range {v1 .. v7}, LX/0AQM;-><init>(Landroid/content/DialogInterface$OnClickListener;LX/06ep;Lcom/instagram/common/session/UserSession;LX/0AMV;Ljava/lang/String;I)V

    const v1, 0x7f131cff

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v30

    new-instance v3, LX/0ARQ;

    move/from16 v2, v18

    move-object/from16 v1, v17

    invoke-direct {v3, v2, v1, v12, v0}, LX/0ARQ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v23, v19

    move-object/from16 v25, v20

    move-object/from16 v26, v22

    move-object/from16 v27, v3

    move-object/from16 v31, v29

    invoke-static/range {v23 .. v35}, LX/0ALM;->A00(Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnDismissListener;Landroid/content/DialogInterface$OnShowListener;Landroidx/fragment/app/FragmentActivity;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;III)V

    return-void

    :cond_6
    const v5, -0x379ec9d0    # -230616.75f

    invoke-interface {v1, v5}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v6

    new-instance v5, LX/0EIE;

    invoke-direct {v5, v6}, LX/0EIE;-><init>(LX/06cn;)V

    invoke-virtual {v11, v5}, LX/0ALM;->A06(LX/0EIE;)Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-interface {v9, v8}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, LX/0Hyn;

    move-object/from16 v17, v1

    move-object/from16 v18, v38

    move-object/from16 v19, v22

    move-object/from16 v20, v23

    move-object/from16 v22, v25

    move-object/from16 v23, v12

    move-object/from16 v24, v16

    move-object/from16 v25, v14

    move-object/from16 v26, v0

    move-object/from16 v27, v4

    move-object/from16 v28, v15

    invoke-direct/range {v17 .. v31}, LX/0Hyn;-><init>(Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnDismissListener;Landroidx/fragment/app/Fragment;LX/06ml;LX/06ml;Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/drafts/data/repository/ClipsDraftPreviewItemRepository;LX/0AMV;LX/032i;LX/03FM;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZ)V

    goto/16 :goto_1

    :cond_7
    move-object v6, v14

    goto/16 :goto_0

    :cond_8
    invoke-virtual/range {v23 .. v23}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v36

    sget-object v5, LX/0UNm;->A01:LX/0UNm;

    invoke-virtual {v4}, LX/03FM;->A0F()LX/02Qv;

    move-result-object v7

    const/16 v33, 0x0

    move-object/from16 v6, v36

    move-object v8, v12

    move v9, v13

    move/from16 v10, v31

    invoke-virtual/range {v5 .. v10}, LX/0UNm;->A08(Landroid/content/Context;LX/02Qv;Lcom/instagram/common/session/UserSession;ZZ)Ljava/lang/String;

    move-result-object v40

    sget-object v37, LX/0009;->A0N:Ljava/lang/Integer;

    const v0, -0x11da63b9

    invoke-static {v1, v0}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v4

    const v0, 0x39a99124

    invoke-static {v3, v2, v0}, LX/0101;->A0B(Ljava/lang/String;Ljava/util/List;I)LX/0UmD;

    move-result-object v1

    new-instance v0, LX/032e;

    invoke-direct {v0, v1, v4}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    new-instance v31, LX/0AOT;

    move-object/from16 v1, v31

    move-object/from16 v2, v23

    move-object v3, v14

    move-object v4, v0

    move-object v5, v12

    move-object/from16 v6, v21

    move-object/from16 v7, v29

    move/from16 v8, v18

    invoke-direct/range {v1 .. v9}, LX/0AOT;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    const/4 v2, 0x4

    new-instance v1, LX/0AOE;

    move-object/from16 v0, v38

    invoke-direct {v1, v0, v14, v15, v2}, LX/0AOE;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const v42, 0x7f131d25

    const v43, 0x7f130e75

    move-object/from16 v32, v1

    move-object/from16 v34, v22

    move-object/from16 v35, v33

    move-object/from16 v38, v33

    move-object/from16 v39, v33

    move/from16 v41, v30

    invoke-static/range {v31 .. v43}, LX/0ALM;->A00(Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnDismissListener;Landroid/content/DialogInterface$OnShowListener;Landroidx/fragment/app/FragmentActivity;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;III)V

    return-void
.end method

.method public final A06(LX/0EIE;)Z
    .locals 6

    const/4 v5, 0x0

    const v0, -0x61ca464d

    invoke-static {p1, v0}, LX/04yQ;->A02(LX/04yQ;I)LX/06cn;

    move-result-object v1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    const/16 v0, 0x67

    invoke-static {v1, v0}, LX/011V;->A01(LX/06cn;I)J

    move-result-wide v1

    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    sub-long/2addr v3, v0

    const-wide/32 v1, 0x5265c00

    cmp-long v0, v3, v1

    if-gez v0, :cond_0

    const/4 v5, 0x1

    :cond_0
    return v5
.end method
