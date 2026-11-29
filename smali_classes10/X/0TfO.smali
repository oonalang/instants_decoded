.class public final LX/0TfO;
.super LX/0EG6;
.source ""

# interfaces
.implements LX/07xo;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:F

.field public final synthetic A02:F

.field public final synthetic A03:F

.field public final synthetic A04:F

.field public final synthetic A05:I

.field public final synthetic A06:I

.field public final synthetic A07:LX/0F1p;

.field public final synthetic A08:LX/06ah;

.field public final synthetic A09:Z


# direct methods
.method public constructor <init>(LX/0F1p;LX/06ah;FFFFFIIZ)V
    .locals 1

    iput-object p2, p0, LX/0TfO;->A08:LX/06ah;

    iput-object p1, p0, LX/0TfO;->A07:LX/0F1p;

    iput p3, p0, LX/0TfO;->A03:F

    iput p4, p0, LX/0TfO;->A02:F

    iput p5, p0, LX/0TfO;->A04:F

    iput p6, p0, LX/0TfO;->A01:F

    iput p7, p0, LX/0TfO;->A00:F

    iput-boolean p10, p0, LX/0TfO;->A09:Z

    iput p8, p0, LX/0TfO;->A05:I

    iput p9, p0, LX/0TfO;->A06:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    invoke-static {p1, p2}, LX/0117;->A0P(Ljava/lang/Object;Ljava/lang/Object;)LX/0Xwn;

    move-result-object v1

    iget-object v3, p0, LX/0TfO;->A08:LX/06ah;

    iget-object v2, p0, LX/0TfO;->A07:LX/0F1p;

    iget v4, p0, LX/0TfO;->A03:F

    iget v5, p0, LX/0TfO;->A02:F

    iget v6, p0, LX/0TfO;->A04:F

    iget v7, p0, LX/0TfO;->A01:F

    iget v8, p0, LX/0TfO;->A00:F

    iget-boolean v11, p0, LX/0TfO;->A09:Z

    iget v0, p0, LX/0TfO;->A05:I

    invoke-static {v0}, LX/08fC;->A00(I)I

    move-result v9

    iget v10, p0, LX/0TfO;->A06:I

    invoke-static/range {v1 .. v11}, LX/0N6y;->A00(LX/0Xwn;LX/0F1p;LX/06ah;FFFFFIIZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
