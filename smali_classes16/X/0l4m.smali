.class public final LX/0l4m;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00()LX/0R12;
    .locals 3

    sget-object v1, LX/0Gwt;->A0L:LX/0Gwt;

    const/4 v0, 0x0

    new-instance v2, LX/0mGu;

    invoke-direct {v2, v1, v0, v0}, LX/0mGu;-><init>(LX/0Gwt;Lcom/instagram/feed/media/Media;Ljava/lang/String;)V

    iget-object v1, v2, LX/0mGu;->A01:Lcom/instagram/feed/media/Media;

    new-instance v0, LX/0R12;

    invoke-direct {v0, v2, v1}, LX/0R12;-><init>(LX/0mGu;Lcom/instagram/feed/media/Media;)V

    return-object v0
.end method

.method public static final A01(LX/0dHZ;LX/0Gwt;LX/0dPj;LX/0X1A;Ljava/lang/Long;ZZ)LX/0R12;
    .locals 6

    new-instance v5, LX/0mGe;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object p2, v5, LX/0mGe;->A02:LX/0dPj;

    iput-object p1, v5, LX/0mGe;->A01:LX/0Gwt;

    iput-object p3, v5, LX/0mGe;->A03:LX/0X1A;

    iput-boolean p6, v5, LX/0mGe;->A05:Z

    iput-object p0, v5, LX/0mGe;->A00:LX/0dHZ;

    iget-object v0, p0, LX/0dHZ;->A03:LX/0dPj;

    iget-object v0, v0, LX/0dPj;->A01:Lcom/instagram/feed/media/Media;

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->A34()LX/0hmc;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0hmc;->C3y()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06cr;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v1, -0x1a60824a

    const-string v0, "itas-android"

    invoke-interface {v2, v1, v0}, LX/06cr;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v1

    new-instance v0, LX/0Aoc;

    invoke-direct {v0, v1, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    :cond_1
    iput-object v4, v5, LX/0mGe;->A04:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v5, LX/0mGe;->A00:LX/0dHZ;

    iget-object v0, v0, LX/0dHZ;->A03:LX/0dPj;

    iget-object p0, v0, LX/0dPj;->A01:Lcom/instagram/feed/media/Media;

    const/4 p1, 0x0

    new-instance v4, LX/0R12;

    move-object p2, p4

    move p3, p5

    invoke-direct/range {v4 .. v9}, LX/0R12;-><init>(LX/0qcV;Lcom/instagram/feed/media/Media;Lcom/instagram/search/common/analytics/SearchContext;Ljava/lang/Long;Z)V

    return-object v4
.end method

.method public static final A02(LX/0dHZ;LX/0Q4o;LX/0dPj;Ljava/lang/Long;Ljava/util/Set;)LX/0R12;
    .locals 6

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p4}, LX/0996;->A0c(Ljava/lang/Object;)V

    if-nez p0, :cond_0

    new-instance p0, LX/0dHZ;

    invoke-direct {p0, p2, p4}, LX/0dHZ;-><init>(LX/0dPj;Ljava/util/Set;)V

    :cond_0
    new-instance v1, LX/0mGr;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0mGr;->A03:LX/0Q4o;

    iput-object p2, v1, LX/0mGr;->A05:LX/0dPj;

    iput-object p0, v1, LX/0mGr;->A01:LX/0dHZ;

    iget-boolean v0, p2, LX/0dPj;->A0E:Z

    iput-boolean v0, v1, LX/0mGr;->A07:Z

    iget-object v0, p0, LX/0dHZ;->A03:LX/0dPj;

    iget-object v0, v0, LX/0dPj;->A01:Lcom/instagram/feed/media/Media;

    iput-object v0, v1, LX/0mGr;->A04:Lcom/instagram/feed/media/Media;

    sget-object v0, LX/0Gwt;->A0O:LX/0Gwt;

    iput-object v0, v1, LX/0mGr;->A02:LX/0Gwt;

    iget-object v0, p2, LX/0dPj;->A07:Ljava/lang/String;

    iput-object v0, v1, LX/0mGr;->A06:Ljava/lang/String;

    iget-object v0, p1, LX/0Q4o;->A00:Lcom/instagram/api/schemas/IntentAwareAdsInfoIntf;

    invoke-interface {v0}, Lcom/instagram/api/schemas/IntentAwareAdsInfoIntf;->CRd()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_0
    iput v0, v1, LX/0mGr;->A00:I

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v2, v1, LX/0mGr;->A04:Lcom/instagram/feed/media/Media;

    const/4 v3, 0x0

    new-instance v0, LX/0R12;

    move-object v4, p3

    invoke-direct/range {v0 .. v5}, LX/0R12;-><init>(LX/0qcV;Lcom/instagram/feed/media/Media;Lcom/instagram/search/common/analytics/SearchContext;Ljava/lang/Long;Z)V

    return-object v0

    :cond_1
    const/4 v0, -0x1

    goto :goto_0
.end method

.method public static final A03(LX/0DBi;)LX/0R12;
    .locals 6

    const/4 v5, 0x0

    new-instance v1, LX/0mGC;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0mGC;->A01:LX/0DBi;

    sget-object v0, LX/0Gwt;->A0N:LX/0Gwt;

    iput-object v0, v1, LX/0mGC;->A00:LX/0Gwt;

    const/4 v2, 0x0

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/0R12;

    move-object v3, v2

    move-object v4, v2

    invoke-direct/range {v0 .. v5}, LX/0R12;-><init>(LX/0qcV;Lcom/instagram/feed/media/Media;Lcom/instagram/search/common/analytics/SearchContext;Ljava/lang/Long;Z)V

    return-object v0
.end method

.method public static final A04(LX/0DFr;)LX/0R12;
    .locals 6

    const/4 v5, 0x0

    invoke-static {p0, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/0mGD;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0mGD;->A01:LX/0DFr;

    sget-object v0, LX/0Gwt;->A0Y:LX/0Gwt;

    iput-object v0, v1, LX/0mGD;->A00:LX/0Gwt;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v2, 0x0

    new-instance v0, LX/0R12;

    move-object v3, v2

    move-object v4, v2

    invoke-direct/range {v0 .. v5}, LX/0R12;-><init>(LX/0qcV;Lcom/instagram/feed/media/Media;Lcom/instagram/search/common/analytics/SearchContext;Ljava/lang/Long;Z)V

    iput-object p0, v0, LX/0R12;->A04:LX/0DFr;

    return-object v0
.end method

.method public static final A05(LX/0G6w;)LX/0R12;
    .locals 5

    new-instance v1, LX/0mGR;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0mGR;->A01:LX/0G6w;

    sget-object v0, LX/0Gwt;->A0m:LX/0Gwt;

    iput-object v0, v1, LX/0mGR;->A00:LX/0Gwt;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v2, 0x0

    const/4 p0, 0x0

    new-instance v0, LX/0R12;

    move-object v3, v2

    move-object v4, v2

    invoke-direct/range {v0 .. v5}, LX/0R12;-><init>(LX/0qcV;Lcom/instagram/feed/media/Media;Lcom/instagram/search/common/analytics/SearchContext;Ljava/lang/Long;Z)V

    return-object v0
.end method

.method public static final A06(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0R12;
    .locals 12

    const/4 v10, 0x0

    invoke-static {p1, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v11, 0x1

    invoke-static {p0, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v2, LX/0Gwt;->A0X:LX/0Gwt;

    invoke-static {p0}, LX/06dz;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/feed/media/MediaCache;

    move-result-object v0

    const/4 v3, 0x0

    invoke-virtual {v0, v3, p1}, Lcom/instagram/feed/media/MediaCache;->A03(LX/03eV;Ljava/lang/String;)Lcom/instagram/feed/media/Media;

    move-result-object v0

    new-instance v1, LX/0mGu;

    invoke-direct {v1, v2, v0, p1}, LX/0mGu;-><init>(LX/0Gwt;Lcom/instagram/feed/media/Media;Ljava/lang/String;)V

    iget-object v0, v1, LX/0mGu;->A01:Lcom/instagram/feed/media/Media;

    new-instance v4, LX/0R12;

    invoke-direct {v4, v1, v0}, LX/0R12;-><init>(LX/0mGu;Lcom/instagram/feed/media/Media;)V

    const v9, 0x1efff

    const/4 v8, -0x1

    move-object v5, v3

    move-object v6, v3

    move-object v7, v3

    move p0, v10

    move p1, v10

    invoke-static/range {v3 .. v13}, LX/0R12;->A00(LX/0qcV;LX/0R12;LX/0GUq;Lcom/instagram/search/common/analytics/SearchContext;Ljava/util/List;IIZZZZ)LX/0R12;

    move-result-object v0

    return-object v0
.end method

.method public static final A07(Lcom/instagram/feed/media/Media;)LX/0R12;
    .locals 6

    const/4 v5, 0x0

    invoke-static {p0, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/0mHG;

    invoke-direct {v1, p0}, LX/0mHG;-><init>(Lcom/instagram/feed/media/Media;)V

    iget-object v2, v1, LX/0mHG;->A00:Lcom/instagram/feed/media/Media;

    const/4 v3, 0x0

    new-instance v0, LX/0R12;

    move-object v4, v3

    invoke-direct/range {v0 .. v5}, LX/0R12;-><init>(LX/0qcV;Lcom/instagram/feed/media/Media;Lcom/instagram/search/common/analytics/SearchContext;Ljava/lang/Long;Z)V

    return-object v0
.end method

.method public static final A08(Lcom/instagram/feed/media/Media;Lcom/instagram/search/common/analytics/SearchContext;Z)LX/0R12;
    .locals 4

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0mHG;

    invoke-direct {v1, p0}, LX/0mHG;-><init>(Lcom/instagram/feed/media/Media;)V

    iget-object v2, v1, LX/0mHG;->A00:Lcom/instagram/feed/media/Media;

    const/4 p0, 0x0

    new-instance v0, LX/0R12;

    move-object v3, p1

    move p1, p2

    invoke-direct/range {v0 .. v5}, LX/0R12;-><init>(LX/0qcV;Lcom/instagram/feed/media/Media;Lcom/instagram/search/common/analytics/SearchContext;Ljava/lang/Long;Z)V

    return-object v0
.end method

.method public static final A09(Ljava/lang/String;)LX/0R12;
    .locals 3

    sget-object v1, LX/0Gwt;->A0L:LX/0Gwt;

    const/4 v0, 0x0

    new-instance v2, LX/0mGu;

    invoke-direct {v2, v1, v0, p0}, LX/0mGu;-><init>(LX/0Gwt;Lcom/instagram/feed/media/Media;Ljava/lang/String;)V

    iget-object v1, v2, LX/0mGu;->A01:Lcom/instagram/feed/media/Media;

    new-instance v0, LX/0R12;

    invoke-direct {v0, v2, v1}, LX/0R12;-><init>(LX/0mGu;Lcom/instagram/feed/media/Media;)V

    return-object v0
.end method

.method public static final A0A(LX/0R12;)Z
    .locals 4

    const/4 v3, 0x0

    sget-object v0, LX/0S93;->A00:LX/08zA;

    invoke-virtual {p0, v0}, LX/0R12;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04yQ;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/04yQ;->A01:LX/06cn;

    const/16 v0, 0x36

    new-instance v1, LX/0otC;

    invoke-direct {v1, v0}, LX/0otC;-><init>(I)V

    const v0, -0x2b6a2226

    invoke-static {v2, v1, v0}, LX/0032;->A1V(LX/06cn;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    const/16 v0, 0x70

    invoke-static {v2, v0}, LX/0032;->A1R(LX/06cn;I)Z

    move-result v0

    if-ne v0, v1, :cond_0

    return v1

    :cond_0
    return v3
.end method

.method public static final A0B(LX/0R12;)Z
    .locals 3

    const/4 v2, 0x0

    sget-object v0, LX/0S98;->A00:LX/08zd;

    invoke-virtual {p0, v0}, LX/0R12;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04yQ;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, 0x4bfb46ad    # 3.2935258E7f

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public static final A0C(LX/0R12;)Z
    .locals 3

    const/4 v2, 0x0

    invoke-static {p0, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v0, LX/0S95;->A00:LX/08zb;

    invoke-virtual {p0, v0}, LX/0R12;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04yQ;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const/16 v0, 0x71

    invoke-static {v1, v0}, LX/0032;->A1R(LX/06cn;I)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return v0

    :cond_0
    return v2
.end method

.method public static final A0D(LX/0R12;)Z
    .locals 4

    const/4 v3, 0x0

    sget-object v0, LX/0SGV;->A00:LX/08ze;

    invoke-virtual {p0, v0}, LX/0R12;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04yQ;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/04yQ;->A01:LX/06cn;

    const/16 v0, 0x3a

    new-instance v1, LX/0kvm;

    invoke-direct {v1, v0}, LX/0kvm;-><init>(I)V

    const v0, 0x3ead879

    invoke-static {v2, v1, v0}, LX/0032;->A1V(LX/06cn;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    const/16 v0, 0x75

    invoke-static {v2, v0}, LX/0032;->A1R(LX/06cn;I)Z

    move-result v0

    if-ne v0, v1, :cond_0

    return v1

    :cond_0
    return v3
.end method

.method public static final A0E(LX/0R12;Lcom/instagram/common/session/UserSession;)Z
    .locals 6

    const/4 v3, 0x0

    const/4 v2, 0x1

    invoke-static {p1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v0, LX/0B0w;->A00:LX/0Oxf;

    invoke-virtual {p0, v0}, LX/0R12;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04yQ;

    if-eqz v0, :cond_0

    iget-object p0, v0, LX/04yQ;->A01:LX/06cn;

    invoke-static {p0, v3}, LX/0NbT;->A0p(LX/06cn;I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/0SKh;->A00(Lcom/instagram/common/session/UserSession;)LX/0mVM;

    move-result-object v5

    const/16 v4, 0x37

    new-instance v0, LX/0kvm;

    invoke-direct {v0, v4}, LX/0kvm;-><init>(I)V

    invoke-static {p0, v0}, LX/0NbT;->A0B(LX/06cn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_1

    iget-object v0, v5, LX/0mVM;->A04:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v3

    :cond_1
    new-instance v0, LX/0kvm;

    invoke-direct {v0, v4}, LX/0kvm;-><init>(I)V

    invoke-static {p0, v0}, LX/0NbT;->A0B(LX/06cn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v5, v0}, LX/0mVM;->A05(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    const v0, 0x4bfb46ad    # 3.2935258E7f

    invoke-interface {p0, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_3

    const v0, -0x607e173f

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_3

    const v0, -0x14f646d0

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/0S4j;->A00(Ljava/lang/String;)LX/0PHr;

    move-result-object v1

    sget-object v0, LX/0PHr;->A0C:LX/0PHr;

    if-eq v1, v0, :cond_0

    invoke-virtual {v1}, LX/0PHr;->A00()Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_2
    return v2

    :cond_3
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final A0F(Lcom/instagram/common/session/UserSession;)Z
    .locals 4

    const/4 v3, 0x0

    invoke-static {p0, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {p0, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8109ca006a38faL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0}, LX/07yg;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8109ca006938f9L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v3, 0x1

    :cond_1
    return v3
.end method


# virtual methods
.method public final A0G(LX/0dHZ;LX/0dPj;LX/0X1A;Ljava/lang/Long;Ljava/util/Set;Z)LX/0R12;
    .locals 7

    move-object v0, p1

    const/4 v6, 0x0

    move-object v2, p2

    invoke-static {p2, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {p5}, LX/0996;->A0d(Ljava/lang/Object;)V

    sget-object v1, LX/0Gwt;->A02:LX/0Gwt;

    if-nez p1, :cond_0

    new-instance v0, LX/0dHZ;

    invoke-direct {v0, p2, p5}, LX/0dHZ;-><init>(LX/0dPj;Ljava/util/Set;)V

    :cond_0
    move-object v3, p3

    move-object v4, p4

    move v5, p6

    invoke-static/range {v0 .. v6}, LX/0l4m;->A01(LX/0dHZ;LX/0Gwt;LX/0dPj;LX/0X1A;Ljava/lang/Long;ZZ)LX/0R12;

    move-result-object v0

    return-object v0
.end method

.method public final A0H(Lcom/instagram/feed/media/Media;)LX/0R12;
    .locals 4

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v1, 0x44361cc8

    const-string v0, "itas-android"

    invoke-virtual {p1, v0, v1}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v1

    invoke-static {v1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v0, 0x10b

    invoke-static {v1, v0}, LX/0032;->A1S(LX/06cn;I)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "ClipsItem.ofAdOrOrganic createAdFromMedia crash"

    invoke-static {p1, v0}, LX/0epz;->A01(Lcom/instagram/feed/media/Media;Ljava/lang/String;)LX/0dPj;

    move-result-object v3

    if-eqz v3, :cond_0

    sget-object v2, LX/0R12;->A1A:LX/0l4m;

    const/4 v1, 0x0

    sget-object v0, LX/0R12;->A1B:Ljava/util/Set;

    invoke-virtual {v2, v3, v1, v0}, LX/0l4m;->A0I(LX/0dPj;LX/0X1A;Ljava/util/Set;)LX/0R12;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {p1}, LX/0l4m;->A07(Lcom/instagram/feed/media/Media;)LX/0R12;

    move-result-object v0

    return-object v0
.end method

.method public final A0I(LX/0dPj;LX/0X1A;Ljava/util/Set;)LX/0R12;
    .locals 7

    const/4 v1, 0x0

    const/4 v6, 0x0

    move-object v0, p0

    move-object v2, p1

    move-object v3, p2

    move-object v5, p3

    move-object v4, v1

    invoke-virtual/range {v0 .. v6}, LX/0l4m;->A0G(LX/0dHZ;LX/0dPj;LX/0X1A;Ljava/lang/Long;Ljava/util/Set;Z)LX/0R12;

    move-result-object v0

    return-object v0
.end method
