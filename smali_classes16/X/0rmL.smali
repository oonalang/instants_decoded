.class public abstract LX/0rmL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1Mzr;


# instance fields
.field public memoizedHashCode:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, LX/0rmL;->memoizedHashCode:I

    return-void
.end method


# virtual methods
.method public final A0K(LX/1aKm;)I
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

    check-cast v4, LX/0Uph;

    invoke-virtual {v4}, LX/0Uph;->A0Q()Z

    move-result v0

    if-eqz v0, :cond_2

    if-nez p1, :cond_0

    invoke-static {v4}, LX/0BVG;->A0U(Ljava/lang/Object;)LX/1aKm;

    move-result-object p1

    :cond_0
    invoke-interface {p1, v4}, LX/1aKm;->DJU(Ljava/lang/Object;)I

    move-result v1

    if-ltz v1, :cond_1

    return v1

    :cond_1
    const-string v0, "serialized size must be non-negative, was "

    invoke-static {v0, v1}, LX/0BYF;->A0Z(Ljava/lang/String;I)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    iget v0, v4, LX/0Uph;->memoizedSerializedSize:I

    const v3, 0x7fffffff

    and-int/2addr v0, v3

    if-eq v0, v3, :cond_3

    return v0

    :cond_3
    if-nez p1, :cond_4

    invoke-static {v4}, LX/0BVG;->A0U(Ljava/lang/Object;)LX/1aKm;

    move-result-object p1

    :cond_4
    invoke-interface {p1, v4}, LX/1aKm;->DJU(Ljava/lang/Object;)I

    move-result v2

    if-ltz v2, :cond_5

    iget v1, v4, LX/0Uph;->memoizedSerializedSize:I

    const/high16 v0, -0x80000000

    and-int/2addr v1, v0

    and-int v0, v2, v3

    or-int/2addr v0, v1

    iput v0, v4, LX/0Uph;->memoizedSerializedSize:I

    return v2

    :cond_5
    const-string v0, "serialized size must be non-negative, was "

    invoke-static {v0, v2}, LX/0BYF;->A0Z(Ljava/lang/String;I)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A0L(Lcom/google/protobuf/CodedOutputStream;)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "output"
        }
    .end annotation

    invoke-static {p0}, LX/0BVG;->A0U(Ljava/lang/Object;)LX/1aKm;

    move-result-object v2

    iget-object v1, p1, Lcom/google/protobuf/CodedOutputStream;->A00:LX/0ddB;

    if-nez v1, :cond_0

    new-instance v1, LX/0ddB;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0kla;->A04:Ljava/nio/charset/Charset;

    iput-object p1, v1, LX/0ddB;->A00:Lcom/google/protobuf/CodedOutputStream;

    iput-object v1, p1, Lcom/google/protobuf/CodedOutputStream;->A00:LX/0ddB;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_0
    invoke-interface {v2, v1, p0}, LX/1aKm;->H0W(LX/0ddB;Ljava/lang/Object;)V

    return-void
.end method

.method public final A0M()[B
    .locals 4

    :try_start_0
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/0rmL;->A0K(LX/1aKm;)I

    move-result v0

    new-array v1, v0, [B

    invoke-static {v1}, Lcom/google/protobuf/CodedOutputStream;->A04([B)LX/0UrQ;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0rmL;->A0L(Lcom/google/protobuf/CodedOutputStream;)V

    invoke-virtual {v0}, Lcom/google/protobuf/CodedOutputStream;->A05()V

    return-object v1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    const-string v2, "byte array"

    const-string v0, "Serializing "

    invoke-static {p0, v0}, LX/0BYF;->A0x(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " to a "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " threw an IOException (should never happen)."

    invoke-static {v0, v1, v3}, LX/0BYF;->A0h(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0
.end method
