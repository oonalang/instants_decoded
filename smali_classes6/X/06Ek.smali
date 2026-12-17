.class public final LX/06Ek;
.super LX/06kn;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:LX/049m;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)V
    .locals 4

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v1, 0x1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/06Ek;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v1, :cond_0

    const/16 v0, 0x21a

    invoke-static {v0}, LX/0061;->A12(I)LX/0ino;

    move-result-object v3

    const/16 v0, 0x21b

    invoke-static {v0}, LX/0061;->A12(I)LX/0ino;

    move-result-object v2

    :goto_0
    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-static {p1}, LX/09wL;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    new-instance v1, LX/049m;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/049m;->A00:Ljava/lang/Integer;

    iput-object v3, v1, LX/049m;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v2, v1, LX/049m;->A01:Lkotlin/jvm/functions/Function0;

    iput-boolean v0, v1, LX/049m;->A03:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/06Ek;->A01:LX/049m;

    return-void

    :cond_0
    const/4 v0, 0x3

    new-instance v3, LX/0Hip;

    invoke-direct {v3, p0, v0}, LX/0Hip;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x4

    new-instance v2, LX/0Hip;

    invoke-direct {v2, p0, v0}, LX/0Hip;-><init>(Ljava/lang/Object;I)V

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic A02()LX/00he;
    .locals 1

    invoke-virtual {p0}, LX/06Ek;->A03()LX/01CR;

    move-result-object v0

    return-object v0
.end method

.method public final A03()LX/01CR;
    .locals 14

    iget-object v10, p0, LX/06Ek;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/06Ek;->A01:LX/049m;

    const/4 v9, 0x0

    invoke-static {v9, v10, v0}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    new-instance v7, LX/01CR;

    invoke-direct {v7}, LX/00he;-><init>()V

    iput-object v10, v7, LX/01CR;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v0, v7, LX/01CR;->A02:LX/049m;

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1L(Ljava/lang/Object;)LX/0P3O;

    move-result-object v6

    iput-object v6, v7, LX/01CR;->A06:LX/07qf;

    invoke-static {v6}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, v7, LX/01CR;->A0C:LX/07qh;

    const/4 v5, 0x0

    invoke-static {v5}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v4

    iput-object v4, v7, LX/01CR;->A0A:LX/07qf;

    sget-object v3, LX/06dq;->A01:LX/06dp;

    invoke-virtual {v3, v10}, LX/06dp;->A01(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A5v()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A02(Ljava/lang/Number;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1L(Ljava/lang/Object;)LX/0P3O;

    move-result-object v2

    iput-object v2, v7, LX/01CR;->A07:LX/07qf;

    sget-object v0, LX/07SH;->A02:LX/07SH;

    invoke-static {v0}, LX/0017;->A1L(Ljava/lang/Object;)LX/0P3O;

    move-result-object v1

    iput-object v1, v7, LX/01CR;->A08:LX/07qf;

    invoke-virtual {v3, v10}, LX/06dp;->A01(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    move-result-object v0

    invoke-static {v0}, Lcom/instagram/user/model/UserExtKt;->A03(Lcom/instagram/user/model/User;)LX/02eA;

    move-result-object v11

    sget-object v0, LX/02eA;->A02:LX/02eA;

    invoke-static {v11, v0}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    iput-boolean v13, v7, LX/01CR;->A0D:Z

    const/4 v0, 0x2

    new-array v11, v0, [LX/0pge;

    if-eqz v13, :cond_2

    sget-object v0, LX/07Ta;->A06:LX/07Ta;

    invoke-static {v0, v12}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    aput-object v0, v11, v9

    sget-object v0, LX/07Ta;->A02:LX/07Ta;

    invoke-static {v0, v12}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    aput-object v0, v11, v8

    invoke-static {v11}, LX/0RuH;->A0A([LX/0pge;)Ljava/util/LinkedHashMap;

    move-result-object v0

    :goto_0
    iput-object v0, v7, LX/01CR;->A03:Ljava/util/Map;

    new-instance v0, Lcom/instagram/creation/sharesheet/viewmodel/shared/ClipsAudienceControlViewModel$viewState$1;

    invoke-direct {v0, v7, v5}, Lcom/instagram/creation/sharesheet/viewmodel/shared/ClipsAudienceControlViewModel$viewState$1;-><init>(LX/01CR;LX/07nn;)V

    invoke-static {v0, v6, v4, v1, v2}, LX/05pk;->A02(LX/0pbx;LX/07mp;LX/07mp;LX/07mp;LX/07mp;)LX/06ug;

    move-result-object v0

    iput-object v0, v7, LX/01CR;->A04:LX/07mp;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v0, v8, v9}, LX/02oq;->A00(Ljava/lang/Integer;II)LX/02or;

    move-result-object v0

    iput-object v0, v7, LX/01CR;->A05:LX/07qg;

    invoke-static {v0}, LX/04bp;->A01(LX/07qg;)LX/05qp;

    move-result-object v0

    iput-object v0, v7, LX/01CR;->A0B:LX/18ez;

    sget-object v0, LX/00XQ;->A08:LX/00XQ;

    invoke-static {v0}, LX/0017;->A1L(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v7, LX/01CR;->A09:LX/07qf;

    invoke-static {v0}, LX/0101;->A09(LX/07mp;)Landroidx/lifecycle/CoroutineLiveData;

    move-result-object v0

    iput-object v0, v7, LX/01CR;->A00:LX/00ks;

    invoke-virtual {v3, v10}, LX/06dp;->A01(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A5p()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v6, v0}, LX/0P3O;->GRu(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, v7, LX/01CR;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v9}, LX/0026;->A0e(Lcom/instagram/common/session/UserSession;I)LX/06jA;

    move-result-object v0

    sget-object v3, LX/09BA;->A00:LX/0Bay;

    sget-object v2, LX/09BA;->A01:[LX/1Lzn;

    invoke-static {v0, v3, v2, v9}, LX/0032;->A1Z(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    iget-object v1, v7, LX/01CR;->A0A:LX/07qf;

    if-eqz v0, :cond_1

    sget-object v0, LX/07Qu;->A02:LX/07Qu;

    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v0, v7, LX/01CR;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v9}, LX/0026;->A0e(Lcom/instagram/common/session/UserSession;I)LX/06jA;

    move-result-object v0

    invoke-static {v0, v3, v2, v9, v8}, LX/0029;->A1G(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;IZ)V

    :goto_1
    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v7

    :cond_1
    invoke-interface {v1, v5}, LX/07qf;->GRu(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    sget-object v0, LX/07Ta;->A03:LX/07Ta;

    invoke-static {v0, v12}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    aput-object v0, v11, v9

    sget-object v0, LX/07Ta;->A02:LX/07Ta;

    invoke-static {v0, v12}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    aput-object v0, v11, v8

    invoke-static {v11}, LX/0RuH;->A0A([LX/0pge;)Ljava/util/LinkedHashMap;

    move-result-object v0

    goto :goto_0
.end method
