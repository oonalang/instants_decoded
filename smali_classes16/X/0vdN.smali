.class public abstract LX/0vdN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Iterable;
.implements Ljava/io/Serializable;


# static fields
.field public static final A01:LX/1TAA;

.field public static final A02:LX/0vdN;


# instance fields
.field public A00:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v1, LX/0kla;->A05:[B

    new-instance v0, LX/0Urb;

    invoke-direct {v0, v1}, LX/0Urb;-><init>([B)V

    sput-object v0, LX/0vdN;->A02:LX/0vdN;

    sget-object v0, LX/0ke0;->A00:Ljava/lang/Class;

    if-eqz v0, :cond_0

    sget-boolean v0, LX/0ke0;->A01:Z

    if-nez v0, :cond_0

    new-instance v0, LX/0rlO;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    :goto_0
    sput-object v0, LX/0vdN;->A01:LX/1TAA;

    return-void

    :cond_0
    new-instance v0, LX/0rky;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    goto :goto_0
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, LX/0vdN;->A00:I

    return-void
.end method

.method public static A00(III)I
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "startIndex",
            "endIndex",
            "size"
        }
    .end annotation

    sub-int v2, p1, p0

    or-int v1, p0, p1

    or-int/2addr v1, v2

    sub-int v0, p2, p1

    or-int/2addr v1, v0

    if-gez v1, :cond_2

    if-ltz p0, :cond_1

    if-ge p1, p0, :cond_0

    const-string v0, "Beginning index larger than ending index: "

    invoke-static {v0, p0, p1}, LX/0BYF;->A0p(Ljava/lang/String;II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0BVC;->A0d(Ljava/lang/String;)Ljava/lang/IndexOutOfBoundsException;

    move-result-object v0

    throw v0

    :cond_0
    const-string v0, "End index: "

    invoke-static {p1, v0}, LX/001B;->A0l(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " >= "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1, p2}, LX/0BVG;->A0d(Ljava/lang/StringBuilder;I)Ljava/lang/IndexOutOfBoundsException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {p0}, LX/0BxG;->A0O(I)Ljava/lang/IndexOutOfBoundsException;

    move-result-object v0

    throw v0

    :cond_2
    return v2
.end method


# virtual methods
.method public final A01()I
    .locals 2

    move-object v1, p0

    check-cast v1, LX/0Urb;

    instance-of v0, v1, LX/0UrZ;

    if-eqz v0, :cond_0

    check-cast v1, LX/0UrZ;

    iget v0, v1, LX/0UrZ;->A00:I

    return v0

    :cond_0
    iget-object v0, v1, LX/0Urb;->A00:[B

    array-length v0, v0

    return v0
.end method

.method public final A02(I)LX/0vdN;
    .locals 6
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "beginIndex",
            "endIndex"
        }
    .end annotation

    move-object v2, p0

    check-cast v2, LX/0Urb;

    const/4 v1, 0x0

    invoke-virtual {v2}, LX/0vdN;->A01()I

    move-result v0

    invoke-static {v1, p1, v0}, LX/0vdN;->A00(III)I

    move-result v5

    if-nez v5, :cond_0

    sget-object v4, LX/0vdN;->A02:LX/0vdN;

    return-object v4

    :cond_0
    iget-object v3, v2, LX/0Urb;->A00:[B

    instance-of v0, v2, LX/0UrZ;

    if-eqz v0, :cond_1

    check-cast v2, LX/0UrZ;

    iget v2, v2, LX/0UrZ;->A01:I

    :goto_0
    new-instance v4, LX/0UrZ;

    invoke-direct {v4, v3}, LX/0Urb;-><init>([B)V

    add-int v1, v2, v5

    array-length v0, v3

    invoke-static {v2, v1, v0}, LX/0vdN;->A00(III)I

    iput v2, v4, LX/0UrZ;->A01:I

    iput v5, v4, LX/0UrZ;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :cond_1
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final A03()Ljava/lang/String;
    .locals 5

    sget-object v4, LX/0kla;->A04:Ljava/nio/charset/Charset;

    invoke-virtual {p0}, LX/0vdN;->A01()I

    move-result v0

    if-nez v0, :cond_0

    const-string v0, ""

    return-object v0

    :cond_0
    move-object v3, p0

    check-cast v3, LX/0Urb;

    iget-object v2, v3, LX/0Urb;->A00:[B

    instance-of v0, v3, LX/0UrZ;

    if-eqz v0, :cond_1

    move-object v0, v3

    check-cast v0, LX/0UrZ;

    iget v1, v0, LX/0UrZ;->A01:I

    :goto_0
    invoke-virtual {v3}, LX/0vdN;->A01()I

    move-result v0

    invoke-static {v4, v2, v1, v0}, LX/0BVC;->A0m(Ljava/nio/charset/Charset;[BII)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final A04()[B
    .locals 6

    invoke-virtual {p0}, LX/0vdN;->A01()I

    move-result v5

    if-nez v5, :cond_0

    sget-object v4, LX/0kla;->A05:[B

    return-object v4

    :cond_0
    new-array v4, v5, [B

    move-object v3, p0

    check-cast v3, LX/0Urb;

    instance-of v0, v3, LX/0UrZ;

    if-eqz v0, :cond_1

    check-cast v3, LX/0UrZ;

    const/4 v2, 0x0

    iget-object v1, v3, LX/0Urb;->A00:[B

    iget v0, v3, LX/0UrZ;->A01:I

    invoke-static {v1, v0, v4, v2, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-object v4

    :cond_1
    const/4 v1, 0x0

    iget-object v0, v3, LX/0Urb;->A00:[B

    invoke-static {v0, v1, v4, v1, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-object v4
.end method

.method public abstract equals(Ljava/lang/Object;)Z
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "o"
        }
    .end annotation
.end method

.method public final hashCode()I
    .locals 6

    iget v0, p0, LX/0vdN;->A00:I

    if-nez v0, :cond_3

    invoke-virtual {p0}, LX/0vdN;->A01()I

    move-result v5

    move-object v1, p0

    check-cast v1, LX/0Urb;

    iget-object v4, v1, LX/0Urb;->A00:[B

    instance-of v0, v1, LX/0UrZ;

    if-eqz v0, :cond_0

    check-cast v1, LX/0UrZ;

    iget v3, v1, LX/0UrZ;->A01:I

    :goto_0
    move v1, v5

    sget-object v0, LX/0kla;->A04:Ljava/nio/charset/Charset;

    move v2, v3

    :goto_1
    add-int v0, v3, v5

    if-ge v2, v0, :cond_1

    mul-int/lit8 v1, v1, 0x1f

    aget-byte v0, v4, v2

    add-int/2addr v1, v0

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_0
    const/4 v3, 0x0

    goto :goto_0

    :cond_1
    if-nez v1, :cond_2

    const/4 v1, 0x1

    :cond_2
    iput v1, p0, LX/0vdN;->A00:I

    return v1

    :cond_3
    return v0
.end method

.method public final bridge synthetic iterator()Ljava/util/Iterator;
    .locals 1

    new-instance v0, LX/10zB;

    invoke-direct {v0, p0}, LX/10zB;-><init>(LX/0vdN;)V

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    sget-object v4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-static {p0}, LX/0BVG;->A0q(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, LX/0vdN;->A01()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v0, 0x32

    if-gt v1, v0, :cond_0

    invoke-static {p0}, LX/0id0;->A00(LX/0vdN;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    filled-new-array {v3, v2, v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "<ByteString@%s size=%d contents=\"%s\">"

    invoke-static {v4, v0, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {}, LX/0061;->A0z()Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v0, 0x2f

    invoke-virtual {p0, v0}, LX/0vdN;->A02(I)LX/0vdN;

    move-result-object v0

    invoke-static {v0}, LX/0id0;->A00(LX/0vdN;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "..."

    invoke-static {v0, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method
