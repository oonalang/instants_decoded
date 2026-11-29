.class public final LX/0SzO;
.super LX/0EG6;
.source ""

# interfaces
.implements LX/07xo;


# instance fields
.field public final $t:I

.field public final A00:F

.field public final A01:I

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;FIIZ)V
    .locals 1

    iput p5, p0, LX/0SzO;->$t:I

    iput-object p1, p0, LX/0SzO;->A02:Ljava/lang/Object;

    iput p3, p0, LX/0SzO;->A00:F

    iput-object p2, p0, LX/0SzO;->A03:Ljava/lang/Object;

    iput-boolean p6, p0, LX/0SzO;->A04:Z

    iput p4, p0, LX/0SzO;->A01:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v1, p0, LX/0SzO;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    invoke-static {p1, p2}, LX/0117;->A0P(Ljava/lang/Object;Ljava/lang/Object;)LX/0Xwn;

    move-result-object v1

    iget-object v3, p0, LX/0SzO;->A03:Ljava/lang/Object;

    check-cast v3, LX/0EDB;

    iget-object v2, p0, LX/0SzO;->A02:Ljava/lang/Object;

    check-cast v2, LX/0RkF;

    iget-boolean v6, p0, LX/0SzO;->A04:Z

    iget v4, p0, LX/0SzO;->A00:F

    iget v0, p0, LX/0SzO;->A01:I

    invoke-static {v0}, LX/08fC;->A00(I)I

    move-result v5

    invoke-static/range {v1 .. v6}, LX/0Nj4;->A07(LX/0Xwn;LX/0RkF;LX/0EDB;FIZ)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-static {p1, p2}, LX/0117;->A0P(Ljava/lang/Object;Ljava/lang/Object;)LX/0Xwn;

    move-result-object v1

    iget-object v2, p0, LX/0SzO;->A03:Ljava/lang/Object;

    check-cast v2, LX/0AyT;

    iget-object v3, p0, LX/0SzO;->A02:Ljava/lang/Object;

    check-cast v3, LX/0RkF;

    iget-boolean v6, p0, LX/0SzO;->A04:Z

    iget v4, p0, LX/0SzO;->A00:F

    iget v0, p0, LX/0SzO;->A01:I

    invoke-static {v0}, LX/08fC;->A00(I)I

    move-result v5

    invoke-static/range {v1 .. v6}, LX/0Nk0;->A07(LX/0Xwn;LX/0AyT;LX/0RkF;FIZ)V

    goto :goto_0

    :cond_1
    invoke-static {p1, p2}, LX/0117;->A0P(Ljava/lang/Object;Ljava/lang/Object;)LX/0Xwn;

    move-result-object v1

    iget-object v3, p0, LX/0SzO;->A03:Ljava/lang/Object;

    check-cast v3, LX/0UOp;

    iget-object v2, p0, LX/0SzO;->A02:Ljava/lang/Object;

    check-cast v2, LX/0pnA;

    iget-boolean v6, p0, LX/0SzO;->A04:Z

    iget v4, p0, LX/0SzO;->A00:F

    iget v0, p0, LX/0SzO;->A01:I

    invoke-static {v0}, LX/08fC;->A00(I)I

    move-result v5

    invoke-static/range {v1 .. v6}, LX/0MQX;->A01(LX/0Xwn;LX/0pnA;LX/0UOp;FIZ)V

    goto :goto_0

    :cond_2
    invoke-static {p1, p2}, LX/0117;->A0P(Ljava/lang/Object;Ljava/lang/Object;)LX/0Xwn;

    move-result-object v1

    iget-object v2, p0, LX/0SzO;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/ui/emoji/Emoji;

    iget v4, p0, LX/0SzO;->A00:F

    iget-object v3, p0, LX/0SzO;->A03:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-boolean v6, p0, LX/0SzO;->A04:Z

    iget v0, p0, LX/0SzO;->A01:I

    invoke-static {v0}, LX/08fC;->A00(I)I

    move-result v5

    invoke-static/range {v1 .. v6}, LX/09iN;->A02(LX/0Xwn;Lcom/instagram/ui/emoji/Emoji;Lkotlin/jvm/functions/Function1;FIZ)V

    goto :goto_0
.end method
