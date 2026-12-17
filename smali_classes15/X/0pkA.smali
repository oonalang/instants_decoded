.class public abstract LX/0pkA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Iterable;
.implements Ljava/io/Serializable;


# static fields
.field public static final A01:LX/0pkA;


# instance fields
.field public A00:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v0, LX/0ayT;->A05:[B

    new-instance v1, LX/0O8U;

    invoke-direct {v1}, LX/0pkA;-><init>()V

    iput-object v0, v1, LX/0O8U;->A00:[B

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0pkA;->A01:LX/0pkA;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, LX/0pkA;->A00:I

    return-void
.end method

.method public static A00(III)I
    .locals 3

    or-int v2, p0, p1

    sub-int v1, p1, p0

    or-int/2addr v2, v1

    sub-int v0, p2, p1

    or-int/2addr v2, v0

    if-gez v2, :cond_2

    if-ltz p0, :cond_1

    if-ge p1, p0, :cond_0

    const-string v0, "Beginning index larger than ending index: "

    invoke-static {v0, p0, p1}, LX/0955;->A0g(Ljava/lang/String;II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0898;->A0c(Ljava/lang/String;)Ljava/lang/IndexOutOfBoundsException;

    move-result-object v0

    throw v0

    :cond_0
    const-string v0, "End index: "

    invoke-static {p1, v0}, LX/0026;->A14(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " >= "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1, p2}, LX/0953;->A0b(Ljava/lang/StringBuilder;I)Ljava/lang/IndexOutOfBoundsException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {p0}, LX/0955;->A0W(I)Ljava/lang/IndexOutOfBoundsException;

    move-result-object v0

    throw v0

    :cond_2
    return v1
.end method

.method public static A01([BI)LX/0O8U;
    .locals 2

    array-length v0, p0

    const/4 v1, 0x0

    invoke-static {v1, p1, v0}, LX/0pkA;->A00(III)I

    new-array v0, p1, [B

    invoke-static {p0, v1, v0, v1, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    new-instance v1, LX/0O8U;

    invoke-direct {v1}, LX/0pkA;-><init>()V

    iput-object v0, v1, LX/0O8U;->A00:[B

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method


# virtual methods
.method public final A02()I
    .locals 2

    move-object v1, p0

    check-cast v1, LX/0O8U;

    instance-of v0, v1, LX/0O8P;

    if-eqz v0, :cond_0

    check-cast v1, LX/0O8P;

    iget v0, v1, LX/0O8P;->A01:I

    return v0

    :cond_0
    iget-object v0, v1, LX/0O8U;->A00:[B

    array-length v0, v0

    return v0
.end method

.method public final A03(II)LX/0pkA;
    .locals 6

    move-object v1, p0

    check-cast v1, LX/0O8U;

    invoke-virtual {v1}, LX/0pkA;->A02()I

    move-result v0

    invoke-static {p1, p2, v0}, LX/0pkA;->A00(III)I

    move-result v5

    if-nez v5, :cond_0

    sget-object v4, LX/0pkA;->A01:LX/0pkA;

    return-object v4

    :cond_0
    iget-object v3, v1, LX/0O8U;->A00:[B

    instance-of v0, v1, LX/0O8P;

    if-eqz v0, :cond_1

    check-cast v1, LX/0O8P;

    iget v2, v1, LX/0O8P;->A00:I

    :goto_0
    add-int/2addr v2, p1

    new-instance v4, LX/0O8P;

    invoke-direct {v4}, LX/0pkA;-><init>()V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v3, v4, LX/0O8U;->A00:[B

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    add-int v1, v2, v5

    array-length v0, v3

    invoke-static {v2, v1, v0}, LX/0pkA;->A00(III)I

    iput v2, v4, LX/0O8P;->A00:I

    iput v5, v4, LX/0O8P;->A01:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :cond_1
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final A04()[B
    .locals 5

    invoke-virtual {p0}, LX/0pkA;->A02()I

    move-result v4

    if-nez v4, :cond_0

    sget-object v3, LX/0ayT;->A05:[B

    return-object v3

    :cond_0
    new-array v3, v4, [B

    move-object v1, p0

    check-cast v1, LX/0O8U;

    instance-of v0, v1, LX/0O8P;

    if-eqz v0, :cond_1

    check-cast v1, LX/0O8P;

    iget-object v2, v1, LX/0O8U;->A00:[B

    iget v1, v1, LX/0O8P;->A00:I

    const/4 v0, 0x0

    invoke-static {v2, v1, v3, v0, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-object v3

    :cond_1
    iget-object v1, v1, LX/0O8U;->A00:[B

    const/4 v0, 0x0

    invoke-static {v1, v0, v3, v0, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-object v3
.end method

.method public abstract equals(Ljava/lang/Object;)Z
.end method

.method public final hashCode()I
    .locals 6

    iget v0, p0, LX/0pkA;->A00:I

    if-nez v0, :cond_3

    invoke-virtual {p0}, LX/0pkA;->A02()I

    move-result v5

    move-object v4, p0

    move v1, v5

    check-cast v4, LX/0O8U;

    instance-of v0, v4, LX/0O8P;

    if-eqz v0, :cond_0

    move-object v0, v4

    check-cast v0, LX/0O8P;

    iget v3, v0, LX/0O8P;->A00:I

    :goto_0
    sget-object v0, LX/0ayT;->A02:Ljava/nio/charset/Charset;

    move v2, v3

    :goto_1
    add-int v0, v3, v5

    if-ge v2, v0, :cond_1

    iget-object v0, v4, LX/0O8U;->A00:[B

    mul-int/lit8 v1, v1, 0x1f

    aget-byte v0, v0, v2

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
    iput v1, p0, LX/0pkA;->A00:I

    return v1

    :cond_3
    return v0
.end method

.method public final synthetic iterator()Ljava/util/Iterator;
    .locals 1

    new-instance v0, LX/0tjo;

    invoke-direct {v0, p0}, LX/0tjo;-><init>(LX/0pkA;)V

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    sget-object v5, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-static {p0}, LX/0951;->A0i(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0}, LX/0pkA;->A02()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v0, 0x32

    const/4 v1, 0x0

    if-gt v3, v0, :cond_0

    invoke-static {p0}, LX/0Zie;->A00(LX/0pkA;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    filled-new-array {v4, v2, v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "<ByteString@%s size=%d contents=\"%s\">"

    invoke-static {v5, v0, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/16 v0, 0x2f

    invoke-virtual {p0, v1, v0}, LX/0pkA;->A03(II)LX/0pkA;

    move-result-object v0

    invoke-static {v0}, LX/0Zie;->A00(LX/0pkA;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "..."

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method
