.class public abstract LX/0nmG;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/13zd;


# instance fields
.field public memoizedHashCode:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, LX/0nmG;->memoizedHashCode:I

    return-void
.end method

.method public static A0A(LX/0UPa;LX/0RF5;Ljava/lang/Class;Ljava/lang/String;)LX/0d6m;
    .locals 2

    sget-object v0, LX/0009;->A0u:Ljava/lang/Integer;

    invoke-virtual {p1, v0}, LX/0RF5;->A0H(Ljava/lang/Integer;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/13ze;

    new-instance v0, LX/0d6m;

    invoke-direct {v0, p0, v1, p2, p3}, LX/0d6m;-><init>(LX/0UPa;LX/13ze;Ljava/lang/Class;Ljava/lang/String;)V

    return-object v0
.end method

.method public static A0B(LX/0R6n;)LX/0R1s;
    .locals 0

    invoke-virtual {p0}, LX/0R6n;->A02()LX/0RF5;

    move-result-object p0

    invoke-virtual {p0}, LX/0nmG;->A0F()LX/0R1s;

    move-result-object p0

    return-object p0
.end method

.method public static A0C(LX/0RF5;)LX/0R6n;
    .locals 1

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-virtual {p0, v0}, LX/0RF5;->A0H(Ljava/lang/Integer;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0R6n;

    return-object v0
.end method

.method public static A0D(LX/0RF5;Ljava/lang/Integer;)LX/0R6n;
    .locals 0

    invoke-virtual {p0, p1}, LX/0RF5;->A0H(Ljava/lang/Integer;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0R6n;

    return-object p0
.end method


# virtual methods
.method public final A0E(LX/1Hgm;)I
    .locals 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "schema"
        }
    .end annotation

    move-object v4, p0

    check-cast v4, LX/0RF5;

    iget v1, v4, LX/0RF5;->memoizedSerializedSize:I

    const/high16 v3, -0x80000000

    and-int v0, v1, v3

    if-eqz v0, :cond_1

    if-nez p1, :cond_0

    invoke-static {v4}, LX/0953;->A0S(Ljava/lang/Object;)LX/1Hgm;

    move-result-object p1

    :cond_0
    invoke-interface {p1, v4}, LX/1Hgm;->D2p(Ljava/lang/Object;)I

    move-result v1

    if-gez v1, :cond_4

    const-string v0, "serialized size must be non-negative, was "

    invoke-static {v0, v1}, LX/0955;->A0V(Ljava/lang/String;I)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    const v0, 0x7fffffff

    and-int/2addr v1, v0

    if-ne v1, v0, :cond_4

    if-nez p1, :cond_2

    invoke-static {v4}, LX/0953;->A0S(Ljava/lang/Object;)LX/1Hgm;

    move-result-object p1

    :cond_2
    invoke-interface {p1, v4}, LX/1Hgm;->D2p(Ljava/lang/Object;)I

    move-result v2

    if-ltz v2, :cond_3

    iget v1, v4, LX/0RF5;->memoizedSerializedSize:I

    and-int/2addr v1, v3

    and-int/2addr v0, v2

    or-int/2addr v0, v1

    iput v0, v4, LX/0RF5;->memoizedSerializedSize:I

    return v2

    :cond_3
    const-string v0, "serialized size must be non-negative, was "

    invoke-static {v0, v2}, LX/0955;->A0V(Ljava/lang/String;I)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    return v1
.end method

.method public final A0F()LX/0R1s;
    .locals 5

    :try_start_0
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/0nmG;->A0E(LX/1Hgm;)I

    move-result v1

    sget-object v0, LX/0pka;->A02:LX/1ABn;

    new-array v4, v1, [B

    invoke-static {v4}, LX/0R1q;->A01([B)LX/0R1q;

    move-result-object v3

    invoke-static {p0}, LX/0953;->A0S(Ljava/lang/Object;)LX/1Hgm;

    move-result-object v2

    iget-object v1, v3, LX/0R1q;->A02:LX/0WGO;

    if-nez v1, :cond_0

    new-instance v1, LX/0WGO;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0ayX;->A04:Ljava/nio/charset/Charset;

    iput-object v3, v1, LX/0WGO;->A00:LX/0R1q;

    iput-object v1, v3, LX/0R1q;->A02:LX/0WGO;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_0
    invoke-interface {v2, v1, p0}, LX/1Hgm;->Gmx(LX/0WGO;Ljava/lang/Object;)V

    iget v1, v3, LX/0R1q;->A00:I

    iget v0, v3, LX/0R1q;->A01:I

    sub-int/2addr v1, v0

    if-nez v1, :cond_1

    new-instance v0, LX/0R1s;

    invoke-direct {v0, v4}, LX/0R1s;-><init>([B)V

    return-object v0

    :cond_1
    const-string v0, "Did not write as much data as expected."

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    const-string v2, "ByteString"

    const-string v0, "Serializing "

    invoke-static {p0, v0}, LX/0955;->A0o(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " to a "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " threw an IOException (should never happen)."

    invoke-static {v0, v1, v3}, LX/0953;->A0f(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0
.end method

.method public final A0G()[B
    .locals 5

    :try_start_0
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/0nmG;->A0E(LX/1Hgm;)I

    move-result v0

    new-array v4, v0, [B

    invoke-static {v4}, LX/0R1q;->A01([B)LX/0R1q;

    move-result-object v3

    invoke-static {p0}, LX/0953;->A0S(Ljava/lang/Object;)LX/1Hgm;

    move-result-object v2

    iget-object v1, v3, LX/0R1q;->A02:LX/0WGO;

    if-nez v1, :cond_0

    new-instance v1, LX/0WGO;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0ayX;->A04:Ljava/nio/charset/Charset;

    iput-object v3, v1, LX/0WGO;->A00:LX/0R1q;

    iput-object v1, v3, LX/0R1q;->A02:LX/0WGO;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_0
    invoke-interface {v2, v1, p0}, LX/1Hgm;->Gmx(LX/0WGO;Ljava/lang/Object;)V

    iget v1, v3, LX/0R1q;->A00:I

    iget v0, v3, LX/0R1q;->A01:I

    sub-int/2addr v1, v0

    if-nez v1, :cond_1

    return-object v4

    :cond_1
    const-string v0, "Did not write as much data as expected."

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    const-string v2, "byte array"

    const-string v0, "Serializing "

    invoke-static {p0, v0}, LX/0955;->A0o(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " to a "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " threw an IOException (should never happen)."

    invoke-static {v0, v1, v3}, LX/0953;->A0f(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0
.end method
