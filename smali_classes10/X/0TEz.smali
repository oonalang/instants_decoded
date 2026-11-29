.class public final LX/0TEz;
.super LX/0EG6;
.source ""

# interfaces
.implements LX/07xo;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Z

.field public final A04:Z

.field public final A05:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;IIZZZ)V
    .locals 1

    iput p4, p0, LX/0TEz;->$t:I

    iput-object p1, p0, LX/0TEz;->A01:Ljava/lang/Object;

    iput-boolean p5, p0, LX/0TEz;->A03:Z

    iput-boolean p6, p0, LX/0TEz;->A04:Z

    iput-boolean p7, p0, LX/0TEz;->A05:Z

    iput-object p2, p0, LX/0TEz;->A02:Ljava/lang/Object;

    iput p3, p0, LX/0TEz;->A00:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, LX/0TEz;->$t:I

    invoke-static {p1, p2}, LX/0117;->A0P(Ljava/lang/Object;Ljava/lang/Object;)LX/0Xwn;

    move-result-object v1

    if-eqz v0, :cond_0

    iget-boolean v5, p0, LX/0TEz;->A03:Z

    iget-boolean v6, p0, LX/0TEz;->A05:Z

    iget-boolean v7, p0, LX/0TEz;->A04:Z

    iget-object v3, p0, LX/0TEz;->A02:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, LX/0TEz;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget v0, p0, LX/0TEz;->A00:I

    invoke-static {v0}, LX/08fC;->A00(I)I

    move-result v4

    invoke-static/range {v1 .. v7}, LX/0JrT;->A00(LX/0Xwn;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IZZZ)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v2, p0, LX/0TEz;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Wbf;

    iget-boolean v5, p0, LX/0TEz;->A03:Z

    iget-boolean v6, p0, LX/0TEz;->A04:Z

    iget-boolean v7, p0, LX/0TEz;->A05:Z

    iget-object v3, p0, LX/0TEz;->A02:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget v0, p0, LX/0TEz;->A00:I

    invoke-static {v0}, LX/08fC;->A00(I)I

    move-result v4

    invoke-static/range {v1 .. v7}, Lcom/instagram/quicksnap/audience/QuickSnapAudienceSwipeRowKt;->A05(LX/0Xwn;LX/0Wbf;Lkotlin/jvm/functions/Function0;IZZZ)V

    goto :goto_0
.end method
