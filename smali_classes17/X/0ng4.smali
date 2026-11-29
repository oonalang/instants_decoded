.class public final LX/0ng4;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/04fb;


# instance fields
.field public A00:J

.field public A01:Ljava/lang/String;

.field public A02:Z

.field public A03:J

.field public A04:J

.field public final synthetic A05:LX/0mJo;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    return-void
.end method

.method public constructor <init>(LX/0mJo;)V
    .locals 1

    iput-object p1, p0, LX/0ng4;->A05:LX/0mJo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, LX/0ng4;->A01:Ljava/lang/String;

    return-void
.end method

.method public static A00(LX/0ng4;Ljava/lang/Object;)V
    .locals 2

    check-cast p1, LX/0nh5;

    iget-object v0, p1, LX/0nh5;->A0G:LX/0jHy;

    iget-object v0, v0, LX/0jHy;->A06:Ljava/lang/String;

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    iput-object v0, p0, LX/0ng4;->A01:Ljava/lang/String;

    iget-boolean v0, p1, LX/0nh5;->A0Q:Z

    iput-boolean v0, p0, LX/0ng4;->A02:Z

    iget-wide v0, p1, LX/0nh5;->A05:J

    iput-wide v0, p0, LX/0ng4;->A00:J

    return-void
.end method


# virtual methods
.method public final Ep2(LX/1aYo;LX/0mGI;IZ)V
    .locals 14

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static/range {p2 .. p2}, LX/0423;->A11(Ljava/lang/Object;)V

    if-eqz p4, :cond_1

    instance-of v0, p1, LX/0nh5;

    if-eqz v0, :cond_1

    invoke-static {p0, p1}, LX/0ng4;->A00(LX/0ng4;Ljava/lang/Object;)V

    iget-wide v8, p0, LX/0ng4;->A03:J

    move/from16 v0, p3

    int-to-long v0, v0

    add-long/2addr v8, v0

    iput-wide v8, p0, LX/0ng4;->A03:J

    iget-wide v4, p0, LX/0ng4;->A04:J

    const-wide/16 v0, 0x0

    cmp-long v2, v4, v0

    if-lez v2, :cond_1

    const-wide/32 v6, 0x20000

    cmp-long v2, v8, v6

    if-ltz v2, :cond_1

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    sub-long v7, v2, v4

    iput-wide v2, p0, LX/0ng4;->A04:J

    iget-object v2, p0, LX/0ng4;->A05:LX/0mJo;

    iget-object v2, v2, LX/0mJo;->A0A:Ljava/util/Set;

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/14xN;

    iget-object v5, p0, LX/0ng4;->A01:Ljava/lang/String;

    iget-wide v9, p0, LX/0ng4;->A03:J

    iget-wide v11, p0, LX/0ng4;->A00:J

    iget-boolean v13, p0, LX/0ng4;->A02:Z

    const-string v6, ""

    invoke-interface/range {v4 .. v13}, LX/14xN;->Fqz(Ljava/lang/String;Ljava/lang/String;JJJZ)V

    goto :goto_0

    :cond_0
    iput-wide v0, p0, LX/0ng4;->A03:J

    :cond_1
    return-void
.end method

.method public final F6c(LX/0Zl3;JJJ)V
    .locals 0

    return-void
.end method

.method public final F6d(JJ)V
    .locals 0

    return-void
.end method

.method public final synthetic FTQ()V
    .locals 0

    return-void
.end method

.method public final Fmb()V
    .locals 0

    return-void
.end method

.method public final Fmc(LX/1aYo;LX/0mGI;Z)V
    .locals 12

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    if-eqz p3, :cond_0

    instance-of v0, p1, LX/0nh5;

    if-eqz v0, :cond_0

    invoke-static {p0, p1}, LX/0ng4;->A00(LX/0ng4;Ljava/lang/Object;)V

    iget-wide v5, p0, LX/0ng4;->A04:J

    const-wide/16 v3, 0x0

    cmp-long v0, v5, v3

    if-lez v0, :cond_0

    iget-wide v1, p0, LX/0ng4;->A03:J

    cmp-long v0, v1, v3

    if-lez v0, :cond_0

    invoke-static {v5, v6}, LX/020P;->A0C(J)J

    move-result-wide v5

    iget-object v0, p0, LX/0ng4;->A05:LX/0mJo;

    iget-object v0, v0, LX/0mJo;->A0A:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/14xN;

    iget-object v3, p0, LX/0ng4;->A01:Ljava/lang/String;

    iget-wide v7, p0, LX/0ng4;->A03:J

    iget-wide v9, p0, LX/0ng4;->A00:J

    iget-boolean v11, p0, LX/0ng4;->A02:Z

    const-string v4, ""

    invoke-interface/range {v2 .. v11}, LX/14xN;->Fqz(Ljava/lang/String;Ljava/lang/String;JJJZ)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final Fmd(Ljava/io/IOException;)V
    .locals 12

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ng4;->A05:LX/0mJo;

    iget-object v0, v0, LX/0mJo;->A0A:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/14xN;

    iget-object v3, p0, LX/0ng4;->A01:Ljava/lang/String;

    iget-wide v9, p0, LX/0ng4;->A00:J

    iget-boolean v11, p0, LX/0ng4;->A02:Z

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    const-wide/16 v5, 0x0

    move-wide v7, v5

    invoke-interface/range {v2 .. v11}, LX/14xN;->Fqz(Ljava/lang/String;Ljava/lang/String;JJJZ)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final Fmg(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public final Fmh(LX/1aYo;LX/0mGI;Z)V
    .locals 0

    return-void
.end method

.method public final Fmj(LX/0mGI;LX/0Zl3;)V
    .locals 0

    return-void
.end method

.method public final Fml(LX/1aYo;LX/0mGI;Z)V
    .locals 2

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    if-eqz p3, :cond_0

    instance-of v0, p1, LX/0nh5;

    if-eqz v0, :cond_0

    invoke-static {p0, p1}, LX/0ng4;->A00(LX/0ng4;Ljava/lang/Object;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, LX/0ng4;->A04:J

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/0ng4;->A03:J

    :cond_0
    return-void
.end method

.method public final GNX(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final synthetic GSF(Z)V
    .locals 0

    return-void
.end method
