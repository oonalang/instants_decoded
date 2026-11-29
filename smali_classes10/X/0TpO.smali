.class public final LX/0TpO;
.super LX/0EG6;
.source ""

# interfaces
.implements LX/07xo;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:F

.field public final synthetic A02:F

.field public final synthetic A03:I

.field public final synthetic A04:I

.field public final synthetic A05:J

.field public final synthetic A06:LX/0BS6;

.field public final synthetic A07:LX/0EwA;

.field public final synthetic A08:LX/0F1p;

.field public final synthetic A09:LX/07xo;

.field public final synthetic A0A:Z

.field public final synthetic A0B:Z


# direct methods
.method public constructor <init>(LX/0BS6;LX/0EwA;LX/0F1p;LX/07xo;FFFIIJZZ)V
    .locals 1

    iput-object p3, p0, LX/0TpO;->A08:LX/0F1p;

    iput-object p1, p0, LX/0TpO;->A06:LX/0BS6;

    iput-object p2, p0, LX/0TpO;->A07:LX/0EwA;

    iput p5, p0, LX/0TpO;->A00:F

    iput-boolean p12, p0, LX/0TpO;->A0A:Z

    iput-boolean p13, p0, LX/0TpO;->A0B:Z

    iput p6, p0, LX/0TpO;->A01:F

    iput p7, p0, LX/0TpO;->A02:F

    iput-wide p10, p0, LX/0TpO;->A05:J

    iput-object p4, p0, LX/0TpO;->A09:LX/07xo;

    iput p8, p0, LX/0TpO;->A03:I

    iput p9, p0, LX/0TpO;->A04:I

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

    move-result-object v2

    iget-object v4, p0, LX/0TpO;->A08:LX/0F1p;

    iget-object v1, p0, LX/0TpO;->A06:LX/0BS6;

    iget-object v3, p0, LX/0TpO;->A07:LX/0EwA;

    iget v6, p0, LX/0TpO;->A00:F

    iget-boolean v13, p0, LX/0TpO;->A0A:Z

    iget-boolean v14, p0, LX/0TpO;->A0B:Z

    iget v7, p0, LX/0TpO;->A01:F

    iget v8, p0, LX/0TpO;->A02:F

    iget-wide v11, p0, LX/0TpO;->A05:J

    iget-object v5, p0, LX/0TpO;->A09:LX/07xo;

    iget v0, p0, LX/0TpO;->A03:I

    invoke-static {v0}, LX/08fC;->A00(I)I

    move-result v9

    iget v10, p0, LX/0TpO;->A04:I

    invoke-static/range {v1 .. v14}, LX/0Iev;->A00(LX/0BS6;LX/0Xwn;LX/0EwA;LX/0F1p;LX/07xo;FFFIIJZZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
