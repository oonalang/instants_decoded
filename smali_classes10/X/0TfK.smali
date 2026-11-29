.class public final LX/0TfK;
.super LX/0EG6;
.source ""

# interfaces
.implements LX/07xo;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:F

.field public final synthetic A02:I

.field public final synthetic A03:I

.field public final synthetic A04:J

.field public final synthetic A05:LX/0F1p;

.field public final synthetic A06:LX/0LEM;

.field public final synthetic A07:Ljava/lang/Integer;

.field public final synthetic A08:Lkotlin/jvm/functions/Function0;

.field public final synthetic A09:LX/06ah;


# direct methods
.method public constructor <init>(LX/0F1p;LX/0LEM;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;LX/06ah;FFIIJ)V
    .locals 1

    iput-object p5, p0, LX/0TfK;->A09:LX/06ah;

    iput p6, p0, LX/0TfK;->A00:F

    iput p7, p0, LX/0TfK;->A01:F

    iput-wide p10, p0, LX/0TfK;->A04:J

    iput-object p1, p0, LX/0TfK;->A05:LX/0F1p;

    iput-object p4, p0, LX/0TfK;->A08:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, LX/0TfK;->A07:Ljava/lang/Integer;

    iput-object p2, p0, LX/0TfK;->A06:LX/0LEM;

    iput p8, p0, LX/0TfK;->A02:I

    iput p9, p0, LX/0TfK;->A03:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    invoke-static {p1, p2}, LX/0117;->A0P(Ljava/lang/Object;Ljava/lang/Object;)LX/0Xwn;

    move-result-object v1

    iget-object v6, p0, LX/0TfK;->A09:LX/06ah;

    iget v7, p0, LX/0TfK;->A00:F

    iget v8, p0, LX/0TfK;->A01:F

    iget-wide v11, p0, LX/0TfK;->A04:J

    iget-object v2, p0, LX/0TfK;->A05:LX/0F1p;

    iget-object v5, p0, LX/0TfK;->A08:Lkotlin/jvm/functions/Function0;

    iget-object v4, p0, LX/0TfK;->A07:Ljava/lang/Integer;

    iget-object v3, p0, LX/0TfK;->A06:LX/0LEM;

    iget v0, p0, LX/0TfK;->A02:I

    invoke-static {v0}, LX/08fC;->A00(I)I

    move-result v9

    iget v10, p0, LX/0TfK;->A03:I

    invoke-static/range {v1 .. v12}, LX/0NTy;->A01(LX/0Xwn;LX/0F1p;LX/0LEM;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;LX/06ah;FFIIJ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
