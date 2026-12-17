.class public final LX/0Psb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Trb;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0Psb;->$t:I

    iput-object p3, p0, LX/0Psb;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0Psb;->A03:Ljava/lang/Object;

    iput-object p6, p0, LX/0Psb;->A05:Ljava/lang/Object;

    iput-object p5, p0, LX/0Psb;->A04:Ljava/lang/Object;

    iput-object p7, p0, LX/0Psb;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/0Psb;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F2m(LX/021P;I)V
    .locals 12

    iget v0, p0, LX/0Psb;->$t:I

    if-eqz v0, :cond_e

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/16 v0, 0x16

    const/4 v8, 0x1

    if-eq p2, v0, :cond_c

    const/16 v0, 0x17

    if-eq p2, v0, :cond_d

    const/4 v7, 0x0

    const-wide/16 v10, 0x1f4

    const/16 v0, 0x2b

    if-eq p2, v0, :cond_6

    const/16 v0, 0x30

    if-eq p2, v0, :cond_5

    const/16 v0, 0x8a

    if-eq p2, v0, :cond_4

    const/16 v0, 0x8b

    if-eq p2, v0, :cond_3

    const/16 v0, 0x8d

    if-eq p2, v0, :cond_2

    const/16 v0, 0x91

    if-eq p2, v0, :cond_1

    const/16 v0, 0x92

    if-ne p2, v0, :cond_0

    iget-object v0, p0, LX/0Psb;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/01T4;->A11(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0J()V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0Psb;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/01T4;->A11(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    if-eqz v1, :cond_0

    iget v0, p1, LX/021P;->A0J:I

    invoke-virtual {v1, v0}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0G(I)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p1, LX/021P;->A1M:Ljava/lang/Boolean;

    return-void

    :cond_2
    iget-object v0, p0, LX/0Psb;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/01T4;->A11(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    if-eqz v3, :cond_0

    iget-object v0, p0, LX/0Psb;->A00:Ljava/lang/Object;

    check-cast v0, LX/0R7H;

    invoke-static {v0}, LX/0210;->A0D(LX/0R7H;)I

    move-result v2

    iget v1, p1, LX/021P;->A06:F

    iget v0, p1, LX/021P;->A07:F

    invoke-static {v3, v1, v0, v2}, LX/0KCN;->A00(Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;FFI)V

    return-void

    :cond_3
    iget-object v0, p0, LX/0Psb;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/01T4;->A11(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    if-eqz v2, :cond_0

    iget v1, p1, LX/021P;->A02:F

    invoke-virtual {v2}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->getPageSize()I

    move-result v0

    if-lez v0, :cond_0

    neg-float v1, v1

    int-to-float v0, v0

    div-float/2addr v1, v0

    invoke-virtual {v2, v1}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0K(F)V

    return-void

    :cond_4
    iget-object v0, p0, LX/0Psb;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/01T4;->A11(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Psb;->A00:Ljava/lang/Object;

    check-cast v1, LX/0R7H;

    iget v0, v0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A07:I

    invoke-static {v1, v0}, LX/01K6;->A1V(LX/0R7H;I)V

    return-void

    :cond_5
    iget-object v0, p0, LX/0Psb;->A05:Ljava/lang/Object;

    check-cast v0, LX/0Eo1;

    iget-object v0, v0, LX/0Eo1;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0KHN;->A00(Lcom/instagram/common/session/UserSession;)LX/0LCf;

    move-result-object v3

    iget-object v2, v3, LX/0LCf;->A00:LX/0BAI;

    const-wide v0, 0x810fb300075953L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v5, p1, LX/021P;->A0D:I

    iget v4, p1, LX/021P;->A0M:I

    iget-object v2, v3, LX/0LCf;->A00:LX/0BAI;

    const-wide v0, 0x820fb300081cc8L

    invoke-static {v2, v0, v1}, LX/0026;->A05(Ljava/lang/Object;J)I

    move-result v0

    if-lez v4, :cond_0

    sub-int/2addr v4, v5

    if-gt v4, v0, :cond_0

    iget-object v0, p0, LX/0Psb;->A04:Ljava/lang/Object;

    check-cast v0, LX/0Clb;

    iget-object v1, v0, LX/0Clb;->A0D:Lcom/instagram/feed/media/Media;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, 0x6f1bf78d

    invoke-static {v1, v0}, LX/0114;->A0G(Lcom/instagram/feed/media/Media;I)LX/06cn;

    move-result-object v2

    invoke-static {v2}, LX/0026;->A0Y(LX/06cn;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v5}, LX/0029;->A0I(Ljava/util/Iterator;)LX/06cn;

    move-result-object v4

    const/4 v1, 0x0

    new-instance v0, LX/09GL;

    invoke-direct {v0, v1, v4}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_6
    iget-object v0, p0, LX/0Psb;->A05:Ljava/lang/Object;

    check-cast v0, LX/0Eo1;

    iget-object v2, v0, LX/0Eo1;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0KHN;->A00(Lcom/instagram/common/session/UserSession;)LX/0LCf;

    move-result-object v0

    iget-object v3, v0, LX/0LCf;->A00:LX/0BAI;

    const-wide v0, 0x810fb300075953L

    invoke-static {v3, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0Psb;->A04:Ljava/lang/Object;

    check-cast v0, LX/0Clb;

    iget-object v1, v0, LX/0Clb;->A0D:Lcom/instagram/feed/media/Media;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, 0x6f1bf78d

    invoke-static {v1, v0}, LX/0114;->A0G(Lcom/instagram/feed/media/Media;I)LX/06cn;

    move-result-object v4

    invoke-static {v4}, LX/0026;->A0Y(LX/06cn;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v5}, LX/0029;->A0I(Ljava/util/Iterator;)LX/06cn;

    move-result-object v3

    const/4 v1, 0x0

    new-instance v0, LX/09GL;

    invoke-direct {v0, v1, v3}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_7
    invoke-static {v6}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    iget v0, p1, LX/021P;->A0A:I

    invoke-static {v1, v0}, LX/01I3;->A0L(Ljava/util/List;I)LX/04yQ;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    iget v1, p1, LX/021P;->A0C:I

    if-lez v1, :cond_8

    const/16 v0, 0x95

    invoke-static {v4, v0}, LX/00K4;->A05(LX/06cn;I)J

    move-result-wide v10

    int-to-long v0, v1

    div-long/2addr v10, v0

    const-wide/16 v0, 0x14

    div-long/2addr v10, v0

    :cond_8
    iget-object v1, p1, LX/021P;->A0y:LX/05BB;

    sget-object v0, LX/05BB;->A03:LX/05BB;

    if-ne v1, v0, :cond_0

    invoke-static {v2}, LX/0KHN;->A00(Lcom/instagram/common/session/UserSession;)LX/0LCf;

    move-result-object v2

    iget-object v1, v3, LX/04yQ;->A01:LX/06cn;

    const v0, 0xce7b3b6

    invoke-static {v1, v0}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v0

    invoke-static {v0, v2}, LX/0LCf;->A00(LX/06cn;LX/0LCf;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_2

    :cond_9
    invoke-static {v6}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    iget v0, p1, LX/021P;->A0A:I

    invoke-static {v1, v0}, LX/01I3;->A0L(Ljava/util/List;I)LX/04yQ;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, 0xce7b3b6

    invoke-static {v1, v0}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v0

    invoke-static {v0, v3}, LX/0LCf;->A00(LX/06cn;LX/0LCf;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    iget v1, p1, LX/021P;->A0C:I

    if-lez v1, :cond_a

    const/16 v0, 0x95

    invoke-static {v2, v0}, LX/00K4;->A05(LX/06cn;I)J

    move-result-wide v10

    int-to-long v0, v1

    div-long/2addr v10, v0

    const-wide/16 v0, 0x14

    div-long/2addr v10, v0

    :cond_a
    iget-object v1, p1, LX/021P;->A0y:LX/05BB;

    sget-object v0, LX/05BB;->A03:LX/05BB;

    if-ne v1, v0, :cond_0

    :goto_2
    iget-object v9, p0, LX/0Psb;->A01:Ljava/lang/Object;

    check-cast v9, LX/0pUH;

    iget-wide v3, v9, LX/0pUH;->A00:J

    sub-long v1, v5, v3

    cmp-long v0, v1, v10

    if-ltz v0, :cond_0

    iput-wide v5, v9, LX/0pUH;->A00:J

    iget v1, p1, LX/021P;->A0A:I

    iget v0, p1, LX/021P;->A0C:I

    sub-int/2addr v0, v8

    if-ge v1, v0, :cond_b

    add-int/lit8 v7, v1, 0x1

    :cond_b
    iput-boolean v8, p1, LX/021P;->A3M:Z

    iget-object v0, p0, LX/0Psb;->A03:Ljava/lang/Object;

    check-cast v0, LX/0NaR;

    invoke-static {v0, v7}, LX/0NaR;->A08(LX/0NaR;I)V

    return-void

    :cond_c
    iget v0, p1, LX/021P;->A0A:I

    add-int/lit8 v1, v0, 0x1

    iget v0, p1, LX/021P;->A0C:I

    if-ge v1, v0, :cond_0

    goto :goto_3

    :cond_d
    iget v1, p1, LX/021P;->A0A:I

    sub-int/2addr v1, v8

    if-ltz v1, :cond_0

    :goto_3
    iget-object v0, p0, LX/0Psb;->A03:Ljava/lang/Object;

    check-cast v0, LX/0NaR;

    invoke-static {v0, v1}, LX/0NaR;->A08(LX/0NaR;I)V

    invoke-static {}, LX/01K6;->A1P()V

    return-void

    :cond_e
    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v0, 0x6d

    if-ne p2, v0, :cond_0

    iget-object v0, p1, LX/021P;->A4P:LX/0Rxi;

    iget-object v2, v0, LX/0Rxi;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    if-eqz v2, :cond_0

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0Psb;->A05:Ljava/lang/Object;

    check-cast v1, LX/0Zyk;

    const/16 v0, 0xe7

    invoke-static {v1, v2, v0}, LX/0Tci;->A02(LX/0Zyk;Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0Psb;->A04:Ljava/lang/Object;

    check-cast v1, LX/0Zyk;

    const/16 v0, 0x167

    invoke-static {v1, v0}, LX/01Z1;->A1F(LX/0Zyk;I)V

    iget-object v2, p0, LX/0Psb;->A02:Ljava/lang/Object;

    check-cast v2, LX/0Zyk;

    iget-object v1, p0, LX/0Psb;->A03:Ljava/lang/Object;

    check-cast v1, LX/0LCd;

    const/16 v0, 0xe8

    invoke-static {v2, v1, v0}, LX/0Tci;->A02(LX/0Zyk;Ljava/lang/Object;I)V

    const/4 v0, 0x1

    iput-boolean v0, p1, LX/021P;->A48:Z

    iget v0, v1, LX/0LCd;->A00:I

    if-ge v3, v0, :cond_0

    iget-object v3, p0, LX/0Psb;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Ucs;

    iget-object v0, p0, LX/0Psb;->A01:Ljava/lang/Object;

    check-cast v0, LX/04yQ;

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, 0x7455bba5

    invoke-static {v1, v0}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v2

    const-string v1, "itas-android"

    const v0, 0x33c72304

    invoke-static {v1, v0}, LX/0026;->A0K(Ljava/lang/String;I)LX/0UmD;

    move-result-object v1

    new-instance v0, LX/09Ev;

    invoke-direct {v0, v1, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-interface {v3, p1, v0}, LX/0Ucs;->EGW(LX/021P;LX/09Ev;)V

    return-void
.end method
