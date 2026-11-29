.class public final LX/0TdK;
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

.field public final A06:Z

.field public final A07:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FIIIZZ)V
    .locals 1

    iput p7, p0, LX/0TdK;->$t:I

    iput-object p1, p0, LX/0TdK;->A05:Ljava/lang/Object;

    iput-boolean p8, p0, LX/0TdK;->A06:Z

    iput p4, p0, LX/0TdK;->A00:F

    iput-object p3, p0, LX/0TdK;->A04:Ljava/lang/Object;

    iput-object p2, p0, LX/0TdK;->A03:Ljava/lang/Object;

    iput-boolean p9, p0, LX/0TdK;->A07:Z

    iput p5, p0, LX/0TdK;->A01:I

    iput p6, p0, LX/0TdK;->A02:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v1, p0, LX/0TdK;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    invoke-static {p1, p2}, LX/0117;->A0P(Ljava/lang/Object;Ljava/lang/Object;)LX/0Xwn;

    move-result-object v1

    iget-object v4, p0, LX/0TdK;->A03:Ljava/lang/Object;

    check-cast v4, LX/0B2Q;

    iget v5, p0, LX/0TdK;->A00:F

    iget-boolean v8, p0, LX/0TdK;->A07:Z

    iget-boolean v9, p0, LX/0TdK;->A06:Z

    iget-object v3, p0, LX/0TdK;->A04:Ljava/lang/Object;

    check-cast v3, LX/0DSA;

    iget-object v2, p0, LX/0TdK;->A05:Ljava/lang/Object;

    check-cast v2, LX/0F1p;

    iget v0, p0, LX/0TdK;->A01:I

    invoke-static {v0}, LX/08fC;->A00(I)I

    move-result v6

    iget v7, p0, LX/0TdK;->A02:I

    invoke-static/range {v1 .. v9}, LX/0NCc;->A01(LX/0Xwn;LX/0F1p;LX/0DSA;LX/0B2Q;FIIZZ)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-static {p1, p2}, LX/0117;->A0P(Ljava/lang/Object;Ljava/lang/Object;)LX/0Xwn;

    move-result-object v1

    iget-object v3, p0, LX/0TdK;->A05:Ljava/lang/Object;

    check-cast v3, LX/0Hfk;

    iget v5, p0, LX/0TdK;->A00:F

    iget-boolean v8, p0, LX/0TdK;->A07:Z

    iget-boolean v9, p0, LX/0TdK;->A06:Z

    iget-object v4, p0, LX/0TdK;->A04:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, LX/0TdK;->A03:Ljava/lang/Object;

    check-cast v2, LX/0F1p;

    iget v0, p0, LX/0TdK;->A01:I

    invoke-static {v0}, LX/08fC;->A00(I)I

    move-result v6

    iget v7, p0, LX/0TdK;->A02:I

    invoke-static/range {v1 .. v9}, LX/0NNf;->A01(LX/0Xwn;LX/0F1p;LX/0Hfk;Lkotlin/jvm/functions/Function0;FIIZZ)V

    goto :goto_0

    :cond_1
    invoke-static {p1, p2}, LX/0117;->A0P(Ljava/lang/Object;Ljava/lang/Object;)LX/0Xwn;

    move-result-object v2

    iget-object v1, p0, LX/0TdK;->A05:Ljava/lang/Object;

    check-cast v1, LX/0Xxn;

    iget-boolean v8, p0, LX/0TdK;->A06:Z

    iget v5, p0, LX/0TdK;->A00:F

    iget-object v4, p0, LX/0TdK;->A04:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v3, p0, LX/0TdK;->A03:Ljava/lang/Object;

    check-cast v3, LX/0F1p;

    iget-boolean v9, p0, LX/0TdK;->A07:Z

    iget v0, p0, LX/0TdK;->A01:I

    invoke-static {v0}, LX/08fC;->A00(I)I

    move-result v6

    iget v7, p0, LX/0TdK;->A02:I

    invoke-static/range {v1 .. v9}, LX/0NNe;->A00(LX/0Xxn;LX/0Xwn;LX/0F1p;Lkotlin/jvm/functions/Function0;FIIZZ)V

    goto :goto_0

    :cond_2
    invoke-static {p1, p2}, LX/0117;->A0P(Ljava/lang/Object;Ljava/lang/Object;)LX/0Xwn;

    move-result-object v1

    iget-object v3, p0, LX/0TdK;->A05:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/typedurl/ImageUrl;

    iget v5, p0, LX/0TdK;->A00:F

    iget-object v2, p0, LX/0TdK;->A04:Ljava/lang/Object;

    check-cast v2, LX/0F1p;

    iget-object v4, p0, LX/0TdK;->A03:Ljava/lang/Object;

    check-cast v4, LX/08Xj;

    iget-boolean v8, p0, LX/0TdK;->A06:Z

    iget-boolean v9, p0, LX/0TdK;->A07:Z

    iget v0, p0, LX/0TdK;->A01:I

    invoke-static {v0}, LX/08fC;->A00(I)I

    move-result v6

    iget v7, p0, LX/0TdK;->A02:I

    invoke-static/range {v1 .. v9}, LX/09rY;->A01(LX/0Xwn;LX/0F1p;Lcom/instagram/common/typedurl/ImageUrl;LX/08Xj;FIIZZ)V

    goto :goto_0
.end method
