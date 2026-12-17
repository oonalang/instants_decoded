.class public final LX/05JI;
.super LX/02e9;
.source ""

# interfaces
.implements LX/0nAS;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "UniversalCreationMenuFragment"


# instance fields
.field public A00:LX/09eS;

.field public A01:Z

.field public A02:Z

.field public A03:Z

.field public A04:Landroidx/recyclerview/widget/RecyclerView;

.field public A05:LX/0EWW;

.field public A06:Ljava/lang/Integer;

.field public A07:Z

.field public A08:Z

.field public final A09:Ljava/util/List;

.field public final A0A:LX/0Cfz;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/02e9;-><init>()V

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    iput-object v0, p0, LX/05JI;->A06:Ljava/lang/Integer;

    new-instance v0, LX/0Cfz;

    invoke-direct {v0, p0}, LX/0Cfz;-><init>(LX/05JI;)V

    iput-object v0, p0, LX/05JI;->A0A:LX/0Cfz;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/05JI;->A09:Ljava/util/List;

    return-void
.end method

.method private final A0K()V
    .locals 5

    iget-object v4, p0, LX/05JI;->A09:Ljava/util/List;

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    const/4 v3, 0x0

    invoke-static {v0, v4, v3}, LX/05JI;->A0N(Ljava/lang/Integer;Ljava/util/List;Z)V

    invoke-direct {p0}, LX/05JI;->A0L()V

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v0, v4, v3}, LX/05JI;->A0N(Ljava/lang/Integer;Ljava/util/List;Z)V

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v0, v4, v3}, LX/05JI;->A0N(Ljava/lang/Integer;Ljava/util/List;Z)V

    invoke-virtual {p0}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/05tf;->A0Q(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0, v3}, LX/0032;->A0f(LX/02e9;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8114bf0001743cL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0009;->A07:Ljava/lang/Integer;

    invoke-static {v0, v4, v3}, LX/05JI;->A0N(Ljava/lang/Integer;Ljava/util/List;Z)V

    :cond_0
    return-void
.end method

.method private final A0L()V
    .locals 6

    invoke-virtual {p0}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    const/4 v5, 0x0

    invoke-static {v0, v5}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810d0700024a3dL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/05JI;->A09:Ljava/util/List;

    sget-object v0, LX/0009;->A06:Ljava/lang/Integer;

    invoke-static {v0, v1, v5}, LX/05JI;->A0N(Ljava/lang/Integer;Ljava/util/List;Z)V

    iget-boolean v0, p0, LX/05JI;->A07:Z

    if-nez v0, :cond_1

    invoke-virtual {p0}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-virtual {p0}, LX/06lg;->B3k()LX/06ey;

    move-result-object v4

    invoke-virtual {p0}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    const-string v0, "0"

    invoke-static {v1, v0}, LX/0NBl;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v1

    invoke-static {v5, v2, v4}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-static {v2}, LX/06en;->A02(LX/08fd;)LX/06ep;

    move-result-object v0

    invoke-static {v0}, LX/00FJ;->A0J(LX/01A6;)LX/00FJ;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2, v1}, LX/0114;->A19(LX/01AC;Z)V

    sget-object v0, LX/07Wm;->A06:LX/07Wm;

    iget-object v1, v0, LX/07Wm;->A01:LX/07qI;

    const-string v0, "post_tap_variant"

    invoke-virtual {v2, v1, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    const-string v0, "unified_creation_menu_entrypoint"

    invoke-virtual {v2, v0}, LX/00FJ;->A23(Ljava/lang/String;)V

    invoke-virtual {v2}, LX/00FJ;->A1W()V

    sget-object v1, LX/07r8;->A0H:LX/07r8;

    const-string v0, "growth_campaign_type"

    invoke-virtual {v2, v1, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    sget-object v1, LX/07r6;->A0H:LX/07r6;

    const-string v0, "attribution_placement"

    invoke-virtual {v2, v1, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    invoke-static {v2, v5}, LX/0114;->A1A(LX/01AC;Z)V

    invoke-static {v2, v4}, LX/0026;->A1M(LX/00FJ;LX/06ey;)V

    invoke-virtual {v2}, LX/00FJ;->A1O()V

    :cond_0
    iput-boolean v3, p0, LX/05JI;->A07:Z

    :cond_1
    return-void
.end method

.method public static final A0M(LX/05JI;)V
    .locals 28

    move-object/from16 v1, p0

    iget-object v2, v1, LX/05JI;->A09:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->clear()V

    iget-object v0, v1, LX/05JI;->A06:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    const/4 v0, 0x1

    if-eq v3, v0, :cond_13

    const/4 v0, 0x3

    if-eq v3, v0, :cond_12

    const/4 v0, 0x2

    if-eq v3, v0, :cond_12

    if-eqz v3, :cond_0

    const/4 v0, 0x4

    if-eq v3, v0, :cond_14

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v0, 0x0

    invoke-direct {v1}, LX/05JI;->A0K()V

    invoke-virtual {v1}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-static {v3}, LX/0BsL;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    if-eqz v3, :cond_f

    invoke-static {v1, v0}, LX/0032;->A0f(LX/02e9;Z)LX/0BAI;

    move-result-object v5

    const-wide v3, 0x8111d0000464f9L

    invoke-static {v5, v3, v4}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_f

    const v3, 0x14094

    invoke-static {v1, v3}, LX/0113;->A0k(LX/02e9;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/07vM;

    iget-object v3, v3, LX/07vM;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/04rT;->A01(Lcom/instagram/common/session/UserSession;)LX/05Sz;

    move-result-object v3

    invoke-virtual {v3}, LX/05Sz;->A0B()Ljava/util/List;

    move-result-object v4

    instance-of v3, v4, Ljava/util/Collection;

    if-eqz v3, :cond_d

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_d

    :cond_1
    const/4 v8, 0x1

    :goto_0
    iget-boolean v3, v1, LX/05JI;->A02:Z

    if-nez v3, :cond_2

    const/4 v3, 0x1

    iput-boolean v3, v1, LX/05JI;->A02:Z

    if-eqz v8, :cond_2

    invoke-virtual {v1}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-static {v3, v0}, LX/0026;->A0e(Lcom/instagram/common/session/UserSession;I)LX/06jA;

    move-result-object v7

    sget-object v6, LX/09WA;->A00:LX/0Bay;

    sget-object v5, LX/09WA;->A01:[LX/1Lzn;

    invoke-static {v7, v6, v5, v0}, LX/0032;->A08(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)I

    move-result v4

    const/4 v3, 0x3

    invoke-static {v4, v3}, LX/0114;->A1U(II)Z

    move-result v3

    iput-boolean v3, v1, LX/05JI;->A03:Z

    if-eqz v3, :cond_2

    add-int/lit8 v3, v4, 0x1

    invoke-static {v7, v6, v5, v0, v3}, LX/00I2;->A1Q(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;II)V

    :cond_2
    sget-object v3, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v3, v2, v8}, LX/05JI;->A0N(Ljava/lang/Integer;Ljava/util/List;Z)V

    if-eqz v8, :cond_3

    sget-object v3, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-static {v3, v2, v0}, LX/05JI;->A0N(Ljava/lang/Integer;Ljava/util/List;Z)V

    :cond_3
    invoke-virtual {v1}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-static {v3}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v5

    const-wide v3, 0x81148300007326L

    invoke-static {v5, v3, v4}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v3

    if-nez v3, :cond_4

    invoke-static {v1, v0}, LX/0032;->A0f(LX/02e9;Z)LX/0BAI;

    move-result-object v5

    const-wide v3, 0x8114830007732aL

    invoke-static {v5, v3, v4}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_5

    :cond_4
    sget-object v3, LX/0009;->A0j:Ljava/lang/Integer;

    invoke-static {v3, v2, v0}, LX/05JI;->A0N(Ljava/lang/Integer;Ljava/util/List;Z)V

    :cond_5
    invoke-virtual {v1}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-static {v3}, LX/0l7m;->A0B(Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    if-eqz v3, :cond_6

    sget-object v3, LX/0009;->A05:Ljava/lang/Integer;

    invoke-static {v3, v2, v0}, LX/05JI;->A0N(Ljava/lang/Integer;Ljava/util/List;Z)V

    iget-boolean v3, v1, LX/05JI;->A01:Z

    if-nez v3, :cond_6

    sget-object v7, LX/0UEx;->A00:LX/0UEx;

    invoke-virtual {v1}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v6

    invoke-virtual {v1}, LX/06lg;->B3k()LX/06ey;

    move-result-object v5

    invoke-virtual {v1}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    iget-object v4, v3, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    const-string v3, "series_creation_impression"

    invoke-virtual {v7, v5, v6, v3, v4}, LX/0UEx;->A0B(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v3, 0x1

    iput-boolean v3, v1, LX/05JI;->A01:Z

    :cond_6
    invoke-virtual {v1}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-static {v3}, LX/0SF0;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/live/access/IgLiveAccessHelper;

    move-result-object v3

    invoke-virtual {v3}, Lcom/instagram/live/access/IgLiveAccessHelper;->A08()Z

    move-result v3

    if-eqz v3, :cond_7

    sget-object v3, LX/0009;->A0u:Ljava/lang/Integer;

    invoke-static {v3, v2, v0}, LX/05JI;->A0N(Ljava/lang/Integer;Ljava/util/List;Z)V

    :cond_7
    invoke-static {v1, v0}, LX/0032;->A0f(LX/02e9;Z)LX/0BAI;

    move-result-object v5

    const-wide v3, 0x8104c30006158bL

    invoke-static {v5, v3, v4}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_8

    sget-object v3, LX/0009;->A15:Ljava/lang/Integer;

    invoke-static {v3, v2, v0}, LX/05JI;->A0N(Ljava/lang/Integer;Ljava/util/List;Z)V

    invoke-static {v1, v0}, LX/0032;->A0f(LX/02e9;Z)LX/0BAI;

    move-result-object v5

    const-wide v3, 0x8104c300351598L

    invoke-static {v5, v3, v4}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v4

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    invoke-static {v3}, LX/00mh;->A00(LX/000W;)LX/00md;

    move-result-object v8

    invoke-virtual {v1}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    if-eqz v4, :cond_c

    const/4 v7, 0x1

    invoke-static {v3, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v4, LX/0AHV;->A00:LX/17zb;

    invoke-static {v4}, LX/0117;->A0x(LX/17zb;)LX/07nn;

    move-result-object v6

    sget-object v4, LX/09cR;->A03:LX/07qf;

    invoke-static {v4, v7}, LX/07qf;->A01(LX/07qf;Z)V

    sget-object v4, LX/09cR;->A01:LX/07qf;

    invoke-static {v4, v0}, LX/07qf;->A01(LX/07qf;Z)V

    invoke-static {v3, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v9

    const-wide v4, 0x8204c300370bb0L

    invoke-static {v9, v4, v5}, LX/0026;->A05(Ljava/lang/Object;J)I

    move-result v4

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v10

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v9

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const-string v4, "creation_templates_fist"

    invoke-virtual {v10, v5, v4}, LX/06ic;->A01(Ljava/lang/Number;Ljava/lang/String;)V

    invoke-static {}, LX/0017;->A0Y()LX/06gl;

    move-result-object v22

    invoke-static {v10}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v26

    invoke-static {v9}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v27

    sget-object p0, LX/0Gil;->A00:LX/0Gil;

    const-string v10, "XFBGenAIPersonaViewerData"

    const-string v11, "edges"

    const-string v12, "creation_templates"

    const-string v13, "KirbyTopicsAndTemplatesPaginationQuery_At_Pando_Connection_Pagination_Viewer_creation_templates"

    const-string v14, "creation_templates_before_cursor"

    const-string v15, "creation_templates_after_cursor"

    const-string v17, "creation_templates_last"

    const-string v18, "creation_templates_stream_enabled"

    const-string v19, "creation_templates_stream_initial_count"

    new-instance v9, Lcom/facebook/pando/PandoGraphQLConnectionConfig;

    move/from16 v20, v7

    move/from16 v21, v0

    move-object/from16 v16, v4

    invoke-direct/range {v9 .. v21}, Lcom/facebook/pando/PandoGraphQLConnectionConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    filled-new-array {v9}, [Lcom/facebook/pando/PandoGraphQLConnectionConfig;

    move-result-object v4

    invoke-static {v4}, LX/0787;->A08([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v25

    const-string v23, "KirbyTopicsAndTemplatesPaginationQuery"

    const-string v24, "xfb_ai_studio_creation_deprecation_banner"

    invoke-static/range {v22 .. v28}, LX/0ALS;->A03(LX/06gl;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v9

    invoke-static {v3, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    const-wide v4, 0x8204c300220badL

    invoke-static {v7, v4, v5}, LX/0017;->A0B(Ljava/lang/Object;J)J

    move-result-wide v4

    invoke-virtual {v9, v4, v5}, Lcom/facebook/pando/PandoGraphQLRequest;->setFreshCacheAgeMs(J)LX/06eA;

    move-result-object v5

    invoke-static {v3}, LX/0032;->A0Z(LX/06bz;)LX/06gu;

    move-result-object v4

    invoke-static {v4, v5}, LX/04rP;->A01(LX/06gu;LX/06eA;)LX/05np;

    move-result-object v5

    new-instance v4, LX/0Gad;

    invoke-direct {v4, v0, v6}, LX/0Gad;-><init>(ILX/07nn;)V

    invoke-static {v4, v5}, LX/07fV;->A01(LX/10AB;LX/07mp;)LX/0AAU;

    move-result-object v5

    const/16 v4, 0x9

    new-instance v9, LX/0ejk;

    invoke-direct {v9, v5, v4}, LX/0ejk;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    const-wide v4, 0x8106c00010236cL

    invoke-static {v7, v4, v5}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v4

    if-eqz v4, :cond_b

    const/16 v5, 0x18

    new-instance v4, LX/0059;

    invoke-direct {v4, v3, v6, v5}, LX/0059;-><init>(Ljava/lang/Object;LX/07nn;I)V

    new-instance v5, LX/01U5;

    invoke-direct {v5, v4}, LX/01U5;-><init>(LX/10AB;)V

    :goto_1
    new-instance v4, LX/0Gav;

    invoke-direct {v4, v3, v6}, LX/0Gav;-><init>(Lcom/instagram/common/session/UserSession;LX/07nn;)V

    invoke-static {v4, v9, v5}, LX/05pk;->A00(Lkotlin/jvm/functions/Function3;LX/07mp;LX/07mp;)LX/0ejM;

    move-result-object v3

    invoke-static {v8, v3}, LX/04uM;->A03(LX/07mo;LX/07mp;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v3

    :goto_2
    sput-object v3, LX/0AHV;->A00:LX/17zb;

    :cond_8
    sget-object v7, LX/06dq;->A01:LX/06dp;

    invoke-virtual {v1}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-virtual {v7, v3}, LX/06dp;->A01(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    move-result-object v4

    const v3, -0x58fcdb4f

    const-string v6, "ig4a-instagram-schema"

    invoke-static {v4, v6, v3, v0}, LX/0017;->A0V(Lcom/instagram/user/model/User;Ljava/lang/String;II)LX/06cn;

    move-result-object v4

    const v3, -0x51283075

    invoke-interface {v4, v3}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {}, LX/0026;->A0i()Ljava/lang/Boolean;

    move-result-object v5

    invoke-virtual {v5, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_9

    sget-object v3, LX/0009;->A1G:Ljava/lang/Integer;

    invoke-static {v3, v2, v0}, LX/05JI;->A0N(Ljava/lang/Integer;Ljava/util/List;Z)V

    :cond_9
    invoke-virtual {v1}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-virtual {v7, v3}, LX/06dp;->A01(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    move-result-object v4

    const v3, 0x58d6ca7a

    invoke-static {v4, v6, v3, v0}, LX/0017;->A0V(Lcom/instagram/user/model/User;Ljava/lang/String;II)LX/06cn;

    move-result-object v4

    const v3, 0x7a5365ab

    invoke-static {v4, v5, v3}, LX/0026;->A1Y(LX/06cn;Ljava/lang/Object;I)Z

    move-result v3

    if-eqz v3, :cond_a

    invoke-static {v1, v0}, LX/0032;->A0f(LX/02e9;Z)LX/0BAI;

    move-result-object v5

    const-wide v3, 0x81015d0000050bL

    invoke-static {v5, v3, v4}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_a

    sget-object v3, LX/0009;->A1Q:Ljava/lang/Integer;

    const/4 v7, 0x0

    invoke-static {v3, v2, v0}, LX/05JI;->A0N(Ljava/lang/Integer;Ljava/util/List;Z)V

    invoke-virtual {v1}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v4

    const-string v6, "PROFILE_COMPOSER"

    invoke-virtual {v1}, LX/06lg;->B3k()LX/06ey;

    move-result-object v3

    const-string v5, "create_fundraiser_cell"

    invoke-static {v4, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/0996;->A0d(Ljava/lang/Object;)V

    move-object v8, v7

    move-object v9, v7

    invoke-static/range {v3 .. v9}, LX/0AKS;->A03(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_a
    invoke-virtual {v1}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-static {v3}, LX/09vU;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    if-eqz v3, :cond_10

    invoke-virtual {v1}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-static {v3}, LX/09vW;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    if-eqz v3, :cond_10

    sget-object v3, LX/0009;->A02:Ljava/lang/Integer;

    goto/16 :goto_3

    :cond_b
    new-instance v4, LX/0GO6;

    invoke-direct {v4, v6}, LX/0GO6;-><init>(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0026;->A0W(Ljava/lang/Object;)LX/0AAV;

    move-result-object v5

    goto/16 :goto_1

    :cond_c
    const/4 v5, 0x1

    invoke-static {v3, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v4, LX/0AHV;->A00:LX/17zb;

    invoke-static {v4}, LX/0117;->A0x(LX/17zb;)LX/07nn;

    move-result-object v6

    sget-object v4, LX/09cR;->A03:LX/07qf;

    invoke-static {v4, v5}, LX/07qf;->A01(LX/07qf;Z)V

    sget-object v4, LX/09cR;->A01:LX/07qf;

    invoke-static {v4, v0}, LX/07qf;->A01(LX/07qf;Z)V

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v5

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v4

    invoke-static {}, LX/0017;->A0Y()LX/06gl;

    move-result-object v9

    invoke-static {v5}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v13

    invoke-static {v4}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v14

    sget-object v15, LX/0Gim;->A00:LX/0Gim;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v12

    const-string v10, "KirbyTopicsAndTemplatesQuery"

    const-string v11, "xfb_ai_studio_creation_deprecation_banner"

    invoke-static/range {v9 .. v15}, LX/0ALS;->A03(LX/06gl;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v9

    invoke-static {v3, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    const-wide v4, 0x8204c300220badL

    invoke-static {v7, v4, v5}, LX/0017;->A0B(Ljava/lang/Object;J)J

    move-result-wide v4

    invoke-virtual {v9, v4, v5}, Lcom/facebook/pando/PandoGraphQLRequest;->setFreshCacheAgeMs(J)LX/06eA;

    move-result-object v7

    const/16 v5, 0xb

    new-instance v4, LX/0052;

    invoke-direct {v4, v7, v3, v6, v5}, LX/0052;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v4, v8}, LX/0017;->A1K(LX/10AB;LX/07mo;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v3

    goto/16 :goto_2

    :cond_d
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_e
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0mnS;

    invoke-virtual {v3}, LX/0mnS;->A0u()Z

    move-result v3

    if-eqz v3, :cond_e

    invoke-static {v1, v0}, LX/0032;->A0f(LX/02e9;Z)LX/0BAI;

    move-result-object v5

    const-wide v3, 0x8111d0000364f8L

    invoke-static {v5, v3, v4}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_1

    :cond_f
    const/4 v8, 0x0

    goto/16 :goto_0

    :cond_10
    invoke-virtual {v1}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-static {v3}, LX/09vU;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    if-eqz v3, :cond_11

    sget-object v3, LX/0009;->A04:Ljava/lang/Integer;

    goto :goto_3

    :cond_11
    invoke-virtual {v1}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-static {v3}, LX/09vW;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    if-eqz v3, :cond_15

    sget-object v3, LX/0009;->A03:Ljava/lang/Integer;

    goto :goto_3

    :cond_12
    sget-object v3, LX/0009;->A0Y:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-static {v3, v2, v0}, LX/05JI;->A0N(Ljava/lang/Integer;Ljava/util/List;Z)V

    sget-object v3, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_3

    :cond_13
    invoke-direct {v1}, LX/05JI;->A0K()V

    goto :goto_4

    :cond_14
    sget-object v3, LX/0009;->A0Y:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-static {v3, v2, v0}, LX/05JI;->A0N(Ljava/lang/Integer;Ljava/util/List;Z)V

    invoke-direct {v1}, LX/05JI;->A0L()V

    sget-object v3, LX/0009;->A00:Ljava/lang/Integer;

    :goto_3
    invoke-static {v3, v2, v0}, LX/05JI;->A0N(Ljava/lang/Integer;Ljava/util/List;Z)V

    :cond_15
    :goto_4
    new-instance v3, LX/0QAo;

    invoke-direct {v3}, LX/0QAo;-><init>()V

    invoke-virtual {v3, v2}, LX/0QAo;->A01(Ljava/util/List;)V

    iget-object v0, v1, LX/05JI;->A05:LX/0EWW;

    if-eqz v0, :cond_16

    invoke-virtual {v0, v3}, LX/0EWW;->A0k(LX/0QAo;)V

    :cond_16
    return-void
.end method

.method public static A0N(Ljava/lang/Integer;Ljava/util/List;Z)V
    .locals 1

    new-instance v0, LX/0WnA;

    invoke-direct {v0, p0, p2}, LX/0WnA;-><init>(Ljava/lang/Integer;Z)V

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public final A2r(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 4

    const v0, 0x3bb86073

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v3

    const/4 v2, 0x0

    invoke-static {p2, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/Fragment;->A2r(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;

    const v1, 0x7f0e0ae2

    const/4 v0, 0x0

    invoke-static {p2, v0, v1, v2}, LX/0017;->A0F(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v1

    const v0, 0x45dd7b80    # 7087.4375f

    invoke-static {v0, v3}, LX/06bl;->A09(II)V

    return-object v1
.end method

.method public final A2s(Landroid/os/Bundle;)V
    .locals 4

    const v0, -0x3d26206

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v3

    invoke-super {p0, p1}, LX/06lg;->A2s(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "universal_creation_menu_option_variant"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "DEFAULT"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    :goto_0
    iput-object v0, p0, LX/05JI;->A06:Ljava/lang/Integer;

    :cond_0
    invoke-virtual {p0}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    const/4 v1, 0x0

    invoke-static {v2, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/09vU;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v2}, LX/09vU;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    const/4 v1, 0x1

    :cond_2
    iput-boolean v1, p0, LX/05JI;->A08:Z

    const v0, -0x1d33e2c

    invoke-static {v0, v3}, LX/06bl;->A09(II)V

    return-void

    :cond_3
    const-string v0, "SHOW_ONLY_MAIN_OPTIONS"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_0

    :cond_4
    const-string v0, "GRID_TAB_ENTRYPOINT_QUIET_POSTING_AND_BROADCAST_OPTIONS"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_0

    :cond_5
    const-string v0, "GRID_ENTRYPOINT_QUIET_POSTING_AND_BROADCAST_OPTIONS"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    goto :goto_0

    :cond_6
    const-string v0, "GRID_ENTRYPOINT_BROADCAST_OPTIONS"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    goto :goto_0

    :cond_7
    invoke-static {v1}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public final A2x()V
    .locals 2

    invoke-super {p0}, LX/06lg;->A2x()V

    invoke-virtual {p0}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0SF0;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/live/access/IgLiveAccessHelper;

    move-result-object v1

    iget-object v0, p0, LX/05JI;->A0A:LX/0Cfz;

    invoke-virtual {v1, v0}, Lcom/instagram/live/access/IgLiveAccessHelper;->A06(LX/0Avo;)V

    return-void
.end method

.method public final A35()V
    .locals 2

    invoke-virtual {p0}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0SF0;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/live/access/IgLiveAccessHelper;

    move-result-object v1

    iget-object v0, p0, LX/05JI;->A0A:LX/0Cfz;

    invoke-virtual {v1, v0}, Lcom/instagram/live/access/IgLiveAccessHelper;->A07(LX/0Avo;)V

    return-void
.end method

.method public final synthetic AUb()Ljava/lang/Integer;
    .locals 1

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    return-object v0
.end method

.method public final synthetic Aba()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic Acc(LX/0oaZ;)V
    .locals 0

    return-void
.end method

.method public final synthetic An6()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic An7()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic An8()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic An9()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic AnA()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic AnB()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic Ana()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic Bf4()D
    .locals 2

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    return-wide v0
.end method

.method public final synthetic Bmt()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic CzK()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic DIO()D
    .locals 2

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    return-wide v0
.end method

.method public final synthetic DIP()F
    .locals 1

    const v0, 0x455ac000    # 3500.0f

    return v0
.end method

.method public final synthetic DIS()D
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final synthetic DIT()F
    .locals 1

    const v0, 0x455ac000    # 3500.0f

    return v0
.end method

.method public final synthetic Dna()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic Dux()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic E64()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final E65()Z
    .locals 3

    iget-object v2, p0, LX/05JI;->A04:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    const/4 v0, -0x1

    invoke-virtual {v2, v0}, Landroid/view/View;->canScrollVertically(I)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public final synthetic ECM()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic EYw()V
    .locals 0

    return-void
.end method

.method public final synthetic EZB(II)V
    .locals 0

    return-void
.end method

.method public final Eip()V
    .locals 3

    const v0, -0x1bcae8f5

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v2

    invoke-super {p0}, LX/06lg;->Eip()V

    iget-object v0, p0, LX/05JI;->A04:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/091P;)V

    :cond_0
    iget-object v0, p0, LX/05JI;->A04:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(LX/087P;)V

    :cond_1
    iput-object v1, p0, LX/05JI;->A04:Landroidx/recyclerview/widget/RecyclerView;

    iput-object v1, p0, LX/05JI;->A05:LX/0EWW;

    const v0, -0x4d865c08

    invoke-static {v0, v2}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final synthetic El8()V
    .locals 0

    return-void
.end method

.method public final FeQ(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 5

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, LX/06lg;->FeQ(Landroid/os/Bundle;Landroid/view/View;)V

    iget-object v4, p0, LX/05JI;->A00:LX/09eS;

    if-nez v4, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A0B(Landroidx/fragment/app/FragmentActivity;)LX/00gy;

    move-result-object v0

    invoke-virtual {v0}, LX/00gy;->A0b()V

    :cond_0
    return-void

    :cond_1
    invoke-static {p0}, LX/0113;->A0K(Landroidx/fragment/app/Fragment;)LX/0Won;

    move-result-object v3

    invoke-virtual {p0}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    const/16 v0, 0x49

    new-instance v1, LX/0kax;

    invoke-direct {v1, p0, v0}, LX/0kax;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v0, LX/06HJ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v4, v0, LX/06HJ;->A01:LX/09eS;

    iput-object v2, v0, LX/06HJ;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v1, v0, LX/06HJ;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v3, v0}, LX/0119;->A0F(LX/0Won;LX/0YbI;)LX/0EWW;

    move-result-object v0

    iput-object v0, p0, LX/05JI;->A05:LX/0EWW;

    :cond_2
    invoke-static {p0}, LX/05JI;->A0M(LX/05JI;)V

    invoke-static {p2}, LX/00J6;->A0F(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, LX/00I2;->A15(Landroid/content/Context;Landroidx/recyclerview/widget/RecyclerView;)V

    iget-object v0, p0, LX/05JI;->A05:LX/0EWW;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/091P;)V

    iput-object v1, p0, LX/05JI;->A04:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0QBN;->A00(Lcom/instagram/common/session/UserSession;)LX/0OUv;

    move-result-object v1

    iget-boolean v0, p0, LX/05JI;->A08:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/0OUv;->A02:Ljava/lang/Boolean;

    invoke-static {p0}, LX/00C1;->A0R(LX/02e9;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1}, LX/09vU;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v1}, LX/09vU;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x14097

    invoke-static {p0, v0}, LX/0113;->A0k(LX/02e9;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Bb6;

    invoke-static {p0}, LX/00C1;->A0R(LX/02e9;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/03yX;->A00(Lcom/instagram/common/session/UserSession;)Z

    sget-object v1, Lcom/instagram/direct/channels/analytics/ChannelCreationSource;->A0F:Lcom/instagram/direct/channels/analytics/ChannelCreationSource;

    invoke-virtual {v2, v1}, LX/0Bb6;->A0B(Lcom/instagram/direct/channels/analytics/ChannelCreationSource;)V

    const v0, 0x14092

    invoke-static {p0, v0}, LX/0113;->A0k(LX/02e9;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Bb7;

    invoke-virtual {v0, v1}, LX/0Bb7;->A09(Lcom/instagram/direct/channels/analytics/ChannelCreationSource;)V

    return-void

    :cond_3
    invoke-virtual {p0}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/09vU;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x14097

    invoke-static {p0, v0}, LX/0113;->A0k(LX/02e9;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Bb6;

    invoke-static {p0}, LX/00C1;->A0R(LX/02e9;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/03yX;->A00(Lcom/instagram/common/session/UserSession;)Z

    sget-object v0, Lcom/instagram/direct/channels/analytics/ChannelCreationSource;->A0F:Lcom/instagram/direct/channels/analytics/ChannelCreationSource;

    invoke-virtual {v1, v0}, LX/0Bb6;->A0B(Lcom/instagram/direct/channels/analytics/ChannelCreationSource;)V

    return-void

    :cond_4
    invoke-virtual {p0}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/08hF;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x14092

    invoke-static {p0, v0}, LX/0113;->A0k(LX/02e9;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Bb7;

    invoke-static {v2}, LX/0Bb7;->A00(LX/0Bb7;)LX/00FJ;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0Bb7;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0}, LX/0119;->A14(LX/00FJ;Lcom/instagram/common/session/UserSession;)V

    const-string v0, "create_social_channel_button_rendered"

    invoke-static {v1, v0}, LX/0113;->A1F(LX/00FJ;Ljava/lang/String;)V

    const-string v0, "profile_view"

    invoke-virtual {v1, v0}, LX/00FJ;->A2B(Ljava/lang/String;)V

    const-string v0, "profile"

    invoke-static {v1, v0}, LX/0113;->A1J(LX/00FJ;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/00FJ;->A1O()V

    return-void
.end method

.method public final synthetic Ffx()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic GkA()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    const-string v0, "universal_creation_menu"

    return-object v0
.end method
