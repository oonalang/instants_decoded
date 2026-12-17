.class public abstract LX/0bB3;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mCc;
.implements LX/0lB0;


# instance fields
.field public A00:Lcom/instagram/search/common/analytics/SearchContext;

.field public A01:Ljava/lang/Integer;

.field public A02:Z

.field public final A03:LX/0bJm;

.field public final A04:LX/0Wp1;

.field public final A05:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0bJm;LX/0Wp1;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0bB3;->A05:Ljava/lang/String;

    iput-object p1, p0, LX/0bB3;->A03:LX/0bJm;

    iput-object p2, p0, LX/0bB3;->A04:LX/0Wp1;

    return-void
.end method

.method public static A01(LX/0O4h;)Z
    .locals 2

    iget-object v0, p0, LX/0O4h;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0PRI;->A00(Lcom/instagram/common/session/UserSession;)LX/0Ikg;

    move-result-object v1

    iget-object v0, p0, LX/0O4h;->A0A:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0Ikg;->A05(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method


# virtual methods
.method public A02()J
    .locals 2

    instance-of v0, p0, LX/0O4c;

    if-nez v0, :cond_11

    instance-of v0, p0, LX/0O5B;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0O5B;

    iget-object v1, v0, LX/0O5B;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    sget-object v0, LX/0PKX;->A05:LX/0PKX;

    :goto_0
    iget-wide v0, v0, LX/0PKX;->A00:J

    return-wide v0

    :cond_0
    sget-object v0, LX/0PKX;->A0B:LX/0PKX;

    goto :goto_0

    :cond_1
    instance-of v0, p0, LX/0O4b;

    if-nez v0, :cond_11

    instance-of v0, p0, LX/0O4e;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, LX/0O4e;

    iget-wide v0, v0, LX/0O4e;->A01:J

    return-wide v0

    :cond_2
    instance-of v0, p0, LX/0O5H;

    if-eqz v0, :cond_3

    const-wide/16 v0, 0x11

    return-wide v0

    :cond_3
    instance-of v0, p0, LX/0O4Y;

    if-eqz v0, :cond_4

    const-wide/16 v0, 0x17

    return-wide v0

    :cond_4
    instance-of v0, p0, LX/0O4h;

    if-eqz v0, :cond_5

    move-object v0, p0

    check-cast v0, LX/0O4h;

    iget-wide v0, v0, LX/0O4h;->A01:J

    return-wide v0

    :cond_5
    instance-of v0, p0, LX/0O4d;

    if-eqz v0, :cond_6

    move-object v0, p0

    check-cast v0, LX/0O4d;

    iget-wide v0, v0, LX/0O4d;->A00:J

    return-wide v0

    :cond_6
    instance-of v0, p0, LX/0O5M;

    if-nez v0, :cond_11

    instance-of v0, p0, LX/0O5G;

    if-eqz v0, :cond_7

    const-wide/16 v0, 0x18

    return-wide v0

    :cond_7
    instance-of v0, p0, LX/0O5K;

    if-eqz v0, :cond_8

    move-object v0, p0

    check-cast v0, LX/0O5K;

    iget-wide v0, v0, LX/0O5K;->A07:J

    return-wide v0

    :cond_8
    instance-of v0, p0, LX/0O5L;

    if-nez v0, :cond_11

    instance-of v0, p0, LX/0OGG;

    if-eqz v0, :cond_9

    move-object v0, p0

    check-cast v0, LX/0OGG;

    iget-wide v0, v0, LX/0OGG;->A00:J

    return-wide v0

    :cond_9
    instance-of v0, p0, LX/0OFP;

    if-eqz v0, :cond_a

    move-object v0, p0

    check-cast v0, LX/0OFP;

    iget-wide v0, v0, LX/0OFP;->A00:J

    return-wide v0

    :cond_a
    instance-of v0, p0, LX/0OHX;

    if-nez v0, :cond_10

    instance-of v0, p0, LX/0OGU;

    if-eqz v0, :cond_b

    const-wide/16 v0, -0x1

    return-wide v0

    :cond_b
    instance-of v0, p0, LX/0OI0;

    if-nez v0, :cond_10

    instance-of v0, p0, LX/0OG5;

    if-eqz v0, :cond_c

    move-object v0, p0

    check-cast v0, LX/0OG5;

    iget-wide v0, v0, LX/0OG5;->A00:J

    return-wide v0

    :cond_c
    instance-of v0, p0, LX/0OF9;

    if-nez v0, :cond_10

    instance-of v0, p0, LX/0OGS;

    if-nez v0, :cond_10

    instance-of v0, p0, LX/0OGR;

    if-nez v0, :cond_10

    instance-of v0, p0, LX/0OG8;

    if-nez v0, :cond_10

    instance-of v0, p0, LX/0OF3;

    if-nez v0, :cond_10

    instance-of v0, p0, LX/0OF5;

    if-nez v0, :cond_10

    instance-of v0, p0, LX/0OJ0;

    if-nez v0, :cond_10

    instance-of v0, p0, LX/0OF4;

    if-nez v0, :cond_10

    instance-of v0, p0, LX/0OHP;

    if-nez v0, :cond_10

    instance-of v0, p0, LX/0OH9;

    if-nez v0, :cond_10

    instance-of v0, p0, LX/0OG4;

    if-nez v0, :cond_10

    instance-of v0, p0, LX/0OF2;

    if-nez v0, :cond_10

    instance-of v0, p0, LX/0OH5;

    if-nez v0, :cond_10

    instance-of v0, p0, LX/0OG3;

    if-eqz v0, :cond_d

    move-object v0, p0

    check-cast v0, LX/0OG3;

    iget-wide v0, v0, LX/0OG3;->A00:J

    return-wide v0

    :cond_d
    instance-of v0, p0, LX/0OFO;

    if-eqz v0, :cond_e

    move-object v0, p0

    check-cast v0, LX/0OFO;

    iget-wide v0, v0, LX/0OFO;->A00:J

    return-wide v0

    :cond_e
    instance-of v0, p0, LX/0OF7;

    if-nez v0, :cond_10

    instance-of v0, p0, LX/0OH8;

    if-nez v0, :cond_10

    instance-of v0, p0, LX/0OH2;

    if-nez v0, :cond_10

    instance-of v0, p0, LX/0OH1;

    if-nez v0, :cond_10

    instance-of v0, p0, LX/0OG7;

    if-eqz v0, :cond_f

    move-object v0, p0

    check-cast v0, LX/0OG7;

    iget-wide v0, v0, LX/0OG7;->A00:J

    return-wide v0

    :cond_f
    instance-of v0, p0, LX/0OGO;

    if-nez v0, :cond_10

    instance-of v0, p0, LX/0OFC;

    if-eqz v0, :cond_10

    move-object v0, p0

    check-cast v0, LX/0OFC;

    iget-wide v0, v0, LX/0OFC;->A00:J

    return-wide v0

    :cond_10
    const-wide/16 v0, 0x1e

    return-wide v0

    :cond_11
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final A03()LX/0HL6;
    .locals 1

    instance-of v0, p0, LX/0O5M;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0O5M;

    iget-object v0, v0, LX/0O5M;->A03:LX/0HL6;

    return-object v0

    :cond_0
    instance-of v0, p0, LX/0O5G;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0O5G;

    iget-object v0, v0, LX/0O5G;->A04:LX/0HL6;

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A04()Ljava/lang/String;
    .locals 2

    instance-of v0, p0, LX/0O4Y;

    if-eqz v0, :cond_0

    const-string v0, "map_tile_with_pins"

    return-object v0

    :cond_0
    instance-of v0, p0, LX/0O5M;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0bB3;->A04:LX/0Wp1;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/0Wp1;->A00()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0bB3;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0213;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    instance-of v0, p0, LX/0O5K;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, LX/0O5K;

    iget-object v0, v0, LX/0O5K;->A01:Lcom/instagram/feed/media/Media;

    iget-object v0, v0, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v0, v0, LX/03eV;->AAF:Ljava/lang/String;

    return-object v0

    :cond_2
    instance-of v0, p0, LX/0OI0;

    if-eqz v0, :cond_3

    move-object v0, p0

    check-cast v0, LX/0OI0;

    iget-object v0, v0, LX/0OI0;->A01:Ljava/lang/String;

    return-object v0

    :cond_3
    instance-of v0, p0, LX/0OJ0;

    if-eqz v0, :cond_4

    move-object v0, p0

    check-cast v0, LX/0OJ0;

    iget-object v0, v0, LX/0OJ0;->A01:Ljava/lang/String;

    return-object v0

    :cond_4
    instance-of v0, p0, LX/0OGV;

    if-eqz v0, :cond_5

    move-object v0, p0

    check-cast v0, LX/0OGV;

    iget-object v0, v0, LX/0OGV;->A00:LX/0bAr;

    invoke-interface {v0}, LX/0mCc;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_5
    instance-of v0, p0, LX/0OF6;

    if-eqz v0, :cond_6

    move-object v0, p0

    check-cast v0, LX/0OF6;

    iget-object v0, v0, LX/0OF6;->A00:LX/0bAr;

    invoke-interface {v0}, LX/0mCc;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_6
    iget-object v0, p0, LX/0bB3;->A05:Ljava/lang/String;

    return-object v0
.end method

.method public final A05()Z
    .locals 1

    instance-of v0, p0, LX/0O5M;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0O5M;

    iget-boolean v0, v0, LX/0O5M;->A06:Z

    return v0

    :cond_0
    instance-of v0, p0, LX/0O5G;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0O5G;

    iget-boolean v0, v0, LX/0O5G;->A0B:Z

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final A06()Z
    .locals 1

    instance-of v0, p0, LX/0O5M;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0O5M;

    iget-boolean v0, v0, LX/0O5M;->A05:Z

    return v0

    :cond_0
    instance-of v0, p0, LX/0O5G;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0O5G;

    iget-boolean v0, v0, LX/0O5G;->A08:Z

    return v0

    :cond_1
    instance-of v0, p0, LX/0O5K;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, LX/0O5K;

    iget-boolean v0, v0, LX/0O5K;->A06:Z

    return v0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method

.method public A07(LX/0bB3;)Z
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {p0}, LX/0bB3;->A03()LX/0HL6;

    move-result-object v1

    invoke-virtual {p1}, LX/0bB3;->A03()LX/0HL6;

    move-result-object v0

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0bB3;->A05()Z

    move-result v1

    invoke-virtual {p1}, LX/0bB3;->A05()Z

    move-result v0

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public final Bws()LX/0bJm;
    .locals 1

    iget-object v0, p0, LX/0bB3;->A03:LX/0bJm;

    return-object v0
.end method

.method public bridge synthetic DtD(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p0, LX/0OIY;

    if-nez v0, :cond_3

    instance-of v0, p0, LX/0OGU;

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    instance-of v0, p1, LX/0OGU;

    return v0

    :cond_0
    instance-of v0, p0, LX/0OGS;

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    instance-of v0, p1, LX/0OGS;

    return v0

    :cond_1
    instance-of v0, p0, LX/0OGR;

    if-eqz v0, :cond_2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    instance-of v0, p1, LX/0OGR;

    return v0

    :cond_2
    instance-of v0, p0, LX/0OG4;

    if-nez v0, :cond_3

    instance-of v0, p0, LX/0OH8;

    if-nez v0, :cond_3

    instance-of v0, p0, LX/0OH2;

    if-nez v0, :cond_3

    instance-of v0, p0, LX/0OH1;

    if-nez v0, :cond_3

    check-cast p1, LX/0bB3;

    invoke-virtual {p0, p1}, LX/0bB3;->A07(LX/0bB3;)Z

    move-result v0

    return v0

    :cond_3
    const/4 v0, 0x0

    return v0
.end method

.method public final bridge synthetic getKey()Ljava/lang/Object;
    .locals 1

    instance-of v0, p0, LX/0OI0;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0OI0;

    iget-object v0, v0, LX/0OI0;->A01:Ljava/lang/String;

    return-object v0

    :cond_0
    instance-of v0, p0, LX/0OJ0;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0OJ0;

    iget-object v0, v0, LX/0OJ0;->A01:Ljava/lang/String;

    return-object v0

    :cond_1
    instance-of v0, p0, LX/0O4Y;

    if-eqz v0, :cond_2

    const-string v0, "map_tile_with_pins"

    return-object v0

    :cond_2
    instance-of v0, p0, LX/0O5K;

    if-eqz v0, :cond_3

    move-object v0, p0

    check-cast v0, LX/0O5K;

    iget-object v0, v0, LX/0O5K;->A01:Lcom/instagram/feed/media/Media;

    iget-object v0, v0, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v0, v0, LX/03eV;->AAF:Ljava/lang/String;

    return-object v0

    :cond_3
    invoke-virtual {p0}, LX/0bB3;->A04()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
