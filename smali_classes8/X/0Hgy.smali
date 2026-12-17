.class public final LX/0Hgy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Nbt;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0QBE;


# direct methods
.method public static final A00(LX/0oaV;Ljava/util/List;IIZ)LX/064d;
    .locals 10

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v7, v1, 0x1

    if-gez v1, :cond_0

    invoke-static {}, LX/0787;->A0K()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v8, LX/0Jjm;

    invoke-interface {v8}, LX/0oaU;->DMx()Ljava/lang/String;

    move-result-object v4

    const/4 v6, 0x0

    if-eqz v4, :cond_6

    if-eqz p4, :cond_4

    if-ge v1, p2, :cond_4

    const/4 v1, 0x1

    invoke-interface {v8}, LX/0oaU;->CBM()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v0

    invoke-interface {p0, v0, v1}, LX/0oaV;->B2v(Lcom/instagram/model/direct/DirectThreadKey;Z)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IJh;

    invoke-virtual {v0}, LX/0IJh;->A12()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-static {v2, p3}, LX/0S06;->A1y(Ljava/util/List;I)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-interface {v8}, LX/0oaU;->DNJ()Ljava/lang/String;

    move-result-object v0

    new-instance v2, LX/055N;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/055N;->A01:Ljava/util/List;

    iput-object v0, v2, LX/055N;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_2
    move-object v5, v6

    goto :goto_3

    :cond_3
    const/4 v2, 0x0

    goto :goto_2

    :cond_4
    move-object v5, v6

    move-object v2, v6

    :goto_3
    invoke-interface {v8}, LX/0nxa;->CCT()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/012O;->A0H(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v8}, LX/0nxa;->CCq()LX/0IJh;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/0IJh;->A12()Ljava/lang/String;

    move-result-object v5

    :cond_5
    invoke-interface {v8}, LX/0oaU;->E3U()Z

    move-result v0

    new-instance v6, LX/05R6;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v4, v6, LX/05R6;->A03:Ljava/lang/String;

    iput-object v1, v6, LX/05R6;->A01:Ljava/lang/String;

    iput-object v5, v6, LX/05R6;->A02:Ljava/lang/String;

    iput-boolean v0, v6, LX/05R6;->A04:Z

    iput-object v2, v6, LX/05R6;->A00:LX/055N;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_6
    invoke-virtual {v3, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v1, v7

    goto/16 :goto_0

    :cond_7
    invoke-static {v3}, LX/0S06;->A1k(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    invoke-interface {p0}, LX/0oaV;->BcW()LX/0DQr;

    move-result-object v0

    iget-wide v0, v0, LX/0DQr;->A05:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/064d;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/064d;->A01:Ljava/util/List;

    iput-object v0, v1, LX/064d;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method


# virtual methods
.method public final BFI()Ljava/lang/String;
    .locals 1

    const-string v0, "direct_cache"

    return-object v0
.end method

.method public final synthetic BcA()Lcom/instagram/direct/sentinel/diagnostics/PendingSentinelDiagnostics;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final C0N(LX/068C;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, LX/0Hgy;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0RDm;->A02(Lcom/instagram/common/session/UserSession;)LX/0oaV;

    move-result-object v4

    move-object v0, v4

    check-cast v0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    iget-object v3, v0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0H:LX/0RQA;

    iget-object v0, p1, LX/068C;->A00:LX/0RgH;

    invoke-static {v0}, LX/0Bg4;->A00(LX/0RgH;)Ljava/util/List;

    move-result-object v2

    const/4 v5, 0x0

    sget-object v0, LX/0L6y;->A04:LX/0L6y;

    new-instance v1, LX/0EDQ;

    invoke-direct {v1, v0}, LX/0EDQ;-><init>(LX/0L6y;)V

    sget-object v0, LX/0L3m;->A05:LX/0L3m;

    invoke-virtual {v3, v0, v1, v2}, LX/0RQA;->A0E(LX/0L3m;LX/0oA8;Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    sget-object v0, LX/0A5Y;->A01:Ljava/util/Comparator;

    invoke-static {v1, v0}, LX/0S06;->A1w(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v3

    iget-object v0, p0, LX/0Hgy;->A01:LX/0QBE;

    iget-object v0, v0, LX/0QBE;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v5}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x820d54000919c8L

    invoke-static {v2, v0, v1}, LX/0026;->A05(Ljava/lang/Object;J)I

    move-result v0

    invoke-static {v3, v0}, LX/0S06;->A1t(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v4, v0, v5, v5, v5}, LX/0Hgy;->A00(LX/0oaV;Ljava/util/List;IIZ)LX/064d;

    move-result-object v0

    return-object v0
.end method

.method public final C6f(LX/068C;LX/07nn;)Ljava/lang/Object;
    .locals 11

    iget-object v4, p1, LX/068C;->A00:LX/0RgH;

    iget-object v2, p1, LX/068C;->A01:LX/055G;

    if-eqz v2, :cond_0

    iget-object v1, v2, LX/055G;->A01:LX/0oA8;

    if-nez v1, :cond_1

    :cond_0
    sget-object v0, LX/0L6y;->A04:LX/0L6y;

    new-instance v1, LX/0EDQ;

    invoke-direct {v1, v0}, LX/0EDQ;-><init>(LX/0L6y;)V

    if-eqz v2, :cond_2

    :cond_1
    iget-object v5, v2, LX/055G;->A00:LX/0L3m;

    if-nez v5, :cond_3

    :cond_2
    sget-object v5, LX/0L3m;->A05:LX/0L3m;

    :cond_3
    iget-object v0, p0, LX/0Hgy;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0RDm;->A02(Lcom/instagram/common/session/UserSession;)LX/0oaV;

    move-result-object v9

    move-object v0, v9

    check-cast v0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    iget-object v3, v0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0H:LX/0RQA;

    invoke-virtual {v3, v4, v5, v1}, LX/0RQA;->A08(LX/0RgH;LX/0L3m;LX/0oA8;)LX/0oAB;

    move-result-object v7

    invoke-static {v4}, LX/0Bg4;->A00(LX/0RgH;)Ljava/util/List;

    move-result-object v0

    const/4 v6, 0x0

    invoke-virtual {v3, v5, v1, v0}, LX/0RQA;->A0E(LX/0L3m;LX/0oA8;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0Jjm;

    invoke-virtual {v3, v4, v0, v7, v5}, LX/0RQA;->A0S(LX/0RgH;LX/0Jjm;LX/0oAB;LX/0L3m;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_5
    iget-object v10, p0, LX/0Hgy;->A01:LX/0QBE;

    iget-object v0, v10, LX/0QBE;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v5, 0x0

    invoke-static {v0, v5}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810d5400054c22L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v4

    invoke-virtual {v10}, LX/0QBE;->A00()I

    move-result v3

    iget-object v0, v10, LX/0QBE;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v5}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x820d54000419c6L

    invoke-static {v2, v0, v1}, LX/0026;->A05(Ljava/lang/Object;J)I

    move-result v0

    invoke-static {v9, v8, v3, v0, v4}, LX/0Hgy;->A00(LX/0oaV;Ljava/util/List;IIZ)LX/064d;

    move-result-object v0

    new-instance v1, LX/05J7;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/05J7;->A02:LX/064d;

    iput-object v7, v1, LX/05J7;->A00:LX/0oAB;

    iput-object v6, v1, LX/05J7;->A01:LX/055H;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final DJA(LX/0oAB;LX/0oAB;LX/068C;LX/07nn;)Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, LX/0Hgy;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0RDm;->A02(Lcom/instagram/common/session/UserSession;)LX/0oaV;

    move-result-object v6

    move-object v0, v6

    check-cast v0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    iget-object v3, v0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0H:LX/0RQA;

    iget-object v0, p3, LX/068C;->A00:LX/0RgH;

    invoke-static {v0}, LX/0Bg4;->A00(LX/0RgH;)Ljava/util/List;

    move-result-object v2

    const/4 v7, 0x0

    sget-object v1, LX/0L6y;->A04:LX/0L6y;

    new-instance v0, LX/0EDQ;

    invoke-direct {v0, v1}, LX/0EDQ;-><init>(LX/0L6y;)V

    sget-object v5, LX/0L3m;->A05:LX/0L3m;

    invoke-virtual {v3, v5, v0, v2}, LX/0RQA;->A0E(LX/0L3m;LX/0oA8;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0Jjm;

    invoke-interface {p1, v1, v5}, LX/0oAB;->E89(LX/0Jjm;LX/0L3m;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p2, v1, v5}, LX/0oAB;->E89(LX/0Jjm;LX/0L3m;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v6, v4, v7, v7, v7}, LX/0Hgy;->A00(LX/0oaV;Ljava/util/List;IIZ)LX/064d;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic Foa(LX/07nn;)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
