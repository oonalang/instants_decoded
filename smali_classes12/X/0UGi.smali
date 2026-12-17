.class public final LX/0UGi;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0UGi;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0UGi;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0UGi;->A00:LX/0UGi;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/0RmD;)LX/0FTp;
    .locals 8

    iget-object v0, p0, LX/0RmD;->A00:LX/0TzN;

    iget-object v1, v0, LX/0TzN;->A08:LX/0OPf;

    if-eqz v1, :cond_2

    invoke-virtual {p0}, LX/0RmD;->A00()LX/0REZ;

    move-result-object v0

    iget-object v7, v0, LX/0REZ;->A01:Ljava/lang/String;

    invoke-virtual {p0}, LX/0RmD;->A00()LX/0REZ;

    move-result-object v0

    iget-object v6, v0, LX/0REZ;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v0, v1, LX/0OPf;->A03:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    invoke-static {v0}, LX/0UDo;->A00(Ljava/lang/String;)LX/0IQM;

    move-result-object v5

    iget-object v0, v1, LX/0OPf;->A01:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v4

    iget-object v1, v1, LX/0OPf;->A00:LX/0MQ5;

    sget-object v0, LX/0MQ5;->A03:LX/0MQ5;

    if-ne v1, v0, :cond_1

    sget-object v3, LX/0009;->A01:Ljava/lang/Integer;

    :goto_0
    const/4 v2, 0x0

    const/4 v0, 0x0

    invoke-static {v4}, LX/0996;->A0f(Ljava/lang/Object;)V

    new-instance v1, LX/0FTp;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0FTp;->A05:Ljava/lang/String;

    iput-object v6, v1, LX/0FTp;->A03:Lcom/instagram/common/typedurl/ImageUrl;

    iput v0, v1, LX/0FTp;->A00:I

    iput-object v5, v1, LX/0FTp;->A01:LX/0IQM;

    iput-object v2, v1, LX/0FTp;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v4, v1, LX/0FTp;->A06:Ljava/util/List;

    iput-object v3, v1, LX/0FTp;->A04:Ljava/lang/Integer;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1
    sget-object v3, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    return-object v1
.end method

.method private final A01(LX/0RmD;)Z
    .locals 4

    invoke-virtual {p1}, LX/0RmD;->A01()LX/0OJq;

    move-result-object v0

    iget-object v1, v0, LX/0OJq;->A00:Lcom/google/common/collect/ImmutableList;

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

    check-cast v0, LX/0OUr;

    iget-object v1, v0, LX/0OUr;->A02:LX/0N1k;

    sget-object v0, LX/0N1k;->A0U:LX/0N1k;

    if-eq v1, v0, :cond_3

    sget-object v0, LX/0N1k;->A0V:LX/0N1k;

    if-ne v1, v0, :cond_2

    :cond_3
    const/4 v3, 0x1

    return v3
.end method

.method public static final A02(LX/0RmD;)Z
    .locals 9

    const/4 v8, 0x0

    invoke-virtual {p0}, LX/0RmD;->A01()LX/0OJq;

    move-result-object v0

    iget-object v1, v0, LX/0OJq;->A00:Lcom/google/common/collect/ImmutableList;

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

    check-cast v6, LX/0OUr;

    iget-object v5, v6, LX/0OUr;->A02:LX/0N1k;

    invoke-static {}, LX/0N0b;->values()[LX/0N0b;

    move-result-object v4

    array-length v3, v4

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_3

    aget-object v1, v4, v2

    iget-object v0, v1, LX/0N0b;->A00:LX/0N1k;

    if-eq v0, v5, :cond_4

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    sget-object v1, LX/0N0b;->A0I:LX/0N0b;

    :cond_4
    sget-object v0, LX/0N0b;->A04:LX/0N0b;

    if-ne v1, v0, :cond_2

    iget-object v1, v6, LX/0OUr;->A04:LX/0MZQ;

    sget-object v0, LX/0MZQ;->A04:LX/0MZQ;

    if-ne v1, v0, :cond_2

    const/4 v8, 0x1

    return v8
.end method

.method public static final A03(LX/0RmD;)Z
    .locals 3

    invoke-virtual {p0}, LX/0RmD;->A01()LX/0OJq;

    move-result-object v0

    iget-object v1, v0, LX/0OJq;->A00:Lcom/google/common/collect/ImmutableList;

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

    check-cast v0, LX/0OUr;

    iget-object v1, v0, LX/0OUr;->A02:LX/0N1k;

    sget-object v0, LX/0N1k;->A07:LX/0N1k;

    if-ne v1, v0, :cond_2

    const/4 p0, 0x1

    return p0
.end method


# virtual methods
.method public final A04(Lcom/instagram/common/session/UserSession;LX/0RmD;Z)Z
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1}, LX/0996;->A0b(Ljava/lang/Object;)V

    sget-object v0, LX/0TjG;->A00:LX/0TjG;

    invoke-virtual {v0, p1, p2}, LX/0TjG;->A01(Lcom/instagram/common/session/UserSession;LX/0RmD;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p2}, LX/0RmD;->A04()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p2, LX/0RmD;->A00:LX/0TzN;

    iget-object v0, v0, LX/0TzN;->A0C:LX/0FW2;

    if-nez v0, :cond_1

    invoke-static {p2}, LX/0UGi;->A02(LX/0RmD;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-direct {p0, p2}, LX/0UGi;->A01(LX/0RmD;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p2}, LX/0UGi;->A03(LX/0RmD;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p2, LX/0RmD;->A00:LX/0TzN;

    iget-object v0, v0, LX/0TzN;->A0U:Ljava/util/List;

    if-nez v0, :cond_1

    if-nez p3, :cond_1

    invoke-virtual {p2}, LX/0RmD;->A01()LX/0OJq;

    move-result-object v0

    iget-object v1, v0, LX/0OJq;->A00:Lcom/google/common/collect/ImmutableList;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    return v3

    :goto_0
    iget-object v0, v1, LX/0OUr;->A0K:Ljava/lang/String;

    if-eqz v0, :cond_3

    iget v0, v1, LX/0OUr;->A01:I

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

    check-cast v1, LX/0OUr;

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0OUr;->A0B:Lcom/google/common/collect/ImmutableList;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0
.end method

.method public final A05(Lcom/instagram/common/session/UserSession;LX/0RmD;ZZZ)Z
    .locals 3

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v2, 0x1

    invoke-static {p1, p3}, LX/0PXD;->A00(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_1

    if-nez p4, :cond_1

    if-nez p5, :cond_1

    iget-object v0, p2, LX/0RmD;->A00:LX/0TzN;

    iget-object v0, v0, LX/0TzN;->A08:LX/0OPf;

    if-eqz v0, :cond_1

    sget-object v0, LX/0TjG;->A00:LX/0TjG;

    invoke-virtual {v0, p1, p2}, LX/0TjG;->A01(Lcom/instagram/common/session/UserSession;LX/0RmD;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p2}, LX/0UGi;->A02(LX/0RmD;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p2, LX/0RmD;->A00:LX/0TzN;

    iget-object v0, v0, LX/0TzN;->A0U:Ljava/util/List;

    if-nez v0, :cond_0

    invoke-virtual {p2}, LX/0RmD;->A04()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-direct {p0, p2}, LX/0UGi;->A01(LX/0RmD;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p2}, LX/0UGi;->A03(LX/0RmD;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p2, LX/0RmD;->A00:LX/0TzN;

    iget-boolean v0, v0, LX/0TzN;->A0e:Z

    if-eqz v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v1
.end method
