.class public final LX/0TLn;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0TLn;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0TLn;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0TLn;->A00:LX/0TLn;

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

    invoke-static {p5}, LX/0061;->A0U(Landroid/app/Activity;)LX/0NOA;

    move-result-object v1

    sget-object v2, LX/0Thc;->A00:LX/0Thc;

    sget-object v0, LX/0Ti0;->A00:LX/0Ti0;

    invoke-virtual {v1, p10}, LX/0NOA;->A07(I)V

    invoke-virtual {v1, p9}, LX/0NOA;->A0j(Ljava/lang/CharSequence;)V

    invoke-virtual {v1, p0, p6, p11}, LX/0NOA;->A0M(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/Integer;I)V

    if-nez p1, :cond_0

    move-object p1, v2

    :cond_0
    invoke-virtual {v1, p1, p12}, LX/0NOA;->A0D(Landroid/content/DialogInterface$OnClickListener;I)V

    if-nez p3, :cond_1

    move-object p3, v0

    :cond_1
    invoke-virtual {v1, p3}, LX/0NOA;->A0Y(Landroid/content/DialogInterface$OnDismissListener;)V

    invoke-virtual {v1, p4}, LX/0NOA;->A0Z(Landroid/content/DialogInterface$OnShowListener;)V

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0NOA;->A0l(Z)V

    invoke-virtual {v1, v0}, LX/0NOA;->A0m(Z)V

    if-eqz p7, :cond_3

    invoke-virtual {p7}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-nez p8, :cond_2

    sget-object p8, LX/0009;->A00:Ljava/lang/Integer;

    :cond_2
    invoke-virtual {v1, p2, p8, v0}, LX/0NOA;->A0J(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/Integer;I)V

    :cond_3
    invoke-static {v1}, LX/0091;->A1T(LX/0NOA;)V

    :cond_4
    return-void
.end method

.method public static final A01(Landroidx/fragment/app/Fragment;LX/06mr;LX/06mp;)V
    .locals 0

    if-eqz p1, :cond_0

    invoke-virtual {p2, p1}, LX/06mp;->A0A(LX/06mr;)V

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->BlC()Landroid/content/Context;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-static {p0}, Landroidx/loader/app/LoaderManager;->A00(LX/000W;)LX/00rv;

    move-result-object p0

    invoke-static {p1, p0, p2}, LX/06ev;->A00(Landroid/content/Context;Landroidx/loader/app/LoaderManager;LX/06ex;)I

    :cond_1
    return-void
.end method

.method public static final A02(Lcom/instagram/common/session/UserSession;)V
    .locals 2

    const v0, 0x140bb

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v1, LX/06du;->A01:LX/06dt;

    sget-object v0, LX/02Vn;->A00:LX/0Aa0;

    invoke-static {p0, v1, v0}, LX/001B;->A0B(Lcom/instagram/common/session/UserSession;LX/06dt;LX/0XAa;)LX/06cp;

    move-result-object v1

    const v0, 0x6369c451

    invoke-interface {v1, v0}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    :goto_0
    invoke-static {p0, v0}, LX/07jD;->A00(Lcom/instagram/common/session/UserSession;I)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final A03(Lcom/instagram/common/session/UserSession;LX/0Hs6;)Z
    .locals 6

    const/4 v3, 0x0

    const/4 v5, 0x1

    invoke-static {p0}, LX/09eu;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p1, LX/0bMz;->A01:LX/06cp;

    const v0, 0x25e28fb3

    invoke-static {v1, v0, v3}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v4

    invoke-static {p0}, LX/0Ipi;->A00(Lcom/instagram/common/session/UserSession;)LX/0QvB;

    move-result-object v2

    const-string v1, "ig_android_linking_cache_ig_to_fb_reels_crossposting"

    sget-object v0, LX/09eu;->A00:Lcom/facebook/common/callercontext/CallerContext;

    invoke-virtual {v2, v0, v1}, LX/0QvB;->A07(Lcom/facebook/common/callercontext/CallerContext;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0}, LX/0LXm;->A00(Lcom/instagram/common/session/UserSession;)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_3

    :cond_0
    :goto_0
    const v0, -0x13c85ac0

    invoke-interface {v4, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v1

    new-instance v0, LX/0Hr9;

    invoke-direct {v0, v1}, LX/0Hr9;-><init>(LX/06cp;)V

    invoke-static {v0, v3}, LX/0PID;->A00(LX/0Hr9;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    return v5

    :cond_1
    invoke-static {p0}, LX/0Ipi;->A00(Lcom/instagram/common/session/UserSession;)LX/0QvB;

    move-result-object v2

    const-class v0, LX/0VCJ;

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A00(Ljava/lang/Class;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v1

    const-string v0, "ig_android_linking_cache_ig_to_fb_reels_crossposting"

    invoke-virtual {v2, v1, v0}, LX/0QvB;->A07(Lcom/facebook/common/callercontext/CallerContext;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {p0}, LX/0LXm;->A00(Lcom/instagram/common/session/UserSession;)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_3

    :cond_2
    iget-object v4, p1, LX/0bMz;->A01:LX/06cp;

    goto :goto_0

    :cond_3
    return v3
.end method


# virtual methods
.method public final A04(Landroid/app/Activity;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnDismissListener;Landroidx/fragment/app/Fragment;LX/06et;LX/06mr;LX/06mr;LX/06mr;Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/drafts/data/repository/ClipsDraftPreviewItemRepository;LX/0HgG;Lkotlin/jvm/functions/Function0;Z)Landroid/content/DialogInterface$OnClickListener;
    .locals 21

    const/4 v14, 0x0

    move-object/from16 v7, p1

    invoke-static {v7}, LX/0423;->A11(Ljava/lang/Object;)V

    move-object/from16 v16, p10

    invoke-static/range {v16 .. v16}, LX/0423;->A0t(Ljava/lang/Object;)V

    move-object/from16 v5, p11

    iget-object v4, v5, LX/0bMz;->A01:LX/06cp;

    invoke-static {v4}, LX/0019;->A0z(LX/06cp;)Ljava/lang/String;

    move-result-object v3

    const v0, 0x522312fa

    invoke-interface {v4, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    const/4 v0, 0x1

    if-nez v1, :cond_0

    const/4 v1, 0x0

    const/4 v0, 0x0

    :cond_0
    const/16 v17, 0x0

    if-eqz v0, :cond_2

    sget-object v0, LX/0GHZ;->A05:LX/0GHZ;

    invoke-static {v1, v0}, LX/020P;->A0o(LX/06cp;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v1

    :goto_0
    sget-object v0, LX/0GHZ;->A03:LX/0GHZ;

    move-object/from16 v15, p9

    if-ne v1, v0, :cond_1

    invoke-static {}, LX/0258;->A0Y()LX/0LWG;

    move-result-object v2

    const-string v1, "ClipsViewerMediaDeleteDialogHelperPluginImpl"

    new-instance v0, LX/06hh;

    invoke-direct {v0, v1}, LX/06hh;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0, v15, v3}, LX/0LWG;->A00(LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0Ni5;

    move-result-object v17

    :cond_1
    move-object/from16 v10, p4

    move-object/from16 v13, p6

    if-eqz p13, :cond_3

    new-instance v6, LX/0Tgs;

    move-object/from16 v8, p2

    move-object/from16 v9, p3

    move-object/from16 v11, p5

    move-object/from16 v12, p7

    move-object/from16 v14, p8

    move-object/from16 v20, p12

    move-object/from16 v19, v3

    move-object/from16 v18, v5

    invoke-direct/range {v6 .. v20}, LX/0Tgs;-><init>(Landroid/app/Activity;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnDismissListener;Landroidx/fragment/app/Fragment;LX/06et;LX/06mr;LX/06mr;LX/06mr;Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/drafts/data/repository/ClipsDraftPreviewItemRepository;LX/0Ni5;LX/0HgG;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-object v6

    :cond_2
    move-object/from16 v1, v17

    goto :goto_0

    :cond_3
    invoke-static {v15, v3}, LX/0QFZ;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/04og;

    move-result-object v9

    const v0, 0x23246cab

    invoke-interface {v4, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v2

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    const-string v1, "itas-android"

    const v0, -0x645d7838

    invoke-static {v1, v0}, LX/0019;->A0G(Ljava/lang/String;I)LX/0Vjb;

    move-result-object v1

    new-instance v0, LX/0HhD;

    invoke-direct {v0, v1, v2}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    new-instance v6, LX/0Tgh;

    move-object v7, v10

    move-object v8, v13

    move-object v10, v15

    move-object/from16 v11, v16

    move-object/from16 v12, v17

    move-object v13, v0

    invoke-direct/range {v6 .. v14}, LX/0Tgh;-><init>(Landroidx/fragment/app/Fragment;LX/06mr;LX/06mp;Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/drafts/data/repository/ClipsDraftPreviewItemRepository;LX/0Ni5;LX/0HhD;Z)V

    return-object v6
.end method

.method public final A05(Landroid/app/Activity;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnDismissListener;Landroidx/fragment/app/Fragment;LX/0Hsz;LX/06mr;LX/06mr;LX/06mr;LX/06mr;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;)V
    .locals 44

    const/4 v13, 0x0

    move-object/from16 v1, p5

    invoke-static {v1, v13}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/16 v18, 0x1

    invoke-static/range {p1 .. p1}, LX/0423;->A0s(Ljava/lang/Object;)V

    const v0, -0x6b8e04e2

    invoke-static {v1, v0}, LX/001K;->A0P(LX/0bMz;I)LX/06cp;

    move-result-object v1

    const-string v5, "itas-android"

    sget-object v4, LX/0284;->A00:LX/0284;

    invoke-static {v5, v4, v0}, LX/0061;->A0G(Ljava/lang/String;Ljava/util/List;I)LX/0Vjb;

    move-result-object v0

    new-instance v6, LX/0Hq8;

    invoke-direct {v6, v0, v1}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    iget-object v3, v6, LX/0bMz;->A01:LX/06cp;

    const v0, -0x5512acb8

    invoke-static {v3, v0, v13}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v2

    const v0, 0x3340140b

    invoke-static {v5, v4, v0}, LX/0061;->A0G(Ljava/lang/String;Ljava/util/List;I)LX/0Vjb;

    move-result-object v1

    new-instance v0, LX/0HhI;

    invoke-direct {v0, v1, v2}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    move-object/from16 v12, p10

    invoke-static {v12}, LX/06er;->A02(LX/0NuT;)LX/06et;

    move-result-object v17

    iget-object v10, v0, LX/0bMz;->A01:LX/06cp;

    const/16 v9, 0xd1b

    invoke-interface {v10, v9}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v15

    const v1, 0x522312fa

    invoke-interface {v10, v1}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v2

    const/4 v1, 0x1

    if-nez v2, :cond_0

    const/4 v2, 0x0

    const/4 v1, 0x0

    :cond_0
    const/4 v14, 0x0

    if-eqz v1, :cond_7

    sget-object v1, LX/0GHZ;->A05:LX/0GHZ;

    invoke-static {v2, v1}, LX/020P;->A0o(LX/06cp;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v2

    :goto_0
    sget-object v1, LX/0GHZ;->A03:LX/0GHZ;

    if-ne v2, v1, :cond_1

    invoke-static {}, LX/0258;->A0Y()LX/0LWG;

    move-result-object v7

    const-string v2, "ClipsViewerMediaDeleteDialogHelperPluginImpl"

    new-instance v1, LX/06hh;

    invoke-direct {v1, v2}, LX/06hh;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v1, v12, v15}, LX/0LWG;->A00(LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0Ni5;

    move-result-object v14

    :cond_1
    invoke-static {v12}, LX/05rd;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/creation/drafts/data/repository/ClipsDraftPreviewItemRepository;

    move-result-object v16

    const v1, -0x7ce526ee

    invoke-static {v3, v1}, LX/0019;->A0Q(LX/06cp;I)LX/06cp;

    move-result-object v7

    const v1, -0x3050e891

    invoke-static {v5, v4, v1}, LX/0061;->A0G(Ljava/lang/String;Ljava/util/List;I)LX/0Vjb;

    move-result-object v2

    new-instance v1, LX/0Hg3;

    invoke-direct {v1, v2, v7}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    new-instance v19, LX/0Tgg;

    move-object/from16 v23, p4

    move-object/from16 v25, p9

    move-object/from16 v29, p11

    move-object/from16 v21, v19

    move/from16 v22, v13

    move-object/from16 v24, v17

    move-object/from16 v26, v12

    move-object/from16 v27, v14

    move-object/from16 v28, v1

    invoke-direct/range {v21 .. v29}, LX/0Tgg;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v1, 0x66c255a9

    invoke-static {v3, v1}, LX/0019;->A0Q(LX/06cp;I)LX/06cp;

    move-result-object v7

    const v1, -0x20bf8f3a

    invoke-static {v5, v4, v1}, LX/0061;->A0G(Ljava/lang/String;Ljava/util/List;I)LX/0Vjb;

    move-result-object v1

    new-instance v2, LX/0HgC;

    invoke-direct {v2, v1, v7}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-static {v12}, LX/09eu;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    move-object/from16 v21, p6

    move-object/from16 v34, v21

    if-eqz v1, :cond_2

    move-object/from16 v34, p8

    :cond_2
    new-instance v20, LX/0Tgg;

    move-object/from16 v27, v20

    move/from16 v28, v18

    move-object/from16 v30, v17

    move-object/from16 v31, v23

    move-object/from16 v32, v12

    move-object/from16 v33, v14

    move-object/from16 v35, v2

    invoke-direct/range {v27 .. v35}, LX/0Tgg;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v1, -0x5ab0b6a6

    invoke-interface {v3, v1}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v2

    new-instance v1, LX/0K4g;

    invoke-direct {v1, v2}, LX/0K4g;-><init>(LX/06cp;)V

    invoke-static {v1}, LX/0dMP;->A00(LX/0K4g;)Z

    move-result v31

    const v30, 0x7f131d26

    if-eqz v31, :cond_3

    const v30, 0x7f131d27

    :cond_3
    const v8, -0x4ddedeb4

    invoke-interface {v3, v8}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v2

    new-instance v1, LX/0Hs6;

    invoke-direct {v1, v2}, LX/0Hs6;-><init>(LX/06cp;)V

    invoke-static {v12, v1}, LX/0TLn;->A03(Lcom/instagram/common/session/UserSession;LX/0Hs6;)Z

    move-result v1

    move-object/from16 v11, p0

    move-object/from16 v41, p2

    move-object/from16 v22, p3

    move-object/from16 v25, p7

    if-eqz v1, :cond_5

    const v7, -0x379ec9d0    # -230616.75f

    invoke-interface {v3, v7}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v2

    new-instance v1, LX/0HqW;

    invoke-direct {v1, v2}, LX/0HqW;-><init>(LX/06cp;)V

    invoke-virtual {v11, v1}, LX/0TLn;->A06(LX/0HqW;)Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v3, v7}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v2

    new-instance v1, LX/0HqW;

    invoke-direct {v1, v2}, LX/0HqW;-><init>(LX/06cp;)V

    invoke-virtual {v11, v1}, LX/0TLn;->A06(LX/0HqW;)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v10, v9}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, LX/0cbK;

    move-object/from16 v27, v16

    move-object/from16 v28, v14

    move-object/from16 v29, v0

    move-object/from16 v30, v6

    move-object/from16 v31, v15

    move/from16 v32, v18

    move-object/from16 v18, v1

    move-object/from16 v21, v41

    invoke-direct/range {v18 .. v32}, LX/0cbK;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    :goto_1
    move-object/from16 v0, v16

    invoke-virtual {v0, v2, v1}, Lcom/instagram/creation/drafts/data/repository/ClipsDraftPreviewItemRepository;->A0P(Ljava/lang/String;LX/07xo;)V

    :cond_4
    return-void

    :cond_5
    invoke-interface {v3, v8}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v2

    new-instance v1, LX/0Hs6;

    invoke-direct {v1, v2}, LX/0Hs6;-><init>(LX/06cp;)V

    invoke-static {v12, v1}, LX/0TLn;->A03(Lcom/instagram/common/session/UserSession;LX/0Hs6;)Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-virtual/range {v23 .. v23}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v28

    const v33, 0x7f131ce4

    sget-object v1, LX/0NgU;->A01:LX/0NgU;

    invoke-virtual {v6}, LX/0Hq8;->A04()LX/0HWy;

    move-result-object v3

    move-object/from16 v2, v28

    move-object v4, v12

    move/from16 v5, v18

    move v6, v13

    invoke-virtual/range {v1 .. v6}, LX/0NgU;->A08(Landroid/content/Context;LX/0HWy;Lcom/instagram/common/session/UserSession;ZZ)Ljava/lang/String;

    move-result-object v32

    sget-object v29, LX/0009;->A0Y:Ljava/lang/Integer;

    const v34, 0x7f131ce5

    const v35, 0x7f130e88

    const/4 v7, 0x3

    new-instance v24, LX/0Lo8;

    move-object/from16 v1, v24

    move-object/from16 v2, v41

    move-object/from16 v3, v17

    move-object v5, v14

    move-object v6, v15

    invoke-direct/range {v1 .. v7}, LX/0Lo8;-><init>(Landroid/content/DialogInterface$OnClickListener;LX/06et;Lcom/instagram/common/session/UserSession;LX/0Ni5;Ljava/lang/String;I)V

    const v1, 0x7f131ce6

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v30

    new-instance v3, LX/09jj;

    move/from16 v2, v18

    move-object/from16 v1, v17

    invoke-direct {v3, v2, v1, v12, v0}, LX/09jj;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v23, v19

    move-object/from16 v25, v20

    move-object/from16 v26, v22

    move-object/from16 v27, v3

    move-object/from16 v31, v29

    invoke-static/range {v23 .. v35}, LX/0TLn;->A00(Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnDismissListener;Landroid/content/DialogInterface$OnShowListener;Landroidx/fragment/app/FragmentActivity;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;III)V

    return-void

    :cond_6
    const v1, -0x379ec9d0    # -230616.75f

    invoke-interface {v3, v1}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v2

    new-instance v1, LX/0HqW;

    invoke-direct {v1, v2}, LX/0HqW;-><init>(LX/06cp;)V

    invoke-virtual {v11, v1}, LX/0TLn;->A06(LX/0HqW;)Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {v10, v9}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, LX/0cbI;

    move-object/from16 v17, v1

    move-object/from16 v18, v41

    move-object/from16 v19, v22

    move-object/from16 v20, v23

    move-object/from16 v22, v25

    move-object/from16 v23, v12

    move-object/from16 v24, v16

    move-object/from16 v25, v14

    move-object/from16 v26, v0

    move-object/from16 v27, v6

    move-object/from16 v28, v15

    invoke-direct/range {v17 .. v31}, LX/0cbI;-><init>(Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnDismissListener;Landroidx/fragment/app/Fragment;LX/06mr;LX/06mr;Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/drafts/data/repository/ClipsDraftPreviewItemRepository;LX/0Ni5;LX/0HhI;LX/0Hq8;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZ)V

    goto/16 :goto_1

    :cond_7
    move-object v2, v14

    goto/16 :goto_0

    :cond_8
    invoke-virtual/range {v23 .. v23}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v36

    sget-object v35, LX/0NgU;->A01:LX/0NgU;

    invoke-virtual {v6}, LX/0Hq8;->A04()LX/0HWy;

    move-result-object v37

    const/16 v33, 0x0

    move-object/from16 v38, v12

    move/from16 v39, v13

    move/from16 v40, v31

    invoke-virtual/range {v35 .. v40}, LX/0NgU;->A08(Landroid/content/Context;LX/0HWy;Lcom/instagram/common/session/UserSession;ZZ)Ljava/lang/String;

    move-result-object v40

    sget-object v37, LX/0009;->A0N:Ljava/lang/Integer;

    const v0, -0x11da63b9

    invoke-static {v3, v0}, LX/0019;->A0Q(LX/06cp;I)LX/06cp;

    move-result-object v2

    const v0, 0x39a99124

    invoke-static {v5, v4, v0}, LX/0061;->A0G(Ljava/lang/String;Ljava/util/List;I)LX/0Vjb;

    move-result-object v1

    new-instance v0, LX/0HhH;

    invoke-direct {v0, v1, v2}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    new-instance v31, LX/0Tgf;

    move-object/from16 v1, v31

    move-object/from16 v2, v23

    move-object v3, v14

    move-object v4, v0

    move-object v5, v12

    move-object/from16 v6, v21

    move-object/from16 v7, v29

    move/from16 v8, v18

    move v9, v13

    invoke-direct/range {v1 .. v9}, LX/0Tgf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    const/16 v2, 0x9

    new-instance v1, LX/0Lo4;

    move-object/from16 v0, v41

    invoke-direct {v1, v0, v14, v15, v2}, LX/0Lo4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const v42, 0x7f131d0c

    const v43, 0x7f130e88

    move-object/from16 v32, v1

    move-object/from16 v34, v22

    move-object/from16 v35, v33

    move-object/from16 v38, v33

    move-object/from16 v39, v33

    move/from16 v41, v30

    invoke-static/range {v31 .. v43}, LX/0TLn;->A00(Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnDismissListener;Landroid/content/DialogInterface$OnShowListener;Landroidx/fragment/app/FragmentActivity;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;III)V

    return-void
.end method

.method public final A06(LX/0HqW;)Z
    .locals 6

    const/4 v5, 0x0

    const v0, -0x61ca464d

    invoke-static {p1, v0}, LX/001K;->A0P(LX/0bMz;I)LX/06cp;

    move-result-object v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    const/16 v1, 0x51

    new-instance v0, LX/0Sji;

    invoke-direct {v0, v1}, LX/0Sji;-><init>(I)V

    invoke-static {v2, v0}, LX/0lxh;->A06(LX/06cp;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0019;->A08(Ljava/lang/Object;)J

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
