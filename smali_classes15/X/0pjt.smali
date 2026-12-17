.class public abstract LX/0pjt;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Iterable;
.implements Ljava/io/Serializable;


# static fields
.field public static final A01:LX/0pjt;


# instance fields
.field public A00:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v1, LX/0akU;->A01:[B

    new-instance v0, LX/0L8O;

    invoke-direct {v0, v1}, LX/0L8O;-><init>([B)V

    sput-object v0, LX/0pjt;->A01:LX/0pjt;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, LX/0pjt;->A00:I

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


# virtual methods
.method public final A01()I
    .locals 2

    move-object v1, p0

    check-cast v1, LX/0L8O;

    instance-of v0, v1, LX/0L8E;

    if-eqz v0, :cond_0

    check-cast v1, LX/0L8E;

    iget v0, v1, LX/0L8E;->A00:I

    return v0

    :cond_0
    iget-object v0, v1, LX/0L8O;->A00:[B

    array-length v0, v0

    return v0
.end method

.method public abstract equals(Ljava/lang/Object;)Z
.end method

.method public final hashCode()I
    .locals 5

    iget v0, p0, LX/0pjt;->A00:I

    if-nez v0, :cond_2

    invoke-virtual {p0}, LX/0pjt;->A01()I

    move-result v4

    move-object v0, p0

    check-cast v0, LX/0L8O;

    iget-object v3, v0, LX/0L8O;->A00:[B

    move v1, v4

    sget-object v0, LX/0akU;->A00:Ljava/nio/charset/Charset;

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v4, :cond_0

    mul-int/lit8 v1, v1, 0x1f

    aget-byte v0, v3, v2

    add-int/2addr v1, v0

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    if-nez v1, :cond_1

    const/4 v1, 0x1

    :cond_1
    iput v1, p0, LX/0pjt;->A00:I

    return v1

    :cond_2
    return v0
.end method

.method public final synthetic iterator()Ljava/util/Iterator;
    .locals 1

    new-instance v0, LX/0tjm;

    invoke-direct {v0, p0}, LX/0tjm;-><init>(LX/0pjt;)V

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 8

    sget-object v5, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-static {p0}, LX/0951;->A0i(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p0}, LX/0pjt;->A01()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/16 v0, 0x32

    const/4 v4, 0x0

    if-gt v1, v0, :cond_0

    invoke-static {p0}, LX/0ZgR;->A00(LX/0pjt;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    filled-new-array {v7, v6, v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "<ByteString@%s size=%d contents=\"%s\">"

    invoke-static {v5, v0, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    move-object v3, p0

    check-cast v3, LX/0L8O;

    const/16 v1, 0x2f

    invoke-virtual {v3}, LX/0pjt;->A01()I

    move-result v0

    invoke-static {v4, v1, v0}, LX/0pjt;->A00(III)I

    move-result v2

    if-nez v2, :cond_1

    sget-object v1, LX/0pjt;->A01:LX/0pjt;

    :goto_1
    invoke-static {v1}, LX/0ZgR;->A00(LX/0pjt;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "..."

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    iget-object v0, v3, LX/0L8O;->A00:[B

    new-instance v1, LX/0L8E;

    invoke-direct {v1, v0}, LX/0L8O;-><init>([B)V

    array-length v0, v0

    invoke-static {v4, v2, v0}, LX/0pjt;->A00(III)I

    iput v2, v1, LX/0L8E;->A00:I

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_1
.end method
