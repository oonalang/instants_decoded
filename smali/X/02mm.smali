.class public final LX/02mm;
.super LX/02AK;
.source ""


# instance fields
.field public A00:Ljava/lang/String;


# virtual methods
.method public final getJavaByteBuffer()Ljava/nio/ByteBuffer;
    .locals 1

    .line 0
    iget-object v0, p0, LX/02mm;->A00:Ljava/lang/String;

    .line 1
    .line 2
    invoke-static {v0}, LX/02AK;->A00(Ljava/lang/String;)Ljava/nio/MappedByteBuffer;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    return-object v0
.end method
