.class public final LX/0aFn;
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

.field public final A07:Ljava/lang/Object;

.field public final A08:Ljava/lang/Object;

.field public final A09:Ljava/lang/Object;

.field public final A0A:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FFIII)V
    .locals 1

    iput p12, p0, LX/0aFn;->$t:I

    iput-object p6, p0, LX/0aFn;->A08:Ljava/lang/Object;

    iput-object p1, p0, LX/0aFn;->A09:Ljava/lang/Object;

    iput-object p3, p0, LX/0aFn;->A05:Ljava/lang/Object;

    iput-object p5, p0, LX/0aFn;->A04:Ljava/lang/Object;

    iput-object p2, p0, LX/0aFn;->A0A:Ljava/lang/Object;

    iput-object p4, p0, LX/0aFn;->A06:Ljava/lang/Object;

    iput-object p7, p0, LX/0aFn;->A07:Ljava/lang/Object;

    iput p8, p0, LX/0aFn;->A00:F

    iput p9, p0, LX/0aFn;->A01:F

    iput p10, p0, LX/0aFn;->A02:I

    iput p11, p0, LX/0aFn;->A03:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget v0, p0, LX/0aFn;->$t:I

    if-eqz v0, :cond_0

    invoke-static {p1, p2}, LX/0117;->A0P(Ljava/lang/Object;Ljava/lang/Object;)LX/0Xwn;

    move-result-object v2

    iget-object v7, p0, LX/0aFn;->A04:Ljava/lang/Object;

    check-cast v7, LX/06ah;

    iget-object v8, p0, LX/0aFn;->A09:Ljava/lang/Object;

    check-cast v8, LX/0rhf;

    iget-object v4, p0, LX/0aFn;->A07:Ljava/lang/Object;

    check-cast v4, LX/0BpF;

    iget-object v5, p0, LX/0aFn;->A0A:Ljava/lang/Object;

    check-cast v5, LX/0Bpd;

    iget-object v1, p0, LX/0aFn;->A08:Ljava/lang/Object;

    check-cast v1, LX/0BNG;

    iget v9, p0, LX/0aFn;->A01:F

    iget v10, p0, LX/0aFn;->A00:F

    iget-object v6, p0, LX/0aFn;->A06:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    iget-object v3, p0, LX/0aFn;->A05:Ljava/lang/Object;

    check-cast v3, LX/0F1p;

    iget v0, p0, LX/0aFn;->A02:I

    invoke-static {v0}, LX/08fC;->A00(I)I

    move-result v11

    iget v12, p0, LX/0aFn;->A03:I

    invoke-static/range {v1 .. v12}, LX/0AEE;->A00(LX/0BNG;LX/0Xwn;LX/0F1p;LX/0BpF;LX/0Bpd;Lkotlin/jvm/functions/Function1;LX/06ah;LX/0rhf;FFII)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-static {p1, p2}, LX/0117;->A0P(Ljava/lang/Object;Ljava/lang/Object;)LX/0Xwn;

    move-result-object v4

    iget-object v7, p0, LX/0aFn;->A08:Ljava/lang/Object;

    check-cast v7, LX/0NZH;

    iget-object v1, p0, LX/0aFn;->A09:Ljava/lang/Object;

    check-cast v1, LX/0OFe;

    iget-object v3, p0, LX/0aFn;->A05:Ljava/lang/Object;

    check-cast v3, LX/0KSR;

    iget-object v6, p0, LX/0aFn;->A04:Ljava/lang/Object;

    check-cast v6, LX/0bal;

    iget-object v2, p0, LX/0aFn;->A0A:Ljava/lang/Object;

    check-cast v2, LX/0Hqr;

    iget-object v5, p0, LX/0aFn;->A06:Ljava/lang/Object;

    check-cast v5, LX/0F1p;

    iget-object v8, p0, LX/0aFn;->A07:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function1;

    iget v9, p0, LX/0aFn;->A00:F

    iget v10, p0, LX/0aFn;->A01:F

    iget v0, p0, LX/0aFn;->A02:I

    invoke-static {v0}, LX/08fC;->A00(I)I

    move-result v11

    iget v12, p0, LX/0aFn;->A03:I

    invoke-static/range {v1 .. v12}, LX/0OPC;->A01(LX/0OFe;LX/0Hqr;LX/0KSR;LX/0Xwn;LX/0F1p;LX/0bal;LX/0NZH;Lkotlin/jvm/functions/Function1;FFII)V

    goto :goto_0
.end method
