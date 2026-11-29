.class public final LX/097S;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0960;


# instance fields
.field public final A00:J

.field public final A01:LX/095R;

.field public final A02:LX/095R;

.field public final A03:LX/095R;

.field public final A04:LX/0Lls;

.field public final A05:LX/0dA0;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/095R;LX/0czo;LX/0Lls;Ljava/lang/Object;)V
    .locals 9

    check-cast p2, LX/0F0S;

    iget-object v0, p2, LX/0F0S;->A00:LX/097U;

    new-instance v6, LX/097T;

    invoke-direct {v6, v0}, LX/097T;-><init>(LX/097U;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v6, p0, LX/097S;->A05:LX/0dA0;

    iput-object p3, p0, LX/097S;->A04:LX/0Lls;

    iput-object p4, p0, LX/097S;->A06:Ljava/lang/Object;

    check-cast p3, LX/0962;

    iget-object v0, p3, LX/0962;->A01:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/095R;

    iput-object v8, p0, LX/097S;->A02:LX/095R;

    invoke-virtual {p1}, LX/095R;->A02()LX/095R;

    move-result-object v3

    invoke-virtual {v3}, LX/095R;->A01()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    invoke-virtual {p1, v1}, LX/095R;->A00(I)F

    move-result v0

    invoke-virtual {v3, v1, v0}, LX/095R;->A04(IF)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    iput-object v3, p0, LX/097S;->A03:LX/095R;

    iget-object v0, p0, LX/097S;->A04:LX/0Lls;

    check-cast v0, LX/0962;

    iget-object v7, v0, LX/0962;->A00:Lkotlin/jvm/functions/Function1;

    iget-object v5, v6, LX/097T;->A00:LX/095R;

    if-nez v5, :cond_1

    invoke-virtual {v8}, LX/095R;->A02()LX/095R;

    move-result-object v5

    iput-object v5, v6, LX/097T;->A00:LX/095R;

    :cond_1
    invoke-virtual {v5}, LX/095R;->A01()I

    move-result v4

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v4, :cond_2

    iget-object v2, v6, LX/097T;->A04:LX/097U;

    invoke-virtual {v8, v3}, LX/095R;->A00(I)F

    move-result v1

    invoke-virtual {p1, v3}, LX/095R;->A00(I)F

    move-result v0

    invoke-interface {v2, v1, v0}, LX/097U;->DaP(FF)F

    move-result v0

    invoke-virtual {v5, v3, v0}, LX/095R;->A04(IF)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_2
    invoke-interface {v7, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, LX/097S;->A07:Ljava/lang/Object;

    iget-object v7, v6, LX/097T;->A02:LX/095R;

    if-nez v7, :cond_3

    invoke-virtual {v8}, LX/095R;->A02()LX/095R;

    move-result-object v7

    iput-object v7, v6, LX/097T;->A02:LX/095R;

    :cond_3
    invoke-virtual {v7}, LX/095R;->A01()I

    move-result v8

    const-wide/16 v1, 0x0

    const/4 v5, 0x0

    :goto_2
    if-ge v5, v8, :cond_4

    iget-object v3, v6, LX/097T;->A04:LX/097U;

    invoke-virtual {p1, v5}, LX/095R;->A00(I)F

    move-result v0

    invoke-interface {v3, v0}, LX/097U;->Byj(F)J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v1

    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_4
    iput-wide v1, p0, LX/097S;->A00:J

    invoke-virtual {v7}, LX/095R;->A01()I

    move-result v5

    const/4 v4, 0x0

    :goto_3
    if-ge v4, v5, :cond_5

    iget-object v3, v6, LX/097T;->A04:LX/097U;

    invoke-virtual {p1, v4}, LX/095R;->A00(I)F

    move-result v0

    invoke-interface {v3, v0, v1, v2}, LX/097U;->Dp9(FJ)F

    move-result v0

    invoke-virtual {v7, v4, v0}, LX/095R;->A04(IF)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    :cond_5
    invoke-virtual {v7}, LX/095R;->A02()LX/095R;

    move-result-object v6

    invoke-virtual {v6}, LX/095R;->A01()I

    move-result v5

    const/4 v1, 0x0

    :goto_4
    if-ge v1, v5, :cond_6

    invoke-virtual {v7, v1}, LX/095R;->A00(I)F

    move-result v0

    invoke-virtual {v6, v1, v0}, LX/095R;->A04(IF)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_6
    iput-object v6, p0, LX/097S;->A01:LX/095R;

    const/4 v4, 0x0

    :goto_5
    if-ge v4, v5, :cond_9

    invoke-virtual {v6, v4}, LX/095R;->A00(I)F

    move-result v1

    iget-object v0, p0, LX/097S;->A05:LX/0dA0;

    check-cast v0, LX/097T;

    iget v3, v0, LX/097T;->A03:F

    neg-float v2, v3

    cmpl-float v0, v2, v3

    if-gtz v0, :cond_8

    cmpg-float v0, v1, v2

    if-ltz v0, :cond_7

    cmpl-float v0, v1, v3

    move v2, v1

    if-lez v0, :cond_7

    move v2, v3

    :cond_7
    invoke-virtual {v6, v4, v2}, LX/095R;->A04(IF)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_5

    :cond_8
    const-string v0, "Cannot coerce value to an empty range: maximum "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, " is less than minimum "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const/16 v0, 0x2e

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_9
    return-void
.end method


# virtual methods
.method public final Byg()J
    .locals 2

    iget-wide v0, p0, LX/097S;->A00:J

    return-wide v0
.end method

.method public final DaQ()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/097S;->A07:Ljava/lang/Object;

    return-object v0
.end method

.method public final DkX()LX/0Lls;
    .locals 1

    iget-object v0, p0, LX/097S;->A04:LX/0Lls;

    return-object v0
.end method

.method public final Dol(J)Ljava/lang/Object;
    .locals 10

    iget-wide v1, p0, LX/097S;->A00:J

    cmp-long v0, p1, v1

    if-ltz v0, :cond_0

    iget-object v0, p0, LX/097S;->A07:Ljava/lang/Object;

    return-object v0

    :cond_0
    iget-object v0, p0, LX/097S;->A04:LX/0Lls;

    check-cast v0, LX/0962;

    iget-object v9, v0, LX/0962;->A00:Lkotlin/jvm/functions/Function1;

    iget-object v8, p0, LX/097S;->A05:LX/0dA0;

    iget-object v7, p0, LX/097S;->A02:LX/095R;

    iget-object v6, p0, LX/097S;->A03:LX/095R;

    check-cast v8, LX/097T;

    iget-object v5, v8, LX/097T;->A01:LX/095R;

    if-nez v5, :cond_1

    invoke-virtual {v7}, LX/095R;->A02()LX/095R;

    move-result-object v5

    iput-object v5, v8, LX/097T;->A01:LX/095R;

    :cond_1
    invoke-virtual {v5}, LX/095R;->A01()I

    move-result v4

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_2

    iget-object v2, v8, LX/097T;->A04:LX/097U;

    invoke-virtual {v7, v3}, LX/095R;->A00(I)F

    move-result v1

    invoke-virtual {v6, v3}, LX/095R;->A00(I)F

    move-result v0

    invoke-interface {v2, v1, v0, p1, p2}, LX/097U;->Dom(FFJ)F

    move-result v0

    invoke-virtual {v5, v3, v0}, LX/095R;->A04(IF)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    invoke-interface {v9, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final DpC(J)LX/095R;
    .locals 7

    iget-wide v1, p0, LX/097S;->A00:J

    cmp-long v0, p1, v1

    if-ltz v0, :cond_1

    iget-object v4, p0, LX/097S;->A01:LX/095R;

    :cond_0
    return-object v4

    :cond_1
    iget-object v6, p0, LX/097S;->A05:LX/0dA0;

    iget-object v0, p0, LX/097S;->A02:LX/095R;

    iget-object v5, p0, LX/097S;->A03:LX/095R;

    check-cast v6, LX/097T;

    iget-object v4, v6, LX/097T;->A02:LX/095R;

    if-nez v4, :cond_2

    invoke-virtual {v0}, LX/095R;->A02()LX/095R;

    move-result-object v4

    iput-object v4, v6, LX/097T;->A02:LX/095R;

    :cond_2
    invoke-virtual {v4}, LX/095R;->A01()I

    move-result v3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_0

    iget-object v1, v6, LX/097T;->A04:LX/097U;

    invoke-virtual {v5, v2}, LX/095R;->A00(I)F

    move-result v0

    invoke-interface {v1, v0, p1, p2}, LX/097U;->Dp9(FJ)F

    move-result v0

    invoke-virtual {v4, v2, v0}, LX/095R;->A04(IF)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0
.end method

.method public final EEa()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
