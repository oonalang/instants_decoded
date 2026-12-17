.class public abstract LX/02Zs;
.super LX/05AU;
.source ""


# instance fields
.field public A00:J

.field public A01:J

.field public A02:LX/0DBs;

.field public A03:LX/0dPj;

.field public A04:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/05AU;-><init>()V

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/02Zs;->A01:J

    iput-wide v0, p0, LX/02Zs;->A00:J

    const-string v0, ""

    iput-object v0, p0, LX/02Zs;->A04:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final A02()LX/0dPj;
    .locals 1

    iget-object v0, p0, LX/02Zs;->A03:LX/0dPj;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "ad"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final A03(LX/03Wf;)Ljava/lang/String;
    .locals 3

    iget-object v2, p0, LX/02Zs;->A04:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "_"

    invoke-static {v0, v2, v1}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/06br;->A05:Ljava/nio/charset/Charset;

    invoke-virtual {v1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    invoke-static {v0}, Ljava/util/UUID;->nameUUIDFromBytes([B)Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final A04(LX/0dPj;Ljava/lang/String;)V
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/02Zs;->A03:LX/0dPj;

    invoke-static {v0}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/02Zs;->A02()LX/0dPj;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_1

    :cond_0
    const/4 v2, 0x1

    :cond_1
    if-eqz p2, :cond_2

    iget-object v0, p0, LX/02Zs;->A04:Ljava/lang/String;

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v1, 0x1

    :cond_2
    iget-object v0, p0, LX/02Zs;->A03:LX/0dPj;

    if-eqz v0, :cond_4

    invoke-virtual {p0}, LX/02Zs;->A02()LX/0dPj;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz v1, :cond_4

    :cond_3
    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v1

    instance-of v0, p0, LX/02Zm;

    if-eqz v0, :cond_8

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    :cond_4
    :goto_0
    iput-object p1, p0, LX/02Zs;->A03:LX/0dPj;

    iget-object v0, p1, LX/0dPj;->A06:Ljava/lang/String;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0036;->A01(Ljava/lang/String;)J

    move-result-wide v0

    iput-wide v0, p0, LX/02Zs;->A01:J

    if-nez p2, :cond_5

    if-eqz v2, :cond_6

    iget-object p2, p1, LX/0dPj;->A07:Ljava/lang/String;

    :cond_5
    iput-object p2, p0, LX/02Zs;->A04:Ljava/lang/String;

    :cond_6
    invoke-virtual {p1}, LX/0dPj;->A04()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v0, v0

    :goto_1
    iput-wide v0, p0, LX/02Zs;->A00:J

    return-void

    :cond_7
    const-wide/16 v0, -0x1

    goto :goto_1

    :cond_8
    instance-of v0, p0, LX/02Zo;

    if-eqz v0, :cond_9

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    goto :goto_0

    :cond_9
    instance-of v0, p0, LX/02Zk;

    if-eqz v0, :cond_a

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    goto :goto_0

    :cond_a
    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object v1, p0, LX/05AU;->A00:Ljava/lang/String;

    goto :goto_0
.end method
