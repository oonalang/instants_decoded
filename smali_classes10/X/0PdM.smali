.class public final LX/0PdM;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/String;

.field public final A06:Ljava/lang/String;

.field public final A07:Z

.field public final A08:Z

.field public final A09:Z


# direct methods
.method public constructor <init>(LX/0Rr8;LX/098G;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/10AB;IZZZ)V
    .locals 1

    iput p8, p0, LX/0PdM;->$t:I

    iput-object p6, p0, LX/0PdM;->A02:Ljava/lang/Object;

    iput-boolean p9, p0, LX/0PdM;->A07:Z

    iput-boolean p10, p0, LX/0PdM;->A08:Z

    iput-object p2, p0, LX/0PdM;->A04:Ljava/lang/Object;

    iput-object p3, p0, LX/0PdM;->A03:Ljava/lang/Object;

    iput-boolean p11, p0, LX/0PdM;->A09:Z

    iput-object p1, p0, LX/0PdM;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/0PdM;->A06:Ljava/lang/String;

    iput-object p5, p0, LX/0PdM;->A05:Ljava/lang/String;

    iput-object p7, p0, LX/0PdM;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 33

    move-object/from16 v10, p0

    move-object/from16 v5, p1

    iget v2, v10, LX/0PdM;->$t:I

    check-cast v5, LX/14az;

    invoke-static/range {p2 .. p2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0119;->A1Q(I)Z

    move-result v0

    invoke-static {v5, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v2, :cond_2

    if-eqz v0, :cond_9

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x111d8dd6

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    invoke-static {v5}, LX/0MRg;->A0A(LX/14az;)LX/0C3w;

    move-result-object v13

    iget-object v12, v10, LX/0PdM;->A02:Ljava/lang/Object;

    check-cast v12, Lkotlin/jvm/functions/Function0;

    iget-boolean v11, v10, LX/0PdM;->A07:Z

    iget-boolean v9, v10, LX/0PdM;->A08:Z

    iget-object v8, v10, LX/0PdM;->A04:Ljava/lang/Object;

    check-cast v8, LX/098G;

    iget-object v7, v10, LX/0PdM;->A03:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Integer;

    iget-boolean v6, v10, LX/0PdM;->A09:Z

    iget-object v4, v10, LX/0PdM;->A01:Ljava/lang/Object;

    check-cast v4, LX/0Rr8;

    iget-object v3, v10, LX/0PdM;->A06:Ljava/lang/String;

    iget-object v2, v10, LX/0PdM;->A05:Ljava/lang/String;

    iget-object v0, v10, LX/0PdM;->A00:Ljava/lang/Object;

    check-cast v0, LX/10AB;

    const/16 v22, 0x0

    new-instance v1, LX/0PdM;

    move/from16 v23, v11

    move/from16 v24, v9

    move/from16 v25, v6

    move-object v15, v4

    move-object/from16 v16, v8

    move-object/from16 v17, v7

    move-object/from16 v18, v3

    move-object/from16 v19, v2

    move-object/from16 v20, v12

    move-object/from16 v21, v0

    move-object v14, v1

    invoke-direct/range {v14 .. v25}, LX/0PdM;-><init>(LX/0Rr8;LX/098G;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/10AB;IZZZ)V

    const v0, 0x1c3f192

    invoke-static {v5, v13, v1, v0}, LX/0243;->A1A(LX/14az;LX/0C3w;Ljava/lang/Object;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x53c8043c

    :goto_0
    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_1
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    if-eqz v0, :cond_9

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x797db5f3

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_3
    iget-object v6, v10, LX/0PdM;->A02:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget-boolean v12, v10, LX/0PdM;->A07:Z

    iget-boolean v11, v10, LX/0PdM;->A08:Z

    iget-object v3, v10, LX/0PdM;->A04:Ljava/lang/Object;

    check-cast v3, LX/098G;

    iget-object v2, v10, LX/0PdM;->A03:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    const/4 v4, 0x0

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v4, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_4
    const/high16 v1, 0x41400000    # 12.0f

    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {v1, v0}, LX/0394;->A06(FF)LX/0394;

    move-result-object v16

    invoke-static {v2}, LX/0EpZ;->A00(Ljava/lang/Integer;)F

    move-result v0

    invoke-static {v0}, LX/0MPa;->A09(F)LX/0Q31;

    move-result-object v19

    iget-boolean v0, v10, LX/0PdM;->A09:Z

    if-eqz v0, :cond_8

    iget-wide v0, v3, LX/098G;->A03:J

    :goto_2
    iget-object v15, v10, LX/0PdM;->A01:Ljava/lang/Object;

    check-cast v15, LX/0Rr8;

    sget-object v14, LX/0CQO;->A02:LX/0CQO;

    sget-object v23, LX/0HHq;->A00:LX/10AB;

    const v2, -0x5f71e7dd

    invoke-static {v5, v2}, LX/0211;->A0X(LX/14az;I)LX/0Rvq;

    move-result-object v9

    iget-object v2, v10, LX/0PdM;->A06:Ljava/lang/String;

    invoke-static {v9, v2}, LX/0egX;->A00(LX/0R3s;Ljava/lang/String;)LX/0R3s;

    move-result-object v3

    iget-object v8, v10, LX/0PdM;->A05:Ljava/lang/String;

    if-eqz v8, :cond_7

    invoke-interface {v5, v8}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v2, :cond_5

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v7, v2, :cond_6

    :cond_5
    const/16 v2, 0x16

    invoke-static {v5, v8, v2}, LX/0233;->A15(LX/14az;Ljava/lang/String;I)LX/0oxH;

    move-result-object v7

    :cond_6
    invoke-static {v9, v3, v7, v4}, LX/023r;->A0d(LX/0R3s;LX/0R3s;Ljava/lang/Object;Z)LX/0R3s;

    move-result-object v3

    :cond_7
    invoke-static {v5, v4}, LX/0211;->A1a(Ljava/lang/Object;Z)V

    iget-object v2, v10, LX/0PdM;->A00:Ljava/lang/Object;

    check-cast v2, LX/10AB;

    const/16 v28, 0x3800

    const/high16 v25, 0x42000000    # 32.0f

    const/4 v13, 0x0

    const/high16 v26, 0x30000000

    move-object/from16 v21, v13

    move-object/from16 v22, v13

    move/from16 v27, v4

    move-wide/from16 v29, v0

    move/from16 v31, v12

    move/from16 v32, v11

    move-object/from16 v20, v6

    move-object/from16 v24, v2

    move-object/from16 v18, v3

    move-object/from16 v17, v5

    invoke-static/range {v13 .. v32}, LX/0GFL;->A00(LX/039v;LX/0zdA;LX/0Rr8;LX/0C1I;LX/14az;LX/0R3s;LX/0CS5;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/10AB;LX/10AB;FIIIJZZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x795d76cd

    goto/16 :goto_0

    :cond_8
    iget-wide v0, v3, LX/098G;->A01:J

    goto :goto_2

    :cond_9
    invoke-interface {v5}, LX/14az;->GXy()V

    goto/16 :goto_1
.end method
