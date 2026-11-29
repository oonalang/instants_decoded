.class public final LX/0TmO;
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

.field public final A08:Ljava/lang/Object;

.field public final A09:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIII)V
    .locals 1

    iput p11, p0, LX/0TmO;->$t:I

    iput-object p2, p0, LX/0TmO;->A06:Ljava/lang/Object;

    iput-object p5, p0, LX/0TmO;->A07:Ljava/lang/Object;

    iput-object p6, p0, LX/0TmO;->A08:Ljava/lang/Object;

    iput-object p4, p0, LX/0TmO;->A05:Ljava/lang/Object;

    iput-object p3, p0, LX/0TmO;->A09:Ljava/lang/Object;

    iput p8, p0, LX/0TmO;->A01:I

    iput-object p7, p0, LX/0TmO;->A03:Ljava/lang/Object;

    iput-object p1, p0, LX/0TmO;->A04:Ljava/lang/Object;

    iput p9, p0, LX/0TmO;->A00:I

    iput p10, p0, LX/0TmO;->A02:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget v0, p0, LX/0TmO;->$t:I

    if-eqz v0, :cond_0

    invoke-static {p1, p2}, LX/0117;->A0P(Ljava/lang/Object;Ljava/lang/Object;)LX/0Xwn;

    move-result-object v1

    iget-object v8, p0, LX/0TmO;->A09:Ljava/lang/Object;

    check-cast v8, LX/06ah;

    iget-object v3, p0, LX/0TmO;->A04:Ljava/lang/Object;

    check-cast v3, LX/0BWi;

    iget-object v5, p0, LX/0TmO;->A08:Ljava/lang/Object;

    check-cast v5, LX/07xo;

    iget-object v2, p0, LX/0TmO;->A05:Ljava/lang/Object;

    check-cast v2, LX/0F1p;

    iget-object v4, p0, LX/0TmO;->A06:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v6, p0, LX/0TmO;->A07:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function3;

    iget-object v7, p0, LX/0TmO;->A03:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function3;

    iget v9, p0, LX/0TmO;->A02:I

    iget v0, p0, LX/0TmO;->A00:I

    invoke-static {v0}, LX/08fC;->A00(I)I

    move-result v10

    iget v11, p0, LX/0TmO;->A01:I

    invoke-static/range {v1 .. v11}, LX/0NOc;->A02(LX/0Xwn;LX/0F1p;LX/0BWi;Lkotlin/jvm/functions/Function0;LX/07xo;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;LX/06ah;III)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-static {p1}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v2

    invoke-static {p2}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v1

    iget-object v0, p0, LX/0TmO;->A06:Ljava/lang/Object;

    check-cast v0, LX/0GLQ;

    iget-object v0, v0, LX/0GLQ;->A06:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_1

    invoke-static {v0, v2}, LX/0019;->A1U(Lkotlin/jvm/functions/Function1;F)V

    :cond_1
    iget-object v3, p0, LX/0TmO;->A07:Ljava/lang/Object;

    check-cast v3, LX/0ZGl;

    iput v2, v3, LX/0ZGl;->A00:F

    iget-object v4, p0, LX/0TmO;->A08:Ljava/lang/Object;

    check-cast v4, LX/0ZGl;

    iput v1, v4, LX/0ZGl;->A00:F

    iget-object v2, p0, LX/0TmO;->A05:Ljava/lang/Object;

    check-cast v2, LX/05sv;

    iget-object v1, p0, LX/0TmO;->A09:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    iget v6, p0, LX/0TmO;->A01:I

    iget-object v5, p0, LX/0TmO;->A03:Ljava/lang/Object;

    check-cast v5, LX/05fm;

    iget-object v0, p0, LX/0TmO;->A04:Ljava/lang/Object;

    check-cast v0, Landroid/view/ViewGroup;

    const/4 v9, 0x1

    iget v7, p0, LX/0TmO;->A00:I

    iget v8, p0, LX/0TmO;->A02:I

    invoke-static/range {v0 .. v9}, LX/0HKz;->A00(Landroid/view/ViewGroup;Ljava/lang/Integer;LX/05sv;LX/0ZGl;LX/0ZGl;LX/05fm;IIIZ)V

    goto :goto_0
.end method
