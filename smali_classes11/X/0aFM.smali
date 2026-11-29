.class public final LX/0aFM;
.super LX/0EG6;
.source ""

# interfaces
.implements LX/07xo;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/Object;

.field public final A08:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIZ)V
    .locals 1

    iput p9, p0, LX/0aFM;->$t:I

    iput-object p6, p0, LX/0aFM;->A04:Ljava/lang/Object;

    iput-object p1, p0, LX/0aFM;->A05:Ljava/lang/Object;

    iput-object p3, p0, LX/0aFM;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/0aFM;->A07:Ljava/lang/Object;

    iput-object p2, p0, LX/0aFM;->A06:Ljava/lang/Object;

    iput-boolean p10, p0, LX/0aFM;->A08:Z

    iput-object p5, p0, LX/0aFM;->A02:Ljava/lang/Object;

    iput-object p7, p0, LX/0aFM;->A03:Ljava/lang/Object;

    iput p8, p0, LX/0aFM;->A00:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget v1, p0, LX/0aFM;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    invoke-static {p1, p2}, LX/0117;->A0P(Ljava/lang/Object;Ljava/lang/Object;)LX/0Xwn;

    move-result-object v2

    iget-object v1, p0, LX/0aFM;->A06:Ljava/lang/Object;

    check-cast v1, LX/0195;

    iget-object v3, p0, LX/0aFM;->A07:Ljava/lang/Object;

    check-cast v3, LX/04R0;

    iget-object v4, p0, LX/0aFM;->A05:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-boolean v10, p0, LX/0aFM;->A08:Z

    iget-object v5, p0, LX/0aFM;->A03:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v6, p0, LX/0aFM;->A04:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget-object v7, p0, LX/0aFM;->A01:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    iget-object v8, p0, LX/0aFM;->A02:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function1;

    iget v0, p0, LX/0aFM;->A00:I

    invoke-static {v0}, LX/08fC;->A00(I)I

    move-result v9

    invoke-static/range {v1 .. v10}, LX/0ADW;->A01(LX/0195;LX/0Xwn;LX/04R0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IZ)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-static {p1, p2}, LX/0117;->A0P(Ljava/lang/Object;Ljava/lang/Object;)LX/0Xwn;

    move-result-object v5

    iget-object v7, p0, LX/0aFM;->A04:Ljava/lang/Object;

    check-cast v7, LX/0K0k;

    iget-object v1, p0, LX/0aFM;->A05:Ljava/lang/Object;

    check-cast v1, LX/0OFe;

    iget-object v3, p0, LX/0aFM;->A01:Ljava/lang/Object;

    check-cast v3, LX/0KSR;

    iget-object v4, p0, LX/0aFM;->A07:Ljava/lang/Object;

    check-cast v4, LX/0QHH;

    iget-object v2, p0, LX/0aFM;->A06:Ljava/lang/Object;

    check-cast v2, LX/0Hqr;

    iget-boolean v10, p0, LX/0aFM;->A08:Z

    iget-object v6, p0, LX/0aFM;->A02:Ljava/lang/Object;

    check-cast v6, LX/0F1p;

    iget-object v8, p0, LX/0aFM;->A03:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function1;

    iget v0, p0, LX/0aFM;->A00:I

    invoke-static {v0}, LX/08fC;->A00(I)I

    move-result v9

    invoke-static/range {v1 .. v10}, LX/0PSY;->A01(LX/0OFe;LX/0Hqr;LX/0KSR;LX/0QHH;LX/0Xwn;LX/0F1p;LX/0K0k;Lkotlin/jvm/functions/Function1;IZ)V

    goto :goto_0

    :cond_1
    invoke-static {p1, p2}, LX/0117;->A0P(Ljava/lang/Object;Ljava/lang/Object;)LX/0Xwn;

    move-result-object v4

    iget-object v6, p0, LX/0aFM;->A01:Ljava/lang/Object;

    check-cast v6, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    iget-object v5, p0, LX/0aFM;->A02:Ljava/lang/Object;

    check-cast v5, LX/06kh;

    iget-object v1, p0, LX/0aFM;->A05:Ljava/lang/Object;

    check-cast v1, LX/0OFe;

    iget-object v3, p0, LX/0aFM;->A07:Ljava/lang/Object;

    check-cast v3, LX/0QHH;

    iget-object v2, p0, LX/0aFM;->A06:Ljava/lang/Object;

    check-cast v2, LX/0Hqr;

    iget-boolean v10, p0, LX/0aFM;->A08:Z

    iget-object v7, p0, LX/0aFM;->A03:Ljava/lang/Object;

    check-cast v7, LX/0F1p;

    iget-object v8, p0, LX/0aFM;->A04:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function1;

    iget v0, p0, LX/0aFM;->A00:I

    invoke-static {v0}, LX/08fC;->A00(I)I

    move-result v9

    invoke-static/range {v1 .. v10}, LX/0PSY;->A02(LX/0OFe;LX/0Hqr;LX/0QHH;LX/0Xwn;LX/06kh;Landroidx/compose/runtime/snapshots/SnapshotStateList;LX/0F1p;Lkotlin/jvm/functions/Function1;IZ)V

    goto :goto_0
.end method
