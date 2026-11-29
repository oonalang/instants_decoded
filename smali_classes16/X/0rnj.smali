.class public abstract LX/0rnj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/google/repack/protobuf/MessageLite;


# instance fields
.field public memoizedHashCode:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, LX/0rnj;->memoizedHashCode:I

    return-void
.end method

.method public static A05(LX/0XU1;)LX/0roO;
    .locals 1

    new-instance v0, LX/0roO;

    invoke-direct {v0, p0}, LX/0roO;-><init>(LX/0XU1;)V

    return-object v0
.end method

.method public static A06(LX/0bG1;LX/0XU1;)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p1, p0, v0, v0}, LX/0XU1;->dynamicMethod(LX/0bG1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final A07(LX/1aKn;)I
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

    check-cast v4, LX/0XU1;

    invoke-virtual {v4}, LX/0XU1;->A0B()Z

    move-result v0

    if-eqz v0, :cond_2

    if-nez p1, :cond_0

    invoke-static {v4}, LX/0BVG;->A0V(Ljava/lang/Object;)LX/1aKn;

    move-result-object p1

    :cond_0
    invoke-interface {p1, v4}, LX/1aKn;->DJU(Ljava/lang/Object;)I

    move-result v1

    if-ltz v1, :cond_1

    return v1

    :cond_1
    const-string v0, "serialized size must be non-negative, was "

    invoke-static {v0, v1}, LX/0BYF;->A0Z(Ljava/lang/String;I)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    iget v0, v4, LX/0XU1;->memoizedSerializedSize:I

    const v3, 0x7fffffff

    and-int/2addr v0, v3

    if-eq v0, v3, :cond_3

    return v0

    :cond_3
    if-nez p1, :cond_4

    invoke-static {v4}, LX/0BVG;->A0V(Ljava/lang/Object;)LX/1aKn;

    move-result-object p1

    :cond_4
    invoke-interface {p1, v4}, LX/1aKn;->DJU(Ljava/lang/Object;)I

    move-result v2

    if-ltz v2, :cond_5

    iget v1, v4, LX/0XU1;->memoizedSerializedSize:I

    const/high16 v0, -0x80000000

    and-int/2addr v1, v0

    and-int v0, v2, v3

    or-int/2addr v0, v1

    iput v0, v4, LX/0XU1;->memoizedSerializedSize:I

    return v2

    :cond_5
    const-string v0, "serialized size must be non-negative, was "

    invoke-static {v0, v2}, LX/0BYF;->A0Z(Ljava/lang/String;I)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final toByteArray()[B
    .locals 4

    :try_start_0
    invoke-interface {p0}, Lcom/google/repack/protobuf/MessageLite;->getSerializedSize()I

    move-result v0

    new-array v2, v0, [B

    invoke-static {v2}, Lcom/google/repack/protobuf/CodedOutputStream;->A03([B)LX/0XY1;

    move-result-object v0

    invoke-interface {p0, v0}, Lcom/google/repack/protobuf/MessageLite;->writeTo(Lcom/google/repack/protobuf/CodedOutputStream;)V

    iget v1, v0, LX/0XY1;->A00:I

    iget v0, v0, LX/0XY1;->A01:I

    sub-int/2addr v1, v0

    if-nez v1, :cond_0

    return-object v2

    :cond_0
    const-string v0, "Did not write as much data as expected."

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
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
