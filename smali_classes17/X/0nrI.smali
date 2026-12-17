.class public final LX/0nrI;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0R66;


# instance fields
.field public A00:J

.field public A01:J

.field public A02:J

.field public A03:J

.field public A04:LX/0nrI;

.field public final A05:J

.field public final A06:J

.field public final A07:LX/0yfA;

.field public final A08:I

.field public final A09:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0A:LX/0mMR;


# direct methods
.method public constructor <init>(LX/0yfA;LX/0mMR;Lkotlin/jvm/functions/Function1;IJJ)V
    .locals 2

    iput-object p2, p0, LX/0nrI;->A0A:LX/0mMR;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p4, p0, LX/0nrI;->A08:I

    iput-wide p5, p0, LX/0nrI;->A06:J

    iput-wide p7, p0, LX/0nrI;->A05:J

    iput-object p1, p0, LX/0nrI;->A07:LX/0yfA;

    iput-object p3, p0, LX/0nrI;->A09:Lkotlin/jvm/functions/Function1;

    const-wide/high16 v0, -0x8000000000000000L

    iput-wide v0, p0, LX/0nrI;->A01:J

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/0nrI;->A02:J

    return-void
.end method


# virtual methods
.method public final A00([FJJJJ)V
    .locals 14

    iget-object v8, p0, LX/0nrI;->A07:LX/0yfA;

    iget-object v0, p0, LX/0nrI;->A0A:LX/0mMR;

    iget-wide v6, v0, LX/0mMR;->A03:J

    invoke-static {v8}, LX/0H6U;->A06(LX/0yfA;)LX/0H98;

    move-result-object v5

    invoke-static {v8}, LX/0H6U;->A05(LX/0yfA;)LX/0H96;

    move-result-object v1

    iget-object v0, v1, LX/0H96;->A0e:LX/0HY9;

    iget-object v0, v0, LX/0HY9;->A0G:LX/0H97;

    iget-boolean v0, v0, LX/0H97;->A0G:Z

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0H96;->A0g:LX/0H62;

    iget-object v4, v0, LX/0H62;->A05:LX/0H98;

    move-wide/from16 v2, p2

    if-eq v4, v5, :cond_1

    const/16 v13, 0x20

    shr-long v0, p2, v13

    long-to-int v9, v0

    int-to-float v1, v9

    invoke-static {v2, v3}, LX/0R6S;->A00(J)I

    move-result v0

    int-to-float v2, v0

    invoke-static {v1}, LX/0211;->A0N(F)J

    move-result-wide v0

    invoke-static {v2}, LX/0211;->A0N(F)J

    move-result-wide v2

    shl-long/2addr v0, v13

    const-wide v11, 0xffffffffL

    and-long/2addr v2, v11

    or-long/2addr v0, v2

    iget-wide v2, v5, LX/0F5R;->A03:J

    invoke-virtual {v4, v5, v0, v1}, LX/0H98;->ECD(LX/0G3G;J)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0R1U;->A00(J)J

    move-result-wide v4

    shr-long v0, v4, v13

    long-to-int v9, v0

    shr-long v0, v2, v13

    long-to-int v10, v0

    add-int/2addr v9, v10

    invoke-static {v4, v5}, LX/0R6S;->A00(J)I

    move-result v1

    and-long/2addr v2, v11

    long-to-int v0, v2

    add-int/2addr v1, v0

    int-to-long v2, v9

    shl-long/2addr v2, v13

    int-to-long v0, v1

    and-long/2addr v11, v0

    or-long/2addr v2, v11

    new-instance v1, LX/0eP1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v4, v1, LX/0eP1;->A02:J

    :goto_0
    iput-wide v2, v1, LX/0eP1;->A00:J

    move-wide/from16 v2, p6

    iput-wide v2, v1, LX/0eP1;->A03:J

    move-wide/from16 v2, p8

    iput-wide v2, v1, LX/0eP1;->A01:J

    iput-wide v6, v1, LX/0eP1;->A04:J

    iput-object p1, v1, LX/0eP1;->A06:[F

    iput-object v8, v1, LX/0eP1;->A05:LX/0yfA;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, LX/0nrI;->A09:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    new-instance v1, LX/0eP1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v1, LX/0eP1;->A02:J

    move-wide/from16 v2, p4

    goto :goto_0
.end method

.method public final Gf0()V
    .locals 6

    iget-object v5, p0, LX/0nrI;->A0A:LX/0mMR;

    iget-object v4, v5, LX/0mMR;->A06:LX/00At;

    iget v3, p0, LX/0nrI;->A08:I

    invoke-virtual {v4, v3}, LX/00At;->A06(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0nrI;

    if-eqz v2, :cond_4

    invoke-virtual {v2, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0nrI;->A04:LX/0nrI;

    iput-object v1, p0, LX/0nrI;->A04:LX/0nrI;

    if-eqz v0, :cond_1

    invoke-virtual {v4, v3, v0}, LX/00At;->A09(ILjava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0nrI;->A07:LX/0yfA;

    check-cast v0, LX/0C45;

    iget-object v0, v0, LX/0C45;->A03:LX/0C45;

    invoke-static {v0}, LX/0H6U;->A05(LX/0yfA;)LX/0H96;

    move-result-object v3

    iget-object v0, v3, LX/0H96;->A0G:LX/0I26;

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/0I45;->A00(LX/0H96;)LX/0I26;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/platform/AndroidComposeView;

    iget-object v2, v0, Landroidx/compose/ui/platform/AndroidComposeView;->A18:LX/0nJE;

    iget v1, v3, LX/0H96;->A02:I

    const/4 v0, -0x4

    if-eq v1, v0, :cond_0

    iget-object v1, v2, LX/0nJE;->A08:LX/0jjR;

    invoke-static {v3, v2}, LX/0nJE;->A00(LX/0H96;LX/0nJE;)I

    move-result v0

    iget-object v5, v1, LX/0jjR;->A01:[J

    add-int/lit8 v4, v0, 0x2

    aget-wide v2, v5, v4

    const-wide v0, 0x6fffffffffffffffL    # 3.1050361846014175E231

    and-long/2addr v2, v0

    aput-wide v2, v5, v4

    return-void

    :cond_2
    invoke-virtual {v4, v3, v2}, LX/00At;->A09(ILjava/lang/Object;)V

    :goto_0
    iget-object v0, v2, LX/0nrI;->A04:LX/0nrI;

    if-eqz v0, :cond_4

    if-ne v0, p0, :cond_3

    iget-object v0, p0, LX/0nrI;->A04:LX/0nrI;

    iput-object v0, v2, LX/0nrI;->A04:LX/0nrI;

    iput-object v1, p0, LX/0nrI;->A04:LX/0nrI;

    return-void

    :cond_3
    iget-object v2, v2, LX/0nrI;->A04:LX/0nrI;

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_4
    iget-object v0, v5, LX/0mMR;->A04:LX/0nrI;

    const/4 v2, 0x0

    if-ne v0, p0, :cond_5

    iget-object v0, v0, LX/0nrI;->A04:LX/0nrI;

    iput-object v0, v5, LX/0mMR;->A04:LX/0nrI;

    :goto_1
    iput-object v2, p0, LX/0nrI;->A04:LX/0nrI;

    return-void

    :cond_5
    if-eqz v0, :cond_0

    :cond_6
    move-object v1, v0

    iget-object v0, v0, LX/0nrI;->A04:LX/0nrI;

    if-eqz v0, :cond_0

    if-ne v0, p0, :cond_6

    iget-object v0, v0, LX/0nrI;->A04:LX/0nrI;

    iput-object v0, v1, LX/0nrI;->A04:LX/0nrI;

    goto :goto_1
.end method
