.class public final LX/0DE1;
.super LX/01pG;
.source ""

# interfaces
.implements LX/1ACN;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "UniversalCreationMenuFragment"


# instance fields
.field public A00:LX/0L1l;

.field public A01:Z

.field public A02:Z

.field public A03:Z

.field public A04:Landroidx/recyclerview/widget/RecyclerView;

.field public A05:LX/0H7B;

.field public A06:Ljava/lang/Integer;

.field public A07:Z

.field public A08:Z

.field public final A09:Ljava/util/List;

.field public final A0A:LX/0PNi;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/01pG;-><init>()V

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    iput-object v0, p0, LX/0DE1;->A06:Ljava/lang/Integer;

    new-instance v0, LX/0PNi;

    invoke-direct {v0, p0}, LX/0PNi;-><init>(LX/0DE1;)V

    iput-object v0, p0, LX/0DE1;->A0A:LX/0PNi;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0DE1;->A09:Ljava/util/List;

    return-void
.end method

.method private final A06()V
    .locals 5

    iget-object v4, p0, LX/0DE1;->A09:Ljava/util/List;

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    const/4 v3, 0x0

    invoke-static {v0, v4, v3}, LX/0DE1;->A09(Ljava/lang/Integer;Ljava/util/List;Z)V

    invoke-direct {p0}, LX/0DE1;->A07()V

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v0, v4, v3}, LX/0DE1;->A09(Ljava/lang/Integer;Ljava/util/List;Z)V

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v0, v4, v3}, LX/0DE1;->A09(Ljava/lang/Integer;Ljava/util/List;Z)V

    invoke-virtual {p0}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/05tg;->A0N(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/00S1;->A0P(LX/01pG;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8114e80001742dL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0009;->A07:Ljava/lang/Integer;

    invoke-static {v0, v4, v3}, LX/0DE1;->A09(Ljava/lang/Integer;Ljava/util/List;Z)V

    :cond_0
    return-void
.end method

.method private final A07()V
    .locals 6

    invoke-virtual {p0}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    const/4 v5, 0x0

    invoke-static {v0, v5}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810d1b00024b05L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0DE1;->A09:Ljava/util/List;

    sget-object v0, LX/0009;->A06:Ljava/lang/Integer;

    invoke-static {v0, v1, v5}, LX/0DE1;->A09(Ljava/lang/Integer;Ljava/util/List;Z)V

    iget-boolean v0, p0, LX/0DE1;->A07:Z

    if-nez v0, :cond_1

    invoke-virtual {p0}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-virtual {p0}, LX/06lm;->BN6()LX/06fb;

    move-result-object v4

    invoke-virtual {p0}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    const-string v0, "0"

    invoke-static {v1, v0}, LX/0a6z;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v1

    invoke-static {v5, v2, v4}, LX/001B;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-static {v2}, LX/06er;->A02(LX/0NuT;)LX/06et;

    move-result-object v0

    invoke-static {v0}, LX/00FL;->A0I(LX/01A2;)LX/00FL;

    move-result-object v2

    invoke-static {v2}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/16 v0, 0x31

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    sget-object v0, LX/0GD4;->A06:LX/0GD4;

    iget-object v1, v0, LX/0GD4;->A01:LX/0GP1;

    const/16 v0, 0x14

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/01A7;->A1G(LX/01A1;Ljava/lang/String;)V

    const/16 v0, 0x3da

    invoke-static {v0}, LX/0749;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/00FL;->A20(Ljava/lang/String;)V

    invoke-virtual {v2}, LX/00FL;->A1S()V

    sget-object v1, LX/0S7Z;->A0G:LX/0S7Z;

    const/16 v0, 0x3b

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/01A7;->A1G(LX/01A1;Ljava/lang/String;)V

    sget-object v1, LX/0S7L;->A0G:LX/0S7L;

    const/16 v0, 0x12

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/01A7;->A1G(LX/01A1;Ljava/lang/String;)V

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/16 v0, 0x35

    invoke-static {v0}, LX/0749;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-interface {v4}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/00FL;->A24(Ljava/lang/String;)V

    invoke-virtual {v2}, LX/00FL;->A1O()V

    :cond_0
    iput-boolean v3, p0, LX/0DE1;->A07:Z

    :cond_1
    return-void
.end method

.method public static final A08(LX/0DE1;)V
    .locals 29

    move-object/from16 v3, p0

    iget-object v1, v3, LX/0DE1;->A09:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    iget-object v0, v3, LX/0DE1;->A06:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v4

    const/4 v2, 0x1

    if-eq v4, v2, :cond_13

    const/4 v7, 0x3

    if-eq v4, v7, :cond_12

    const/4 v8, 0x2

    if-eq v4, v8, :cond_12

    if-eqz v4, :cond_0

    const/4 v0, 0x4

    if-eq v4, v0, :cond_14

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v0, 0x0

    invoke-direct {v3}, LX/0DE1;->A06()V

    invoke-virtual {v3}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v4

    invoke-static {v4}, LX/08me;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v4

    if-eqz v4, :cond_f

    invoke-static {v3}, LX/00S1;->A0P(LX/01pG;)LX/0Zfn;

    move-result-object v6

    const-wide v4, 0x8111f500046589L

    invoke-static {v6, v4, v5}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v4

    if-eqz v4, :cond_f

    const v4, 0x1c055

    invoke-static {v3, v4}, LX/00C1;->A0k(LX/01pG;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0GiY;

    iget-object v4, v4, LX/0GiY;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v4}, LX/09em;->A04(Lcom/instagram/common/session/UserSession;)LX/0A0W;

    move-result-object v4

    invoke-virtual {v4}, LX/0A0W;->A0B()Ljava/util/List;

    move-result-object v5

    instance-of v4, v5, Ljava/util/Collection;

    if-eqz v4, :cond_d

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_d

    :cond_1
    const/4 v11, 0x1

    :goto_0
    iget-boolean v4, v3, LX/0DE1;->A02:Z

    if-nez v4, :cond_2

    iput-boolean v2, v3, LX/0DE1;->A02:Z

    if-eqz v11, :cond_2

    invoke-virtual {v3}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v4

    invoke-static {v4, v0}, LX/0019;->A0d(Lcom/instagram/common/session/UserSession;I)LX/06jf;

    move-result-object v10

    sget-object v9, LX/0KSM;->A00:LX/0YbN;

    sget-object v6, LX/0KSM;->A01:[LX/0lvl;

    invoke-static {v10, v9, v6, v0}, LX/001Y;->A04(Ljava/lang/Object;LX/0YbN;[LX/0lvl;I)I

    move-result v5

    invoke-static {v5, v7}, LX/0131;->A1T(II)Z

    move-result v4

    iput-boolean v4, v3, LX/0DE1;->A03:Z

    if-eqz v4, :cond_2

    add-int/lit8 v4, v5, 0x1

    invoke-static {v10, v9, v6, v0, v4}, LX/00M0;->A1O(Ljava/lang/Object;LX/0YbN;[LX/0lvl;II)V

    :cond_2
    sget-object v4, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v4, v1, v11}, LX/0DE1;->A09(Ljava/lang/Integer;Ljava/util/List;Z)V

    if-eqz v11, :cond_3

    sget-object v4, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-static {v4, v1, v0}, LX/0DE1;->A09(Ljava/lang/Integer;Ljava/util/List;Z)V

    :cond_3
    invoke-static {v3}, LX/00S1;->A0P(LX/01pG;)LX/0Zfn;

    move-result-object v6

    const-wide v4, 0x8114ac0000731cL

    invoke-static {v6, v4, v5}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v4

    if-nez v4, :cond_4

    invoke-static {v3}, LX/00S1;->A0P(LX/01pG;)LX/0Zfn;

    move-result-object v6

    const-wide v4, 0x8114ac00077320L

    invoke-static {v6, v4, v5}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v4

    if-eqz v4, :cond_5

    :cond_4
    sget-object v4, LX/0009;->A0j:Ljava/lang/Integer;

    invoke-static {v4, v1, v0}, LX/0DE1;->A09(Ljava/lang/Integer;Ljava/util/List;Z)V

    :cond_5
    invoke-virtual {v3}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v4

    invoke-static {v4}, LX/04hU;->A09(Lcom/instagram/common/session/UserSession;)Z

    move-result v4

    if-eqz v4, :cond_6

    sget-object v4, LX/0009;->A05:Ljava/lang/Integer;

    invoke-static {v4, v1, v0}, LX/0DE1;->A09(Ljava/lang/Integer;Ljava/util/List;Z)V

    iget-boolean v4, v3, LX/0DE1;->A01:Z

    if-nez v4, :cond_6

    sget-object v9, LX/0NYi;->A00:LX/0NYi;

    invoke-virtual {v3}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v7

    invoke-virtual {v3}, LX/06lm;->BN6()LX/06fb;

    move-result-object v6

    invoke-virtual {v3}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v4

    iget-object v5, v4, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    const-string v4, "series_creation_impression"

    invoke-virtual {v9, v6, v7, v4, v5}, LX/0NYi;->A0B(LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v2, v3, LX/0DE1;->A01:Z

    :cond_6
    invoke-virtual {v3}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v4

    invoke-static {v4}, LX/09xC;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/live/access/IgLiveAccessHelper;

    move-result-object v4

    invoke-virtual {v4}, Lcom/instagram/live/access/IgLiveAccessHelper;->A08()Z

    move-result v4

    if-eqz v4, :cond_7

    sget-object v4, LX/0009;->A0u:Ljava/lang/Integer;

    invoke-static {v4, v1, v0}, LX/0DE1;->A09(Ljava/lang/Integer;Ljava/util/List;Z)V

    :cond_7
    invoke-static {v3}, LX/00S1;->A0P(LX/01pG;)LX/0Zfn;

    move-result-object v6

    const-wide v4, 0x8104ca000615ccL

    invoke-static {v6, v4, v5}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v4

    if-eqz v4, :cond_8

    sget-object v4, LX/0009;->A15:Ljava/lang/Integer;

    invoke-static {v4, v1, v0}, LX/0DE1;->A09(Ljava/lang/Integer;Ljava/util/List;Z)V

    invoke-static {v3}, LX/00S1;->A0P(LX/01pG;)LX/0Zfn;

    move-result-object v6

    const-wide v4, 0x8104ca003515d9L

    invoke-static {v6, v4, v5}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v5

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    invoke-static {v4}, LX/00lt;->A00(LX/000W;)LX/00lp;

    move-result-object v9

    invoke-virtual {v3}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v6

    invoke-static {v6, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v4, LX/0NOm;->A00:LX/0gtn;

    invoke-static {v4}, LX/00M0;->A0u(LX/0gtn;)LX/0faJ;

    move-result-object v7

    sget-object v4, LX/0KVK;->A03:LX/07ya;

    invoke-static {v4, v2}, LX/07ya;->A01(LX/07ya;Z)V

    if-eqz v5, :cond_c

    sget-object v4, LX/0KVK;->A01:LX/07ya;

    invoke-static {v4, v0}, LX/07ya;->A01(LX/07ya;Z)V

    invoke-static {v6, v0}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v10

    const-wide v4, 0x8204ca00370bd0L

    invoke-static {v10, v4, v5}, LX/0019;->A05(Ljava/lang/Object;J)I

    move-result v4

    invoke-static {}, LX/0017;->A0N()LX/06ih;

    move-result-object v11

    invoke-static {}, LX/0017;->A0N()LX/06ih;

    move-result-object v10

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const-string v4, "creation_templates_fist"

    invoke-virtual {v11, v5, v4}, LX/06ih;->A01(Ljava/lang/Number;Ljava/lang/String;)V

    invoke-static {}, LX/0017;->A0P()LX/06gp;

    move-result-object v23

    invoke-static {v11}, LX/0017;->A16(LX/06ih;)Ljava/util/TreeMap;

    move-result-object v27

    invoke-static {v10}, LX/0017;->A16(LX/06ih;)Ljava/util/TreeMap;

    move-result-object v28

    sget-object p0, LX/0RKa;->A00:LX/0RKa;

    const-string v11, "XFBGenAIPersonaViewerData"

    const-string v12, "edges"

    const-string v13, "creation_templates"

    const-string v14, "KirbyTopicsAndTemplatesPaginationQuery_At_Pando_Connection_Pagination_Viewer_creation_templates"

    const-string v15, "creation_templates_before_cursor"

    const-string v16, "creation_templates_after_cursor"

    const-string v18, "creation_templates_last"

    const-string v19, "creation_templates_stream_enabled"

    const-string v20, "creation_templates_stream_initial_count"

    new-instance v10, Lcom/facebook/pando/PandoGraphQLConnectionConfig;

    move/from16 v21, v2

    move/from16 v22, v0

    move-object/from16 v17, v4

    invoke-direct/range {v10 .. v22}, Lcom/facebook/pando/PandoGraphQLConnectionConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    filled-new-array {v10}, [Lcom/facebook/pando/PandoGraphQLConnectionConfig;

    move-result-object v2

    invoke-static {v2}, LX/0279;->A1q([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v26

    const-string v24, "KirbyTopicsAndTemplatesPaginationQuery"

    const-string v25, "xfb_ai_studio_creation_deprecation_banner"

    invoke-static/range {v23 .. v29}, LX/0Le5;->A03(LX/06gp;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v10

    invoke-static {v6, v0}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v4, 0x8204ca00220bcdL

    invoke-static {v2, v4, v5}, LX/0017;->A09(Ljava/lang/Object;J)J

    move-result-wide v4

    invoke-virtual {v10, v4, v5}, Lcom/facebook/pando/PandoGraphQLRequest;->setFreshCacheAgeMs(J)LX/06ed;

    move-result-object v4

    invoke-static {v6}, LX/001K;->A0S(LX/06ca;)LX/06gy;

    move-result-object v2

    invoke-static {v2, v4}, LX/0lo3;->A01(LX/06gy;LX/06ed;)LX/05nr;

    move-result-object v4

    new-instance v2, LX/0RDx;

    invoke-direct {v2, v8, v7}, LX/0RDx;-><init>(ILX/0faJ;)V

    invoke-static {v2, v4}, LX/0ZZo;->A02(LX/07xo;LX/07tp;)LX/0ebH;

    move-result-object v4

    const/4 v2, 0x7

    new-instance v8, LX/0ebP;

    invoke-direct {v8, v4, v2}, LX/0ebP;-><init>(LX/07tp;I)V

    invoke-static {v6, v0}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v4, 0x8106ca001023bfL

    invoke-static {v2, v4, v5}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_b

    const/16 v4, 0xc

    new-instance v2, LX/0028;

    invoke-direct {v2, v6, v7, v4}, LX/0028;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    new-instance v4, LX/0039;

    invoke-direct {v4, v2}, LX/0039;-><init>(LX/07xo;)V

    :goto_1
    new-instance v2, LX/0RFA;

    invoke-direct {v2, v6, v7, v0}, LX/0RFA;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v2, v8, v4}, LX/05pl;->A00(Lkotlin/jvm/functions/Function3;LX/07tp;LX/07tp;)LX/0Com;

    move-result-object v2

    invoke-static {v9, v2}, LX/04gJ;->A03(LX/07to;LX/07tp;)LX/0cjO;

    move-result-object v2

    :goto_2
    sput-object v2, LX/0NOm;->A00:LX/0gtn;

    :cond_8
    sget-object v7, LX/06du;->A01:LX/06dt;

    invoke-static {v3, v7}, LX/0161;->A0U(LX/01pG;LX/06dt;)Lcom/instagram/user/model/User;

    move-result-object v4

    const v2, -0x58fcdb4f

    const-string v6, "ig4a-instagram-schema"

    invoke-static {v4, v6, v2, v0}, LX/0091;->A0N(Lcom/instagram/user/model/User;Ljava/lang/String;II)LX/06cp;

    move-result-object v4

    const v2, -0x51283075

    invoke-interface {v4, v2}, LX/06cp;->CqF(I)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {}, LX/0019;->A0f()Ljava/lang/Boolean;

    move-result-object v5

    invoke-virtual {v5, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_9

    sget-object v2, LX/0009;->A1G:Ljava/lang/Integer;

    invoke-static {v2, v1, v0}, LX/0DE1;->A09(Ljava/lang/Integer;Ljava/util/List;Z)V

    :cond_9
    invoke-static {v3, v7}, LX/0161;->A0U(LX/01pG;LX/06dt;)Lcom/instagram/user/model/User;

    move-result-object v4

    const v2, 0x58d6ca7a

    invoke-static {v4, v6, v2, v0}, LX/0091;->A0N(Lcom/instagram/user/model/User;Ljava/lang/String;II)LX/06cp;

    move-result-object v4

    const v2, 0x7a5365ab

    invoke-static {v4, v5, v2}, LX/001B;->A1S(LX/06cp;Ljava/lang/Object;I)Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-static {v3}, LX/00S1;->A0P(LX/01pG;)LX/0Zfn;

    move-result-object v2

    const-wide v4, 0x81016200000555L

    invoke-static {v2, v4, v5}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_a

    sget-object v2, LX/0009;->A1Q:Ljava/lang/Integer;

    invoke-static {v2, v1, v0}, LX/0DE1;->A09(Ljava/lang/Integer;Ljava/util/List;Z)V

    invoke-virtual {v3}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v6

    const/16 v2, 0x17

    invoke-static {v2}, LX/0C5H;->A00(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3}, LX/06lm;->BN6()LX/06fb;

    move-result-object v4

    const-string v2, "create_fundraiser_cell"

    invoke-static {v6, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/0423;->A0u(Ljava/lang/Object;)V

    invoke-static {v4, v6, v2, v5}, LX/0226;->A0C(LX/06fb;LX/0NuT;Ljava/lang/String;Ljava/lang/String;)LX/01A4;

    move-result-object v2

    invoke-interface {v2}, LX/01A4;->ERn()V

    :cond_a
    invoke-virtual {v3}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-static {v2}, LX/0Jz2;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    if-eqz v2, :cond_10

    invoke-virtual {v3}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-static {v2}, LX/0JzS;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    if-eqz v2, :cond_10

    sget-object v2, LX/0009;->A02:Ljava/lang/Integer;

    goto/16 :goto_3

    :cond_b
    new-instance v2, LX/08NS;

    invoke-direct {v2, v7}, LX/08NS;-><init>(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0220;->A0V(Ljava/lang/Object;)LX/0Cnp;

    move-result-object v4

    goto/16 :goto_1

    :cond_c
    sget-object v2, LX/0KVK;->A01:LX/07ya;

    invoke-static {v2, v0}, LX/07ya;->A01(LX/07ya;Z)V

    invoke-static {}, LX/0017;->A0N()LX/06ih;

    move-result-object v4

    invoke-static {}, LX/0017;->A0N()LX/06ih;

    move-result-object v2

    invoke-static {}, LX/0017;->A0P()LX/06gp;

    move-result-object v10

    invoke-static {v4}, LX/0017;->A16(LX/06ih;)Ljava/util/TreeMap;

    move-result-object v14

    invoke-static {v2}, LX/0017;->A16(LX/06ih;)Ljava/util/TreeMap;

    move-result-object v15

    sget-object v16, LX/0RKb;->A00:LX/0RKb;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v13

    const-string v11, "KirbyTopicsAndTemplatesQuery"

    const-string v12, "xfb_ai_studio_creation_deprecation_banner"

    invoke-static/range {v10 .. v16}, LX/0Le5;->A03(LX/06gp;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v8

    invoke-static {v6, v0}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v4, 0x8204ca00220bcdL

    invoke-static {v2, v4, v5}, LX/0017;->A09(Ljava/lang/Object;J)J

    move-result-wide v4

    invoke-virtual {v8, v4, v5}, Lcom/facebook/pando/PandoGraphQLRequest;->setFreshCacheAgeMs(J)LX/06ed;

    move-result-object v5

    const/4 v4, 0x5

    new-instance v2, LX/0046;

    invoke-direct {v2, v5, v6, v7, v4}, LX/0046;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v2, v9}, LX/0017;->A1M(LX/07xo;LX/07to;)LX/0cjO;

    move-result-object v2

    goto/16 :goto_2

    :cond_d
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_e
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0A6z;

    invoke-virtual {v4}, LX/0A6z;->A0u()Z

    move-result v4

    if-eqz v4, :cond_e

    invoke-static {v3}, LX/00S1;->A0P(LX/01pG;)LX/0Zfn;

    move-result-object v6

    const-wide v4, 0x8111f500036588L

    invoke-static {v6, v4, v5}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v4

    if-eqz v4, :cond_1

    :cond_f
    const/4 v11, 0x0

    goto/16 :goto_0

    :cond_10
    invoke-virtual {v3}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-static {v2}, LX/0Jz2;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    if-eqz v2, :cond_11

    sget-object v2, LX/0009;->A04:Ljava/lang/Integer;

    goto :goto_3

    :cond_11
    invoke-virtual {v3}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-static {v2}, LX/0JzS;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    if-eqz v2, :cond_15

    sget-object v2, LX/0009;->A03:Ljava/lang/Integer;

    goto :goto_3

    :cond_12
    sget-object v2, LX/0009;->A0Y:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/0DE1;->A09(Ljava/lang/Integer;Ljava/util/List;Z)V

    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_3

    :cond_13
    invoke-direct {v3}, LX/0DE1;->A06()V

    goto :goto_4

    :cond_14
    sget-object v2, LX/0009;->A0Y:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/0DE1;->A09(Ljava/lang/Integer;Ljava/util/List;Z)V

    invoke-direct {v3}, LX/0DE1;->A07()V

    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    :goto_3
    invoke-static {v2, v1, v0}, LX/0DE1;->A09(Ljava/lang/Integer;Ljava/util/List;Z)V

    :cond_15
    :goto_4
    new-instance v2, LX/0jCr;

    invoke-direct {v2}, LX/0jCr;-><init>()V

    invoke-virtual {v2, v1}, LX/0jCr;->A01(Ljava/util/List;)V

    iget-object v0, v3, LX/0DE1;->A05:LX/0H7B;

    if-eqz v0, :cond_16

    invoke-virtual {v0, v2}, LX/0H7B;->A0k(LX/0jCr;)V

    :cond_16
    return-void
.end method

.method public static A09(Ljava/lang/Integer;Ljava/util/List;Z)V
    .locals 1

    new-instance v0, LX/0Os3;

    invoke-direct {v0, p0, p2}, LX/0Os3;-><init>(Ljava/lang/Integer;Z)V

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public final A2e(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 4

    const v0, 0x3bb86073

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v3

    const/4 v2, 0x0

    invoke-static {p2, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/Fragment;->A2e(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;

    const v1, 0x7f0e0ad3

    const/4 v0, 0x0

    invoke-static {p2, v0, v1, v2}, LX/0019;->A0A(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v1

    const v0, 0x45dd7b80    # 7087.4375f

    invoke-static {v0, v3}, LX/06bp;->A09(II)V

    return-object v1
.end method

.method public final A2f(Landroid/os/Bundle;)V
    .locals 4

    const v0, -0x3d26206

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v3

    invoke-super {p0, p1}, LX/06lm;->A2f(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1l()Landroid/os/Bundle;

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
    iput-object v0, p0, LX/0DE1;->A06:Ljava/lang/Integer;

    :cond_0
    invoke-virtual {p0}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    const/4 v1, 0x0

    invoke-static {v2, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/0Jz2;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v2}, LX/0Jz2;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    const/4 v1, 0x1

    :cond_2
    iput-boolean v1, p0, LX/0DE1;->A08:Z

    const v0, -0x1d33e2c

    invoke-static {v0, v3}, LX/06bp;->A09(II)V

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
    invoke-static {v1}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public final A2k()V
    .locals 2

    invoke-super {p0}, LX/06lm;->A2k()V

    invoke-virtual {p0}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/09xC;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/live/access/IgLiveAccessHelper;

    move-result-object v1

    iget-object v0, p0, LX/0DE1;->A0A:LX/0PNi;

    invoke-virtual {v1, v0}, Lcom/instagram/live/access/IgLiveAccessHelper;->A06(LX/0Ltw;)V

    return-void
.end method

.method public final A2s()V
    .locals 2

    invoke-virtual {p0}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/09xC;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/live/access/IgLiveAccessHelper;

    move-result-object v1

    iget-object v0, p0, LX/0DE1;->A0A:LX/0PNi;

    invoke-virtual {v1, v0}, Lcom/instagram/live/access/IgLiveAccessHelper;->A07(LX/0Ltw;)V

    return-void
.end method

.method public final synthetic ATt()Ljava/lang/Integer;
    .locals 1

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    return-object v0
.end method

.method public final synthetic Aaf()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic Abg(LX/18zP;)V
    .locals 0

    return-void
.end method

.method public final synthetic B6f()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic B6g()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic B6h()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic B6i()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic B6j()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic B6k()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic B79()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic Bxz()D
    .locals 2

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    return-wide v0
.end method

.method public final synthetic C5g()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic DG3()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic DYl()D
    .locals 2

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    return-wide v0
.end method

.method public final synthetic DYm()F
    .locals 1

    const v0, 0x455ac000    # 3500.0f

    return v0
.end method

.method public final synthetic DYp()D
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final synthetic DYq()F
    .locals 1

    const v0, 0x455ac000    # 3500.0f

    return v0
.end method

.method public final synthetic E32()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic EAL()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic ELK()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final ELL()Z
    .locals 3

    iget-object v2, p0, LX/0DE1;->A04:Landroidx/recyclerview/widget/RecyclerView;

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

.method public final synthetic ERl()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic EoC()V
    .locals 0

    return-void
.end method

.method public final synthetic EoR(II)V
    .locals 0

    return-void
.end method

.method public final Ey0()V
    .locals 3

    const v0, -0x1bcae8f5

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v2

    invoke-super {p0}, LX/06lm;->Ey0()V

    iget-object v0, p0, LX/0DE1;->A04:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/0F9H;)V

    :cond_0
    iget-object v0, p0, LX/0DE1;->A04:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(LX/0G5I;)V

    :cond_1
    iput-object v1, p0, LX/0DE1;->A04:Landroidx/recyclerview/widget/RecyclerView;

    iput-object v1, p0, LX/0DE1;->A05:LX/0H7B;

    const v0, -0x4d865c08

    invoke-static {v0, v2}, LX/06bp;->A09(II)V

    return-void
.end method

.method public final synthetic F0G()V
    .locals 0

    return-void
.end method

.method public final Ft4(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 5

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, LX/06lm;->Ft4(Landroid/os/Bundle;Landroid/view/View;)V

    iget-object v4, p0, LX/0DE1;->A00:LX/0L1l;

    if-nez v4, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, LX/012B;->A0X(Landroidx/fragment/app/FragmentActivity;)LX/00go;

    move-result-object v0

    invoke-virtual {v0}, LX/00go;->A0b()V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0SPn;->A00(Landroid/content/Context;)LX/0jIL;

    move-result-object v3

    invoke-virtual {p0}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    const/16 v0, 0x74

    new-instance v1, LX/0imn;

    invoke-direct {v1, p0, v0}, LX/0imn;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v0, LX/0EG3;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v4, v0, LX/0EG3;->A01:LX/0L1l;

    iput-object v2, v0, LX/0EG3;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v1, v0, LX/0EG3;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v3, v0}, LX/0179;->A0T(LX/0jIL;LX/0cn3;)LX/0H7B;

    move-result-object v0

    iput-object v0, p0, LX/0DE1;->A05:LX/0H7B;

    :cond_2
    invoke-static {p0}, LX/0DE1;->A08(LX/0DE1;)V

    invoke-static {p2}, LX/00M0;->A0A(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, LX/00C1;->A1F(Landroid/content/Context;Landroidx/recyclerview/widget/RecyclerView;)V

    iget-object v0, p0, LX/0DE1;->A05:LX/0H7B;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/0F9H;)V

    iput-object v1, p0, LX/0DE1;->A04:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0J0m;->A00(Lcom/instagram/common/session/UserSession;)LX/0Hha;

    move-result-object v1

    iget-boolean v0, p0, LX/0DE1;->A08:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/0Hha;->A02:Ljava/lang/Boolean;

    invoke-static {p0}, LX/0091;->A0S(LX/01pG;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1}, LX/0Jz2;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v1}, LX/0Jz2;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x14030

    invoke-static {p0, v0}, LX/00C1;->A0k(LX/01pG;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Meb;

    invoke-static {p0}, LX/0091;->A0S(LX/01pG;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/03d8;->A00(Lcom/instagram/common/session/UserSession;)Z

    sget-object v1, Lcom/instagram/direct/channels/analytics/ChannelCreationSource;->A0F:Lcom/instagram/direct/channels/analytics/ChannelCreationSource;

    invoke-virtual {v2, v1}, LX/0Meb;->A0B(Lcom/instagram/direct/channels/analytics/ChannelCreationSource;)V

    const v0, 0x14031

    invoke-static {p0, v0}, LX/00C1;->A0k(LX/01pG;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Mea;

    invoke-virtual {v0, v1}, LX/0Mea;->A09(Lcom/instagram/direct/channels/analytics/ChannelCreationSource;)V

    return-void

    :cond_3
    invoke-virtual {p0}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0Jz2;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x14030

    invoke-static {p0, v0}, LX/00C1;->A0k(LX/01pG;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Meb;

    invoke-static {p0}, LX/0091;->A0S(LX/01pG;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/03d8;->A00(Lcom/instagram/common/session/UserSession;)Z

    sget-object v0, Lcom/instagram/direct/channels/analytics/ChannelCreationSource;->A0F:Lcom/instagram/direct/channels/analytics/ChannelCreationSource;

    invoke-virtual {v1, v0}, LX/0Meb;->A0B(Lcom/instagram/direct/channels/analytics/ChannelCreationSource;)V

    return-void

    :cond_4
    invoke-virtual {p0}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0Flf;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x14031

    invoke-static {p0, v0}, LX/00C1;->A0k(LX/01pG;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Mea;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0Mea;->A0K(Z)V

    return-void
.end method

.method public final synthetic Fue()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic Gxo()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    const/16 v0, 0x21f

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
