.class public final LX/0SzM;
.super LX/0EG6;
.source ""

# interfaces
.implements LX/07xo;


# instance fields
.field public final $t:I

.field public final A00:F

.field public final A01:F

.field public final A02:I

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;FFII)V
    .locals 1

    iput p6, p0, LX/0SzM;->$t:I

    iput-object p2, p0, LX/0SzM;->A03:Ljava/lang/Object;

    iput p3, p0, LX/0SzM;->A00:F

    iput p4, p0, LX/0SzM;->A01:F

    iput-object p1, p0, LX/0SzM;->A04:Ljava/lang/Object;

    iput p5, p0, LX/0SzM;->A02:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v1, p0, LX/0SzM;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    invoke-static {p1, p2}, LX/0117;->A0P(Ljava/lang/Object;Ljava/lang/Object;)LX/0Xwn;

    move-result-object v1

    iget-object v3, p0, LX/0SzM;->A03:Ljava/lang/Object;

    check-cast v3, LX/0Loe;

    iget v4, p0, LX/0SzM;->A00:F

    iget v5, p0, LX/0SzM;->A01:F

    iget-object v2, p0, LX/0SzM;->A04:Ljava/lang/Object;

    check-cast v2, LX/0F1p;

    iget v0, p0, LX/0SzM;->A02:I

    invoke-static {v0}, LX/08fC;->A00(I)I

    move-result v6

    invoke-static/range {v1 .. v6}, LX/09lE;->A01(LX/0Xwn;LX/0F1p;LX/0Loe;FFI)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-static {p1, p2}, LX/0117;->A0P(Ljava/lang/Object;Ljava/lang/Object;)LX/0Xwn;

    move-result-object v1

    iget-object v2, p0, LX/0SzM;->A03:Ljava/lang/Object;

    check-cast v2, LX/0Xgo;

    iget-object v3, p0, LX/0SzM;->A04:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget v4, p0, LX/0SzM;->A01:F

    iget v5, p0, LX/0SzM;->A00:F

    iget v0, p0, LX/0SzM;->A02:I

    invoke-static {v0}, LX/08fC;->A00(I)I

    move-result v6

    invoke-static/range {v1 .. v6}, LX/0Ng9;->A05(LX/0Xwn;LX/0Xgo;Lkotlin/jvm/functions/Function0;FFI)V

    goto :goto_0

    :cond_1
    invoke-static {p1, p2}, LX/0117;->A0P(Ljava/lang/Object;Ljava/lang/Object;)LX/0Xwn;

    move-result-object v1

    iget-object v2, p0, LX/0SzM;->A04:Ljava/lang/Object;

    check-cast v2, LX/0BSt;

    iget v4, p0, LX/0SzM;->A00:F

    iget v5, p0, LX/0SzM;->A01:F

    iget-object v3, p0, LX/0SzM;->A03:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget v0, p0, LX/0SzM;->A02:I

    invoke-static {v0}, LX/08fC;->A00(I)I

    move-result v6

    invoke-static/range {v1 .. v6}, LX/0Nk5;->A0A(LX/0Xwn;LX/0BSt;Lkotlin/jvm/functions/Function0;FFI)V

    goto :goto_0
.end method
