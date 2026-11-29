.class public final LX/0VbW;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:LX/0WAj;

.field public final synthetic A03:Lkotlin/jvm/functions/Function0;

.field public final synthetic A04:Lkotlin/jvm/functions/Function1;

.field public final synthetic A05:Lkotlin/jvm/functions/Function1;

.field public final synthetic A06:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(LX/0WAj;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)V
    .locals 1

    iput p6, p0, LX/0VbW;->A00:I

    iput p7, p0, LX/0VbW;->A01:I

    iput-object p2, p0, LX/0VbW;->A03:Lkotlin/jvm/functions/Function0;

    iput-object p1, p0, LX/0VbW;->A02:LX/0WAj;

    iput-object p3, p0, LX/0VbW;->A04:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, LX/0VbW;->A05:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, LX/0VbW;->A06:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v2, p1

    move-object/from16 v11, p2

    check-cast v2, LX/0F1p;

    check-cast v11, LX/0Xwn;

    invoke-static/range {p3 .. p3}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v3

    const/4 v7, 0x0

    invoke-static {v2, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    and-int/lit8 v0, v3, 0x6

    if-nez v0, :cond_0

    invoke-static {v11, v2}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    and-int/lit8 v1, v3, 0x13

    const/16 v0, 0x12

    const/4 v8, 0x1

    invoke-static {v1, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {v11, v3, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x2c815ef0

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_1
    move-object/from16 v0, p0

    iget v6, v0, LX/0VbW;->A00:I

    iget v5, v0, LX/0VbW;->A01:I

    if-ge v6, v5, :cond_5

    iget-object v4, v0, LX/0VbW;->A03:Lkotlin/jvm/functions/Function0;

    if-eqz v4, :cond_5

    iget-object v3, v0, LX/0VbW;->A02:LX/0WAj;

    instance-of v1, v3, LX/0CGa;

    if-eqz v1, :cond_5

    check-cast v3, LX/0CGa;

    iget-object v3, v3, LX/0CGa;->A00:Ljava/lang/String;

    const-string v1, "\ud83d\udc8e"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    const v0, -0x1c700e36

    invoke-interface {v11, v0}, LX/0Xwn;->GnK(I)V

    const v0, 0x7f13090b

    invoke-static {v11, v0}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v3

    sget v0, LX/0NXg;->A02:F

    const/high16 v5, 0x41e00000    # 28.0f

    const v0, 0x3f7ae148    # 0.98f

    invoke-static {v0}, LX/0128;->A0X(F)LX/0UHj;

    move-result-object v0

    invoke-static {v0, v2, v4, v7}, LX/0124;->A0R(LX/0dtm;LX/0F1p;Lkotlin/jvm/functions/Function0;I)LX/0F1p;

    move-result-object v2

    invoke-interface {v11, v3}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v11}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_2

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_3

    :cond_2
    const/16 v0, 0xb

    invoke-static {v11, v3, v0}, LX/0124;->A1A(LX/0Xwn;Ljava/lang/String;I)LX/0jaY;

    move-result-object v1

    :cond_3
    invoke-static {v2, v1, v7}, LX/0117;->A0h(LX/0F1p;Ljava/lang/Object;Z)LX/0F1p;

    move-result-object v4

    const/16 v6, 0x186

    move-object v3, v11

    invoke-static/range {v3 .. v8}, LX/09hU;->A02(LX/0Xwn;LX/0F1p;FIIZ)V

    :goto_0
    invoke-static {v11, v7}, LX/0124;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x4d38ff45

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_4
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    iget-object v10, v0, LX/0VbW;->A02:LX/0WAj;

    instance-of v1, v10, LX/0CGa;

    if-eqz v1, :cond_8

    const v1, -0x1c63f5f7

    invoke-interface {v11, v1}, LX/0Xwn;->GnK(I)V

    move-object v1, v10

    check-cast v1, LX/0CGa;

    iget-object v13, v1, LX/0CGa;->A00:Ljava/lang/String;

    sget-wide v15, LX/0NXg;->A00:J

    const v1, 0x3f7ae148    # 0.98f

    invoke-static {v1}, LX/0128;->A0X(F)LX/0UHj;

    move-result-object v4

    iget-object v3, v0, LX/0VbW;->A04:Lkotlin/jvm/functions/Function1;

    invoke-static {v11, v3, v10}, LX/0126;->A1O(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v11}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_6

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_7

    :cond_6
    const/16 v0, 0x44

    invoke-static {v11, v3, v10, v0}, LX/0126;->A0u(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;I)LX/0iik;

    move-result-object v1

    :cond_7
    invoke-static {v4, v2, v1}, LX/0117;->A0R(LX/0dtm;LX/0F1p;Ljava/lang/Object;)LX/0F1p;

    move-result-object v12

    const/16 v14, 0xc00

    invoke-static/range {v11 .. v16}, LX/018V;->A1p(LX/0Xwn;LX/0F1p;Ljava/lang/String;IJ)V

    goto :goto_0

    :cond_8
    instance-of v1, v10, LX/0CGb;

    if-eqz v1, :cond_b

    const v1, -0x3ab8a279

    invoke-interface {v11, v1}, LX/0Xwn;->GnK(I)V

    move-object v1, v10

    check-cast v1, LX/0CGb;

    iget-object v13, v1, LX/0CGb;->A01:Ljava/lang/String;

    iget-object v14, v1, LX/0CGb;->A00:Ljava/lang/String;

    sget v1, LX/0NXg;->A02:F

    const/high16 v15, 0x41e00000    # 28.0f

    invoke-static {v2, v15}, LX/023t;->A0e(LX/0F1p;F)LX/0F1p;

    move-result-object v2

    const v1, 0x3f7ae148    # 0.98f

    invoke-static {v1}, LX/0128;->A0X(F)LX/0UHj;

    move-result-object v1

    invoke-interface {v11, v10}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v3

    invoke-static {v11, v6, v5, v3}, LX/0128;->A1L(LX/0Xwn;IIZ)Z

    move-result v3

    iget-object v9, v0, LX/0VbW;->A05:Lkotlin/jvm/functions/Function1;

    invoke-static {v11, v9, v3}, LX/00s6;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v3

    iget-object v8, v0, LX/0VbW;->A06:Lkotlin/jvm/functions/Function1;

    invoke-static {v11, v8, v3}, LX/00s6;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v11}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_9

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_a

    :cond_9
    new-instance v4, LX/0iAf;

    invoke-direct/range {v4 .. v10}, LX/0iAf;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v11, v4}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_a
    invoke-static {v1, v2, v4}, LX/0117;->A0R(LX/0dtm;LX/0F1p;Ljava/lang/Object;)LX/0F1p;

    move-result-object v12

    const/16 v16, 0x180

    move/from16 v17, v7

    invoke-static/range {v11 .. v17}, LX/06NB;->A00(LX/0Xwn;LX/0F1p;Ljava/lang/String;Ljava/lang/String;FII)V

    goto/16 :goto_0

    :cond_b
    const v0, -0x1c495e13

    invoke-interface {v11, v0}, LX/0Xwn;->GnK(I)V

    goto/16 :goto_0

    :cond_c
    invoke-interface {v11}, LX/0Xwn;->Glh()V

    goto/16 :goto_1
.end method
