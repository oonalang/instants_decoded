.class public final LX/0ZEL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lyg;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final DwK(LX/0lyg;)Z
    .locals 3

    instance-of v0, p1, LX/0ZEL;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0ZEL;->A00:I

    check-cast p1, LX/0ZEL;

    iget v0, p1, LX/0ZEL;->A00:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0ZEL;->A01:I

    iget v0, p1, LX/0ZEL;->A01:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0ZEL;->A02:Ljava/lang/String;

    iget-object v0, p1, LX/0ZEL;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    iget v1, p0, LX/0ZEL;->A00:I

    iget v3, p0, LX/0ZEL;->A01:I

    iget-object v2, p0, LX/0ZEL;->A02:Ljava/lang/String;

    const-string v0, "AudioMediaFormatMetadata{channelCount="

    invoke-static {v1, v0}, LX/0026;->A14(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", sampleRate="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", mime="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "}"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
