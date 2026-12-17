.class public final LX/0TCI;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0TCI;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0TCI;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0TCI;->A00:LX/0TCI;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/0FL9;)LX/0RSo;
    .locals 12

    iget v6, p1, LX/0FL9;->A00:I

    iget v5, p1, LX/0FL9;->A01:I

    const/4 v11, 0x0

    if-lez v6, :cond_a

    if-lez v5, :cond_a

    iget-object v4, p1, LX/0FL9;->A02:Ljava/lang/String;

    invoke-static {v4}, LX/0113;->A0s(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v10

    const/4 v3, 0x0

    :goto_0
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v9

    if-ge v3, v9, :cond_3

    const/4 v2, 0x0

    const/4 v8, 0x0

    :cond_0
    if-ge v3, v9, :cond_1

    invoke-virtual {v4, v3}, Ljava/lang/String;->charAt(I)C

    move-result v0

    add-int/lit8 v7, v0, -0x30

    and-int/lit8 v1, v7, 0x1f

    mul-int/lit8 v0, v8, 0x5

    shl-int/2addr v1, v0

    or-int/2addr v2, v1

    and-int/lit8 v0, v7, 0x20

    invoke-static {v0}, LX/0029;->A1N(I)Z

    move-result v0

    add-int/lit8 v3, v3, 0x1

    add-int/lit8 v8, v8, 0x1

    if-nez v0, :cond_0

    and-int/lit8 v0, v7, 0x10

    if-eqz v0, :cond_1

    const/4 v1, -0x1

    mul-int/lit8 v0, v8, 0x5

    shl-int/2addr v1, v0

    or-int/2addr v2, v1

    :cond_1
    invoke-virtual {v10}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    const/4 v1, 0x2

    if-le v0, v1, :cond_2

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    sub-int/2addr v0, v1

    invoke-static {v10, v0}, LX/0133;->A12(Ljava/util/AbstractList;I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v2, v0

    :cond_2
    invoke-static {v10, v2}, LX/0026;->A1V(Ljava/util/AbstractCollection;I)V

    goto :goto_0

    :cond_3
    invoke-virtual {v10}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    int-to-long v2, v6

    int-to-long v0, v5

    mul-long/2addr v2, v0

    const-wide/32 v7, 0x1000000

    cmp-long v0, v2, v7

    if-gtz v0, :cond_a

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const-wide/16 v7, 0x0

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v4}, LX/0032;->A09(Ljava/util/Iterator;)I

    move-result v0

    int-to-long v0, v0

    add-long/2addr v7, v0

    goto :goto_1

    :cond_4
    cmp-long v0, v7, v2

    if-nez v0, :cond_a

    long-to-int v9, v2

    new-array v7, v9, [B

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v4, 0x0

    const/4 v3, 0x0

    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    add-int/lit8 v2, v4, 0x1

    invoke-static {v8}, LX/0032;->A09(Ljava/util/Iterator;)I

    move-result v1

    if-ltz v1, :cond_a

    sub-int v0, v9, v3

    if-gt v1, v0, :cond_a

    add-int/2addr v1, v3

    rem-int/lit8 v0, v4, 0x2

    if-eqz v0, :cond_5

    const/4 v0, -0x1

    invoke-static {v7, v3, v1, v0}, Ljava/util/Arrays;->fill([BIIB)V

    :cond_5
    move v4, v2

    move v3, v1

    goto :goto_2

    :cond_6
    new-array v4, v9, [B

    const/4 v3, 0x0

    :cond_7
    const/4 v2, 0x0

    :cond_8
    mul-int v0, v3, v6

    add-int/2addr v0, v2

    aget-byte v1, v7, v0

    if-eqz v1, :cond_9

    mul-int v0, v2, v5

    add-int/2addr v0, v3

    aput-byte v1, v4, v0

    :cond_9
    add-int/lit8 v2, v2, 0x1

    if-lt v2, v6, :cond_8

    add-int/lit8 v3, v3, 0x1

    if-lt v3, v5, :cond_7

    new-instance v0, LX/0RSo;

    invoke-direct {v0, v4, v5, v6}, LX/0RSo;-><init>([BII)V

    return-object v0

    :cond_a
    return-object v11
.end method
