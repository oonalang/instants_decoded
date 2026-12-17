.class public final LX/0ALO;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0ALO;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0ALO;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0ALO;->A00:LX/0ALO;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/app/Activity;Lcom/instagram/api/schemas/AttributionUI;LX/07Wm;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 12

    const/4 v6, 0x0

    const/4 v11, 0x3

    const/4 v3, 0x0

    move-object v0, p1

    check-cast v0, Lcom/instagram/api/schemas/AttributionUIImpl;

    iget-object v5, v0, Lcom/instagram/api/schemas/AttributionUIImpl;->A04:Lcom/instagram/api/schemas/MediaAttributionTapActionMetadata;

    if-eqz v5, :cond_3

    move-object v7, p0

    invoke-static {p0}, LX/06km;->A00(Landroid/content/Context;)Z

    check-cast v5, Lcom/instagram/api/schemas/MediaAttributionTapActionMetadataImpl;

    iget-object v4, v5, Lcom/instagram/api/schemas/MediaAttributionTapActionMetadataImpl;->A06:Ljava/lang/String;

    iget-object v0, v5, Lcom/instagram/api/schemas/MediaAttributionTapActionMetadataImpl;->A02:Lcom/instagram/api/schemas/MediaAttributionUIAsset;

    if-eqz v0, :cond_4

    const v1, -0x44921413

    invoke-static {v0, v1}, LX/0101;->A0C(LX/06cr;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v0, "itas-android"

    invoke-static {v0, v1}, LX/0026;->A0K(Ljava/lang/String;I)LX/0UmD;

    move-result-object v1

    new-instance v0, LX/02PU;

    invoke-direct {v0, v1, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    :goto_0
    new-instance v1, LX/04OY;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/04OY;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/04OY;->A00:LX/02PU;

    iput-boolean v6, v1, LX/04OY;->A02:Z

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/0A9I;->A01:LX/0A9I;

    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    invoke-virtual {v0, v1}, LX/0A9I;->A00(LX/04OY;)V

    iget-object v1, v5, Lcom/instagram/api/schemas/MediaAttributionTapActionMetadataImpl;->A01:LX/07f6;

    sget-object v0, LX/07f6;->A06:LX/07f6;

    move-object/from16 v5, p6

    if-eq v1, v0, :cond_0

    sget-object v0, LX/07f6;->A04:LX/07f6;

    if-eq v1, v0, :cond_0

    const-string v2, "EDITS_TRY_CAPTIONS"

    const/4 v4, 0x0

    const-string v1, "EDITS_TRY_LICENSED_MUSIC"

    const-string v0, "EDITS_TRY_VIDEO_EFFECTS"

    filled-new-array {v2, v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0S1U;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0, v5}, LX/0S06;->A27(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v4, 0x1

    :cond_1
    instance-of v0, p0, Landroidx/fragment/app/FragmentActivity;

    if-eqz v0, :cond_2

    move-object v0, v7

    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0061;->A0B(Landroidx/fragment/app/FragmentActivity;)LX/00gy;

    move-result-object v3

    :cond_2
    new-instance v2, LX/054d;

    invoke-direct {v2}, LX/054d;-><init>()V

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "BSL_ATTRIBUTION_TYPE"

    invoke-virtual {v1, v0, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "BSL_ATTRIBUTION_UI"

    invoke-virtual {v1, v0, p1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v0, "BSL_CREATIVE_TOOL_SOURCE_MEDIA_ID"

    move-object/from16 v5, p4

    invoke-virtual {v1, v0, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "BSL_ENTRYPOINT"

    move-object/from16 v10, p5

    invoke-virtual {v1, v0, v10}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "bsl_full_bleed_asset"

    invoke-virtual {v1, v0, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v2, v1}, Landroidx/fragment/app/Fragment;->A2g(Landroid/os/Bundle;)V

    if-eqz v3, :cond_3

    new-instance v6, LX/0jql;

    move-object v8, p2

    move-object v9, p3

    invoke-direct/range {v6 .. v11}, LX/0jql;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    iput-object v6, v2, LX/054d;->A00:Lkotlin/jvm/functions/Function0;

    const-string v0, "BaselPromotionUtil"

    invoke-virtual {v2, v3, v0}, LX/007u;->A30(LX/00gy;Ljava/lang/String;)V

    :cond_3
    return-void

    :cond_4
    move-object v0, v3

    goto :goto_0
.end method

.method public static final A01(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)V
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v2

    const-string v1, "bottom_sheet_content_fragment"

    const-string v0, "ig_basel_upsell_bottom_sheet"

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "ENTRYPOINT_KEY"

    invoke-virtual {v2, v0, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x20e

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, p3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-class v1, Lcom/instagram/modal/TransparentBackgroundModalActivity;

    const-string v0, "bottom_sheet"

    invoke-static {p0, v2, p1, v1, v0}, LX/0113;->A11(Landroid/app/Activity;Landroid/os/Bundle;LX/06by;Ljava/lang/Class;Ljava/lang/String;)V

    return-void
.end method

.method public static final A02(Landroidx/fragment/app/Fragment;LX/07Wm;LX/02PT;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 30

    move-object/from16 v9, p1

    const/4 v4, 0x0

    const/4 v6, 0x4

    move-object/from16 v15, p0

    invoke-virtual {v15}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v18

    if-eqz v18, :cond_4

    const/4 v1, 0x0

    move-object/from16 v13, p2

    iget-object v2, v13, LX/04yQ;->A01:LX/06cn;

    const v0, -0x42a3c584

    invoke-interface {v2, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_4

    new-instance v10, LX/02PS;

    invoke-direct {v10, v1, v0}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    iget-object v11, v10, LX/04yQ;->A01:LX/06cn;

    const v0, -0x69b36d4c

    invoke-interface {v11, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    const v0, -0x5b76cfd4

    invoke-interface {v11, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v3, 0x1

    move-object/from16 v5, p4

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0026;->A12(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/0NBl;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    const/16 v29, 0x1

    if-eq v0, v3, :cond_1

    :cond_0
    const/16 v29, 0x0

    :cond_1
    const-string v0, "0"

    invoke-static {v5, v0}, LX/0NBl;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result p0

    if-nez p1, :cond_2

    invoke-static {v6}, LX/09uY;->A00(I)LX/07Wm;

    move-result-object v9

    :cond_2
    iget-object v8, v9, LX/07Wm;->A01:LX/07qI;

    const-string v0, "ig_basel_creative_tool_bottom_sheet"

    invoke-static {v0}, LX/0061;->A0M(Ljava/lang/String;)LX/06hd;

    move-result-object v7

    invoke-static/range {v18 .. v18}, LX/06km;->A00(Landroid/content/Context;)Z

    const v6, 0x58ceaf0

    invoke-interface {v11, v6}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v2

    const v0, 0x7eea2fa5

    invoke-interface {v11, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_3

    const v1, -0x2d07da2f

    invoke-interface {v0, v1}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v12

    invoke-static {v12}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v1, "itas-android"

    const v0, -0x44921413

    invoke-static {v1, v0}, LX/0026;->A0K(Ljava/lang/String;I)LX/0UmD;

    move-result-object v0

    new-instance v1, LX/02PU;

    invoke-direct {v1, v0, v12}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    :cond_3
    const/4 v14, 0x0

    new-instance v0, LX/04OY;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, LX/04OY;->A01:Ljava/lang/String;

    iput-object v1, v0, LX/04OY;->A00:LX/02PU;

    iput-boolean v4, v0, LX/04OY;->A02:Z

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v1, LX/0A9I;->A01:LX/0A9I;

    invoke-interface {v11, v6}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0A9I;->A00(LX/04OY;)V

    iget-object v0, v7, LX/06hd;->A00:Ljava/lang/String;

    new-instance v2, LX/0Hzn;

    move-object/from16 v23, p3

    move-object/from16 v26, p5

    move-object/from16 v27, p6

    move-object/from16 v28, p7

    move-object/from16 v17, v15

    move-object/from16 v19, v8

    move-object/from16 v20, v9

    move-object/from16 v21, v10

    move-object/from16 v22, v13

    move-object/from16 v24, v7

    move-object/from16 v25, v5

    move-object/from16 v16, v2

    invoke-direct/range {v16 .. v30}, LX/0Hzn;-><init>(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;LX/07qI;LX/07Wm;LX/02PS;LX/02PT;LX/06ey;LX/06hd;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    const v1, -0x5a8f07a3

    invoke-static {v2, v1, v3}, LX/0101;->A07(Ljava/lang/Object;IZ)LX/06kz;

    move-result-object v27

    sget-wide v29, LX/0MRG;->A00:J

    invoke-static {}, LX/0113;->A0z()LX/0ino;

    move-result-object v25

    new-instance v13, LX/0LVh;

    move-object/from16 v16, v14

    move-object/from16 v18, v14

    move-object/from16 v19, v14

    move-object/from16 v20, v14

    move-object/from16 v22, v0

    move-object/from16 v23, v14

    move-object/from16 v24, v14

    move-object/from16 v26, v14

    move-object/from16 v28, v14

    move/from16 p1, v4

    move/from16 p2, v4

    move/from16 p3, v3

    move/from16 p4, v4

    move/from16 p5, v3

    move/from16 p6, v4

    move/from16 p7, v3

    move-object/from16 v17, v5

    move-object/from16 v21, v0

    invoke-direct/range {v13 .. v37}, LX/0LVh;-><init>(LX/0575;Landroidx/fragment/app/Fragment;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0Av4;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;LX/17zO;JZZZZZZZ)V

    const/16 v0, 0xae

    invoke-static {v0}, LX/0061;->A12(I)LX/0ino;

    move-result-object v0

    invoke-virtual {v13, v0}, LX/0LVh;->A02(Lkotlin/jvm/functions/Function0;)V

    :cond_4
    return-void
.end method

.method public static final A03(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    invoke-static {p2, p3}, LX/0029;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    sget-object v2, LX/0TBT;->A00:LX/0TBT;

    const-string v0, "instagram://bloks_screen_query"

    invoke-virtual {p2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-static {p2}, LX/0FWk;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v2, v1, v0, p1}, LX/0TBT;->A00(Landroid/app/Activity;Landroid/net/Uri;Lcom/instagram/common/session/UserSession;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {p2}, LX/04tz;->A01(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p2}, LX/07zy;->A04(Landroid/content/Context;Ljava/lang/String;)V

    return-void

    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p2, v1}, LX/0NbF;->A0I(Landroid/content/Context;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object p1, LX/06dv;->A01:LX/06dv;

    sget-object p0, LX/0009;->A0C:Ljava/lang/Integer;

    const/16 v0, 0x8

    new-instance v2, LX/0oyM;

    invoke-direct {v2, p3, p2, v0}, LX/0oyM;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    const-string v1, "handleAttributionUrl failed"

    const v0, 0x16de2259

    invoke-virtual {p1, p0, v1, v2, v0}, LX/06dv;->A0F(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    return-void
.end method


# virtual methods
.method public final A04(Landroid/app/Activity;Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V
    .locals 14

    const/4 v5, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x1

    move-object v0, p0

    move-object v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    move v11, v10

    move v13, v10

    invoke-virtual/range {v0 .. v13}, LX/0ALO;->A05(Landroid/app/Activity;Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZZ)V

    return-void
.end method

.method public final A05(Landroid/app/Activity;Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZZ)V
    .locals 43

    const/4 v4, 0x0

    move-object/from16 v2, p1

    move-object/from16 v10, p2

    move-object/from16 v12, p3

    move-object/from16 v5, p4

    invoke-static {v12, v10, v2, v5}, LX/0036;->A0u(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-static {v12, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    const-wide v0, 0x810b1a00003f1cL

    invoke-static {v6, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    move-object/from16 v33, p5

    move-object/from16 v34, p6

    move-object/from16 v35, p7

    move-object/from16 v0, p8

    move-object/from16 v8, p9

    move/from16 v38, p10

    move/from16 v39, p11

    move/from16 v26, p12

    move/from16 v42, p13

    if-nez v1, :cond_2

    move-object/from16 v14, v33

    move-object/from16 v15, v34

    move-object/from16 v16, v35

    move/from16 v17, v38

    move/from16 v18, v39

    move/from16 v19, v26

    move/from16 v20, v42

    move-object v13, v5

    invoke-static/range {v13 .. v20}, LX/06Nh;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZZ)LX/03VZ;

    move-result-object v5

    iput-object v8, v5, LX/03VZ;->A07:Lkotlin/jvm/functions/Function0;

    invoke-static {v12}, LX/0061;->A0R(LX/06by;)LX/0TPz;

    move-result-object v4

    iput-boolean v3, v4, LX/0TPz;->A1o:Z

    if-eqz p12, :cond_0

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v4, v1}, LX/0TPz;->A07(Ljava/lang/Integer;)V

    :cond_0
    if-eqz p8, :cond_1

    invoke-static {v4, v0, v3}, LX/0DaA;->A00(LX/0TPz;Ljava/lang/Object;I)V

    :cond_1
    iput-boolean v3, v4, LX/0TPz;->A1M:Z

    invoke-static {v2, v5, v4}, LX/0026;->A1F(Landroid/app/Activity;Landroidx/fragment/app/Fragment;LX/0TPz;)V

    return-void

    :cond_2
    new-instance v1, LX/04Nn;

    invoke-direct {v1, v12}, LX/04Nn;-><init>(Lcom/instagram/common/session/UserSession;)V

    new-instance v6, LX/00ov;

    invoke-direct {v6, v1, v10}, LX/00ov;-><init>(LX/00hd;LX/000Z;)V

    const-class v1, LX/014y;

    invoke-virtual {v6, v1}, LX/00ov;->A00(Ljava/lang/Class;)LX/00he;

    move-result-object v7

    check-cast v7, LX/014y;

    if-eqz v7, :cond_3

    invoke-virtual {v7, v12}, LX/014y;->A0j(Lcom/instagram/common/session/UserSession;)V

    :cond_3
    const-string v1, "0"

    invoke-static {v12, v1}, LX/0NBl;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v40

    const/16 v6, 0xb

    new-instance v1, LX/0opc;

    invoke-direct {v1, v6, v2, v12}, LX/0opc;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v9, 0x0

    invoke-static {v9, v1}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v36

    instance-of v1, v10, LX/06lg;

    if-eqz v1, :cond_4

    move-object v1, v10

    check-cast v1, LX/06lg;

    if-eqz v1, :cond_4

    invoke-interface {v1}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v16

    if-nez v16, :cond_5

    :cond_4
    const-string v16, "unknown_fragment"

    :cond_5
    new-instance v6, LX/0QyS;

    move-object/from16 v30, v6

    move-object/from16 v31, v7

    move-object/from16 v32, v5

    move-object/from16 v37, v8

    move/from16 v41, v26

    invoke-direct/range {v30 .. v42}, LX/0QyS;-><init>(LX/014y;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/14dz;Lkotlin/jvm/functions/Function0;IIZZZ)V

    const v1, 0x72289a66

    invoke-static {v6, v1, v3}, LX/0101;->A07(Ljava/lang/Object;IZ)LX/06kz;

    move-result-object v22

    sget-wide v24, LX/0MRG;->A00:J

    invoke-static {}, LX/0113;->A0z()LX/0ino;

    move-result-object v20

    new-instance v8, LX/0LVh;

    move-object v11, v9

    move-object v13, v9

    move-object v14, v9

    move-object v15, v9

    move-object/from16 v17, v16

    move-object/from16 v18, v9

    move-object/from16 v19, v9

    move-object/from16 v21, v9

    move-object/from16 v23, v9

    move/from16 v27, v4

    move/from16 v28, v3

    move/from16 v29, v4

    move/from16 v30, v3

    move/from16 v31, v4

    move/from16 v32, v3

    invoke-direct/range {v8 .. v32}, LX/0LVh;-><init>(LX/0575;Landroidx/fragment/app/Fragment;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0Av4;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;LX/17zO;JZZZZZZZ)V

    const/4 v15, 0x3

    new-instance v1, LX/0wb9;

    move-object v9, v1

    move-object v10, v2

    move-object v11, v12

    move-object v12, v0

    move-object v13, v5

    move-object/from16 v14, v33

    move/from16 v16, v40

    invoke-direct/range {v9 .. v16}, LX/0wb9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IZ)V

    invoke-virtual {v8, v1}, LX/0LVh;->A02(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final A06(Landroid/app/Activity;Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 14

    const/4 v5, 0x0

    const/4 v10, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v6, p5

    move/from16 v12, p6

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    move v11, v10

    move v13, v10

    invoke-virtual/range {v0 .. v13}, LX/0ALO;->A05(Landroid/app/Activity;Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZZ)V

    return-void
.end method

.method public final A07(Landroid/app/Activity;LX/07Wm;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V
    .locals 5

    const/4 v4, 0x0

    const/4 v3, 0x1

    const/4 v2, 0x2

    invoke-static {p3, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    invoke-static {p1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {p4, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v2, :cond_3

    if-eq v1, v0, :cond_1

    if-eq v1, v3, :cond_0

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    const/4 v0, 0x6

    if-eq v1, v0, :cond_2

    const-string v0, "cannot handle postTapVariantEnum="

    invoke-static {v0, p2}, LX/0032;->A0v(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "BaselPromotionUtil"

    invoke-static {v0, v1}, LX/00ro;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    sget-object v0, LX/0NBl;->A00:LX/0NBl;

    invoke-virtual {v0, p1, p3, p4}, LX/0NBl;->A05(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    return-void

    :cond_1
    const/4 v1, 0x0

    const-class v3, Lcom/instagram/modal/ModalActivity;

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v2

    const-string v0, "entrypoint_key"

    invoke-virtual {v2, v0, p4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x3bf

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "ig_basel_upsell_fullscreen"

    goto :goto_0

    :cond_2
    const-class v3, Lcom/instagram/modal/ModalActivity;

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v2

    const-string v0, "ENTRYPOINT_KEY"

    invoke-virtual {v2, v0, p4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "ig_basel_hype_card"

    :goto_0
    invoke-static {p1, v2, p3, v3, v0}, LX/0113;->A11(Landroid/app/Activity;Landroid/os/Bundle;LX/06by;Ljava/lang/Class;Ljava/lang/String;)V

    return-void

    :cond_3
    invoke-static {p1, p3, p4, v4}, LX/0ALO;->A01(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)V

    return-void
.end method

.method public final A08(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/api/schemas/AttributionUI;LX/0DI5;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V
    .locals 21

    move-object/from16 v13, p1

    move-object/from16 v14, p2

    move-object/from16 v3, p6

    invoke-static {v3, v13, v14}, LX/0114;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v16, p5

    invoke-static/range {v16 .. v16}, LX/0996;->A0g(Ljava/lang/Object;)V

    const/4 v1, 0x0

    move-object/from16 v15, p3

    move-object/from16 v12, p7

    if-eqz p3, :cond_6

    move-object v0, v15

    check-cast v0, Lcom/instagram/api/schemas/AttributionUIImpl;

    iget-object v1, v0, Lcom/instagram/api/schemas/AttributionUIImpl;->A04:Lcom/instagram/api/schemas/MediaAttributionTapActionMetadata;

    if-eqz v1, :cond_6

    move-object v8, v1

    check-cast v8, Lcom/instagram/api/schemas/MediaAttributionTapActionMetadataImpl;

    iget-object v4, v8, Lcom/instagram/api/schemas/MediaAttributionTapActionMetadataImpl;->A01:LX/07f6;

    sget-object v0, LX/07f6;->A03:LX/07f6;

    move-object/from16 v9, p4

    move-object/from16 v20, p8

    if-eq v4, v0, :cond_9

    sget-object v0, LX/07f6;->A04:LX/07f6;

    if-eq v4, v0, :cond_9

    sget-object v0, LX/07f6;->A05:LX/07f6;

    if-eq v4, v0, :cond_0

    sget-object v0, LX/07f6;->A06:LX/07f6;

    const/4 v2, 0x0

    if-ne v4, v0, :cond_1

    :cond_0
    const/4 v2, 0x1

    :cond_1
    iget-object v0, v8, Lcom/instagram/api/schemas/MediaAttributionTapActionMetadataImpl;->A03:Ljava/lang/Integer;

    if-eqz v2, :cond_5

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    sget-object v2, LX/0NBl;->A00:LX/0NBl;

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/0NBl;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x7807902

    invoke-static {v1, v0}, LX/0101;->A0C(LX/06cr;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/16 v16, 0x0

    const/4 v11, 0x0

    const v0, -0x76a3b74f

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_3

    const v0, 0x6416e346

    invoke-interface {v1, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A02(Ljava/lang/Number;)I

    move-result v7

    const v0, -0x48ccfe94

    invoke-interface {v1, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v11

    :cond_2
    invoke-static {v3}, LX/0afI;->A00(Lcom/instagram/common/session/UserSession;)LX/08bg;

    move-result-object v6

    iget-object v1, v6, LX/08bg;->A01:LX/0oaa;

    const-string v0, "DEBUG_ALWAYS_SHOW_MIMICRY_NUX"

    const/4 v5, 0x0

    invoke-interface {v1, v0, v5}, LX/0oaa;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {v6, v10}, LX/08bg;->A01(Ljava/lang/String;)I

    move-result v4

    iget-object v1, v6, LX/08bg;->A01:LX/0oaa;

    const-string v0, "DEBUG_FORCE_ATTRIBUTION_BOTTOM_SHEET"

    invoke-interface {v1, v0, v5}, LX/0oaa;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_4

    if-lez v7, :cond_4

    if-lt v4, v7, :cond_4

    :cond_3
    :goto_0
    iget-object v0, v8, Lcom/instagram/api/schemas/MediaAttributionTapActionMetadataImpl;->A09:Ljava/lang/String;

    if-eqz v0, :cond_a

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-static {v13, v3, v0, v12}, LX/0ALO;->A03(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_4
    if-lez v11, :cond_7

    iget-object v4, v6, LX/08bg;->A01:LX/0oaa;

    invoke-static {v10}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_dialog_last_seen_time_ms"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/00I2;->A02(LX/0oaa;Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    sub-long/2addr v6, v0

    sget-object v4, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    int-to-long v0, v11

    invoke-virtual {v4, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v4

    cmp-long v0, v6, v4

    if-gez v0, :cond_7

    goto :goto_0

    :cond_5
    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    sget-object v2, LX/0NBl;->A00:LX/0NBl;

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_6
    sget-object v2, LX/0NBl;->A00:LX/0NBl;

    const-string v0, "0"

    :goto_2
    invoke-static {v3, v0}, LX/0NBl;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    if-eqz v1, :cond_a

    check-cast v1, Lcom/instagram/api/schemas/MediaAttributionTapActionMetadataImpl;

    iget-object v0, v1, Lcom/instagram/api/schemas/MediaAttributionTapActionMetadataImpl;->A09:Ljava/lang/String;

    if-eqz v0, :cond_a

    goto :goto_1

    :cond_7
    iget-object v1, v9, LX/04yQ;->A01:LX/06cn;

    const/16 v0, 0xf3

    invoke-static {v1, v0}, LX/0032;->A0q(LX/06cn;I)Ljava/lang/String;

    move-result-object v18

    goto :goto_3

    :cond_8
    iget-object v1, v9, LX/04yQ;->A01:LX/06cn;

    const/16 v0, 0xf3

    invoke-static {v1, v0}, LX/0032;->A0q(LX/06cn;I)Ljava/lang/String;

    move-result-object v18

    const/16 v16, 0x0

    :goto_3
    move-object/from16 v19, v12

    move-object/from16 v17, v3

    invoke-static/range {v14 .. v20}, LX/0ALO;->A00(Landroid/app/Activity;Lcom/instagram/api/schemas/AttributionUI;LX/07Wm;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_9
    iget-object v1, v9, LX/04yQ;->A01:LX/06cn;

    const/16 v0, 0xf3

    invoke-static {v1, v0}, LX/0032;->A0q(LX/06cn;I)Ljava/lang/String;

    move-result-object v18

    const v2, 0x6b2759c7

    const-string v0, "itas-android"

    invoke-interface {v15, v2, v0}, LX/06cr;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1, v0, v2}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v0

    new-instance v15, LX/02PT;

    invoke-direct {v15, v0, v1}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    const/4 v14, 0x0

    move-object/from16 v19, v12

    move-object/from16 v17, v3

    invoke-static/range {v13 .. v20}, LX/0ALO;->A02(Landroidx/fragment/app/Fragment;LX/07Wm;LX/02PT;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_a
    invoke-virtual {v13}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v2, v0, v3, v12}, LX/0NBl;->A04(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    return-void
.end method
