.class public final LX/0Tdj;
.super LX/0EG6;
.source ""

# interfaces
.implements LX/07xo;


# instance fields
.field public final $t:I

.field public final A00:F

.field public final A01:I

.field public final A02:I

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/String;

.field public final A07:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;FIIIZ)V
    .locals 1

    iput p8, p0, LX/0Tdj;->$t:I

    iput-object p1, p0, LX/0Tdj;->A05:Ljava/lang/Object;

    iput-object p2, p0, LX/0Tdj;->A03:Ljava/lang/Object;

    iput-object p4, p0, LX/0Tdj;->A06:Ljava/lang/String;

    iput-object p3, p0, LX/0Tdj;->A04:Ljava/lang/Object;

    iput p5, p0, LX/0Tdj;->A00:F

    iput-boolean p9, p0, LX/0Tdj;->A07:Z

    iput p6, p0, LX/0Tdj;->A01:I

    iput p7, p0, LX/0Tdj;->A02:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v1, p0, LX/0Tdj;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    invoke-static {p1, p2}, LX/0117;->A0P(Ljava/lang/Object;Ljava/lang/Object;)LX/0Xwn;

    move-result-object v1

    iget v6, p0, LX/0Tdj;->A00:F

    iget-object v3, p0, LX/0Tdj;->A06:Ljava/lang/String;

    iget-boolean v9, p0, LX/0Tdj;->A07:Z

    iget-object v4, p0, LX/0Tdj;->A05:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, LX/0Tdj;->A04:Ljava/lang/Object;

    check-cast v2, LX/0F1p;

    iget-object v5, p0, LX/0Tdj;->A03:Ljava/lang/Object;

    check-cast v5, LX/07xo;

    iget v0, p0, LX/0Tdj;->A01:I

    invoke-static {v0}, LX/08fC;->A00(I)I

    move-result v7

    iget v8, p0, LX/0Tdj;->A02:I

    invoke-static/range {v1 .. v9}, LX/0ACV;->A03(LX/0Xwn;LX/0F1p;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/07xo;FIIZ)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-static {p1, p2}, LX/0117;->A0P(Ljava/lang/Object;Ljava/lang/Object;)LX/0Xwn;

    move-result-object v1

    iget-object v3, p0, LX/0Tdj;->A05:Ljava/lang/Object;

    check-cast v3, LX/0WbI;

    iget v6, p0, LX/0Tdj;->A00:F

    iget-object v2, p0, LX/0Tdj;->A03:Ljava/lang/Object;

    check-cast v2, LX/0F1p;

    iget-boolean v9, p0, LX/0Tdj;->A07:Z

    iget-object v4, p0, LX/0Tdj;->A06:Ljava/lang/String;

    iget-object v5, p0, LX/0Tdj;->A04:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget v0, p0, LX/0Tdj;->A01:I

    invoke-static {v0}, LX/08fC;->A00(I)I

    move-result v7

    iget v8, p0, LX/0Tdj;->A02:I

    invoke-static/range {v1 .. v9}, LX/0NPb;->A00(LX/0Xwn;LX/0F1p;LX/0WbI;Ljava/lang/String;Lkotlin/jvm/functions/Function0;FIIZ)V

    goto :goto_0

    :cond_1
    invoke-static {p1, p2}, LX/0117;->A0P(Ljava/lang/Object;Ljava/lang/Object;)LX/0Xwn;

    move-result-object v2

    iget-object v1, p0, LX/0Tdj;->A05:Ljava/lang/Object;

    check-cast v1, LX/0LZQ;

    iget-object v3, p0, LX/0Tdj;->A03:Ljava/lang/Object;

    check-cast v3, LX/06kh;

    iget-object v5, p0, LX/0Tdj;->A06:Ljava/lang/String;

    iget-object v4, p0, LX/0Tdj;->A04:Ljava/lang/Object;

    check-cast v4, LX/0F1p;

    iget v6, p0, LX/0Tdj;->A00:F

    iget-boolean v9, p0, LX/0Tdj;->A07:Z

    iget v0, p0, LX/0Tdj;->A01:I

    invoke-static {v0}, LX/08fC;->A00(I)I

    move-result v7

    iget v8, p0, LX/0Tdj;->A02:I

    invoke-static/range {v1 .. v9}, LX/0NCd;->A01(LX/0LZQ;LX/0Xwn;LX/06kh;LX/0F1p;Ljava/lang/String;FIIZ)V

    goto :goto_0
.end method
