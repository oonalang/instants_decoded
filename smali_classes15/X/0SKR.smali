.class public final LX/0SKR;
.super LX/0bb7;
.source ""


# instance fields
.field public A00:Lcom/instagram/clips/intf/ClipsViewerConfig;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0H2t;

.field public A03:LX/14dz;


# virtual methods
.method public final A0I(LX/0R12;)LX/0H2t;
    .locals 13

    sget-object v0, LX/0G5d;->A00:LX/05oY;

    invoke-static {p1, v0}, LX/0017;->A0O(LX/0R12;LX/0Ugj;)LX/04yQ;

    move-result-object v3

    iget-object v0, p0, LX/0SKR;->A00:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v0, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    iget-object v10, p0, LX/0SKR;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v0, v10}, Lcom/instagram/clips/intf/ClipsViewerSource;->A0I(Lcom/instagram/common/session/UserSession;)Z

    move-result v9

    iget-boolean v8, p1, LX/0R12;->A12:Z

    if-eqz v8, :cond_0

    if-eqz v3, :cond_0

    iget-object v1, v3, LX/04yQ;->A01:LX/06cn;

    const v0, -0x7287d937

    invoke-interface {v1, v0}, LX/06cn;->CYk(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06cn;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v1, 0x0

    new-instance v0, LX/0G30;

    invoke-direct {v0, v1, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    goto :goto_1

    :cond_1
    invoke-static {v5}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v12

    xor-int/lit8 v7, v12, 0x1

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v2}, LX/04yQ;->A04(Ljava/util/Iterator;)LX/06cn;

    move-result-object v1

    const v0, 0x4e7cbb7c

    invoke-interface {v1, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v11

    const/4 v0, -0x1

    if-eqz v3, :cond_4

    iget-object v2, v3, LX/04yQ;->A01:LX/06cn;

    const v1, 0x2a1944d8

    invoke-interface {v2, v1}, LX/06cn;->CYl(I)Ljava/lang/Double;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v4

    const-wide/16 v2, 0x0

    cmpl-double v1, v4, v2

    if-lez v1, :cond_4

    const-wide v0, 0x408f400000000000L    # 1000.0

    mul-double/2addr v4, v0

    invoke-static {v4, v5}, LX/0R63;->A00(D)I

    move-result v0

    :cond_4
    invoke-static {v10, v0, v9, v8}, LX/0NbE;->A0G(Lcom/instagram/common/session/UserSession;IZZ)Z

    move-result v5

    const/4 v4, 0x1

    if-eqz v8, :cond_6

    if-nez v12, :cond_6

    iget-object v0, p1, LX/0R12;->A0d:LX/0Gwt;

    invoke-static {v0}, LX/0MnJ;->A01(LX/0Gwt;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p1}, LX/0R12;->A1B()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {v10}, LX/0MzC;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v10}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v3

    sget-object v2, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x81053f00101890L

    invoke-static {v2, v3, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v9, 0x1

    if-eqz v11, :cond_5

    :goto_3
    const/4 v9, 0x0

    :cond_5
    invoke-static {v10}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v3

    sget-object v2, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x82053f00110c7eL

    invoke-static {v2, v3, v0, v1}, LX/0017;->A09(LX/06ev;Ljava/lang/Object;J)J

    move-result-wide v2

    new-instance v1, LX/0H2t;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v5, v1, LX/0H2t;->A04:Z

    iput-boolean v8, v1, LX/0H2t;->A05:Z

    iput-boolean v7, v1, LX/0H2t;->A02:Z

    iput-object v6, v1, LX/0H2t;->A01:Ljava/util/List;

    iput-boolean v4, v1, LX/0H2t;->A03:Z

    iput-boolean v9, v1, LX/0H2t;->A06:Z

    iput-wide v2, v1, LX/0H2t;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_6
    const/4 v4, 0x0

    goto :goto_3
.end method
