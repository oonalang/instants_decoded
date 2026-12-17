.class public abstract LX/0pju;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Iterable;
.implements Ljava/io/Serializable;


# static fields
.field public static final A01:LX/1AGn;

.field public static final A02:LX/0pju;


# instance fields
.field public A00:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v1, LX/0ayZ;->A05:[B

    new-instance v0, LX/0Rq6;

    invoke-direct {v0, v1}, LX/0Rq6;-><init>([B)V

    sput-object v0, LX/0pju;->A02:LX/0pju;

    sget-object v0, LX/0ame;->A00:Ljava/lang/Class;

    if-eqz v0, :cond_0

    sget-boolean v0, LX/0ame;->A01:Z

    if-nez v0, :cond_0

    new-instance v0, LX/0oiq;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    :goto_0
    sput-object v0, LX/0pju;->A01:LX/1AGn;

    return-void

    :cond_0
    new-instance v0, LX/0oip;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    goto :goto_0
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, LX/0pju;->A00:I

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
    return v2
.end method


# virtual methods
.method public final A01()I
    .locals 2

    move-object v1, p0

    check-cast v1, LX/0Rq6;

    instance-of v0, v1, LX/0Rpr;

    if-eqz v0, :cond_0

    check-cast v1, LX/0Rpr;

    iget v0, v1, LX/0Rpr;->A00:I

    return v0

    :cond_0
    iget-object v0, v1, LX/0Rq6;->A00:[B

    array-length v0, v0

    return v0
.end method

.method public final A02(I)LX/0pju;
    .locals 5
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

    check-cast v2, LX/0Rq6;

    const/4 v1, 0x0

    invoke-virtual {v2}, LX/0pju;->A01()I

    move-result v0

    invoke-static {v1, p1, v0}, LX/0pju;->A00(III)I

    move-result v4

    if-nez v4, :cond_0

    sget-object v3, LX/0pju;->A02:LX/0pju;

    return-object v3

    :cond_0
    iget-object v0, v2, LX/0Rq6;->A00:[B

    invoke-virtual {v2}, LX/0Rq6;->A03()I

    move-result v2

    new-instance v3, LX/0Rpr;

    invoke-direct {v3, v0}, LX/0Rq6;-><init>([B)V

    add-int v1, v2, v4

    array-length v0, v0

    invoke-static {v2, v1, v0}, LX/0pju;->A00(III)I

    iput v2, v3, LX/0Rpr;->A01:I

    iput v4, v3, LX/0Rpr;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3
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

    iget v0, p0, LX/0pju;->A00:I

    if-nez v0, :cond_2

    invoke-virtual {p0}, LX/0pju;->A01()I

    move-result v5

    move-object v0, p0

    check-cast v0, LX/0Rq6;

    iget-object v4, v0, LX/0Rq6;->A00:[B

    invoke-virtual {v0}, LX/0Rq6;->A03()I

    move-result v3

    move v1, v5

    sget-object v0, LX/0ayZ;->A04:Ljava/nio/charset/Charset;

    move v2, v3

    :goto_0
    add-int v0, v3, v5

    if-ge v2, v0, :cond_0

    mul-int/lit8 v1, v1, 0x1f

    aget-byte v0, v4, v2

    add-int/2addr v1, v0

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    if-nez v1, :cond_1

    const/4 v1, 0x1

    :cond_1
    iput v1, p0, LX/0pju;->A00:I

    return v1

    :cond_2
    return v0
.end method

.method public final bridge synthetic iterator()Ljava/util/Iterator;
    .locals 1

    new-instance v0, LX/0tko;

    invoke-direct {v0, p0}, LX/0tko;-><init>(LX/0pju;)V

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    sget-object v4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-static {p0}, LX/0951;->A0i(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, LX/0pju;->A01()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v0, 0x32

    if-gt v1, v0, :cond_0

    invoke-static {p0}, LX/0Zmw;->A00(LX/0pju;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    filled-new-array {v3, v2, v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "<ByteString@%s size=%d contents=\"%s\">"

    invoke-static {v4, v0, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {}, LX/0061;->A0o()Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v0, 0x2f

    invoke-virtual {p0, v0}, LX/0pju;->A02(I)LX/0pju;

    move-result-object v0

    invoke-static {v0}, LX/0Zmw;->A00(LX/0pju;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "..."

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method
