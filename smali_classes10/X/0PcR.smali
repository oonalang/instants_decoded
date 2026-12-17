.class public final LX/0PcR;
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

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/Object;

.field public final A08:Z

.field public final A09:Z


# direct methods
.method public constructor <init>(LX/0Rr8;LX/0C1I;LX/0CS5;LX/0DBv;LX/0Ax9;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/10AB;IZZ)V
    .locals 1

    iput p9, p0, LX/0PcR;->$t:I

    iput-object p5, p0, LX/0PcR;->A07:Ljava/lang/Object;

    iput-object p4, p0, LX/0PcR;->A06:Ljava/lang/Object;

    iput-object p2, p0, LX/0PcR;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0PcR;->A05:Ljava/lang/Object;

    iput-boolean p10, p0, LX/0PcR;->A09:Z

    iput-object p6, p0, LX/0PcR;->A03:Ljava/lang/Object;

    iput-boolean p11, p0, LX/0PcR;->A08:Z

    iput-object p1, p0, LX/0PcR;->A02:Ljava/lang/Object;

    iput-object p7, p0, LX/0PcR;->A04:Ljava/lang/Object;

    iput-object p8, p0, LX/0PcR;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v2, p0

    move-object/from16 v11, p1

    iget v0, v2, LX/0PcR;->$t:I

    check-cast v11, LX/14az;

    invoke-static/range {p2 .. p2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/0119;->A1Q(I)Z

    move-result v0

    invoke-static {v11, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x720149f6

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    invoke-static {v11}, LX/0MRg;->A0A(LX/14az;)LX/0C3w;

    move-result-object v8

    iget-object v7, v2, LX/0PcR;->A07:Ljava/lang/Object;

    check-cast v7, LX/0Ax9;

    iget-object v6, v2, LX/0PcR;->A06:Ljava/lang/Object;

    check-cast v6, LX/0DBv;

    iget-object v14, v2, LX/0PcR;->A01:Ljava/lang/Object;

    check-cast v14, LX/0C1I;

    iget-object v15, v2, LX/0PcR;->A05:Ljava/lang/Object;

    check-cast v15, LX/0CS5;

    iget-boolean v5, v2, LX/0PcR;->A09:Z

    iget-object v4, v2, LX/0PcR;->A03:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-boolean v3, v2, LX/0PcR;->A08:Z

    iget-object v13, v2, LX/0PcR;->A02:Ljava/lang/Object;

    check-cast v13, LX/0Rr8;

    iget-object v1, v2, LX/0PcR;->A04:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    iget-object v0, v2, LX/0PcR;->A00:Ljava/lang/Object;

    check-cast v0, LX/10AB;

    const/16 v21, 0x0

    new-instance v12, LX/0PcR;

    move-object/from16 v19, v1

    move-object/from16 v20, v0

    move/from16 v22, v5

    move/from16 v23, v3

    move-object/from16 v16, v6

    move-object/from16 v17, v7

    move-object/from16 v18, v4

    invoke-direct/range {v12 .. v23}, LX/0PcR;-><init>(LX/0Rr8;LX/0C1I;LX/0CS5;LX/0DBv;LX/0Ax9;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/10AB;IZZ)V

    const v0, 0x5368c98f

    invoke-static {v11, v8, v12, v0}, LX/0243;->A1A(LX/14az;LX/0C3w;Ljava/lang/Object;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x43da2d86

    :goto_0
    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_1
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    and-int/lit8 v0, v1, 0x3

    const/4 v3, 0x0

    invoke-static {v0}, LX/0245;->A12(I)Z

    move-result v0

    invoke-static {v11, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x3497414e

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_3
    sget-object v8, LX/0CQO;->A02:LX/0CQO;

    iget-object v4, v2, LX/0PcR;->A07:Ljava/lang/Object;

    check-cast v4, LX/0Ax9;

    iget-object v1, v2, LX/0PcR;->A06:Ljava/lang/Object;

    check-cast v1, LX/0DBv;

    invoke-static {v1, v3}, LX/0223;->A0C(Ljava/lang/Enum;I)I

    move-result v5

    packed-switch v5, :pswitch_data_0

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :pswitch_0
    const/high16 v19, 0x41a00000    # 20.0f

    goto :goto_2

    :pswitch_1
    const/high16 v19, 0x42500000    # 52.0f

    goto :goto_2

    :pswitch_2
    const/high16 v19, 0x42200000    # 40.0f

    goto :goto_2

    :pswitch_3
    const/high16 v19, 0x42000000    # 32.0f

    goto :goto_2

    :pswitch_4
    const/high16 v19, 0x41d00000    # 26.0f

    :goto_2
    iget-object v10, v2, LX/0PcR;->A01:Ljava/lang/Object;

    check-cast v10, LX/0C1I;

    if-nez v10, :cond_4

    if-eqz v5, :cond_9

    const/4 v0, 0x2

    if-eq v5, v0, :cond_8

    const/4 v0, 0x3

    if-eq v5, v0, :cond_7

    const/4 v0, 0x5

    if-eq v5, v0, :cond_6

    const/4 v0, 0x6

    if-eq v5, v0, :cond_5

    sget v6, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space3:F

    :goto_3
    const/high16 v0, 0x40a00000    # 5.0f

    :goto_4
    invoke-static {v6, v0}, LX/0394;->A06(FF)LX/0394;

    move-result-object v10

    :cond_4
    :goto_5
    iget-object v13, v2, LX/0PcR;->A05:Ljava/lang/Object;

    check-cast v13, LX/0CS5;

    if-nez v13, :cond_e

    const v0, 0x6f3df0e9

    invoke-interface {v11, v0}, LX/14az;->GZe(I)V

    iget-object v0, v4, LX/0Ax9;->A05:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v6

    if-eqz v6, :cond_b

    const/4 v0, 0x1

    if-eq v6, v0, :cond_a

    const/4 v0, 0x2

    if-eq v6, v0, :cond_f

    const v0, 0x1c5cd639

    invoke-static {v11, v0, v3}, LX/0248;->A0k(LX/14az;IZ)LX/0ubI;

    move-result-object v0

    throw v0

    :cond_5
    sget v0, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space2:F

    invoke-static {v0}, LX/0394;->A02(F)LX/0394;

    move-result-object v10

    goto :goto_5

    :cond_6
    sget v6, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space5:F

    const/high16 v0, 0x41500000    # 13.0f

    goto :goto_4

    :cond_7
    sget v6, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space4:F

    sget v0, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space2:F

    goto :goto_4

    :cond_8
    sget v6, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space4:F

    goto :goto_3

    :cond_9
    sget v6, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space2:F

    goto :goto_3

    :cond_a
    const v0, 0x1c5cef73

    goto :goto_6

    :cond_b
    const v0, 0x6f3f571b

    invoke-static {v11, v0, v5}, LX/0223;->A1V(LX/14az;II)Z

    move-result v0

    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v13

    if-nez v0, :cond_c

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v13, v0, :cond_d

    :cond_c
    iget v0, v1, LX/0DBv;->A00:F

    invoke-static {v0}, LX/0MPa;->A09(F)LX/0Q31;

    move-result-object v13

    invoke-interface {v11, v13}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_d
    check-cast v13, LX/0417;

    invoke-static {v11, v3}, LX/0211;->A1a(Ljava/lang/Object;Z)V

    goto :goto_7

    :cond_e
    const v0, 0x1c5cd1be

    invoke-interface {v11, v0}, LX/14az;->GZe(I)V

    goto :goto_7

    :cond_f
    const v0, 0x1c5cf713

    :goto_6
    invoke-static {v11, v0, v3}, LX/0237;->A1M(LX/14az;IZ)V

    sget-object v13, Lcom/instagram/barcelona/tds/tokens/TdsShape;->full:LX/0CS5;

    :goto_7
    invoke-static {v11, v3}, LX/0211;->A1a(Ljava/lang/Object;Z)V

    iget-boolean v5, v2, LX/0PcR;->A09:Z

    iget-wide v0, v4, LX/0Ax9;->A01:J

    if-eqz v5, :cond_10

    invoke-static {v0, v1}, LX/0575;->A00(J)F

    move-result v7

    iget v6, v4, LX/0Ax9;->A00:F

    invoke-static {v6, v7, v0, v1}, LX/0220;->A0M(FFJ)J

    move-result-wide v0

    :cond_10
    iget-object v7, v4, LX/0Ax9;->A04:LX/039v;

    iget-object v14, v2, LX/0PcR;->A03:Ljava/lang/Object;

    check-cast v14, Lkotlin/jvm/functions/Function0;

    iget-boolean v6, v2, LX/0PcR;->A08:Z

    iget-object v9, v2, LX/0PcR;->A02:Ljava/lang/Object;

    check-cast v9, LX/0Rr8;

    sget-object v17, LX/0HEA;->A00:LX/10AB;

    iget-object v4, v2, LX/0PcR;->A04:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v2, v2, LX/0PcR;->A00:Ljava/lang/Object;

    check-cast v2, LX/10AB;

    const/16 v22, 0xc00

    const/4 v12, 0x0

    const/high16 v20, 0x30000000

    move-object v15, v12

    move/from16 v21, v3

    move-wide/from16 v23, v0

    move/from16 v25, v6

    move/from16 v26, v5

    move-object/from16 v16, v4

    move-object/from16 v18, v2

    invoke-static/range {v7 .. v26}, LX/0GFL;->A00(LX/039v;LX/0zdA;LX/0Rr8;LX/0C1I;LX/14az;LX/0R3s;LX/0CS5;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/10AB;LX/10AB;FIIIJZZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x4d8747e4

    goto/16 :goto_0

    :cond_11
    invoke-interface {v11}, LX/14az;->GXy()V

    goto/16 :goto_1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_3
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
