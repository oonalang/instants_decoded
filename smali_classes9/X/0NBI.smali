.class public final LX/0NBI;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0NBI;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0NBI;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0NBI;->A00:LX/0NBI;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00([B)Ljava/lang/String;
    .locals 3

    array-length v2, p0

    const/4 v0, 0x2

    if-ge v2, v0, :cond_0

    const-string v0, "0x????"

    return-object v0

    :cond_0
    sub-int v0, v2, v0

    aget-byte v0, p0, v0

    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 v1, v0, 0x8

    add-int/lit8 v0, v2, -0x1

    aget-byte v0, p0, v0

    and-int/lit16 v0, v0, 0xff

    or-int/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    const/4 v0, 0x4

    invoke-static {v1, v0}, LX/0982;->A0n(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "0x"

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final A01([B)Ljava/util/ArrayList;
    .locals 7

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    const/4 v2, 0x0

    :goto_0
    array-length v6, p0

    if-ge v2, v6, :cond_3

    if-ge v2, v6, :cond_3

    aget-byte v0, p0, v2

    and-int/lit16 v4, v0, 0xff

    add-int/lit8 v3, v2, 0x1

    const/16 v1, 0x1f

    and-int/lit8 v0, v0, 0x1f

    if-ne v0, v1, :cond_0

    shl-int/lit8 v1, v4, 0x8

    if-ge v3, v6, :cond_3

    aget-byte v0, p0, v3

    and-int/lit16 v4, v0, 0xff

    or-int/2addr v4, v1

    add-int/lit8 v3, v2, 0x2

    and-int/lit16 v0, v4, 0x80

    if-eqz v0, :cond_0

    if-ge v3, v6, :cond_0

    shl-int/lit8 v1, v4, 0x8

    aget-byte v0, p0, v3

    and-int/lit16 v4, v0, 0xff

    or-int/2addr v4, v1

    add-int/lit8 v3, v2, 0x3

    :cond_0
    if-ge v3, v6, :cond_3

    aget-byte v0, p0, v3

    and-int/lit16 v1, v0, 0xff

    add-int/lit8 v2, v3, 0x1

    const/16 v0, 0x81

    if-eq v1, v0, :cond_2

    const/16 v0, 0x82

    if-ne v1, v0, :cond_1

    add-int/lit8 v1, v3, 0x2

    if-ge v1, v6, :cond_3

    aget-byte v0, p0, v2

    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 v2, v0, 0x8

    aget-byte v0, p0, v1

    and-int/lit16 v1, v0, 0xff

    or-int/2addr v1, v2

    add-int/lit8 v2, v3, 0x3

    :cond_1
    :goto_1
    add-int v3, v2, v1

    if-gt v3, v6, :cond_3

    invoke-static {p0, v2, v3}, LX/0S1U;->A0r([BII)[B

    move-result-object v2

    new-instance v0, LX/0Iiy;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v4, v0, LX/0Iiy;->A01:I

    iput v1, v0, LX/0Iiy;->A00:I

    iput-object v2, v0, LX/0Iiy;->A02:[B

    invoke-static {v0, v5, v3}, LX/01T4;->A07(Ljava/lang/Object;Ljava/util/AbstractCollection;I)I

    move-result v2

    goto :goto_0

    :cond_2
    if-ge v2, v6, :cond_3

    aget-byte v0, p0, v2

    and-int/lit16 v1, v0, 0xff

    add-int/lit8 v2, v3, 0x2

    goto :goto_1

    :cond_3
    return-object v5
.end method

.method public static final A02([B)Z
    .locals 4

    const/4 v3, 0x0

    array-length v2, p0

    const/4 v0, 0x2

    if-lt v2, v0, :cond_0

    sub-int v0, v2, v0

    aget-byte v1, p0, v0

    const/16 v0, -0x70

    if-ne v1, v0, :cond_0

    const/4 v1, 0x1

    sub-int/2addr v2, v1

    aget-byte v0, p0, v2

    if-nez v0, :cond_0

    return v1

    :cond_0
    return v3
.end method


# virtual methods
.method public final A03([B)Ljava/util/ArrayList;
    .locals 6

    const/16 v5, 0x4f

    invoke-static {p1}, LX/0113;->A0s(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-static {p1}, LX/0NBI;->A01([B)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Iiy;

    iget v1, v2, LX/0Iiy;->A01:I

    if-ne v1, v5, :cond_1

    iget-object v0, v2, LX/0Iiy;->A02:[B

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    const/16 v0, 0xff

    if-le v1, v0, :cond_2

    shr-int/lit8 v1, v1, 0x8

    and-int/2addr v1, v0

    :cond_2
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0Iiy;->A02:[B

    invoke-virtual {p0, v0}, LX/0NBI;->A03([B)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    :cond_3
    return-object v4
.end method

.method public final A04([BI)[B
    .locals 4

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0NBI;->A01([B)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Iiy;

    iget v1, v2, LX/0Iiy;->A01:I

    if-ne v1, p2, :cond_1

    iget-object v0, v2, LX/0Iiy;->A02:[B

    return-object v0

    :cond_1
    const/16 v0, 0xff

    if-le v1, v0, :cond_2

    shr-int/lit8 v1, v1, 0x8

    and-int/2addr v1, v0

    :cond_2
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0Iiy;->A02:[B

    invoke-virtual {p0, v0, p2}, LX/0NBI;->A04([BI)[B

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_3
    const/4 v0, 0x0

    return-object v0
.end method
