.class public final LX/0Cuf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroidx/compose/ui/layout/SubcomposeSlotReusePolicy;


# instance fields
.field public final A00:LX/00Bl;

.field public final A01:LX/0Cue;


# direct methods
.method public constructor <init>(LX/0Cue;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Cuf;->A01:LX/0Cue;

    sget-object v0, LX/00Cj;->A00:LX/00Bl;

    new-instance v1, LX/00Bl;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/00Cp;->A00:[J

    iput-object v0, v1, LX/00Bk;->A03:[J

    sget-object v0, LX/00Dc;->A02:[Ljava/lang/Object;

    iput-object v0, v1, LX/00Bk;->A04:[Ljava/lang/Object;

    sget-object v0, LX/00AJ;->A01:[I

    iput-object v0, v1, LX/00Bk;->A02:[I

    const/4 v0, 0x6

    invoke-static {v1, v0}, LX/00Bl;->A01(LX/00Bl;I)V

    iput-object v1, p0, LX/0Cuf;->A00:LX/00Bl;

    return-void
.end method


# virtual methods
.method public final ASQ(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 6

    iget-object v5, p0, LX/0Cuf;->A01:LX/0Cue;

    const/4 v4, 0x0

    if-eqz p1, :cond_0

    iget-object v0, v5, LX/0Cue;->A00:LX/00CA;

    invoke-virtual {v0, p1}, LX/00Bz;->A02(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Cug;

    if-eqz v0, :cond_3

    iget-object v4, v0, LX/0Cug;->A02:Ljava/lang/Object;

    :cond_0
    :goto_0
    const/4 v3, 0x0

    if-eqz p2, :cond_1

    iget-object v0, v5, LX/0Cue;->A00:LX/00CA;

    invoke-virtual {v0, p2}, LX/00Bz;->A02(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Cug;

    if-eqz v0, :cond_2

    iget-object v3, v0, LX/0Cug;->A02:Ljava/lang/Object;

    :cond_1
    :goto_1
    if-nez v4, :cond_5

    if-nez v3, :cond_4

    const/4 v0, 0x1

    return v0

    :cond_2
    iget-object v0, v5, LX/0Cue;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0BS4;

    invoke-interface {v2, p2}, LX/0BS4;->CPT(Ljava/lang/Object;)I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_1

    invoke-interface {v2, v1}, LX/0BS4;->Bl2(I)Ljava/lang/Object;

    move-result-object v3

    goto :goto_1

    :cond_3
    iget-object v0, v5, LX/0Cue;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0BS4;

    invoke-interface {v2, p1}, LX/0BS4;->CPT(Ljava/lang/Object;)I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_0

    invoke-interface {v2, v1}, LX/0BS4;->Bl2(I)Ljava/lang/Object;

    move-result-object v4

    goto :goto_0

    :cond_4
    const/4 v0, 0x0

    return v0

    :cond_5
    invoke-virtual {v4, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final DPU(LX/0DJa;)V
    .locals 9

    iget-object v7, p0, LX/0Cuf;->A00:LX/00Bl;

    invoke-virtual {v7}, LX/00Bl;->A07()V

    iget-object v0, p1, LX/0DJa;->A00:LX/00Bw;

    iget-object v6, v0, LX/00Bv;->A06:[Ljava/lang/Object;

    iget-object v5, v0, LX/00Bv;->A05:[J

    iget v8, v0, LX/00Bv;->A03:I

    :goto_0
    const v0, 0x7fffffff

    if-eq v8, v0, :cond_4

    aget-wide v0, v5, v8

    const/16 v2, 0x1f

    shr-long/2addr v0, v2

    const-wide/32 v2, 0x7fffffff

    and-long/2addr v0, v2

    long-to-int v4, v0

    aget-object v8, v6, v8

    iget-object v1, p0, LX/0Cuf;->A01:LX/0Cue;

    const/4 v3, 0x0

    if-eqz v8, :cond_0

    iget-object v0, v1, LX/0Cue;->A00:LX/00CA;

    invoke-virtual {v0, v8}, LX/00Bz;->A02(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Cug;

    if-eqz v0, :cond_3

    iget-object v3, v0, LX/0Cug;->A02:Ljava/lang/Object;

    :cond_0
    :goto_1
    invoke-virtual {v7, v3}, LX/00Bk;->A02(Ljava/lang/Object;)I

    move-result v1

    if-ltz v1, :cond_1

    iget-object v0, v7, LX/00Bk;->A02:[I

    aget v1, v0, v1

    const/4 v0, 0x7

    if-ne v1, v0, :cond_2

    invoke-virtual {p1, v8}, LX/0DJa;->remove(Ljava/lang/Object;)Z

    :goto_2
    move v8, v4

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :cond_2
    add-int/lit8 v0, v1, 0x1

    invoke-virtual {v7, v3, v0}, LX/00Bl;->A0A(Ljava/lang/Object;I)V

    goto :goto_2

    :cond_3
    iget-object v0, v1, LX/0Cue;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0BS4;

    invoke-interface {v2, v8}, LX/0BS4;->CPT(Ljava/lang/Object;)I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_0

    invoke-interface {v2, v1}, LX/0BS4;->Bl2(I)Ljava/lang/Object;

    move-result-object v3

    goto :goto_1

    :cond_4
    return-void
.end method
