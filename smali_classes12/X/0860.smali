.class public final LX/0860;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/07rs;
.implements LX/07xo;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:I

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p3, p0, LX/0860;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p5, p0, LX/0860;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/0860;->A03:Ljava/lang/Object;

    iput-object p6, p0, LX/0860;->A04:Ljava/lang/Object;

    iput p1, p0, LX/0860;->A00:I

    iput p2, p0, LX/0860;->A01:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v2, p1

    iget v1, p0, LX/0860;->$t:I

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    const/4 v0, 0x5

    if-eq v1, v0, :cond_0

    iget-object v4, p0, LX/0860;->A02:Ljava/lang/Object;

    check-cast v4, LX/0SCO;

    iget-object v3, p0, LX/0860;->A03:Ljava/lang/Object;

    check-cast v3, LX/0F1p;

    iget-object v5, p0, LX/0860;->A04:Ljava/lang/Object;

    check-cast v5, LX/09gR;

    iget v0, p0, LX/0860;->A00:I

    iget v7, p0, LX/0860;->A01:I

    check-cast v2, LX/0Xwn;

    or-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LX/08fC;->A01(I)I

    move-result v6

    invoke-static/range {v2 .. v7}, LX/0Sc4;->A00(LX/0Xwn;LX/0F1p;LX/0SCO;LX/09gR;II)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v3, p0, LX/0860;->A02:Ljava/lang/Object;

    check-cast v3, LX/0F1p;

    iget-object v4, p0, LX/0860;->A03:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v5, p0, LX/0860;->A04:Ljava/lang/Object;

    check-cast v5, LX/07xo;

    iget v0, p0, LX/0860;->A00:I

    iget v7, p0, LX/0860;->A01:I

    check-cast v2, LX/0Xwn;

    or-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LX/08fC;->A01(I)I

    move-result v6

    invoke-static/range {v2 .. v7}, LX/0SJO;->A01(LX/0Xwn;LX/0F1p;Lkotlin/jvm/functions/Function1;LX/07xo;II)V

    goto :goto_0

    :cond_1
    iget-object v3, p0, LX/0860;->A02:Ljava/lang/Object;

    iget v5, p0, LX/0860;->A00:I

    iget-object v1, p0, LX/0860;->A03:Ljava/lang/Object;

    check-cast v1, LX/0DIg;

    iget-object v4, p0, LX/0860;->A04:Ljava/lang/Object;

    check-cast v4, LX/07xo;

    iget v0, p0, LX/0860;->A01:I

    check-cast v2, LX/0Xwn;

    or-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LX/08fC;->A01(I)I

    move-result v6

    invoke-static/range {v1 .. v6}, LX/0BN7;->A00(LX/0DIg;LX/0Xwn;Ljava/lang/Object;LX/07xo;II)V

    goto :goto_0

    :cond_2
    iget-object v1, p0, LX/0860;->A02:Ljava/lang/Object;

    check-cast v1, LX/0BS4;

    iget-object v3, p0, LX/0860;->A03:Ljava/lang/Object;

    iget v5, p0, LX/0860;->A00:I

    iget-object v4, p0, LX/0860;->A04:Ljava/lang/Object;

    iget v0, p0, LX/0860;->A01:I

    check-cast v2, LX/0Xwn;

    or-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LX/08fC;->A01(I)I

    move-result v6

    invoke-static/range {v1 .. v6}, LX/0Ex8;->A00(LX/0BS4;LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;II)V

    goto :goto_0

    :cond_3
    iget-object v5, p0, LX/0860;->A02:Ljava/lang/Object;

    check-cast v5, LX/0F1p;

    iget-object v3, p0, LX/0860;->A03:Ljava/lang/Object;

    check-cast v3, LX/0O7l;

    iget-object v6, p0, LX/0860;->A04:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    iget v1, p0, LX/0860;->A00:I

    iget v8, p0, LX/0860;->A01:I

    check-cast v2, LX/0Xwn;

    sget-object v0, LX/0SuL;->A00:LX/0O7l;

    or-int/lit8 v0, v1, 0x1

    invoke-static {v0}, LX/08fC;->A01(I)I

    move-result v7

    move-object v4, v2

    invoke-static/range {v3 .. v8}, LX/0SuL;->A01(LX/0O7l;LX/0Xwn;LX/0F1p;Lkotlin/jvm/functions/Function1;II)V

    goto :goto_0

    :cond_4
    iget-object v3, p0, LX/0860;->A02:Ljava/lang/Object;

    check-cast v3, LX/0O7l;

    iget-object v5, p0, LX/0860;->A03:Ljava/lang/Object;

    check-cast v5, LX/0F1p;

    iget-object v6, p0, LX/0860;->A04:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function3;

    iget v1, p0, LX/0860;->A00:I

    iget v8, p0, LX/0860;->A01:I

    check-cast v2, LX/0Xwn;

    sget-object v0, LX/0SuL;->A00:LX/0O7l;

    or-int/lit8 v0, v1, 0x1

    invoke-static {v0}, LX/08fC;->A01(I)I

    move-result v7

    move-object v4, v2

    invoke-static/range {v3 .. v8}, LX/0SuL;->A02(LX/0O7l;LX/0Xwn;LX/0F1p;Lkotlin/jvm/functions/Function3;II)V

    goto/16 :goto_0

    :cond_5
    iget-object v3, p0, LX/0860;->A02:Ljava/lang/Object;

    check-cast v3, LX/0NXI;

    iget-object v4, p0, LX/0860;->A03:Ljava/lang/Object;

    check-cast v4, LX/099W;

    iget-object v5, p0, LX/0860;->A04:Ljava/lang/Object;

    check-cast v5, LX/0UeC;

    iget v7, p0, LX/0860;->A00:I

    iget v0, p0, LX/0860;->A01:I

    check-cast v2, LX/0Xwn;

    or-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LX/08fC;->A01(I)I

    move-result v8

    move-object v6, v2

    invoke-virtual/range {v3 .. v8}, LX/0NXI;->A02(LX/099W;LX/0UeC;LX/0Xwn;II)V

    goto/16 :goto_0
.end method
