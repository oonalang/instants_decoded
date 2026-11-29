.class public abstract LX/0qcO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1Mze;


# instance fields
.field public memoizedHashCode:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, LX/0qcO;->memoizedHashCode:I

    return-void
.end method


# virtual methods
.method public final A09(LX/1aLm;)I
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

    check-cast v4, LX/0UOX;

    iget v1, v4, LX/0UOX;->memoizedSerializedSize:I

    const/high16 v3, -0x80000000

    and-int v0, v1, v3

    if-eqz v0, :cond_1

    if-nez p1, :cond_0

    invoke-static {v4}, LX/0BVG;->A0S(Ljava/lang/Object;)LX/1aLm;

    move-result-object p1

    :cond_0
    invoke-interface {p1, v4}, LX/1aLm;->DJU(Ljava/lang/Object;)I

    move-result v1

    if-gez v1, :cond_4

    const-string v0, "serialized size must be non-negative, was "

    invoke-static {v0, v1}, LX/0BYF;->A0Z(Ljava/lang/String;I)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    const v0, 0x7fffffff

    and-int/2addr v1, v0

    if-ne v1, v0, :cond_4

    if-nez p1, :cond_2

    invoke-static {v4}, LX/0BVG;->A0S(Ljava/lang/Object;)LX/1aLm;

    move-result-object p1

    :cond_2
    invoke-interface {p1, v4}, LX/1aLm;->DJU(Ljava/lang/Object;)I

    move-result v2

    if-ltz v2, :cond_3

    iget v1, v4, LX/0UOX;->memoizedSerializedSize:I

    and-int/2addr v1, v3

    and-int/2addr v0, v2

    or-int/2addr v0, v1

    iput v0, v4, LX/0UOX;->memoizedSerializedSize:I

    return v2

    :cond_3
    const-string v0, "serialized size must be non-negative, was "

    invoke-static {v0, v2}, LX/0BYF;->A0Z(Ljava/lang/String;I)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    return v1
.end method

.method public final A0A()LX/0UMS;
    .locals 5

    :try_start_0
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/0qcO;->A09(LX/1aLm;)I

    move-result v1

    sget-object v0, LX/0vdP;->A02:LX/1SAF;

    new-array v4, v1, [B

    invoke-static {v4}, LX/0UME;->A01([B)LX/0UME;

    move-result-object v3

    invoke-static {p0}, LX/0BVG;->A0S(Ljava/lang/Object;)LX/1aLm;

    move-result-object v2

    iget-object v1, v3, LX/0UME;->A02:LX/0dXO;

    if-nez v1, :cond_0

    new-instance v1, LX/0dXO;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0kl2;->A04:Ljava/nio/charset/Charset;

    iput-object v3, v1, LX/0dXO;->A00:LX/0UME;

    iput-object v1, v3, LX/0UME;->A02:LX/0dXO;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_0
    invoke-interface {v2, v1, p0}, LX/1aLm;->H0Y(LX/0dXO;Ljava/lang/Object;)V

    iget v1, v3, LX/0UME;->A00:I

    iget v0, v3, LX/0UME;->A01:I

    sub-int/2addr v1, v0

    if-nez v1, :cond_1

    new-instance v0, LX/0UMS;

    invoke-direct {v0, v4}, LX/0UMS;-><init>([B)V

    return-object v0

    :cond_1
    const-string v0, "Did not write as much data as expected."

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    const-string v2, "ByteString"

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

.method public final A0B()[B
    .locals 5

    :try_start_0
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/0qcO;->A09(LX/1aLm;)I

    move-result v0

    new-array v4, v0, [B

    invoke-static {v4}, LX/0UME;->A01([B)LX/0UME;

    move-result-object v3

    invoke-static {p0}, LX/0BVG;->A0S(Ljava/lang/Object;)LX/1aLm;

    move-result-object v2

    iget-object v1, v3, LX/0UME;->A02:LX/0dXO;

    if-nez v1, :cond_0

    new-instance v1, LX/0dXO;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0kl2;->A04:Ljava/nio/charset/Charset;

    iput-object v3, v1, LX/0dXO;->A00:LX/0UME;

    iput-object v1, v3, LX/0UME;->A02:LX/0dXO;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_0
    invoke-interface {v2, v1, p0}, LX/1aLm;->H0Y(LX/0dXO;Ljava/lang/Object;)V

    iget v1, v3, LX/0UME;->A00:I

    iget v0, v3, LX/0UME;->A01:I

    sub-int/2addr v1, v0

    if-nez v1, :cond_1

    return-object v4

    :cond_1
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
