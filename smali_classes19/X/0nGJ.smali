.class public final LX/0nGJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/11xL;


# static fields
.field public static final A06:LX/0mww;

.field public static final A07:LX/0mww;


# instance fields
.field public A00:I

.field public final A01:J

.field public final A02:J

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/lang/String;

.field public final A05:[B


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    invoke-static {}, LX/0nB1;->A00()LX/0nB1;

    move-result-object v1

    const-string/jumbo v0, "application/id3"

    invoke-static {v1, v0}, LX/0nB1;->A03(LX/0nB1;Ljava/lang/String;)LX/0mww;

    move-result-object v0

    sput-object v0, LX/0nGJ;->A06:LX/0mww;

    invoke-static {}, LX/0nB1;->A00()LX/0nB1;

    move-result-object v1

    const-string/jumbo v0, "application/x-scte35"

    invoke-static {v1, v0}, LX/0nB1;->A03(LX/0nB1;Ljava/lang/String;)LX/0mww;

    move-result-object v0

    sput-object v0, LX/0nGJ;->A07:LX/0mww;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;[BJJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0nGJ;->A03:Ljava/lang/String;

    iput-object p2, p0, LX/0nGJ;->A04:Ljava/lang/String;

    iput-wide p4, p0, LX/0nGJ;->A01:J

    iput-wide p6, p0, LX/0nGJ;->A02:J

    iput-object p3, p0, LX/0nGJ;->A05:[B

    return-void
.end method


# virtual methods
.method public final DuX()[B
    .locals 1

    invoke-virtual {p0}, LX/0nGJ;->DuY()LX/0mww;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0nGJ;->A05:[B

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final DuY()LX/0mww;
    .locals 3

    iget-object v2, p0, LX/0nGJ;->A03:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x578730ab

    if-eq v1, v0, :cond_1

    const v0, -0x2f712a89

    if-eq v1, v0, :cond_0

    const v0, 0x4db418c9    # 3.776904E8f

    if-ne v1, v0, :cond_2

    const-string/jumbo v0, "https://developer.apple.com/streaming/emsg-id3"

    :goto_0
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0nGJ;->A06:LX/0mww;

    return-object v0

    :cond_0
    const-string/jumbo v0, "https://aomedia.org/emsg/ID3"

    goto :goto_0

    :cond_1
    const-string/jumbo v0, "urn:scte:scte35:2014:bin"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0nGJ;->A07:LX/0mww;

    return-object v0

    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic Fy7(LX/0mXZ;)V
    .locals 0

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_0

    const/4 v5, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    if-ne v1, v0, :cond_1

    check-cast p1, LX/0nGJ;

    iget-wide v3, p0, LX/0nGJ;->A01:J

    iget-wide v1, p1, LX/0nGJ;->A01:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    iget-wide v3, p0, LX/0nGJ;->A02:J

    iget-wide v1, p1, LX/0nGJ;->A02:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    iget-object v1, p0, LX/0nGJ;->A03:Ljava/lang/String;

    iget-object v0, p1, LX/0nGJ;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0Gyq;->A00(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0nGJ;->A04:Ljava/lang/String;

    iget-object v0, p1, LX/0nGJ;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0Gyq;->A00(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0nGJ;->A05:[B

    iget-object v0, p1, LX/0nGJ;->A05:[B

    invoke-static {v1, v0}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v6

    :cond_1
    return v5
.end method

.method public final hashCode()I
    .locals 3

    iget v0, p0, LX/0nGJ;->A00:I

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0nGJ;->A03:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-static {v0}, LX/0BUB;->A0E(Ljava/lang/String;)I

    move-result v1

    iget-object v0, p0, LX/0nGJ;->A04:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    mul-int/lit8 v2, v1, 0x1f

    iget-wide v0, p0, LX/0nGJ;->A01:J

    invoke-static {v0, v1, v2}, LX/001B;->A00(JI)I

    move-result v2

    iget-wide v0, p0, LX/0nGJ;->A02:J

    invoke-static {v0, v1, v2}, LX/001B;->A00(JI)I

    move-result v1

    iget-object v0, p0, LX/0nGJ;->A05:[B

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([B)I

    move-result v0

    add-int/2addr v1, v0

    iput v1, p0, LX/0nGJ;->A00:I

    return v1

    :cond_1
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    const-string v0, "EMSG: scheme="

    invoke-static {v0}, LX/0005;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v0, p0, LX/0nGJ;->A03:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x25

    invoke-static {v0}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, LX/0nGJ;->A02:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v0, 0x8

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, LX/0nGJ;->A01:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", value="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0nGJ;->A04:Ljava/lang/String;

    invoke-static {v0, v2}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
