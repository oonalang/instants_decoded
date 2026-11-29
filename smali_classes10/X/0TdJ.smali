.class public final LX/0TdJ;
.super LX/0EG6;
.source ""

# interfaces
.implements LX/07xo;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:I

.field public final A02:I

.field public final A03:I

.field public final A04:I

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIIII)V
    .locals 1

    iput p9, p0, LX/0TdJ;->$t:I

    iput p4, p0, LX/0TdJ;->A02:I

    iput p5, p0, LX/0TdJ;->A03:I

    iput p6, p0, LX/0TdJ;->A04:I

    iput-object p2, p0, LX/0TdJ;->A06:Ljava/lang/Object;

    iput-object p3, p0, LX/0TdJ;->A07:Ljava/lang/Object;

    iput-object p1, p0, LX/0TdJ;->A05:Ljava/lang/Object;

    iput p7, p0, LX/0TdJ;->A00:I

    iput p8, p0, LX/0TdJ;->A01:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v0, p0, LX/0TdJ;->$t:I

    invoke-static {p1, p2}, LX/0117;->A0P(Ljava/lang/Object;Ljava/lang/Object;)LX/0Xwn;

    move-result-object v1

    if-eqz v0, :cond_0

    iget v5, p0, LX/0TdJ;->A02:I

    iget v6, p0, LX/0TdJ;->A03:I

    iget v7, p0, LX/0TdJ;->A04:I

    iget-object v3, p0, LX/0TdJ;->A06:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v4, p0, LX/0TdJ;->A07:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, LX/0TdJ;->A05:Ljava/lang/Object;

    check-cast v2, LX/0F1p;

    iget v0, p0, LX/0TdJ;->A00:I

    invoke-static {v0}, LX/08fC;->A00(I)I

    move-result v8

    iget v9, p0, LX/0TdJ;->A01:I

    invoke-static/range {v1 .. v9}, LX/0K5m;->A00(LX/0Xwn;LX/0F1p;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIII)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v4, p0, LX/0TdJ;->A07:Ljava/lang/Object;

    check-cast v4, LX/0T5n;

    iget v5, p0, LX/0TdJ;->A03:I

    iget v6, p0, LX/0TdJ;->A04:I

    iget v7, p0, LX/0TdJ;->A01:I

    iget v8, p0, LX/0TdJ;->A02:I

    iget-object v2, p0, LX/0TdJ;->A06:Ljava/lang/Object;

    check-cast v2, LX/09B0;

    iget-object v3, p0, LX/0TdJ;->A05:Ljava/lang/Object;

    check-cast v3, LX/0Xbd;

    iget v0, p0, LX/0TdJ;->A00:I

    invoke-static {v0}, LX/08fC;->A00(I)I

    move-result v9

    invoke-static/range {v1 .. v9}, LX/0MRF;->A01(LX/0Xwn;LX/09B0;LX/0Xbd;LX/0T5n;IIIII)V

    goto :goto_0
.end method
