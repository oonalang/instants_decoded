.class public final LX/0TtN;
.super LX/0EG6;
.source ""

# interfaces
.implements LX/07xo;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:I

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Z

.field public final A08:Z

.field public final A09:Z

.field public final A0A:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZZZZ)V
    .locals 1

    iput p8, p0, LX/0TtN;->$t:I

    iput-object p2, p0, LX/0TtN;->A06:Ljava/lang/Object;

    iput-object p5, p0, LX/0TtN;->A05:Ljava/lang/Object;

    iput-boolean p9, p0, LX/0TtN;->A07:Z

    iput-boolean p10, p0, LX/0TtN;->A09:Z

    iput-boolean p11, p0, LX/0TtN;->A0A:Z

    iput-boolean p12, p0, LX/0TtN;->A08:Z

    iput-object p4, p0, LX/0TtN;->A03:Ljava/lang/Object;

    iput-object p3, p0, LX/0TtN;->A04:Ljava/lang/Object;

    iput-object p1, p0, LX/0TtN;->A02:Ljava/lang/Object;

    iput p6, p0, LX/0TtN;->A01:I

    iput p7, p0, LX/0TtN;->A00:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget v1, p0, LX/0TtN;->$t:I

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-static {p1, p2}, LX/0117;->A0P(Ljava/lang/Object;Ljava/lang/Object;)LX/0Xwn;

    move-result-object v1

    iget-object v3, p0, LX/0TtN;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/feed/media/Media;

    iget-object v4, p0, LX/0TtN;->A06:Ljava/lang/Object;

    check-cast v4, LX/0Ck3;

    iget-object v2, p0, LX/0TtN;->A03:Ljava/lang/Object;

    check-cast v2, LX/0F1p;

    iget-boolean v9, p0, LX/0TtN;->A09:Z

    iget-boolean v10, p0, LX/0TtN;->A08:Z

    iget-boolean v11, p0, LX/0TtN;->A0A:Z

    iget-object v5, p0, LX/0TtN;->A05:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v6, p0, LX/0TtN;->A04:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget-boolean v12, p0, LX/0TtN;->A07:Z

    iget v0, p0, LX/0TtN;->A01:I

    invoke-static {v0}, LX/08fC;->A00(I)I

    move-result v7

    iget v8, p0, LX/0TtN;->A00:I

    invoke-static/range {v1 .. v12}, LX/0MPO;->A01(LX/0Xwn;LX/0F1p;Lcom/instagram/feed/media/Media;LX/0Ck3;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZZZZ)V

    goto :goto_0

    :cond_1
    invoke-static {p1, p2}, LX/0117;->A0P(Ljava/lang/Object;Ljava/lang/Object;)LX/0Xwn;

    move-result-object v1

    iget-object v3, p0, LX/0TtN;->A06:Ljava/lang/Object;

    check-cast v3, LX/0Bqc;

    iget-object v6, p0, LX/0TtN;->A05:Ljava/lang/Object;

    check-cast v6, LX/0gno;

    iget-boolean v9, p0, LX/0TtN;->A07:Z

    iget-boolean v10, p0, LX/0TtN;->A09:Z

    iget-boolean v11, p0, LX/0TtN;->A0A:Z

    iget-boolean v12, p0, LX/0TtN;->A08:Z

    iget-object v5, p0, LX/0TtN;->A03:Ljava/lang/Object;

    check-cast v5, LX/07xo;

    iget-object v4, p0, LX/0TtN;->A04:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, LX/0TtN;->A02:Ljava/lang/Object;

    check-cast v2, LX/0F1p;

    iget v0, p0, LX/0TtN;->A01:I

    invoke-static {v0}, LX/08fC;->A00(I)I

    move-result v7

    iget v8, p0, LX/0TtN;->A00:I

    invoke-static/range {v1 .. v12}, LX/0Jr3;->A00(LX/0Xwn;LX/0F1p;LX/0Bqc;Lkotlin/jvm/functions/Function0;LX/07xo;LX/0gno;IIZZZZ)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
