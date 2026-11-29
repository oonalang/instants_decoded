.class public final LX/0aEA;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0aEA;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0aEA;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0aEA;->A00:LX/0aEA;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/0Y4M;)LX/0HsG;
    .locals 7

    iget-object v0, p0, LX/0Y4M;->A00:LX/0a8x;

    iget-object v2, v0, LX/0a8x;->A08:LX/0TZp;

    if-eqz v2, :cond_3

    invoke-virtual {p0}, LX/0Y4M;->A00()LX/0Wnc;

    move-result-object v0

    iget-object v6, v0, LX/0Wnc;->A01:Ljava/lang/String;

    invoke-virtual {p0}, LX/0Y4M;->A00()LX/0Wnc;

    move-result-object v0

    iget-object p0, v0, LX/0Wnc;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v1, v2, LX/0TZp;->A03:Ljava/lang/String;

    if-nez v1, :cond_0

    const-string v1, ""

    :cond_0
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const v0, 0x7f133b21

    invoke-static {v1, v0}, LX/0136;->A0C([Ljava/lang/Object;I)LX/0Znq;

    move-result-object v5

    :goto_0
    iget-object v0, v2, LX/0TZp;->A01:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0}, LX/0274;->A1F(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v4

    iget-object v1, v2, LX/0TZp;->A00:LX/0Rj3;

    sget-object v0, LX/0Rj3;->A03:LX/0Rj3;

    if-ne v1, v0, :cond_1

    sget-object v3, LX/0009;->A01:Ljava/lang/Integer;

    :goto_1
    const/4 v2, 0x0

    const/4 v0, 0x0

    invoke-static {v4}, LX/0423;->A0w(Ljava/lang/Object;)V

    new-instance v1, LX/0HsG;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0HsG;->A05:Ljava/lang/String;

    iput-object p0, v1, LX/0HsG;->A03:Lcom/instagram/common/typedurl/ImageUrl;

    iput v0, v1, LX/0HsG;->A00:I

    iput-object v5, v1, LX/0HsG;->A01:LX/0XeS;

    iput-object v2, v1, LX/0HsG;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v4, v1, LX/0HsG;->A06:Ljava/util/List;

    iput-object v3, v1, LX/0HsG;->A04:Ljava/lang/Integer;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1
    sget-object v3, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_1

    :cond_2
    invoke-static {v1}, LX/0NUX;->A00(Ljava/lang/CharSequence;)LX/0NUX;

    move-result-object v5

    goto :goto_0

    :cond_3
    const/4 v1, 0x0

    return-object v1
.end method

.method private final A01(LX/0Y4M;)Z
    .locals 4

    invoke-virtual {p1}, LX/0Y4M;->A01()LX/0TEu;

    move-result-object v0

    iget-object v1, v0, LX/0TEu;->A00:Lcom/google/common/collect/ImmutableList;

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v3

    :cond_1
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Tua;

    iget-object v1, v0, LX/0Tua;->A02:LX/0RpD;

    sget-object v0, LX/0RpD;->A0U:LX/0RpD;

    if-eq v1, v0, :cond_3

    sget-object v0, LX/0RpD;->A0V:LX/0RpD;

    if-ne v1, v0, :cond_2

    :cond_3
    const/4 v3, 0x1

    return v3
.end method

.method public static final A02(LX/0Y4M;)Z
    .locals 9

    const/4 v8, 0x0

    invoke-virtual {p0}, LX/0Y4M;->A01()LX/0TEu;

    move-result-object v0

    iget-object v1, v0, LX/0TEu;->A00:Lcom/google/common/collect/ImmutableList;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v8

    :cond_1
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Tua;

    iget-object v5, v6, LX/0Tua;->A02:LX/0RpD;

    invoke-static {}, LX/0Rp8;->values()[LX/0Rp8;

    move-result-object v4

    array-length v3, v4

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_3

    aget-object v1, v4, v2

    iget-object v0, v1, LX/0Rp8;->A00:LX/0RpD;

    if-eq v0, v5, :cond_4

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    sget-object v1, LX/0Rp8;->A0I:LX/0Rp8;

    :cond_4
    sget-object v0, LX/0Rp8;->A04:LX/0Rp8;

    if-ne v1, v0, :cond_2

    iget-object v1, v6, LX/0Tua;->A04:LX/0Rob;

    sget-object v0, LX/0Rob;->A04:LX/0Rob;

    if-ne v1, v0, :cond_2

    const/4 v8, 0x1

    return v8
.end method

.method public static final A03(LX/0Y4M;)Z
    .locals 3

    invoke-virtual {p0}, LX/0Y4M;->A01()LX/0TEu;

    move-result-object v0

    iget-object v1, v0, LX/0TEu;->A00:Lcom/google/common/collect/ImmutableList;

    instance-of v0, v1, Ljava/util/Collection;

    const/4 p0, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return p0

    :cond_1
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Tua;

    iget-object v1, v0, LX/0Tua;->A02:LX/0RpD;

    sget-object v0, LX/0RpD;->A07:LX/0RpD;

    if-ne v1, v0, :cond_2

    const/4 p0, 0x1

    return p0
.end method


# virtual methods
.method public final A04(Lcom/instagram/common/session/UserSession;LX/0Y4M;Z)Z
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1}, LX/0423;->A0s(Ljava/lang/Object;)V

    sget-object v0, LX/0ZlA;->A00:LX/0ZlA;

    invoke-virtual {v0, p1, p2}, LX/0ZlA;->A01(Lcom/instagram/common/session/UserSession;LX/0Y4M;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p2}, LX/0Y4M;->A04()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p2, LX/0Y4M;->A00:LX/0a8x;

    iget-object v0, v0, LX/0a8x;->A0C:LX/0I0R;

    if-nez v0, :cond_1

    invoke-static {p2}, LX/0aEA;->A02(LX/0Y4M;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-direct {p0, p2}, LX/0aEA;->A01(LX/0Y4M;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p2}, LX/0aEA;->A03(LX/0Y4M;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p2, LX/0Y4M;->A00:LX/0a8x;

    iget-object v0, v0, LX/0a8x;->A0T:Ljava/util/List;

    if-nez v0, :cond_1

    if-nez p3, :cond_1

    invoke-virtual {p2}, LX/0Y4M;->A01()LX/0TEu;

    move-result-object v0

    iget-object v1, v0, LX/0TEu;->A00:Lcom/google/common/collect/ImmutableList;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    return v3

    :goto_0
    iget-object v0, v1, LX/0Tua;->A0K:Ljava/lang/String;

    if-eqz v0, :cond_3

    iget v0, v1, LX/0Tua;->A01:I

    if-lez v0, :cond_3

    :cond_1
    const/4 v3, 0x1

    return v3

    :cond_2
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Tua;

    invoke-static {v1}, LX/0423;->A12(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0Tua;->A0B:Lcom/google/common/collect/ImmutableList;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0
.end method

.method public final A05(Lcom/instagram/common/session/UserSession;LX/0Y4M;ZZZ)Z
    .locals 3

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v2, 0x1

    invoke-static {p1, p3}, LX/0VDX;->A00(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_1

    if-nez p4, :cond_1

    if-nez p5, :cond_1

    iget-object v0, p2, LX/0Y4M;->A00:LX/0a8x;

    iget-object v0, v0, LX/0a8x;->A08:LX/0TZp;

    if-eqz v0, :cond_1

    sget-object v0, LX/0ZlA;->A00:LX/0ZlA;

    invoke-virtual {v0, p1, p2}, LX/0ZlA;->A01(Lcom/instagram/common/session/UserSession;LX/0Y4M;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p2}, LX/0aEA;->A02(LX/0Y4M;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p2, LX/0Y4M;->A00:LX/0a8x;

    iget-object v0, v0, LX/0a8x;->A0T:Ljava/util/List;

    if-nez v0, :cond_0

    invoke-virtual {p2}, LX/0Y4M;->A04()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-direct {p0, p2}, LX/0aEA;->A01(LX/0Y4M;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p2}, LX/0aEA;->A03(LX/0Y4M;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p2, LX/0Y4M;->A00:LX/0a8x;

    iget-boolean v0, v0, LX/0a8x;->A0c:Z

    if-eqz v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v1
.end method
