.class public final LX/0Wlu;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/0aFu;II)Ljava/util/List;
    .locals 13

    invoke-static {}, LX/0256;->A0r()LX/06aN;

    move-result-object v5

    iget-object v4, p0, LX/0aFu;->A0S:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_1

    invoke-static {v4, v2}, LX/0397;->A0m(Ljava/util/List;I)LX/0aFu;

    move-result-object v7

    iget-object v0, v7, LX/0aFu;->A0R:LX/0aHL;

    iget-object v0, v0, LX/0aHL;->A11:Ljava/util/List;

    invoke-static {v0}, LX/00C1;->A04(Ljava/util/List;)I

    move-result v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0221;->A0J(II)I

    move-result v8

    sget-object v6, LX/0Uu0;->A08:LX/0Wlu;

    invoke-virtual {p0, v2}, LX/0aFu;->Dey(I)I

    move-result v9

    invoke-virtual {p0, v2}, LX/0aFu;->DfF(I)I

    move-result v10

    move v11, p1

    move v12, p2

    invoke-virtual/range {v6 .. v12}, LX/0Wlu;->A02(LX/0aFu;IIIII)LX/0Uu0;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    invoke-static {v5}, LX/0mk6;->A2G(Ljava/util/List;)LX/06aN;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final A01(LX/0ZvM;)LX/0Uu0;
    .locals 10

    const/4 v2, 0x0

    if-eqz p1, :cond_1

    iget-object v4, p1, LX/0ZvM;->A03:LX/0lkx;

    if-eqz v4, :cond_1

    instance-of v0, v4, LX/0ItB;

    if-nez v0, :cond_1

    instance-of v0, v4, LX/0aFu;

    if-eqz v0, :cond_0

    check-cast v4, LX/0aFu;

    iget-object v0, v4, LX/0aFu;->A0R:LX/0aHL;

    iget-object v0, v0, LX/0aHL;->A11:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    const/4 v6, 0x0

    invoke-static {v0, v6}, LX/0221;->A0J(II)I

    move-result v5

    move-object v3, p0

    move v7, v6

    move v8, v6

    move v9, v6

    invoke-virtual/range {v3 .. v9}, LX/0Wlu;->A02(LX/0aFu;IIIII)LX/0Uu0;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-boolean v1, v0, LX/0Uu0;->A07:Z

    return-object v0

    :cond_0
    const-string v0, "Expected root to be a LithoLayoutResult"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    return-object v2
.end method

.method public final declared-synchronized A02(LX/0aFu;IIIII)LX/0Uu0;
    .locals 3

    monitor-enter p0

    :try_start_0
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, p1, LX/0aFu;->A0R:LX/0aHL;

    instance-of v0, p1, LX/0ItB;

    if-nez v0, :cond_0

    iget-object v1, v2, LX/0aHL;->A11:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-ge p2, v0, :cond_0

    invoke-static {v1, p2}, LX/0daf;->A00(Ljava/util/List;I)LX/0YCx;

    move-result-object v0

    invoke-virtual {v0}, LX/0YCx;->A06()LX/0RCR;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    new-instance v1, LX/0Uu0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0Uu0;->A05:LX/0aFu;

    iput-object v2, v1, LX/0Uu0;->A06:LX/0aHL;

    iput p2, v1, LX/0Uu0;->A00:I

    iput p3, v1, LX/0Uu0;->A01:I

    iput p4, v1, LX/0Uu0;->A03:I

    iput p5, v1, LX/0Uu0;->A02:I

    iput p6, v1, LX/0Uu0;->A04:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    monitor-exit p0

    return-object v1

    :cond_0
    monitor-exit p0

    const/4 v1, 0x0

    return-object v1

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
