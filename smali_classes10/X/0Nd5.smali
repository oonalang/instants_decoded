.class public final LX/0Nd5;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0Nd5;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Nd5;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Nd5;->A00:LX/0Nd5;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/app/Activity;Lcom/instagram/api/schemas/AttributionUI;LX/0GD4;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 12

    const/4 v6, 0x0

    const/4 v11, 0x3

    const/4 v3, 0x0

    invoke-interface {p1}, Lcom/instagram/api/schemas/AttributionUI;->DZf()Lcom/instagram/api/schemas/MediaAttributionTapActionMetadata;

    move-result-object v5

    if-eqz v5, :cond_3

    move-object v7, p0

    invoke-static {p0}, LX/06ks;->A00(Landroid/content/Context;)Z

    invoke-interface {v5}, Lcom/instagram/api/schemas/MediaAttributionTapActionMetadata;->BOt()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v5}, Lcom/instagram/api/schemas/MediaAttributionTapActionMetadata;->BOv()Lcom/instagram/api/schemas/MediaAttributionUIAsset;

    move-result-object v2

    if-eqz v2, :cond_4

    const v1, -0x44921413

    const-string v0, "ig4a-instagram-schema"

    invoke-interface {v2, v1, v0}, LX/06cu;->ASd(ILjava/lang/String;)LX/06ip;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/001K;->A0M(Ljava/lang/Object;Ljava/lang/String;I)LX/0Vjb;

    move-result-object v1

    new-instance v0, LX/09J2;

    invoke-direct {v0, v1, v2}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    :goto_0
    new-instance v2, LX/0Bz3;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/0Bz3;->A01:Ljava/lang/String;

    iput-object v0, v2, LX/0Bz3;->A00:LX/09J2;

    iput-boolean v6, v2, LX/0Bz3;->A02:Z

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v1, LX/0Mv9;->A01:LX/0Mv9;

    invoke-interface {v5}, Lcom/instagram/api/schemas/MediaAttributionTapActionMetadata;->BOt()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    invoke-virtual {v1, v2}, LX/0Mv9;->A00(LX/0Bz3;)V

    invoke-interface {v5}, Lcom/instagram/api/schemas/MediaAttributionTapActionMetadata;->Czx()LX/0GHs;

    move-result-object v1

    sget-object v0, LX/0GHs;->A06:LX/0GHs;

    move-object/from16 v5, p6

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0GHs;->A04:LX/0GHs;

    if-eq v1, v0, :cond_0

    const-string v2, "EDITS_TRY_CAPTIONS"

    const/4 v4, 0x0

    const-string v1, "EDITS_TRY_LICENSED_MUSIC"

    const-string v0, "EDITS_TRY_VIDEO_EFFECTS"

    invoke-static {v2, v1, v0}, LX/011T;->A11(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0, v5}, LX/0274;->A1d(Ljava/lang/Iterable;Ljava/lang/Object;)Z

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

    invoke-static {v0}, LX/012B;->A0X(Landroidx/fragment/app/FragmentActivity;)LX/00go;

    move-result-object v3

    :cond_2
    new-instance v2, LX/0Cuj;

    invoke-direct {v2}, LX/0Cuj;-><init>()V

    invoke-static {}, LX/0017;->A0D()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "BSL_ATTRIBUTION_TYPE"

    invoke-virtual {v1, v0, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "BSL_ATTRIBUTION_UI"

    invoke-virtual {v1, v0, p1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const/16 v0, 0x3c

    invoke-static {v0}, LX/0749;->A00(I)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v5, p4

    invoke-virtual {v1, v0, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "BSL_ENTRYPOINT"

    move-object/from16 v10, p5

    invoke-virtual {v1, v0, v10}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "bsl_full_bleed_asset"

    invoke-virtual {v1, v0, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v2, v1}, Landroidx/fragment/app/Fragment;->A2T(Landroid/os/Bundle;)V

    if-eqz v3, :cond_3

    new-instance v6, LX/0iAd;

    move-object v8, p2

    move-object v9, p3

    invoke-direct/range {v6 .. v11}, LX/0iAd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    iput-object v6, v2, LX/0Cuj;->A00:Lkotlin/jvm/functions/Function0;

    const-string v0, "BaselPromotionUtil"

    invoke-virtual {v2, v3, v0}, LX/007t;->A2n(LX/00go;Ljava/lang/String;)V

    :cond_3
    return-void

    :cond_4
    move-object v0, v3

    goto/16 :goto_0
.end method

.method public static final A01(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)V
    .locals 3

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {}, LX/0017;->A0D()Landroid/os/Bundle;

    move-result-object v2

    const/16 v0, 0x32

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x102

    invoke-static {v0}, LX/0C5H;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "ENTRYPOINT_KEY"

    invoke-virtual {v2, v0, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0xa8

    invoke-static {v0}, LX/0749;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, p3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-class v1, Lcom/instagram/modal/TransparentBackgroundModalActivity;

    const-string v0, "bottom_sheet"

    invoke-static {p0, v2, p1, v1, v0}, LX/0161;->A0s(Landroid/app/Activity;Landroid/os/Bundle;LX/06cA;Ljava/lang/Class;Ljava/lang/String;)V

    return-void
.end method

.method public static final A02(Landroidx/fragment/app/Fragment;Lcom/instagram/api/schemas/AttributionUI;LX/0GD4;LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 25

    move-object/from16 v7, p2

    const/4 v2, 0x0

    const/4 v3, 0x4

    move-object/from16 v10, p0

    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v15

    if-eqz v15, :cond_4

    const/4 v0, 0x0

    move-object/from16 v17, p1

    invoke-interface/range {v17 .. v17}, Lcom/instagram/api/schemas/AttributionUI;->DZf()Lcom/instagram/api/schemas/MediaAttributionTapActionMetadata;

    move-result-object v18

    if-eqz v18, :cond_4

    invoke-interface/range {v18 .. v18}, Lcom/instagram/api/schemas/MediaAttributionTapActionMetadata;->Dfd()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-interface/range {v18 .. v18}, Lcom/instagram/api/schemas/MediaAttributionTapActionMetadata;->Bt5()Ljava/lang/Integer;

    move-result-object v1

    const/4 v4, 0x1

    move-object/from16 v12, p4

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/00C1;->A0x(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v12, v1}, LX/0a6z;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v1

    const/16 p1, 0x1

    if-eq v1, v4, :cond_1

    :cond_0
    const/16 p1, 0x0

    :cond_1
    const-string v1, "0"

    invoke-static {v12, v1}, LX/0a6z;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result p2

    if-nez v7, :cond_2

    invoke-static {v3}, LX/0MJP;->A00(I)LX/0GD4;

    move-result-object v7

    :cond_2
    iget-object v6, v7, LX/0GD4;->A01:LX/0GP1;

    const/16 v1, 0x2c8

    invoke-static {v1}, LX/0749;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0061;->A0P(Ljava/lang/String;)LX/06hh;

    move-result-object v5

    invoke-static {v15}, LX/06ks;->A00(Landroid/content/Context;)Z

    invoke-interface/range {v18 .. v18}, Lcom/instagram/api/schemas/MediaAttributionTapActionMetadata;->BOt()Ljava/lang/String;

    move-result-object v8

    invoke-interface/range {v18 .. v18}, Lcom/instagram/api/schemas/MediaAttributionTapActionMetadata;->BOv()Lcom/instagram/api/schemas/MediaAttributionUIAsset;

    move-result-object v3

    if-eqz v3, :cond_3

    const v1, -0x44921413

    const-string v0, "ig4a-instagram-schema"

    invoke-interface {v3, v1, v0}, LX/06cu;->ASd(ILjava/lang/String;)LX/06ip;

    move-result-object v3

    invoke-static {v3, v0, v1}, LX/001K;->A0M(Ljava/lang/Object;Ljava/lang/String;I)LX/0Vjb;

    move-result-object v1

    new-instance v0, LX/09J2;

    invoke-direct {v0, v1, v3}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    :cond_3
    const/4 v9, 0x0

    new-instance v3, LX/0Bz3;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v8, v3, LX/0Bz3;->A01:Ljava/lang/String;

    iput-object v0, v3, LX/0Bz3;->A00:LX/09J2;

    iput-boolean v2, v3, LX/0Bz3;->A02:Z

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v1, LX/0Mv9;->A01:LX/0Mv9;

    invoke-interface/range {v18 .. v18}, Lcom/instagram/api/schemas/MediaAttributionTapActionMetadata;->BOt()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    invoke-virtual {v1, v3}, LX/0Mv9;->A00(LX/0Bz3;)V

    iget-object v3, v5, LX/06hh;->A00:Ljava/lang/String;

    new-instance v1, LX/0VdN;

    move-object/from16 v20, p3

    move-object/from16 v23, p5

    move-object/from16 v24, p6

    move-object/from16 p0, p7

    move-object v14, v10

    move-object/from16 v19, v7

    move-object/from16 v21, v5

    move-object/from16 v22, v12

    move-object v13, v1

    move-object/from16 v16, v6

    invoke-direct/range {v13 .. v27}, LX/0VdN;-><init>(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;LX/0GP1;Lcom/instagram/api/schemas/AttributionUI;Lcom/instagram/api/schemas/MediaAttributionTapActionMetadata;LX/0GD4;LX/06fb;LX/06hh;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    const v0, 0x6d2b43b8

    invoke-static {v1, v0, v4}, LX/00s6;->A0Z(Ljava/lang/Object;IZ)LX/06le;

    move-result-object v22

    sget-wide v24, LX/0Nl8;->A00:J

    invoke-static {}, LX/0161;->A0p()LX/0tak;

    move-result-object v20

    new-instance v8, LX/0NSb;

    move-object v11, v9

    move-object v13, v9

    move-object v14, v9

    move-object v15, v9

    move-object/from16 v17, v3

    move-object/from16 v18, v9

    move-object/from16 v19, v9

    move-object/from16 v21, v9

    move-object/from16 v23, v9

    move/from16 p1, v2

    move/from16 p2, v2

    move/from16 p3, v4

    move/from16 p4, v2

    move/from16 p5, v4

    move-object/from16 v16, v3

    invoke-direct/range {v8 .. v30}, LX/0NSb;-><init>(LX/0DSA;Landroidx/fragment/app/Fragment;LX/06fb;Lcom/instagram/common/session/UserSession;LX/036a;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;LX/07xp;JZZZZZ)V

    const/16 v0, 0x20d

    invoke-static {v0}, LX/0125;->A18(I)LX/0tak;

    move-result-object v0

    invoke-static {v8, v0, v2}, LX/0NSb;->A00(LX/0NSb;Lkotlin/jvm/functions/Function0;Z)Lkotlin/jvm/functions/Function0;

    :cond_4
    return-void
.end method

.method public static final A03(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    const/4 v1, 0x0

    invoke-static {p3}, LX/0423;->A0s(Ljava/lang/Object;)V

    sget-object v2, LX/0MZb;->A00:LX/0MZb;

    const/16 v0, 0x43

    invoke-static {v0}, LX/0921;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-static {p2}, LX/0NbO;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v2, v1, v0, p1}, LX/0MZb;->A00(Landroid/app/Activity;Landroid/net/Uri;Lcom/instagram/common/session/UserSession;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {p2}, LX/04uA;->A01(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p2}, LX/0NbP;->A04(Landroid/content/Context;Ljava/lang/String;)V

    return-void

    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p2, v1}, LX/0NcW;->A0I(Landroid/content/Context;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object p1, LX/06dz;->A01:LX/06dz;

    sget-object p0, LX/0009;->A0C:Ljava/lang/Integer;

    const/4 v0, 0x6

    new-instance v2, LX/0wcj;

    invoke-direct {v2, p3, p2, v0}, LX/0wcj;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    const-string v1, "handleAttributionUrl failed"

    const v0, 0x16de2259

    invoke-virtual {p1, p0, v1, v2, v0}, LX/06dz;->A0F(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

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

    invoke-virtual/range {v0 .. v13}, LX/0Nd5;->A05(Landroid/app/Activity;Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZZ)V

    return-void
.end method

.method public final A05(Landroid/app/Activity;Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZZ)V
    .locals 41

    const/4 v2, 0x0

    move-object/from16 v4, p1

    move-object/from16 v9, p2

    move-object/from16 v11, p3

    invoke-static {v11, v9, v4}, LX/0129;->A1Y(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    move-object/from16 v30, p4

    invoke-static/range {v30 .. v30}, LX/0423;->A0t(Ljava/lang/Object;)V

    invoke-static {v11, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v5

    const-wide v0, 0x810b2600003fb5L    # 3.033852352843999E-306

    invoke-static {v5, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v1

    move-object/from16 v31, p5

    move-object/from16 v32, p6

    move-object/from16 v33, p7

    move-object/from16 v0, p8

    move-object/from16 v7, p9

    move/from16 v36, p10

    move/from16 v37, p11

    move/from16 v25, p12

    move/from16 v40, p13

    if-nez v1, :cond_2

    move-object/from16 v12, v30

    move-object/from16 v13, v31

    move-object/from16 v14, v32

    move-object/from16 v15, v33

    move/from16 v16, v36

    move/from16 v17, v37

    move/from16 v18, v25

    move/from16 v19, v40

    invoke-static/range {v12 .. v19}, LX/03Qz;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZZ)LX/01qK;

    move-result-object v6

    iput-object v7, v6, LX/01qK;->A07:Lkotlin/jvm/functions/Function0;

    invoke-static {v11}, LX/0125;->A0u(LX/06cA;)LX/0lh1;

    move-result-object v5

    iput-boolean v3, v5, LX/0lh1;->A1n:Z

    if-eqz p12, :cond_0

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v5, v1}, LX/0lh1;->A06(Ljava/lang/Integer;)V

    :cond_0
    if-eqz p8, :cond_1

    new-instance v1, LX/0PvP;

    invoke-direct {v1, v0, v2}, LX/0PvP;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v5, LX/0lh1;->A0W:LX/0Rfn;

    :cond_1
    iput-boolean v3, v5, LX/0lh1;->A1L:Z

    invoke-static {v4, v6, v5}, LX/0019;->A1A(Landroid/app/Activity;Landroidx/fragment/app/Fragment;LX/0lh1;)V

    return-void

    :cond_2
    new-instance v1, LX/01vM;

    invoke-direct {v1, v11}, LX/01vM;-><init>(Lcom/instagram/common/session/UserSession;)V

    new-instance v5, LX/00og;

    invoke-direct {v5, v1, v9}, LX/00og;-><init>(LX/00gu;LX/000Z;)V

    const-class v1, LX/0092;

    invoke-virtual {v5, v1}, LX/00og;->A00(Ljava/lang/Class;)LX/00gv;

    move-result-object v6

    check-cast v6, LX/0092;

    if-eqz v6, :cond_3

    invoke-virtual {v6, v11}, LX/0092;->A0h(Lcom/instagram/common/session/UserSession;)V

    :cond_3
    const/4 v8, 0x0

    const-string v1, "0"

    invoke-static {v11, v1}, LX/0a6z;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v38

    const/16 v5, 0x9

    new-instance v1, LX/0vhl;

    invoke-direct {v1, v5, v4, v11}, LX/0vhl;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v8, v1}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v34

    instance-of v1, v9, LX/06lm;

    if-eqz v1, :cond_4

    move-object v1, v9

    check-cast v1, LX/06lm;

    if-eqz v1, :cond_4

    invoke-interface {v1}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v15

    if-nez v15, :cond_5

    :cond_4
    const-string v15, "unknown_fragment"

    :cond_5
    new-instance v5, LX/0Lca;

    move-object/from16 v28, v5

    move-object/from16 v29, v6

    move-object/from16 v35, v7

    move/from16 v39, v25

    invoke-direct/range {v28 .. v40}, LX/0Lca;-><init>(LX/0092;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/14ze;Lkotlin/jvm/functions/Function0;IIZZZ)V

    const v1, 0x51768b28

    invoke-static {v5, v1, v3}, LX/00s6;->A0Z(Ljava/lang/Object;IZ)LX/06le;

    move-result-object v21

    sget-wide v23, LX/0Nl8;->A00:J

    invoke-static {}, LX/0161;->A0p()LX/0tak;

    move-result-object v19

    new-instance v7, LX/0NSb;

    move-object v10, v8

    move-object v12, v8

    move-object v13, v8

    move-object v14, v8

    move-object/from16 v16, v15

    move-object/from16 v17, v8

    move-object/from16 v18, v8

    move-object/from16 v20, v8

    move-object/from16 v22, v8

    move/from16 v26, v2

    move/from16 v27, v3

    move/from16 v28, v2

    move/from16 v29, v3

    invoke-direct/range {v7 .. v29}, LX/0NSb;-><init>(LX/0DSA;Landroidx/fragment/app/Fragment;LX/06fb;Lcom/instagram/common/session/UserSession;LX/036a;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;LX/07xp;JZZZZZ)V

    const/4 v14, 0x2

    new-instance v1, LX/0ia8;

    move-object/from16 v12, v30

    move-object/from16 v13, v31

    move/from16 v15, v38

    move-object v8, v1

    move-object v9, v4

    move-object v10, v11

    move-object v11, v0

    invoke-direct/range {v8 .. v15}, LX/0ia8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IZ)V

    invoke-static {v7, v1, v2}, LX/0NSb;->A00(LX/0NSb;Lkotlin/jvm/functions/Function0;Z)Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final A06(Landroid/app/Activity;Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 14

    const/4 v7, 0x0

    const/4 v10, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move/from16 v12, p7

    move-object v8, v7

    move-object v9, v7

    move v11, v10

    move v13, v10

    invoke-virtual/range {v0 .. v13}, LX/0Nd5;->A05(Landroid/app/Activity;Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZZ)V

    return-void
.end method

.method public final A07(Landroid/app/Activity;LX/0GD4;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V
    .locals 5

    const/4 v4, 0x0

    const/4 v3, 0x1

    const/4 v2, 0x2

    invoke-static {p3, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    invoke-static {p1, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {p4, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v2, :cond_3

    if-eq v1, v0, :cond_1

    if-eq v1, v3, :cond_0

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    const/4 v0, 0x6

    if-eq v1, v0, :cond_2

    const/16 v0, 0x2ee

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p2}, LX/001Y;->A0j(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "BaselPromotionUtil"

    invoke-static {v0, v1}, LX/00Mf;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    sget-object v0, LX/0a6z;->A00:LX/0a6z;

    invoke-virtual {v0, p1, p3, p4}, LX/0a6z;->A04(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    return-void

    :cond_1
    const/4 v1, 0x0

    const-class v3, Lcom/instagram/modal/ModalActivity;

    invoke-static {}, LX/0017;->A0D()Landroid/os/Bundle;

    move-result-object v2

    const-string v0, "entrypoint_key"

    invoke-virtual {v2, v0, p4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x38e

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "ig_basel_upsell_fullscreen"

    goto :goto_0

    :cond_2
    const-class v3, Lcom/instagram/modal/ModalActivity;

    invoke-static {}, LX/0017;->A0D()Landroid/os/Bundle;

    move-result-object v2

    const-string v0, "ENTRYPOINT_KEY"

    invoke-virtual {v2, v0, p4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "ig_basel_hype_card"

    :goto_0
    invoke-static {p1, v2, p3, v3, v0}, LX/0161;->A0s(Landroid/app/Activity;Landroid/os/Bundle;LX/06cA;Ljava/lang/Class;Ljava/lang/String;)V

    return-void

    :cond_3
    invoke-static {p1, p3, p4, v4}, LX/0Nd5;->A01(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)V

    return-void
.end method

.method public final A08(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/api/schemas/AttributionUI;LX/0ErI;LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V
    .locals 17

    move-object/from16 v13, p6

    invoke-static {v13}, LX/0423;->A0u(Ljava/lang/Object;)V

    move-object/from16 v9, p1

    move-object/from16 v5, p2

    move-object/from16 v12, p5

    invoke-static {v9, v5, v12}, LX/0131;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v11, 0x0

    move-object/from16 v10, p3

    move-object/from16 v15, p7

    if-eqz p3, :cond_4

    invoke-interface {v10}, Lcom/instagram/api/schemas/AttributionUI;->DZf()Lcom/instagram/api/schemas/MediaAttributionTapActionMetadata;

    move-result-object v4

    if-eqz v4, :cond_5

    invoke-interface {v4}, Lcom/instagram/api/schemas/MediaAttributionTapActionMetadata;->Czx()LX/0GHs;

    move-result-object v1

    sget-object v0, LX/0GHs;->A03:LX/0GHs;

    move-object/from16 v6, p4

    move-object/from16 v16, p8

    if-eq v1, v0, :cond_3

    sget-object v0, LX/0GHs;->A04:LX/0GHs;

    if-eq v1, v0, :cond_3

    invoke-interface {v4}, Lcom/instagram/api/schemas/MediaAttributionTapActionMetadata;->Czx()LX/0GHs;

    move-result-object v2

    sget-object v0, LX/0GHs;->A05:LX/0GHs;

    if-eq v2, v0, :cond_0

    sget-object v0, LX/0GHs;->A06:LX/0GHs;

    const/4 v1, 0x0

    if-ne v2, v0, :cond_1

    :cond_0
    const/4 v1, 0x1

    :cond_1
    invoke-interface {v4}, Lcom/instagram/api/schemas/MediaAttributionTapActionMetadata;->Bt5()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v1, :cond_6

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    sget-object v1, LX/0a6z;->A00:LX/0a6z;

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v13, v0}, LX/0a6z;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x7807902

    invoke-static {v4, v0}, LX/00M0;->A0F(LX/06cu;I)LX/06ip;

    move-result-object v3

    const/4 v2, 0x0

    const v0, -0x76a3b74f

    invoke-interface {v3, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    const v7, 0x6416e346

    invoke-static {v3, v7}, LX/0139;->A0A(LX/06cp;I)I

    move-result v8

    const v7, -0x48ccfe94

    invoke-interface {v3, v7}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3, v2}, LX/0091;->A02(Ljava/lang/Number;I)I

    move-result v2

    invoke-static {v13, v0, v8, v2}, LX/0YDx;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;II)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_2
    iget-object v1, v6, LX/0bMz;->A01:LX/06cp;

    const/16 v0, 0xf4

    invoke-static {v1, v0}, LX/001Y;->A0e(LX/06cp;I)Ljava/lang/String;

    move-result-object v9

    move-object v6, v10

    move-object v7, v11

    move-object v8, v13

    move-object v10, v15

    move-object/from16 v11, v16

    invoke-static/range {v5 .. v11}, LX/0Nd5;->A00(Landroid/app/Activity;Lcom/instagram/api/schemas/AttributionUI;LX/0GD4;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    iget-object v1, v6, LX/0bMz;->A01:LX/06cp;

    const/16 v0, 0xf4

    invoke-static {v1, v0}, LX/001Y;->A0e(LX/06cp;I)Ljava/lang/String;

    move-result-object v14

    invoke-static/range {v9 .. v16}, LX/0Nd5;->A02(Landroidx/fragment/app/Fragment;Lcom/instagram/api/schemas/AttributionUI;LX/0GD4;LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_4
    move-object v4, v11

    :cond_5
    sget-object v1, LX/0a6z;->A00:LX/0a6z;

    const-string v0, "0"

    goto :goto_0

    :cond_6
    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    sget-object v1, LX/0a6z;->A00:LX/0a6z;

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v13, v0}, LX/0a6z;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    if-eqz v4, :cond_8

    invoke-interface {v4}, Lcom/instagram/api/schemas/MediaAttributionTapActionMetadata;->Bt7()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    goto :goto_1

    :cond_7
    invoke-interface {v4}, Lcom/instagram/api/schemas/MediaAttributionTapActionMetadata;->Bt7()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v4}, Lcom/instagram/api/schemas/MediaAttributionTapActionMetadata;->Bt7()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-static {v9, v13, v0, v15}, LX/0Nd5;->A03(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_8
    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0, v13, v15}, LX/0a6z;->A03(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    return-void
.end method
