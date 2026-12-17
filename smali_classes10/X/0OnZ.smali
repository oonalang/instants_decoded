.class public final LX/0OnZ;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final synthetic A00:Lkotlin/jvm/functions/Function0;

.field public final synthetic A01:Lkotlin/jvm/functions/Function0;

.field public final synthetic A02:Z

.field public final synthetic A03:Z

.field public final synthetic A04:Z

.field public final synthetic A05:Z

.field public final synthetic A06:Z

.field public final synthetic A07:Z


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZZZZZ)V
    .locals 1

    iput-boolean p3, p0, LX/0OnZ;->A07:Z

    iput-boolean p4, p0, LX/0OnZ;->A06:Z

    iput-object p1, p0, LX/0OnZ;->A00:Lkotlin/jvm/functions/Function0;

    iput-boolean p5, p0, LX/0OnZ;->A02:Z

    iput-boolean p6, p0, LX/0OnZ;->A03:Z

    iput-boolean p7, p0, LX/0OnZ;->A05:Z

    iput-boolean p8, p0, LX/0OnZ;->A04:Z

    iput-object p2, p0, LX/0OnZ;->A01:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    move-object/from16 v11, p1

    check-cast v11, LX/14az;

    invoke-static/range {p2 .. p2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x3

    const/4 v1, 0x2

    const/4 v0, 0x0

    invoke-static {v2, v1}, LX/0114;->A1T(II)Z

    move-result v1

    invoke-static {v11, v3, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_0

    const v1, -0x1bd984ed

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_0
    move-object/from16 v1, p0

    iget-boolean v2, v1, LX/0OnZ;->A07:Z

    const/4 v13, 0x0

    if-eqz v2, :cond_6

    const v2, 0x767c581

    invoke-interface {v11, v2}, LX/14az;->GZe(I)V

    iget-boolean v2, v1, LX/0OnZ;->A06:Z

    if-eqz v2, :cond_5

    const v2, 0x768a413

    invoke-interface {v11, v2}, LX/14az;->GZe(I)V

    const v16, 0x7f0802aa

    const v2, 0x7f130ac0

    invoke-static {v11, v2}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v14

    sget-object v4, LX/0R3s;->A00:LX/0Rvq;

    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v2, :cond_1

    const/16 v2, 0x54

    invoke-static {v11, v2}, LX/0229;->A12(LX/14az;I)LX/0C48;

    move-result-object v3

    :cond_1
    invoke-static {v4, v3, v0}, LX/0221;->A10(LX/0R3s;Ljava/lang/Object;Z)LX/0R3s;

    move-result-object v12

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_2

    const v2, 0x70f29a8a

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_2
    invoke-static {v11}, LX/0EqZ;->A00(LX/14az;)LX/0B24;

    move-result-object v8

    iget-wide v6, v8, LX/0B24;->A04:J

    sget-wide v24, Lcom/instagram/compose/core/theme/BasePrismColorsV2;->YELLOW_0900:J

    iget-wide v4, v8, LX/0B24;->A05:J

    iget-wide v2, v8, LX/0B24;->A01:J

    const/high16 v21, 0x41c00000    # 24.0f

    iget-object v10, v8, LX/0B24;->A07:LX/035R;

    iget-object v9, v8, LX/0B24;->A06:LX/0C1I;

    iget-object v8, v8, LX/0B24;->A08:LX/0396;

    invoke-static {v10}, LX/0996;->A0f(Ljava/lang/Object;)V

    invoke-static {v9}, LX/0996;->A0g(Ljava/lang/Object;)V

    new-instance v13, LX/0B24;

    move-object/from16 v17, v13

    move-wide/from16 v26, v6

    move-wide/from16 v28, v4

    move-wide/from16 v30, v2

    move-object/from16 v20, v8

    move-wide/from16 v22, v6

    move-object/from16 v18, v9

    move-object/from16 v19, v10

    invoke-direct/range {v17 .. v31}, LX/0B24;-><init>(LX/0C1I;LX/035R;LX/0396;FJJJJJ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_3

    const v2, -0x73e5ebb5

    invoke-static {v2}, LX/0hUn;->A00(I)V

    :cond_3
    iget-object v15, v1, LX/0OnZ;->A00:Lkotlin/jvm/functions/Function0;

    iget-boolean v3, v1, LX/0OnZ;->A02:Z

    iget-boolean v2, v1, LX/0OnZ;->A03:Z

    iget-boolean v1, v1, LX/0OnZ;->A05:Z

    move/from16 v18, v0

    move/from16 v21, v1

    move/from16 v19, v3

    move/from16 v20, v2

    move/from16 v17, v0

    invoke-static/range {v11 .. v21}, LX/0LMD;->A00(LX/14az;LX/0R3s;LX/0B24;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIZZZ)V

    :goto_0
    invoke-static {v11, v0}, LX/0211;->A1a(Ljava/lang/Object;Z)V

    :goto_1
    invoke-static {v11}, LX/0233;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x77cfaaf7

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_4
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    const v1, 0x773c6be

    invoke-interface {v11, v1}, LX/14az;->GZe(I)V

    goto :goto_0

    :cond_6
    const v2, 0x774797a

    invoke-interface {v11, v2}, LX/14az;->GZe(I)V

    const v16, 0x7f08033b

    const v2, 0x7f130ad1

    invoke-static {v11, v2}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v14

    sget-object v4, LX/0R3s;->A00:LX/0Rvq;

    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v2, :cond_7

    const/16 v2, 0x55

    invoke-static {v11, v2}, LX/0229;->A12(LX/14az;I)LX/0C48;

    move-result-object v3

    :cond_7
    check-cast v3, Lkotlin/jvm/functions/Function1;

    const/16 v17, 0x0

    invoke-static {v4, v3, v0}, LX/0H7R;->A01(LX/0R3s;Lkotlin/jvm/functions/Function1;Z)LX/0R3s;

    move-result-object v12

    iget-boolean v2, v1, LX/0OnZ;->A02:Z

    if-eqz v2, :cond_8

    iget-boolean v2, v1, LX/0OnZ;->A04:Z

    if-eqz v2, :cond_8

    const/4 v0, 0x1

    :cond_8
    iget-object v2, v1, LX/0OnZ;->A01:Lkotlin/jvm/functions/Function0;

    iget-boolean v1, v1, LX/0OnZ;->A03:Z

    const/16 v18, 0xc0

    move/from16 v19, v0

    move/from16 v20, v1

    move/from16 v21, v17

    move-object v15, v2

    invoke-static/range {v11 .. v21}, LX/0LMD;->A00(LX/14az;LX/0R3s;LX/0B24;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIZZZ)V

    goto :goto_1

    :cond_9
    invoke-interface {v11}, LX/14az;->GXy()V

    goto :goto_2
.end method
