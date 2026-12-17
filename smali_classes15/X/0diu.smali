.class public final LX/0diu;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0S9i;

.field public final A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0S9i;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0diu;->A01:Ljava/lang/String;

    iput-object p1, p0, LX/0diu;->A00:LX/0S9i;

    return-void
.end method


# virtual methods
.method public final A00(LX/0S9i;)Lcom/meta/wearable/comms/calling/hera/engine/base/Any;
    .locals 5

    sget-object v0, Lcom/meta/wearable/comms/calling/hera/engine/base/Any;->DEFAULT_INSTANCE:Lcom/meta/wearable/comms/calling/hera/engine/base/Any;

    invoke-static {v0}, LX/0oiw;->A05(LX/0S9i;)LX/0S9h;

    move-result-object v4

    iget-object v2, p0, LX/0diu;->A01:Ljava/lang/String;

    invoke-virtual {v4}, LX/0S9h;->A01()V

    iget-object v1, v4, LX/0S9h;->A00:LX/0S9i;

    check-cast v1, Lcom/meta/wearable/comms/calling/hera/engine/base/Any;

    iget v0, v1, Lcom/meta/wearable/comms/calling/hera/engine/base/Any;->bitField0_:I

    or-int/lit8 v0, v0, 0x1

    iput v0, v1, Lcom/meta/wearable/comms/calling/hera/engine/base/Any;->bitField0_:I

    iput-object v2, v1, Lcom/meta/wearable/comms/calling/hera/engine/base/Any;->type_:Ljava/lang/String;

    :try_start_0
    invoke-virtual {p1}, LX/0S9i;->getSerializedSize()I

    move-result v1

    sget-object v0, LX/0pju;->A01:LX/1AGn;

    new-array v3, v1, [B

    invoke-static {v3}, Lcom/google/repack/protobuf/CodedOutputStream;->A03([B)LX/0RqV;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/0S9i;->writeTo(Lcom/google/repack/protobuf/CodedOutputStream;)V

    iget v1, v0, LX/0RqV;->A00:I

    iget v0, v0, LX/0RqV;->A01:I

    sub-int/2addr v1, v0

    if-nez v1, :cond_0

    new-instance v2, LX/0Rq6;

    invoke-direct {v2, v3}, LX/0Rq6;-><init>([B)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {v4}, LX/0S9h;->A01()V

    iget-object v1, v4, LX/0S9h;->A00:LX/0S9i;

    check-cast v1, Lcom/meta/wearable/comms/calling/hera/engine/base/Any;

    iget v0, v1, Lcom/meta/wearable/comms/calling/hera/engine/base/Any;->bitField0_:I

    or-int/lit8 v0, v0, 0x2

    iput v0, v1, Lcom/meta/wearable/comms/calling/hera/engine/base/Any;->bitField0_:I

    iput-object v2, v1, Lcom/meta/wearable/comms/calling/hera/engine/base/Any;->value_:LX/0pju;

    invoke-virtual {v4}, LX/0S9h;->A00()LX/0S9i;

    move-result-object v0

    check-cast v0, Lcom/meta/wearable/comms/calling/hera/engine/base/Any;

    return-object v0

    :cond_0
    :try_start_1
    const-string v0, "Did not write as much data as expected."

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v3

    const-string v2, "ByteString"

    const-string v0, "Serializing "

    invoke-static {p1, v0}, LX/0955;->A0o(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " to a "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " threw an IOException (should never happen)."

    invoke-static {v0, v1, v3}, LX/0953;->A0f(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0diu;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0diu;

    iget-object v1, p0, LX/0diu;->A01:Ljava/lang/String;

    iget-object v0, p1, LX/0diu;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0diu;->A00:LX/0S9i;

    iget-object v0, p1, LX/0diu;->A00:LX/0S9i;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0diu;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A08(Ljava/lang/String;)I

    move-result v1

    iget-object v0, p0, LX/0diu;->A00:LX/0S9i;

    invoke-static {v0, v1}, LX/000V;->A01(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    iget-object v1, p0, LX/0diu;->A01:Ljava/lang/String;

    iget-object v2, p0, LX/0diu;->A00:LX/0S9i;

    const-string v0, "MessageDescription(type="

    invoke-static {v0, v1}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", message="

    invoke-static {v2, v0, v1}, LX/0005;->A0g(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
