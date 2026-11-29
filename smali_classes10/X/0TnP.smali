.class public final LX/0TnP;
.super LX/0EG6;
.source ""

# interfaces
.implements LX/07xo;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:I

.field public final synthetic A02:I

.field public final synthetic A03:I

.field public final synthetic A04:J

.field public final synthetic A05:J

.field public final synthetic A06:LX/032Q;

.field public final synthetic A07:LX/0F1p;

.field public final synthetic A08:Lkotlin/jvm/functions/Function0;

.field public final synthetic A09:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0A:Z

.field public final synthetic A0B:Z


# direct methods
.method public constructor <init>(LX/032Q;LX/0F1p;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;FIIIJJZZ)V
    .locals 1

    iput p6, p0, LX/0TnP;->A03:I

    iput-wide p9, p0, LX/0TnP;->A04:J

    iput-wide p11, p0, LX/0TnP;->A05:J

    iput p5, p0, LX/0TnP;->A00:F

    iput-boolean p13, p0, LX/0TnP;->A0B:Z

    iput-boolean p14, p0, LX/0TnP;->A0A:Z

    iput-object p1, p0, LX/0TnP;->A06:LX/032Q;

    iput-object p3, p0, LX/0TnP;->A08:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, LX/0TnP;->A09:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LX/0TnP;->A07:LX/0F1p;

    iput p7, p0, LX/0TnP;->A01:I

    iput p8, p0, LX/0TnP;->A02:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v1, p1

    move-object/from16 v0, p2

    invoke-static {v1, v0}, LX/0117;->A0P(Ljava/lang/Object;Ljava/lang/Object;)LX/0Xwn;

    move-result-object v5

    move-object/from16 v3, p0

    iget v10, v3, LX/0TnP;->A03:I

    iget-wide v13, v3, LX/0TnP;->A04:J

    iget-wide v15, v3, LX/0TnP;->A05:J

    iget v9, v3, LX/0TnP;->A00:F

    iget-boolean v2, v3, LX/0TnP;->A0B:Z

    iget-boolean v1, v3, LX/0TnP;->A0A:Z

    iget-object v4, v3, LX/0TnP;->A06:LX/032Q;

    iget-object v7, v3, LX/0TnP;->A08:Lkotlin/jvm/functions/Function0;

    iget-object v8, v3, LX/0TnP;->A09:Lkotlin/jvm/functions/Function0;

    iget-object v6, v3, LX/0TnP;->A07:LX/0F1p;

    iget v0, v3, LX/0TnP;->A01:I

    invoke-static {v0}, LX/08fC;->A00(I)I

    move-result v11

    iget v12, v3, LX/0TnP;->A02:I

    move/from16 v18, v1

    move/from16 v17, v2

    invoke-static/range {v4 .. v18}, LX/0Nj6;->A03(LX/032Q;LX/0Xwn;LX/0F1p;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;FIIIJJZZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
