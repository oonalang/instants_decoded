.class public final LX/0Tli;
.super LX/0EG6;
.source ""

# interfaces
.implements LX/07xo;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:I

.field public final synthetic A02:I

.field public final synthetic A03:J

.field public final synthetic A04:J

.field public final synthetic A05:J

.field public final synthetic A06:J

.field public final synthetic A07:LX/0F1p;

.field public final synthetic A08:LX/0F1p;

.field public final synthetic A09:LX/0fsm;

.field public final synthetic A0A:Ljava/util/List;


# direct methods
.method public constructor <init>(LX/0F1p;LX/0F1p;LX/0fsm;Ljava/util/List;FIIJJJJ)V
    .locals 1

    iput-object p4, p0, LX/0Tli;->A0A:Ljava/util/List;

    iput-wide p8, p0, LX/0Tli;->A03:J

    iput p5, p0, LX/0Tli;->A00:F

    iput-object p3, p0, LX/0Tli;->A09:LX/0fsm;

    iput-object p1, p0, LX/0Tli;->A08:LX/0F1p;

    iput-wide p10, p0, LX/0Tli;->A05:J

    iput-wide p12, p0, LX/0Tli;->A06:J

    iput-wide p14, p0, LX/0Tli;->A04:J

    iput-object p2, p0, LX/0Tli;->A07:LX/0F1p;

    iput p6, p0, LX/0Tli;->A01:I

    iput p7, p0, LX/0Tli;->A02:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v1, p1

    move-object/from16 v0, p2

    invoke-static {v1, v0}, LX/0117;->A0P(Ljava/lang/Object;Ljava/lang/Object;)LX/0Xwn;

    move-result-object v10

    move-object/from16 v8, p0

    iget-object v14, v8, LX/0Tli;->A0A:Ljava/util/List;

    iget-wide v6, v8, LX/0Tli;->A03:J

    iget v15, v8, LX/0Tli;->A00:F

    iget-object v13, v8, LX/0Tli;->A09:LX/0fsm;

    iget-object v11, v8, LX/0Tli;->A08:LX/0F1p;

    iget-wide v4, v8, LX/0Tli;->A05:J

    iget-wide v2, v8, LX/0Tli;->A06:J

    iget-wide v0, v8, LX/0Tli;->A04:J

    iget-object v12, v8, LX/0Tli;->A07:LX/0F1p;

    iget v9, v8, LX/0Tli;->A01:I

    invoke-static {v9}, LX/08fC;->A00(I)I

    move-result v16

    iget v8, v8, LX/0Tli;->A02:I

    move-wide/from16 v24, v0

    move-wide/from16 v22, v2

    move-wide/from16 v20, v4

    move-wide/from16 v18, v6

    move/from16 v17, v8

    invoke-static/range {v10 .. v25}, LX/0Nc0;->A00(LX/0Xwn;LX/0F1p;LX/0F1p;LX/0fsm;Ljava/util/List;FIIJJJJ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
