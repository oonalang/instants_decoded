.class public final LX/0obk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ypm;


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

    iput p1, p0, LX/0obk;->$t:I

    iput-object p3, p0, LX/0obk;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0obk;->A03:Ljava/lang/Object;

    iput-object p6, p0, LX/0obk;->A05:Ljava/lang/Object;

    iput-object p5, p0, LX/0obk;->A04:Ljava/lang/Object;

    iput-object p7, p0, LX/0obk;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/0obk;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FHk(LX/0mln;I)V
    .locals 12

    iget v0, p0, LX/0obk;->$t:I

    if-eqz v0, :cond_e

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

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

    iget-object v0, p0, LX/0obk;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0879;->A0c(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0R()V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0obk;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0879;->A0c(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    if-eqz v1, :cond_0

    iget v0, p1, LX/0mln;->A0J:I

    invoke-virtual {v1, v0}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0O(I)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p1, LX/0mln;->A1M:Ljava/lang/Boolean;

    return-void

    :cond_2
    iget-object v0, p0, LX/0obk;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0879;->A0c(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    if-eqz v3, :cond_0

    iget-object v0, p0, LX/0obk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ES3;

    invoke-static {v0}, LX/0896;->A06(LX/0ES3;)I

    move-result v2

    iget v1, p1, LX/0mln;->A06:F

    iget v0, p1, LX/0mln;->A07:F

    invoke-static {v3, v1, v0, v2}, LX/0fd9;->A00(Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;FFI)V

    return-void

    :cond_3
    iget-object v0, p0, LX/0obk;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0879;->A0c(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    if-eqz v2, :cond_0

    iget v1, p1, LX/0mln;->A02:F

    invoke-virtual {v2}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->getPageSize()I

    move-result v0

    if-lez v0, :cond_0

    neg-float v1, v1

    int-to-float v0, v0

    div-float/2addr v1, v0

    invoke-virtual {v2, v1}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0S(F)V

    return-void

    :cond_4
    iget-object v0, p0, LX/0obk;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0879;->A0c(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0obk;->A00:Ljava/lang/Object;

    check-cast v1, LX/0ES3;

    iget v0, v0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A07:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0ES3;->A04(Ljava/lang/Object;)V

    return-void

    :cond_5
    iget-object v0, p0, LX/0obk;->A05:Ljava/lang/Object;

    check-cast v0, LX/0Vh7;

    iget-object v0, v0, LX/0Vh7;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0flA;->A00(Lcom/instagram/common/session/UserSession;)LX/0hlP;

    move-result-object v3

    iget-object v2, v3, LX/0hlP;->A00:LX/0Zfn;

    const-wide v0, 0x810fd600075a0fL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v5, p1, LX/0mln;->A0D:I

    iget v4, p1, LX/0mln;->A0M:I

    iget-object v2, v3, LX/0hlP;->A00:LX/0Zfn;

    const-wide v0, 0x820fd600081d20L

    invoke-static {v2, v0, v1}, LX/0019;->A05(Ljava/lang/Object;J)I

    move-result v0

    if-lez v4, :cond_0

    sub-int/2addr v4, v5

    if-gt v4, v0, :cond_0

    iget-object v0, p0, LX/0obk;->A04:Ljava/lang/Object;

    check-cast v0, LX/0SZP;

    iget-object v1, v0, LX/0SZP;->A0D:Lcom/instagram/feed/media/Media;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    const v0, 0x6f1bf78d

    invoke-static {v1, v0}, LX/001K;->A0Q(Lcom/instagram/feed/media/Media;I)LX/06cp;

    move-result-object v2

    invoke-static {v2}, LX/0019;->A0W(LX/06cp;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v5}, LX/001K;->A0R(Ljava/util/Iterator;)LX/06cp;

    move-result-object v4

    const/4 v1, 0x0

    new-instance v0, LX/0IU8;

    invoke-direct {v0, v1, v4}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_6
    iget-object v0, p0, LX/0obk;->A05:Ljava/lang/Object;

    check-cast v0, LX/0Vh7;

    iget-object v2, v0, LX/0Vh7;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0flA;->A00(Lcom/instagram/common/session/UserSession;)LX/0hlP;

    move-result-object v0

    iget-object v3, v0, LX/0hlP;->A00:LX/0Zfn;

    const-wide v0, 0x810fd600075a0fL

    invoke-static {v3, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0obk;->A04:Ljava/lang/Object;

    check-cast v0, LX/0SZP;

    iget-object v1, v0, LX/0SZP;->A0D:Lcom/instagram/feed/media/Media;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    const v0, 0x6f1bf78d

    invoke-static {v1, v0}, LX/001K;->A0Q(Lcom/instagram/feed/media/Media;I)LX/06cp;

    move-result-object v4

    invoke-static {v4}, LX/0019;->A0W(LX/06cp;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v5}, LX/001K;->A0R(Ljava/util/Iterator;)LX/06cp;

    move-result-object v3

    const/4 v1, 0x0

    new-instance v0, LX/0IU8;

    invoke-direct {v0, v1, v3}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_7
    invoke-static {v6}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    iget v0, p1, LX/0mln;->A0A:I

    invoke-static {v1, v0}, LX/0949;->A00(Ljava/util/List;I)LX/0bMz;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    iget v1, p1, LX/0mln;->A0C:I

    if-lez v1, :cond_8

    const/16 v0, 0x77

    invoke-static {v4, v0}, LX/001Y;->A08(LX/06cp;I)J

    move-result-wide v10

    int-to-long v0, v1

    div-long/2addr v10, v0

    const-wide/16 v0, 0x14

    div-long/2addr v10, v0

    :cond_8
    iget-object v1, p1, LX/0mln;->A0y:LX/02gC;

    sget-object v0, LX/02gC;->A03:LX/02gC;

    if-ne v1, v0, :cond_0

    invoke-static {v2}, LX/0flA;->A00(Lcom/instagram/common/session/UserSession;)LX/0hlP;

    move-result-object v2

    iget-object v1, v3, LX/0bMz;->A01:LX/06cp;

    const v0, 0xce7b3b6

    invoke-static {v1, v0}, LX/0019;->A0Q(LX/06cp;I)LX/06cp;

    move-result-object v0

    invoke-static {v0, v2}, LX/0hlP;->A00(LX/06cp;LX/0hlP;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_2

    :cond_9
    invoke-static {v6}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    iget v0, p1, LX/0mln;->A0A:I

    invoke-static {v1, v0}, LX/0949;->A00(Ljava/util/List;I)LX/0bMz;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const v0, 0xce7b3b6

    invoke-static {v1, v0}, LX/0019;->A0Q(LX/06cp;I)LX/06cp;

    move-result-object v0

    invoke-static {v0, v3}, LX/0hlP;->A00(LX/06cp;LX/0hlP;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    iget v1, p1, LX/0mln;->A0C:I

    if-lez v1, :cond_a

    const/16 v0, 0x77

    invoke-static {v2, v0}, LX/001Y;->A08(LX/06cp;I)J

    move-result-wide v10

    int-to-long v0, v1

    div-long/2addr v10, v0

    const-wide/16 v0, 0x14

    div-long/2addr v10, v0

    :cond_a
    iget-object v1, p1, LX/0mln;->A0y:LX/02gC;

    sget-object v0, LX/02gC;->A03:LX/02gC;

    if-ne v1, v0, :cond_0

    :goto_2
    iget-object v9, p0, LX/0obk;->A01:Ljava/lang/Object;

    check-cast v9, LX/0ZGm;

    iget-wide v3, v9, LX/0ZGm;->A00:J

    sub-long v1, v5, v3

    cmp-long v0, v1, v10

    if-ltz v0, :cond_0

    iput-wide v5, v9, LX/0ZGm;->A00:J

    iget v1, p1, LX/0mln;->A0A:I

    iget v0, p1, LX/0mln;->A0C:I

    sub-int/2addr v0, v8

    if-ge v1, v0, :cond_b

    add-int/lit8 v7, v1, 0x1

    :cond_b
    iput-boolean v8, p1, LX/0mln;->A3M:Z

    iget-object v0, p0, LX/0obk;->A03:Ljava/lang/Object;

    check-cast v0, LX/04cN;

    invoke-static {v0, v7}, LX/0256;->A1O(LX/04cN;I)V

    return-void

    :cond_c
    iget v0, p1, LX/0mln;->A0A:I

    add-int/lit8 v1, v0, 0x1

    iget v0, p1, LX/0mln;->A0C:I

    if-ge v1, v0, :cond_0

    goto :goto_3

    :cond_d
    iget v1, p1, LX/0mln;->A0A:I

    sub-int/2addr v1, v8

    if-ltz v1, :cond_0

    :goto_3
    iget-object v0, p0, LX/0obk;->A03:Ljava/lang/Object;

    check-cast v0, LX/04cN;

    invoke-static {v0, v1}, LX/0256;->A1O(LX/04cN;I)V

    invoke-static {}, LX/0861;->A14()V

    return-void

    :cond_e
    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/16 v0, 0x6d

    if-ne p2, v0, :cond_0

    iget-object v0, p1, LX/0mln;->A4O:LX/0gFl;

    iget-object v2, v0, LX/0gFl;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    if-eqz v2, :cond_0

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0obk;->A05:Ljava/lang/Object;

    check-cast v1, LX/045T;

    const/16 v0, 0xe8

    invoke-static {v2, v0}, LX/0949;->A14(Ljava/lang/Object;I)LX/0kAN;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/045T;->A05(Lkotlin/jvm/functions/Function1;)V

    iget-object v2, p0, LX/0obk;->A04:Ljava/lang/Object;

    check-cast v2, LX/045T;

    const/4 v1, 0x4

    new-instance v0, LX/0bkw;

    invoke-direct {v0, v1}, LX/0bkw;-><init>(I)V

    invoke-virtual {v2, v0}, LX/045T;->A05(Lkotlin/jvm/functions/Function1;)V

    iget-object v2, p0, LX/0obk;->A02:Ljava/lang/Object;

    check-cast v2, LX/045T;

    iget-object v1, p0, LX/0obk;->A03:Ljava/lang/Object;

    check-cast v1, LX/0hlO;

    const/16 v0, 0xe9

    invoke-static {v1, v0}, LX/0949;->A14(Ljava/lang/Object;I)LX/0kAN;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/045T;->A05(Lkotlin/jvm/functions/Function1;)V

    const/4 v0, 0x1

    iput-boolean v0, p1, LX/0mln;->A47:Z

    iget v0, v1, LX/0hlO;->A00:I

    if-ge v3, v0, :cond_0

    iget-object v3, p0, LX/0obk;->A00:Ljava/lang/Object;

    check-cast v3, LX/0gAT;

    iget-object v0, p0, LX/0obk;->A01:Ljava/lang/Object;

    check-cast v0, LX/0bMz;

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const v0, 0x7455bba5

    invoke-static {v1, v0}, LX/0019;->A0Q(LX/06cp;I)LX/06cp;

    move-result-object v2

    const-string v1, "itas-android"

    const v0, 0x33c72304

    invoke-static {v1, v0}, LX/0019;->A0G(Ljava/lang/String;I)LX/0Vjb;

    move-result-object v1

    new-instance v0, LX/0E3J;

    invoke-direct {v0, v1, v2}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-interface {v3, p1, v0}, LX/0gAT;->EVu(LX/0mln;LX/0E3J;)V

    return-void
.end method
