.class public final LX/0VcJ;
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

.field public final synthetic A08:Z

.field public final synthetic A09:Z


# direct methods
.method public constructor <init>(LX/0Wb0;LX/0MqV;FIJJJJZZ)V
    .locals 1

    iput-object p1, p0, LX/0VcJ;->A06:LX/0Wb0;

    iput-object p2, p0, LX/0VcJ;->A07:LX/0MqV;

    iput-wide p5, p0, LX/0VcJ;->A03:J

    iput-boolean p13, p0, LX/0VcJ;->A08:Z

    iput p4, p0, LX/0VcJ;->A01:I

    iput p3, p0, LX/0VcJ;->A00:F

    iput-boolean p14, p0, LX/0VcJ;->A09:Z

    iput-wide p7, p0, LX/0VcJ;->A05:J

    iput-wide p9, p0, LX/0VcJ;->A04:J

    iput-wide p11, p0, LX/0VcJ;->A02:J

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v5, p1

    move-object/from16 v4, p2

    check-cast v5, LX/0F1p;

    check-cast v4, LX/0Xwn;

    invoke-static/range {p3 .. p3}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    const/4 v2, 0x0

    invoke-static {v5, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    and-int/lit8 v0, v1, 0x6

    if-nez v0, :cond_0

    invoke-static {v4, v5}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    invoke-static {v1}, LX/012D;->A16(I)Z

    move-result v0

    invoke-static {v4, v1, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x27d307b3

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_1
    move-object/from16 v0, p0

    iget-object v6, v0, LX/0VcJ;->A06:LX/0Wb0;

    instance-of v3, v6, LX/0CJu;

    if-eqz v3, :cond_3

    const v3, -0x55507b94

    invoke-interface {v4, v3}, LX/0Xwn;->GnK(I)V

    check-cast v6, LX/0CJu;

    iget-object v7, v0, LX/0VcJ;->A07:LX/0MqV;

    iget-wide v11, v0, LX/0VcJ;->A03:J

    iget-boolean v15, v0, LX/0VcJ;->A08:Z

    iget v9, v0, LX/0VcJ;->A01:I

    iget v8, v0, LX/0VcJ;->A00:F

    iget-boolean v3, v0, LX/0VcJ;->A09:Z

    iget-wide v13, v0, LX/0VcJ;->A05:J

    shl-int/lit8 v0, v1, 0x3

    and-int/lit8 v10, v0, 0x70

    move/from16 v16, v3

    invoke-static/range {v4 .. v16}, LX/0381;->A0L(LX/0Xwn;LX/0F1p;LX/0CJu;LX/0MqV;FIIJJZZ)V

    :goto_0
    invoke-static {v4, v2}, LX/0124;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x3d8561e3

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_2
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    instance-of v3, v6, LX/0CJf;

    if-eqz v3, :cond_6

    const v3, -0x55505032

    invoke-interface {v4, v3}, LX/0Xwn;->GnK(I)V

    check-cast v6, LX/0CJf;

    iget-wide v9, v0, LX/0VcJ;->A03:J

    iget-wide v11, v0, LX/0VcJ;->A04:J

    iget-wide v13, v0, LX/0VcJ;->A02:J

    iget v7, v0, LX/0VcJ;->A01:I

    const/4 v3, 0x2

    sub-int/2addr v7, v3

    const/4 v0, 0x1

    if-ge v7, v0, :cond_5

    const/4 v7, 0x1

    :cond_4
    :goto_2
    shl-int/lit8 v0, v1, 0x3

    and-int/lit8 v8, v0, 0x70

    invoke-static/range {v4 .. v14}, LX/0381;->A0I(LX/0Xwn;LX/0F1p;LX/0CJf;IIJJJ)V

    goto :goto_0

    :cond_5
    if-le v7, v3, :cond_4

    const/4 v7, 0x2

    goto :goto_2

    :cond_6
    instance-of v3, v6, LX/0CJd;

    if-eqz v3, :cond_7

    const v3, -0x55502ea6

    invoke-interface {v4, v3}, LX/0Xwn;->GnK(I)V

    check-cast v6, LX/0CJd;

    iget-wide v8, v0, LX/0VcJ;->A03:J

    shl-int/lit8 v0, v1, 0x3

    and-int/lit8 v7, v0, 0x70

    invoke-static/range {v4 .. v9}, LX/0381;->A0E(LX/0Xwn;LX/0F1p;LX/0CJd;IJ)V

    goto :goto_0

    :cond_7
    instance-of v3, v6, LX/0CJt;

    if-eqz v3, :cond_a

    const v3, -0x55501f8a

    invoke-interface {v4, v3}, LX/0Xwn;->GnK(I)V

    check-cast v6, LX/0CJt;

    iget-wide v9, v0, LX/0VcJ;->A03:J

    iget-wide v11, v0, LX/0VcJ;->A04:J

    iget-wide v13, v0, LX/0VcJ;->A02:J

    iget v7, v0, LX/0VcJ;->A01:I

    const/4 v3, 0x2

    sub-int/2addr v7, v3

    const/4 v0, 0x1

    if-ge v7, v0, :cond_9

    const/4 v7, 0x1

    :cond_8
    :goto_3
    shl-int/lit8 v0, v1, 0x3

    and-int/lit8 v8, v0, 0x70

    invoke-static/range {v4 .. v14}, LX/0381;->A0J(LX/0Xwn;LX/0F1p;LX/0CJt;IIJJJ)V

    goto :goto_0

    :cond_9
    if-le v7, v3, :cond_8

    const/4 v7, 0x2

    goto :goto_3

    :cond_a
    instance-of v3, v6, LX/0Gx3;

    if-eqz v3, :cond_b

    const v3, -0x554ffa9d

    invoke-interface {v4, v3}, LX/0Xwn;->GnK(I)V

    check-cast v6, LX/0Gx3;

    iget-wide v8, v0, LX/0VcJ;->A04:J

    shl-int/lit8 v0, v1, 0x3

    and-int/lit8 v7, v0, 0x70

    invoke-static/range {v4 .. v9}, LX/0381;->A0M(LX/0Xwn;LX/0F1p;LX/0Gx3;IJ)V

    goto/16 :goto_0

    :cond_b
    instance-of v3, v6, LX/0CJg;

    if-eqz v3, :cond_c

    const v3, -0x554feac0

    invoke-interface {v4, v3}, LX/0Xwn;->GnK(I)V

    check-cast v6, LX/0CJg;

    iget-wide v8, v0, LX/0VcJ;->A03:J

    iget-wide v10, v0, LX/0VcJ;->A04:J

    iget-wide v12, v0, LX/0VcJ;->A02:J

    shl-int/lit8 v0, v1, 0x3

    and-int/lit8 v7, v0, 0x70

    invoke-static/range {v4 .. v13}, LX/0381;->A0G(LX/0Xwn;LX/0F1p;LX/0CJg;IJJJ)V

    goto/16 :goto_0

    :cond_c
    instance-of v3, v6, LX/0Gx6;

    if-eqz v3, :cond_d

    const v3, -0x554fcc44

    invoke-interface {v4, v3}, LX/0Xwn;->GnK(I)V

    check-cast v6, LX/0Gx6;

    iget-wide v8, v0, LX/0VcJ;->A03:J

    iget-wide v10, v0, LX/0VcJ;->A04:J

    iget-wide v12, v0, LX/0VcJ;->A02:J

    shl-int/lit8 v0, v1, 0x3

    and-int/lit8 v7, v0, 0x70

    invoke-static/range {v4 .. v13}, LX/0381;->A0N(LX/0Xwn;LX/0F1p;LX/0Gx6;IJJJ)V

    goto/16 :goto_0

    :cond_d
    instance-of v3, v6, LX/0CJc;

    if-eqz v3, :cond_e

    const v3, -0x554faeae

    invoke-interface {v4, v3}, LX/0Xwn;->GnK(I)V

    check-cast v6, LX/0CJc;

    iget-wide v8, v0, LX/0VcJ;->A03:J

    iget-wide v10, v0, LX/0VcJ;->A04:J

    shl-int/lit8 v0, v1, 0x3

    and-int/lit8 v7, v0, 0x70

    invoke-static/range {v4 .. v11}, LX/0381;->A0H(LX/0Xwn;LX/0F1p;LX/0CJc;IJJ)V

    goto/16 :goto_0

    :cond_e
    instance-of v3, v6, LX/0CJe;

    if-eqz v3, :cond_f

    const v3, -0x554f9d63

    invoke-interface {v4, v3}, LX/0Xwn;->GnK(I)V

    check-cast v6, LX/0CJe;

    iget-wide v8, v0, LX/0VcJ;->A03:J

    iget-wide v10, v0, LX/0VcJ;->A04:J

    iget-wide v12, v0, LX/0VcJ;->A02:J

    shl-int/lit8 v0, v1, 0x3

    and-int/lit8 v7, v0, 0x70

    invoke-static/range {v4 .. v13}, LX/0381;->A0F(LX/0Xwn;LX/0F1p;LX/0CJe;IJJJ)V

    goto/16 :goto_0

    :cond_f
    instance-of v3, v6, LX/0Gx8;

    if-eqz v3, :cond_10

    const v3, -0x554f8027

    invoke-interface {v4, v3}, LX/0Xwn;->GnK(I)V

    check-cast v6, LX/0Gx8;

    iget-wide v8, v0, LX/0VcJ;->A03:J

    iget-wide v10, v0, LX/0VcJ;->A04:J

    iget-wide v12, v0, LX/0VcJ;->A02:J

    shl-int/lit8 v0, v1, 0x3

    and-int/lit8 v7, v0, 0x70

    invoke-static/range {v4 .. v13}, LX/0381;->A0K(LX/0Xwn;LX/0F1p;LX/0Gx8;IJJJ)V

    goto/16 :goto_0

    :cond_10
    instance-of v3, v6, LX/0Gx4;

    if-eqz v3, :cond_12

    const v3, -0x554f6f12

    invoke-interface {v4, v3}, LX/0Xwn;->GnK(I)V

    check-cast v6, LX/0Gx4;

    iget-wide v8, v0, LX/0VcJ;->A03:J

    iget-wide v10, v0, LX/0VcJ;->A04:J

    shl-int/lit8 v0, v1, 0x3

    and-int/lit8 v7, v0, 0x70

    invoke-static/range {v4 .. v11}, LX/0381;->A0D(LX/0Xwn;LX/0F1p;LX/0Gx4;IJJ)V

    goto/16 :goto_0

    :cond_11
    invoke-interface {v4}, LX/0Xwn;->Glh()V

    goto/16 :goto_1

    :cond_12
    const v0, -0x55507b4e

    invoke-static {v4, v0, v2}, LX/012O;->A0p(LX/0Xwn;IZ)LX/1A6n;

    move-result-object v0

    throw v0
.end method
