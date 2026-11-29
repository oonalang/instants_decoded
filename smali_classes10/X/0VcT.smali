.class public final LX/0VcT;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:I

.field public final synthetic A02:J

.field public final synthetic A03:J

.field public final synthetic A04:J

.field public final synthetic A05:J

.field public final synthetic A06:LX/0Wb0;

.field public final synthetic A07:LX/0MqV;

.field public final synthetic A08:Ljava/lang/String;

.field public final synthetic A09:Z

.field public final synthetic A0A:Z


# direct methods
.method public constructor <init>(LX/0Wb0;LX/0MqV;Ljava/lang/String;FIJJJJZZ)V
    .locals 1

    iput-object p3, p0, LX/0VcT;->A08:Ljava/lang/String;

    iput-wide p6, p0, LX/0VcT;->A04:J

    iput-object p1, p0, LX/0VcT;->A06:LX/0Wb0;

    iput-object p2, p0, LX/0VcT;->A07:LX/0MqV;

    iput-wide p8, p0, LX/0VcT;->A03:J

    iput-boolean p14, p0, LX/0VcT;->A09:Z

    iput p5, p0, LX/0VcT;->A01:I

    iput p4, p0, LX/0VcT;->A00:F

    move/from16 v0, p15

    iput-boolean v0, p0, LX/0VcT;->A0A:Z

    iput-wide p10, p0, LX/0VcT;->A05:J

    iput-wide p12, p0, LX/0VcT;->A02:J

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    move-object/from16 v8, p1

    move-object/from16 v7, p2

    check-cast v8, LX/0F1p;

    check-cast v7, LX/0Xwn;

    move-object/from16 v0, p3

    invoke-static {v0, v8}, LX/001K;->A07(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v11

    and-int/lit8 v0, v11, 0x6

    if-nez v0, :cond_0

    invoke-static {v7, v8}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_0
    invoke-static {v11}, LX/012D;->A16(I)Z

    move-result v0

    invoke-static {v7, v11, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x2e3933a3

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_1
    move-object/from16 v3, p0

    iget-object v0, v3, LX/0VcT;->A08:Ljava/lang/String;

    move-object/from16 v30, v0

    iget-wide v1, v3, LX/0VcT;->A04:J

    iget-object v0, v3, LX/0VcT;->A06:LX/0Wb0;

    move-object/from16 v16, v0

    iget-object v0, v3, LX/0VcT;->A07:LX/0MqV;

    move-object/from16 v17, v0

    iget-wide v9, v3, LX/0VcT;->A03:J

    iget-boolean v14, v3, LX/0VcT;->A09:Z

    iget v13, v3, LX/0VcT;->A01:I

    iget v12, v3, LX/0VcT;->A00:F

    iget-boolean v0, v3, LX/0VcT;->A0A:Z

    iget-wide v5, v3, LX/0VcT;->A05:J

    iget-wide v3, v3, LX/0VcT;->A02:J

    new-instance v15, LX/0VcJ;

    move/from16 v29, v0

    move-wide/from16 v26, v3

    move/from16 v28, v14

    move-wide/from16 v24, v1

    move-wide/from16 v22, v5

    move/from16 v19, v13

    move-wide/from16 v20, v9

    move/from16 v18, v12

    invoke-direct/range {v15 .. v29}, LX/0VcJ;-><init>(LX/0Wb0;LX/0MqV;FIJJJJZZ)V

    const v0, 0x3c1d7c43

    invoke-static {v7, v15, v0}, LX/06ld;->A00(LX/0Xwn;Ljava/lang/Object;I)LX/06le;

    move-result-object v6

    shl-int/lit8 v0, v11, 0x6

    and-int/lit16 v0, v0, 0x380

    or-int/lit16 v0, v0, 0xc00

    move-object v3, v7

    move-object v4, v8

    move-object/from16 v5, v30

    move v7, v0

    move-wide v8, v1

    invoke-static/range {v3 .. v9}, LX/0381;->A0T(LX/0Xwn;LX/0F1p;Ljava/lang/String;Lkotlin/jvm/functions/Function3;IJ)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x3bfb59e

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_2
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    invoke-interface {v7}, LX/0Xwn;->Glh()V

    goto :goto_0
.end method
