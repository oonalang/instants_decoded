.class public final LX/0DCS;
.super LX/01pG;
.source ""

# interfaces
.implements LX/0WjN;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "GraphQLRestConsistencyFragment"


# instance fields
.field public A00:I

.field public A01:I

.field public A02:LX/02fy;

.field public A03:LX/02fy;

.field public final A04:Landroidx/compose/runtime/MutableState;

.field public final A05:Landroidx/compose/runtime/MutableState;

.field public final A06:Landroidx/compose/runtime/MutableState;

.field public final A07:LX/14ze;

.field public final A08:LX/03xd;

.field public final A09:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, LX/01pG;-><init>()V

    const/4 v2, 0x0

    sget-object v1, LX/06ka;->A00:LX/06ka;

    invoke-static {v1, v2}, LX/00s6;->A0Y(LX/06kb;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, LX/0DCS;->A06:Landroidx/compose/runtime/MutableState;

    invoke-static {v1, v2}, LX/00s6;->A0Y(LX/06kb;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, LX/0DCS;->A05:Landroidx/compose/runtime/MutableState;

    invoke-static {v1, v2}, LX/00s6;->A0Y(LX/06kb;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, LX/0DCS;->A04:Landroidx/compose/runtime/MutableState;

    const/16 v0, 0x4b

    new-instance v4, LX/0inl;

    invoke-direct {v4, p0, v0}, LX/0inl;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x19a

    invoke-static {p0, v0}, LX/0017;->A1D(Ljava/lang/Object;I)LX/0uAY;

    move-result-object v1

    const/16 v0, 0x3b2

    invoke-static {v1, v0}, LX/001B;->A10(Lkotlin/jvm/functions/Function0;I)LX/14ze;

    move-result-object v3

    const-class v0, LX/0691;

    invoke-static {v0}, LX/0017;->A1E(Ljava/lang/Class;)LX/0agL;

    move-result-object v2

    const/16 v0, 0x18f

    invoke-static {v3, v0}, LX/0061;->A18(Ljava/lang/Object;I)LX/0wB4;

    move-result-object v1

    const/16 v0, 0x1e1

    invoke-static {v3, v1, v4, v2, v0}, LX/001K;->A0J(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/04Ac;I)LX/00ny;

    move-result-object v0

    iput-object v0, p0, LX/0DCS;->A07:LX/14ze;

    const/16 v1, 0x19

    new-instance v0, LX/0OiU;

    invoke-direct {v0, p0, v1}, LX/0OiU;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0DCS;->A08:LX/03xd;

    const-string v0, "graphql_rest_consistency"

    iput-object v0, p0, LX/0DCS;->A09:Ljava/lang/String;

    return-void
.end method

.method public static final A06(LX/0DCS;)V
    .locals 5

    const v0, 0x34017

    invoke-static {p0, v0}, LX/00C1;->A0k(LX/01pG;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/06gy;

    invoke-static {}, LX/0017;->A0N()LX/06ih;

    move-result-object v3

    invoke-static {}, LX/0017;->A0N()LX/06ih;

    move-result-object v2

    invoke-virtual {p0}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    iget-object v1, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    const-string v0, "user_id"

    invoke-virtual {v3, v0, v1}, LX/06ih;->A05(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3, v2}, LX/03kC;->A00(LX/06ih;LX/06ih;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v3

    const/16 v0, 0xf

    new-instance v2, LX/0OSa;

    invoke-direct {v2, p0, v0}, LX/0OSa;-><init>(Ljava/lang/Object;I)V

    invoke-static {}, LX/01wd;->A00()LX/01wd;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v4, v0, v2, v3, v1}, LX/06gy;->BBk(LX/04oa;LX/04oA;LX/06ed;Ljava/util/concurrent/Executor;)LX/02fy;

    move-result-object v0

    iput-object v0, p0, LX/0DCS;->A03:LX/02fy;

    return-void
.end method

.method public static final A07(LX/0DCS;)V
    .locals 10

    iget-object v0, p0, LX/0DCS;->A07:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0691;

    invoke-virtual {p0}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    iget-object v4, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    iget-object v3, p0, LX/0DCS;->A06:Landroidx/compose/runtime/MutableState;

    invoke-static {v4, v3}, LX/001K;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v0, v1, LX/0691;->A01:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/instagram/repository/user/UserRepository;

    iget-object v1, v1, LX/0691;->A00:Lcom/instagram/common/session/UserSession;

    new-instance p0, LX/0CQJ;

    invoke-direct {p0, v4}, LX/0CQJ;-><init>(Ljava/lang/String;)V

    new-instance v9, LX/0LGu;

    invoke-direct {v9, v2, v2}, LX/0LGu;-><init>(ZZ)V

    const/16 v0, 0x2a

    new-instance v7, LX/0DLg;

    invoke-direct {v7, v3, v0}, LX/0DLg;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/0423;->A0s(Ljava/lang/Object;)V

    new-instance v6, LX/0FM1;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v1, v6, LX/0Gmf;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v7, v6, LX/0FM1;->A00:LX/06mr;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v2, "graphql/rest consistency fragment"

    const-string v1, "internal settings"

    const/4 v5, -0x1

    const-string v4, "profile_info_data_source"

    iget-object v3, v8, Lcom/instagram/repository/user/UserRepository;->A04:Lcom/instagram/repository/user/UserNetworkDataSource;

    new-instance v0, LX/09Ru;

    invoke-direct {v0, v7, v6}, LX/09Ru;-><init>(LX/06mr;LX/0FM1;)V

    invoke-static {v3, v9, p0, v2, v1}, Lcom/instagram/repository/user/UserNetworkDataSource;->A00(Lcom/instagram/repository/user/UserNetworkDataSource;LX/0LGu;LX/0WdL;Ljava/lang/String;Ljava/lang/String;)LX/04og;

    move-result-object v2

    new-instance v1, LX/0DK0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0DK0;->A00:LX/06mr;

    iput-object v2, v1, LX/0DK0;->A01:LX/06mp;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/06mp;->A0A(LX/06mr;)V

    iput-object v1, v3, Lcom/instagram/repository/user/UserNetworkDataSource;->A00:LX/0DK0;

    const v0, 0x639e6878

    invoke-static {v2, v0}, LX/06ev;->A04(LX/06ex;I)V

    iget-object v2, v8, Lcom/instagram/repository/user/UserRepository;->A02:LX/02su;

    iget v1, v8, Lcom/instagram/repository/user/UserRepository;->A00:I

    const-string v0, "legacy_rest_network_request_tps"

    invoke-virtual {v2, v1, v5, v4, v0}, LX/06fg;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final A2e(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    const v0, 0x7d783c0d

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v2

    const/16 v0, 0x27

    new-instance v1, LX/0kel;

    invoke-direct {v1, p0, v0}, LX/0kel;-><init>(Ljava/lang/Object;I)V

    const v0, 0x7795bc10

    invoke-static {v1, v0}, LX/06ld;->A01(Ljava/lang/Object;I)LX/06le;

    move-result-object v1

    invoke-static {p0}, LX/001Y;->A1V(LX/06lm;)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0N6x;->A02(LX/06lm;LX/07xo;Z)Landroidx/compose/ui/platform/ComposeView;

    move-result-object v1

    const v0, 0x782659b

    invoke-static {v0, v2}, LX/06bp;->A09(II)V

    return-object v1
.end method

.method public final A2f(Landroid/os/Bundle;)V
    .locals 6

    const v0, 0x6aabc1f8

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v4

    invoke-super {p0, p1}, LX/06lm;->A2f(Landroid/os/Bundle;)V

    invoke-static {p0}, LX/0DCS;->A07(LX/0DCS;)V

    const v0, 0x34017

    invoke-static {p0, v0}, LX/00C1;->A0k(LX/01pG;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/06gy;

    invoke-static {}, LX/0017;->A0N()LX/06ih;

    move-result-object v3

    invoke-static {}, LX/0017;->A0N()LX/06ih;

    move-result-object v2

    invoke-virtual {p0}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    iget-object v1, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    const-string v0, "user_id"

    invoke-virtual {v3, v0, v1}, LX/06ih;->A05(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3, v2}, LX/03kC;->A00(LX/06ih;LX/06ih;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v3

    const/16 v0, 0xe

    new-instance v2, LX/0OSa;

    invoke-direct {v2, p0, v0}, LX/0OSa;-><init>(Ljava/lang/Object;I)V

    invoke-static {}, LX/01wd;->A00()LX/01wd;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v5, v0, v2, v3, v1}, LX/06gy;->BBk(LX/04oa;LX/04oA;LX/06ed;Ljava/util/concurrent/Executor;)LX/02fy;

    move-result-object v0

    iput-object v0, p0, LX/0DCS;->A02:LX/02fy;

    invoke-static {p0}, LX/0DCS;->A06(LX/0DCS;)V

    invoke-static {p0}, LX/00C1;->A0L(LX/01pG;)LX/06hm;

    move-result-object v2

    const-class v1, LX/04lt;

    iget-object v0, p0, LX/0DCS;->A08:LX/03xd;

    invoke-virtual {v2, v0, v1}, LX/06hm;->A01(LX/03xd;Ljava/lang/Class;)V

    const v0, -0x3f55aef2

    invoke-static {v0, v4}, LX/06bp;->A09(II)V

    return-void
.end method

.method public final Abf(LX/0Nm9;)V
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    const v0, 0x7f131da6

    invoke-virtual {p1, v0}, LX/0Nm9;->A1D(I)V

    invoke-virtual {p1}, LX/0Nm9;->A16()V

    return-void
.end method

.method public final Ey0()V
    .locals 4

    const v0, -0xb577a7e

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v3

    iget-object v0, p0, LX/0DCS;->A02:LX/02fy;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/02fy;->cancel()V

    :cond_0
    iget-object v0, p0, LX/0DCS;->A03:LX/02fy;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/02fy;->cancel()V

    :cond_1
    invoke-static {p0}, LX/00C1;->A0L(LX/01pG;)LX/06hm;

    move-result-object v2

    const-class v1, LX/04lt;

    iget-object v0, p0, LX/0DCS;->A08:LX/03xd;

    invoke-virtual {v2, v0, v1}, LX/06hm;->A02(LX/03xd;Ljava/lang/Class;)V

    invoke-super {p0}, LX/06lm;->Ey0()V

    const v0, -0x7ba3936a

    invoke-static {v0, v3}, LX/06bp;->A09(II)V

    return-void
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0DCS;->A09:Ljava/lang/String;

    return-object v0
.end method
