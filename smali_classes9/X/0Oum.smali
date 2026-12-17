.class public abstract LX/0Oum;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06hj;


# instance fields
.field public final A00:J

.field public final A01:LX/06ef;

.field public final A02:LX/0Igg;

.field public final A03:LX/0ppL;

.field public final A04:LX/0LWj;

.field public final A05:J


# direct methods
.method public constructor <init>(LX/06ef;LX/0Igg;LX/0ppL;LX/0LWj;JJ)V
    .locals 1

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    iput-object p2, p0, LX/0Oum;->A02:LX/0Igg;

    .line 268435460
    .line 268435461
    iput-object p4, p0, LX/0Oum;->A04:LX/0LWj;

    .line 268435462
    .line 268435463
    iput-object p3, p0, LX/0Oum;->A03:LX/0ppL;

    .line 268435464
    .line 268435465
    iput-object p1, p0, LX/0Oum;->A01:LX/06ef;

    .line 268435466
    .line 268435467
    iput-wide p5, p0, LX/0Oum;->A05:J

    .line 268435468
    .line 268435469
    const-string v0, "override_staleTime_in_testMode"

    .line 268435470
    .line 268435471
    invoke-virtual {p1, v0}, LX/06ef;->A0E(Ljava/lang/String;)Z

    .line 268435472
    .line 268435473
    .line 268435474
    move-result v0

    .line 268435475
    if-eqz v0, :cond_0

    .line 268435476
    .line 268435477
    const-wide/16 p7, 0x0

    .line 268435478
    .line 268435479
    :cond_0
    iput-wide p7, p0, LX/0Oum;->A00:J

    .line 268435480
    .line 268435481
    return-void
.end method

.method public constructor <init>(LX/06ef;LX/0ppL;)V
    .locals 9

    move-object v1, p1

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0Lw1;->A00(LX/06ef;)LX/0Igg;

    move-result-object v2

    new-instance v4, LX/0LWj;

    invoke-direct {v4}, LX/0LWj;-><init>()V

    const-wide/16 v5, 0x3e8

    const-wide/32 v7, 0xea60

    move-object v0, p0

    move-object v3, p2

    invoke-direct/range {v0 .. v8}, LX/0Oum;-><init>(LX/06ef;LX/0Igg;LX/0ppL;LX/0LWj;JJ)V

    return-void
.end method

.method public constructor <init>(LX/06ef;LX/0ppL;J)V
    .locals 9

    .line 536870912
    const-wide/16 v5, 0xfa

    .line 536870913
    .line 536870914
    move-object v1, p1

    .line 536870915
    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    .line 536870916
    .line 536870917
    .line 536870918
    invoke-static {p1}, LX/0Lw1;->A00(LX/06ef;)LX/0Igg;

    .line 536870919
    .line 536870920
    .line 536870921
    move-result-object v2

    .line 536870922
    new-instance v4, LX/0LWj;

    .line 536870923
    .line 536870924
    invoke-direct {v4}, LX/0LWj;-><init>()V

    .line 536870925
    .line 536870926
    .line 536870927
    const-wide/32 v7, 0xea60

    .line 536870928
    .line 536870929
    .line 536870930
    move-object v0, p0

    .line 536870931
    move-object v3, p2

    .line 536870932
    invoke-direct/range {v0 .. v8}, LX/0Oum;-><init>(LX/06ef;LX/0Igg;LX/0ppL;LX/0LWj;JJ)V

    .line 536870933
    .line 536870934
    .line 536870935
    return-void
.end method


# virtual methods
.method public A01(Ljava/lang/Object;JLjava/lang/Object;)V
    .locals 3

    move-object v0, p0

    check-cast v0, LX/0Fus;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p4}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0Fus;->A00:LX/0IcA;

    iget-object v1, v2, LX/0IcA;->A00:LX/06ep;

    const-string v0, "ig_feed_unified_feedback_disclosure_impression"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v0

    invoke-interface {v0}, LX/01A8;->ECO()V

    iget-object v0, v2, LX/0IcA;->A02:LX/09sU;

    invoke-virtual {v0}, LX/09sU;->A00()V

    return-void
.end method

.method public A02(Ljava/lang/Object;JLjava/lang/Object;)V
    .locals 3

    move-object v0, p0

    check-cast v0, LX/0Fus;

    iget-object v2, v0, LX/0Fus;->A00:LX/0IcA;

    iget-object v1, v2, LX/0IcA;->A00:LX/06ep;

    const-string v0, "ig_feed_unified_feedback_disclosure_impression"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v0

    invoke-interface {v0}, LX/01A8;->ECO()V

    iget-object v0, v2, LX/0IcA;->A02:LX/09sU;

    invoke-virtual {v0}, LX/09sU;->A00()V

    return-void
.end method

.method public final As1(LX/0QyF;LX/06kl;)V
    .locals 6

    invoke-static {p1, p2}, LX/01ZX;->A0X(LX/0QyF;LX/06kl;)LX/0Xp9;

    move-result-object v1

    sget-object v0, LX/0Xp9;->A03:LX/0Xp9;

    if-eq v1, v0, :cond_1

    invoke-interface {p2, p1}, LX/06kl;->Dci(LX/0QyF;)F

    move-result v1

    iget-object v4, p0, LX/0Oum;->A04:LX/0LWj;

    const/high16 v0, 0x3f000000    # 0.5f

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_1

    iget-object v3, p1, LX/0QyF;->A06:Ljava/lang/String;

    invoke-interface {p2, p1}, LX/06kl;->Dci(LX/0QyF;)F

    move-result v2

    invoke-interface {p2}, LX/06kl;->Cs8()J

    move-result-wide v0

    invoke-virtual {v4, v3, v2, v0, v1}, LX/0LWj;->A00(Ljava/lang/String;FJ)V

    :cond_0
    return-void

    :cond_1
    invoke-interface {p2, p1}, LX/06kl;->DbO(LX/0QyF;)LX/0Xp9;

    move-result-object v1

    sget-object v0, LX/0Xp9;->A02:LX/0Xp9;

    if-eq v1, v0, :cond_4

    invoke-interface {p2, p1}, LX/06kl;->Dci(LX/0QyF;)F

    move-result v2

    iget-object v1, p0, LX/0Oum;->A04:LX/0LWj;

    const/high16 v0, 0x3f000000    # 0.5f

    cmpl-float v0, v2, v0

    if-gez v0, :cond_4

    iget-object v5, p1, LX/0QyF;->A06:Ljava/lang/String;

    const-string v0, "Required value was null."

    if-eqz v5, :cond_5

    invoke-interface {p2}, LX/06kl;->Cs8()J

    move-result-wide v2

    iget-object v4, v1, LX/0LWj;->A00:LX/009j;

    invoke-virtual {v4, v5}, LX/009j;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-nez v0, :cond_3

    const-wide/32 v2, -0x80000000

    :goto_0
    invoke-virtual {v4, v5}, LX/009j;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    iget-wide v4, p0, LX/0Oum;->A05:J

    cmp-long v0, v2, v4

    if-ltz v0, :cond_0

    iget-object v0, p0, LX/0Oum;->A03:LX/0ppL;

    invoke-interface {v0, p1}, LX/0ppL;->CBQ(LX/0QyF;)Ljava/lang/String;

    move-result-object v5

    iget-object v4, p0, LX/0Oum;->A02:LX/0Igg;

    iget-object v0, v4, LX/0Igg;->A02:LX/06ef;

    invoke-virtual {v0, v5}, LX/06ef;->A0D(Ljava/lang/String;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    iget-object v1, p1, LX/0QyF;->A03:Ljava/lang/Object;

    iget-object v0, p1, LX/0QyF;->A04:Ljava/lang/Object;

    invoke-virtual {p0, v1, v2, v3, v0}, LX/0Oum;->A02(Ljava/lang/Object;JLjava/lang/Object;)V

    :goto_2
    invoke-virtual {v4, v5}, LX/0Igg;->A00(Ljava/lang/String;)V

    return-void

    :cond_2
    iget-wide v0, p0, LX/0Oum;->A00:J

    invoke-virtual {v4, v5, v0, v1}, LX/0Igg;->A01(Ljava/lang/String;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p1, LX/0QyF;->A03:Ljava/lang/Object;

    iget-object v0, p1, LX/0QyF;->A04:Ljava/lang/Object;

    invoke-virtual {p0, v1, v2, v3, v0}, LX/0Oum;->A01(Ljava/lang/Object;JLjava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    sub-long/2addr v2, v0

    goto :goto_0

    :cond_4
    const-wide/16 v2, -0x1

    goto :goto_1

    :cond_5
    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
