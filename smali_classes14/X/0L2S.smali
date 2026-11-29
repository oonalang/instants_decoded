.class public final LX/0L2S;
.super LX/01pG;
.source ""

# interfaces
.implements LX/15zg;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "RecipeSheetListFragment"


# instance fields
.field public A00:Landroidx/recyclerview/widget/RecyclerView;

.field public A01:LX/0XI0;

.field public A02:LX/0CQh;

.field public A03:LX/0U6m;

.field public A04:Ljava/lang/Integer;

.field public A05:Landroid/view/View;

.field public A06:LX/06hm;

.field public final A07:LX/14ze;

.field public final A08:LX/14ze;

.field public final A09:LX/14ze;

.field public final A0A:LX/14ze;

.field public final A0B:LX/03xd;

.field public final A0C:LX/06is;

.field public final A0D:Z


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, LX/01pG;-><init>()V

    const/16 v0, 0x2d

    invoke-static {p0, v0}, LX/0881;->A0b(Ljava/lang/Object;I)LX/14ze;

    move-result-object v0

    iput-object v0, p0, LX/0L2S;->A0A:LX/14ze;

    const/16 v1, 0xc

    new-instance v0, LX/0b0O;

    invoke-direct {v0, p0, v1}, LX/0b0O;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0L2S;->A0B:LX/03xd;

    invoke-static {}, LX/0dCx;->A00()LX/06is;

    move-result-object v0

    iput-object v0, p0, LX/0L2S;->A0C:LX/06is;

    const/16 v1, 0xf

    new-instance v0, LX/0ibt;

    invoke-direct {v0, p0, v1}, LX/0ibt;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    invoke-static {v2, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, p0, LX/0L2S;->A07:LX/14ze;

    const/16 v1, 0x20

    new-instance v0, LX/0ibh;

    invoke-direct {v0, p0, v1}, LX/0ibh;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, p0, LX/0L2S;->A09:LX/14ze;

    const/16 v0, 0x27

    new-instance v1, LX/0LfK;

    invoke-direct {v1, p0, v0}, LX/0LfK;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x4

    new-instance v4, LX/0ibv;

    invoke-direct {v4, p0, v0}, LX/0ibv;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x334

    invoke-static {v1, v0}, LX/001B;->A10(Lkotlin/jvm/functions/Function0;I)LX/14ze;

    move-result-object v3

    const-class v0, LX/0C7Z;

    invoke-static {v0}, LX/0017;->A1E(Ljava/lang/Class;)LX/0agL;

    move-result-object v2

    const/16 v0, 0x14b

    invoke-static {v3, v0}, LX/0061;->A18(Ljava/lang/Object;I)LX/0wB4;

    move-result-object v1

    const/16 v0, 0x19a

    invoke-static {v3, v1, v4, v2, v0}, LX/001K;->A0J(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/04Ac;I)LX/00ny;

    move-result-object v0

    iput-object v0, p0, LX/0L2S;->A08:LX/14ze;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0L2S;->A0D:Z

    return-void
.end method

.method private final A06(LX/0IG0;Lcom/instagram/music/common/model/AudioType;Ljava/lang/String;Z)V
    .locals 28

    move-object/from16 v6, p0

    invoke-static {v6}, LX/0881;->A0K(LX/0L2S;)Lcom/instagram/feed/media/Media;

    move-result-object v1

    const v0, -0x75eae79d

    invoke-static {v1, v0}, LX/001B;->A0C(Lcom/instagram/feed/media/Media;I)LX/06cp;

    move-result-object v5

    iget-object v0, v6, LX/0L2S;->A08:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0C7Z;

    iget-object v0, v6, LX/01pG;->A00:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v9

    invoke-virtual {v6}, LX/06lm;->BN6()LX/06fb;

    move-result-object v8

    const/16 v4, 0xd1b

    invoke-interface {v5, v4}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v12

    invoke-static {v5}, LX/001Y;->A0T(LX/06cp;)LX/0RY2;

    move-result-object v3

    iget-object v0, v6, LX/01pG;->A00:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    sget-object v0, LX/0GSV;->A00:LX/0cnp;

    invoke-static {v1, v3, v0}, LX/0lxL;->A08(Lcom/instagram/common/session/UserSession;LX/0RY2;LX/0XAa;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    check-cast v0, LX/0bMz;

    iget-object v0, v0, LX/0bMz;->A01:LX/06cp;

    invoke-interface {v0, v4}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v11

    invoke-static {v5}, LX/0019;->A0w(LX/06cp;)Ljava/lang/String;

    move-result-object v13

    move-object/from16 v3, p3

    invoke-static {v9, v8, v3, v12}, LX/001Y;->A1C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v11}, LX/0423;->A0u(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0C7Z;->A03:Lcom/instagram/save/repository/SavedAudioRepository;

    move/from16 v1, p4

    invoke-static {v0, v3, v1}, LX/00V9;->A1Y(Lcom/instagram/save/repository/SavedAudioRepository;Ljava/lang/String;Z)Z

    move-result v5

    xor-int/lit8 v27, v5, 0x1

    :try_start_0
    invoke-static {v3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v18

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    sget-object v4, LX/0OgH;->A01:LX/0OgH;

    const-string v0, "Unable to format Id "

    invoke-static {v0, v3}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " as long."

    invoke-static {v0, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "RecipeSheetViewModel#assetIdToContainerId()"

    invoke-virtual {v4, v0, v1}, LX/0OgH;->Glz(Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v18, -0x1

    :goto_0
    const/4 v6, 0x0

    new-instance v20, Lcom/instagram/clips/audio/model/AudioPageAssetModel;

    move-object/from16 v21, p2

    move-object/from16 v22, v3

    move-object/from16 v23, v6

    move-object/from16 v24, v6

    move-object/from16 v25, v6

    invoke-direct/range {v20 .. v25}, Lcom/instagram/clips/audio/model/AudioPageAssetModel;-><init>(Lcom/instagram/music/common/model/AudioType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v1

    const/16 v26, 0x10

    new-instance v0, LX/06vj;

    move-object/from16 v22, v0

    move-object/from16 v23, v2

    move-object/from16 v24, v20

    invoke-direct/range {v22 .. v27}, LX/06vj;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;IZ)V

    invoke-static {v0, v1}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    if-nez v5, :cond_0

    sget-object v3, LX/0lxj;->A00:LX/0lxj;

    invoke-static/range {v21 .. v21}, LX/07bK;->A00(Lcom/instagram/music/common/model/AudioType;)LX/06Sd;

    move-result-object v4

    invoke-static/range {p1 .. p1}, LX/0VEp;->A00(LX/0IG0;)Ljava/lang/String;

    move-result-object v15

    sget-object v5, LX/0SCd;->A04:LX/0SCd;

    move-object v7, v6

    move-object v10, v6

    move-object v14, v6

    move-object/from16 v16, v6

    move-object/from16 v17, v6

    invoke-virtual/range {v3 .. v19}, LX/0lxj;->A0j(LX/06Sd;LX/0SCd;LX/0SC8;LX/0cz0;LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    return-void

    :cond_0
    sget-object v4, LX/0SCd;->A04:LX/0SCd;

    move-object v5, v6

    move-object v7, v8

    move-object v8, v9

    move-object v9, v11

    move-object v10, v12

    move-object v11, v13

    move-object v12, v6

    move-object v13, v6

    move-wide/from16 v14, v18

    invoke-static/range {v4 .. v15}, LX/0VgG;->A00(LX/0SCd;LX/0SC8;LX/0cz0;LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    return-void

    :cond_1
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static A07(LX/06cp;LX/0Os5;LX/0L2S;)V
    .locals 18

    move-object/from16 v7, p1

    move-object/from16 v4, p2

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    instance-of v0, v7, LX/0M9S;

    if-eqz v0, :cond_6

    iget-object v0, v4, LX/0L2S;->A08:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0C7Z;

    iget-object v0, v4, LX/01pG;->A00:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v9

    invoke-virtual {v4}, LX/06lm;->BN6()LX/06fb;

    move-result-object v8

    iget-object v0, v4, LX/0L2S;->A09:LX/14ze;

    invoke-static {v0}, LX/0861;->A0d(LX/14ze;)Linstagram/features/clips/viewer/recipesheet/RecipeSheetParams;

    move-result-object v0

    iget-wide v0, v0, Linstagram/features/clips/viewer/recipesheet/RecipeSheetParams;->A02:J

    move-wide/from16 p1, v0

    check-cast v7, LX/0M9S;

    invoke-static {v9, v8}, LX/001K;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v7}, LX/0423;->A0t(Ljava/lang/Object;)V

    iget-boolean v12, v7, LX/0M9S;->A08:Z

    xor-int/lit8 v17, v12, 0x1

    iget-object v0, v10, LX/0C7Z;->A07:LX/07ya;

    move-object/from16 p0, v0

    invoke-static/range {p0 .. p0}, LX/0274;->A11(LX/07ya;)Ljava/util/ArrayList;

    move-result-object v13

    invoke-virtual {v13, v7}, Ljava/util/AbstractList;->indexOf(Ljava/lang/Object;)I

    move-result v16

    iget-boolean v0, v7, LX/0M9S;->A08:Z

    xor-int/lit8 v15, v0, 0x1

    iget-object v14, v7, LX/0M9S;->A04:Ljava/lang/String;

    iget-object v11, v7, LX/0M9S;->A01:LX/0XeS;

    iget-object v6, v7, LX/0M9S;->A03:Ljava/lang/Integer;

    iget-object v5, v7, LX/0M9S;->A05:Ljava/lang/String;

    iget-object v4, v7, LX/0M9S;->A06:Ljava/lang/String;

    iget-object v3, v7, LX/0M9S;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    iget-boolean v2, v7, LX/0M9S;->A07:Z

    iget-object v0, v7, LX/0M9S;->A00:LX/0F16;

    invoke-static {v14}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v11, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v5, v4, v3}, LX/0126;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/0423;->A0y(Ljava/lang/Object;)V

    new-instance v1, LX/0M9S;

    invoke-direct {v1}, LX/0Os5;-><init>()V

    iput-object v14, v1, LX/0M9S;->A04:Ljava/lang/String;

    iput-object v11, v1, LX/0M9S;->A01:LX/0XeS;

    iput-object v6, v1, LX/0M9S;->A03:Ljava/lang/Integer;

    iput-object v5, v1, LX/0M9S;->A05:Ljava/lang/String;

    iput-object v4, v1, LX/0M9S;->A06:Ljava/lang/String;

    iput-object v3, v1, LX/0M9S;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    iput-boolean v15, v1, LX/0M9S;->A08:Z

    iput-boolean v2, v1, LX/0M9S;->A07:Z

    iput-object v0, v1, LX/0M9S;->A00:LX/0F16;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move/from16 v0, v16

    invoke-virtual {v13, v0, v1}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v0, p0

    invoke-interface {v0, v13}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    iget-object v2, v10, LX/0C7Z;->A00:LX/08gz;

    iget-object v5, v7, LX/0M9S;->A00:LX/0F16;

    iget-object v1, v5, LX/0bMz;->A01:LX/06cp;

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    invoke-static {v3, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v2, v2, LX/08gz;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static/range {v17 .. v17}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v2, v3, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v10}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v3

    const/4 v11, 0x0

    if-eqz v12, :cond_4

    const/4 v12, 0x7

    new-instance v2, LX/0egP;

    move-object v6, v2

    invoke-direct/range {v6 .. v12}, LX/0egP;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v2, v3}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    sget-object v6, LX/0SCd;->A0J:LX/0SCd;

    iget-object v3, v10, LX/0C7Z;->A02:Lcom/instagram/feed/media/Media;

    invoke-static {v3, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    const-string v11, "itas-android"

    const v2, 0x3627523d

    sget-object v7, LX/0284;->A00:LX/0284;

    invoke-static {v11, v7, v2}, LX/0061;->A0G(Ljava/lang/String;Ljava/util/List;I)LX/0Vjb;

    move-result-object v2

    new-instance v13, LX/0DRH;

    invoke-direct {v13, v2, v3}, LX/0bNk;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-static {v8, v9}, LX/06er;->A01(LX/06fb;LX/0NuT;)LX/06et;

    move-result-object v3

    const-string v2, "instagram_organic_effect_unsave_tap"

    :goto_0
    invoke-static {v3, v2}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v12

    invoke-interface {v12}, LX/01A4;->isSampled()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {v12, v8}, LX/001B;->A1F(LX/01A4;LX/06fb;)V

    iget-object v8, v13, LX/0bNk;->A01:LX/06cp;

    const v3, -0x1478c335

    invoke-interface {v8, v3}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-static {v2}, LX/0252;->A0C(LX/06cp;)LX/06cp;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-static {v2}, LX/0881;->A0B(LX/06cp;)LX/06cp;

    move-result-object v2

    invoke-interface {v2, v0}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-static {v2}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    if-eqz v2, :cond_2

    :goto_1
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    :goto_2
    invoke-static {v12, v2, v3}, LX/0881;->A0z(LX/01A4;J)V

    const-string v2, "action_source"

    invoke-interface {v12, v6, v2}, LX/01A4;->ANX(LX/01A1;Ljava/lang/String;)V

    invoke-static {v8}, LX/001Y;->A0U(LX/06cp;)LX/0EWH;

    move-result-object v2

    invoke-static {v9, v2}, LX/0lxL;->A0B(Lcom/instagram/common/session/UserSession;LX/0EWH;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-static {v2}, LX/08jv;->A00(Ljava/lang/String;)LX/09pf;

    move-result-object v3

    :goto_3
    const-string v2, "media_author_id"

    invoke-interface {v12, v3, v2}, LX/01A4;->APQ(LX/01A6;Ljava/lang/String;)V

    invoke-interface {v8, v0}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v4}, LX/0091;->A0j(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v3

    const-string v2, "media_id"

    invoke-interface {v12, v2, v3}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static/range {p1 .. p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const-string v2, "media_index"

    invoke-interface {v12, v2, v3}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {}, LX/0005;->A0W()Ljava/lang/String;

    move-result-object v3

    const-string v2, "media_tap_token"

    invoke-interface {v12, v2, v3}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    const v2, 0x432f8eb7

    invoke-interface {v8, v2}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v3

    const-string v2, "mezql_token"

    invoke-interface {v12, v2, v3}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v8}, LX/0019;->A0w(LX/06cp;)Ljava/lang/String;

    move-result-object v3

    const-string v2, "ranking_info_token"

    invoke-interface {v12, v2, v3}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/001K;->A0i()Ljava/lang/Long;

    move-result-object v3

    const-string v2, "is_trending_label"

    invoke-interface {v12, v2, v3}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v12}, LX/001Y;->A14(LX/01A4;)V

    invoke-interface {v12}, LX/01A4;->ERn()V

    :cond_0
    invoke-static {v9}, LX/06je;->A00(Lcom/instagram/common/session/UserSession;)LX/06jf;

    move-result-object v2

    invoke-static {v2}, LX/0Ul7;->A00(LX/06jf;)V

    iget-object v2, v5, LX/0bMz;->A01:LX/06cp;

    invoke-interface {v2, v0}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v6

    goto :goto_4

    :cond_1
    const/4 v3, 0x0

    goto :goto_3

    :cond_2
    invoke-interface {v8, v3}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-static {v2}, LX/0861;->A0C(LX/06cp;)LX/06cp;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-static {v2}, LX/0879;->A0i(LX/06cp;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-static {v2}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    if-eqz v2, :cond_3

    goto/16 :goto_1

    :cond_3
    const-wide/16 v2, 0x0

    goto/16 :goto_2

    :cond_4
    const/16 v12, 0x8

    new-instance v2, LX/0egP;

    move-object v6, v2

    invoke-direct/range {v6 .. v12}, LX/0egP;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v2, v3}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    sget-object v6, LX/0SCd;->A0J:LX/0SCd;

    iget-object v3, v10, LX/0C7Z;->A02:Lcom/instagram/feed/media/Media;

    invoke-static {v3, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    const-string v11, "itas-android"

    const v2, 0x3627523d

    sget-object v7, LX/0284;->A00:LX/0284;

    invoke-static {v11, v7, v2}, LX/0061;->A0G(Ljava/lang/String;Ljava/util/List;I)LX/0Vjb;

    move-result-object v2

    new-instance v13, LX/0DRH;

    invoke-direct {v13, v2, v3}, LX/0bNk;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-static {v8, v9}, LX/06er;->A01(LX/06fb;LX/0NuT;)LX/06et;

    move-result-object v3

    const-string v2, "instagram_organic_effect_save_tap"

    goto/16 :goto_0

    :goto_4
    :try_start_0
    sget-object v2, LX/02fl;->A02:LX/02fm;

    iget-object v0, v10, LX/0C7Z;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2, v0}, LX/02fm;->A00(Lcom/instagram/common/session/UserSession;)LX/02fl;

    move-result-object v0

    invoke-virtual {v0}, LX/02fl;->A00()Lcom/facebook/pando/PandoGraphQLConsistencyJNI;

    move-result-object v5

    const v0, 0x3fea3ad5

    invoke-static {v11, v7, v0}, LX/0061;->A0G(Ljava/lang/String;Ljava/util/List;I)LX/0Vjb;

    move-result-object v2

    const-string v0, "XDTEffectPreviewDict"

    invoke-static {v2, v0}, LX/0S5A;->A00(LX/0Vjb;Ljava/lang/String;)LX/0gAk;

    move-result-object v0

    new-instance v3, LX/0EZD;

    invoke-direct {v3, v0}, LX/08vi;-><init>(LX/0gAk;)V

    const-string v0, "id"

    invoke-static {v6, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v2, v3, LX/08vi;->A00:LX/0gAk;

    invoke-interface {v2, v6, v0, v0}, LX/0gAk;->GOc(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0C7Z;->A0B:Ljava/util/Map;

    invoke-static {v1, v0}, LX/0F0y;->A01(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    const-string v0, "save_status"

    invoke-interface {v2, v1, v0, v0}, LX/0gAk;->GOc(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    filled-new-array {v3}, [LX/0lsb;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/facebook/pando/PandoGraphQLConsistencyJNI;->publishBuilders([LX/0Rnk;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/0061;->A16(Ljava/lang/Throwable;)LX/0ZHl;

    move-result-object v0

    :goto_5
    invoke-static {v0}, LX/06OA;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v4

    if-eqz v4, :cond_5

    sget-object v3, LX/06dz;->A01:LX/06dz;

    const/16 v0, 0x3c

    new-instance v2, LX/0aB1;

    invoke-direct {v2, v0}, LX/0aB1;-><init>(I)V

    const-string v1, "RecipeSheetViewModel#toggleSavedEffect"

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v3, v0, v1, v4, v2}, LX/06dz;->A07(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function1;)V

    :cond_5
    return-void

    :cond_6
    instance-of v0, v7, LX/0M8t;

    const/4 v3, 0x0

    if-eqz v0, :cond_8

    check-cast v7, LX/0M8t;

    iget-object v2, v7, LX/0M8t;->A05:Ljava/lang/String;

    sget-object v1, Lcom/instagram/music/common/model/AudioType;->A04:Lcom/instagram/music/common/model/AudioType;

    invoke-static/range {p0 .. p0}, LX/0019;->A0J(LX/06cp;)LX/06cp;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/0861;->A0C(LX/06cp;)LX/06cp;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/0881;->A0T(LX/06cp;)Ljava/lang/Enum;

    move-result-object v3

    check-cast v3, LX/0IG0;

    :cond_7
    iget-boolean v0, v7, LX/0M8t;->A0A:Z

    :goto_6
    invoke-direct {v4, v3, v1, v2, v0}, LX/0L2S;->A06(LX/0IG0;Lcom/instagram/music/common/model/AudioType;Ljava/lang/String;Z)V

    return-void

    :cond_8
    instance-of v0, v7, LX/0M8W;

    if-eqz v0, :cond_9

    check-cast v7, LX/0M8W;

    iget-object v2, v7, LX/0M8W;->A05:Ljava/lang/String;

    sget-object v1, Lcom/instagram/music/common/model/AudioType;->A03:Lcom/instagram/music/common/model/AudioType;

    iget-boolean v0, v7, LX/0M8W;->A09:Z

    goto :goto_6

    :cond_9
    instance-of v0, v7, LX/0N0R;

    if-eqz v0, :cond_a

    iget-object v0, v4, LX/0L2S;->A08:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0C7Z;

    check-cast v7, LX/0N0R;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v9

    const/4 v5, 0x0

    invoke-static {v7, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    const-string v0, "android_purge_26_q3_RecipeSheetViewModel_toggleSavedCutoutSticker"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    iget-object v0, v6, LX/0C7Z;->A01:Lcom/instagram/common/session/UserSession;

    new-instance v2, LX/0CzW;

    invoke-direct {v2, v4, v0}, LX/0CzW;-><init>(LX/06fb;Lcom/instagram/common/session/UserSession;)V

    iget-boolean v1, v7, LX/0N0R;->A0A:Z

    xor-int/lit8 v0, v1, 0x1

    invoke-static {v7, v6, v0, v5}, LX/0C7Z;->A01(LX/0N0R;LX/0C7Z;ZZ)V

    invoke-static {v6}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v0

    const/4 v14, 0x1

    new-instance v8, LX/0gk1;

    move-object v10, v7

    move-object v11, v2

    move-object v12, v6

    move-object v13, v3

    move v15, v1

    invoke-direct/range {v8 .. v15}, LX/0gk1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;IZ)V

    invoke-static {v8, v0}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    return-void

    :cond_a
    instance-of v0, v7, LX/0M97;

    if-eqz v0, :cond_b

    iget-object v0, v4, LX/0L2S;->A08:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0C7Z;

    check-cast v7, LX/0M97;

    iget-object v1, v7, LX/0M97;->A03:Ljava/lang/String;

    sget-object v0, LX/0RVv;->A06:LX/0RVv;

    invoke-virtual {v2, v0, v1}, LX/0C7Z;->A0h(LX/0RVv;Ljava/lang/String;)V

    return-void

    :cond_b
    instance-of v0, v7, LX/0MH4;

    if-eqz v0, :cond_c

    iget-object v0, v4, LX/0L2S;->A08:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0C7Z;

    check-cast v7, LX/0MH4;

    iget-object v0, v7, LX/0MH4;->A03:Ljava/lang/String;

    invoke-virtual {v1, v3, v0}, LX/0C7Z;->A0h(LX/0RVv;Ljava/lang/String;)V

    return-void

    :cond_c
    instance-of v0, v7, LX/0N0P;

    if-eqz v0, :cond_d

    check-cast v7, LX/0N0P;

    iget-object v3, v7, LX/0N0P;->A04:Ljava/lang/String;

    iget-object v2, v7, LX/0N0P;->A03:Lcom/instagram/music/common/model/AudioType;

    iget-object v1, v7, LX/0N0P;->A00:LX/0IG0;

    iget-boolean v0, v7, LX/0N0P;->A07:Z

    invoke-direct {v4, v1, v2, v3, v0}, LX/0L2S;->A06(LX/0IG0;Lcom/instagram/music/common/model/AudioType;Ljava/lang/String;Z)V

    return-void

    :cond_d
    invoke-static {v7}, LX/0255;->A13(Ljava/lang/Object;)LX/0agL;

    move-result-object v1

    const-string v0, "Unknown RecipeListItem: "

    invoke-static {v1, v0}, LX/021U;->A0Z(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public static final A08(LX/0Os5;LX/0L2S;)V
    .locals 54

    move-object/from16 v0, p0

    instance-of v2, v0, LX/0M9S;

    move-object/from16 v1, p1

    if-eqz v2, :cond_0

    check-cast v0, LX/0M9S;

    invoke-static {v1}, LX/0881;->A0K(LX/0L2S;)Lcom/instagram/feed/media/Media;

    move-result-object v4

    const v3, 0x2770f09e

    const-string v2, "itas-android"

    invoke-static {v4, v2, v3}, LX/0091;->A0M(Lcom/instagram/feed/media/Media;Ljava/lang/String;I)LX/06cp;

    move-result-object v3

    iget-object v7, v1, LX/0L2S;->A03:LX/0U6m;

    if-nez v7, :cond_2e

    const-string v0, "navigator"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    instance-of v2, v0, LX/0M90;

    if-eqz v2, :cond_7

    instance-of v2, v0, LX/0M8t;

    if-eqz v2, :cond_1

    check-cast v0, LX/0M8t;

    iget-boolean v0, v0, LX/0M8t;->A0C:Z

    if-nez v0, :cond_31

    :cond_1
    iget-object v10, v1, LX/0L2S;->A07:LX/14ze;

    invoke-static {v10}, LX/0861;->A0O(LX/14ze;)Lcom/instagram/feed/media/Media;

    move-result-object v3

    const/4 v0, 0x0

    invoke-static {v3, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v2, -0x471c328c

    const-string v4, "itas-android"

    invoke-static {v3, v4, v2, v0}, LX/0019;->A0S(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cp;

    move-result-object v7

    invoke-static {v1}, LX/0091;->A1E(Landroidx/fragment/app/Fragment;)V

    invoke-static {}, LX/0005;->A0W()Ljava/lang/String;

    move-result-object v45

    invoke-static {}, LX/0005;->A0W()Ljava/lang/String;

    move-result-object v48

    const v6, -0x1478c335

    invoke-interface {v7, v6}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v5

    if-eqz v5, :cond_4

    invoke-static {v5}, LX/0252;->A0C(LX/06cp;)LX/06cp;

    move-result-object v3

    if-eqz v3, :cond_3

    const v2, 0x204016f7

    invoke-static {v3, v2, v0}, LX/0091;->A0K(LX/06cp;II)LX/06cp;

    move-result-object v2

    invoke-static {v2}, LX/0019;->A0z(LX/06cp;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_3

    :goto_0
    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v51

    :goto_1
    invoke-interface {v7, v6}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v3

    if-eqz v3, :cond_2

    const v2, -0x69ef4320

    invoke-interface {v3, v2}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v3

    if-eqz v3, :cond_2

    const v2, -0x28c6317c

    invoke-interface {v3, v2}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v49

    :goto_2
    sget-object v34, LX/0lxj;->A00:LX/0lxj;

    invoke-virtual {v1}, LX/06lm;->BN6()LX/06fb;

    move-result-object v38

    iget-object v2, v1, LX/01pG;->A00:LX/14ze;

    invoke-static {v2}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v39

    sget-object v35, LX/0SCd;->A0J:LX/0SCd;

    invoke-static {v10}, LX/0861;->A0O(LX/14ze;)Lcom/instagram/feed/media/Media;

    move-result-object v3

    invoke-static {v3, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v2, 0x2ae342ec

    invoke-virtual {v3, v4, v2}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v2

    new-instance v5, LX/0GVh;

    invoke-direct {v5, v2}, LX/0GVh;-><init>(LX/06cp;)V

    iget-object v11, v1, LX/0L2S;->A09:LX/14ze;

    invoke-static {v11}, LX/0861;->A0d(LX/14ze;)Linstagram/features/clips/viewer/recipesheet/RecipeSheetParams;

    move-result-object v2

    iget-wide v6, v2, Linstagram/features/clips/viewer/recipesheet/RecipeSheetParams;->A02:J

    invoke-static {v11}, LX/0861;->A0d(LX/14ze;)Linstagram/features/clips/viewer/recipesheet/RecipeSheetParams;

    move-result-object v2

    iget-object v9, v2, Linstagram/features/clips/viewer/recipesheet/RecipeSheetParams;->A07:Ljava/lang/String;

    invoke-static {v11}, LX/0861;->A0d(LX/14ze;)Linstagram/features/clips/viewer/recipesheet/RecipeSheetParams;

    move-result-object v2

    iget-object v8, v2, Linstagram/features/clips/viewer/recipesheet/RecipeSheetParams;->A05:Ljava/lang/String;

    const/4 v13, 0x0

    new-instance v12, Lcom/instagram/search/common/analytics/SearchContext;

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    move-object/from16 v18, v13

    move-object/from16 v19, v13

    move-object/from16 v20, v13

    move-object/from16 v21, v13

    move-object/from16 v22, v13

    move-object/from16 v23, v13

    move-object/from16 v24, v13

    move-object/from16 v25, v13

    move-object/from16 v26, v13

    move-object/from16 v27, v13

    move-object/from16 v28, v13

    move-object/from16 v29, v13

    move-object/from16 v30, v13

    move/from16 v31, v0

    move/from16 v32, v0

    move/from16 v33, v0

    invoke-direct/range {v12 .. v33}, Lcom/instagram/search/common/analytics/SearchContext;-><init>(Lcom/instagram/search/common/analytics/SerpOriginationContext;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    sget-object v4, LX/0aF7;->A00:LX/0aF7;

    invoke-static {v10}, LX/0861;->A0O(LX/14ze;)Lcom/instagram/feed/media/Media;

    move-result-object v2

    invoke-static {v2}, LX/0dBr;->A00(Lcom/instagram/feed/media/Media;)LX/0RXX;

    move-result-object v3

    iget-object v2, v1, LX/01pG;->A00:LX/14ze;

    invoke-static {v2}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-virtual {v4, v3, v2}, LX/0aF7;->A0E(LX/0RXX;Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v41

    invoke-static/range {v51 .. v52}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v44

    move-object/from16 v36, v13

    move-object/from16 v40, v12

    move-object/from16 v42, v13

    move-object/from16 v43, v13

    move-object/from16 v46, v9

    move-object/from16 v47, v8

    move-object/from16 v50, v13

    move-wide/from16 v53, v6

    move-object/from16 v37, v5

    invoke-virtual/range {v34 .. v54}, LX/0lxj;->A0n(LX/0SCd;LX/0SC8;LX/0GVh;LX/06fb;Lcom/instagram/common/session/UserSession;Lcom/instagram/search/common/analytics/SearchContext;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJ)V

    iget-object v4, v1, LX/0L2S;->A01:LX/0XI0;

    if-eqz v4, :cond_5

    iget-object v3, v4, LX/0XI0;->A01:LX/0Tox;

    sget-object v2, LX/0GOg;->A00:LX/0bUN;

    invoke-virtual {v3, v2}, LX/0Tox;->Ccc(LX/14zd;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0GOg;

    if-eqz v3, :cond_31

    iget-object v2, v4, LX/0XI0;->A03:LX/0cJq;

    invoke-virtual {v2, v3}, LX/0cJq;->A00(LX/0GOg;)Z

    move-result v3

    const/4 v2, 0x1

    if-ne v3, v2, :cond_5

    return-void

    :cond_2
    const/16 v49, 0x0

    goto/16 :goto_2

    :cond_3
    invoke-static {v5}, LX/0861;->A0C(LX/06cp;)LX/06cp;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-static {v2}, LX/0879;->A0i(LX/06cp;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_4

    goto/16 :goto_0

    :cond_4
    const-wide/16 v51, -0x1

    goto/16 :goto_1

    :cond_5
    iget-object v3, v1, LX/0L2S;->A03:LX/0U6m;

    if-nez v3, :cond_6

    const-string v0, "navigator"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {v10}, LX/0861;->A0O(LX/14ze;)Lcom/instagram/feed/media/Media;

    move-result-object v2

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    invoke-static {v11}, LX/0861;->A0d(LX/14ze;)Linstagram/features/clips/viewer/recipesheet/RecipeSheetParams;

    move-result-object v1

    iget-boolean v1, v1, Linstagram/features/clips/viewer/recipesheet/RecipeSheetParams;->A08:Z

    invoke-static {v2, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {}, LX/0005;->A0W()Ljava/lang/String;

    move-result-object v10

    invoke-static {}, LX/0881;->A0R()LX/0aH9;

    move-result-object v4

    iget-object v0, v3, LX/0U6m;->A02:Lcom/instagram/common/session/UserSession;

    move-object v6, v13

    move-object v7, v13

    move-object v8, v0

    move-object v9, v2

    move-object v11, v13

    move-object v12, v13

    move-object/from16 v14, v49

    move-object/from16 v15, v48

    move/from16 v16, v1

    invoke-virtual/range {v4 .. v16}, LX/0aH9;->A08(Landroidx/fragment/app/FragmentActivity;LX/0SC8;LX/0Tox;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void

    :cond_7
    instance-of v2, v0, LX/0M9s;

    if-eqz v2, :cond_9

    iget-object v3, v1, LX/0L2S;->A03:LX/0U6m;

    if-nez v3, :cond_8

    const-string v0, "navigator"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_8
    iget-object v7, v1, LX/0L2S;->A07:LX/14ze;

    invoke-static {v7}, LX/0861;->A0O(LX/14ze;)Lcom/instagram/feed/media/Media;

    move-result-object v2

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    const v0, 0x4a5a4649    # 3576210.2f

    const-string v6, "itas-android"

    invoke-static {v2, v6, v0}, LX/0091;->A0M(Lcom/instagram/feed/media/Media;Ljava/lang/String;I)LX/06cp;

    move-result-object v2

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    iget-object v4, v3, LX/0U6m;->A02:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x28c

    invoke-static {v2, v0}, LX/001Y;->A0e(LX/06cp;I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v4}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0423;->A0s(Ljava/lang/Object;)V

    sget-object v2, Lcom/instagram/clips/intf/ClipsViewerSource;->A2A:Lcom/instagram/clips/intf/ClipsViewerSource;

    new-instance v0, LX/04cW;

    invoke-direct {v0, v2, v4}, LX/04cW;-><init>(Lcom/instagram/clips/intf/ClipsViewerSource;Lcom/instagram/common/session/UserSession;)V

    iput-object v3, v0, LX/04cW;->A1V:Ljava/lang/String;

    invoke-virtual {v0}, LX/04cW;->A01()Lcom/instagram/clips/intf/ClipsViewerConfig;

    move-result-object v0

    invoke-static {v5, v0, v4}, LX/05tb;->A0c(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/clips/intf/ClipsViewerConfig;Lcom/instagram/common/session/UserSession;)V

    invoke-static {v1}, LX/0091;->A1E(Landroidx/fragment/app/Fragment;)V

    sget-object v8, LX/0lxj;->A00:LX/0lxj;

    iget-object v0, v1, LX/01pG;->A00:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v10

    invoke-static {v7}, LX/0861;->A0O(LX/14ze;)Lcom/instagram/feed/media/Media;

    move-result-object v2

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    const v0, 0x65fec228

    invoke-virtual {v2, v6, v0}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v2

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v6, v0}, LX/0019;->A0G(Ljava/lang/String;I)LX/0Vjb;

    move-result-object v0

    new-instance v6, LX/0L33;

    invoke-direct {v6, v0, v2}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    iget-object v5, v1, LX/0L2S;->A09:LX/14ze;

    invoke-static {v5}, LX/0861;->A0d(LX/14ze;)Linstagram/features/clips/viewer/recipesheet/RecipeSheetParams;

    move-result-object v0

    iget-wide v2, v0, Linstagram/features/clips/viewer/recipesheet/RecipeSheetParams;->A02:J

    invoke-static {v5}, LX/0861;->A0d(LX/14ze;)Linstagram/features/clips/viewer/recipesheet/RecipeSheetParams;

    move-result-object v0

    iget-object v4, v0, Linstagram/features/clips/viewer/recipesheet/RecipeSheetParams;->A07:Ljava/lang/String;

    invoke-static {v5}, LX/0861;->A0d(LX/14ze;)Linstagram/features/clips/viewer/recipesheet/RecipeSheetParams;

    move-result-object v0

    iget-object v0, v0, Linstagram/features/clips/viewer/recipesheet/RecipeSheetParams;->A07:Ljava/lang/String;

    move-object v9, v6

    move-object v11, v1

    move-object v12, v4

    move-object v13, v0

    move-wide v14, v2

    invoke-virtual/range {v8 .. v15}, LX/0lxj;->A0r(LX/0L33;Lcom/instagram/common/session/UserSession;LX/15zg;Ljava/lang/String;Ljava/lang/String;J)V

    return-void

    :cond_9
    instance-of v2, v0, LX/0M97;

    if-nez v2, :cond_37

    instance-of v2, v0, LX/0M96;

    if-nez v2, :cond_37

    instance-of v2, v0, LX/0N0P;

    if-eqz v2, :cond_10

    check-cast v0, LX/0N0P;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    invoke-static {}, LX/0005;->A0W()Ljava/lang/String;

    move-result-object v7

    iget-object v12, v0, LX/0N0P;->A04:Ljava/lang/String;

    const/4 v6, 0x0

    invoke-static {v12}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v45

    const/16 v19, 0x0

    if-eqz v45, :cond_b

    invoke-virtual/range {v45 .. v45}, Ljava/lang/Number;->longValue()J

    move-result-wide v52

    sget-object v35, LX/0lxj;->A00:LX/0lxj;

    invoke-virtual {v1}, LX/06lm;->BN6()LX/06fb;

    move-result-object v39

    iget-object v3, v1, LX/01pG;->A00:LX/14ze;

    invoke-static {v3}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v40

    invoke-static {}, LX/0005;->A0W()Ljava/lang/String;

    move-result-object v46

    sget-object v36, LX/0SCd;->A0J:LX/0SCd;

    iget-object v3, v1, LX/0L2S;->A07:LX/14ze;

    invoke-static {v3}, LX/0861;->A0O(LX/14ze;)Lcom/instagram/feed/media/Media;

    move-result-object v4

    invoke-static {v4, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v3, 0x2ae342ec

    invoke-static {v4, v3}, LX/0091;->A0L(Lcom/instagram/feed/media/Media;I)LX/06cp;

    move-result-object v3

    new-instance v4, LX/0GVh;

    invoke-direct {v4, v3}, LX/0GVh;-><init>(LX/06cp;)V

    iget-object v5, v1, LX/0L2S;->A09:LX/14ze;

    invoke-static {v5}, LX/0861;->A0d(LX/14ze;)Linstagram/features/clips/viewer/recipesheet/RecipeSheetParams;

    move-result-object v3

    iget-wide v9, v3, Linstagram/features/clips/viewer/recipesheet/RecipeSheetParams;->A02:J

    invoke-static {v5}, LX/0861;->A0d(LX/14ze;)Linstagram/features/clips/viewer/recipesheet/RecipeSheetParams;

    move-result-object v3

    iget-object v11, v3, Linstagram/features/clips/viewer/recipesheet/RecipeSheetParams;->A07:Ljava/lang/String;

    invoke-static {v5}, LX/0861;->A0d(LX/14ze;)Linstagram/features/clips/viewer/recipesheet/RecipeSheetParams;

    move-result-object v3

    iget-object v8, v3, Linstagram/features/clips/viewer/recipesheet/RecipeSheetParams;->A05:Ljava/lang/String;

    sget-object v37, LX/0SC8;->A07:LX/0SC8;

    move-object/from16 v50, v12

    iget-object v5, v0, LX/0N0P;->A03:Lcom/instagram/music/common/model/AudioType;

    sget-object v3, Lcom/instagram/music/common/model/AudioType;->A03:Lcom/instagram/music/common/model/AudioType;

    if-eq v5, v3, :cond_a

    move-object/from16 v50, v19

    :cond_a
    new-instance v13, Lcom/instagram/search/common/analytics/SearchContext;

    move-object/from16 v14, v19

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v17, v14

    move-object/from16 v18, v14

    move-object/from16 v20, v14

    move-object/from16 v21, v14

    move-object/from16 v22, v14

    move-object/from16 v23, v14

    move-object/from16 v24, v14

    move-object/from16 v25, v14

    move-object/from16 v26, v14

    move-object/from16 v27, v14

    move-object/from16 v28, v14

    move-object/from16 v29, v14

    move-object/from16 v30, v14

    move-object/from16 v31, v14

    move/from16 v32, v6

    move/from16 v33, v6

    move/from16 v34, v6

    invoke-direct/range {v13 .. v34}, Lcom/instagram/search/common/analytics/SearchContext;-><init>(Lcom/instagram/search/common/analytics/SerpOriginationContext;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    move-object/from16 v38, v4

    move-object/from16 v42, v14

    move-object/from16 v43, v14

    move-object/from16 v44, v14

    move-object/from16 v47, v11

    move-object/from16 v48, v8

    move-object/from16 v49, v7

    move-object/from16 v51, v14

    move-wide/from16 p0, v9

    move-object/from16 v41, v13

    invoke-virtual/range {v35 .. v55}, LX/0lxj;->A0n(LX/0SCd;LX/0SC8;LX/0GVh;LX/06fb;Lcom/instagram/common/session/UserSession;Lcom/instagram/search/common/analytics/SearchContext;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJ)V

    :cond_b
    iget-object v3, v1, LX/0L2S;->A03:LX/0U6m;

    if-nez v3, :cond_c

    const-string v0, "navigator"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_c
    iget-object v4, v0, LX/0N0P;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-interface {v4}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v1

    move-object/from16 v13, v19

    if-nez v1, :cond_d

    move-object v13, v4

    :cond_d
    invoke-static {v12}, LX/0aDh;->A05(Ljava/lang/String;)Lcom/instagram/clips/model/metadata/AudioPageMetadata;

    move-result-object v9

    iget-object v0, v0, LX/0N0P;->A01:LX/0XeS;

    invoke-static {v2, v0}, LX/0218;->A0v(Landroid/content/Context;LX/0XeS;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    move-object/from16 v28, v19

    if-lez v0, :cond_e

    move-object/from16 v28, v1

    :cond_e
    iget-object v8, v9, Lcom/instagram/clips/model/metadata/AudioPageMetadata;->A00:Ljava/lang/String;

    iget-object v5, v9, Lcom/instagram/clips/model/metadata/AudioPageMetadata;->A0B:Ljava/lang/String;

    iget-object v12, v9, Lcom/instagram/clips/model/metadata/AudioPageMetadata;->A03:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v4, v9, Lcom/instagram/clips/model/metadata/AudioPageMetadata;->A0E:Ljava/lang/String;

    iget-object v15, v9, Lcom/instagram/clips/model/metadata/AudioPageMetadata;->A06:Lcom/instagram/music/common/model/AudioType;

    iget-object v1, v9, Lcom/instagram/clips/model/metadata/AudioPageMetadata;->A07:Lcom/instagram/music/common/model/MusicDataSource;

    iget-object v0, v9, Lcom/instagram/clips/model/metadata/AudioPageMetadata;->A08:Ljava/lang/Integer;

    iget-object v14, v9, Lcom/instagram/clips/model/metadata/AudioPageMetadata;->A05:Lcom/instagram/music/common/config/MusicAttributionConfig;

    iget-object v10, v9, Lcom/instagram/clips/model/metadata/AudioPageMetadata;->A01:LX/0IJi;

    iget-object v11, v9, Lcom/instagram/clips/model/metadata/AudioPageMetadata;->A02:LX/06aE;

    new-instance v9, Lcom/instagram/clips/model/metadata/AudioPageMetadata;

    move-object/from16 v20, v19

    move-object/from16 v21, v5

    move-object/from16 v22, v19

    move-object/from16 v23, v19

    move-object/from16 v24, v19

    move-object/from16 v25, v19

    move-object/from16 v26, v19

    move-object/from16 v27, v4

    move-object/from16 v29, v19

    move-object/from16 v30, v19

    move-object/from16 v31, v19

    move-object/from16 v32, v19

    move-object/from16 v33, v19

    move-object/from16 v34, v19

    move-object/from16 v35, v19

    move/from16 v36, v6

    move/from16 v37, v6

    move/from16 v38, v6

    move/from16 v39, v6

    move/from16 v40, v6

    move/from16 v41, v6

    move-object/from16 v16, v1

    move-object/from16 v17, v0

    move-object/from16 v18, v8

    invoke-direct/range {v9 .. v41}, Lcom/instagram/clips/model/metadata/AudioPageMetadata;-><init>(LX/0IJi;LX/06aE;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/music/common/config/MusicAttributionConfig;Lcom/instagram/music/common/model/AudioType;Lcom/instagram/music/common/model/MusicDataSource;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZ)V

    invoke-static {}, LX/0881;->A0R()LX/0aH9;

    iget-object v5, v3, LX/0U6m;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v4, v3, LX/0U6m;->A01:LX/06fb;

    sget-object v3, LX/0SC8;->A07:LX/0SC8;

    sget-object v1, LX/0SCd;->A0J:LX/0SCd;

    invoke-static {v2, v5, v4}, LX/001K;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, LX/001K;->A0W()LX/0lrd;

    move-result-object v0

    invoke-interface {v0, v1, v3, v9, v7}, LX/0lrd;->Efq(LX/0SCd;LX/0SC8;Lcom/instagram/clips/model/metadata/AudioPageMetadata;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v3

    instance-of v0, v2, Lcom/instagram/modal/fragment/intf/ModalHost;

    if-eqz v0, :cond_f

    throw v19

    :cond_f
    const-class v1, Lcom/instagram/modal/ModalActivity;

    const-string v0, "audio_page"

    invoke-static {v2, v3, v5, v1, v0}, LX/0136;->A0W(Landroid/app/Activity;Landroid/os/Bundle;LX/06cA;Ljava/lang/Class;Ljava/lang/String;)LX/0MyK;

    move-result-object v0

    iput-object v4, v0, LX/0MyK;->A02:LX/06fb;

    goto/16 :goto_a

    :cond_10
    instance-of v2, v0, LX/0MH4;

    const-string v3, "navigator"

    if-eqz v2, :cond_12

    iget-object v2, v1, LX/0L2S;->A03:LX/0U6m;

    if-nez v2, :cond_11

    invoke-static {v3}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_11
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    check-cast v0, LX/0MH4;

    iget-object v0, v0, LX/0MH4;->A03:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/0U6m;->A00(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_12
    instance-of v2, v0, LX/0M91;

    if-eqz v2, :cond_15

    iget-object v2, v1, LX/0L2S;->A03:LX/0U6m;

    if-nez v2, :cond_13

    invoke-static {v3}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_13
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v7

    iget-object v0, v1, LX/01pG;->A00:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v6

    iget-object v0, v1, LX/0L2S;->A07:LX/14ze;

    invoke-static {v0}, LX/0861;->A0O(LX/14ze;)Lcom/instagram/feed/media/Media;

    move-result-object v9

    invoke-static {v6}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v9}, LX/0423;->A0s(Ljava/lang/Object;)V

    const/4 v10, 0x0

    move-object v8, v6

    move-object v11, v10

    move-object v12, v10

    invoke-static/range {v7 .. v12}, LX/0aH9;->A03(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0Zbk;LX/0Zim;Lkotlin/jvm/functions/Function0;)V

    iget-object v5, v2, LX/0U6m;->A01:LX/06fb;

    invoke-static {}, LX/0005;->A0W()Ljava/lang/String;

    move-result-object v7

    sget-object v3, LX/0SCd;->A0J:LX/0SCd;

    invoke-virtual {v9}, Lcom/instagram/feed/media/Media;->A1u()Lcom/instagram/api/schemas/LocationDictIntf;

    move-result-object v1

    if-eqz v1, :cond_14

    new-instance v0, Lcom/instagram/model/venue/Venue;

    invoke-direct {v0, v1}, Lcom/instagram/model/venue/Venue;-><init>(Lcom/instagram/api/schemas/LocationDictIntf;)V

    invoke-virtual {v0}, Lcom/instagram/model/venue/Venue;->A07()Ljava/lang/String;

    move-result-object v8

    const v0, -0x11aa162a

    invoke-static {v9, v0}, LX/00V9;->A0F(Lcom/instagram/feed/media/Media;I)LX/06cp;

    move-result-object v4

    iget v0, v2, LX/0U6m;->A00:I

    int-to-long v9, v0

    invoke-static/range {v3 .. v10}, LX/0lxj;->A0N(LX/0SCd;LX/06cp;LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;J)V

    return-void

    :cond_14
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_15
    instance-of v2, v0, LX/0N0R;

    if-eqz v2, :cond_1b

    iget-object v2, v1, LX/0L2S;->A03:LX/0U6m;

    if-nez v2, :cond_16

    invoke-static {v3}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_16
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    iget-object v1, v1, LX/01pG;->A00:LX/14ze;

    invoke-static {v1}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    check-cast v0, LX/0N0R;

    invoke-static {v2}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0423;->A0s(Ljava/lang/Object;)V

    const-string v1, "android_purge_26_q3_RecipeSheetNavigator_navigateToCutoutSource"

    invoke-static {v1}, LX/0QLJ;->A01(Ljava/lang/String;)V

    const v1, 0x140ea

    invoke-static {v2, v1}, LX/0myR;->A03(LX/06ca;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Fca;

    iget-object v1, v0, LX/0N0R;->A00:LX/03F8;

    if-eqz v1, :cond_17

    iget-object v2, v1, LX/0bMz;->A01:LX/06cp;

    const v1, -0x7f280106    # -1.98361E-38f

    invoke-interface {v2, v1}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_18

    :cond_17
    iget-object v2, v0, LX/0N0R;->A05:Ljava/lang/String;

    :cond_18
    iget-object v0, v0, LX/0N0R;->A00:LX/03F8;

    if-eqz v0, :cond_19

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const v0, -0x55267aa7

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1a

    :cond_19
    const-string v0, ""

    :cond_1a
    invoke-virtual {v3, v4, v2, v0}, LX/0Fca;->A01(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1b
    instance-of v2, v0, LX/0M9X;

    if-eqz v2, :cond_20

    iget-object v6, v1, LX/0L2S;->A03:LX/0U6m;

    if-nez v6, :cond_1c

    invoke-static {v3}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1c
    invoke-static {v1}, LX/0881;->A0K(LX/0L2S;)Lcom/instagram/feed/media/Media;

    move-result-object v2

    const v0, -0x3db6fd2d

    invoke-static {v2, v0}, LX/001B;->A0C(Lcom/instagram/feed/media/Media;I)LX/06cp;

    move-result-object v2

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    iget-object v0, v1, LX/01pG;->A00:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    invoke-static {v4}, LX/0423;->A0s(Ljava/lang/Object;)V

    const v0, 0x2e7922bd

    invoke-interface {v2, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_31

    const v0, 0x54d07cd0

    invoke-interface {v1, v0}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_31

    iget-object v5, v6, LX/0U6m;->A01:LX/06fb;

    sget-object v8, LX/0a4t;->A09:LX/0a4t;

    const v0, 0x1f71a47c

    invoke-static {v2, v0}, LX/0019;->A0Q(LX/06cp;I)LX/06cp;

    move-result-object v7

    iget v9, v6, LX/0U6m;->A00:I

    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v5, v4}, LX/06er;->A01(LX/06fb;LX/0NuT;)LX/06et;

    move-result-object v6

    invoke-static {v6}, LX/00FL;->A0q(LX/01A2;)LX/00FL;

    move-result-object v2

    invoke-static {v2}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-static {v2, v5}, LX/0019;->A1E(LX/00FL;LX/06fb;)V

    const/16 v0, 0x152

    invoke-static {v7, v0}, LX/001Y;->A0f(LX/06cp;I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1f

    invoke-static {v0}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_1f

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_3
    invoke-static {v2, v0, v1}, LX/0879;->A19(LX/00FL;J)V

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/00FL;->A1r(Ljava/lang/Integer;)V

    const-string v0, ""

    invoke-virtual {v2, v0}, LX/00FL;->A2C(Ljava/lang/String;)V

    sget-object v0, LX/0a4x;->A1N:LX/0a4x;

    invoke-static {v0, v2}, LX/0861;->A1C(LX/01A1;LX/01A7;)V

    invoke-static {v8, v2}, LX/0861;->A1D(LX/01A1;LX/01A7;)V

    invoke-virtual {v2}, LX/00FL;->A1O()V

    :cond_1d
    invoke-static {v6}, LX/00FL;->A0Z(LX/01A2;)LX/00FL;

    move-result-object v2

    invoke-static {v7}, LX/001Y;->A0U(LX/06cp;)LX/0EWH;

    move-result-object v0

    invoke-static {v4, v0}, LX/0lxL;->A0B(Lcom/instagram/common/session/UserSession;LX/0EWH;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/00S1;->A0e(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v6

    invoke-static {v2}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v0

    if-eqz v0, :cond_1e

    if-eqz v6, :cond_1e

    const-string v1, "click"

    const-string v0, "event_type"

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x38

    invoke-static {v0}, LX/0C5H;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "benefit_type"

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "viewer"

    const/16 v0, 0x3d

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "pill"

    const/16 v0, 0x17

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x38

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v6}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "ig_reels_consumption"

    invoke-virtual {v2, v0}, LX/00FL;->A29(Ljava/lang/String;)V

    invoke-virtual {v2}, LX/00FL;->A1O()V

    :cond_1e
    invoke-static {v10}, LX/0ax1;->A02(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/0Zrp;->A0a:LX/0Zrp;

    invoke-interface {v5}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v4, v1, v2, v0}, LX/0NcW;->A0D(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0Zrp;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1f
    const-wide/16 v0, 0x0

    goto :goto_3

    :cond_20
    instance-of v2, v0, LX/0MF7;

    if-eqz v2, :cond_23

    iget-object v1, v1, LX/0L2S;->A01:LX/0XI0;

    if-eqz v1, :cond_31

    check-cast v0, LX/0MF7;

    iget-boolean v0, v0, LX/0MF7;->A08:Z

    iget-object v5, v1, LX/0XI0;->A03:LX/0cJq;

    iget-object v4, v1, LX/0XI0;->A01:LX/0Tox;

    iget-object v3, v1, LX/0XI0;->A02:LX/0Tj3;

    iget v2, v1, LX/0XI0;->A00:I

    if-eqz v0, :cond_22

    sget-object v1, LX/0Zrp;->A1a:LX/0Zrp;

    :goto_4
    iget-object v0, v5, LX/0cJq;->A07:LX/0MhQ;

    invoke-virtual {v0, v4, v3, v1}, LX/0MhQ;->A03(LX/0Tox;LX/0Tj3;LX/0Zrp;)V

    sget-object v0, LX/0Zrp;->A1Z:LX/0Zrp;

    if-ne v1, v0, :cond_21

    sget-object v1, LX/0a4x;->A07:LX/0a4x;

    :goto_5
    iget-object v0, v5, LX/0cJq;->A08:LX/0cDr;

    if-eqz v0, :cond_31

    invoke-virtual {v0, v1, v4, v2}, LX/0cDr;->A00(LX/0a4x;LX/0Tox;I)V

    return-void

    :cond_21
    sget-object v1, LX/0a4x;->A05:LX/0a4x;

    goto :goto_5

    :cond_22
    sget-object v1, LX/0Zrp;->A10:LX/0Zrp;

    goto :goto_4

    :cond_23
    instance-of v2, v0, LX/0M9n;

    if-eqz v2, :cond_25

    check-cast v0, LX/0M9n;

    iget-boolean v3, v0, LX/0M9n;->A08:Z

    iget-object v0, v1, LX/0L2S;->A07:LX/14ze;

    invoke-static {v0}, LX/0861;->A0O(LX/14ze;)Lcom/instagram/feed/media/Media;

    move-result-object v2

    if-eqz v3, :cond_24

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    const v0, 0x759dcf6a    # 4.000964E32f

    invoke-static {v2, v0}, LX/0091;->A0L(Lcom/instagram/feed/media/Media;I)LX/06cp;

    move-result-object v0

    new-instance v7, LX/0RYX;

    invoke-direct {v7, v0}, LX/0RYX;-><init>(LX/06cp;)V

    const v0, 0x28037

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0aK0;

    iget-object v0, v1, LX/01pG;->A00:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v6

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    sget-object v5, LX/0R2J;->A03:LX/0R2J;

    sget-object v8, LX/0QJ1;->A05:LX/0QJ1;

    const/4 v4, 0x0

    move-object v9, v4

    invoke-virtual/range {v2 .. v9}, LX/0aK0;->A00(Landroid/app/Activity;LX/06Pk;LX/0R2J;Lcom/instagram/common/session/UserSession;LX/0RYX;LX/0QJ1;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_24
    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    const v0, 0x2021f98f

    invoke-static {v2, v0}, LX/001B;->A0C(Lcom/instagram/feed/media/Media;I)LX/06cp;

    move-result-object v3

    const v2, 0x38001

    iget-object v0, v1, LX/01pG;->A00:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v2}, LX/0myR;->A03(LX/06ca;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0ZWN;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    invoke-virtual {v1}, LX/0L2S;->getModuleName()Ljava/lang/String;

    move-result-object v8

    const/16 v0, 0x263

    invoke-static {v3, v0}, LX/001Y;->A0f(LX/06cp;I)Ljava/lang/String;

    move-result-object v9

    sget-object v6, LX/0Zzt;->A03:LX/0Zzt;

    invoke-static {v3}, LX/0HzE;->A00(LX/06cp;)LX/00eu;

    move-result-object v7

    const/4 v10, 0x0

    invoke-virtual/range {v4 .. v10}, LX/0ZWN;->A04(Landroid/content/Context;LX/0Zzt;LX/00eu;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_25
    instance-of v2, v0, LX/0M95;

    if-eqz v2, :cond_26

    invoke-static {v1}, LX/0881;->A0K(LX/0L2S;)Lcom/instagram/feed/media/Media;

    move-result-object v2

    const v0, -0x52df143b

    invoke-static {v2, v0}, LX/001B;->A0C(Lcom/instagram/feed/media/Media;I)LX/06cp;

    move-result-object v4

    const-string v0, "android_purge_26_q3_RecipeSheetListFragment_launchWorldPages"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    iget-object v0, v1, LX/01pG;->A00:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    const v0, -0x7ed4166f

    invoke-interface {v4, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v0

    new-instance v1, LX/0K72;

    invoke-direct {v1, v0}, LX/0K72;-><init>(LX/06cp;)V

    sget-object v0, LX/0a1U;->A03:LX/0a1U;

    invoke-static {v3, v0, v2, v1}, LX/07hH;->A00(Landroid/app/Activity;LX/0a1U;Lcom/instagram/common/session/UserSession;LX/0K72;)V

    return-void

    :cond_26
    instance-of v2, v0, LX/0M99;

    if-eqz v2, :cond_27

    const-string v0, "android_purge_26_q3_RecipeSheetListFragment_launchHorizonPivotPage"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    iget-object v0, v1, LX/0L2S;->A07:LX/14ze;

    invoke-static {v0}, LX/0861;->A0O(LX/14ze;)Lcom/instagram/feed/media/Media;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v3, v0, LX/05Re;->AAg:Ljava/lang/String;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    iget-object v0, v1, LX/01pG;->A00:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v2, v0, v3}, LX/07iS;->A00(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    return-void

    :cond_27
    instance-of v2, v0, LX/0M9O;

    if-eqz v2, :cond_28

    const-string v0, "android_purge_26_q3_RecipeSheetListFragment_launchMetaQuestProfile"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    const v2, 0x80f8

    iget-object v0, v1, LX/01pG;->A00:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v2}, LX/0myR;->A03(LX/06ca;I)Ljava/lang/Object;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    invoke-static {}, LX/001Y;->A0s()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_28
    instance-of v2, v0, LX/0M94;

    if-eqz v2, :cond_35

    invoke-static {v1}, LX/0881;->A0K(LX/0L2S;)Lcom/instagram/feed/media/Media;

    move-result-object v2

    const v0, -0x6bf2a1b6

    invoke-static {v2, v0}, LX/001B;->A0C(Lcom/instagram/feed/media/Media;I)LX/06cp;

    move-result-object v3

    const v0, -0x635eb96c

    invoke-interface {v3, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v5

    if-eqz v5, :cond_31

    const/4 v9, 0x0

    const v0, 0x10059

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0DNm;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v7

    iget-object v0, v1, LX/01pG;->A00:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v10

    const v0, 0x30662cc5

    invoke-interface {v5, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    const v4, -0x458745e4

    invoke-interface {v5, v4}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v2

    if-eqz v2, :cond_29

    const v0, -0xfd6772a

    invoke-interface {v2, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    :cond_29
    invoke-interface {v5, v4}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v2

    if-eqz v2, :cond_2a

    const v0, 0x5d50723d

    invoke-interface {v2, v0}, LX/06cp;->CqF(I)Ljava/lang/Boolean;

    :cond_2a
    const v0, 0x21df48a9

    invoke-interface {v5, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    const v0, 0x4f6a8478

    invoke-interface {v5, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    invoke-interface {v5, v4}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v2

    if-eqz v2, :cond_2b

    const v0, -0x50798a94

    invoke-interface {v2, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v2

    new-instance v0, LX/07K5;

    invoke-direct {v0, v2}, LX/07K5;-><init>(LX/06cp;)V

    invoke-static {v0}, LX/0VZO;->A00(LX/07K5;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    :cond_2b
    invoke-interface {v5, v4}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v2

    if-eqz v2, :cond_2c

    const/16 v0, 0xd1b

    invoke-interface {v2, v0}, LX/06cp;->DBW(I)Ljava/lang/String;

    :cond_2c
    const/16 v0, 0x264

    invoke-static {v3, v0}, LX/001Y;->A0f(LX/06cp;I)Ljava/lang/String;

    move-result-object v13

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v0}, LX/0A65;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v14

    const v0, -0x60dc8cb7

    invoke-interface {v3, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v0

    new-instance v8, LX/0G10;

    invoke-direct {v8, v0}, LX/0G10;-><init>(LX/06cp;)V

    iget-object v0, v1, LX/01pG;->A00:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810b2500003fb0L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2d

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    :goto_6
    invoke-static {v0}, LX/0Ve4;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v15

    const v0, 0x4534d3b3

    invoke-static {v3, v0}, LX/00V9;->A0Q(LX/06cp;I)Lcom/instagram/model/mediatype/ProductType;

    move-result-object v12

    move-object v11, v9

    move-object/from16 v16, v9

    invoke-virtual/range {v6 .. v16}, LX/0DNm;->A02(Landroid/app/Activity;LX/0G10;LX/0F0t;Lcom/instagram/common/session/UserSession;LX/15zg;Lcom/instagram/model/mediatype/ProductType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2d
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_6

    :cond_2e
    const v4, -0x8815c06

    invoke-static {v3, v4}, LX/0019;->A0Q(LX/06cp;I)LX/06cp;

    move-result-object v6

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v10

    iget-object v9, v0, LX/0M9S;->A04:Ljava/lang/String;

    invoke-static {}, Lcom/instagram/clips/intf/ClipsViewerSource;->values()[Lcom/instagram/clips/intf/ClipsViewerSource;

    move-result-object v8

    iget-object v4, v1, LX/0L2S;->A09:LX/14ze;

    invoke-static {v4}, LX/0861;->A0d(LX/14ze;)Linstagram/features/clips/viewer/recipesheet/RecipeSheetParams;

    move-result-object v5

    iget v5, v5, Linstagram/features/clips/viewer/recipesheet/RecipeSheetParams;->A00:I

    aget-object v8, v8, v5

    invoke-static {v4}, LX/0861;->A0d(LX/14ze;)Linstagram/features/clips/viewer/recipesheet/RecipeSheetParams;

    move-result-object v5

    iget-object v5, v5, Linstagram/features/clips/viewer/recipesheet/RecipeSheetParams;->A03:Ljava/lang/String;

    if-eqz v5, :cond_2f

    sget-object v5, Lcom/instagram/clips/intf/ClipsViewerSource;->A06:Lcom/instagram/clips/intf/ClipsViewerSource;

    if-ne v8, v5, :cond_2f

    invoke-static {v4}, LX/0861;->A0d(LX/14ze;)Linstagram/features/clips/viewer/recipesheet/RecipeSheetParams;

    move-result-object v5

    iget-object v5, v5, Linstagram/features/clips/viewer/recipesheet/RecipeSheetParams;->A03:Ljava/lang/String;

    invoke-static {v5, v9}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    const/16 v22, 0x0

    if-nez v5, :cond_30

    :cond_2f
    const/16 v22, 0x1

    :cond_30
    invoke-static {}, LX/0005;->A0W()Ljava/lang/String;

    move-result-object v17

    invoke-static {}, LX/0881;->A0R()LX/0aH9;

    move-result-object v9

    iget-object v15, v7, LX/0U6m;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v14, v7, LX/0U6m;->A01:LX/06fb;

    const v5, -0x19083e9c

    invoke-interface {v6, v5}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v6

    invoke-static {v6}, LX/0423;->A10(Ljava/lang/Object;)V

    const v5, 0x4961d3b5

    invoke-static {v2, v5}, LX/0019;->A0G(Ljava/lang/String;I)LX/0Vjb;

    move-result-object v5

    new-instance v13, LX/0F18;

    invoke-direct {v13, v5, v6}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    iget-object v12, v0, LX/0M9S;->A00:LX/0F16;

    iget-boolean v0, v0, LX/0M9S;->A08:Z

    if-eqz v0, :cond_34

    const-string v21, "SAVED"

    :goto_7
    const/4 v11, 0x0

    move-object/from16 v16, v11

    move-object/from16 v18, v11

    move-object/from16 v19, v11

    move-object/from16 v20, v11

    invoke-virtual/range {v9 .. v22}, LX/0aH9;->A09(Landroidx/fragment/app/FragmentActivity;LX/0SC8;LX/0F16;LX/0F18;LX/06fb;Lcom/instagram/common/session/UserSession;Lcom/instagram/music/common/config/MusicAttributionConfig;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static {v1}, LX/0091;->A1E(Landroidx/fragment/app/Fragment;)V

    invoke-static {}, LX/0005;->A0W()Ljava/lang/String;

    move-result-object v12

    invoke-static {v3}, LX/0019;->A0J(LX/06cp;)LX/06cp;

    move-result-object v5

    if-eqz v5, :cond_33

    invoke-static {v5}, LX/0252;->A0C(LX/06cp;)LX/06cp;

    move-result-object v0

    if-eqz v0, :cond_32

    invoke-static {v0}, LX/0881;->A0B(LX/06cp;)LX/06cp;

    move-result-object v0

    invoke-static {v0}, LX/0019;->A0z(LX/06cp;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_32

    :goto_8
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v15

    :goto_9
    iget-object v0, v1, LX/01pG;->A00:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v10

    sget-object v7, LX/0SCd;->A0J:LX/0SCd;

    const v0, 0x48f29645

    invoke-static {v3, v0}, LX/0019;->A0Q(LX/06cp;I)LX/06cp;

    move-result-object v3

    const v0, -0x7cbf1b73

    invoke-static {v2, v0}, LX/0019;->A0G(Ljava/lang/String;I)LX/0Vjb;

    move-result-object v0

    new-instance v6, LX/0EvD;

    invoke-direct {v6, v0, v3}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-static {v4}, LX/0861;->A0d(LX/14ze;)Linstagram/features/clips/viewer/recipesheet/RecipeSheetParams;

    move-result-object v0

    iget-wide v2, v0, Linstagram/features/clips/viewer/recipesheet/RecipeSheetParams;->A02:J

    invoke-static {v4}, LX/0861;->A0d(LX/14ze;)Linstagram/features/clips/viewer/recipesheet/RecipeSheetParams;

    move-result-object v0

    iget-object v5, v0, Linstagram/features/clips/viewer/recipesheet/RecipeSheetParams;->A07:Ljava/lang/String;

    invoke-static {v4}, LX/0861;->A0d(LX/14ze;)Linstagram/features/clips/viewer/recipesheet/RecipeSheetParams;

    move-result-object v0

    iget-object v0, v0, Linstagram/features/clips/viewer/recipesheet/RecipeSheetParams;->A05:Ljava/lang/String;

    move-object v8, v11

    move-object v9, v6

    move-object v11, v1

    move-object v13, v5

    move-object v14, v0

    move-wide/from16 v17, v2

    invoke-static/range {v7 .. v18}, LX/0lxj;->A0M(LX/0SCd;LX/0SC8;LX/0EvD;Lcom/instagram/common/session/UserSession;LX/15zg;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJ)V

    :cond_31
    return-void

    :cond_32
    invoke-static {v5}, LX/0861;->A0C(LX/06cp;)LX/06cp;

    move-result-object v0

    if-eqz v0, :cond_33

    invoke-static {v0}, LX/0879;->A0i(LX/06cp;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_33

    goto :goto_8

    :cond_33
    const-wide/16 v15, -0x1

    goto :goto_9

    :cond_34
    const-string v21, "NOT_SAVED"

    goto :goto_7

    :cond_35
    instance-of v2, v0, LX/0M9T;

    if-eqz v2, :cond_36

    iget-object v0, v1, LX/01pG;->A00:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v6

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    iget-object v0, v1, LX/0L2S;->A07:LX/14ze;

    invoke-static {v0}, LX/0861;->A0O(LX/14ze;)Lcom/instagram/feed/media/Media;

    move-result-object v3

    const/4 v1, 0x0

    invoke-static {v3, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, -0x6672cff8

    invoke-static {v3, v0, v1}, LX/00M0;->A0I(Lcom/instagram/feed/media/Media;II)LX/06cp;

    move-result-object v5

    invoke-static {v6, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v1, LX/0MiK;

    invoke-direct {v1, v6}, LX/0MiK;-><init>(LX/06cA;)V

    const/16 v0, 0x57

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, LX/0MiK;->A03(Ljava/lang/String;)V

    invoke-virtual {v1}, LX/0MiK;->A01()V

    iget-object v4, v1, LX/0MiK;->A00:Lcom/instagram/bloks/hosting/IgBloksScreenConfig;

    const-string v1, "ig_post_id"

    invoke-static {v5}, LX/0019;->A0z(LX/06cp;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/00V9;->A0u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/HashMap;

    move-result-object v0

    invoke-static {v3, v0}, LX/0NNA;->A02(Ljava/lang/String;Ljava/util/Map;)LX/0NNA;

    move-result-object v0

    const-class v3, Lcom/instagram/modal/ModalActivity;

    invoke-static {v4, v0}, LX/0MkP;->A00(Lcom/instagram/bloks/hosting/IgBloksScreenConfig;LX/0NNA;)Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "bloks"

    invoke-static {v6, v1, v2}, LX/0131;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v1, v6, v3, v0}, LX/0136;->A0W(Landroid/app/Activity;Landroid/os/Bundle;LX/06cA;Ljava/lang/Class;Ljava/lang/String;)LX/0MyK;

    move-result-object v0

    :goto_a
    invoke-virtual {v0, v2}, LX/0MyK;->A07(Landroid/content/Context;)V

    return-void

    :cond_36
    invoke-static {v0}, LX/0255;->A13(Ljava/lang/Object;)LX/0agL;

    move-result-object v1

    const-string v0, "Unknown RecipeListItem: "

    invoke-static {v1, v0}, LX/021U;->A0Z(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_37
    invoke-virtual {v0}, LX/0Os5;->A0A()Ljava/lang/String;

    move-result-object v6

    invoke-static {v1}, LX/0881;->A0K(LX/0L2S;)Lcom/instagram/feed/media/Media;

    move-result-object v2

    const v0, -0x6a5d0657

    invoke-static {v2, v0}, LX/001B;->A0C(Lcom/instagram/feed/media/Media;I)LX/06cp;

    move-result-object v5

    iget-object v0, v1, LX/0L2S;->A03:LX/0U6m;

    if-nez v0, :cond_38

    const-string v0, "navigator"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_38
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    invoke-static {v6}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0U6m;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0423;->A11(Ljava/lang/Object;)V

    sget-object v2, Lcom/instagram/clips/intf/ClipsViewerSource;->A2B:Lcom/instagram/clips/intf/ClipsViewerSource;

    new-instance v0, LX/04cW;

    invoke-direct {v0, v2, v3}, LX/04cW;-><init>(Lcom/instagram/clips/intf/ClipsViewerSource;Lcom/instagram/common/session/UserSession;)V

    iput-object v6, v0, LX/04cW;->A1V:Ljava/lang/String;

    invoke-virtual {v0}, LX/04cW;->A01()Lcom/instagram/clips/intf/ClipsViewerConfig;

    move-result-object v0

    invoke-static {v4, v0, v3}, LX/05tb;->A0c(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/clips/intf/ClipsViewerConfig;Lcom/instagram/common/session/UserSession;)V

    invoke-static {v1}, LX/0091;->A1E(Landroidx/fragment/app/Fragment;)V

    iget-object v0, v1, LX/01pG;->A00:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v7

    const v0, 0x16c5c755

    invoke-static {v5, v0}, LX/0019;->A0Q(LX/06cp;I)LX/06cp;

    move-result-object v6

    iget-object v5, v1, LX/0L2S;->A09:LX/14ze;

    invoke-static {v5}, LX/0861;->A0d(LX/14ze;)Linstagram/features/clips/viewer/recipesheet/RecipeSheetParams;

    move-result-object v0

    iget-wide v2, v0, Linstagram/features/clips/viewer/recipesheet/RecipeSheetParams;->A02:J

    invoke-static {v5}, LX/0861;->A0d(LX/14ze;)Linstagram/features/clips/viewer/recipesheet/RecipeSheetParams;

    move-result-object v0

    iget-object v4, v0, Linstagram/features/clips/viewer/recipesheet/RecipeSheetParams;->A07:Ljava/lang/String;

    invoke-static {v5}, LX/0861;->A0d(LX/14ze;)Linstagram/features/clips/viewer/recipesheet/RecipeSheetParams;

    move-result-object v0

    iget-object v0, v0, Linstagram/features/clips/viewer/recipesheet/RecipeSheetParams;->A07:Ljava/lang/String;

    sget-object v5, LX/0a4r;->A0I:LX/0a4r;

    move-object v8, v1

    move-object v9, v4

    move-object v10, v0

    move-wide v11, v2

    invoke-static/range {v5 .. v12}, LX/0lxj;->A0H(LX/0a4r;LX/06cp;Lcom/instagram/common/session/UserSession;LX/15zg;Ljava/lang/String;Ljava/lang/String;J)V

    return-void
.end method


# virtual methods
.method public final A2e(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 15

    const v0, -0x3100be27

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v4

    const/4 v7, 0x0

    move-object/from16 v3, p2

    invoke-static {v3, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {p0}, LX/00C1;->A0L(LX/01pG;)LX/06hm;

    move-result-object v2

    iput-object v2, p0, LX/0L2S;->A06:LX/06hm;

    const/4 v5, 0x0

    if-nez v2, :cond_0

    const-string v0, "igEventBus"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    const-class v1, LX/0Oo3;

    iget-object v0, p0, LX/0L2S;->A0B:LX/03xd;

    invoke-virtual {v2, v0, v1}, LX/06hm;->A01(LX/03xd;Ljava/lang/Class;)V

    iget-object v0, p0, LX/0L2S;->A09:LX/14ze;

    invoke-static {v0}, LX/0861;->A0d(LX/14ze;)Linstagram/features/clips/viewer/recipesheet/RecipeSheetParams;

    move-result-object v0

    iget v1, v0, Linstagram/features/clips/viewer/recipesheet/RecipeSheetParams;->A01:I

    const/4 v0, 0x2

    invoke-static {v1, v0}, LX/001K;->A1Q(II)Z

    move-result v14

    iget-object v0, p0, LX/01pG;->A00:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v10

    const/16 v0, 0x19

    invoke-static {p0, v0}, LX/0861;->A11(Ljava/lang/Object;I)LX/0hbT;

    move-result-object v9

    iget-object v1, p0, LX/0L2S;->A07:LX/14ze;

    invoke-static {v1}, LX/0861;->A0O(LX/14ze;)Lcom/instagram/feed/media/Media;

    move-result-object v2

    invoke-static {v2, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v6, -0x346ba3fa    # -1.9445772E7f

    const-string v0, "itas-android"

    invoke-virtual {v2, v0, v6}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v2

    invoke-static {v2, v0, v7, v6}, LX/00S1;->A0O(Ljava/lang/Object;Ljava/lang/String;II)LX/0Vjb;

    move-result-object v0

    new-instance v8, LX/0FV6;

    invoke-direct {v8, v0, v2}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {p0}, LX/06lm;->BN6()LX/06fb;

    move-result-object v6

    invoke-static {v10, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v6}, LX/0423;->A0t(Ljava/lang/Object;)V

    sget-object v11, LX/06ej;->A03:LX/06ek;

    const/16 v0, 0x488

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v2

    new-instance v0, LX/08aC;

    invoke-direct {v0, v2, v10}, LX/08aC;-><init>(Ljava/lang/String;Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v11, v0}, LX/06ek;->A01(LX/08aC;)LX/06ej;

    move-result-object v0

    new-instance v13, LX/0O6s;

    invoke-direct {v13, v0}, LX/0nad;-><init>(LX/06ej;)V

    iput-object v10, v13, LX/0O6s;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v9, v13, LX/0O6s;->A03:LX/07xo;

    iput-object v8, v13, LX/0O6s;->A02:LX/0FV6;

    iput-object v6, v13, LX/0O6s;->A00:LX/06fb;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, LX/0L2S;->A0A:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0x11

    new-instance v1, LX/0Hhn;

    invoke-direct {v1, p0, v13, v0, v14}, LX/0Hhn;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    const v0, 0x29cf0ebd

    invoke-static {v1, v0}, LX/06ld;->A01(Ljava/lang/Object;I)LX/06le;

    move-result-object v1

    invoke-static {p0}, LX/001Y;->A1V(LX/06lm;)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0N6x;->A02(LX/06lm;LX/07xo;Z)Landroidx/compose/ui/platform/ComposeView;

    move-result-object v1

    const v0, -0x51f68dda

    invoke-static {v0, v4}, LX/06bp;->A09(II)V

    return-object v1

    :cond_1
    const v0, 0x7f0e0dd6

    move-object/from16 v2, p3

    invoke-static {v3, v2, v0, v7}, LX/0019;->A0A(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/0L2S;->A05:Landroid/view/View;

    invoke-virtual {p0}, LX/06lm;->BN6()LX/06fb;

    move-result-object v12

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v11

    iget-object v0, p0, LX/01pG;->A00:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v10

    iget-object v6, p0, LX/0L2S;->A0C:LX/06is;

    invoke-static {v1}, LX/0861;->A0O(LX/14ze;)Lcom/instagram/feed/media/Media;

    move-result-object v9

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v8

    const/16 v0, 0x24

    new-instance v3, LX/0wA4;

    invoke-direct {v3, p0, v0}, LX/0wA4;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xa

    new-instance v2, LX/0ktm;

    invoke-direct {v2, p0, v0}, LX/0ktm;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0xb

    new-instance v0, LX/0kcq;

    invoke-direct {v0, p0, v1}, LX/0kcq;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7, v12, v10, v6}, LX/00C1;->A1D(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v9}, LX/0423;->A0v(Ljava/lang/Object;)V

    new-instance v1, LX/0CQh;

    invoke-direct {v1}, LX/0F9H;-><init>()V

    iput-object v12, v1, LX/0CQh;->A01:LX/06fb;

    iput-object v11, v1, LX/0CQh;->A00:Landroid/app/Activity;

    iput-object v10, v1, LX/0CQh;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v6, v1, LX/0CQh;->A03:LX/06is;

    iput-object v13, v1, LX/0CQh;->A05:LX/0O6s;

    iput-object v9, v1, LX/0CQh;->A04:Lcom/instagram/feed/media/Media;

    iput-object v8, v1, LX/0CQh;->A06:Ljava/util/List;

    iput-object v3, v1, LX/0CQh;->A07:Lkotlin/jvm/functions/Function1;

    iput-object v2, v1, LX/0CQh;->A09:Lkotlin/jvm/functions/Function3;

    iput-object v0, v1, LX/0CQh;->A08:LX/07xo;

    iput-boolean v14, v1, LX/0CQh;->A0A:Z

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0L2S;->A02:LX/0CQh;

    iget-object v1, p0, LX/0L2S;->A05:Landroid/view/View;

    const-string v3, "listFragmentView"

    if-nez v1, :cond_2

    invoke-static {v3}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    const v0, 0x7f0b02ae

    invoke-static {v1, v0}, LX/012B;->A0Y(Landroid/view/View;I)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    iget-object v0, p0, LX/0L2S;->A02:LX/0CQh;

    if-nez v0, :cond_3

    const-string v0, "attributesAdapter"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/0F9H;)V

    iput-object v1, p0, LX/0L2S;->A00:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {p0}, LX/0JBX;->A00(LX/06lo;)LX/0DLQ;

    move-result-object v2

    iget-object v1, p0, LX/0L2S;->A00:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_5

    new-array v0, v7, [LX/06kq;

    invoke-virtual {v6, v1, v2, v0}, LX/06is;->A09(Landroid/view/View;LX/06ko;[LX/06kq;)V

    const/4 v1, 0x4

    new-instance v0, LX/0Fsp;

    invoke-direct {v0, p0, v5, v1}, LX/0Fsp;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {p0, v0}, LX/04dC;->A02(Landroidx/fragment/app/Fragment;LX/07xo;)V

    iget-object v1, p0, LX/0L2S;->A05:Landroid/view/View;

    if-nez v1, :cond_4

    invoke-static {v3}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    const v0, -0x3018d4bf

    invoke-static {v0, v4}, LX/06bp;->A09(II)V

    return-object v1

    :cond_5
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, -0x39d0e2b0

    invoke-static {v0, v4}, LX/06bp;->A09(II)V

    throw v1
.end method

.method public final A2f(Landroid/os/Bundle;)V
    .locals 6

    const v0, 0x6dfad575

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v5

    invoke-super {p0, p1}, LX/06lm;->A2f(Landroid/os/Bundle;)V

    const/4 v0, 0x3

    invoke-static {v0}, LX/0009;->A00(I)[Ljava/lang/Integer;

    move-result-object v2

    iget-object v1, p0, LX/0L2S;->A09:LX/14ze;

    invoke-static {v1}, LX/0861;->A0d(LX/14ze;)Linstagram/features/clips/viewer/recipesheet/RecipeSheetParams;

    move-result-object v0

    iget v0, v0, Linstagram/features/clips/viewer/recipesheet/RecipeSheetParams;->A01:I

    aget-object v0, v2, v0

    iput-object v0, p0, LX/0L2S;->A04:Ljava/lang/Integer;

    iget-object v0, p0, LX/01pG;->A00:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    invoke-virtual {p0}, LX/06lm;->BN6()LX/06fb;

    move-result-object v3

    invoke-static {v1}, LX/0861;->A0d(LX/14ze;)Linstagram/features/clips/viewer/recipesheet/RecipeSheetParams;

    move-result-object v0

    iget-wide v1, v0, Linstagram/features/clips/viewer/recipesheet/RecipeSheetParams;->A02:J

    long-to-int v0, v1

    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v1, LX/0U6m;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0U6m;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v3, v1, LX/0U6m;->A01:LX/06fb;

    iput v0, v1, LX/0U6m;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0L2S;->A03:LX/0U6m;

    const v0, -0x4593ccba

    invoke-static {v0, v5}, LX/06bp;->A09(II)V

    return-void
.end method

.method public final EI5()Z
    .locals 1

    iget-boolean v0, p0, LX/0L2S;->A0D:Z

    return v0
.end method

.method public final EMF()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final Ey0()V
    .locals 4

    const v0, -0x344c7c70    # -2.3529248E7f

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v3

    invoke-super {p0}, LX/06lm;->Ey0()V

    iget-object v2, p0, LX/0L2S;->A06:LX/06hm;

    if-nez v2, :cond_0

    const-string v0, "igEventBus"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    const-class v1, LX/0Oo3;

    iget-object v0, p0, LX/0L2S;->A0B:LX/03xd;

    invoke-virtual {v2, v0, v1}, LX/06hm;->A02(LX/03xd;Ljava/lang/Class;)V

    const v0, -0x11a8710b

    invoke-static {v0, v3}, LX/06bp;->A09(II)V

    return-void
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, LX/0L2S;->A04:Ljava/lang/Integer;

    if-nez v0, :cond_0

    const-string v0, "listType"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_1
    const-string v0, "recipe_sheet_cyclic_subtitles"

    return-object v0

    :cond_2
    const-string v0, "recipe_sheet_people"

    return-object v0

    :cond_3
    const-string v0, "recipe_sheet"

    return-object v0
.end method
