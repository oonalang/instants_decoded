.class public final LX/0TfM;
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

.field public final synthetic A05:J

.field public final synthetic A06:J

.field public final synthetic A07:LX/0F1p;

.field public final synthetic A08:LX/0Bt9;

.field public final synthetic A09:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(LX/0F1p;LX/0Bt9;Lkotlin/jvm/functions/Function1;FFIIJJJ)V
    .locals 1

    iput-object p2, p0, LX/0TfM;->A08:LX/0Bt9;

    iput-object p1, p0, LX/0TfM;->A07:LX/0F1p;

    iput p4, p0, LX/0TfM;->A00:F

    iput p5, p0, LX/0TfM;->A01:F

    iput-wide p8, p0, LX/0TfM;->A04:J

    iput-wide p10, p0, LX/0TfM;->A06:J

    iput-wide p12, p0, LX/0TfM;->A05:J

    iput-object p3, p0, LX/0TfM;->A09:Lkotlin/jvm/functions/Function1;

    iput p6, p0, LX/0TfM;->A02:I

    iput p7, p0, LX/0TfM;->A03:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v1, p1

    move-object/from16 v0, p2

    invoke-static {v1, v0}, LX/0117;->A0P(Ljava/lang/Object;Ljava/lang/Object;)LX/0Xwn;

    move-result-object v1

    iget-object v3, p0, LX/0TfM;->A08:LX/0Bt9;

    iget-object v2, p0, LX/0TfM;->A07:LX/0F1p;

    iget v5, p0, LX/0TfM;->A00:F

    iget v6, p0, LX/0TfM;->A01:F

    iget-wide v9, p0, LX/0TfM;->A04:J

    iget-wide v11, p0, LX/0TfM;->A06:J

    iget-wide v13, p0, LX/0TfM;->A05:J

    iget-object v4, p0, LX/0TfM;->A09:Lkotlin/jvm/functions/Function1;

    iget v0, p0, LX/0TfM;->A02:I

    invoke-static {v0}, LX/08fC;->A00(I)I

    move-result v7

    iget v8, p0, LX/0TfM;->A03:I

    invoke-static/range {v1 .. v14}, LX/0NLc;->A03(LX/0Xwn;LX/0F1p;LX/0Bt9;Lkotlin/jvm/functions/Function1;FFIIJJJ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
