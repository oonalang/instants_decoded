.class public final LX/0TbU;
.super LX/0EG6;
.source ""

# interfaces
.implements LX/07xo;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:I

.field public final A02:I

.field public final A03:J

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;


# direct methods
.method public constructor <init>(JIILjava/lang/Object;IILjava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p7, p0, LX/0TbU;->$t:I

    iput-object p8, p0, LX/0TbU;->A06:Ljava/lang/Object;

    iput-object p5, p0, LX/0TbU;->A04:Ljava/lang/Object;

    iput p3, p0, LX/0TbU;->A02:I

    iput-wide p1, p0, LX/0TbU;->A03:J

    iput-object p9, p0, LX/0TbU;->A05:Ljava/lang/Object;

    iput p4, p0, LX/0TbU;->A00:I

    iput p6, p0, LX/0TbU;->A01:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v1, p0, LX/0TbU;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    invoke-static {p1, p2}, LX/0117;->A0P(Ljava/lang/Object;Ljava/lang/Object;)LX/0Xwn;

    move-result-object v1

    iget-object v3, p0, LX/0TbU;->A06:Ljava/lang/Object;

    check-cast v3, LX/0WmO;

    iget-object v2, p0, LX/0TbU;->A04:Ljava/lang/Object;

    check-cast v2, LX/0F1p;

    iget v5, p0, LX/0TbU;->A02:I

    iget-wide v8, p0, LX/0TbU;->A03:J

    iget-object v4, p0, LX/0TbU;->A05:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget v0, p0, LX/0TbU;->A00:I

    invoke-static {v0}, LX/08fC;->A00(I)I

    move-result v6

    iget v7, p0, LX/0TbU;->A01:I

    invoke-static/range {v1 .. v9}, LX/0Ihi;->A00(LX/0Xwn;LX/0F1p;LX/0WmO;Lkotlin/jvm/functions/Function0;IIIJ)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-static {p1, p2}, LX/0117;->A0P(Ljava/lang/Object;Ljava/lang/Object;)LX/0Xwn;

    move-result-object v1

    iget-wide v8, p0, LX/0TbU;->A03:J

    iget-object v3, p0, LX/0TbU;->A05:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget v5, p0, LX/0TbU;->A02:I

    iget-object v2, p0, LX/0TbU;->A04:Ljava/lang/Object;

    check-cast v2, LX/0F1p;

    iget-object v4, p0, LX/0TbU;->A06:Ljava/lang/Object;

    check-cast v4, LX/07xo;

    iget v0, p0, LX/0TbU;->A00:I

    invoke-static {v0}, LX/08fC;->A00(I)I

    move-result v6

    iget v7, p0, LX/0TbU;->A01:I

    invoke-static/range {v1 .. v9}, LX/0NfQ;->A04(LX/0Xwn;LX/0F1p;Lkotlin/jvm/functions/Function1;LX/07xo;IIIJ)V

    goto :goto_0

    :cond_1
    invoke-static {p1, p2}, LX/0117;->A0P(Ljava/lang/Object;Ljava/lang/Object;)LX/0Xwn;

    move-result-object v1

    iget-wide v8, p0, LX/0TbU;->A03:J

    iget-object v3, p0, LX/0TbU;->A05:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget v5, p0, LX/0TbU;->A02:I

    iget-object v2, p0, LX/0TbU;->A04:Ljava/lang/Object;

    check-cast v2, LX/0F1p;

    iget-object v4, p0, LX/0TbU;->A06:Ljava/lang/Object;

    check-cast v4, LX/07xo;

    iget v0, p0, LX/0TbU;->A00:I

    invoke-static {v0}, LX/08fC;->A00(I)I

    move-result v6

    iget v7, p0, LX/0TbU;->A01:I

    invoke-static/range {v1 .. v9}, LX/0NfQ;->A03(LX/0Xwn;LX/0F1p;Lkotlin/jvm/functions/Function1;LX/07xo;IIIJ)V

    goto :goto_0
.end method
