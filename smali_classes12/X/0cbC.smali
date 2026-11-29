.class public final LX/0cbC;
.super LX/0EG6;
.source ""

# interfaces
.implements LX/07xo;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:I

.field public final A02:I

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/Object;

.field public final A08:Ljava/lang/String;

.field public final A09:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIIIZ)V
    .locals 1

    iput p10, p0, LX/0cbC;->$t:I

    iput-object p6, p0, LX/0cbC;->A08:Ljava/lang/String;

    iput p7, p0, LX/0cbC;->A02:I

    iput-object p2, p0, LX/0cbC;->A06:Ljava/lang/Object;

    iput-object p5, p0, LX/0cbC;->A07:Ljava/lang/Object;

    iput-object p3, p0, LX/0cbC;->A05:Ljava/lang/Object;

    iput-object p1, p0, LX/0cbC;->A03:Ljava/lang/Object;

    iput-object p4, p0, LX/0cbC;->A04:Ljava/lang/Object;

    iput-boolean p11, p0, LX/0cbC;->A09:Z

    iput p8, p0, LX/0cbC;->A00:I

    iput p9, p0, LX/0cbC;->A01:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget v0, p0, LX/0cbC;->$t:I

    if-eqz v0, :cond_0

    invoke-static {p1, p2}, LX/0117;->A0P(Ljava/lang/Object;Ljava/lang/Object;)LX/0Xwn;

    move-result-object v2

    iget-object v7, p0, LX/0cbC;->A08:Ljava/lang/String;

    iget v8, p0, LX/0cbC;->A02:I

    iget-object v3, p0, LX/0cbC;->A06:Ljava/lang/Object;

    check-cast v3, LX/0Qzk;

    iget-object v6, p0, LX/0cbC;->A07:Ljava/lang/Object;

    check-cast v6, LX/0IQ2;

    iget-object v4, p0, LX/0cbC;->A05:Ljava/lang/Object;

    check-cast v4, LX/0M4e;

    iget-object v1, p0, LX/0cbC;->A03:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/foundation/lazy/LazyListState;

    iget-object v5, p0, LX/0cbC;->A04:Ljava/lang/Object;

    check-cast v5, LX/0N6n;

    iget-boolean v11, p0, LX/0cbC;->A09:Z

    iget v0, p0, LX/0cbC;->A00:I

    invoke-static {v0}, LX/08fC;->A00(I)I

    move-result v9

    iget v10, p0, LX/0cbC;->A01:I

    invoke-static/range {v1 .. v11}, LX/0TJN;->A04(Landroidx/compose/foundation/lazy/LazyListState;LX/0Xwn;LX/0Qzk;LX/0M4e;LX/0N6n;LX/0IQ2;Ljava/lang/String;IIIZ)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-static {p1, p2}, LX/0117;->A0P(Ljava/lang/Object;Ljava/lang/Object;)LX/0Xwn;

    move-result-object v1

    iget-object v7, p0, LX/0cbC;->A07:Ljava/lang/Object;

    check-cast v7, LX/06ah;

    iget-object v3, p0, LX/0cbC;->A03:Ljava/lang/Object;

    check-cast v3, LX/0IZf;

    iget-object v4, p0, LX/0cbC;->A08:Ljava/lang/String;

    iget-boolean v11, p0, LX/0cbC;->A09:Z

    iget-object v5, p0, LX/0cbC;->A05:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v6, p0, LX/0cbC;->A06:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    iget v8, p0, LX/0cbC;->A02:I

    iget-object v2, p0, LX/0cbC;->A04:Ljava/lang/Object;

    check-cast v2, LX/0F1p;

    iget v0, p0, LX/0cbC;->A00:I

    invoke-static {v0}, LX/08fC;->A00(I)I

    move-result v9

    iget v10, p0, LX/0cbC;->A01:I

    invoke-static/range {v1 .. v11}, LX/09qQ;->A00(LX/0Xwn;LX/0F1p;LX/0IZf;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/06ah;IIIZ)V

    goto :goto_0
.end method
