.class public final LX/0BYC;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0I4I;


# static fields
.field public static final A00:LX/0BYC;

.field public static final A01:Lkotlin/jvm/functions/Function1;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/0BYC;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0BYC;->A00:LX/0BYC;

    const/16 v1, 0x8

    new-instance v0, LX/0587;

    invoke-direct {v0, v1}, LX/0587;-><init>(I)V

    sput-object v0, LX/0BYC;->A01:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic ELO(LX/0RHO;Ljava/util/List;I)I
    .locals 6

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v4

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_0

    invoke-interface {p2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Rxv;

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    new-instance v0, LX/0R18;

    invoke-direct {v0, v2, v1, v1}, LX/0R18;-><init>(LX/0Rxv;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    const v0, 0x7fffffff

    if-lt p3, v1, :cond_1

    invoke-static {v1, p3, v1, v0}, LX/0674;->A06(IIII)J

    move-result-wide v2

    invoke-interface {p1}, LX/0RHO;->getLayoutDirection()LX/0C4Z;

    move-result-object v1

    new-instance v0, LX/0IXI;

    invoke-direct {v0, p1, v1}, LX/0IXI;-><init>(LX/0RHO;LX/0C4Z;)V

    invoke-virtual {p0, v0, v5, v2, v3}, LX/0BYC;->ENh(LX/0ESD;Ljava/util/List;J)LX/0I49;

    move-result-object v0

    invoke-interface {v0}, LX/0I49;->getHeight()I

    move-result v0

    return v0

    :cond_1
    const-string v1, "maxWidth must be >= than minWidth,\nmaxHeight must be >= than minHeight,\nminWidth and minHeight must be >= 0"

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final synthetic ELR(LX/0RHO;Ljava/util/List;I)I
    .locals 7

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v6

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v6, :cond_0

    invoke-interface {p2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Rxv;

    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v0, LX/0R18;

    invoke-direct {v0, v3, v2, v1}, LX/0R18;-><init>(LX/0Rxv;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    const v0, 0x7fffffff

    if-lt p3, v1, :cond_1

    invoke-static {v1, v0, v1, p3}, LX/0674;->A06(IIII)J

    move-result-wide v2

    invoke-interface {p1}, LX/0RHO;->getLayoutDirection()LX/0C4Z;

    move-result-object v1

    new-instance v0, LX/0IXI;

    invoke-direct {v0, p1, v1}, LX/0IXI;-><init>(LX/0RHO;LX/0C4Z;)V

    invoke-virtual {p0, v0, v5, v2, v3}, LX/0BYC;->ENh(LX/0ESD;Ljava/util/List;J)LX/0I49;

    move-result-object v0

    invoke-interface {v0}, LX/0I49;->getWidth()I

    move-result v0

    return v0

    :cond_1
    const-string v1, "maxWidth must be >= than minWidth,\nmaxHeight must be >= than minHeight,\nminWidth and minHeight must be >= 0"

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final ENh(LX/0ESD;Ljava/util/List;J)LX/0I49;
    .locals 6

    const-wide/16 v1, 0x3

    and-long/2addr v1, p3

    long-to-int v0, v1

    and-int/lit8 v5, v0, 0x1

    const/4 v4, 0x1

    shl-int/2addr v5, v4

    and-int/lit8 v0, v0, 0x2

    shr-int/2addr v0, v4

    mul-int/lit8 v0, v0, 0x3

    add-int/2addr v5, v0

    add-int/lit8 v0, v5, 0xd

    shl-int v3, v4, v0

    sub-int/2addr v3, v4

    const/16 v0, 0x21

    shr-long v1, p3, v0

    long-to-int v0, v1

    and-int/2addr v0, v3

    sub-int v3, v0, v4

    if-nez v0, :cond_0

    const v3, 0x7fffffff

    :cond_0
    rsub-int/lit8 v0, v5, 0x12

    shl-int v1, v4, v0

    sub-int/2addr v1, v4

    add-int/lit8 v0, v5, 0x2e

    shr-long/2addr p3, v0

    long-to-int v0, p3

    and-int/2addr v0, v1

    sub-int v2, v0, v4

    if-nez v0, :cond_1

    const v2, 0x7fffffff

    :cond_1
    sget-object v1, LX/0BYC;->A01:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/06cw;->A00:LX/06cw;

    invoke-interface {p1, v0, v1, v3, v2}, LX/0ESD;->EAy(Ljava/util/Map;Lkotlin/jvm/functions/Function1;II)LX/0I49;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic EON(LX/0RHO;Ljava/util/List;I)I
    .locals 7

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v6

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v6, :cond_0

    invoke-interface {p2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Rxv;

    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    new-instance v0, LX/0R18;

    invoke-direct {v0, v3, v2, v1}, LX/0R18;-><init>(LX/0Rxv;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    const v0, 0x7fffffff

    if-lt p3, v1, :cond_1

    invoke-static {v1, p3, v1, v0}, LX/0674;->A06(IIII)J

    move-result-wide v2

    invoke-interface {p1}, LX/0RHO;->getLayoutDirection()LX/0C4Z;

    move-result-object v1

    new-instance v0, LX/0IXI;

    invoke-direct {v0, p1, v1}, LX/0IXI;-><init>(LX/0RHO;LX/0C4Z;)V

    invoke-virtual {p0, v0, v5, v2, v3}, LX/0BYC;->ENh(LX/0ESD;Ljava/util/List;J)LX/0I49;

    move-result-object v0

    invoke-interface {v0}, LX/0I49;->getHeight()I

    move-result v0

    return v0

    :cond_1
    const-string v1, "maxWidth must be >= than minWidth,\nmaxHeight must be >= than minHeight,\nminWidth and minHeight must be >= 0"

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final synthetic EOR(LX/0RHO;Ljava/util/List;I)I
    .locals 6

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v4

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_0

    invoke-interface {p2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Rxv;

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v0, LX/0R18;

    invoke-direct {v0, v2, v1, v1}, LX/0R18;-><init>(LX/0Rxv;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    const v0, 0x7fffffff

    if-lt p3, v1, :cond_1

    invoke-static {v1, v0, v1, p3}, LX/0674;->A06(IIII)J

    move-result-wide v2

    invoke-interface {p1}, LX/0RHO;->getLayoutDirection()LX/0C4Z;

    move-result-object v1

    new-instance v0, LX/0IXI;

    invoke-direct {v0, p1, v1}, LX/0IXI;-><init>(LX/0RHO;LX/0C4Z;)V

    invoke-virtual {p0, v0, v5, v2, v3}, LX/0BYC;->ENh(LX/0ESD;Ljava/util/List;J)LX/0I49;

    move-result-object v0

    invoke-interface {v0}, LX/0I49;->getWidth()I

    move-result v0

    return v0

    :cond_1
    const-string v1, "maxWidth must be >= than minWidth,\nmaxHeight must be >= than minHeight,\nminWidth and minHeight must be >= 0"

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
