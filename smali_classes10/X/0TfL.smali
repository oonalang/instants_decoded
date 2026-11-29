.class public final LX/0TfL;
.super LX/0EG6;
.source ""

# interfaces
.implements LX/07xo;


# instance fields
.field public final synthetic A00:D

.field public final synthetic A01:F

.field public final synthetic A02:I

.field public final synthetic A03:I

.field public final synthetic A04:LX/0F1p;

.field public final synthetic A05:LX/0BC0;

.field public final synthetic A06:Lkotlin/jvm/functions/Function0;

.field public final synthetic A07:Lkotlin/jvm/functions/Function1;

.field public final synthetic A08:Lkotlin/jvm/functions/Function1;

.field public final synthetic A09:LX/06ah;


# direct methods
.method public constructor <init>(LX/0F1p;LX/0BC0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/06ah;DFII)V
    .locals 1

    iput-object p6, p0, LX/0TfL;->A09:LX/06ah;

    iput-wide p7, p0, LX/0TfL;->A00:D

    iput-object p2, p0, LX/0TfL;->A05:LX/0BC0;

    iput-object p4, p0, LX/0TfL;->A08:Lkotlin/jvm/functions/Function1;

    iput-object p1, p0, LX/0TfL;->A04:LX/0F1p;

    iput p9, p0, LX/0TfL;->A01:F

    iput-object p3, p0, LX/0TfL;->A06:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, LX/0TfL;->A07:Lkotlin/jvm/functions/Function1;

    iput p10, p0, LX/0TfL;->A02:I

    iput p11, p0, LX/0TfL;->A03:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    invoke-static {p1, p2}, LX/0117;->A0P(Ljava/lang/Object;Ljava/lang/Object;)LX/0Xwn;

    move-result-object v1

    iget-object v7, p0, LX/0TfL;->A09:LX/06ah;

    iget-wide v8, p0, LX/0TfL;->A00:D

    iget-object v3, p0, LX/0TfL;->A05:LX/0BC0;

    iget-object v5, p0, LX/0TfL;->A08:Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, LX/0TfL;->A04:LX/0F1p;

    iget v10, p0, LX/0TfL;->A01:F

    iget-object v4, p0, LX/0TfL;->A06:Lkotlin/jvm/functions/Function0;

    iget-object v6, p0, LX/0TfL;->A07:Lkotlin/jvm/functions/Function1;

    iget v0, p0, LX/0TfL;->A02:I

    invoke-static {v0}, LX/08fC;->A00(I)I

    move-result v11

    iget v12, p0, LX/0TfL;->A03:I

    invoke-static/range {v1 .. v12}, LX/0NKm;->A01(LX/0Xwn;LX/0F1p;LX/0BC0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/06ah;DFII)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
