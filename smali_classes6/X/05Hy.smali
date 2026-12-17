.class public final LX/05Hy;
.super LX/02e9;
.source ""

# interfaces
.implements LX/0Uiu;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "RecipeSheetListFragment"


# instance fields
.field public A00:Landroidx/recyclerview/widget/RecyclerView;

.field public A01:LX/09mD;

.field public A02:LX/01L2;

.field public A03:LX/08Pl;

.field public A04:Ljava/lang/Integer;

.field public A05:Landroid/view/View;

.field public A06:LX/06hi;

.field public final A07:LX/14dz;

.field public final A08:LX/14dz;

.field public final A09:LX/14dz;

.field public final A0A:LX/14dz;

.field public final A0B:LX/03xc;

.field public final A0C:LX/06il;

.field public final A0D:Z


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, LX/02e9;-><init>()V

    const/16 v1, 0x35

    new-instance v0, LX/0kbM;

    invoke-direct {v0, p0, v1}, LX/0kbM;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/05Hy;->A0A:LX/14dz;

    const/16 v0, 0x1a

    invoke-static {p0, v0}, LX/0AtO;->A00(Ljava/lang/Object;I)LX/0AtO;

    move-result-object v0

    iput-object v0, p0, LX/05Hy;->A0B:LX/03xc;

    invoke-static {}, LX/0ajF;->A00()LX/06il;

    move-result-object v0

    iput-object v0, p0, LX/05Hy;->A0C:LX/06il;

    const/4 v1, 0x6

    new-instance v0, LX/0Mpf;

    invoke-direct {v0, p0, v1}, LX/0Mpf;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    invoke-static {v2, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, p0, LX/05Hy;->A07:LX/14dz;

    const/16 v1, 0x12

    new-instance v0, LX/0iqN;

    invoke-direct {v0, p0, v1}, LX/0iqN;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, p0, LX/05Hy;->A09:LX/14dz;

    const/16 v0, 0x15

    new-instance v1, LX/0ojV;

    invoke-direct {v1, p0, v0}, LX/0ojV;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    new-instance v4, LX/0Hkp;

    invoke-direct {v4, p0, v0}, LX/0Hkp;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x33d

    invoke-static {v1, v0}, LX/0029;->A0n(Lkotlin/jvm/functions/Function0;I)LX/14dz;

    move-result-object v3

    const-class v0, LX/01GS;

    invoke-static {v0}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v2

    const/16 v0, 0x182

    invoke-static {v3, v0}, LX/0101;->A0v(Ljava/lang/Object;I)LX/0Sqj;

    move-result-object v1

    const/16 v0, 0x183

    invoke-static {v3, v1, v4, v2, v0}, LX/0032;->A0Q(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/03fB;I)LX/00on;

    move-result-object v0

    iput-object v0, p0, LX/05Hy;->A08:LX/14dz;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/05Hy;->A0D:Z

    return-void
.end method

.method private final A0K(LX/0YQO;Lcom/instagram/music/common/model/AudioType;Ljava/lang/String;Z)V
    .locals 28

    move-object/from16 v6, p0

    invoke-static {v6}, LX/0117;->A0W(LX/05Hy;)Lcom/instagram/feed/media/Media;

    move-result-object v1

    const v0, -0x75eae79d

    invoke-static {v1, v0}, LX/0029;->A0D(Lcom/instagram/feed/media/Media;I)LX/06cn;

    move-result-object v5

    iget-object v0, v6, LX/05Hy;->A08:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/01GS;

    invoke-virtual {v6}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v9

    invoke-virtual {v6}, LX/06lg;->B3k()LX/06ey;

    move-result-object v8

    const/16 v4, 0xd1b

    invoke-interface {v5, v4}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v12

    invoke-static {v5}, LX/04yQ;->A06(LX/06cn;)LX/0BtZ;

    move-result-object v3

    invoke-virtual {v6}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    sget-object v0, LX/03QD;->A00:LX/0Det;

    invoke-static {v1, v3, v0}, LX/0Nb1;->A07(Lcom/instagram/common/session/UserSession;LX/0BtZ;LX/0mYA;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    check-cast v0, LX/04yQ;

    iget-object v0, v0, LX/04yQ;->A01:LX/06cn;

    invoke-interface {v0, v4}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v11

    invoke-static {v5}, LX/010p;->A0s(LX/06cn;)Ljava/lang/String;

    move-result-object v13

    move-object/from16 v3, p3

    invoke-static {v9, v8, v3, v12}, LX/00K4;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v11}, LX/0996;->A0d(Ljava/lang/Object;)V

    iget-object v0, v2, LX/01GS;->A03:Lcom/instagram/save/repository/SavedAudioRepository;

    move/from16 v1, p4

    invoke-static {v0, v3, v1}, LX/0119;->A1Y(Lcom/instagram/save/repository/SavedAudioRepository;Ljava/lang/String;Z)Z

    move-result v5

    xor-int/lit8 v27, v5, 0x1

    :try_start_0
    invoke-static {v3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v18

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    sget-object v4, LX/0YdW;->A01:LX/0YdW;

    const-string v0, "Unable to format Id "

    invoke-static {v0, v3}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " as long."

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "RecipeSheetViewModel#assetIdToContainerId()"

    invoke-virtual {v4, v0, v1}, LX/0YdW;->GYH(Ljava/lang/String;Ljava/lang/String;)V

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

    invoke-static {v2}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v1

    const/16 v26, 0x9

    new-instance v0, LX/0GaL;

    move-object/from16 v22, v0

    move-object/from16 v23, v20

    move-object/from16 v24, v2

    invoke-direct/range {v22 .. v27}, LX/0GaL;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;IZ)V

    invoke-static {v0, v1}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    if-nez v5, :cond_0

    sget-object v3, LX/0lBp;->A00:LX/0lBp;

    invoke-static/range {v21 .. v21}, LX/0PYq;->A00(Lcom/instagram/music/common/model/AudioType;)LX/0N7C;

    move-result-object v4

    invoke-static/range {p1 .. p1}, LX/0fdF;->A00(LX/0YQO;)Ljava/lang/String;

    move-result-object v15

    sget-object v5, LX/0YnD;->A04:LX/0YnD;

    move-object v7, v6

    move-object v10, v6

    move-object v14, v6

    move-object/from16 v16, v6

    move-object/from16 v17, v6

    invoke-virtual/range {v3 .. v19}, LX/0lBp;->A0h(LX/0N7C;LX/0YnD;LX/0Yn7;LX/0aQN;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    return-void

    :cond_0
    sget-object v4, LX/0YnD;->A04:LX/0YnD;

    move-object v5, v6

    move-object v7, v8

    move-object v8, v9

    move-object v9, v11

    move-object v10, v12

    move-object v11, v13

    move-object v12, v6

    move-object v13, v6

    move-wide/from16 v14, v18

    invoke-static/range {v4 .. v15}, LX/08sP;->A00(LX/0YnD;LX/0Yn7;LX/0aQN;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    return-void

    :cond_1
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static A0L(LX/06cn;LX/0NFw;LX/05Hy;)V
    .locals 19

    move-object/from16 v1, p1

    move-object/from16 v6, p2

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    instance-of v0, v1, LX/05LN;

    if-eqz v0, :cond_6

    iget-object v0, v6, LX/05Hy;->A08:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/01GS;

    invoke-virtual {v6}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v4

    invoke-virtual {v6}, LX/06lg;->B3k()LX/06ey;

    move-result-object v7

    iget-object v0, v6, LX/05Hy;->A09:LX/14dz;

    invoke-static {v0}, LX/0101;->A0m(LX/14dz;)Linstagram/features/clips/viewer/recipesheet/RecipeSheetParams;

    move-result-object v0

    iget-wide v2, v0, Linstagram/features/clips/viewer/recipesheet/RecipeSheetParams;->A02:J

    move-wide/from16 p1, v2

    check-cast v1, LX/05LN;

    invoke-static {v4, v7}, LX/0005;->A19(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v1}, LX/0996;->A0c(Ljava/lang/Object;)V

    iget-boolean v3, v1, LX/05LN;->A08:Z

    xor-int/lit8 v18, v3, 0x1

    iget-object v0, v5, LX/01GS;->A07:LX/07qf;

    move-object/from16 p0, v0

    invoke-interface/range {p0 .. p0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-static {v0}, LX/0S06;->A1c(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-virtual {v11, v1}, Ljava/util/AbstractList;->indexOf(Ljava/lang/Object;)I

    move-result v17

    iget-boolean v0, v1, LX/05LN;->A08:Z

    xor-int/lit8 v16, v0, 0x1

    iget-object v15, v1, LX/05LN;->A04:Ljava/lang/String;

    iget-object v14, v1, LX/05LN;->A01:LX/0IQM;

    iget-object v13, v1, LX/05LN;->A03:Ljava/lang/Integer;

    iget-object v12, v1, LX/05LN;->A05:Ljava/lang/String;

    iget-object v10, v1, LX/05LN;->A06:Ljava/lang/String;

    iget-object v0, v1, LX/05LN;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    iget-boolean v9, v1, LX/05LN;->A07:Z

    iget-object v8, v1, LX/05LN;->A00:LX/02QW;

    invoke-static {v2, v15, v14}, LX/0029;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v12, v10, v0}, LX/0114;->A1P(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v8}, LX/0996;->A0h(Ljava/lang/Object;)V

    new-instance v6, LX/05LN;

    invoke-direct {v6}, LX/0NFw;-><init>()V

    iput-object v15, v6, LX/05LN;->A04:Ljava/lang/String;

    iput-object v14, v6, LX/05LN;->A01:LX/0IQM;

    iput-object v13, v6, LX/05LN;->A03:Ljava/lang/Integer;

    iput-object v12, v6, LX/05LN;->A05:Ljava/lang/String;

    iput-object v10, v6, LX/05LN;->A06:Ljava/lang/String;

    iput-object v0, v6, LX/05LN;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    move/from16 v0, v16

    iput-boolean v0, v6, LX/05LN;->A08:Z

    iput-boolean v9, v6, LX/05LN;->A07:Z

    iput-object v8, v6, LX/05LN;->A00:LX/02QW;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move/from16 v0, v17

    invoke-virtual {v11, v0, v6}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v0, p0

    invoke-interface {v0, v11}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v6, v5, LX/01GS;->A00:LX/09sB;

    iget-object v9, v1, LX/05LN;->A00:LX/02QW;

    iget-object v0, v9, LX/04yQ;->A01:LX/06cn;

    const/16 v8, 0xd1b

    invoke-interface {v0, v8}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v6, LX/09sB;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static/range {v18 .. v18}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-virtual {v0, v10, v6}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v5}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v0

    const/4 v15, 0x0

    if-eqz v3, :cond_4

    const/16 v16, 0xa

    new-instance v10, LX/0Gaj;

    move-object v11, v7

    move-object v12, v4

    move-object v13, v5

    move-object v14, v1

    invoke-direct/range {v10 .. v16}, LX/0Gaj;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v10, v0}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    sget-object v11, LX/0YnD;->A0J:LX/0YnD;

    iget-object v1, v5, LX/01GS;->A02:Lcom/instagram/feed/media/Media;

    invoke-static {v1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x3627523d

    const-string v10, "itas-android"

    invoke-static {v1, v10, v0, v2}, LX/0026;->A0U(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cn;

    move-result-object v1

    sget-object v3, LX/0BUD;->A00:LX/0BUD;

    invoke-static {v10, v3, v0}, LX/0101;->A0B(Ljava/lang/String;Ljava/util/List;I)LX/0UmD;

    move-result-object v0

    new-instance v13, LX/030M;

    invoke-direct {v13, v0, v1}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-static {v7, v4}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v1

    const-string v0, "instagram_organic_effect_unsave_tap"

    :goto_0
    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v12

    invoke-interface {v12}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v12, v7}, LX/00I2;->A1D(LX/01A8;LX/06ey;)V

    iget-object v7, v13, LX/04yQ;->A01:LX/06cn;

    const v1, -0x1478c335

    invoke-interface {v7, v1}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/010p;->A0D(LX/06cn;)LX/06cn;

    move-result-object v13

    if-eqz v13, :cond_2

    const v0, 0x204016f7

    invoke-interface {v13, v0}, LX/06cn;->Cui(I)LX/06cn;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-interface {v0, v8}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_2

    :goto_1
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_2
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "container_id"

    invoke-interface {v12, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "action_source"

    invoke-interface {v12, v11, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    invoke-static {v7, v4}, LX/04yO;->A03(LX/06cn;Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/04jZ;->A00(Ljava/lang/String;)LX/0lqq;

    move-result-object v1

    :goto_3
    const-string v0, "media_author_id"

    invoke-interface {v12, v1, v0}, LX/01A8;->AOV(LX/01AB;Ljava/lang/String;)V

    invoke-interface {v7, v8}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, LX/0026;->A0u(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "media_id"

    invoke-interface {v12, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    move-wide/from16 v0, p1

    invoke-static {v12, v0, v1}, LX/0114;->A12(LX/01A8;J)V

    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v1

    const-string v0, "media_tap_token"

    invoke-interface {v12, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x432f8eb7

    invoke-interface {v7, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "mezql_token"

    invoke-interface {v12, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v7}, LX/010p;->A0s(LX/06cn;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ranking_info_token"

    invoke-interface {v12, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0117;->A0j()Ljava/lang/Long;

    move-result-object v1

    const-string v0, "is_trending_label"

    invoke-interface {v12, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v12}, LX/0119;->A0u(LX/01A8;)V

    :cond_0
    invoke-static {v4}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v0

    invoke-static {v0}, LX/08fL;->A00(LX/06jA;)V

    iget-object v0, v9, LX/04yQ;->A01:LX/06cn;

    invoke-interface {v0, v8}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v7

    goto :goto_4

    :cond_1
    const/4 v1, 0x0

    goto :goto_3

    :cond_2
    invoke-interface {v7, v1}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/010p;->A0I(LX/06cn;)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/010p;->A0u(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_3

    goto/16 :goto_1

    :cond_3
    const-wide/16 v0, 0x0

    goto/16 :goto_2

    :cond_4
    const/16 v16, 0xb

    new-instance v10, LX/0Gaj;

    move-object v11, v7

    move-object v12, v4

    move-object v13, v5

    move-object v14, v1

    invoke-direct/range {v10 .. v16}, LX/0Gaj;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v10, v0}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    sget-object v11, LX/0YnD;->A0J:LX/0YnD;

    iget-object v1, v5, LX/01GS;->A02:Lcom/instagram/feed/media/Media;

    invoke-static {v1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x3627523d

    const-string v10, "itas-android"

    invoke-static {v1, v10, v0, v2}, LX/0026;->A0U(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cn;

    move-result-object v1

    sget-object v3, LX/0BUD;->A00:LX/0BUD;

    invoke-static {v10, v3, v0}, LX/0101;->A0B(Ljava/lang/String;Ljava/util/List;I)LX/0UmD;

    move-result-object v0

    new-instance v13, LX/030M;

    invoke-direct {v13, v0, v1}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-static {v7, v4}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v1

    const-string v0, "instagram_organic_effect_save_tap"

    goto/16 :goto_0

    :goto_4
    :try_start_0
    sget-object v1, LX/02fl;->A02:LX/02fm;

    iget-object v0, v5, LX/01GS;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/02fm;->A00(Lcom/instagram/common/session/UserSession;)LX/02fl;

    move-result-object v0

    invoke-virtual {v0}, LX/02fl;->A00()Lcom/facebook/pando/PandoGraphQLConsistencyJNI;

    move-result-object v5

    const v0, 0x3fea3ad5

    invoke-static {v10, v3, v0}, LX/0101;->A0B(Ljava/lang/String;Ljava/util/List;I)LX/0UmD;

    move-result-object v1

    const-string v0, "XDTEffectPreviewDict"

    invoke-static {v1, v0}, LX/0RQQ;->A00(LX/0UmD;Ljava/lang/String;)LX/0lks;

    move-result-object v0

    new-instance v4, LX/02PO;

    invoke-direct {v4, v0}, LX/0PBN;-><init>(LX/0lks;)V

    const-string v0, "id"

    invoke-static {v7, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v3, v4, LX/0PBN;->A00:LX/0lks;

    invoke-interface {v3, v7, v0, v0}, LX/0lks;->GAJ(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/01GS;->A0B:Ljava/util/Map;

    invoke-static {v6, v0}, LX/0RuH;->A05(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v0, "save_status"

    invoke-interface {v3, v1, v0, v0}, LX/0lks;->GAJ(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    filled-new-array {v4}, [LX/0Jfl;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/facebook/pando/PandoGraphQLConsistencyJNI;->publishBuilders([LX/0moG;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/0qMx;->A00(Ljava/lang/Throwable;)LX/0qMx;

    move-result-object v0

    :goto_5
    invoke-static {v0}, LX/0qNA;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v4

    if-eqz v4, :cond_5

    sget-object v3, LX/06dv;->A01:LX/06dv;

    const/16 v0, 0x3e

    new-instance v2, LX/0whk;

    invoke-direct {v2, v0}, LX/0whk;-><init>(I)V

    const-string v1, "RecipeSheetViewModel#toggleSavedEffect"

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v3, v0, v1, v4, v2}, LX/06dv;->A07(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function1;)V

    :cond_5
    return-void

    :cond_6
    instance-of v0, v1, LX/05LB;

    const/4 v3, 0x0

    if-eqz v0, :cond_8

    check-cast v1, LX/05LB;

    iget-object v7, v1, LX/05LB;->A05:Ljava/lang/String;

    sget-object v5, Lcom/instagram/music/common/model/AudioType;->A04:Lcom/instagram/music/common/model/AudioType;

    invoke-static/range {p0 .. p0}, LX/010p;->A0G(LX/06cn;)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/010p;->A0I(LX/06cn;)LX/06cn;

    move-result-object v4

    if-eqz v4, :cond_7

    sget-object v2, LX/0YQO;->A06:LX/0YQO;

    const v0, -0x2dcb6bdd

    invoke-interface {v4, v2, v0}, LX/06cn;->CuV(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v3

    check-cast v3, LX/0YQO;

    :cond_7
    iget-boolean v0, v1, LX/05LB;->A0A:Z

    :goto_6
    invoke-direct {v6, v3, v5, v7, v0}, LX/05Hy;->A0K(LX/0YQO;Lcom/instagram/music/common/model/AudioType;Ljava/lang/String;Z)V

    return-void

    :cond_8
    instance-of v0, v1, LX/05Kw;

    if-eqz v0, :cond_9

    check-cast v1, LX/05Kw;

    iget-object v7, v1, LX/05Kw;->A05:Ljava/lang/String;

    sget-object v5, Lcom/instagram/music/common/model/AudioType;->A03:Lcom/instagram/music/common/model/AudioType;

    iget-boolean v0, v1, LX/05Kw;->A09:Z

    goto :goto_6

    :cond_9
    instance-of v0, v1, LX/05Lr;

    if-eqz v0, :cond_a

    iget-object v0, v6, LX/05Hy;->A08:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/01GS;

    check-cast v1, LX/05Lr;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v7

    const/4 v4, 0x0

    invoke-static {v1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v0, "android_purge_26_q3_RecipeSheetViewModel_toggleSavedCutoutSticker"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    iget-object v0, v8, LX/01GS;->A01:Lcom/instagram/common/session/UserSession;

    new-instance v9, LX/0Dcb;

    invoke-direct {v9, v6, v0}, LX/0Dcb;-><init>(LX/06ey;Lcom/instagram/common/session/UserSession;)V

    iget-boolean v2, v1, LX/05Lr;->A0A:Z

    xor-int/lit8 v0, v2, 0x1

    invoke-static {v1, v8, v0, v4}, LX/01GS;->A01(LX/05Lr;LX/01GS;ZZ)V

    invoke-static {v8}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v0

    const/4 v12, 0x6

    new-instance v6, LX/0GaY;

    move-object v10, v1

    move-object v11, v3

    move v13, v2

    invoke-direct/range {v6 .. v13}, LX/0GaY;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;IZ)V

    invoke-static {v6, v0}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    return-void

    :cond_a
    instance-of v0, v1, LX/05LJ;

    if-eqz v0, :cond_b

    iget-object v0, v6, LX/05Hy;->A08:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/01GS;

    check-cast v1, LX/05LJ;

    iget-object v1, v1, LX/05LJ;->A03:Ljava/lang/String;

    sget-object v0, LX/0Gof;->A06:LX/0Gof;

    invoke-virtual {v2, v0, v1}, LX/01GS;->A0j(LX/0Gof;Ljava/lang/String;)V

    return-void

    :cond_b
    instance-of v0, v1, LX/05Lo;

    if-eqz v0, :cond_c

    iget-object v0, v6, LX/05Hy;->A08:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/01GS;

    check-cast v1, LX/05Lo;

    iget-object v0, v1, LX/05Lo;->A03:Ljava/lang/String;

    invoke-virtual {v2, v3, v0}, LX/01GS;->A0j(LX/0Gof;Ljava/lang/String;)V

    return-void

    :cond_c
    instance-of v0, v1, LX/05Lp;

    if-eqz v0, :cond_d

    check-cast v1, LX/05Lp;

    iget-object v4, v1, LX/05Lp;->A04:Ljava/lang/String;

    iget-object v3, v1, LX/05Lp;->A03:Lcom/instagram/music/common/model/AudioType;

    iget-object v2, v1, LX/05Lp;->A00:LX/0YQO;

    iget-boolean v0, v1, LX/05Lp;->A07:Z

    invoke-direct {v6, v2, v3, v4, v0}, LX/05Hy;->A0K(LX/0YQO;Lcom/instagram/music/common/model/AudioType;Ljava/lang/String;Z)V

    return-void

    :cond_d
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v1

    const-string v0, "Unknown RecipeListItem: "

    invoke-static {v0, v1}, LX/0032;->A0v(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public static final A0M(LX/0NFw;LX/05Hy;)V
    .locals 53

    move-object/from16 v0, p0

    instance-of v2, v0, LX/05LN;

    move-object/from16 v1, p1

    if-eqz v2, :cond_0

    check-cast v0, LX/05LN;

    invoke-static {v1}, LX/0117;->A0W(LX/05Hy;)Lcom/instagram/feed/media/Media;

    move-result-object v4

    const v3, 0x2770f09e

    const-string v2, "itas-android"

    invoke-static {v4, v2, v3}, LX/010p;->A0K(Lcom/instagram/feed/media/Media;Ljava/lang/String;I)LX/06cn;

    move-result-object v3

    iget-object v7, v1, LX/05Hy;->A03:LX/08Pl;

    if-nez v7, :cond_2d

    const-string v0, "navigator"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    instance-of v2, v0, LX/05LC;

    if-eqz v2, :cond_7

    instance-of v2, v0, LX/05LB;

    if-eqz v2, :cond_1

    check-cast v0, LX/05LB;

    iget-boolean v0, v0, LX/05LB;->A0C:Z

    if-nez v0, :cond_30

    :cond_1
    iget-object v10, v1, LX/05Hy;->A07:LX/14dz;

    invoke-static {v10}, LX/0101;->A0T(LX/14dz;)Lcom/instagram/feed/media/Media;

    move-result-object v3

    const/4 v0, 0x0

    invoke-static {v3, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v2, -0x471c328c

    const-string v4, "itas-android"

    invoke-static {v3, v4, v2, v0}, LX/0026;->A0U(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cn;

    move-result-object v7

    invoke-static {v1}, LX/00C1;->A17(Landroidx/fragment/app/Fragment;)V

    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v45

    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v48

    const v6, -0x1478c335

    invoke-interface {v7, v6}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v5

    if-eqz v5, :cond_4

    invoke-static {v5}, LX/010p;->A0D(LX/06cn;)LX/06cn;

    move-result-object v3

    if-eqz v3, :cond_3

    const v2, 0x204016f7

    invoke-static {v3, v2, v0}, LX/00C1;->A0H(LX/06cn;II)LX/06cn;

    move-result-object v2

    invoke-static {v2}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_3

    :goto_0
    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v51

    :goto_1
    invoke-interface {v7, v6}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v3

    if-eqz v3, :cond_2

    const v2, -0x69ef4320

    invoke-interface {v3, v2}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v3

    if-eqz v3, :cond_2

    const v2, -0x28c6317c

    invoke-interface {v3, v2}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v49

    :goto_2
    sget-object v34, LX/0lBp;->A00:LX/0lBp;

    invoke-virtual {v1}, LX/06lg;->B3k()LX/06ey;

    move-result-object v38

    invoke-virtual {v1}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v39

    sget-object v35, LX/0YnD;->A0J:LX/0YnD;

    invoke-static {v10}, LX/0101;->A0T(LX/14dz;)Lcom/instagram/feed/media/Media;

    move-result-object v3

    invoke-static {v3, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v2, 0x2ae342ec

    invoke-virtual {v3, v4, v2}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v2

    new-instance v5, LX/0Bsw;

    invoke-direct {v5, v2}, LX/0Bsw;-><init>(LX/06cn;)V

    iget-object v11, v1, LX/05Hy;->A09:LX/14dz;

    invoke-static {v11}, LX/0101;->A0m(LX/14dz;)Linstagram/features/clips/viewer/recipesheet/RecipeSheetParams;

    move-result-object v2

    iget-wide v6, v2, Linstagram/features/clips/viewer/recipesheet/RecipeSheetParams;->A02:J

    invoke-static {v11}, LX/0101;->A0m(LX/14dz;)Linstagram/features/clips/viewer/recipesheet/RecipeSheetParams;

    move-result-object v2

    iget-object v9, v2, Linstagram/features/clips/viewer/recipesheet/RecipeSheetParams;->A07:Ljava/lang/String;

    invoke-static {v11}, LX/0101;->A0m(LX/14dz;)Linstagram/features/clips/viewer/recipesheet/RecipeSheetParams;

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

    sget-object v4, LX/0NBy;->A00:LX/0NBy;

    invoke-static {v10}, LX/0101;->A0T(LX/14dz;)Lcom/instagram/feed/media/Media;

    move-result-object v2

    invoke-static {v2}, LX/0JAt;->A00(Lcom/instagram/feed/media/Media;)LX/0Bsz;

    move-result-object v3

    invoke-virtual {v1}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-virtual {v4, v3, v2}, LX/0NBy;->A0D(LX/0Bsz;Lcom/instagram/common/session/UserSession;)Z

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

    move-wide/from16 p0, v6

    move-object/from16 v37, v5

    invoke-virtual/range {v34 .. v54}, LX/0lBp;->A0l(LX/0YnD;LX/0Yn7;LX/0Bsw;LX/06ey;Lcom/instagram/common/session/UserSession;Lcom/instagram/search/common/analytics/SearchContext;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJ)V

    iget-object v4, v1, LX/05Hy;->A01:LX/09mD;

    if-eqz v4, :cond_5

    iget-object v3, v4, LX/09mD;->A01:LX/0R12;

    sget-object v2, LX/03Nv;->A00:LX/0Ca4;

    invoke-virtual {v3, v2}, LX/0R12;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/03Nv;

    if-eqz v3, :cond_30

    iget-object v2, v4, LX/09mD;->A03:LX/08Yz;

    invoke-virtual {v2, v3}, LX/08Yz;->A00(LX/03Nv;)Z

    move-result v3

    const/4 v2, 0x1

    if-ne v3, v2, :cond_5

    return-void

    :cond_2
    const/16 v49, 0x0

    goto/16 :goto_2

    :cond_3
    invoke-static {v5}, LX/010p;->A0I(LX/06cn;)LX/06cn;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-static {v2}, LX/010p;->A0u(LX/06cn;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_4

    goto/16 :goto_0

    :cond_4
    const-wide/16 v51, -0x1

    goto/16 :goto_1

    :cond_5
    iget-object v3, v1, LX/05Hy;->A03:LX/08Pl;

    if-nez v3, :cond_6

    const-string v0, "navigator"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {v10}, LX/0101;->A0T(LX/14dz;)Lcom/instagram/feed/media/Media;

    move-result-object v2

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    invoke-static {v11}, LX/0101;->A0m(LX/14dz;)Linstagram/features/clips/viewer/recipesheet/RecipeSheetParams;

    move-result-object v1

    iget-boolean v1, v1, Linstagram/features/clips/viewer/recipesheet/RecipeSheetParams;->A08:Z

    invoke-static {v2, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v10

    const v0, 0x2c003

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0UYm;

    iget-object v0, v3, LX/08Pl;->A02:Lcom/instagram/common/session/UserSession;

    move-object v6, v13

    move-object v7, v13

    move-object v8, v0

    move-object v9, v2

    move-object v11, v13

    move-object v12, v13

    move-object/from16 v14, v49

    move-object/from16 v15, v48

    move/from16 v16, v1

    invoke-virtual/range {v4 .. v16}, LX/0UYm;->A0B(Landroidx/fragment/app/FragmentActivity;LX/0Yn7;LX/0R12;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void

    :cond_7
    instance-of v2, v0, LX/05Lm;

    if-eqz v2, :cond_9

    iget-object v3, v1, LX/05Hy;->A03:LX/08Pl;

    if-nez v3, :cond_8

    const-string v0, "navigator"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_8
    iget-object v7, v1, LX/05Hy;->A07:LX/14dz;

    invoke-static {v7}, LX/0101;->A0T(LX/14dz;)Lcom/instagram/feed/media/Media;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, 0x4a5a4649    # 3576210.2f

    const-string v6, "itas-android"

    invoke-static {v2, v6, v0}, LX/010p;->A0K(Lcom/instagram/feed/media/Media;Ljava/lang/String;I)LX/06cn;

    move-result-object v2

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    iget-object v4, v3, LX/08Pl;->A02:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x22b

    invoke-static {v2, v0}, LX/0032;->A0q(LX/06cn;I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v4}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0996;->A0b(Ljava/lang/Object;)V

    sget-object v2, Lcom/instagram/clips/intf/ClipsViewerSource;->A2A:Lcom/instagram/clips/intf/ClipsViewerSource;

    new-instance v0, LX/0TPM;

    invoke-direct {v0, v2, v4}, LX/0TPM;-><init>(Lcom/instagram/clips/intf/ClipsViewerSource;Lcom/instagram/common/session/UserSession;)V

    iput-object v3, v0, LX/0TPM;->A1W:Ljava/lang/String;

    invoke-virtual {v0}, LX/0TPM;->A01()Lcom/instagram/clips/intf/ClipsViewerConfig;

    move-result-object v0

    invoke-static {v5, v0, v4}, LX/05ta;->A0f(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/clips/intf/ClipsViewerConfig;Lcom/instagram/common/session/UserSession;)V

    invoke-static {v1}, LX/00C1;->A17(Landroidx/fragment/app/Fragment;)V

    sget-object v8, LX/0lBp;->A00:LX/0lBp;

    invoke-virtual {v1}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v10

    invoke-static {v7}, LX/0101;->A0T(LX/14dz;)Lcom/instagram/feed/media/Media;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, 0x65fec228

    invoke-virtual {v2, v6, v0}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v6, v0}, LX/0026;->A0K(Ljava/lang/String;I)LX/0UmD;

    move-result-object v0

    new-instance v6, LX/03IO;

    invoke-direct {v6, v0, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    iget-object v5, v1, LX/05Hy;->A09:LX/14dz;

    invoke-static {v5}, LX/0101;->A0m(LX/14dz;)Linstagram/features/clips/viewer/recipesheet/RecipeSheetParams;

    move-result-object v0

    iget-wide v2, v0, Linstagram/features/clips/viewer/recipesheet/RecipeSheetParams;->A02:J

    invoke-static {v5}, LX/0101;->A0m(LX/14dz;)Linstagram/features/clips/viewer/recipesheet/RecipeSheetParams;

    move-result-object v0

    iget-object v4, v0, Linstagram/features/clips/viewer/recipesheet/RecipeSheetParams;->A07:Ljava/lang/String;

    invoke-static {v5}, LX/0101;->A0m(LX/14dz;)Linstagram/features/clips/viewer/recipesheet/RecipeSheetParams;

    move-result-object v0

    iget-object v0, v0, Linstagram/features/clips/viewer/recipesheet/RecipeSheetParams;->A07:Ljava/lang/String;

    move-object v9, v6

    move-object v11, v1

    move-object v12, v4

    move-object v13, v0

    move-wide v14, v2

    invoke-virtual/range {v8 .. v15}, LX/0lBp;->A0p(LX/03IO;Lcom/instagram/common/session/UserSession;LX/0Uiu;Ljava/lang/String;Ljava/lang/String;J)V

    return-void

    :cond_9
    instance-of v2, v0, LX/05LJ;

    if-nez v2, :cond_36

    instance-of v2, v0, LX/05LI;

    if-nez v2, :cond_36

    instance-of v2, v0, LX/05Lp;

    if-eqz v2, :cond_f

    check-cast v0, LX/05Lp;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v6

    invoke-virtual {v6}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v48

    iget-object v11, v0, LX/05Lp;->A04:Ljava/lang/String;

    const/4 v5, 0x0

    invoke-static {v11}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v44

    const/16 v18, 0x0

    if-eqz v44, :cond_b

    invoke-virtual/range {v44 .. v44}, Ljava/lang/Number;->longValue()J

    move-result-wide v51

    sget-object v34, LX/0lBp;->A00:LX/0lBp;

    invoke-virtual {v1}, LX/06lg;->B3k()LX/06ey;

    move-result-object v38

    invoke-virtual {v1}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v39

    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v45

    sget-object v35, LX/0YnD;->A0J:LX/0YnD;

    iget-object v2, v1, LX/05Hy;->A07:LX/14dz;

    invoke-static {v2}, LX/0101;->A0T(LX/14dz;)Lcom/instagram/feed/media/Media;

    move-result-object v3

    invoke-static {v3, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v2, 0x2ae342ec

    invoke-static {v3, v2}, LX/0017;->A0U(Lcom/instagram/feed/media/Media;I)LX/06cn;

    move-result-object v2

    new-instance v3, LX/0Bsw;

    invoke-direct {v3, v2}, LX/0Bsw;-><init>(LX/06cn;)V

    iget-object v4, v1, LX/05Hy;->A09:LX/14dz;

    invoke-static {v4}, LX/0101;->A0m(LX/14dz;)Linstagram/features/clips/viewer/recipesheet/RecipeSheetParams;

    move-result-object v2

    iget-wide v8, v2, Linstagram/features/clips/viewer/recipesheet/RecipeSheetParams;->A02:J

    invoke-static {v4}, LX/0101;->A0m(LX/14dz;)Linstagram/features/clips/viewer/recipesheet/RecipeSheetParams;

    move-result-object v2

    iget-object v10, v2, Linstagram/features/clips/viewer/recipesheet/RecipeSheetParams;->A07:Ljava/lang/String;

    invoke-static {v4}, LX/0101;->A0m(LX/14dz;)Linstagram/features/clips/viewer/recipesheet/RecipeSheetParams;

    move-result-object v2

    iget-object v7, v2, Linstagram/features/clips/viewer/recipesheet/RecipeSheetParams;->A05:Ljava/lang/String;

    sget-object v36, LX/0Yn7;->A07:LX/0Yn7;

    move-object/from16 v49, v11

    iget-object v4, v0, LX/05Lp;->A03:Lcom/instagram/music/common/model/AudioType;

    sget-object v2, Lcom/instagram/music/common/model/AudioType;->A03:Lcom/instagram/music/common/model/AudioType;

    if-eq v4, v2, :cond_a

    move-object/from16 v49, v18

    :cond_a
    new-instance v12, Lcom/instagram/search/common/analytics/SearchContext;

    move-object/from16 v13, v18

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v17, v13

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

    move/from16 v31, v5

    move/from16 v32, v5

    move/from16 v33, v5

    invoke-direct/range {v12 .. v33}, Lcom/instagram/search/common/analytics/SearchContext;-><init>(Lcom/instagram/search/common/analytics/SerpOriginationContext;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    move-object/from16 v37, v3

    move-object/from16 v41, v13

    move-object/from16 v42, v13

    move-object/from16 v43, v13

    move-object/from16 v46, v10

    move-object/from16 v47, v7

    move-object/from16 v50, v13

    move-wide/from16 p0, v8

    move-object/from16 v40, v12

    invoke-virtual/range {v34 .. v54}, LX/0lBp;->A0l(LX/0YnD;LX/0Yn7;LX/0Bsw;LX/06ey;Lcom/instagram/common/session/UserSession;Lcom/instagram/search/common/analytics/SearchContext;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJ)V

    :cond_b
    iget-object v2, v1, LX/05Hy;->A03:LX/08Pl;

    if-nez v2, :cond_c

    const-string v0, "navigator"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_c
    iget-object v3, v0, LX/05Lp;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-interface {v3}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v1

    move-object/from16 v12, v18

    if-nez v1, :cond_d

    move-object v12, v3

    :cond_d
    invoke-static {v11}, LX/0Dmj;->A05(Ljava/lang/String;)Lcom/instagram/clips/model/metadata/AudioPageMetadata;

    move-result-object v7

    iget-object v0, v0, LX/05Lp;->A01:LX/0IQM;

    invoke-static {v6, v0}, LX/0113;->A0o(Landroid/content/Context;LX/0IQM;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    move-object/from16 v27, v18

    if-lez v0, :cond_e

    move-object/from16 v27, v1

    :cond_e
    iget-object v4, v7, Lcom/instagram/clips/model/metadata/AudioPageMetadata;->A00:Ljava/lang/String;

    iget-object v3, v7, Lcom/instagram/clips/model/metadata/AudioPageMetadata;->A0B:Ljava/lang/String;

    iget-object v11, v7, Lcom/instagram/clips/model/metadata/AudioPageMetadata;->A03:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v1, v7, Lcom/instagram/clips/model/metadata/AudioPageMetadata;->A0E:Ljava/lang/String;

    iget-object v14, v7, Lcom/instagram/clips/model/metadata/AudioPageMetadata;->A06:Lcom/instagram/music/common/model/AudioType;

    iget-object v15, v7, Lcom/instagram/clips/model/metadata/AudioPageMetadata;->A07:Lcom/instagram/music/common/model/MusicDataSource;

    iget-object v0, v7, Lcom/instagram/clips/model/metadata/AudioPageMetadata;->A08:Ljava/lang/Integer;

    iget-object v13, v7, Lcom/instagram/clips/model/metadata/AudioPageMetadata;->A05:Lcom/instagram/music/common/config/MusicAttributionConfig;

    iget-object v9, v7, Lcom/instagram/clips/model/metadata/AudioPageMetadata;->A01:LX/0O7L;

    iget-object v10, v7, Lcom/instagram/clips/model/metadata/AudioPageMetadata;->A02:LX/06aD;

    new-instance v8, Lcom/instagram/clips/model/metadata/AudioPageMetadata;

    move-object/from16 v19, v18

    move-object/from16 v21, v18

    move-object/from16 v22, v18

    move-object/from16 v23, v18

    move-object/from16 v24, v18

    move-object/from16 v25, v18

    move-object/from16 v26, v1

    move-object/from16 v28, v18

    move-object/from16 v29, v18

    move-object/from16 v30, v18

    move-object/from16 v31, v18

    move-object/from16 v32, v18

    move-object/from16 v33, v18

    move-object/from16 v34, v18

    move/from16 v35, v5

    move/from16 v36, v5

    move/from16 v37, v5

    move/from16 v38, v5

    move/from16 v39, v5

    move/from16 v40, v5

    move-object/from16 v16, v0

    move-object/from16 v17, v4

    move-object/from16 v20, v3

    invoke-direct/range {v8 .. v40}, Lcom/instagram/clips/model/metadata/AudioPageMetadata;-><init>(LX/0O7L;LX/06aD;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/music/common/config/MusicAttributionConfig;Lcom/instagram/music/common/model/AudioType;Lcom/instagram/music/common/model/MusicDataSource;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZ)V

    const v0, 0x2c003

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v41

    check-cast v41, LX/0UYm;

    iget-object v1, v2, LX/08Pl;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, v2, LX/08Pl;->A01:LX/06ey;

    sget-object v44, LX/0Yn7;->A07:LX/0Yn7;

    sget-object v43, LX/0YnD;->A0J:LX/0YnD;

    move-object/from16 v42, v6

    move-object/from16 v45, v8

    move-object/from16 v46, v0

    move-object/from16 v47, v1

    invoke-virtual/range {v41 .. v48}, LX/0UYm;->A0A(Landroidx/fragment/app/FragmentActivity;LX/0YnD;LX/0Yn7;Lcom/instagram/clips/model/metadata/AudioPageMetadata;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    return-void

    :cond_f
    instance-of v2, v0, LX/05Lo;

    const-string v3, "navigator"

    if-eqz v2, :cond_11

    iget-object v2, v1, LX/05Hy;->A03:LX/08Pl;

    if-nez v2, :cond_10

    invoke-static {v3}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_10
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    check-cast v0, LX/05Lo;

    iget-object v0, v0, LX/05Lo;->A03:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/08Pl;->A00(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_11
    instance-of v2, v0, LX/05LD;

    if-eqz v2, :cond_14

    iget-object v2, v1, LX/05Hy;->A03:LX/08Pl;

    if-nez v2, :cond_12

    invoke-static {v3}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_12
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v7

    invoke-virtual {v1}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v6

    iget-object v0, v1, LX/05Hy;->A07:LX/14dz;

    invoke-static {v0}, LX/0101;->A0T(LX/14dz;)Lcom/instagram/feed/media/Media;

    move-result-object v9

    invoke-static {v6}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v9}, LX/0996;->A0b(Ljava/lang/Object;)V

    const/4 v10, 0x0

    move-object v8, v6

    move-object v11, v10

    move-object v12, v10

    invoke-static/range {v7 .. v12}, LX/0UYm;->A04(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0Uds;LX/0mkZ;Lkotlin/jvm/functions/Function0;)V

    iget-object v5, v2, LX/08Pl;->A01:LX/06ey;

    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v7

    sget-object v3, LX/0YnD;->A0J:LX/0YnD;

    invoke-virtual {v9}, Lcom/instagram/feed/media/Media;->A1q()Lcom/instagram/api/schemas/LocationDictIntf;

    move-result-object v1

    if-eqz v1, :cond_13

    new-instance v0, Lcom/instagram/model/venue/Venue;

    invoke-direct {v0, v1}, Lcom/instagram/model/venue/Venue;-><init>(Lcom/instagram/api/schemas/LocationDictIntf;)V

    invoke-virtual {v0}, Lcom/instagram/model/venue/Venue;->A06()Ljava/lang/String;

    move-result-object v8

    const v0, -0x11aa162a

    invoke-static {v9, v0}, LX/0036;->A05(Lcom/instagram/feed/media/Media;I)LX/06cn;

    move-result-object v4

    iget v0, v2, LX/08Pl;->A00:I

    int-to-long v9, v0

    invoke-static/range {v3 .. v10}, LX/0lBp;->A0L(LX/0YnD;LX/06cn;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;J)V

    return-void

    :cond_13
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_14
    instance-of v2, v0, LX/05Lr;

    if-eqz v2, :cond_1a

    iget-object v2, v1, LX/05Hy;->A03:LX/08Pl;

    if-nez v2, :cond_15

    invoke-static {v3}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_15
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    invoke-virtual {v1}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    check-cast v0, LX/05Lr;

    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0b(Ljava/lang/Object;)V

    const-string v1, "android_purge_26_q3_RecipeSheetNavigator_navigateToCutoutSource"

    invoke-static {v1}, LX/07zt;->A01(Ljava/lang/String;)V

    const v1, 0x28049

    invoke-static {v2, v1}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0NMr;

    iget-object v1, v0, LX/05Lr;->A00:LX/02QU;

    if-eqz v1, :cond_16

    iget-object v2, v1, LX/04yQ;->A01:LX/06cn;

    const v1, -0x7f280106    # -1.98361E-38f

    invoke-interface {v2, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_17

    :cond_16
    iget-object v2, v0, LX/05Lr;->A05:Ljava/lang/String;

    :cond_17
    iget-object v0, v0, LX/05Lr;->A00:LX/02QU;

    if-eqz v0, :cond_18

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, -0x55267aa7

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_19

    :cond_18
    const-string v0, ""

    :cond_19
    invoke-virtual {v3, v4, v2, v0}, LX/0NMr;->A01(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1a
    instance-of v2, v0, LX/05LZ;

    if-eqz v2, :cond_1f

    iget-object v8, v1, LX/05Hy;->A03:LX/08Pl;

    if-nez v8, :cond_1b

    invoke-static {v3}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1b
    invoke-static {v1}, LX/0117;->A0W(LX/05Hy;)Lcom/instagram/feed/media/Media;

    move-result-object v2

    const v0, -0x3db6fd2d

    invoke-static {v2, v0}, LX/0029;->A0D(Lcom/instagram/feed/media/Media;I)LX/06cn;

    move-result-object v2

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    invoke-virtual {v1}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v4

    invoke-static {v4}, LX/0996;->A0b(Ljava/lang/Object;)V

    const v0, 0x2e7922bd

    invoke-interface {v2, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_30

    const v0, 0x54d07cd0

    invoke-interface {v1, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_30

    iget-object v5, v8, LX/08Pl;->A01:LX/06ey;

    sget-object v6, LX/0YnE;->A09:LX/0YnE;

    const v0, 0x1f71a47c

    invoke-static {v2, v0}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v7

    iget v9, v8, LX/08Pl;->A00:I

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v5, v4}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v8

    invoke-static {v8}, LX/00FJ;->A0p(LX/01A6;)LX/00FJ;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-static {v2, v5}, LX/010p;->A1N(LX/00FJ;LX/06ey;)V

    const/16 v0, 0x137

    invoke-static {v7, v0}, LX/0032;->A0r(LX/06cn;I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1e

    invoke-static {v0}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_1e

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_3
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/00FJ;->A1v(Ljava/lang/Long;)V

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/00FJ;->A1s(Ljava/lang/Integer;)V

    const-string v0, ""

    invoke-virtual {v2, v0}, LX/00FJ;->A2F(Ljava/lang/String;)V

    sget-object v1, LX/0HHo;->A1N:LX/0HHo;

    const-string v0, "action"

    invoke-virtual {v2, v1, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    invoke-static {v6, v2}, LX/0101;->A1K(LX/01A4;LX/01AC;)V

    invoke-virtual {v2}, LX/00FJ;->A1O()V

    :cond_1c
    invoke-static {v8}, LX/00FJ;->A0b(LX/01A6;)LX/00FJ;

    move-result-object v6

    invoke-static {v7, v4}, LX/04yO;->A03(LX/06cn;Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0119;->A0T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v6}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_1d

    if-eqz v2, :cond_1d

    const-string v1, "click"

    const-string v0, "event_type"

    invoke-virtual {v6, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "BIZ_LINKS_IN_REELS"

    const-string v0, "benefit_type"

    invoke-virtual {v6, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "viewer"

    const-string v0, "subject_type"

    invoke-virtual {v6, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "pill"

    const-string v0, "object_type"

    invoke-virtual {v6, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "pbs_owner_id"

    invoke-virtual {v6, v0, v2}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "ig_reels_consumption"

    invoke-virtual {v6, v0}, LX/00FJ;->A2C(Ljava/lang/String;)V

    invoke-virtual {v6}, LX/00FJ;->A1O()V

    :cond_1d
    invoke-static {v10}, LX/0NIa;->A02(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/0Gxb;->A0a:LX/0Gxb;

    invoke-interface {v5}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v4, v1, v2, v0}, LX/0NbF;->A0D(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0Gxb;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1e
    const-wide/16 v0, 0x0

    goto :goto_3

    :cond_1f
    instance-of v2, v0, LX/05Ln;

    if-eqz v2, :cond_22

    iget-object v1, v1, LX/05Hy;->A01:LX/09mD;

    if-eqz v1, :cond_30

    check-cast v0, LX/05Ln;

    iget-boolean v0, v0, LX/05Ln;->A08:Z

    iget-object v5, v1, LX/09mD;->A03:LX/08Yz;

    iget-object v4, v1, LX/09mD;->A01:LX/0R12;

    iget-object v3, v1, LX/09mD;->A02:LX/0DHZ;

    iget v2, v1, LX/09mD;->A00:I

    if-eqz v0, :cond_21

    sget-object v1, LX/0Gxb;->A1a:LX/0Gxb;

    :goto_4
    iget-object v0, v5, LX/08Yz;->A07:LX/0MvI;

    invoke-virtual {v0, v4, v3, v1}, LX/0MvI;->A04(LX/0R12;LX/0DHZ;LX/0Gxb;)V

    sget-object v0, LX/0Gxb;->A1Z:LX/0Gxb;

    if-ne v1, v0, :cond_20

    sget-object v1, LX/0HHo;->A07:LX/0HHo;

    :goto_5
    iget-object v0, v5, LX/08Yz;->A08:LX/0IdL;

    if-eqz v0, :cond_30

    invoke-virtual {v0, v1, v4, v2}, LX/0IdL;->A00(LX/0HHo;LX/0R12;I)V

    return-void

    :cond_20
    sget-object v1, LX/0HHo;->A05:LX/0HHo;

    goto :goto_5

    :cond_21
    sget-object v1, LX/0Gxb;->A10:LX/0Gxb;

    goto :goto_4

    :cond_22
    instance-of v2, v0, LX/05Lg;

    if-eqz v2, :cond_24

    check-cast v0, LX/05Lg;

    iget-boolean v3, v0, LX/05Lg;->A08:Z

    iget-object v0, v1, LX/05Hy;->A07:LX/14dz;

    invoke-static {v0}, LX/0101;->A0T(LX/14dz;)Lcom/instagram/feed/media/Media;

    move-result-object v2

    if-eqz v3, :cond_23

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, 0x759dcf6a    # 4.000964E32f

    invoke-static {v2, v0}, LX/0017;->A0U(Lcom/instagram/feed/media/Media;I)LX/06cn;

    move-result-object v0

    new-instance v5, LX/0BuJ;

    invoke-direct {v5, v0}, LX/0BuJ;-><init>(LX/06cn;)V

    const v0, 0x20099

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0MdX;

    invoke-virtual {v1}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v4

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    sget-object v3, LX/0Gvc;->A03:LX/0Gvc;

    sget-object v6, LX/0Gp2;->A05:LX/0Gp2;

    const/4 v2, 0x0

    move-object v7, v2

    invoke-virtual/range {v0 .. v7}, LX/0MdX;->A00(Landroid/app/Activity;LX/0MU5;LX/0Gvc;Lcom/instagram/common/session/UserSession;LX/0BuJ;LX/0Gp2;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_23
    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, 0x2021f98f

    invoke-static {v2, v0}, LX/0029;->A0D(Lcom/instagram/feed/media/Media;I)LX/06cn;

    move-result-object v2

    const v0, 0x14075

    invoke-static {v1, v0}, LX/0113;->A0k(LX/02e9;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0ACD;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    invoke-virtual {v1}, LX/05Hy;->getModuleName()Ljava/lang/String;

    move-result-object v7

    const/16 v0, 0x22d

    invoke-static {v2, v0}, LX/0032;->A0r(LX/06cn;I)Ljava/lang/String;

    move-result-object v8

    sget-object v5, LX/07l5;->A03:LX/07l5;

    invoke-static {v2}, LX/0EqG;->A00(LX/06cn;)LX/00fK;

    move-result-object v6

    const/4 v9, 0x0

    invoke-virtual/range {v3 .. v9}, LX/0ACD;->A04(Landroid/content/Context;LX/07l5;LX/00fK;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_24
    instance-of v2, v0, LX/05LF;

    if-eqz v2, :cond_25

    invoke-static {v1}, LX/0117;->A0W(LX/05Hy;)Lcom/instagram/feed/media/Media;

    move-result-object v2

    const v0, -0x52df143b

    invoke-static {v2, v0}, LX/0029;->A0D(Lcom/instagram/feed/media/Media;I)LX/06cn;

    move-result-object v4

    const-string v0, "android_purge_26_q3_RecipeSheetListFragment_launchWorldPages"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    invoke-virtual {v1}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    const v0, -0x7ed4166f

    invoke-interface {v4, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v0

    new-instance v1, LX/03HP;

    invoke-direct {v1, v0}, LX/03HP;-><init>(LX/06cn;)V

    sget-object v0, LX/07m4;->A03:LX/07m4;

    invoke-static {v3, v0, v2, v1}, LX/08sJ;->A00(Landroid/app/Activity;LX/07m4;Lcom/instagram/common/session/UserSession;LX/03HP;)V

    return-void

    :cond_25
    instance-of v2, v0, LX/05LK;

    if-eqz v2, :cond_26

    const-string v0, "android_purge_26_q3_RecipeSheetListFragment_launchHorizonPivotPage"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    iget-object v0, v1, LX/05Hy;->A07:LX/14dz;

    invoke-static {v0}, LX/0101;->A0T(LX/14dz;)Lcom/instagram/feed/media/Media;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v3, v0, LX/03eV;->AAF:Ljava/lang/String;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-virtual {v1}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v2, v0, v3}, LX/08sS;->A00(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    return-void

    :cond_26
    instance-of v2, v0, LX/05LL;

    if-eqz v2, :cond_27

    const-string v0, "android_purge_26_q3_RecipeSheetListFragment_launchMetaQuestProfile"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    const v0, 0x14015

    invoke-static {v1, v0}, LX/0113;->A0k(LX/02e9;I)Ljava/lang/Object;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    invoke-static {}, LX/00K4;->A0t()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_27
    instance-of v2, v0, LX/05LE;

    if-eqz v2, :cond_34

    invoke-static {v1}, LX/0117;->A0W(LX/05Hy;)Lcom/instagram/feed/media/Media;

    move-result-object v2

    const v0, -0x6bf2a1b6

    invoke-static {v2, v0}, LX/0029;->A0D(Lcom/instagram/feed/media/Media;I)LX/06cn;

    move-result-object v2

    const v0, -0x635eb96c

    invoke-interface {v2, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v5

    if-eqz v5, :cond_30

    const/4 v9, 0x0

    const v0, 0x1403e

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0AII;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v7

    invoke-virtual {v1}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v10

    const v0, 0x30662cc5

    invoke-interface {v5, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    const v4, -0x458745e4

    invoke-interface {v5, v4}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v3

    if-eqz v3, :cond_28

    const v0, -0xfd6772a

    invoke-interface {v3, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    :cond_28
    invoke-interface {v5, v4}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v3

    if-eqz v3, :cond_29

    const v0, 0x5d50723d

    invoke-interface {v3, v0}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    :cond_29
    const v0, 0x21df48a9

    invoke-interface {v5, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    const v0, 0x4f6a8478

    invoke-interface {v5, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    invoke-interface {v5, v4}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v3

    if-eqz v3, :cond_2a

    const v0, -0x50798a94

    invoke-interface {v3, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v3

    new-instance v0, LX/0CG2;

    invoke-direct {v0, v3}, LX/0CG2;-><init>(LX/06cn;)V

    invoke-static {v0}, LX/0JoI;->A00(LX/0CG2;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    :cond_2a
    invoke-interface {v5, v4}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v3

    if-eqz v3, :cond_2b

    const/16 v0, 0xd1b

    invoke-interface {v3, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    :cond_2b
    const/16 v0, 0x22e

    invoke-static {v2, v0}, LX/0032;->A0r(LX/06cn;I)Ljava/lang/String;

    move-result-object v13

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v0}, LX/0AK8;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v14

    const v0, -0x60dc8cb7

    invoke-interface {v2, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v0

    new-instance v8, LX/0Arf;

    invoke-direct {v8, v0}, LX/0Arf;-><init>(LX/06cn;)V

    invoke-virtual {v1}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0DAi;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_2c

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    :goto_6
    invoke-static {v0}, LX/08rW;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v15

    const v0, 0x4534d3b3

    invoke-static {v2, v0}, LX/0119;->A0M(LX/06cn;I)Lcom/instagram/model/mediatype/ProductType;

    move-result-object v12

    move-object v11, v9

    move-object/from16 v16, v9

    invoke-virtual/range {v6 .. v16}, LX/0AII;->A02(Landroid/app/Activity;LX/0Arf;LX/079u;Lcom/instagram/common/session/UserSession;LX/0Uiu;Lcom/instagram/model/mediatype/ProductType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2c
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_6

    :cond_2d
    const v4, -0x8815c06

    invoke-static {v3, v4}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v6

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v10

    iget-object v9, v0, LX/05LN;->A04:Ljava/lang/String;

    invoke-static {}, Lcom/instagram/clips/intf/ClipsViewerSource;->values()[Lcom/instagram/clips/intf/ClipsViewerSource;

    move-result-object v8

    iget-object v4, v1, LX/05Hy;->A09:LX/14dz;

    invoke-static {v4}, LX/0101;->A0m(LX/14dz;)Linstagram/features/clips/viewer/recipesheet/RecipeSheetParams;

    move-result-object v5

    iget v5, v5, Linstagram/features/clips/viewer/recipesheet/RecipeSheetParams;->A00:I

    aget-object v8, v8, v5

    invoke-static {v4}, LX/0101;->A0m(LX/14dz;)Linstagram/features/clips/viewer/recipesheet/RecipeSheetParams;

    move-result-object v5

    iget-object v5, v5, Linstagram/features/clips/viewer/recipesheet/RecipeSheetParams;->A03:Ljava/lang/String;

    if-eqz v5, :cond_2e

    sget-object v5, Lcom/instagram/clips/intf/ClipsViewerSource;->A06:Lcom/instagram/clips/intf/ClipsViewerSource;

    if-ne v8, v5, :cond_2e

    invoke-static {v4}, LX/0101;->A0m(LX/14dz;)Linstagram/features/clips/viewer/recipesheet/RecipeSheetParams;

    move-result-object v5

    iget-object v5, v5, Linstagram/features/clips/viewer/recipesheet/RecipeSheetParams;->A03:Ljava/lang/String;

    invoke-static {v5, v9}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    const/16 v22, 0x0

    if-nez v5, :cond_2f

    :cond_2e
    const/16 v22, 0x1

    :cond_2f
    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v17

    const v5, 0x2c003

    invoke-static {v5}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0UYm;

    iget-object v15, v7, LX/08Pl;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v14, v7, LX/08Pl;->A01:LX/06ey;

    const v5, -0x19083e9c

    invoke-interface {v6, v5}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v6

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v5, 0x4961d3b5

    invoke-static {v2, v5}, LX/0026;->A0K(Ljava/lang/String;I)LX/0UmD;

    move-result-object v5

    new-instance v13, LX/02QY;

    invoke-direct {v13, v5, v6}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    iget-object v12, v0, LX/05LN;->A00:LX/02QW;

    iget-boolean v0, v0, LX/05LN;->A08:Z

    if-eqz v0, :cond_33

    const-string v21, "SAVED"

    :goto_7
    const/4 v11, 0x0

    move-object/from16 v16, v11

    move-object/from16 v18, v11

    move-object/from16 v19, v11

    move-object/from16 v20, v11

    invoke-virtual/range {v9 .. v22}, LX/0UYm;->A0C(Landroidx/fragment/app/FragmentActivity;LX/0Yn7;LX/02QW;LX/02QY;LX/06ey;Lcom/instagram/common/session/UserSession;Lcom/instagram/music/common/config/MusicAttributionConfig;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static {v1}, LX/00C1;->A17(Landroidx/fragment/app/Fragment;)V

    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v12

    invoke-static {v3}, LX/010p;->A0G(LX/06cn;)LX/06cn;

    move-result-object v6

    if-eqz v6, :cond_32

    invoke-static {v6}, LX/010p;->A0D(LX/06cn;)LX/06cn;

    move-result-object v5

    if-eqz v5, :cond_31

    const v0, 0x204016f7

    invoke-interface {v5, v0}, LX/06cn;->Cui(I)LX/06cn;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_31

    :goto_8
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v15

    :goto_9
    invoke-virtual {v1}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v10

    sget-object v7, LX/0YnD;->A0J:LX/0YnD;

    const v0, 0x48f29645

    invoke-static {v3, v0}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v3

    const v0, -0x7cbf1b73

    invoke-static {v2, v0}, LX/0026;->A0K(Ljava/lang/String;I)LX/0UmD;

    move-result-object v0

    new-instance v6, LX/02QP;

    invoke-direct {v6, v0, v3}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-static {v4}, LX/0101;->A0m(LX/14dz;)Linstagram/features/clips/viewer/recipesheet/RecipeSheetParams;

    move-result-object v0

    iget-wide v2, v0, Linstagram/features/clips/viewer/recipesheet/RecipeSheetParams;->A02:J

    invoke-static {v4}, LX/0101;->A0m(LX/14dz;)Linstagram/features/clips/viewer/recipesheet/RecipeSheetParams;

    move-result-object v0

    iget-object v5, v0, Linstagram/features/clips/viewer/recipesheet/RecipeSheetParams;->A07:Ljava/lang/String;

    invoke-static {v4}, LX/0101;->A0m(LX/14dz;)Linstagram/features/clips/viewer/recipesheet/RecipeSheetParams;

    move-result-object v0

    iget-object v0, v0, Linstagram/features/clips/viewer/recipesheet/RecipeSheetParams;->A05:Ljava/lang/String;

    move-object v8, v11

    move-object v9, v6

    move-object v11, v1

    move-object v13, v5

    move-object v14, v0

    move-wide/from16 v17, v2

    invoke-static/range {v7 .. v18}, LX/0lBp;->A0K(LX/0YnD;LX/0Yn7;LX/02QP;Lcom/instagram/common/session/UserSession;LX/0Uiu;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJ)V

    :cond_30
    return-void

    :cond_31
    invoke-static {v6}, LX/010p;->A0I(LX/06cn;)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_32

    invoke-static {v0}, LX/010p;->A0u(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_32

    goto :goto_8

    :cond_32
    const-wide/16 v15, -0x1

    goto :goto_9

    :cond_33
    const-string v21, "NOT_SAVED"

    goto :goto_7

    :cond_34
    instance-of v2, v0, LX/05LY;

    if-eqz v2, :cond_35

    invoke-virtual {v1}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v6

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    iget-object v0, v1, LX/05Hy;->A07:LX/14dz;

    invoke-static {v0}, LX/0101;->A0T(LX/14dz;)Lcom/instagram/feed/media/Media;

    move-result-object v2

    const/4 v1, 0x0

    invoke-static {v2, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, -0x6672cff8

    invoke-static {v2, v0, v1}, LX/0029;->A0E(Lcom/instagram/feed/media/Media;II)LX/06cn;

    move-result-object v4

    invoke-static {v6, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/0TNn;

    invoke-direct {v1, v6}, LX/0TNn;-><init>(LX/06by;)V

    const/16 v0, 0x137

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, LX/0TNn;->A02(Ljava/lang/String;)V

    invoke-virtual {v1}, LX/0TNn;->A00()V

    iget-object v3, v1, LX/0TNn;->A00:Lcom/instagram/bloks/hosting/IgBloksScreenConfig;

    const-string v1, "ig_post_id"

    invoke-static {v4}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/00K4;->A0o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/HashMap;

    move-result-object v0

    invoke-static {v2, v0}, LX/0UIL;->A03(Ljava/lang/String;Ljava/util/Map;)LX/0UIL;

    move-result-object v0

    const-class v2, Lcom/instagram/modal/ModalActivity;

    invoke-static {v3, v0}, LX/0TWM;->A00(Lcom/instagram/bloks/hosting/IgBloksScreenConfig;LX/0UIL;)Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "bloks"

    invoke-static {v5, v1, v6, v2, v0}, LX/0UBv;->A00(Landroid/app/Activity;Landroid/os/Bundle;LX/06by;Ljava/lang/Class;Ljava/lang/String;)LX/0UEZ;

    move-result-object v0

    invoke-virtual {v0, v5}, LX/0UEZ;->A08(Landroid/content/Context;)V

    return-void

    :cond_35
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v1

    const-string v0, "Unknown RecipeListItem: "

    invoke-static {v0, v1}, LX/0032;->A0v(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_36
    invoke-virtual {v0}, LX/0NFw;->A0A()Ljava/lang/String;

    move-result-object v4

    invoke-static {v1}, LX/0117;->A0W(LX/05Hy;)Lcom/instagram/feed/media/Media;

    move-result-object v2

    const v0, -0x6a5d0657

    invoke-static {v2, v0}, LX/0029;->A0D(Lcom/instagram/feed/media/Media;I)LX/06cn;

    move-result-object v3

    iget-object v0, v1, LX/05Hy;->A03:LX/08Pl;

    if-nez v0, :cond_37

    const-string v0, "navigator"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_37
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-static {v4}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, v0, LX/08Pl;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v0, v4}, LX/0UYm;->A05(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    invoke-static {v1}, LX/00C1;->A17(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v1}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v7

    const v0, 0x16c5c755

    invoke-static {v3, v0}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v6

    iget-object v5, v1, LX/05Hy;->A09:LX/14dz;

    invoke-static {v5}, LX/0101;->A0m(LX/14dz;)Linstagram/features/clips/viewer/recipesheet/RecipeSheetParams;

    move-result-object v0

    iget-wide v2, v0, Linstagram/features/clips/viewer/recipesheet/RecipeSheetParams;->A02:J

    invoke-static {v5}, LX/0101;->A0m(LX/14dz;)Linstagram/features/clips/viewer/recipesheet/RecipeSheetParams;

    move-result-object v0

    iget-object v4, v0, Linstagram/features/clips/viewer/recipesheet/RecipeSheetParams;->A07:Ljava/lang/String;

    invoke-static {v5}, LX/0101;->A0m(LX/14dz;)Linstagram/features/clips/viewer/recipesheet/RecipeSheetParams;

    move-result-object v0

    iget-object v0, v0, Linstagram/features/clips/viewer/recipesheet/RecipeSheetParams;->A07:Ljava/lang/String;

    sget-object v5, LX/0Ymh;->A0I:LX/0Ymh;

    move-object v8, v1

    move-object v9, v4

    move-object v10, v0

    move-wide v11, v2

    invoke-static/range {v5 .. v12}, LX/0lBp;->A0F(LX/0Ymh;LX/06cn;Lcom/instagram/common/session/UserSession;LX/0Uiu;Ljava/lang/String;Ljava/lang/String;J)V

    return-void
.end method


# virtual methods
.method public final A2r(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 14

    const v0, -0x3100be27

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v4

    const/4 v6, 0x0

    move-object/from16 v7, p2

    invoke-static {v7, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {p0}, LX/0029;->A0R(LX/02e9;)LX/06hi;

    move-result-object v2

    iput-object v2, p0, LX/05Hy;->A06:LX/06hi;

    if-nez v2, :cond_0

    const-string v0, "igEventBus"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    const-class v1, LX/0WjL;

    iget-object v0, p0, LX/05Hy;->A0B:LX/03xc;

    invoke-virtual {v2, v0, v1}, LX/06hi;->A01(LX/03xc;Ljava/lang/Class;)V

    iget-object v0, p0, LX/05Hy;->A09:LX/14dz;

    invoke-static {v0}, LX/0101;->A0m(LX/14dz;)Linstagram/features/clips/viewer/recipesheet/RecipeSheetParams;

    move-result-object v0

    iget v1, v0, Linstagram/features/clips/viewer/recipesheet/RecipeSheetParams;->A01:I

    const/4 v0, 0x2

    invoke-static {v1, v0}, LX/0029;->A1P(II)Z

    move-result v13

    invoke-virtual {p0}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v10

    const/16 v0, 0xe

    new-instance v9, LX/0Hco;

    invoke-direct {v9, p0, v0}, LX/0Hco;-><init>(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/05Hy;->A07:LX/14dz;

    invoke-static {v1}, LX/0101;->A0T(LX/14dz;)Lcom/instagram/feed/media/Media;

    move-result-object v2

    invoke-static {v2, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v3, -0x346ba3fa    # -1.9445772E7f

    const-string v0, "itas-android"

    invoke-virtual {v2, v0, v3}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v2

    invoke-static {v2, v0, v6, v3}, LX/0117;->A0G(Ljava/lang/Object;Ljava/lang/String;II)LX/0UmD;

    move-result-object v0

    new-instance v8, LX/033b;

    invoke-direct {v8, v0, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {p0}, LX/06lg;->B3k()LX/06ey;

    move-result-object v5

    invoke-static {v10, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/0996;->A0c(Ljava/lang/Object;)V

    sget-object v3, LX/06ef;->A03:LX/06eg;

    const-string v2, "recipe_sheet_lazy_preferences"

    new-instance v0, LX/0cdE;

    invoke-direct {v0, v2, v10}, LX/0cdE;-><init>(Ljava/lang/String;Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v3, v0}, LX/06eg;->A01(LX/0cdE;)LX/06ef;

    move-result-object v0

    new-instance v12, LX/06KL;

    invoke-direct {v12, v0}, LX/0Ouk;-><init>(LX/06ef;)V

    iput-object v10, v12, LX/06KL;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v9, v12, LX/06KL;->A03:LX/10AB;

    iput-object v8, v12, LX/06KL;->A02:LX/033b;

    iput-object v5, v12, LX/06KL;->A00:LX/06ey;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, LX/05Hy;->A0A:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0x12

    new-instance v1, LX/0OfD;

    invoke-direct {v1, p0, v12, v0, v13}, LX/0OfD;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    const v0, 0x29cf0ebd

    invoke-static {v1, v0}, LX/06ky;->A01(Ljava/lang/Object;I)LX/06kz;

    move-result-object v1

    invoke-static {p0}, LX/00K4;->A1Y(LX/06lg;)Z

    move-result v0

    invoke-static {p0, v1, v0, v6, v6}, LX/0UFL;->A05(LX/06lg;LX/10AB;ZZZ)Landroidx/compose/ui/platform/ComposeView;

    move-result-object v1

    const v0, -0x51f68dda

    invoke-static {v0, v4}, LX/06bl;->A09(II)V

    return-object v1

    :cond_1
    const v0, 0x7f0e0de8

    move-object/from16 v2, p3

    invoke-static {v7, v2, v0, v6}, LX/0017;->A0F(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/05Hy;->A05:Landroid/view/View;

    invoke-virtual {p0}, LX/06lg;->B3k()LX/06ey;

    move-result-object v11

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v10

    invoke-virtual {p0}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v9

    iget-object v5, p0, LX/05Hy;->A0C:LX/06il;

    invoke-static {v1}, LX/0101;->A0T(LX/14dz;)Lcom/instagram/feed/media/Media;

    move-result-object v8

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v7

    const/16 v0, 0xb

    new-instance v3, LX/0Hrm;

    invoke-direct {v3, p0, v0}, LX/0Hrm;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x4

    new-instance v2, LX/0Ten;

    invoke-direct {v2, p0, v0}, LX/0Ten;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x1c

    new-instance v0, LX/0irN;

    invoke-direct {v0, p0, v1}, LX/0irN;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v11, v9, v5}, LX/0029;->A0v(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v8}, LX/0996;->A0e(Ljava/lang/Object;)V

    new-instance v1, LX/01L2;

    invoke-direct {v1}, LX/091P;-><init>()V

    iput-object v11, v1, LX/01L2;->A01:LX/06ey;

    iput-object v10, v1, LX/01L2;->A00:Landroid/app/Activity;

    iput-object v9, v1, LX/01L2;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v5, v1, LX/01L2;->A03:LX/06il;

    iput-object v12, v1, LX/01L2;->A05:LX/06KL;

    iput-object v8, v1, LX/01L2;->A04:Lcom/instagram/feed/media/Media;

    iput-object v7, v1, LX/01L2;->A06:Ljava/util/List;

    iput-object v3, v1, LX/01L2;->A07:Lkotlin/jvm/functions/Function1;

    iput-object v2, v1, LX/01L2;->A09:Lkotlin/jvm/functions/Function3;

    iput-object v0, v1, LX/01L2;->A08:LX/10AB;

    iput-boolean v13, v1, LX/01L2;->A0A:Z

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/05Hy;->A02:LX/01L2;

    iget-object v1, p0, LX/05Hy;->A05:Landroid/view/View;

    const-string v3, "listFragmentView"

    if-nez v1, :cond_2

    invoke-static {v3}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    const v0, 0x7f0b02ae

    invoke-static {v1, v0}, LX/010p;->A08(Landroid/view/View;I)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    iget-object v0, p0, LX/05Hy;->A02:LX/01L2;

    if-nez v0, :cond_3

    const-string v0, "attributesAdapter"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/091P;)V

    iput-object v1, p0, LX/05Hy;->A00:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {p0}, LX/0QIB;->A00(LX/06li;)LX/0JOt;

    move-result-object v2

    iget-object v1, p0, LX/05Hy;->A00:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_5

    new-array v0, v6, [LX/06kk;

    invoke-virtual {v5, v1, v2, v0}, LX/06il;->A09(Landroid/view/View;LX/06ki;[LX/06kk;)V

    const/16 v0, 0x19

    invoke-static {p0, v0}, LX/0Gam;->A03(Landroidx/fragment/app/Fragment;I)V

    iget-object v1, p0, LX/05Hy;->A05:Landroid/view/View;

    if-nez v1, :cond_4

    invoke-static {v3}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    const v0, -0x3018d4bf

    invoke-static {v0, v4}, LX/06bl;->A09(II)V

    return-object v1

    :cond_5
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, -0x39d0e2b0

    invoke-static {v0, v4}, LX/06bl;->A09(II)V

    throw v1
.end method

.method public final A2s(Landroid/os/Bundle;)V
    .locals 6

    const v0, 0x6dfad575

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v5

    invoke-super {p0, p1}, LX/06lg;->A2s(Landroid/os/Bundle;)V

    const/4 v0, 0x3

    invoke-static {v0}, LX/0009;->A00(I)[Ljava/lang/Integer;

    move-result-object v2

    iget-object v1, p0, LX/05Hy;->A09:LX/14dz;

    invoke-static {v1}, LX/0101;->A0m(LX/14dz;)Linstagram/features/clips/viewer/recipesheet/RecipeSheetParams;

    move-result-object v0

    iget v0, v0, Linstagram/features/clips/viewer/recipesheet/RecipeSheetParams;->A01:I

    aget-object v0, v2, v0

    iput-object v0, p0, LX/05Hy;->A04:Ljava/lang/Integer;

    invoke-virtual {p0}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v4

    invoke-virtual {p0}, LX/06lg;->B3k()LX/06ey;

    move-result-object v3

    invoke-static {v1}, LX/0101;->A0m(LX/14dz;)Linstagram/features/clips/viewer/recipesheet/RecipeSheetParams;

    move-result-object v0

    iget-wide v1, v0, Linstagram/features/clips/viewer/recipesheet/RecipeSheetParams;->A02:J

    long-to-int v0, v1

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v1, LX/08Pl;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/08Pl;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v3, v1, LX/08Pl;->A01:LX/06ey;

    iput v0, v1, LX/08Pl;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/05Hy;->A03:LX/08Pl;

    const v0, -0x4593ccba

    invoke-static {v0, v5}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final E2l()Z
    .locals 1

    iget-boolean v0, p0, LX/05Hy;->A0D:Z

    return v0
.end method

.method public final E6z()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final Eip()V
    .locals 4

    const v0, -0x344c7c70    # -2.3529248E7f

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v3

    invoke-super {p0}, LX/06lg;->Eip()V

    iget-object v2, p0, LX/05Hy;->A06:LX/06hi;

    if-nez v2, :cond_0

    const-string v0, "igEventBus"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    const-class v1, LX/0WjL;

    iget-object v0, p0, LX/05Hy;->A0B:LX/03xc;

    invoke-virtual {v2, v0, v1}, LX/06hi;->A02(LX/03xc;Ljava/lang/Class;)V

    const v0, -0x11a8710b

    invoke-static {v0, v3}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, LX/05Hy;->A04:Ljava/lang/Integer;

    if-nez v0, :cond_0

    const-string v0, "listType"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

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

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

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
