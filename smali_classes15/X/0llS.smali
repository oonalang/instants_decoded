.class public final LX/0llS;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1Ja0;


# static fields
.field public static final A08:LX/0dj2;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:LX/1Ja0;

.field public A03:LX/1Ja0;

.field public A04:LX/0llV;

.field public A05:LX/1KAM;

.field public A06:LX/0jjQ;

.field public A07:Ljava/lang/Class;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const-wide/16 v1, 0x32

    new-instance v0, LX/0dj2;

    invoke-direct {v0, v1, v2}, LX/0dj2;-><init>(J)V

    sput-object v0, LX/0llS;->A08:LX/0dj2;

    return-void
.end method


# virtual methods
.method public final Ggd(Ljava/security/MessageDigest;)V
    .locals 6

    iget-object v4, p0, LX/0llS;->A06:LX/0jjQ;

    const-class v2, [B

    const/16 v1, 0x8

    monitor-enter v4

    :try_start_0
    iget-object v0, v4, LX/0jjQ;->A03:LX/0EYE;

    invoke-virtual {v0, v2, v1}, LX/0EYE;->A00(Ljava/lang/Class;I)LX/0lrM;

    move-result-object v0

    invoke-static {v0, v4, v2}, LX/0jjQ;->A01(LX/0lrM;LX/0jjQ;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    check-cast v5, [B

    invoke-static {v5}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v1

    iget v0, p0, LX/0llS;->A01:I

    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    iget v0, p0, LX/0llS;->A00:I

    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->array()[B

    iget-object v0, p0, LX/0llS;->A02:LX/1Ja0;

    invoke-interface {v0, p1}, LX/1Ja0;->Ggd(Ljava/security/MessageDigest;)V

    iget-object v0, p0, LX/0llS;->A03:LX/1Ja0;

    invoke-interface {v0, p1}, LX/1Ja0;->Ggd(Ljava/security/MessageDigest;)V

    invoke-virtual {p1, v5}, Ljava/security/MessageDigest;->update([B)V

    iget-object v0, p0, LX/0llS;->A05:LX/1KAM;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/1Ja0;->Ggd(Ljava/security/MessageDigest;)V

    :cond_0
    iget-object v0, p0, LX/0llS;->A04:LX/0llV;

    invoke-virtual {v0, p1}, LX/0llV;->Ggd(Ljava/security/MessageDigest;)V

    sget-object v3, LX/0llS;->A08:LX/0dj2;

    iget-object v2, p0, LX/0llS;->A07:Ljava/lang/Class;

    invoke-virtual {v3, v2}, LX/0dj2;->A00(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B

    if-nez v0, :cond_1

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/1Ja0;->A00:Ljava/nio/charset/Charset;

    invoke-virtual {v1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    invoke-virtual {v3, v2, v0}, LX/0dj2;->A03(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_1
    invoke-virtual {p1, v0}, Ljava/security/MessageDigest;->update([B)V

    invoke-virtual {v4, v5}, LX/0jjQ;->A05(Ljava/lang/Object;)V

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    instance-of v0, p1, LX/0llS;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0llS;

    iget v1, p0, LX/0llS;->A00:I

    iget v0, p1, LX/0llS;->A00:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0llS;->A01:I

    iget v0, p1, LX/0llS;->A01:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0llS;->A05:LX/1KAM;

    iget-object v0, p1, LX/0llS;->A05:LX/1KAM;

    invoke-static {v1, v0}, LX/0kBU;->A05(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0llS;->A07:Ljava/lang/Class;

    iget-object v0, p1, LX/0llS;->A07:Ljava/lang/Class;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0llS;->A03:LX/1Ja0;

    iget-object v0, p1, LX/0llS;->A03:LX/1Ja0;

    invoke-interface {v1, v0}, LX/1Ja0;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0llS;->A02:LX/1Ja0;

    iget-object v0, p1, LX/0llS;->A02:LX/1Ja0;

    invoke-interface {v1, v0}, LX/1Ja0;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0llS;->A04:LX/0llV;

    iget-object v0, p1, LX/0llS;->A04:LX/0llV;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX/0llS;->A03:LX/1Ja0;

    invoke-interface {v0}, LX/1Ja0;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0llS;->A02:LX/1Ja0;

    invoke-interface {v0}, LX/1Ja0;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0llS;->A01:I

    add-int/2addr v1, v0

    mul-int/lit8 v2, v1, 0x1f

    iget v0, p0, LX/0llS;->A00:I

    add-int/2addr v2, v0

    iget-object v1, p0, LX/0llS;->A05:LX/1KAM;

    if-eqz v1, :cond_0

    mul-int/lit8 v0, v2, 0x1f

    invoke-static {v1, v0}, LX/000V;->A01(Ljava/lang/Object;I)I

    move-result v2

    :cond_0
    mul-int/lit8 v1, v2, 0x1f

    iget-object v0, p0, LX/0llS;->A07:Ljava/lang/Class;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0llS;->A04:LX/0llV;

    invoke-static {v0, v1}, LX/000V;->A01(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    const-string v0, "ResourceCacheKey{sourceKey="

    invoke-static {v0}, LX/0061;->A0p(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, LX/0llS;->A03:LX/1Ja0;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", signature="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0llS;->A02:LX/1Ja0;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", width="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/0llS;->A01:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", height="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/0llS;->A00:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", decodedResourceClass="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0llS;->A07:Ljava/lang/Class;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", transformation=\'"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0llS;->A05:LX/1KAM;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "\', options="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0llS;->A04:LX/0llV;

    invoke-static {v0, v1}, LX/0953;->A0j(Ljava/lang/Object;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
