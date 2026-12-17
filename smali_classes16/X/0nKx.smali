.class public final LX/0nKx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0yiM;


# instance fields
.field public A00:I

.field public A01:LX/0Z5k;

.field public A02:LX/0qfN;

.field public A03:LX/0kvA;

.field public A04:LX/0d0P;

.field public A05:LX/0Q4q;

.field public A06:LX/0aLH;

.field public A07:LX/0dN0;

.field public A08:Ljava/lang/Integer;

.field public A09:Ljava/util/Set;

.field public A0A:Lkotlin/jvm/functions/Function0;

.field public A0B:Lkotlin/jvm/functions/Function1;

.field public A0C:Ljava/lang/String;

.field public A0D:LX/0pge;


# direct methods
.method private final A00(LX/0poF;)LX/0Q9v;
    .locals 6

    iget-object v1, p0, LX/0nKx;->A0B:Lkotlin/jvm/functions/Function1;

    invoke-interface {p1}, LX/0poF;->CQM()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Q9v;

    invoke-interface {p1}, LX/0poF;->BHt()Ljava/util/Set;

    move-result-object v2

    const/16 v5, 0x3bff

    const/4 v1, 0x0

    const-wide/16 v3, 0x0

    invoke-static/range {v0 .. v5}, LX/0Q9v;->A00(LX/0Q9v;Ljava/lang/String;Ljava/util/Set;DI)LX/0Q9v;

    move-result-object v0

    return-object v0
.end method

.method private final A01()LX/0poF;
    .locals 3

    iget-object v2, p0, LX/0nKx;->A03:LX/0kvA;

    iget-object v1, p0, LX/0nKx;->A01:LX/0Z5k;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v1, v2}, LX/0kvA;->A01(LX/0Z5k;LX/0kvA;)LX/0poF;

    move-result-object v0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :cond_0
    return-object v0

    :cond_1
    invoke-static {v1, v2}, LX/0kvA;->A01(LX/0Z5k;LX/0kvA;)LX/0poF;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v1, "List does not contain an item of a given capability type"

    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0, v1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public final CYT()LX/0d0P;
    .locals 1

    iget-object v0, p0, LX/0nKx;->A04:LX/0d0P;

    return-object v0
.end method

.method public final DhI(I)LX/0TvG;
    .locals 18

    move-object/from16 v5, p0

    iget-object v0, v5, LX/0nKx;->A08:Ljava/lang/Integer;

    const/4 v3, 0x0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v11

    invoke-direct {v5}, LX/0nKx;->A01()LX/0poF;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v1, v5, LX/0nKx;->A07:LX/0dN0;

    sget-object v0, LX/0XzR;->A0D:LX/0XzR;

    invoke-virtual {v1, v0, v11}, LX/0dN0;->A01(LX/0XzR;I)V

    return-object v3

    :cond_0
    invoke-interface {v0}, LX/0poF;->CQM()Ljava/lang/Object;

    move-result-object v10

    invoke-direct {v5, v0}, LX/0nKx;->A00(LX/0poF;)LX/0Q9v;

    move-result-object v7

    iget-object v1, v5, LX/0nKx;->A0D:LX/0pge;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/0pge;->A00:Ljava/lang/Object;

    if-ne v0, v10, :cond_1

    iget-object v2, v1, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Q6O;

    if-nez v2, :cond_2

    :cond_1
    iget-object v12, v5, LX/0nKx;->A02:LX/0qfN;

    iget-object v14, v5, LX/0nKx;->A04:LX/0d0P;

    iget v0, v5, LX/0nKx;->A00:I

    move-object v13, v7

    move-object v15, v10

    move/from16 v16, v11

    move/from16 v17, v0

    invoke-interface/range {v12 .. v17}, LX/0pll;->DvK(LX/0Q9v;LX/0d0P;Ljava/lang/Object;II)LX/0Q6O;

    move-result-object v2

    :cond_2
    iput-object v3, v5, LX/0nKx;->A0D:LX/0pge;

    iget-object v0, v2, LX/0Q6O;->A02:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v6, 0x1

    if-eqz v1, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    return-object v3

    :cond_3
    iget-object v4, v2, LX/0Q6O;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0iei;->A00:LX/0iei;

    invoke-virtual {v0, v2}, LX/0iei;->A00(LX/0Q6O;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v5, LX/0nKx;->A07:LX/0dN0;

    invoke-virtual {v0, v1, v4}, LX/0dN0;->A02(Ljava/lang/String;Ljava/lang/Integer;)V

    return-object v3

    :cond_4
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    new-instance v4, LX/0j4l;

    invoke-direct {v4, v0}, LX/0j4l;-><init>(Ljava/lang/Integer;)V

    iget-object v0, v5, LX/0nKx;->A01:LX/0Z5k;

    iput-object v0, v4, LX/0j4l;->A0D:LX/0Z5k;

    iput v11, v4, LX/0j4l;->A04:I

    iput-boolean v6, v4, LX/0j4l;->A0T:Z

    iget-object v0, v5, LX/0nKx;->A09:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pmK;

    invoke-interface {v0, v4}, LX/0pmK;->EwE(LX/0j4l;)Z

    move-result v0

    and-int/2addr v6, v0

    goto :goto_0

    :cond_5
    if-eqz v6, :cond_7

    iput-object v3, v5, LX/0nKx;->A08:Ljava/lang/Integer;

    iget-object v0, v5, LX/0nKx;->A06:LX/0aLH;

    invoke-virtual {v0}, LX/0aLH;->A01()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_6

    iget-object v0, v7, LX/0Q9v;->A08:Ljava/lang/String;

    :cond_6
    iput-object v0, v5, LX/0nKx;->A0C:Ljava/lang/String;

    iget-object v8, v4, LX/0j4l;->A0F:LX/0XrK;

    iget-object v9, v2, LX/0Q6O;->A04:Ljava/lang/Integer;

    const/4 v13, -0x1

    new-instance v6, LX/0TvG;

    move v12, v11

    invoke-direct/range {v6 .. v13}, LX/0TvG;-><init>(LX/0Q9v;LX/0XrK;Ljava/lang/Integer;Ljava/lang/Object;III)V

    return-object v6

    :cond_7
    iget-object v2, v5, LX/0nKx;->A07:LX/0dN0;

    iget-object v0, v5, LX/0nKx;->A06:LX/0aLH;

    iget-object v0, v0, LX/0aLH;->A01:LX/0qfc;

    invoke-interface {v0}, LX/0qfc;->ChB()I

    move-result v1

    iget-object v0, v4, LX/0j4l;->A0F:LX/0XrK;

    invoke-virtual {v2, v7, v0, v11, v1}, LX/0dN0;->A00(LX/0Q9v;LX/0XrK;II)V

    return-object v3

    :cond_8
    iget-object v1, v5, LX/0nKx;->A07:LX/0dN0;

    sget-object v0, LX/0XzR;->A0C:LX/0XzR;

    move/from16 v2, p1

    invoke-virtual {v1, v0, v2}, LX/0dN0;->A01(LX/0XzR;I)V

    return-object v3
.end method

.method public final DhJ(LX/0die;LX/0zB7;)V
    .locals 3

    invoke-virtual {p0, p1, p2}, LX/0nKx;->Dip(LX/0die;LX/0zB7;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v2, LX/0009;->A1Q:Ljava/lang/Integer;

    invoke-interface {p2}, LX/0zB7;->ChD()Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v1, :cond_1

    const-string v1, "cc_inserted_ad_unimpacted"

    :goto_0
    iget-object v0, p0, LX/0nKx;->A07:LX/0dN0;

    invoke-virtual {v0, v1, v2}, LX/0dN0;->A02(Ljava/lang/String;Ljava/lang/Integer;)V

    :cond_0
    return-void

    :cond_1
    const-string v1, "cc_position_passed"

    goto :goto_0
.end method

.method public final Dip(LX/0die;LX/0zB7;)Z
    .locals 6

    const/4 v5, 0x0

    const/4 v4, 0x1

    iget-object v3, p0, LX/0nKx;->A06:LX/0aLH;

    invoke-interface {p2}, LX/0zB7;->ChD()Ljava/lang/Integer;

    move-result-object v2

    iget-object v1, p0, LX/0nKx;->A01:LX/0Z5k;

    const-string/jumbo v0, "serials_overlay_preroll"

    invoke-virtual {v3, v1, p1, v2, v0}, LX/0aLH;->A00(LX/0Z5k;LX/0die;Ljava/lang/Integer;Ljava/lang/String;)LX/0Q6U;

    move-result-object v1

    if-nez v1, :cond_0

    return v5

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0nKx;->A0C:Ljava/lang/String;

    iget-object v3, p0, LX/0nKx;->A03:LX/0kvA;

    invoke-virtual {v3, v1}, LX/0kvA;->A0M(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0uhN;->A07([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v2

    sget-object v1, LX/0Y6k;->A06:LX/0Y6k;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v3, v1, v0, v2, v5}, LX/0kvA;->A0G(LX/0Y6k;Ljava/lang/Integer;Ljava/util/Collection;I)V

    :cond_1
    return v4
.end method

.method public final DzS(LX/0TXC;I)Z
    .locals 11

    const/4 v2, 0x0

    iput-object v2, p0, LX/0nKx;->A0D:LX/0pge;

    if-eqz p1, :cond_3

    iget v0, p1, LX/0TXC;->A00:I

    :goto_0
    iput v0, p0, LX/0nKx;->A00:I

    iget-object v0, p0, LX/0nKx;->A08:Ljava/lang/Integer;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v9

    iget-object v0, p0, LX/0nKx;->A05:LX/0Q4q;

    iget-object v0, v0, LX/0Q4q;->A01:LX/0ptM;

    invoke-interface {v0}, LX/0ptM;->DqC()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0nKx;->A07:LX/0dN0;

    sget-object v0, LX/0XzR;->A03:LX/0XzR;

    invoke-virtual {v1, v0, v9}, LX/0dN0;->A01(LX/0XzR;I)V

    iput-object v2, p0, LX/0nKx;->A08:Ljava/lang/Integer;

    :cond_0
    return v4

    :cond_1
    invoke-direct {p0}, LX/0nKx;->A01()LX/0poF;

    move-result-object v0

    if-nez v0, :cond_2

    iget-object v1, p0, LX/0nKx;->A07:LX/0dN0;

    sget-object v0, LX/0XzR;->A07:LX/0XzR;

    invoke-virtual {v1, v0, v9}, LX/0dN0;->A01(LX/0XzR;I)V

    return v4

    :cond_2
    iget-object v5, p0, LX/0nKx;->A02:LX/0qfN;

    invoke-interface {v0}, LX/0poF;->CQM()Ljava/lang/Object;

    move-result-object v8

    invoke-direct {p0, v0}, LX/0nKx;->A00(LX/0poF;)LX/0Q9v;

    move-result-object v6

    iget-object v7, p0, LX/0nKx;->A04:LX/0d0P;

    iget v10, p0, LX/0nKx;->A00:I

    invoke-interface/range {v5 .. v10}, LX/0pll;->DvK(LX/0Q9v;LX/0d0P;Ljava/lang/Object;II)LX/0Q6O;

    move-result-object v3

    iget-object v0, v3, LX/0Q6O;->A02:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v1, 0x1

    if-eqz v2, :cond_4

    const/4 v0, 0x2

    if-ne v2, v0, :cond_0

    iget-object v2, v3, LX/0Q6O;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0iei;->A00:LX/0iei;

    invoke-virtual {v0, v3}, LX/0iei;->A00(LX/0Q6O;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0nKx;->A07:LX/0dN0;

    invoke-virtual {v0, v1, v2}, LX/0dN0;->A02(Ljava/lang/String;Ljava/lang/Integer;)V

    return v4

    :cond_3
    const/4 v0, -0x1

    goto :goto_0

    :cond_4
    new-instance v0, LX/0pge;

    invoke-direct {v0, v8, v3}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, p0, LX/0nKx;->A0D:LX/0pge;

    return v1
.end method

.method public final EMx(LX/0d0P;I)V
    .locals 6

    iget-object v0, p0, LX/0nKx;->A04:LX/0d0P;

    const/4 v5, 0x0

    if-ne p1, v0, :cond_0

    invoke-direct {p0}, LX/0nKx;->A01()LX/0poF;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-direct {p0, v0}, LX/0nKx;->A00(LX/0poF;)LX/0Q9v;

    move-result-object v0

    iget-wide v3, v0, LX/0Q9v;->A00:D

    :goto_0
    iget-object v0, p0, LX/0nKx;->A02:LX/0qfN;

    invoke-interface {v0}, LX/0pnr;->BXV()D

    move-result-wide v1

    cmpl-double v0, v1, v3

    if-ltz v0, :cond_1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    :cond_0
    :goto_1
    iput-object v5, p0, LX/0nKx;->A08:Ljava/lang/Integer;

    return-void

    :cond_1
    iget-object v1, p0, LX/0nKx;->A07:LX/0dN0;

    sget-object v0, LX/0XzR;->A09:LX/0XzR;

    invoke-virtual {v1, v0, p2}, LX/0dN0;->A01(LX/0XzR;I)V

    goto :goto_1

    :cond_2
    iget-object v0, p0, LX/0nKx;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v3

    goto :goto_0
.end method

.method public final EQr()LX/0zB7;
    .locals 1

    new-instance v0, LX/0nLC;

    invoke-direct {v0}, LX/0nLC;-><init>()V

    return-object v0
.end method

.method public final ETX()V
    .locals 4

    iget-object v3, p0, LX/0nKx;->A0C:Ljava/lang/String;

    if-eqz v3, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, LX/0nKx;->A0C:Ljava/lang/String;

    iget-object v0, p0, LX/0nKx;->A05:LX/0Q4q;

    iget-object v2, v0, LX/0Q4q;->A02:LX/0dKj;

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/0nKx;->A02:LX/0qfN;

    invoke-interface {v0}, LX/0pnr;->BXV()D

    move-result-wide v0

    invoke-virtual {v2, v3, v0, v1}, LX/0dKj;->A02(Ljava/lang/String;D)V

    :cond_0
    return-void
.end method
