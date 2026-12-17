.class public abstract LX/0pjq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Iterable;
.implements Ljava/io/Serializable;


# static fields
.field public static final A01:LX/0pjq;


# instance fields
.field public A00:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v0, LX/0ake;->A01:[B

    new-instance v1, LX/0M4Q;

    invoke-direct {v1}, LX/0pjq;-><init>()V

    iput-object v0, v1, LX/0M4Q;->A00:[B

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0pjq;->A01:LX/0pjq;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, LX/0pjq;->A00:I

    return-void
.end method


# virtual methods
.method public final A00()I
    .locals 2

    move-object v1, p0

    check-cast v1, LX/0M4Q;

    instance-of v0, v1, LX/0M4O;

    if-eqz v0, :cond_0

    check-cast v1, LX/0M4O;

    iget v0, v1, LX/0M4O;->A00:I

    return v0

    :cond_0
    iget-object v0, v1, LX/0M4Q;->A00:[B

    array-length v0, v0

    return v0
.end method

.method public abstract equals(Ljava/lang/Object;)Z
.end method

.method public final hashCode()I
    .locals 5

    iget v0, p0, LX/0pjq;->A00:I

    if-nez v0, :cond_2

    invoke-virtual {p0}, LX/0pjq;->A00()I

    move-result v4

    move-object v0, p0

    check-cast v0, LX/0M4Q;

    iget-object v3, v0, LX/0M4Q;->A00:[B

    move v1, v4

    sget-object v0, LX/0ake;->A00:Ljava/nio/charset/Charset;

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
    iput v1, p0, LX/0pjq;->A00:I

    return v1

    :cond_2
    return v0
.end method

.method public final synthetic iterator()Ljava/util/Iterator;
    .locals 1

    new-instance v0, LX/0tjn;

    invoke-direct {v0, p0}, LX/0tjn;-><init>(LX/0pjq;)V

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 7

    sget-object v6, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-static {p0}, LX/0951;->A0i(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p0}, LX/0pjq;->A00()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/16 v0, 0x32

    if-gt v1, v0, :cond_0

    invoke-static {p0}, LX/0ZhY;->A00(LX/0pjq;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    filled-new-array {v5, v4, v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "<ByteString@%s size=%d contents=\"%s\">"

    invoke-static {v6, v0, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    move-object v1, p0

    check-cast v1, LX/0M4Q;

    const/16 v3, 0x2f

    invoke-virtual {v1}, LX/0pjq;->A00()I

    move-result v2

    sub-int v0, v2, v3

    or-int/lit8 v0, v0, 0x2f

    if-ltz v0, :cond_2

    iget-object v2, v1, LX/0M4Q;->A00:[B

    new-instance v1, LX/0M4O;

    invoke-direct {v1}, LX/0pjq;-><init>()V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, v1, LX/0M4Q;->A00:[B

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    array-length v2, v2

    sub-int v0, v2, v3

    or-int/lit8 v0, v0, 0x2f

    if-ltz v0, :cond_1

    iput v3, v1, LX/0M4O;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1}, LX/0ZhY;->A00(LX/0pjq;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "..."

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    const-string v0, "End index: "

    invoke-static {v3, v0}, LX/0026;->A14(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " >= "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1, v2}, LX/0953;->A0b(Ljava/lang/StringBuilder;I)Ljava/lang/IndexOutOfBoundsException;

    move-result-object v0

    throw v0

    :cond_2
    const-string v0, "End index: "

    invoke-static {v3, v0}, LX/0026;->A14(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " >= "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1, v2}, LX/0953;->A0b(Ljava/lang/StringBuilder;I)Ljava/lang/IndexOutOfBoundsException;

    move-result-object v0

    throw v0
.end method
