.class public final LX/0Tiz;
.super LX/0EG6;
.source ""

# interfaces
.implements LX/07xo;


# instance fields
.field public final $t:I

.field public final A00:F

.field public final A01:F

.field public final A02:I

.field public final A03:I

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/String;

.field public final A08:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;FFIII)V
    .locals 1

    iput p10, p0, LX/0Tiz;->$t:I

    iput-object p1, p0, LX/0Tiz;->A06:Ljava/lang/Object;

    iput-object p3, p0, LX/0Tiz;->A04:Ljava/lang/Object;

    iput-object p4, p0, LX/0Tiz;->A08:Ljava/lang/String;

    iput-object p5, p0, LX/0Tiz;->A07:Ljava/lang/String;

    iput-object p2, p0, LX/0Tiz;->A05:Ljava/lang/Object;

    iput p6, p0, LX/0Tiz;->A01:F

    iput p7, p0, LX/0Tiz;->A00:F

    iput p8, p0, LX/0Tiz;->A02:I

    iput p9, p0, LX/0Tiz;->A03:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget v0, p0, LX/0Tiz;->$t:I

    invoke-static {p1, p2}, LX/0117;->A0P(Ljava/lang/Object;Ljava/lang/Object;)LX/0Xwn;

    move-result-object v2

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Tiz;->A06:Ljava/lang/Object;

    check-cast v1, LX/0LZQ;

    iget-object v4, p0, LX/0Tiz;->A04:Ljava/lang/Object;

    check-cast v4, LX/0QQE;

    iget-object v5, p0, LX/0Tiz;->A08:Ljava/lang/String;

    iget-object v6, p0, LX/0Tiz;->A07:Ljava/lang/String;

    iget-object v3, p0, LX/0Tiz;->A05:Ljava/lang/Object;

    check-cast v3, LX/0F1p;

    iget v7, p0, LX/0Tiz;->A01:F

    iget v8, p0, LX/0Tiz;->A00:F

    iget v0, p0, LX/0Tiz;->A02:I

    invoke-static {v0}, LX/08fC;->A00(I)I

    move-result v9

    iget v10, p0, LX/0Tiz;->A03:I

    invoke-static/range {v1 .. v10}, LX/0MET;->A00(LX/0LZQ;LX/0Xwn;LX/0F1p;LX/0QQE;Ljava/lang/String;Ljava/lang/String;FFII)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v1, p0, LX/0Tiz;->A05:Ljava/lang/Object;

    check-cast v1, LX/0LZQ;

    iget-object v5, p0, LX/0Tiz;->A07:Ljava/lang/String;

    iget-object v4, p0, LX/0Tiz;->A06:Ljava/lang/Object;

    check-cast v4, LX/0HKK;

    iget-object v6, p0, LX/0Tiz;->A08:Ljava/lang/String;

    iget v7, p0, LX/0Tiz;->A01:F

    iget v8, p0, LX/0Tiz;->A00:F

    iget-object v3, p0, LX/0Tiz;->A04:Ljava/lang/Object;

    check-cast v3, LX/0F1p;

    iget v0, p0, LX/0Tiz;->A02:I

    invoke-static {v0}, LX/08fC;->A00(I)I

    move-result v9

    iget v10, p0, LX/0Tiz;->A03:I

    invoke-static/range {v1 .. v10}, LX/0Htt;->A00(LX/0LZQ;LX/0Xwn;LX/0F1p;LX/0HKK;Ljava/lang/String;Ljava/lang/String;FFII)V

    goto :goto_0
.end method
