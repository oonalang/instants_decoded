.class public final LX/0cb2;
.super LX/0EG6;
.source ""

# interfaces
.implements LX/07xo;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/String;

.field public final A06:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 1

    iput p8, p0, LX/0cb2;->$t:I

    iput-object p3, p0, LX/0cb2;->A04:Ljava/lang/Object;

    iput-object p5, p0, LX/0cb2;->A06:Ljava/lang/String;

    iput-object p6, p0, LX/0cb2;->A05:Ljava/lang/String;

    iput-object p1, p0, LX/0cb2;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0cb2;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/0cb2;->A03:Ljava/lang/Object;

    iput p7, p0, LX/0cb2;->A00:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v1, p0, LX/0cb2;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    invoke-static {p1, p2}, LX/0117;->A0P(Ljava/lang/Object;Ljava/lang/Object;)LX/0Xwn;

    move-result-object v2

    iget-object v1, p0, LX/0cb2;->A04:Ljava/lang/Object;

    check-cast v1, LX/06HL;

    iget-object v5, p0, LX/0cb2;->A06:Ljava/lang/String;

    iget-object v6, p0, LX/0cb2;->A05:Ljava/lang/String;

    iget-object v3, p0, LX/0cb2;->A02:Ljava/lang/Object;

    check-cast v3, LX/0F1p;

    iget-object v4, p0, LX/0cb2;->A01:Ljava/lang/Object;

    check-cast v4, LX/0264;

    iget-object v7, p0, LX/0cb2;->A03:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    iget v0, p0, LX/0cb2;->A00:I

    invoke-static {v0}, LX/08fC;->A00(I)I

    move-result v8

    invoke-virtual/range {v1 .. v8}, LX/06HL;->A04(LX/0Xwn;LX/0F1p;LX/0264;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-static {p1, p2}, LX/0117;->A0P(Ljava/lang/Object;Ljava/lang/Object;)LX/0Xwn;

    move-result-object v2

    iget-object v1, p0, LX/0cb2;->A04:Ljava/lang/Object;

    check-cast v1, LX/06HL;

    iget-object v5, p0, LX/0cb2;->A06:Ljava/lang/String;

    iget-object v6, p0, LX/0cb2;->A05:Ljava/lang/String;

    iget-object v3, p0, LX/0cb2;->A02:Ljava/lang/Object;

    check-cast v3, LX/0F1p;

    iget-object v4, p0, LX/0cb2;->A01:Ljava/lang/Object;

    check-cast v4, LX/0264;

    iget-object v7, p0, LX/0cb2;->A03:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    iget v0, p0, LX/0cb2;->A00:I

    invoke-static {v0}, LX/08fC;->A00(I)I

    move-result v8

    invoke-virtual/range {v1 .. v8}, LX/06HL;->A01(LX/0Xwn;LX/0F1p;LX/0264;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    goto :goto_0

    :cond_1
    invoke-static {p1, p2}, LX/0117;->A0P(Ljava/lang/Object;Ljava/lang/Object;)LX/0Xwn;

    move-result-object v1

    iget-object v4, p0, LX/0cb2;->A06:Ljava/lang/String;

    iget-object v5, p0, LX/0cb2;->A05:Ljava/lang/String;

    iget-object v2, p0, LX/0cb2;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Ufe;

    iget-object v7, p0, LX/0cb2;->A03:Ljava/lang/Object;

    check-cast v7, LX/0lva;

    iget-object v6, p0, LX/0cb2;->A02:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    iget-object v3, p0, LX/0cb2;->A04:Ljava/lang/Object;

    check-cast v3, LX/0QVR;

    iget v0, p0, LX/0cb2;->A00:I

    invoke-static {v0}, LX/08fC;->A00(I)I

    move-result v8

    invoke-static/range {v1 .. v8}, LX/0RNL;->A01(LX/0Xwn;LX/0Ufe;LX/0QVR;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/0lva;I)V

    goto :goto_0
.end method
