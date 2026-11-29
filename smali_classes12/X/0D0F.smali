.class public abstract LX/0D0F;
.super LX/0D0n;
.source ""

# interfaces
.implements LX/02K3;
.implements LX/0CN7;
.implements LX/0DG4;


# static fields
.field public static final A0R:LX/0D0T;

.field public static final A0S:LX/0D3P;

.field public static final A0T:LX/0D3P;

.field public static final A0U:Lkotlin/jvm/functions/Function1;

.field public static final A0V:LX/0D2J;

.field public static final A0W:Lkotlin/jvm/functions/Function1;

.field public static final A0X:[F


# instance fields
.field public A00:F

.field public A01:F

.field public A02:J

.field public A03:LX/0D5x;

.field public A04:LX/0DGG;

.field public A05:LX/0368;

.field public A06:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

.field public A07:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

.field public A08:LX/0ArI;

.field public A09:LX/0D0F;

.field public A0A:LX/0D0F;

.field public A0B:LX/0D1Y;

.field public A0C:LX/0CuC;

.field public A0D:Lkotlin/jvm/functions/Function1;

.field public A0E:LX/07xo;

.field public A0F:Z

.field public A0G:Z

.field public A0H:Z

.field public A0I:Z

.field public A0J:Z

.field public A0K:Z

.field public A0L:Z

.field public A0M:LX/00Bl;

.field public A0N:LX/0D2J;

.field public A0O:LX/0Cqc;

.field public final A0P:LX/0D01;

.field public final A0Q:Lkotlin/jvm/functions/Function0;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const/4 v6, 0x7

    new-instance v0, LX/0356;

    invoke-direct {v0, v6}, LX/0356;-><init>(I)V

    sput-object v0, LX/0D0F;->A0W:Lkotlin/jvm/functions/Function1;

    const/4 v5, 0x6

    new-instance v0, LX/0356;

    invoke-direct {v0, v5}, LX/0356;-><init>(I)V

    sput-object v0, LX/0D0F;->A0U:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/0D0T;

    invoke-direct {v0}, LX/0D0T;-><init>()V

    sput-object v0, LX/0D0F;->A0R:LX/0D0T;

    new-instance v2, LX/0D2J;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/high16 v3, 0x3f800000    # 1.0f

    iput v3, v2, LX/0D2J;->A04:F

    iput v3, v2, LX/0D2J;->A05:F

    const/high16 v0, 0x41000000    # 8.0f

    iput v0, v2, LX/0D2J;->A00:F

    sget-wide v0, LX/0EtD;->A01:J

    iput-wide v0, v2, LX/0D2J;->A08:J

    sput-object v2, LX/0D0F;->A0V:LX/0D2J;

    const/4 v4, 0x1

    const/16 v0, 0x10

    new-array v2, v0, [F

    const/4 v0, 0x0

    aput v3, v2, v0

    const/4 v1, 0x0

    aput v1, v2, v4

    const/4 v0, 0x2

    aput v1, v2, v0

    const/4 v0, 0x3

    aput v1, v2, v0

    const/4 v0, 0x4

    aput v1, v2, v0

    const/4 v0, 0x5

    aput v3, v2, v0

    aput v1, v2, v5

    aput v1, v2, v6

    const/16 v0, 0x8

    aput v1, v2, v0

    const/16 v0, 0x9

    aput v1, v2, v0

    const/16 v0, 0xa

    aput v3, v2, v0

    const/16 v0, 0xb

    aput v1, v2, v0

    const/16 v0, 0xc

    aput v1, v2, v0

    const/16 v0, 0xd

    aput v1, v2, v0

    const/16 v0, 0xe

    aput v1, v2, v0

    const/16 v0, 0xf

    aput v3, v2, v0

    sput-object v2, LX/0D0F;->A0X:[F

    new-instance v0, LX/0C0B;

    invoke-direct {v0}, LX/0C0B;-><init>()V

    sput-object v0, LX/0D0F;->A0S:LX/0D3P;

    new-instance v0, LX/0CJF;

    invoke-direct {v0}, LX/0CJF;-><init>()V

    sput-object v0, LX/0D0F;->A0T:LX/0D3P;

    return-void
.end method

.method public constructor <init>(LX/0D01;)V
    .locals 2

    invoke-direct {p0}, LX/0D0n;-><init>()V

    iput-object p1, p0, LX/0D0F;->A0P:LX/0D01;

    iget-object v0, p1, LX/0D01;->A0K:LX/0CuC;

    iput-object v0, p0, LX/0D0F;->A0C:LX/0CuC;

    iget-object v0, p1, LX/0D01;->A0L:LX/0Cqc;

    iput-object v0, p0, LX/0D0F;->A0O:LX/0Cqc;

    const v0, 0x3f4ccccd    # 0.8f

    iput v0, p0, LX/0D0F;->A00:F

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/0D0F;->A02:J

    sget-object v0, LX/0467;->A00:LX/0368;

    iput-object v0, p0, LX/0D0F;->A05:LX/0368;

    const/16 v1, 0xe

    new-instance v0, LX/0345;

    invoke-direct {v0, p0, v1}, LX/0345;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0D0F;->A0Q:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public static final A02(LX/0D0F;LX/0D0F;JZ)J
    .locals 2

    if-ne p1, p0, :cond_0

    return-wide p2

    :cond_0
    iget-object v1, p0, LX/0D0F;->A0A:LX/0D0F;

    if-eqz v1, :cond_1

    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v1, p1, p2, p3, p4}, LX/0D0F;->A02(LX/0D0F;LX/0D0F;JZ)J

    move-result-wide v0

    invoke-virtual {p0, v0, v1, p4}, LX/0D0F;->A0S(JZ)J

    move-result-wide v0

    return-wide v0

    :cond_1
    invoke-virtual {p0, p2, p3, p4}, LX/0D0F;->A0S(JZ)J

    move-result-wide v0

    return-wide v0
.end method

.method public static final A03(LX/0D0F;Z)LX/0C5Y;
    .locals 2

    iget-object v0, p0, LX/0D0F;->A0P:LX/0D01;

    iget-object v1, v0, LX/0D01;->A0h:LX/0C5P;

    iget-object v0, v1, LX/0C5P;->A04:LX/0D0F;

    if-ne v0, p0, :cond_1

    iget-object v1, v1, LX/0C5P;->A02:LX/0C5Y;

    :cond_0
    return-object v1

    :cond_1
    iget-object v0, p0, LX/0D0F;->A0A:LX/0D0F;

    const/4 v1, 0x0

    if-eqz p1, :cond_2

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0D0F;->A0U()LX/0C5Y;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0C5Y;->A02:LX/0C5Y;

    return-object v1

    :cond_2
    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0D0F;->A0U()LX/0C5Y;

    move-result-object v0

    return-object v0
.end method

.method public static final A04(LX/0CN7;)LX/0D0F;
    .locals 1

    instance-of v0, p0, LX/0D0G;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0D0G;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0D0G;->A00:LX/0D0E;

    iget-object v0, v0, LX/0D0E;->A05:LX/0D0F;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "null cannot be cast to non-null type androidx.compose.ui.node.NodeCoordinator"

    invoke-static {p0, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, LX/0D0F;

    return-object p0
.end method

.method private final A05(LX/0C5Y;LX/0DIf;LX/0D3P;FIJZ)V
    .locals 14

    move-object v7, p0

    move-object/from16 v5, p2

    move-object/from16 v6, p3

    move/from16 v9, p5

    move-wide/from16 v10, p6

    move/from16 v12, p8

    if-nez p1, :cond_0

    move-object v0, p0

    move-object v1, v5

    move-object v2, v6

    move v3, v9

    move-wide v4, v10

    move v6, v12

    invoke-virtual/range {v0 .. v6}, LX/0D0F;->A0h(LX/0DIf;LX/0D3P;IJZ)V

    return-void

    :cond_0
    iget v3, v5, LX/0DIf;->A00:I

    add-int/lit8 v1, v3, 0x1

    invoke-virtual {v5}, LX/0DIf;->size()I

    move-result v0

    invoke-static {v5, v1, v0}, LX/0DIf;->A01(LX/0DIf;II)V

    iget v0, v5, LX/0DIf;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v5, LX/0DIf;->A00:I

    iget-object v0, v5, LX/0DIf;->A02:LX/00Bs;

    invoke-virtual {v0, p1}, LX/00Bs;->A08(Ljava/lang/Object;)Z

    iget-object v2, v5, LX/0DIf;->A01:LX/00Bb;

    const/4 v0, 0x0

    move/from16 v8, p4

    invoke-static {v8, v12, v0}, LX/0D4Q;->A00(FZZ)J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, LX/00Bb;->A05(J)V

    invoke-interface {v6}, LX/0D3P;->BAq()I

    move-result v0

    invoke-static {p1, v0}, LX/0D3j;->A00(LX/0dAg;I)LX/0C5Y;

    move-result-object v4

    const/4 v13, 0x1

    invoke-static/range {v4 .. v13}, LX/0D0F;->A07(LX/0C5Y;LX/0DIf;LX/0D3P;LX/0D0F;FIJZZ)V

    iput v3, v5, LX/0DIf;->A00:I

    return-void
.end method

.method private final A06(LX/0C5Y;LX/0DIf;LX/0D3P;IJZ)V
    .locals 12

    move-object v4, p0

    move-object v6, p2

    move-object v7, p3

    move/from16 v8, p4

    move-wide/from16 v9, p5

    move/from16 v11, p7

    if-nez p1, :cond_0

    move-object v0, p0

    move-object v1, p2

    move-object v2, p3

    move v3, v8

    move-wide v4, v9

    move v6, v11

    invoke-virtual/range {v0 .. v6}, LX/0D0F;->A0h(LX/0DIf;LX/0D3P;IJZ)V

    return-void

    :cond_0
    iget v3, p2, LX/0DIf;->A00:I

    add-int/lit8 v1, v3, 0x1

    invoke-virtual {p2}, LX/0DIf;->size()I

    move-result v0

    invoke-static {p2, v1, v0}, LX/0DIf;->A01(LX/0DIf;II)V

    iget v0, p2, LX/0DIf;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p2, LX/0DIf;->A00:I

    iget-object v0, p2, LX/0DIf;->A02:LX/00Bs;

    invoke-virtual {v0, p1}, LX/00Bs;->A08(Ljava/lang/Object;)Z

    iget-object v2, p2, LX/0DIf;->A01:LX/00Bb;

    const/high16 v1, -0x40800000    # -1.0f

    const/4 v0, 0x0

    invoke-static {v1, v11, v0}, LX/0D4Q;->A00(FZZ)J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, LX/00Bb;->A05(J)V

    invoke-interface {p3}, LX/0D3P;->BAq()I

    move-result v0

    invoke-static {p1, v0}, LX/0D3j;->A00(LX/0dAg;I)LX/0C5Y;

    move-result-object v5

    invoke-direct/range {v4 .. v11}, LX/0D0F;->A06(LX/0C5Y;LX/0DIf;LX/0D3P;IJZ)V

    iput v3, p2, LX/0DIf;->A00:I

    return-void
.end method

.method public static final A07(LX/0C5Y;LX/0DIf;LX/0D3P;LX/0D0F;FIJZZ)V
    .locals 26

    move-object/from16 v6, p0

    move-object/from16 v2, p1

    move-object/from16 v14, p2

    move-object/from16 v13, p3

    move/from16 v10, p5

    move-wide/from16 v22, p6

    move/from16 v9, p8

    if-nez p0, :cond_1

    move-object v0, v13

    move-object v1, v2

    move-object v2, v14

    move v3, v10

    move-wide/from16 v4, v22

    move v6, v9

    invoke-virtual/range {v0 .. v6}, LX/0D0F;->A0h(LX/0DIf;LX/0D3P;IJZ)V

    :cond_0
    return-void

    :cond_1
    move-object v12, v6

    const/4 v8, 0x0

    const/4 v0, 0x3

    move/from16 v11, p4

    move/from16 v25, p9

    if-eq v10, v0, :cond_2

    const/4 v0, 0x4

    if-ne v10, v0, :cond_19

    :cond_2
    const/16 v5, 0x10

    const/4 v15, 0x0

    move-object v4, v15

    :goto_0
    instance-of v0, v12, LX/0C0C;

    const/4 v7, 0x1

    if-eqz v0, :cond_12

    check-cast v12, LX/0C0C;

    invoke-interface {v12}, LX/0C0C;->DhQ()J

    move-result-wide v3

    const/16 v0, 0x20

    shr-long v0, p6, v0

    long-to-int v5, v0

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v21

    iget-object v5, v13, LX/0D0F;->A0P:LX/0D01;

    iget-object v1, v5, LX/0D01;->A0L:LX/0Cqc;

    const-wide/high16 v17, -0x8000000000000000L

    and-long v15, v3, v17

    const-wide/16 v19, 0x0

    cmp-long v0, v15, v19

    if-eqz v0, :cond_3

    sget-object v0, LX/0Cqc;->A02:LX/0Cqc;

    const/16 v12, 0x1e

    if-ne v1, v0, :cond_4

    :cond_3
    const/4 v12, 0x0

    :cond_4
    shr-long v0, v3, v12

    long-to-int v12, v0

    and-int/lit16 v0, v12, 0x7fff

    neg-int v0, v0

    int-to-float v0, v0

    cmpl-float v0, v21, v0

    if-ltz v0, :cond_19

    invoke-virtual {v13}, LX/0C0H;->A0I()I

    move-result v12

    iget-object v1, v5, LX/0D01;->A0L:LX/0Cqc;

    cmp-long v0, v15, v19

    if-eqz v0, :cond_5

    sget-object v0, LX/0Cqc;->A02:LX/0Cqc;

    const/4 v5, 0x0

    if-ne v1, v0, :cond_6

    :cond_5
    const/16 v5, 0x1e

    :cond_6
    shr-long v0, v3, v5

    long-to-int v5, v0

    and-int/lit16 v0, v5, 0x7fff

    add-int/2addr v12, v0

    int-to-float v0, v12

    cmpg-float v0, v21, v0

    if-gez v0, :cond_19

    const-wide v15, 0xffffffffL

    and-long v0, p6, v15

    long-to-int v5, v0

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v12

    const/16 v0, 0xf

    shr-long v0, v3, v0

    long-to-int v5, v0

    and-int/lit16 v0, v5, 0x7fff

    neg-int v0, v0

    int-to-float v0, v0

    cmpl-float v0, v12, v0

    if-ltz v0, :cond_19

    invoke-virtual {v13}, LX/0C0H;->getMeasuredHeight()I

    move-result v1

    const/16 v0, 0x2d

    shr-long/2addr v3, v0

    long-to-int v0, v3

    and-int/lit16 v0, v0, 0x7fff

    add-int/2addr v1, v0

    int-to-float v0, v1

    cmpg-float v0, v12, v0

    if-gez v0, :cond_19

    iget v5, v2, LX/0DIf;->A00:I

    invoke-virtual {v2}, LX/0DIf;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    const/4 v3, 0x0

    if-eq v5, v0, :cond_e

    invoke-static {v2}, LX/0DIf;->A00(LX/0DIf;)J

    move-result-wide v0

    iget v5, v2, LX/0DIf;->A00:I

    const-wide/16 v17, 0x2

    and-long v15, v0, v17

    cmp-long v4, v15, v19

    if-eqz v4, :cond_d

    invoke-virtual {v2}, LX/0DIf;->size()I

    move-result v1

    add-int/lit8 v4, v1, -0x1

    iput v4, v2, LX/0DIf;->A00:I

    add-int/lit8 v0, v4, 0x1

    invoke-static {v2, v0, v1}, LX/0DIf;->A01(LX/0DIf;II)V

    iget v0, v2, LX/0DIf;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v2, LX/0DIf;->A00:I

    iget-object v0, v2, LX/0DIf;->A02:LX/00Bs;

    invoke-virtual {v0, v6}, LX/00Bs;->A08(Ljava/lang/Object;)Z

    iget-object v8, v2, LX/0DIf;->A01:LX/00Bb;

    invoke-static {v3, v9, v7}, LX/0D4Q;->A00(FZZ)J

    move-result-wide v0

    invoke-virtual {v8, v0, v1}, LX/00Bb;->A05(J)V

    invoke-interface {v14}, LX/0D3P;->BAq()I

    move-result v7

    iget-object v0, v6, LX/0C5Y;->A03:LX/0C5Y;

    iget-object v6, v0, LX/0C5Y;->A02:LX/0C5Y;

    const/16 p0, 0x0

    if-eqz v6, :cond_7

    iget v0, v6, LX/0C5Y;->A00:I

    and-int/2addr v0, v7

    if-nez v0, :cond_b

    :cond_7
    :goto_1
    invoke-static/range {p0 .. p9}, LX/0D0F;->A07(LX/0C5Y;LX/0DIf;LX/0D3P;LX/0D0F;FIJZZ)V

    iput v4, v2, LX/0DIf;->A00:I

    invoke-static {v2}, LX/0DIf;->A00(LX/0DIf;)J

    move-result-wide v6

    const/16 v0, 0x20

    shr-long/2addr v6, v0

    long-to-int v0, v6

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    cmpg-float v0, v0, v3

    if-gez v0, :cond_a

    add-int/lit8 v8, v5, 0x1

    iget v9, v2, LX/0DIf;->A00:I

    :cond_8
    add-int/lit8 v1, v9, 0x1

    :cond_9
    :goto_2
    invoke-static {v2, v8, v1}, LX/0DIf;->A01(LX/0DIf;II)V

    :cond_a
    :goto_3
    iput v5, v2, LX/0DIf;->A00:I

    return-void

    :goto_4
    if-eqz v6, :cond_7

    :cond_b
    iget v1, v6, LX/0C5Y;->A01:I

    and-int/lit8 v0, v1, 0x2

    if-nez v0, :cond_7

    and-int/2addr v1, v7

    if-eqz v1, :cond_c

    move-object/from16 p0, v6

    goto :goto_1

    :cond_c
    iget-object v6, v6, LX/0C5Y;->A02:LX/0C5Y;

    goto :goto_4

    :cond_d
    const/16 v4, 0x20

    shr-long/2addr v0, v4

    long-to-int v4, v0

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    cmpl-float v0, v0, v3

    if-lez v0, :cond_0

    :cond_e
    add-int/lit8 v1, v5, 0x1

    invoke-virtual {v2}, LX/0DIf;->size()I

    move-result v0

    invoke-static {v2, v1, v0}, LX/0DIf;->A01(LX/0DIf;II)V

    iget v0, v2, LX/0DIf;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v2, LX/0DIf;->A00:I

    iget-object v0, v2, LX/0DIf;->A02:LX/00Bs;

    invoke-virtual {v0, v6}, LX/00Bs;->A08(Ljava/lang/Object;)Z

    iget-object v4, v2, LX/0DIf;->A01:LX/00Bb;

    invoke-static {v3, v9, v7}, LX/0D4Q;->A00(FZZ)J

    move-result-wide v0

    invoke-virtual {v4, v0, v1}, LX/00Bb;->A05(J)V

    invoke-interface {v14}, LX/0D3P;->BAq()I

    move-result v4

    iget-object v0, v6, LX/0C5Y;->A03:LX/0C5Y;

    iget-object v3, v0, LX/0C5Y;->A02:LX/0C5Y;

    const/16 v16, 0x0

    if-eqz v3, :cond_f

    iget v0, v3, LX/0C5Y;->A00:I

    and-int/2addr v0, v4

    if-nez v0, :cond_10

    :cond_f
    :goto_5
    move/from16 v21, v10

    move/from16 v24, v9

    move-object/from16 v17, v2

    move-object/from16 v18, v14

    move-object/from16 v19, v13

    move/from16 v20, v11

    invoke-static/range {v16 .. v25}, LX/0D0F;->A07(LX/0C5Y;LX/0DIf;LX/0D3P;LX/0D0F;FIJZZ)V

    goto :goto_3

    :goto_6
    if-eqz v3, :cond_f

    :cond_10
    iget v1, v3, LX/0C5Y;->A01:I

    and-int/lit8 v0, v1, 0x2

    if-nez v0, :cond_f

    and-int/2addr v1, v4

    if-eqz v1, :cond_11

    move-object/from16 v16, v3

    goto :goto_5

    :cond_11
    iget-object v3, v3, LX/0C5Y;->A02:LX/0C5Y;

    goto :goto_6

    :cond_12
    iget v0, v12, LX/0C5Y;->A01:I

    and-int/lit8 v0, v0, 0x10

    if-eqz v0, :cond_18

    instance-of v0, v12, LX/0C5Q;

    if-eqz v0, :cond_18

    move-object v0, v12

    check-cast v0, LX/0C5Q;

    iget-object v3, v0, LX/0C5Q;->A00:LX/0C5Y;

    const/4 v1, 0x0

    :goto_7
    if-eqz v3, :cond_17

    iget v0, v3, LX/0C5Y;->A01:I

    and-int/lit8 v0, v0, 0x10

    if-eqz v0, :cond_13

    add-int/lit8 v1, v1, 0x1

    if-ne v1, v7, :cond_14

    move-object v12, v3

    :cond_13
    :goto_8
    iget-object v3, v3, LX/0C5Y;->A02:LX/0C5Y;

    goto :goto_7

    :cond_14
    if-nez v4, :cond_15

    new-array v0, v5, [LX/0C5Y;

    new-instance v4, LX/0C14;

    invoke-direct {v4, v0, v8}, LX/0C14;-><init>([Ljava/lang/Object;I)V

    :cond_15
    if-eqz v12, :cond_16

    invoke-virtual {v4, v12}, LX/0C14;->A09(Ljava/lang/Object;)V

    move-object v12, v15

    :cond_16
    invoke-virtual {v4, v3}, LX/0C14;->A09(Ljava/lang/Object;)V

    goto :goto_8

    :cond_17
    if-ne v1, v7, :cond_18

    goto :goto_9

    :cond_18
    invoke-static {v4}, LX/0BuI;->A00(LX/0C14;)LX/0C5Y;

    move-result-object v12

    :goto_9
    if-eqz v12, :cond_19

    goto/16 :goto_0

    :cond_19
    if-eqz p9, :cond_1a

    move-object v0, v13

    move-object v1, v6

    move-object v3, v14

    move v4, v11

    move v5, v10

    move-wide/from16 v6, v22

    move v8, v9

    invoke-direct/range {v0 .. v8}, LX/0D0F;->A05(LX/0C5Y;LX/0DIf;LX/0D3P;FIJZ)V

    return-void

    :cond_1a
    invoke-interface {v14, v6}, LX/0D3P;->E4k(LX/0C5Y;)Z

    move-result v0

    if-eqz v0, :cond_23

    iget v4, v2, LX/0DIf;->A00:I

    invoke-virtual {v2}, LX/0DIf;->size()I

    move-result v1

    add-int/lit8 v0, v1, -0x1

    if-ne v4, v0, :cond_1f

    add-int/lit8 v3, v4, 0x1

    invoke-static {v2, v3, v1}, LX/0DIf;->A01(LX/0DIf;II)V

    iget v0, v2, LX/0DIf;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v2, LX/0DIf;->A00:I

    iget-object v0, v2, LX/0DIf;->A02:LX/00Bs;

    invoke-virtual {v0, v6}, LX/00Bs;->A08(Ljava/lang/Object;)Z

    iget-object v5, v2, LX/0DIf;->A01:LX/00Bb;

    invoke-static {v11, v9, v8}, LX/0D4Q;->A00(FZZ)J

    move-result-wide v0

    invoke-virtual {v5, v0, v1}, LX/00Bb;->A05(J)V

    invoke-interface {v14}, LX/0D3P;->BAq()I

    move-result v7

    iget-object v0, v6, LX/0C5Y;->A03:LX/0C5Y;

    iget-object v5, v0, LX/0C5Y;->A02:LX/0C5Y;

    const/16 v24, 0x0

    if-eqz v5, :cond_1b

    iget v0, v5, LX/0C5Y;->A00:I

    and-int/2addr v0, v7

    if-nez v0, :cond_1d

    :cond_1b
    :goto_a
    move-object/from16 v25, v2

    move-object/from16 p0, v14

    move-object/from16 p1, v13

    move/from16 p2, v11

    move/from16 p3, v10

    move-wide/from16 p4, v22

    move/from16 p6, v9

    move/from16 p7, v8

    invoke-static/range {v24 .. v33}, LX/0D0F;->A07(LX/0C5Y;LX/0DIf;LX/0D3P;LX/0D0F;FIJZZ)V

    iput v4, v2, LX/0DIf;->A00:I

    invoke-virtual {v2}, LX/0DIf;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-eq v3, v0, :cond_1c

    invoke-static {v2}, LX/0DIf;->A00(LX/0DIf;)J

    move-result-wide v5

    const-wide/16 v0, 0x2

    and-long/2addr v5, v0

    const-wide/16 v3, 0x0

    cmp-long v0, v5, v3

    if-eqz v0, :cond_0

    :cond_1c
    iget v0, v2, LX/0DIf;->A00:I

    add-int/lit8 v1, v0, 0x1

    iget-object v0, v2, LX/0DIf;->A02:LX/00Bs;

    invoke-virtual {v0, v1}, LX/00Bs;->A03(I)Ljava/lang/Object;

    iget-object v0, v2, LX/0DIf;->A01:LX/00Bb;

    invoke-virtual {v0, v1}, LX/00Bb;->A01(I)J

    return-void

    :goto_b
    if-eqz v5, :cond_1b

    :cond_1d
    iget v1, v5, LX/0C5Y;->A01:I

    and-int/lit8 v0, v1, 0x2

    if-nez v0, :cond_1b

    and-int/2addr v1, v7

    if-eqz v1, :cond_1e

    move-object/from16 v24, v5

    goto :goto_a

    :cond_1e
    iget-object v5, v5, LX/0C5Y;->A02:LX/0C5Y;

    goto :goto_b

    :cond_1f
    invoke-static {v2}, LX/0DIf;->A00(LX/0DIf;)J

    move-result-wide v3

    iget v5, v2, LX/0DIf;->A00:I

    invoke-virtual {v2}, LX/0DIf;->size()I

    move-result v1

    add-int/lit8 v7, v1, -0x1

    iput v7, v2, LX/0DIf;->A00:I

    add-int/lit8 v0, v7, 0x1

    invoke-static {v2, v0, v1}, LX/0DIf;->A01(LX/0DIf;II)V

    iget v0, v2, LX/0DIf;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v2, LX/0DIf;->A00:I

    iget-object v0, v2, LX/0DIf;->A02:LX/00Bs;

    invoke-virtual {v0, v6}, LX/00Bs;->A08(Ljava/lang/Object;)Z

    iget-object v12, v2, LX/0DIf;->A01:LX/00Bb;

    invoke-static {v11, v9, v8}, LX/0D4Q;->A00(FZZ)J

    move-result-wide v0

    invoke-virtual {v12, v0, v1}, LX/00Bb;->A05(J)V

    invoke-interface {v14}, LX/0D3P;->BAq()I

    move-result v12

    iget-object v0, v6, LX/0C5Y;->A03:LX/0C5Y;

    iget-object v1, v0, LX/0C5Y;->A02:LX/0C5Y;

    const/16 v24, 0x0

    if-eqz v1, :cond_20

    iget v0, v1, LX/0C5Y;->A00:I

    and-int/2addr v0, v12

    if-nez v0, :cond_21

    :cond_20
    :goto_c
    move-object/from16 v25, v2

    move-object/from16 p0, v14

    move-object/from16 p1, v13

    move/from16 p2, v11

    move/from16 p3, v10

    move-wide/from16 p4, v22

    move/from16 p6, v9

    move/from16 p7, v8

    invoke-static/range {v24 .. v33}, LX/0D0F;->A07(LX/0C5Y;LX/0DIf;LX/0D3P;LX/0D0F;FIJZZ)V

    iput v7, v2, LX/0DIf;->A00:I

    invoke-static {v2}, LX/0DIf;->A00(LX/0DIf;)J

    move-result-wide v6

    iget v9, v2, LX/0DIf;->A00:I

    add-int/lit8 v8, v9, 0x1

    invoke-virtual {v2}, LX/0DIf;->size()I

    move-result v1

    add-int/lit8 v0, v1, -0x1

    if-ge v8, v0, :cond_9

    invoke-static {v3, v4, v6, v7}, LX/0D3O;->A00(JJ)I

    move-result v0

    if-lez v0, :cond_9

    add-int/lit8 v8, v5, 0x1

    const-wide/16 v0, 0x2

    and-long/2addr v6, v0

    const-wide/16 v3, 0x0

    cmp-long v0, v6, v3

    if-eqz v0, :cond_8

    add-int/lit8 v1, v9, 0x2

    goto/16 :goto_2

    :goto_d
    if-eqz v1, :cond_20

    :cond_21
    iget v0, v1, LX/0C5Y;->A01:I

    and-int/lit8 v6, v0, 0x2

    if-nez v6, :cond_20

    and-int/2addr v0, v12

    if-eqz v0, :cond_22

    move-object/from16 v24, v1

    goto :goto_c

    :cond_22
    iget-object v1, v1, LX/0C5Y;->A02:LX/0C5Y;

    goto :goto_d

    :cond_23
    invoke-interface {v14}, LX/0D3P;->BAq()I

    move-result v0

    invoke-static {v6, v0}, LX/0D3j;->A00(LX/0dAg;I)LX/0C5Y;

    move-result-object v24

    move-object/from16 v25, v2

    move-object/from16 p0, v14

    move-object/from16 p1, v13

    move/from16 p2, v11

    move/from16 p3, v10

    move-wide/from16 p4, v22

    move/from16 p6, v9

    move/from16 p7, v8

    invoke-static/range {v24 .. v33}, LX/0D0F;->A07(LX/0C5Y;LX/0DIf;LX/0D3P;LX/0D0F;FIJZZ)V

    return-void
.end method

.method private final A08(LX/0D5x;LX/0D0F;Z)V
    .locals 8

    if-eq p2, p0, :cond_1

    iget-object v0, p0, LX/0D0F;->A0A:LX/0D0F;

    if-eqz v0, :cond_0

    invoke-direct {v0, p1, p2, p3}, LX/0D0F;->A08(LX/0D5x;LX/0D0F;Z)V

    :cond_0
    iget-wide v2, p0, LX/0D0F;->A02:J

    const/16 v7, 0x20

    shr-long v4, v2, v7

    long-to-int v1, v4

    iget v0, p1, LX/0D5x;->A01:F

    int-to-float v1, v1

    sub-float/2addr v0, v1

    iput v0, p1, LX/0D5x;->A01:F

    iget v0, p1, LX/0D5x;->A02:F

    sub-float/2addr v0, v1

    iput v0, p1, LX/0D5x;->A02:F

    const-wide v5, 0xffffffffL

    and-long/2addr v2, v5

    long-to-int v1, v2

    iget v0, p1, LX/0D5x;->A03:F

    int-to-float v1, v1

    sub-float/2addr v0, v1

    iput v0, p1, LX/0D5x;->A03:F

    iget v0, p1, LX/0D5x;->A00:F

    sub-float/2addr v0, v1

    iput v0, p1, LX/0D5x;->A00:F

    iget-object v1, p0, LX/0D0F;->A0B:LX/0D1Y;

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    invoke-interface {v1, p1, v0}, LX/0D1Y;->EZI(LX/0D5x;Z)V

    iget-boolean v0, p0, LX/0D0F;->A0H:Z

    if-eqz v0, :cond_1

    if-eqz p3, :cond_1

    iget-wide v3, p0, LX/0C0H;->A03:J

    shr-long v1, v3, v7

    long-to-int v0, v1

    int-to-float v2, v0

    and-long/2addr v3, v5

    long-to-int v0, v3

    int-to-float v1, v0

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, v2, v1}, LX/0D5x;->A00(FFFF)V

    :cond_1
    return-void
.end method

.method public static final A09(LX/0DGG;Landroidx/compose/ui/graphics/layer/GraphicsLayer;LX/0D0F;)V
    .locals 12

    sget-object v0, LX/0Bve;->A00:LX/00Bl;

    const/4 v3, 0x0

    move-object v11, p2

    invoke-virtual {p2}, LX/0D0F;->A0U()LX/0C5Y;

    move-result-object v0

    iget-object v1, v0, LX/0C5Y;->A04:LX/0C5Y;

    move-object v8, p0

    move-object v9, p1

    if-eqz v1, :cond_9

    invoke-static {p2, v3}, LX/0D0F;->A03(LX/0D0F;Z)LX/0C5Y;

    move-result-object v10

    :goto_0
    if-eqz v10, :cond_9

    iget v0, v10, LX/0C5Y;->A00:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_9

    iget v0, v10, LX/0C5Y;->A01:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_7

    iget-object v0, p2, LX/0D0F;->A0P:LX/0D01;

    iget-object v0, v0, LX/0D01;->A0H:LX/0CK6;

    if-eqz v0, :cond_8

    check-cast v0, Landroidx/compose/ui/platform/AndroidComposeView;

    iget-object v7, v0, Landroidx/compose/ui/platform/AndroidComposeView;->A0p:LX/0DGb;

    iget-wide v0, p2, LX/0C0H;->A03:J

    invoke-static {v0, v1}, LX/0EvI;->A01(J)J

    move-result-wide p0

    const/4 v6, 0x0

    move-object v5, v6

    :goto_1
    instance-of v0, v10, LX/0D4j;

    if-eqz v0, :cond_1

    check-cast v10, LX/0D4j;

    invoke-virtual/range {v7 .. v13}, LX/0DGb;->A00(LX/0DGG;Landroidx/compose/ui/graphics/layer/GraphicsLayer;LX/0D4j;LX/0D0F;J)V

    :cond_0
    invoke-static {v5}, LX/0BuI;->A00(LX/0C14;)LX/0C5Y;

    move-result-object v10

    :goto_2
    if-eqz v10, :cond_a

    goto :goto_1

    :cond_1
    iget v0, v10, LX/0C5Y;->A01:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_0

    instance-of v0, v10, LX/0C5Q;

    if-eqz v0, :cond_0

    move-object v0, v10

    check-cast v0, LX/0C5Q;

    iget-object v4, v0, LX/0C5Q;->A00:LX/0C5Y;

    const/4 v2, 0x0

    :goto_3
    const/4 v1, 0x1

    if-eqz v4, :cond_6

    iget v0, v4, LX/0C5Y;->A01:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_2

    add-int/lit8 v2, v2, 0x1

    if-ne v2, v1, :cond_3

    move-object v10, v4

    :cond_2
    :goto_4
    iget-object v4, v4, LX/0C5Y;->A02:LX/0C5Y;

    goto :goto_3

    :cond_3
    if-nez v5, :cond_4

    const/16 v0, 0x10

    new-array v0, v0, [LX/0C5Y;

    new-instance v5, LX/0C14;

    invoke-direct {v5, v0, v3}, LX/0C14;-><init>([Ljava/lang/Object;I)V

    :cond_4
    if-eqz v10, :cond_5

    invoke-virtual {v5, v10}, LX/0C14;->A09(Ljava/lang/Object;)V

    move-object v10, v6

    :cond_5
    invoke-virtual {v5, v4}, LX/0C14;->A09(Ljava/lang/Object;)V

    goto :goto_4

    :cond_6
    if-ne v2, v1, :cond_0

    goto :goto_2

    :cond_7
    if-eq v10, v1, :cond_9

    iget-object v10, v10, LX/0C5Y;->A02:LX/0C5Y;

    goto :goto_0

    :cond_8
    const-string v0, "LayoutNode should be attached to an owner"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9
    invoke-virtual {p2, p0, p1}, LX/0D0F;->A0f(LX/0DGG;Landroidx/compose/ui/graphics/layer/GraphicsLayer;)V

    :cond_a
    return-void
.end method

.method public static final A0A(Landroidx/compose/ui/graphics/layer/GraphicsLayer;LX/0D0F;Lkotlin/jvm/functions/Function1;FJ)V
    .locals 8

    const/4 v4, 0x0

    move-object v5, p0

    if-eqz p0, :cond_9

    if-nez p2, :cond_b

    iget-object v0, p1, LX/0D0F;->A07:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    if-eq v0, p0, :cond_0

    iput-object v4, p1, LX/0D0F;->A07:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v4}, LX/0D0F;->A0j(ZLkotlin/jvm/functions/Function1;)V

    iput-object p0, p1, LX/0D0F;->A07:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    :cond_0
    iget-object v0, p1, LX/0D0F;->A0B:LX/0D1Y;

    if-nez v0, :cond_2

    iget-object v2, p1, LX/0D0F;->A0P:LX/0D01;

    invoke-static {v2}, LX/0BZg;->A00(LX/0D01;)LX/0CK6;

    move-result-object v6

    iget-object p0, p1, LX/0D0F;->A0E:LX/07xo;

    if-nez p0, :cond_1

    const/16 v0, 0xd

    new-instance v1, LX/0345;

    invoke-direct {v1, p1, v0}, LX/0345;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    new-instance p0, LX/0397;

    invoke-direct {p0, v0, p1, v1}, LX/0397;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object p0, p1, LX/0D0F;->A0E:LX/07xo;

    :cond_1
    iget-object v7, p1, LX/0D0F;->A0Q:Lkotlin/jvm/functions/Function0;

    check-cast v6, Landroidx/compose/ui/platform/AndroidComposeView;

    new-instance v3, LX/0UgI;

    invoke-direct/range {v3 .. v8}, LX/0UgI;-><init>(LX/0Eth;Landroidx/compose/ui/graphics/layer/GraphicsLayer;Landroidx/compose/ui/platform/AndroidComposeView;Lkotlin/jvm/functions/Function0;LX/07xo;)V

    iget-wide v0, p1, LX/0C0H;->A03:J

    invoke-virtual {v3, v0, v1}, LX/0UgI;->GCf(J)V

    invoke-virtual {v3, p4, p5}, LX/0UgI;->Ee3(J)V

    iput-object v3, p1, LX/0D0F;->A0B:LX/0D1Y;

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0D01;->A0U:Z

    invoke-interface {v7}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_2
    :goto_0
    iget-wide v1, p1, LX/0D0F;->A02:J

    cmp-long v0, v1, p4

    if-eqz v0, :cond_4

    iget-object v2, p1, LX/0D0F;->A0P:LX/0D01;

    invoke-static {v2}, LX/0BZg;->A00(LX/0D01;)LX/0CK6;

    move-result-object v1

    const/high16 v0, -0x3f800000    # -4.0f

    invoke-interface {v1, v0}, LX/0CK6;->Gyu(F)V

    iput-wide p4, p1, LX/0D0F;->A02:J

    iget-object v0, v2, LX/0D01;->A0f:LX/0D0V;

    iget-object v0, v0, LX/0D0V;->A0G:LX/0D04;

    invoke-virtual {v0}, LX/0D04;->A0M()V

    iget-object v0, p1, LX/0D0F;->A0B:LX/0D1Y;

    if-eqz v0, :cond_8

    invoke-interface {v0, p4, p5}, LX/0D1Y;->Ee3(J)V

    :cond_3
    :goto_1
    invoke-virtual {v2}, LX/0D01;->A0L()V

    invoke-static {p1}, LX/0D0n;->A0H(LX/0D0F;)V

    iget-object v0, v2, LX/0D01;->A0H:LX/0CK6;

    if-eqz v0, :cond_4

    invoke-interface {v0, v2}, LX/0CK6;->FDj(LX/0D01;)V

    :cond_4
    iput p3, p1, LX/0D0F;->A01:F

    iget-object v2, p1, LX/0D0F;->A0P:LX/0D01;

    iget-object v0, v2, LX/0D01;->A0h:LX/0C5P;

    iget-object v0, v0, LX/0C5P;->A04:LX/0D0F;

    if-ne p1, v0, :cond_5

    invoke-static {v2}, LX/0BZg;->A00(LX/0D01;)LX/0CK6;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/platform/AndroidComposeView;

    iget-object v1, v0, Landroidx/compose/ui/platform/AndroidComposeView;->A15:LX/0TNA;

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0}, LX/0TNA;->A0B(LX/0D01;Z)V

    :cond_5
    iget-boolean v0, p1, LX/0D0n;->A05:Z

    if-nez v0, :cond_7

    iget-object v0, p1, LX/0D0F;->A08:LX/0ArI;

    if-nez v0, :cond_6

    invoke-virtual {p1}, LX/0D0n;->A0N()LX/0ArI;

    move-result-object v0

    :cond_6
    invoke-virtual {p1, v0}, LX/0D0n;->A0P(LX/0ArI;)V

    :cond_7
    return-void

    :cond_8
    iget-object v0, p1, LX/0D0F;->A0A:LX/0D0F;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0D0F;->A0Y()V

    goto :goto_1

    :cond_9
    iget-object v0, p1, LX/0D0F;->A07:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    if-eqz v0, :cond_a

    iput-object v4, p1, LX/0D0F;->A07:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v4}, LX/0D0F;->A0j(ZLkotlin/jvm/functions/Function1;)V

    :cond_a
    const/4 v0, 0x0

    invoke-virtual {p1, v0, p2}, LX/0D0F;->A0j(ZLkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :cond_b
    const-string v0, "both ways to create layers shouldn\'t be used together"

    invoke-static {v0}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public static final A0B(LX/0D0F;Z)V
    .locals 11

    iget-object v0, p0, LX/0D0F;->A07:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    if-nez v0, :cond_8

    iget-object v7, p0, LX/0D0F;->A0B:LX/0D1Y;

    iget-object v5, p0, LX/0D0F;->A0D:Lkotlin/jvm/functions/Function1;

    if-eqz v7, :cond_a

    if-eqz v5, :cond_b

    sget-object v6, LX/0D0F;->A0R:LX/0D0T;

    invoke-virtual {v6}, LX/0D0T;->A00()V

    iget-object v3, p0, LX/0D0F;->A0P:LX/0D01;

    iget-object v0, v3, LX/0D01;->A0K:LX/0CuC;

    iput-object v0, v6, LX/0D0T;->A0L:LX/0CuC;

    iget-object v0, v3, LX/0D01;->A0L:LX/0Cqc;

    iput-object v0, v6, LX/0D0T;->A0M:LX/0Cqc;

    iget-wide v0, p0, LX/0C0H;->A03:J

    invoke-static {v0, v1}, LX/0EvI;->A01(J)J

    move-result-wide v0

    iput-wide v0, v6, LX/0D0T;->A0E:J

    iget-object v0, v3, LX/0D01;->A0H:LX/0CK6;

    if-eqz v0, :cond_c

    check-cast v0, Landroidx/compose/ui/platform/AndroidComposeView;

    iget-object v0, v0, Landroidx/compose/ui/platform/AndroidComposeView;->A0r:LX/0D2K;

    sget-object v2, LX/0D0F;->A0W:Lkotlin/jvm/functions/Function1;

    const/4 v4, 0x0

    new-instance v1, LX/0BTC;

    invoke-direct {v1, v4, v5, p0}, LX/0BTC;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v0, LX/0D2K;->A00:LX/0DTZ;

    invoke-virtual {v0, p0, v1, v2}, LX/0DTZ;->A04(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    iget-object v2, p0, LX/0D0F;->A0N:LX/0D2J;

    if-nez v2, :cond_0

    new-instance v2, LX/0D2J;

    invoke-direct {v2}, LX/0D2J;-><init>()V

    iput-object v2, p0, LX/0D0F;->A0N:LX/0D2J;

    :cond_0
    sget-object v5, LX/0D0F;->A0V:LX/0D2J;

    iget v0, v2, LX/0D2J;->A04:F

    iput v0, v5, LX/0D2J;->A04:F

    iget v0, v2, LX/0D2J;->A05:F

    iput v0, v5, LX/0D2J;->A05:F

    iget v0, v2, LX/0D2J;->A06:F

    iput v0, v5, LX/0D2J;->A06:F

    iget v0, v2, LX/0D2J;->A07:F

    iput v0, v5, LX/0D2J;->A07:F

    iget v0, v2, LX/0D2J;->A01:F

    iput v0, v5, LX/0D2J;->A01:F

    iget v0, v2, LX/0D2J;->A02:F

    iput v0, v5, LX/0D2J;->A02:F

    iget v0, v2, LX/0D2J;->A03:F

    iput v0, v5, LX/0D2J;->A03:F

    iget v0, v2, LX/0D2J;->A00:F

    iput v0, v5, LX/0D2J;->A00:F

    iget-wide v0, v2, LX/0D2J;->A08:J

    iput-wide v0, v5, LX/0D2J;->A08:J

    iget v0, v6, LX/0D0T;->A05:F

    iput v0, v2, LX/0D2J;->A04:F

    iget v0, v6, LX/0D0T;->A06:F

    iput v0, v2, LX/0D2J;->A05:F

    iget v0, v6, LX/0D0T;->A08:F

    iput v0, v2, LX/0D2J;->A06:F

    iget v0, v6, LX/0D0T;->A09:F

    iput v0, v2, LX/0D2J;->A07:F

    iget v0, v6, LX/0D0T;->A02:F

    iput v0, v2, LX/0D2J;->A01:F

    iget v0, v6, LX/0D0T;->A03:F

    iput v0, v2, LX/0D2J;->A02:F

    iget v0, v6, LX/0D0T;->A04:F

    iput v0, v2, LX/0D2J;->A03:F

    iget v0, v6, LX/0D0T;->A01:F

    iput v0, v2, LX/0D2J;->A00:F

    iget-wide v0, v6, LX/0D0T;->A0G:J

    iput-wide v0, v2, LX/0D2J;->A08:J

    invoke-interface {v7, v6}, LX/0D1Y;->GvB(LX/0D0T;)V

    iget-boolean v10, p0, LX/0D0F;->A0H:Z

    iget-boolean v9, v6, LX/0D0T;->A0N:Z

    iput-boolean v9, p0, LX/0D0F;->A0H:Z

    iget v0, v6, LX/0D0T;->A00:F

    iput v0, p0, LX/0D0F;->A00:F

    iget v1, v5, LX/0D2J;->A04:F

    iget v0, v2, LX/0D2J;->A04:F

    cmpg-float v0, v1, v0

    if-nez v0, :cond_1

    iget v1, v5, LX/0D2J;->A05:F

    iget v0, v2, LX/0D2J;->A05:F

    cmpg-float v0, v1, v0

    if-nez v0, :cond_1

    iget v1, v5, LX/0D2J;->A06:F

    iget v0, v2, LX/0D2J;->A06:F

    cmpg-float v0, v1, v0

    if-nez v0, :cond_1

    iget v1, v5, LX/0D2J;->A07:F

    iget v0, v2, LX/0D2J;->A07:F

    cmpg-float v0, v1, v0

    if-nez v0, :cond_1

    iget v1, v5, LX/0D2J;->A01:F

    iget v0, v2, LX/0D2J;->A01:F

    cmpg-float v0, v1, v0

    if-nez v0, :cond_1

    iget v1, v5, LX/0D2J;->A02:F

    iget v0, v2, LX/0D2J;->A02:F

    cmpg-float v0, v1, v0

    if-nez v0, :cond_1

    iget v1, v5, LX/0D2J;->A03:F

    iget v0, v2, LX/0D2J;->A03:F

    cmpg-float v0, v1, v0

    if-nez v0, :cond_1

    iget v1, v5, LX/0D2J;->A00:F

    iget v0, v2, LX/0D2J;->A00:F

    cmpg-float v0, v1, v0

    if-nez v0, :cond_1

    iget-wide v5, v5, LX/0D2J;->A08:J

    iget-wide v0, v2, LX/0D2J;->A08:J

    sget-wide v7, LX/0EtD;->A01:J

    cmp-long v2, v5, v0

    const/4 v1, 0x1

    if-eqz v2, :cond_2

    :cond_1
    const/4 v1, 0x0

    :cond_2
    if-eqz p1, :cond_4

    if-eqz v1, :cond_3

    if-eq v10, v9, :cond_8

    :cond_3
    iget-object v0, v3, LX/0D01;->A0H:LX/0CK6;

    if-eqz v0, :cond_4

    invoke-interface {v0, v3}, LX/0CK6;->FDj(LX/0D01;)V

    :cond_4
    if-nez v1, :cond_8

    iget-object v1, v3, LX/0D01;->A0f:LX/0D0V;

    iget v0, v1, LX/0D0V;->A00:I

    if-lez v0, :cond_7

    iget-boolean v0, v1, LX/0D0V;->A06:Z

    if-nez v0, :cond_5

    iget-boolean v0, v1, LX/0D0V;->A07:Z

    if-eqz v0, :cond_6

    :cond_5
    invoke-virtual {v3, v4}, LX/0D01;->A0b(Z)V

    :cond_6
    iget-object v0, v1, LX/0D0V;->A0G:LX/0D04;

    invoke-virtual {v0}, LX/0D04;->A0M()V

    :cond_7
    invoke-virtual {v3}, LX/0D01;->A0L()V

    invoke-static {v3}, LX/0BZg;->A00(LX/0D01;)LX/0CK6;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Landroidx/compose/ui/platform/AndroidComposeView;

    iget-object v1, v0, Landroidx/compose/ui/platform/AndroidComposeView;->A15:LX/0TNA;

    iget-object v0, v3, LX/0D01;->A0h:LX/0C5P;

    iget-object v0, v0, LX/0C5P;->A04:LX/0D0F;

    if-ne p0, v0, :cond_9

    invoke-virtual {v1, v3, v4}, LX/0TNA;->A0B(LX/0D01;Z)V

    :goto_0
    iget v0, v3, LX/0D01;->A01:I

    if-lez v0, :cond_8

    invoke-interface {v2, v3}, LX/0CK6;->GBh(LX/0D01;)V

    :cond_8
    return-void

    :cond_9
    invoke-virtual {v1, v3}, LX/0TNA;->A09(LX/0D01;)V

    goto :goto_0

    :cond_a
    if-eqz v5, :cond_8

    const-string v0, "null layer with a non-null layerBlock"

    invoke-static {v0}, LX/0OIs;->A00(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_b
    const-string v0, "updateLayerParameters requires a non-null layerBlock"

    goto :goto_1

    :cond_c
    const-string v0, "LayoutNode should be attached to an owner"

    :goto_1
    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method private final A0C(LX/0D0F;[F)V
    .locals 7

    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0D0F;->A0A:LX/0D0F;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-direct {v0, p1, p2}, LX/0D0F;->A0C(LX/0D0F;[F)V

    iget-wide v2, p0, LX/0D0F;->A02:J

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-eqz v0, :cond_0

    sget-object v6, LX/0D0F;->A0X:[F

    invoke-static {v6}, LX/0D5p;->A03([F)V

    const/16 v0, 0x20

    shr-long v4, v2, v0

    long-to-int v0, v4

    int-to-float v0, v0

    neg-float v1, v0

    invoke-static {v2, v3}, LX/0EtG;->A00(J)I

    move-result v0

    int-to-float v0, v0

    neg-float v0, v0

    invoke-static {v6, v1, v0}, LX/0D5p;->A05([FFF)V

    invoke-static {p2, v6}, LX/0D5p;->A06([F[F)V

    :cond_0
    iget-object v0, p0, LX/0D0F;->A0B:LX/0D1Y;

    if-eqz v0, :cond_1

    check-cast v0, LX/0UgI;

    invoke-static {v0}, LX/0UgI;->A02(LX/0UgI;)[F

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {p2, v0}, LX/0D5p;->A06([F[F)V

    :cond_1
    return-void
.end method

.method private final A0D(LX/0D0F;[F)V
    .locals 7

    move-object v6, p0

    :goto_0
    invoke-virtual {v6, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v6, LX/0D0F;->A0B:LX/0D1Y;

    if-eqz v0, :cond_0

    check-cast v0, LX/0UgI;

    invoke-static {v0}, LX/0UgI;->A00(LX/0UgI;)V

    iget-object v0, v0, LX/0UgI;->A0H:[F

    invoke-static {p2, v0}, LX/0D5p;->A06([F[F)V

    :cond_0
    iget-wide v3, v6, LX/0D0F;->A02:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    sget-object v5, LX/0D0F;->A0X:[F

    invoke-static {v5}, LX/0D5p;->A03([F)V

    const/16 v0, 0x20

    shr-long v1, v3, v0

    long-to-int v0, v1

    int-to-float v1, v0

    invoke-static {v3, v4}, LX/0EtG;->A00(J)I

    move-result v0

    int-to-float v0, v0

    invoke-static {v5, v1, v0}, LX/0D5p;->A05([FFF)V

    invoke-static {p2, v5}, LX/0D5p;->A06([F[F)V

    :cond_1
    iget-object v6, v6, LX/0D0F;->A0A:LX/0D0F;

    invoke-static {v6}, LX/0423;->A12(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    return-void
.end method


# virtual methods
.method public final A0Q(JJ)F
    .locals 12

    invoke-virtual {p0}, LX/0C0H;->A0I()I

    move-result v0

    int-to-float v5, v0

    const/16 v11, 0x20

    move-wide v1, p3

    shr-long v3, p3, v11

    long-to-int v0, v3

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    const/high16 v10, 0x7f800000    # Float.POSITIVE_INFINITY

    const-wide v8, 0xffffffffL

    cmpl-float v0, v5, v0

    if-ltz v0, :cond_1

    invoke-virtual {p0}, LX/0C0H;->getMeasuredHeight()I

    move-result v0

    int-to-float v5, v0

    and-long v3, p3, v8

    long-to-int v0, v3

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    cmpl-float v0, v5, v0

    if-ltz v0, :cond_1

    :cond_0
    return v10

    :cond_1
    invoke-virtual {p0, v1, v2}, LX/0D0F;->A0R(J)J

    move-result-wide v1

    shr-long v3, v1, v11

    long-to-int v0, v3

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    and-long/2addr v1, v8

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    shr-long v1, p1, v11

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    const/4 v5, 0x0

    cmpg-float v0, v1, v5

    if-gez v0, :cond_4

    neg-float v1, v1

    :goto_0
    invoke-static {v5, v1}, Ljava/lang/Math;->max(FF)F

    move-result v2

    and-long/2addr p1, v8

    long-to-int v0, p1

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    cmpg-float v0, v1, v5

    if-gez v0, :cond_3

    neg-float v1, v1

    :goto_1
    invoke-static {v5, v1}, Ljava/lang/Math;->max(FF)F

    move-result v3

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v1, v0

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v3, v0

    shl-long/2addr v1, v11

    and-long/2addr v3, v8

    or-long/2addr v3, v1

    cmpl-float v0, v7, v5

    if-gtz v0, :cond_2

    cmpl-float v0, v6, v5

    if-lez v0, :cond_0

    :cond_2
    shr-long v1, v3, v11

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    cmpg-float v0, v0, v7

    if-gtz v0, :cond_0

    and-long v1, v3, v8

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    cmpg-float v0, v0, v6

    if-gtz v0, :cond_0

    invoke-static {v3, v4}, LX/0EUs;->A01(J)F

    move-result v10

    return v10

    :cond_3
    invoke-virtual {p0}, LX/0C0H;->getMeasuredHeight()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v1, v0

    goto :goto_1

    :cond_4
    invoke-virtual {p0}, LX/0C0H;->A0I()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v1, v0

    goto :goto_0
.end method

.method public final A0R(J)J
    .locals 8

    const/16 v7, 0x20

    shr-long v1, p1, v7

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    invoke-virtual {p0}, LX/0C0H;->A0I()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v6, v0

    const-wide v4, 0xffffffffL

    and-long/2addr p1, v4

    long-to-int v0, p1

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    invoke-virtual {p0}, LX/0C0H;->getMeasuredHeight()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v3, v0

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v6, v2

    const/4 v1, 0x0

    invoke-static {v1, v6}, Ljava/lang/Math;->max(FF)F

    move-result v0

    div-float/2addr v3, v2

    invoke-static {v1, v3}, Ljava/lang/Math;->max(FF)F

    move-result v1

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v2, v0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    shl-long/2addr v2, v7

    and-long/2addr v0, v4

    or-long/2addr v0, v2

    return-wide v0
.end method

.method public final A0S(JZ)J
    .locals 8

    if-nez p3, :cond_0

    iget-boolean v0, p0, LX/0D0n;->A04:Z

    if-eqz v0, :cond_0

    :goto_0
    iget-object v0, p0, LX/0D0F;->A0B:LX/0D1Y;

    if-eqz v0, :cond_2

    check-cast v0, LX/0UgI;

    invoke-static {v0}, LX/0UgI;->A02(LX/0UgI;)[F

    move-result-object v1

    if-nez v1, :cond_1

    const-wide v0, 0x7f8000007f800000L    # 1.404448428688076E306

    return-wide v0

    :cond_0
    iget-wide v2, p0, LX/0D0F;->A02:J

    const/16 v7, 0x20

    shr-long v4, p1, v7

    long-to-int v0, v4

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    shr-long v4, v2, v7

    long-to-int v0, v4

    int-to-float v0, v0

    sub-float/2addr v6, v0

    const-wide v4, 0xffffffffL

    and-long/2addr p1, v4

    long-to-int v0, p1

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    and-long/2addr v2, v4

    long-to-int v0, v2

    int-to-float v0, v0

    sub-float/2addr v1, v0

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long p1, v0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    shl-long/2addr p1, v7

    and-long/2addr v0, v4

    or-long/2addr p1, v0

    goto :goto_0

    :cond_1
    iget-boolean v0, v0, LX/0UgI;->A04:Z

    if-nez v0, :cond_2

    invoke-static {v1, p1, p2}, LX/0D5p;->A00([FJ)J

    move-result-wide v0

    return-wide v0

    :cond_2
    return-wide p1
.end method

.method public final A0T(JZ)J
    .locals 2

    iget-object v0, p0, LX/0D0F;->A0B:LX/0D1Y;

    if-eqz v0, :cond_0

    check-cast v0, LX/0UgI;

    invoke-static {v0}, LX/0UgI;->A00(LX/0UgI;)V

    iget-object v1, v0, LX/0UgI;->A0H:[F

    iget-boolean v0, v0, LX/0UgI;->A04:Z

    if-nez v0, :cond_0

    invoke-static {v1, p1, p2}, LX/0D5p;->A00([FJ)J

    move-result-wide p1

    :cond_0
    if-nez p3, :cond_1

    iget-boolean v0, p0, LX/0D0n;->A04:Z

    if-eqz v0, :cond_1

    return-wide p1

    :cond_1
    iget-wide v0, p0, LX/0D0F;->A02:J

    invoke-static {p1, p2, v0, v1}, LX/0D2Q;->A01(JJ)J

    move-result-wide v0

    return-wide v0
.end method

.method public final A0U()LX/0C5Y;
    .locals 1

    instance-of v0, p0, LX/0D09;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0D09;

    iget-object v0, v0, LX/0D09;->A01:LX/0D2M;

    check-cast v0, LX/0C5Y;

    iget-object v0, v0, LX/0C5Y;->A03:LX/0C5Y;

    return-object v0

    :cond_0
    move-object v0, p0

    check-cast v0, LX/0D08;

    iget-object v0, v0, LX/0D08;->A01:LX/0BvG;

    return-object v0
.end method

.method public final A0V()LX/0EUK;
    .locals 7

    invoke-virtual {p0}, LX/0D0F;->A0U()LX/0C5Y;

    move-result-object v0

    iget-boolean v0, v0, LX/0C5Y;->A0A:Z

    if-eqz v0, :cond_2

    invoke-static {p0}, LX/0EUT;->A04(LX/0CN7;)LX/0CN7;

    move-result-object v3

    iget-object v4, p0, LX/0D0F;->A03:LX/0D5x;

    if-nez v4, :cond_0

    const/4 v0, 0x0

    new-instance v4, LX/0D5x;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput v0, v4, LX/0D5x;->A01:F

    iput v0, v4, LX/0D5x;->A03:F

    iput v0, v4, LX/0D5x;->A02:F

    iput v0, v4, LX/0D5x;->A00:F

    iput-object v4, p0, LX/0D0F;->A03:LX/0D5x;

    :cond_0
    iget-object v2, p0, LX/0D0F;->A0C:LX/0CuC;

    iget-object v0, p0, LX/0D0F;->A0P:LX/0D01;

    iget-object v0, v0, LX/0D01;->A0I:LX/0ful;

    invoke-interface {v0}, LX/0ful;->Chi()J

    move-result-wide v0

    invoke-interface {v2, v0, v1}, LX/0CuC;->Gqn(J)J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, LX/0D0F;->A0R(J)J

    move-result-wide v5

    const/16 v0, 0x20

    shr-long v1, v5, v0

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    neg-float v0, v2

    iput v0, v4, LX/0D5x;->A01:F

    const-wide v0, 0xffffffffL

    and-long/2addr v5, v0

    long-to-int v0, v5

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    neg-float v0, v1

    iput v0, v4, LX/0D5x;->A03:F

    invoke-virtual {p0}, LX/0C0H;->A0I()I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v0, v2

    iput v0, v4, LX/0D5x;->A02:F

    invoke-virtual {p0}, LX/0C0H;->getMeasuredHeight()I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v0, v1

    iput v0, v4, LX/0D5x;->A00:F

    move-object v2, p0

    :goto_0
    if-eq v2, v3, :cond_1

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v2, v4, v1, v0}, LX/0D0F;->A0e(LX/0D5x;ZZ)V

    invoke-virtual {v4}, LX/0D5x;->A02()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v2, v2, LX/0D0F;->A0A:LX/0D0F;

    invoke-static {v2}, LX/0423;->A12(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    iget v3, v4, LX/0D5x;->A01:F

    iget v2, v4, LX/0D5x;->A03:F

    iget v1, v4, LX/0D5x;->A02:F

    iget v0, v4, LX/0D5x;->A00:F

    new-instance v4, LX/0EUK;

    invoke-direct {v4, v3, v2, v1, v0}, LX/0EUK;-><init>(FFFF)V

    return-object v4

    :cond_2
    sget-object v4, LX/0EUK;->A04:LX/0EUK;

    return-object v4
.end method

.method public final A0W()LX/0D0E;
    .locals 1

    instance-of v0, p0, LX/0D09;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0D09;

    iget-object v0, v0, LX/0D09;->A02:LX/0D0E;

    return-object v0

    :cond_0
    move-object v0, p0

    check-cast v0, LX/0D08;

    iget-object v0, v0, LX/0D08;->A00:LX/0D0E;

    return-object v0
.end method

.method public final A0X(LX/0D0F;)LX/0D0F;
    .locals 6

    iget-object v5, p1, LX/0D0F;->A0P:LX/0D01;

    move-object v4, v5

    iget-object v3, p0, LX/0D0F;->A0P:LX/0D01;

    move-object v2, v3

    if-ne v5, v3, :cond_0

    invoke-virtual {p1}, LX/0D0F;->A0U()LX/0C5Y;

    move-result-object v2

    invoke-virtual {p0}, LX/0D0F;->A0U()LX/0C5Y;

    move-result-object v0

    iget-object v1, v0, LX/0C5Y;->A03:LX/0C5Y;

    iget-boolean v0, v1, LX/0C5Y;->A0A:Z

    if-nez v0, :cond_5

    const-string v0, "visitLocalAncestors called on an unattached node"

    invoke-static {v0}, LX/0OIs;->A00(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v1

    throw v1

    :goto_0
    invoke-virtual {v4}, LX/0D01;->A0A()LX/0D01;

    move-result-object v4

    invoke-static {v4}, LX/0423;->A12(Ljava/lang/Object;)V

    :cond_0
    iget v1, v4, LX/0D01;->A00:I

    iget v0, v3, LX/0D01;->A00:I

    if-le v1, v0, :cond_1

    goto :goto_0

    :goto_1
    invoke-virtual {v2}, LX/0D01;->A0A()LX/0D01;

    move-result-object v2

    invoke-static {v2}, LX/0423;->A12(Ljava/lang/Object;)V

    :cond_1
    iget v1, v2, LX/0D01;->A00:I

    iget v0, v4, LX/0D01;->A00:I

    if-le v1, v0, :cond_2

    goto :goto_1

    :cond_2
    :goto_2
    if-eq v4, v2, :cond_4

    invoke-virtual {v4}, LX/0D01;->A0A()LX/0D01;

    move-result-object v4

    invoke-virtual {v2}, LX/0D01;->A0A()LX/0D01;

    move-result-object v2

    if-eqz v4, :cond_3

    if-eqz v2, :cond_3

    goto :goto_2

    :cond_3
    const-string v0, "layouts are not part of the same hierarchy"

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_4
    if-eq v2, v3, :cond_7

    if-eq v4, v5, :cond_6

    iget-object v0, v4, LX/0D01;->A0h:LX/0C5P;

    iget-object v0, v0, LX/0C5P;->A08:LX/0D08;

    return-object v0

    :cond_5
    iget-object v1, v1, LX/0C5Y;->A04:LX/0C5Y;

    if-eqz v1, :cond_7

    iget v0, v1, LX/0C5Y;->A01:I

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_5

    if-ne v1, v2, :cond_5

    :cond_6
    return-object p1

    :cond_7
    return-object p0
.end method

.method public final A0Y()V
    .locals 1

    iget-object v0, p0, LX/0D0F;->A0B:LX/0D1Y;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0D1Y;->invalidate()V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0D0F;->A0A:LX/0D0F;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0D0F;->A0Y()V

    return-void
.end method

.method public final A0Z()V
    .locals 1

    iget-object v0, p0, LX/0D0F;->A0P:LX/0D01;

    iget-object v0, v0, LX/0D01;->A0f:LX/0D0V;

    invoke-virtual {v0}, LX/0D0V;->A00()V

    return-void
.end method

.method public final A0a()V
    .locals 14

    const/16 v13, 0x80

    sget-object v0, LX/0Bve;->A00:LX/00Bl;

    iget-object v0, p0, LX/0D0F;->A0P:LX/0D01;

    iget-object v1, v0, LX/0D01;->A0h:LX/0C5P;

    iget-object v0, v1, LX/0C5P;->A04:LX/0D0F;

    if-ne v0, p0, :cond_1

    iget-object v0, v1, LX/0C5P;->A02:LX/0C5Y;

    :goto_0
    if-eqz v0, :cond_b

    iget-object v0, v0, LX/0C5Y;->A03:LX/0C5Y;

    iget v0, v0, LX/0C5Y;->A00:I

    and-int/2addr v0, v13

    if-eqz v0, :cond_b

    invoke-static {}, LX/0CYA;->A02()Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v9

    const/4 v12, 0x0

    if-eqz v9, :cond_0

    invoke-virtual {v9}, Landroidx/compose/runtime/snapshots/Snapshot;->A06()Lkotlin/jvm/functions/Function1;

    move-result-object v8

    :goto_1
    invoke-static {v9}, LX/0CYA;->A03(Landroidx/compose/runtime/snapshots/Snapshot;)Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v7

    goto :goto_2

    :cond_0
    move-object v8, v12

    goto :goto_1

    :cond_1
    iget-object v0, p0, LX/0D0F;->A0A:LX/0D0F;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, LX/0D0F;->A0U()LX/0C5Y;

    move-result-object v0

    if-eqz v0, :cond_b

    iget-object v0, v0, LX/0C5Y;->A02:LX/0C5Y;

    goto :goto_0

    :goto_2
    :try_start_0
    invoke-virtual {p0}, LX/0D0F;->A0U()LX/0C5Y;

    move-result-object v10

    const/4 v6, 0x1

    invoke-static {p0, v6}, LX/0D0F;->A03(LX/0D0F;Z)LX/0C5Y;

    move-result-object v5

    :goto_3
    if-eqz v5, :cond_a

    iget v0, v5, LX/0C5Y;->A00:I

    and-int/2addr v0, v13

    if-eqz v0, :cond_a

    iget v0, v5, LX/0C5Y;->A01:I

    and-int/2addr v0, v13

    if-eqz v0, :cond_9

    move-object v11, v12

    move-object v4, v5

    :goto_4
    instance-of v0, v4, LX/0COB;

    if-eqz v0, :cond_3

    check-cast v4, LX/0COB;

    iget-wide v0, p0, LX/0C0H;->A03:J

    invoke-interface {v4, v0, v1}, LX/0COB;->FUs(J)V

    :cond_2
    invoke-static {v11}, LX/0BuI;->A00(LX/0C14;)LX/0C5Y;

    move-result-object v4

    goto :goto_7

    :cond_3
    iget v0, v4, LX/0C5Y;->A01:I

    and-int/2addr v0, v13

    if-eqz v0, :cond_2

    instance-of v0, v4, LX/0C5Q;

    if-eqz v0, :cond_2

    move-object v0, v4

    check-cast v0, LX/0C5Q;

    iget-object v3, v0, LX/0C5Q;->A00:LX/0C5Y;

    const/4 v2, 0x0

    const/4 v1, 0x0

    :goto_5
    if-eqz v3, :cond_8

    iget v0, v3, LX/0C5Y;->A01:I

    and-int/2addr v0, v13

    if-eqz v0, :cond_7

    add-int/lit8 v1, v1, 0x1

    if-ne v1, v6, :cond_4

    move-object v4, v3

    goto :goto_6

    :cond_4
    if-nez v11, :cond_5

    const/16 v0, 0x10

    new-array v0, v0, [LX/0C5Y;

    new-instance v11, LX/0C14;

    invoke-direct {v11, v0, v2}, LX/0C14;-><init>([Ljava/lang/Object;I)V

    :cond_5
    if-eqz v4, :cond_6

    invoke-virtual {v11, v4}, LX/0C14;->A09(Ljava/lang/Object;)V

    move-object v4, v12

    :cond_6
    invoke-virtual {v11, v3}, LX/0C14;->A09(Ljava/lang/Object;)V

    :cond_7
    :goto_6
    iget-object v3, v3, LX/0C5Y;->A02:LX/0C5Y;

    goto :goto_5

    :cond_8
    if-ne v1, v6, :cond_2

    :goto_7
    if-eqz v4, :cond_9

    goto :goto_4

    :cond_9
    if-eq v5, v10, :cond_a

    iget-object v5, v5, LX/0C5Y;->A02:LX/0C5Y;

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v9, v7, v8}, LX/0CYA;->A06(Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)V

    throw v0

    :cond_a
    invoke-static {v9, v7, v8}, LX/0CYA;->A06(Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)V

    :cond_b
    return-void
.end method

.method public final A0b()V
    .locals 11

    const/high16 v10, 0x400000

    sget-object v0, LX/0Bve;->A00:LX/00Bl;

    invoke-virtual {p0}, LX/0D0F;->A0U()LX/0C5Y;

    move-result-object v8

    const/4 v7, 0x1

    invoke-static {p0, v7}, LX/0D0F;->A03(LX/0D0F;Z)LX/0C5Y;

    move-result-object v6

    :goto_0
    if-eqz v6, :cond_8

    iget v0, v6, LX/0C5Y;->A00:I

    and-int/2addr v0, v10

    if-eqz v0, :cond_8

    iget v0, v6, LX/0C5Y;->A01:I

    and-int/2addr v0, v10

    if-eqz v0, :cond_7

    const/4 v9, 0x0

    move-object v5, v6

    move-object v4, v9

    :goto_1
    instance-of v0, v5, LX/0COB;

    if-eqz v0, :cond_1

    check-cast v5, LX/0COB;

    invoke-interface {v5, p0}, LX/0COB;->FP3(LX/0CN7;)V

    :cond_0
    invoke-static {v4}, LX/0BuI;->A00(LX/0C14;)LX/0C5Y;

    move-result-object v5

    :goto_2
    if-eqz v5, :cond_7

    goto :goto_1

    :cond_1
    iget v0, v5, LX/0C5Y;->A01:I

    and-int/2addr v0, v10

    if-eqz v0, :cond_0

    instance-of v0, v5, LX/0C5Q;

    if-eqz v0, :cond_0

    move-object v0, v5

    check-cast v0, LX/0C5Q;

    iget-object v3, v0, LX/0C5Q;->A00:LX/0C5Y;

    const/4 v2, 0x0

    const/4 v1, 0x0

    :goto_3
    if-eqz v3, :cond_6

    iget v0, v3, LX/0C5Y;->A01:I

    and-int/2addr v0, v10

    if-eqz v0, :cond_2

    add-int/lit8 v1, v1, 0x1

    if-ne v1, v7, :cond_3

    move-object v5, v3

    :cond_2
    :goto_4
    iget-object v3, v3, LX/0C5Y;->A02:LX/0C5Y;

    goto :goto_3

    :cond_3
    if-nez v4, :cond_4

    const/16 v0, 0x10

    new-array v0, v0, [LX/0C5Y;

    new-instance v4, LX/0C14;

    invoke-direct {v4, v0, v2}, LX/0C14;-><init>([Ljava/lang/Object;I)V

    :cond_4
    if-eqz v5, :cond_5

    invoke-virtual {v4, v5}, LX/0C14;->A09(Ljava/lang/Object;)V

    move-object v5, v9

    :cond_5
    invoke-virtual {v4, v3}, LX/0C14;->A09(Ljava/lang/Object;)V

    goto :goto_4

    :cond_6
    if-ne v1, v7, :cond_0

    goto :goto_2

    :cond_7
    if-eq v6, v8, :cond_8

    iget-object v6, v6, LX/0C5Y;->A02:LX/0C5Y;

    goto :goto_0

    :cond_8
    return-void
.end method

.method public final A0c()V
    .locals 5

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0D0F;->A0K:Z

    iget-object v0, p0, LX/0D0F;->A0Q:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, p0, LX/0D0F;->A0B:LX/0D1Y;

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0D0F;->A07:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    iput-object v0, p0, LX/0D0F;->A07:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    :cond_0
    const/4 v1, 0x0

    invoke-virtual {p0, v1, v0}, LX/0D0F;->A0j(ZLkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, LX/0D0F;->A0P:LX/0D01;

    invoke-virtual {v0, v1}, LX/0D01;->A0b(Z)V

    :cond_1
    iget-wide v3, p0, LX/0D0F;->A02:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0D0F;->A0P:LX/0D01;

    invoke-virtual {v0}, LX/0D01;->A0L()V

    :cond_2
    return-void
.end method

.method public final A0d()V
    .locals 11

    const/high16 v10, 0x100000

    sget-object v0, LX/0Bve;->A00:LX/00Bl;

    iget-object v0, p0, LX/0D0F;->A0P:LX/0D01;

    iget-object v1, v0, LX/0D01;->A0h:LX/0C5P;

    iget-object v0, v1, LX/0C5P;->A04:LX/0D0F;

    if-ne v0, p0, :cond_8

    iget-object v0, v1, LX/0C5P;->A02:LX/0C5Y;

    :goto_0
    if-eqz v0, :cond_9

    iget-object v0, v0, LX/0C5Y;->A03:LX/0C5Y;

    iget v0, v0, LX/0C5Y;->A00:I

    and-int/2addr v0, v10

    if-eqz v0, :cond_9

    invoke-virtual {p0}, LX/0D0F;->A0U()LX/0C5Y;

    move-result-object v0

    iget-object v8, v0, LX/0C5Y;->A04:LX/0C5Y;

    if-eqz v8, :cond_9

    const/4 v7, 0x0

    invoke-static {p0, v7}, LX/0D0F;->A03(LX/0D0F;Z)LX/0C5Y;

    move-result-object v6

    :goto_1
    if-eqz v6, :cond_9

    iget v0, v6, LX/0C5Y;->A00:I

    and-int/2addr v0, v10

    if-eqz v0, :cond_9

    iget v0, v6, LX/0C5Y;->A01:I

    and-int/2addr v0, v10

    if-eqz v0, :cond_7

    const/4 v9, 0x0

    move-object v5, v6

    move-object v4, v9

    :goto_2
    instance-of v0, v5, LX/0Bx8;

    if-eqz v0, :cond_1

    check-cast v5, LX/0Bx8;

    invoke-interface {v5}, LX/0Bx8;->FoO()V

    :cond_0
    invoke-static {v4}, LX/0BuI;->A00(LX/0C14;)LX/0C5Y;

    move-result-object v5

    :goto_3
    if-eqz v5, :cond_7

    goto :goto_2

    :cond_1
    iget v0, v5, LX/0C5Y;->A01:I

    and-int/2addr v0, v10

    if-eqz v0, :cond_0

    instance-of v0, v5, LX/0C5Q;

    if-eqz v0, :cond_0

    move-object v0, v5

    check-cast v0, LX/0C5Q;

    iget-object v3, v0, LX/0C5Q;->A00:LX/0C5Y;

    const/4 v2, 0x0

    :goto_4
    const/4 v1, 0x1

    if-eqz v3, :cond_6

    iget v0, v3, LX/0C5Y;->A01:I

    and-int/2addr v0, v10

    if-eqz v0, :cond_2

    add-int/lit8 v2, v2, 0x1

    if-ne v2, v1, :cond_3

    move-object v5, v3

    :cond_2
    :goto_5
    iget-object v3, v3, LX/0C5Y;->A02:LX/0C5Y;

    goto :goto_4

    :cond_3
    if-nez v4, :cond_4

    const/16 v0, 0x10

    new-array v0, v0, [LX/0C5Y;

    new-instance v4, LX/0C14;

    invoke-direct {v4, v0, v7}, LX/0C14;-><init>([Ljava/lang/Object;I)V

    :cond_4
    if-eqz v5, :cond_5

    invoke-virtual {v4, v5}, LX/0C14;->A09(Ljava/lang/Object;)V

    move-object v5, v9

    :cond_5
    invoke-virtual {v4, v3}, LX/0C14;->A09(Ljava/lang/Object;)V

    goto :goto_5

    :cond_6
    if-ne v2, v1, :cond_0

    goto :goto_3

    :cond_7
    if-eq v6, v8, :cond_9

    iget-object v6, v6, LX/0C5Y;->A02:LX/0C5Y;

    goto :goto_1

    :cond_8
    iget-object v0, p0, LX/0D0F;->A0A:LX/0D0F;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, LX/0D0F;->A0U()LX/0C5Y;

    move-result-object v0

    goto :goto_0

    :cond_9
    return-void
.end method

.method public final A0e(LX/0D5x;ZZ)V
    .locals 13

    iget-object v7, p0, LX/0D0F;->A0B:LX/0D1Y;

    if-eqz v7, :cond_3

    iget-boolean v0, p0, LX/0D0F;->A0H:Z

    if-eqz v0, :cond_2

    const-wide v1, 0xffffffffL

    const/16 v8, 0x20

    if-eqz p3, :cond_1

    iget-object v5, p0, LX/0D0F;->A0C:LX/0CuC;

    iget-object v0, p0, LX/0D0F;->A0P:LX/0D01;

    iget-object v0, v0, LX/0D01;->A0I:LX/0ful;

    invoke-interface {v0}, LX/0ful;->Chi()J

    move-result-wide v3

    invoke-interface {v5, v3, v4}, LX/0CuC;->Gqn(J)J

    move-result-wide v3

    shr-long v5, v3, v8

    long-to-int v0, v5

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v12

    const/high16 v5, 0x40000000    # 2.0f

    div-float/2addr v12, v5

    and-long/2addr v3, v1

    long-to-int v0, v3

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v11

    div-float/2addr v11, v5

    neg-float v10, v12

    neg-float v6, v11

    iget-wide v4, p0, LX/0C0H;->A03:J

    shr-long v8, v4, v8

    long-to-int v0, v8

    int-to-float v3, v0

    add-float/2addr v3, v12

    and-long/2addr v1, v4

    long-to-int v0, v1

    int-to-float v0, v0

    add-float/2addr v0, v11

    invoke-virtual {p1, v10, v6, v3, v0}, LX/0D5x;->A00(FFFF)V

    :cond_0
    :goto_0
    invoke-virtual {p1}, LX/0D5x;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    return-void

    :cond_1
    if-eqz p2, :cond_0

    iget-wide v5, p0, LX/0C0H;->A03:J

    shr-long v3, v5, v8

    long-to-int v0, v3

    int-to-float v3, v0

    and-long/2addr v1, v5

    long-to-int v0, v1

    int-to-float v1, v0

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, v3, v1}, LX/0D5x;->A00(FFFF)V

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    invoke-interface {v7, p1, v0}, LX/0D1Y;->EZI(LX/0D5x;Z)V

    :cond_3
    iget-wide v2, p0, LX/0D0F;->A02:J

    const/16 v0, 0x20

    shr-long v4, v2, v0

    long-to-int v1, v4

    iget v0, p1, LX/0D5x;->A01:F

    int-to-float v1, v1

    add-float/2addr v0, v1

    iput v0, p1, LX/0D5x;->A01:F

    iget v0, p1, LX/0D5x;->A02:F

    add-float/2addr v0, v1

    iput v0, p1, LX/0D5x;->A02:F

    invoke-static {v2, v3}, LX/0EtG;->A00(J)I

    move-result v1

    iget v0, p1, LX/0D5x;->A03:F

    int-to-float v1, v1

    add-float/2addr v0, v1

    iput v0, p1, LX/0D5x;->A03:F

    iget v0, p1, LX/0D5x;->A00:F

    add-float/2addr v0, v1

    iput v0, p1, LX/0D5x;->A00:F

    return-void
.end method

.method public final A0f(LX/0DGG;Landroidx/compose/ui/graphics/layer/GraphicsLayer;)V
    .locals 13

    instance-of v0, p0, LX/0D09;

    move-object v7, p1

    if-eqz v0, :cond_0

    iget-object v6, p0, LX/0D0F;->A09:LX/0D0F;

    if-nez v6, :cond_4

    invoke-static {}, LX/0423;->A0Y()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v3, p0, LX/0D0F;->A0P:LX/0D01;

    iget-object v5, v3, LX/0D01;->A0H:LX/0CK6;

    if-eqz v5, :cond_9

    iget-boolean v0, v3, LX/0D01;->A0c:Z

    if-eqz v0, :cond_1

    iget-object v2, v3, LX/0D01;->A0e:LX/0C14;

    invoke-virtual {v2}, LX/0C14;->A03()V

    invoke-virtual {v3}, LX/0D01;->A09()LX/0C14;

    move-result-object v1

    iget v0, v2, LX/0C14;->A00:I

    invoke-virtual {v2, v1, v0}, LX/0C14;->A08(LX/0C14;I)V

    sget-object v0, LX/0D01;->A0j:Ljava/util/Comparator;

    invoke-virtual {v2, v0}, LX/0C14;->A0A(Ljava/util/Comparator;)V

    const/4 v0, 0x0

    iput-boolean v0, v3, LX/0D01;->A0c:Z

    :cond_1
    iget-object v0, v3, LX/0D01;->A0e:LX/0C14;

    iget-object v4, v0, LX/0C14;->A02:[Ljava/lang/Object;

    iget v3, v0, LX/0C14;->A00:I

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_3

    aget-object v1, v4, v2

    check-cast v1, LX/0D01;

    iget-object v0, v1, LX/0D01;->A0f:LX/0D0V;

    iget-object v0, v0, LX/0D0V;->A0G:LX/0D04;

    iget-boolean v0, v0, LX/0D04;->A0G:Z

    if-eqz v0, :cond_2

    invoke-virtual {v1, p1, p2}, LX/0D01;->A0S(LX/0DGG;Landroidx/compose/ui/graphics/layer/GraphicsLayer;)V

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    invoke-interface {v5}, LX/0CK6;->getShowLayoutBounds()Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v8, LX/0D08;->A02:LX/0CZb;

    :goto_1
    iget-wide v0, p0, LX/0C0H;->A03:J

    const/16 v2, 0x20

    shr-long v3, v0, v2

    long-to-int v2, v3

    int-to-float v11, v2

    const/high16 v9, 0x3f000000    # 0.5f

    sub-float/2addr v11, v9

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    long-to-int v2, v0

    int-to-float v12, v2

    sub-float/2addr v12, v9

    move v10, v9

    invoke-interface/range {v7 .. v12}, LX/0DGG;->B7z(LX/0CZb;FFFF)V

    return-void

    :cond_4
    iget-object v0, v6, LX/0D0F;->A0B:LX/0D1Y;

    if-eqz v0, :cond_6

    invoke-interface {v0, p1, p2}, LX/0D1Y;->B7m(LX/0DGG;Landroidx/compose/ui/graphics/layer/GraphicsLayer;)V

    :goto_2
    iget-object v0, p0, LX/0D0F;->A0P:LX/0D01;

    iget-object v0, v0, LX/0D01;->A0H:LX/0CK6;

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/0CK6;->getShowLayoutBounds()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v5, p0, LX/0D0F;->A09:LX/0D0F;

    if-eqz v5, :cond_5

    iget-wide v3, p0, LX/0C0H;->A03:J

    iget-wide v1, v5, LX/0C0H;->A03:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_7

    iget-wide v3, v5, LX/0D0F;->A02:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_7

    :cond_5
    return-void

    :cond_6
    iget-wide v2, v6, LX/0D0F;->A02:J

    const/16 v0, 0x20

    shr-long v4, v2, v0

    long-to-int v0, v4

    int-to-float v1, v0

    invoke-static {v2, v3}, LX/0EtG;->A00(J)I

    move-result v0

    int-to-float v0, v0

    invoke-interface {p1, v1, v0}, LX/0DGG;->Grc(FF)V

    invoke-static {p1, p2, v6}, LX/0D0F;->A09(LX/0DGG;Landroidx/compose/ui/graphics/layer/GraphicsLayer;LX/0D0F;)V

    neg-float v1, v1

    neg-float v0, v0

    invoke-interface {p1, v1, v0}, LX/0DGG;->Grc(FF)V

    goto :goto_2

    :cond_7
    sget-object v8, LX/0D09;->A04:LX/0CZb;

    goto :goto_1

    :cond_8
    const-string v0, "LayoutNode should be attached to an owner"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9
    const-string v0, "LayoutNode should be attached to an owner"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A0g(LX/0ArI;)V
    .locals 18

    move-object/from16 v5, p0

    iget-object v2, v5, LX/0D0F;->A08:LX/0ArI;

    move-object/from16 v4, p1

    if-eq v4, v2, :cond_15

    iput-object v4, v5, LX/0D0F;->A08:LX/0ArI;

    if-eqz v2, :cond_0

    invoke-interface {v4}, LX/0ArI;->getWidth()I

    move-result v1

    invoke-interface {v2}, LX/0ArI;->getWidth()I

    move-result v0

    if-ne v1, v0, :cond_0

    invoke-interface {v4}, LX/0ArI;->getHeight()I

    move-result v1

    invoke-interface {v2}, LX/0ArI;->getHeight()I

    move-result v0

    if-eq v1, v0, :cond_e

    :cond_0
    invoke-interface {v4}, LX/0ArI;->getWidth()I

    move-result v10

    invoke-interface {v4}, LX/0ArI;->getHeight()I

    move-result v7

    iget-object v11, v5, LX/0D0F;->A0B:LX/0D1Y;

    const-wide v8, 0xffffffffL

    const/16 v6, 0x20

    if-eqz v11, :cond_c

    int-to-long v2, v10

    shl-long/2addr v2, v6

    int-to-long v0, v7

    and-long/2addr v0, v8

    or-long/2addr v2, v0

    invoke-interface {v11, v2, v3}, LX/0D1Y;->GCf(J)V

    :cond_1
    :goto_0
    int-to-long v0, v10

    shl-long/2addr v0, v6

    int-to-long v6, v7

    and-long/2addr v6, v8

    or-long/2addr v6, v0

    iget-wide v1, v5, LX/0C0H;->A03:J

    cmp-long v0, v1, v6

    if-eqz v0, :cond_2

    iput-wide v6, v5, LX/0C0H;->A03:J

    invoke-static {v5}, LX/0C0H;->A00(LX/0C0H;)V

    :cond_2
    iget-object v0, v5, LX/0D0F;->A0D:Lkotlin/jvm/functions/Function1;

    const/4 v9, 0x0

    if-eqz v0, :cond_3

    invoke-static {v5, v9}, LX/0D0F;->A0B(LX/0D0F;Z)V

    :cond_3
    sget-object v0, LX/0Bve;->A00:LX/00Bl;

    invoke-virtual {v5}, LX/0D0F;->A0U()LX/0C5Y;

    move-result-object v0

    iget-object v8, v0, LX/0C5Y;->A04:LX/0C5Y;

    if-eqz v8, :cond_d

    invoke-static {v5, v9}, LX/0D0F;->A03(LX/0D0F;Z)LX/0C5Y;

    move-result-object v7

    :goto_1
    if-eqz v7, :cond_d

    iget v0, v7, LX/0C5Y;->A00:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_d

    iget v0, v7, LX/0C5Y;->A01:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_b

    const/4 v11, 0x0

    move-object v6, v7

    move-object v10, v11

    :goto_2
    instance-of v0, v6, LX/0D4j;

    if-eqz v0, :cond_5

    check-cast v6, LX/0D4j;

    invoke-interface {v6}, LX/0D4j;->FGi()V

    :cond_4
    invoke-static {v10}, LX/0BuI;->A00(LX/0C14;)LX/0C5Y;

    move-result-object v6

    :goto_3
    if-eqz v6, :cond_b

    goto :goto_2

    :cond_5
    iget v0, v6, LX/0C5Y;->A01:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_4

    instance-of v0, v6, LX/0C5Q;

    if-eqz v0, :cond_4

    move-object v0, v6

    check-cast v0, LX/0C5Q;

    iget-object v3, v0, LX/0C5Q;->A00:LX/0C5Y;

    const/4 v2, 0x0

    :goto_4
    const/4 v1, 0x1

    if-eqz v3, :cond_a

    iget v0, v3, LX/0C5Y;->A01:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_6

    add-int/lit8 v2, v2, 0x1

    if-ne v2, v1, :cond_7

    move-object v6, v3

    :cond_6
    :goto_5
    iget-object v3, v3, LX/0C5Y;->A02:LX/0C5Y;

    goto :goto_4

    :cond_7
    if-nez v10, :cond_8

    const/16 v0, 0x10

    new-array v0, v0, [LX/0C5Y;

    new-instance v10, LX/0C14;

    invoke-direct {v10, v0, v9}, LX/0C14;-><init>([Ljava/lang/Object;I)V

    :cond_8
    if-eqz v6, :cond_9

    invoke-virtual {v10, v6}, LX/0C14;->A09(Ljava/lang/Object;)V

    move-object v6, v11

    :cond_9
    invoke-virtual {v10, v3}, LX/0C14;->A09(Ljava/lang/Object;)V

    goto :goto_5

    :cond_a
    if-ne v2, v1, :cond_4

    goto :goto_3

    :cond_b
    if-eq v7, v8, :cond_d

    iget-object v7, v7, LX/0C5Y;->A02:LX/0C5Y;

    goto :goto_1

    :cond_c
    iget-object v0, v5, LX/0D0F;->A0P:LX/0D01;

    iget-object v0, v0, LX/0D01;->A0f:LX/0D0V;

    iget-object v0, v0, LX/0D0V;->A0G:LX/0D04;

    iget-boolean v0, v0, LX/0D04;->A0G:Z

    if-eqz v0, :cond_1

    iget-object v0, v5, LX/0D0F;->A0A:LX/0D0F;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0D0F;->A0Y()V

    goto/16 :goto_0

    :cond_d
    iget-object v1, v5, LX/0D0F;->A0P:LX/0D01;

    iget-object v0, v1, LX/0D01;->A0H:LX/0CK6;

    if-eqz v0, :cond_e

    invoke-interface {v0, v1}, LX/0CK6;->FDj(LX/0D01;)V

    :cond_e
    iget-object v0, v5, LX/0D0F;->A0M:LX/00Bl;

    if-eqz v0, :cond_14

    iget v0, v0, LX/00Bk;->A01:I

    if-eqz v0, :cond_14

    :goto_6
    iget-object v2, v5, LX/0D0F;->A0M:LX/00Bl;

    invoke-interface {v4}, LX/0ArI;->BM8()Ljava/util/Map;

    move-result-object v11

    if-eqz v2, :cond_f

    iget v1, v2, LX/00Bk;->A01:I

    invoke-interface {v11}, Ljava/util/Map;->size()I

    move-result v0

    if-ne v1, v0, :cond_f

    iget-object v10, v2, LX/00Bk;->A04:[Ljava/lang/Object;

    iget-object v9, v2, LX/00Bk;->A02:[I

    iget-object v8, v2, LX/00Bk;->A03:[J

    array-length v0, v8

    add-int/lit8 v7, v0, -0x2

    if-ltz v7, :cond_15

    const/4 v6, 0x0

    :goto_7
    aget-wide v16, v8, v6

    const-wide/16 v3, -0x1

    xor-long v3, v3, v16

    const/4 v0, 0x7

    shl-long/2addr v3, v0

    and-long v3, v3, v16

    const-wide v1, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v3, v1

    cmp-long v0, v3, v1

    if-eqz v0, :cond_13

    sub-int v0, v6, v7

    xor-int/lit8 v0, v0, -0x1

    ushr-int/lit8 v0, v0, 0x1f

    const/16 v4, 0x8

    rsub-int/lit8 v3, v0, 0x8

    const/4 v2, 0x0

    :goto_8
    if-ge v2, v3, :cond_12

    const-wide/16 v14, 0xff

    and-long v14, v14, v16

    const-wide/16 v12, 0x80

    cmp-long v0, v14, v12

    if-gez v0, :cond_11

    shl-int/lit8 v1, v6, 0x3

    add-int/2addr v1, v2

    aget-object v0, v10, v1

    aget v1, v9, v1

    invoke-interface {v11, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v1, :cond_11

    :cond_f
    iget-object v0, v5, LX/0D0F;->A0P:LX/0D01;

    iget-object v0, v0, LX/0D01;->A0f:LX/0D0V;

    iget-object v0, v0, LX/0D0V;->A0G:LX/0D04;

    iget-object v0, v0, LX/0D04;->A0S:LX/0ErB;

    invoke-virtual {v0}, LX/0ErB;->A03()V

    iget-object v3, v5, LX/0D0F;->A0M:LX/00Bl;

    if-nez v3, :cond_10

    sget-object v0, LX/00Cj;->A00:LX/00Bl;

    new-instance v3, LX/00Bl;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/00Cp;->A00:[J

    iput-object v0, v3, LX/00Bk;->A03:[J

    sget-object v0, LX/00Dc;->A02:[Ljava/lang/Object;

    iput-object v0, v3, LX/00Bk;->A04:[Ljava/lang/Object;

    sget-object v0, LX/00AJ;->A01:[I

    iput-object v0, v3, LX/00Bk;->A02:[I

    const/4 v0, 0x6

    invoke-static {v3, v0}, LX/00Bl;->A01(LX/00Bl;I)V

    iput-object v3, v5, LX/0D0F;->A0M:LX/00Bl;

    :cond_10
    invoke-virtual {v3}, LX/00Bl;->A07()V

    invoke-interface {v11}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v3, v1, v0}, LX/00Bl;->A0A(Ljava/lang/Object;I)V

    goto :goto_9

    :cond_11
    shr-long v16, v16, v4

    add-int/lit8 v2, v2, 0x1

    goto :goto_8

    :cond_12
    if-ne v3, v4, :cond_15

    :cond_13
    if-eq v6, v7, :cond_15

    add-int/lit8 v6, v6, 0x1

    goto/16 :goto_7

    :cond_14
    invoke-interface {v4}, LX/0ArI;->BM8()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_15

    goto/16 :goto_6

    :cond_15
    return-void
.end method

.method public final A0h(LX/0DIf;LX/0D3P;IJZ)V
    .locals 24

    move-object/from16 v6, p0

    instance-of v0, v6, LX/0D08;

    move-object/from16 v8, p1

    move-object/from16 v23, p2

    move/from16 v15, p3

    move-wide/from16 v4, p4

    move/from16 v7, p6

    if-eqz v0, :cond_11

    iget-object v2, v6, LX/0D0F;->A0P:LX/0D01;

    move-object/from16 v0, v23

    invoke-interface {v0, v2}, LX/0D3P;->GiB(LX/0D01;)Z

    move-result v0

    const/4 v10, 0x1

    const/16 v22, 0x0

    if-eqz v0, :cond_13

    const-wide v13, 0x7f8000007f800000L    # 1.404448428688076E306

    and-long v0, p4, v13

    xor-long/2addr v13, v0

    const-wide v0, 0x100000001L

    sub-long/2addr v13, v0

    const-wide v0, -0x7fffffff80000000L    # -1.0609978955E-314

    and-long/2addr v13, v0

    const-wide/16 v11, 0x0

    cmp-long v0, v13, v11

    if-nez v0, :cond_10

    iget-object v1, v6, LX/0D0F;->A0B:LX/0D1Y;

    if-eqz v1, :cond_0

    iget-boolean v0, v6, LX/0D0F;->A0H:Z

    if-eqz v0, :cond_0

    invoke-interface {v1, v4, v5}, LX/0D1Y;->EEM(J)Z

    move-result v0

    if-eqz v0, :cond_10

    :cond_0
    move/from16 v22, v7

    :goto_0
    iget v13, v8, LX/0DIf;->A00:I

    iget-boolean v0, v2, LX/0D01;->A0c:Z

    if-eqz v0, :cond_1

    iget-object v3, v2, LX/0D01;->A0e:LX/0C14;

    invoke-virtual {v3}, LX/0C14;->A03()V

    invoke-virtual {v2}, LX/0D01;->A09()LX/0C14;

    move-result-object v1

    iget v0, v3, LX/0C14;->A00:I

    invoke-virtual {v3, v1, v0}, LX/0C14;->A08(LX/0C14;I)V

    sget-object v0, LX/0D01;->A0j:Ljava/util/Comparator;

    invoke-virtual {v3, v0}, LX/0C14;->A0A(Ljava/util/Comparator;)V

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/0D01;->A0c:Z

    :cond_1
    iget-object v0, v2, LX/0D01;->A0e:LX/0C14;

    iget-object v9, v0, LX/0C14;->A02:[Ljava/lang/Object;

    iget v7, v0, LX/0C14;->A00:I

    sub-int/2addr v7, v10

    :goto_1
    if-ltz v7, :cond_12

    aget-object v6, v9, v7

    check-cast v6, LX/0D01;

    iget-object v0, v6, LX/0D01;->A0f:LX/0D0V;

    iget-object v0, v0, LX/0D0V;->A0G:LX/0D04;

    iget-boolean v0, v0, LX/0D04;->A0G:Z

    if-eqz v0, :cond_7

    move-object/from16 v17, v8

    move-object/from16 v18, v6

    move/from16 v19, v15

    move-wide/from16 v20, v4

    move-object/from16 v16, v23

    invoke-interface/range {v16 .. v22}, LX/0D3P;->AZ3(LX/0DIf;LX/0D01;IJZ)V

    const/high16 v0, 0x7f800000    # Float.POSITIVE_INFINITY

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v2, v0

    const/16 v20, 0x20

    shl-long v2, v2, v20

    iget v0, v8, LX/0DIf;->A00:I

    add-int/lit8 v12, v0, 0x1

    invoke-virtual {v8}, LX/0DIf;->size()I

    move-result v0

    add-int/lit8 v11, v0, -0x1

    if-gt v12, v11, :cond_3

    :goto_2
    iget-object v0, v8, LX/0DIf;->A01:LX/00Bb;

    invoke-virtual {v0, v12}, LX/00AO;->A00(I)J

    move-result-wide v0

    invoke-static {v0, v1, v2, v3}, LX/0D3O;->A00(JJ)I

    move-result v14

    if-gez v14, :cond_2

    move-wide v2, v0

    :cond_2
    shr-long v0, v2, v20

    long-to-int v14, v0

    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-gez v0, :cond_5

    const-wide/16 v0, 0x1

    and-long v18, v2, v0

    const-wide/16 v16, 0x0

    cmp-long v0, v18, v16

    if-eqz v0, :cond_5

    :cond_3
    shr-long v0, v2, v20

    long-to-int v11, v0

    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-gez v0, :cond_7

    const-wide/16 v0, 0x1

    and-long v16, v2, v0

    const-wide/16 v11, 0x0

    cmp-long v0, v16, v11

    if-eqz v0, :cond_7

    const-wide/16 v0, 0x2

    and-long/2addr v2, v0

    cmp-long v0, v2, v11

    if-nez v0, :cond_7

    iget-object v0, v6, LX/0D01;->A0h:LX/0C5P;

    iget-object v2, v0, LX/0C5P;->A04:LX/0D0F;

    const/16 v14, 0x10

    sget-object v0, LX/0Bve;->A00:LX/00Bl;

    iget-object v0, v2, LX/0D0F;->A0P:LX/0D01;

    iget-object v1, v0, LX/0D01;->A0h:LX/0C5P;

    iget-object v0, v1, LX/0C5P;->A04:LX/0D0F;

    if-ne v0, v2, :cond_4

    iget-object v1, v1, LX/0C5P;->A02:LX/0C5Y;

    :goto_3
    const/4 v12, 0x0

    if-eqz v1, :cond_12

    iget-boolean v0, v1, LX/0C5Y;->A0A:Z

    if-eqz v0, :cond_12

    iget-object v11, v1, LX/0C5Y;->A03:LX/0C5Y;

    iget-boolean v0, v11, LX/0C5Y;->A0A:Z

    if-nez v0, :cond_6

    const-string v0, "visitLocalDescendants called on an unattached node"

    invoke-static {v0}, LX/0OIs;->A00(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    iget-object v0, v2, LX/0D0F;->A0A:LX/0D0F;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, LX/0D0F;->A0U()LX/0C5Y;

    move-result-object v1

    goto :goto_3

    :cond_5
    if-eq v12, v11, :cond_3

    add-int/lit8 v12, v12, 0x1

    goto :goto_2

    :cond_6
    iget v0, v11, LX/0C5Y;->A00:I

    and-int/lit8 v0, v0, 0x10

    if-eqz v0, :cond_12

    :goto_4
    iget v0, v11, LX/0C5Y;->A01:I

    and-int/lit8 v0, v0, 0x10

    if-eqz v0, :cond_f

    const/16 v16, 0x0

    move-object v6, v11

    move-object/from16 v3, v16

    :goto_5
    instance-of v0, v6, LX/0C0C;

    if-eqz v0, :cond_8

    check-cast v6, LX/0C0C;

    invoke-interface {v6}, LX/0C0C;->GhC()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {v8}, LX/0DIf;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    iput v0, v8, LX/0DIf;->A00:I

    :cond_7
    add-int/lit8 v7, v7, -0x1

    goto/16 :goto_1

    :cond_8
    iget v0, v6, LX/0C5Y;->A01:I

    and-int/lit8 v0, v0, 0x10

    if-eqz v0, :cond_d

    instance-of v0, v6, LX/0C5Q;

    if-eqz v0, :cond_d

    move-object v0, v6

    check-cast v0, LX/0C5Q;

    iget-object v2, v0, LX/0C5Q;->A00:LX/0C5Y;

    const/4 v1, 0x0

    :goto_6
    if-eqz v2, :cond_e

    iget v0, v2, LX/0C5Y;->A01:I

    and-int/lit8 v0, v0, 0x10

    if-eqz v0, :cond_9

    add-int/lit8 v1, v1, 0x1

    if-ne v1, v10, :cond_a

    move-object v6, v2

    :cond_9
    :goto_7
    iget-object v2, v2, LX/0C5Y;->A02:LX/0C5Y;

    goto :goto_6

    :cond_a
    if-nez v3, :cond_b

    new-array v0, v14, [LX/0C5Y;

    new-instance v3, LX/0C14;

    invoke-direct {v3, v0, v12}, LX/0C14;-><init>([Ljava/lang/Object;I)V

    :cond_b
    if-eqz v6, :cond_c

    invoke-virtual {v3, v6}, LX/0C14;->A09(Ljava/lang/Object;)V

    move-object/from16 v6, v16

    :cond_c
    invoke-virtual {v3, v2}, LX/0C14;->A09(Ljava/lang/Object;)V

    goto :goto_7

    :cond_d
    invoke-static {v3}, LX/0BuI;->A00(LX/0C14;)LX/0C5Y;

    move-result-object v6

    goto :goto_8

    :cond_e
    if-ne v1, v10, :cond_d

    :goto_8
    if-eqz v6, :cond_f

    goto :goto_5

    :cond_f
    iget-object v11, v11, LX/0C5Y;->A02:LX/0C5Y;

    if-eqz v11, :cond_12

    goto :goto_4

    :cond_10
    if-ne v15, v10, :cond_13

    iget-object v3, v6, LX/0D0F;->A0C:LX/0CuC;

    iget-object v0, v2, LX/0D01;->A0I:LX/0ful;

    invoke-interface {v0}, LX/0ful;->Chi()J

    move-result-wide v0

    invoke-interface {v3, v0, v1}, LX/0CuC;->Gqn(J)J

    move-result-wide v0

    invoke-virtual {v6, v4, v5, v0, v1}, LX/0D0F;->A0Q(JJ)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    const v0, 0x7fffffff

    and-int/2addr v1, v0

    const/high16 v0, 0x7f800000    # Float.POSITIVE_INFINITY

    if-ge v1, v0, :cond_13

    goto/16 :goto_0

    :cond_11
    iget-object v1, v6, LX/0D0F;->A09:LX/0D0F;

    if-eqz v1, :cond_13

    const/4 v0, 0x1

    invoke-virtual {v1, v4, v5, v0}, LX/0D0F;->A0S(JZ)J

    move-result-wide v5

    move-object v2, v8

    move-object/from16 v3, v23

    move v4, v15

    invoke-virtual/range {v1 .. v7}, LX/0D0F;->A0i(LX/0DIf;LX/0D3P;IJZ)V

    return-void

    :cond_12
    iput v13, v8, LX/0DIf;->A00:I

    :cond_13
    return-void
.end method

.method public final A0i(LX/0DIf;LX/0D3P;IJZ)V
    .locals 24

    move-object/from16 v16, p2

    invoke-interface/range {v16 .. v16}, LX/0D3P;->BAq()I

    move-result v2

    sget-object v0, LX/0Bve;->A00:LX/00Bl;

    const/4 v7, 0x0

    move-object/from16 v6, p0

    invoke-virtual {v6}, LX/0D0F;->A0U()LX/0C5Y;

    move-result-object v0

    iget-object v1, v0, LX/0C5Y;->A04:LX/0C5Y;

    if-eqz v1, :cond_0

    invoke-static {v6, v7}, LX/0D0F;->A03(LX/0D0F;Z)LX/0C5Y;

    move-result-object v14

    :goto_0
    if-eqz v14, :cond_0

    iget v0, v14, LX/0C5Y;->A00:I

    and-int/2addr v0, v2

    if-eqz v0, :cond_0

    iget v0, v14, LX/0C5Y;->A01:I

    and-int/2addr v0, v2

    if-nez v0, :cond_1

    if-eq v14, v1, :cond_0

    iget-object v14, v14, LX/0C5Y;->A02:LX/0C5Y;

    goto :goto_0

    :cond_0
    const/4 v14, 0x0

    :cond_1
    const-wide v8, 0x7f8000007f800000L    # 1.404448428688076E306

    move-wide/from16 v0, p4

    and-long v2, p4, v8

    xor-long/2addr v8, v2

    const-wide v2, 0x100000001L

    sub-long/2addr v8, v2

    const-wide v2, -0x7fffffff80000000L    # -1.0609978955E-314

    and-long/2addr v8, v2

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    cmp-long v2, v8, v3

    if-nez v2, :cond_3

    iget-object v3, v6, LX/0D0F;->A0B:LX/0D1Y;

    if-eqz v3, :cond_2

    iget-boolean v2, v6, LX/0D0F;->A0H:Z

    if-eqz v2, :cond_2

    invoke-interface {v3, v0, v1}, LX/0D1Y;->EEM(J)Z

    move-result v2

    if-eqz v2, :cond_3

    :cond_2
    const/4 v5, 0x1

    :cond_3
    const/high16 v4, 0x7f800000    # Float.POSITIVE_INFINITY

    const v13, 0x7fffffff

    move-object/from16 v15, p1

    move/from16 v8, p3

    if-nez v5, :cond_6

    const/4 v2, 0x1

    if-ne v8, v2, :cond_5

    iget-object v5, v6, LX/0D0F;->A0C:LX/0CuC;

    iget-object v2, v6, LX/0D0F;->A0P:LX/0D01;

    iget-object v2, v2, LX/0D01;->A0I:LX/0ful;

    invoke-interface {v2}, LX/0ful;->Chi()J

    move-result-wide v2

    invoke-interface {v5, v2, v3}, LX/0CuC;->Gqn(J)J

    move-result-wide v2

    invoke-virtual {v6, v0, v1, v2, v3}, LX/0D0F;->A0Q(JJ)F

    move-result v17

    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    and-int v2, v5, v13

    if-ge v2, v4, :cond_5

    iget v3, v15, LX/0DIf;->A00:I

    invoke-virtual {v15}, LX/0DIf;->size()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    if-eq v3, v2, :cond_4

    int-to-long v2, v5

    const/16 v4, 0x20

    shl-long/2addr v2, v4

    invoke-static {v15}, LX/0DIf;->A00(LX/0DIf;)J

    move-result-wide v4

    invoke-static {v4, v5, v2, v3}, LX/0D3O;->A00(JJ)I

    move-result v2

    if-lez v2, :cond_5

    :cond_4
    move-object v13, v6

    move/from16 v18, v8

    move-wide/from16 v19, v0

    move/from16 v21, v7

    invoke-direct/range {v13 .. v21}, LX/0D0F;->A05(LX/0C5Y;LX/0DIf;LX/0D3P;FIJZ)V

    :cond_5
    return-void

    :cond_6
    move/from16 v9, p6

    if-nez v14, :cond_7

    move-object v2, v6

    move-object v3, v15

    move-object/from16 v4, v16

    move v5, v8

    move-wide v6, v0

    move v8, v9

    invoke-virtual/range {v2 .. v8}, LX/0D0F;->A0h(LX/0DIf;LX/0D3P;IJZ)V

    return-void

    :cond_7
    const/16 v2, 0x20

    shr-long v2, p4, v2

    long-to-int v5, v2

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v12

    const-wide v10, 0xffffffffL

    and-long v2, p4, v10

    long-to-int v5, v2

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    const/4 v3, 0x0

    cmpl-float v2, v12, v3

    if-ltz v2, :cond_8

    cmpl-float v2, v5, v3

    if-ltz v2, :cond_8

    invoke-virtual {v6}, LX/0C0H;->A0I()I

    move-result v2

    int-to-float v2, v2

    cmpg-float v2, v12, v2

    if-gez v2, :cond_8

    invoke-virtual {v6}, LX/0C0H;->getMeasuredHeight()I

    move-result v2

    int-to-float v2, v2

    cmpg-float v2, v5, v2

    if-gez v2, :cond_8

    move-object v2, v6

    move-object v3, v14

    move-object v4, v15

    move-object/from16 v5, v16

    move v6, v8

    move-wide v7, v0

    invoke-direct/range {v2 .. v9}, LX/0D0F;->A06(LX/0C5Y;LX/0DIf;LX/0D3P;IJZ)V

    return-void

    :cond_8
    const/4 v2, 0x1

    if-ne v8, v2, :cond_b

    iget-object v5, v6, LX/0D0F;->A0C:LX/0CuC;

    iget-object v2, v6, LX/0D0F;->A0P:LX/0D01;

    iget-object v2, v2, LX/0D01;->A0I:LX/0ful;

    invoke-interface {v2}, LX/0ful;->Chi()J

    move-result-wide v2

    invoke-interface {v5, v2, v3}, LX/0CuC;->Gqn(J)J

    move-result-wide v2

    invoke-virtual {v6, v0, v1, v2, v3}, LX/0D0F;->A0Q(JJ)F

    move-result v10

    :goto_1
    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    and-int/2addr v2, v13

    if-ge v2, v4, :cond_a

    iget v3, v15, LX/0DIf;->A00:I

    invoke-virtual {v15}, LX/0DIf;->size()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    if-eq v3, v2, :cond_9

    invoke-static {v10, v9, v7}, LX/0D4Q;->A00(FZZ)J

    move-result-wide v4

    invoke-static {v15}, LX/0DIf;->A00(LX/0DIf;)J

    move-result-wide v2

    invoke-static {v2, v3, v4, v5}, LX/0D3O;->A00(JJ)I

    move-result v2

    if-lez v2, :cond_a

    :cond_9
    const/16 v23, 0x1

    :goto_2
    move-wide/from16 v20, v0

    move/from16 v22, v9

    move/from16 v18, v10

    move/from16 v19, v8

    move-object/from16 v17, v6

    invoke-static/range {v14 .. v23}, LX/0D0F;->A07(LX/0C5Y;LX/0DIf;LX/0D3P;LX/0D0F;FIJZZ)V

    return-void

    :cond_a
    const/16 v23, 0x0

    goto :goto_2

    :cond_b
    const/high16 v10, 0x7f800000    # Float.POSITIVE_INFINITY

    goto :goto_1
.end method

.method public final A0j(ZLkotlin/jvm/functions/Function1;)V
    .locals 10

    const/4 v2, 0x0

    if-eqz p2, :cond_0

    iget-object v0, p0, LX/0D0F;->A07:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    if-eqz v0, :cond_0

    const-string v0, "layerBlock can\'t be provided when explicitLayer is provided"

    invoke-static {v0}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v1, p0, LX/0D0F;->A0P:LX/0D01;

    if-nez p1, :cond_1

    iget-object v0, p0, LX/0D0F;->A0D:Lkotlin/jvm/functions/Function1;

    if-ne v0, p2, :cond_1

    iget-object v3, p0, LX/0D0F;->A0C:LX/0CuC;

    iget-object v0, v1, LX/0D01;->A0K:LX/0CuC;

    invoke-static {v3, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v3, p0, LX/0D0F;->A0O:LX/0Cqc;

    iget-object v0, v1, LX/0D01;->A0L:LX/0Cqc;

    const/4 v4, 0x0

    if-eq v3, v0, :cond_2

    :cond_1
    const/4 v4, 0x1

    :cond_2
    iget-object v0, v1, LX/0D01;->A0K:LX/0CuC;

    iput-object v0, p0, LX/0D0F;->A0C:LX/0CuC;

    iget-object v0, v1, LX/0D01;->A0L:LX/0Cqc;

    iput-object v0, p0, LX/0D0F;->A0O:LX/0Cqc;

    iget-object v3, v1, LX/0D01;->A0H:LX/0CK6;

    const/4 v0, 0x0

    if-eqz v3, :cond_3

    const/4 v0, 0x1

    :cond_3
    const/4 v3, 0x0

    if-eqz v0, :cond_a

    if-eqz p2, :cond_a

    iput-object p2, p0, LX/0D0F;->A0D:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0D0F;->A0B:LX/0D1Y;

    if-nez v0, :cond_5

    invoke-static {v1}, LX/0BZg;->A00(LX/0D01;)LX/0CK6;

    move-result-object v7

    iget-object v9, p0, LX/0D0F;->A0E:LX/07xo;

    if-nez v9, :cond_4

    const/16 v3, 0xd

    new-instance v0, LX/0345;

    invoke-direct {v0, p0, v3}, LX/0345;-><init>(Ljava/lang/Object;I)V

    new-instance v9, LX/0397;

    invoke-direct {v9, v2, p0, v0}, LX/0397;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v9, p0, LX/0D0F;->A0E:LX/07xo;

    :cond_4
    iget-object v8, p0, LX/0D0F;->A0Q:Lkotlin/jvm/functions/Function0;

    check-cast v7, Landroidx/compose/ui/platform/AndroidComposeView;

    iget-object v3, v7, Landroidx/compose/ui/platform/AndroidComposeView;->A13:LX/0D7i;

    :goto_0
    iget-object v0, v3, LX/0D7i;->A01:Ljava/lang/ref/ReferenceQueue;

    invoke-virtual {v0}, Ljava/lang/ref/ReferenceQueue;->poll()Ljava/lang/ref/Reference;

    move-result-object v2

    if-eqz v2, :cond_6

    iget-object v0, v3, LX/0D7i;->A00:LX/0C14;

    invoke-virtual {v0, v2}, LX/0C14;->A0C(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_5
    if-eqz v4, :cond_7

    const/4 v0, 0x1

    invoke-static {p0, v0}, LX/0D0F;->A0B(LX/0D0F;Z)V

    return-void

    :cond_6
    iget-object v2, v3, LX/0D7i;->A00:LX/0C14;

    iget v0, v2, LX/0C14;->A00:I

    if-eqz v0, :cond_9

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {v2, v0}, LX/0C14;->A02(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/Reference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_6

    :goto_1
    check-cast v4, LX/0D1Y;

    if-eqz v4, :cond_8

    invoke-interface {v4, v8, v9}, LX/0D1Y;->GDs(Lkotlin/jvm/functions/Function0;LX/07xo;)V

    :goto_2
    iget-wide v2, p0, LX/0C0H;->A03:J

    invoke-interface {v4, v2, v3}, LX/0D1Y;->GCf(J)V

    iget-wide v2, p0, LX/0D0F;->A02:J

    invoke-interface {v4, v2, v3}, LX/0D1Y;->Ee3(J)V

    iput-object v4, p0, LX/0D0F;->A0B:LX/0D1Y;

    const/4 v0, 0x1

    invoke-static {p0, v0}, LX/0D0F;->A0B(LX/0D0F;Z)V

    iput-boolean v0, v1, LX/0D01;->A0U:Z

    invoke-interface {v8}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_7
    return-void

    :cond_8
    iget-object v5, v7, Landroidx/compose/ui/platform/AndroidComposeView;->A0j:LX/0Eth;

    invoke-interface {v5}, LX/0Eth;->B1X()Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    move-result-object v6

    new-instance v4, LX/0UgI;

    invoke-direct/range {v4 .. v9}, LX/0UgI;-><init>(LX/0Eth;Landroidx/compose/ui/graphics/layer/GraphicsLayer;Landroidx/compose/ui/platform/AndroidComposeView;Lkotlin/jvm/functions/Function0;LX/07xo;)V

    goto :goto_2

    :cond_9
    const/4 v4, 0x0

    goto :goto_1

    :cond_a
    iput-object v3, p0, LX/0D0F;->A0D:Lkotlin/jvm/functions/Function1;

    iget-object v4, p0, LX/0D0F;->A0B:LX/0D1Y;

    if-eqz v4, :cond_c

    move-object v0, v4

    check-cast v0, LX/0UgI;

    invoke-static {v0}, LX/0UgI;->A00(LX/0UgI;)V

    iget-object v0, v0, LX/0UgI;->A0H:[F

    invoke-static {v0}, LX/0Esb;->A00([F)Z

    move-result v0

    if-nez v0, :cond_b

    invoke-virtual {v1}, LX/0D01;->A0L()V

    :cond_b
    invoke-interface {v4}, LX/0D1Y;->destroy()V

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0D01;->A0U:Z

    iget-object v0, p0, LX/0D0F;->A0Q:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    invoke-virtual {p0}, LX/0D0F;->A0U()LX/0C5Y;

    move-result-object v0

    iget-boolean v0, v0, LX/0C5Y;->A0A:Z

    if-eqz v0, :cond_c

    iget-object v0, v1, LX/0D01;->A0f:LX/0D0V;

    iget-object v0, v0, LX/0D0V;->A0G:LX/0D04;

    iget-boolean v0, v0, LX/0D04;->A0G:Z

    if-eqz v0, :cond_c

    iget-object v0, v1, LX/0D01;->A0H:LX/0CK6;

    if-eqz v0, :cond_c

    invoke-interface {v0, v1}, LX/0CK6;->FDj(LX/0D01;)V

    :cond_c
    iput-object v3, p0, LX/0D0F;->A0B:LX/0D1Y;

    iput-boolean v2, p0, LX/0D0F;->A0J:Z

    return-void
.end method

.method public final A0k()Z
    .locals 2

    iget-object v0, p0, LX/0D0F;->A0B:LX/0D1Y;

    if-eqz v0, :cond_0

    iget v1, p0, LX/0D0F;->A00:F

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    iget-object v0, p0, LX/0D0F;->A0A:LX/0D0F;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0D0F;->A0k()Z

    move-result v0

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final Bu3()F
    .locals 1

    iget-object v0, p0, LX/0D0F;->A0P:LX/0D01;

    iget-object v0, v0, LX/0D01;->A0K:LX/0CuC;

    invoke-interface {v0}, LX/0CuC;->Bu3()F

    move-result v0

    return v0
.end method

.method public final CAn()F
    .locals 1

    iget-object v0, p0, LX/0D0F;->A0P:LX/0D01;

    iget-object v0, v0, LX/0D01;->A0K:LX/0CuC;

    invoke-interface {v0}, LX/045O;->CAn()F

    move-result v0

    return v0
.end method

.method public final CtU()LX/0CN7;
    .locals 4

    invoke-virtual {p0}, LX/0D0F;->A0U()LX/0C5Y;

    move-result-object v0

    iget-boolean v0, v0, LX/0C5Y;->A0A:Z

    if-nez v0, :cond_2

    const-string v0, "LayoutCoordinate operations are only valid when isAttached is true"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, LX/0D0F;->A0P:LX/0D01;

    :goto_0
    if-eqz v2, :cond_1

    const/16 v0, 0xa

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v0, "|"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " isAttached="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v2, LX/0D01;->A0H:LX/0CK6;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " modifier="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v2, LX/0D01;->A09:LX/0F1p;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " tail="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LX/0D0F;->A0U()LX/0C5Y;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, LX/0D01;->A0A()LX/0D01;

    move-result-object v2

    goto :goto_0

    :cond_1
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0OIs;->A00(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    invoke-virtual {p0}, LX/0D0F;->A0Z()V

    iget-object v0, p0, LX/0D0F;->A0P:LX/0D01;

    iget-object v0, v0, LX/0D01;->A0h:LX/0C5P;

    iget-object v0, v0, LX/0C5P;->A04:LX/0D0F;

    iget-object v0, v0, LX/0D0F;->A0A:LX/0D0F;

    return-object v0
.end method

.method public final DP7()J
    .locals 2

    iget-wide v0, p0, LX/0C0H;->A03:J

    return-wide v0
.end method

.method public final EOg()Z
    .locals 1

    iget-object v0, p0, LX/0D0F;->A0B:LX/0D1Y;

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0D0F;->A0K:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0D0F;->A0P:LX/0D01;

    iget-object v0, v0, LX/0D01;->A0H:LX/0CK6;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final ERa(LX/0CN7;Z)LX/0EUK;
    .locals 8

    invoke-virtual {p0}, LX/0D0F;->A0U()LX/0C5Y;

    move-result-object v0

    iget-boolean v0, v0, LX/0C5Y;->A0A:Z

    if-nez v0, :cond_0

    const-string v0, "LayoutCoordinate operations are only valid when isAttached is true"

    :goto_0
    invoke-static {v0}, LX/0OIs;->A00(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {p1}, LX/0CN7;->isAttached()Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "LayoutCoordinates "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " is not attached!"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    invoke-static {p1}, LX/0D0F;->A04(LX/0CN7;)LX/0D0F;

    move-result-object v6

    invoke-virtual {v6}, LX/0D0F;->A0Z()V

    invoke-virtual {p0, v6}, LX/0D0F;->A0X(LX/0D0F;)LX/0D0F;

    move-result-object v5

    iget-object v4, p0, LX/0D0F;->A03:LX/0D5x;

    if-nez v4, :cond_2

    const/4 v0, 0x0

    new-instance v4, LX/0D5x;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput v0, v4, LX/0D5x;->A01:F

    iput v0, v4, LX/0D5x;->A03:F

    iput v0, v4, LX/0D5x;->A02:F

    iput v0, v4, LX/0D5x;->A00:F

    iput-object v4, p0, LX/0D0F;->A03:LX/0D5x;

    :cond_2
    const/4 v0, 0x0

    iput v0, v4, LX/0D5x;->A01:F

    iput v0, v4, LX/0D5x;->A03:F

    invoke-interface {p1}, LX/0CN7;->DP7()J

    move-result-wide v2

    const/16 v0, 0x20

    shr-long v0, v2, v0

    long-to-int v7, v0

    int-to-float v0, v7

    iput v0, v4, LX/0D5x;->A02:F

    const-wide v0, 0xffffffffL

    and-long/2addr v2, v0

    long-to-int v0, v2

    int-to-float v0, v0

    iput v0, v4, LX/0D5x;->A00:F

    :goto_1
    if-eq v6, v5, :cond_4

    const/4 v0, 0x0

    invoke-virtual {v6, v4, p2, v0}, LX/0D0F;->A0e(LX/0D5x;ZZ)V

    invoke-virtual {v4}, LX/0D5x;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v4, LX/0EUK;->A04:LX/0EUK;

    return-object v4

    :cond_3
    iget-object v6, v6, LX/0D0F;->A0A:LX/0D0F;

    invoke-static {v6}, LX/0423;->A12(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-direct {p0, v4, v5, p2}, LX/0D0F;->A08(LX/0D5x;LX/0D0F;Z)V

    iget v3, v4, LX/0D5x;->A01:F

    iget v2, v4, LX/0D5x;->A03:F

    iget v1, v4, LX/0D5x;->A02:F

    iget v0, v4, LX/0D5x;->A00:F

    new-instance v4, LX/0EUK;

    invoke-direct {v4, v3, v2, v1, v0}, LX/0EUK;-><init>(FFFF)V

    return-object v4
.end method

.method public final ERc(LX/0CN7;J)J
    .locals 5

    const/4 v4, 0x1

    instance-of v0, p1, LX/0D0G;

    if-eqz v0, :cond_0

    check-cast p1, LX/0D0G;

    iget-object v0, p1, LX/0D0G;->A00:LX/0D0E;

    iget-object v0, v0, LX/0D0E;->A05:LX/0D0F;

    invoke-virtual {v0}, LX/0D0F;->A0Z()V

    const-wide v2, -0x7fffffff80000000L    # -1.0609978955E-314

    xor-long/2addr p2, v2

    invoke-virtual {p1, p0, p2, p3, v4}, LX/0D0G;->ERd(LX/0CN7;JZ)J

    move-result-wide v0

    xor-long/2addr v0, v2

    return-wide v0

    :cond_0
    invoke-static {p1}, LX/0D0F;->A04(LX/0CN7;)LX/0D0F;

    move-result-object v1

    invoke-virtual {v1}, LX/0D0F;->A0Z()V

    invoke-virtual {p0, v1}, LX/0D0F;->A0X(LX/0D0F;)LX/0D0F;

    move-result-object v0

    :goto_0
    if-eq v1, v0, :cond_1

    invoke-virtual {v1, p2, p3, v4}, LX/0D0F;->A0T(JZ)J

    move-result-wide p2

    iget-object v1, v1, LX/0D0F;->A0A:LX/0D0F;

    invoke-static {v1}, LX/0423;->A12(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    invoke-static {p0, v0, p2, p3, v4}, LX/0D0F;->A02(LX/0D0F;LX/0D0F;JZ)J

    move-result-wide v0

    return-wide v0
.end method

.method public final ERd(LX/0CN7;JZ)J
    .locals 4

    instance-of v0, p1, LX/0D0G;

    if-eqz v0, :cond_0

    check-cast p1, LX/0D0G;

    iget-object v0, p1, LX/0D0G;->A00:LX/0D0E;

    iget-object v0, v0, LX/0D0E;->A05:LX/0D0F;

    invoke-virtual {v0}, LX/0D0F;->A0Z()V

    const-wide v2, -0x7fffffff80000000L    # -1.0609978955E-314

    xor-long/2addr p2, v2

    invoke-virtual {p1, p0, p2, p3, p4}, LX/0D0G;->ERd(LX/0CN7;JZ)J

    move-result-wide v0

    xor-long/2addr v0, v2

    return-wide v0

    :cond_0
    invoke-static {p1}, LX/0D0F;->A04(LX/0CN7;)LX/0D0F;

    move-result-object v1

    invoke-virtual {v1}, LX/0D0F;->A0Z()V

    invoke-virtual {p0, v1}, LX/0D0F;->A0X(LX/0D0F;)LX/0D0F;

    move-result-object v0

    :goto_0
    if-eq v1, v0, :cond_1

    invoke-virtual {v1, p2, p3, p4}, LX/0D0F;->A0T(JZ)J

    move-result-wide p2

    iget-object v1, v1, LX/0D0F;->A0A:LX/0D0F;

    invoke-static {v1}, LX/0423;->A12(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    invoke-static {p0, v0, p2, p3, p4}, LX/0D0F;->A02(LX/0D0F;LX/0D0F;JZ)J

    move-result-wide v0

    return-wide v0
.end method

.method public final ERg(J)J
    .locals 6

    invoke-virtual {p0}, LX/0D0F;->A0U()LX/0C5Y;

    move-result-object v0

    iget-boolean v0, v0, LX/0C5Y;->A0A:Z

    if-nez v0, :cond_0

    const-string v0, "LayoutCoordinate operations are only valid when isAttached is true"

    invoke-static {v0}, LX/0OIs;->A00(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {p0}, LX/0D0F;->A0Z()V

    move-object v5, p0

    :cond_1
    iget-object v1, v5, LX/0D0F;->A0P:LX/0D01;

    iget-object v0, v1, LX/0D01;->A0h:LX/0C5P;

    iget-object v0, v0, LX/0C5P;->A04:LX/0D0F;

    if-ne v5, v0, :cond_2

    iget-boolean v0, v1, LX/0D01;->A0S:Z

    if-nez v0, :cond_2

    invoke-static {v1}, LX/0BZg;->A00(LX/0D01;)LX/0CK6;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/platform/AndroidComposeView;

    iget-object v0, v0, Landroidx/compose/ui/platform/AndroidComposeView;->A15:LX/0TNA;

    invoke-virtual {v0, v1}, LX/0TNA;->A04(LX/0D01;)J

    move-result-wide v3

    const-wide v1, 0x7fffffff7fffffffL

    cmp-long v0, v3, v1

    if-eqz v0, :cond_2

    invoke-static {p1, p2, v3, v4}, LX/0D2Q;->A01(JJ)J

    move-result-wide v0

    return-wide v0

    :cond_2
    const/4 v0, 0x1

    invoke-virtual {v5, p1, p2, v0}, LX/0D0F;->A0T(JZ)J

    move-result-wide p1

    iget-object v5, v5, LX/0D0F;->A0A:LX/0D0F;

    if-nez v5, :cond_1

    return-wide p1
.end method

.method public final ERi(J)J
    .locals 3

    invoke-virtual {p0}, LX/0D0F;->A0U()LX/0C5Y;

    move-result-object v0

    iget-boolean v0, v0, LX/0C5Y;->A0A:Z

    if-nez v0, :cond_0

    const-string v0, "LayoutCoordinate operations are only valid when isAttached is true"

    invoke-static {v0}, LX/0OIs;->A00(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {p0, p1, p2}, LX/0D0F;->ERg(J)J

    move-result-wide v1

    iget-object v0, p0, LX/0D0F;->A0P:LX/0D01;

    invoke-static {v0}, LX/0BZg;->A00(LX/0D01;)LX/0CK6;

    move-result-object v0

    invoke-interface {v0, v1, v2}, LX/0exm;->ERi(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public final ERj(J)J
    .locals 6

    invoke-virtual {p0}, LX/0D0F;->A0U()LX/0C5Y;

    move-result-object v0

    iget-boolean v0, v0, LX/0C5Y;->A0A:Z

    if-nez v0, :cond_0

    const-string v0, "LayoutCoordinate operations are only valid when isAttached is true"

    invoke-static {v0}, LX/0OIs;->A00(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {p0}, LX/0D0F;->A0Z()V

    move-object v5, p0

    :goto_0
    iget-object v1, v5, LX/0D0F;->A0P:LX/0D01;

    iget-object v0, v1, LX/0D01;->A0h:LX/0C5P;

    iget-object v0, v0, LX/0C5P;->A04:LX/0D0F;

    if-ne v5, v0, :cond_2

    iget-boolean v0, v1, LX/0D01;->A0S:Z

    if-nez v0, :cond_2

    invoke-static {v1}, LX/0BZg;->A00(LX/0D01;)LX/0CK6;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/platform/AndroidComposeView;

    iget-object v0, v0, Landroidx/compose/ui/platform/AndroidComposeView;->A15:LX/0TNA;

    invoke-virtual {v0, v1}, LX/0TNA;->A04(LX/0D01;)J

    move-result-wide v3

    const-wide v1, 0x7fffffff7fffffffL

    cmp-long v0, v3, v1

    if-eqz v0, :cond_2

    invoke-static {p1, p2, v3, v4}, LX/0D2Q;->A01(JJ)J

    move-result-wide p1

    :cond_1
    iget-object v0, p0, LX/0D0F;->A0P:LX/0D01;

    iget-object v0, v0, LX/0D01;->A0H:LX/0CK6;

    if-eqz v0, :cond_3

    check-cast v0, Landroidx/compose/ui/platform/AndroidComposeView;

    invoke-static {v0}, Landroidx/compose/ui/platform/AndroidComposeView;->A0C(Landroidx/compose/ui/platform/AndroidComposeView;)V

    iget-object v0, v0, Landroidx/compose/ui/platform/AndroidComposeView;->A1B:[F

    invoke-static {v0, p1, p2}, LX/0D5p;->A00([FJ)J

    move-result-wide v0

    return-wide v0

    :cond_2
    const/4 v0, 0x1

    invoke-virtual {v5, p1, p2, v0}, LX/0D0F;->A0T(JZ)J

    move-result-wide p1

    iget-object v5, v5, LX/0D0F;->A0A:LX/0D0F;

    if-eqz v5, :cond_1

    goto :goto_0

    :cond_3
    const-string v0, "LayoutNode should be attached to an owner"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final GFa(J)J
    .locals 3

    invoke-virtual {p0}, LX/0D0F;->A0U()LX/0C5Y;

    move-result-object v0

    iget-boolean v0, v0, LX/0C5Y;->A0A:Z

    if-nez v0, :cond_0

    const-string v0, "LayoutCoordinate operations are only valid when isAttached is true"

    invoke-static {v0}, LX/0OIs;->A00(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p0, LX/0D0F;->A0P:LX/0D01;

    invoke-static {v0}, LX/0BZg;->A00(LX/0D01;)LX/0CK6;

    move-result-object v0

    invoke-interface {v0, p1, p2}, LX/0exm;->GFa(J)J

    move-result-wide v1

    invoke-static {p0}, LX/0EUT;->A04(LX/0CN7;)LX/0CN7;

    move-result-object v0

    invoke-virtual {p0, v0, v1, v2}, LX/0D0F;->ERc(LX/0CN7;J)J

    move-result-wide v0

    return-wide v0
.end method

.method public final GrU(LX/0CN7;[F)V
    .locals 1

    instance-of v0, p1, LX/0D0G;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/0D0G;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0D0G;->A00:LX/0D0E;

    iget-object v0, v0, LX/0D0E;->A05:LX/0D0F;

    if-eqz v0, :cond_0

    move-object p1, v0

    :goto_0
    iget-object v0, p1, LX/0D0F;->A0P:LX/0D01;

    iget-object v0, v0, LX/0D01;->A0f:LX/0D0V;

    invoke-virtual {v0}, LX/0D0V;->A00()V

    invoke-virtual {p0, p1}, LX/0D0F;->A0X(LX/0D0F;)LX/0D0F;

    move-result-object v0

    invoke-static {p2}, LX/0D5p;->A03([F)V

    invoke-direct {p1, v0, p2}, LX/0D0F;->A0D(LX/0D0F;[F)V

    invoke-direct {p0, v0, p2}, LX/0D0F;->A0C(LX/0D0F;[F)V

    return-void

    :cond_0
    check-cast p1, LX/0D0F;

    goto :goto_0
.end method

.method public final GrZ([F)V
    .locals 7

    iget-object v0, p0, LX/0D0F;->A0P:LX/0D01;

    iget-object v4, v0, LX/0D01;->A0H:LX/0CK6;

    if-eqz v4, :cond_5

    move-object v1, p0

    invoke-virtual {p0}, LX/0D0F;->CtU()LX/0CN7;

    move-result-object v0

    :goto_0
    move-object v3, v1

    move-object v1, v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0CN7;->CtU()LX/0CN7;

    move-result-object v0

    goto :goto_0

    :cond_0
    instance-of v0, v3, LX/0D0F;

    if-eqz v0, :cond_1

    move-object v1, v3

    check-cast v1, LX/0D0F;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/0D0F;->A0A:LX/0D0F;

    :goto_1
    move-object v3, v1

    move-object v1, v0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0D0F;->A0A:LX/0D0F;

    goto :goto_1

    :cond_1
    move-object v2, v3

    instance-of v0, v3, LX/0D0G;

    if-eqz v0, :cond_4

    move-object v0, v3

    check-cast v0, LX/0D0G;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0D0G;->A00:LX/0D0E;

    iget-object v0, v0, LX/0D0E;->A05:LX/0D0F;

    if-eqz v0, :cond_4

    move-object v2, v0

    :goto_2
    invoke-direct {p0, v2, p1}, LX/0D0F;->A0D(LX/0D0F;[F)V

    instance-of v0, v4, LX/0gbA;

    if-eqz v0, :cond_3

    check-cast v4, LX/0gbA;

    invoke-interface {v4, p1}, LX/0gbA;->ERh([F)V

    :cond_2
    return-void

    :cond_3
    const-wide/16 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/0D0F;->ERi(J)J

    move-result-wide v3

    const-wide v5, 0x7fffffff7fffffffL

    and-long/2addr v5, v3

    const-wide v1, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v0, v5, v1

    if-eqz v0, :cond_2

    const/16 v0, 0x20

    shr-long v1, v3, v0

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    const-wide v0, 0xffffffffL

    and-long/2addr v3, v0

    long-to-int v0, v3

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-static {p1, v2, v0}, LX/0D5p;->A05([FFF)V

    return-void

    :cond_4
    const-string v0, "null cannot be cast to non-null type androidx.compose.ui.node.NodeCoordinator"

    invoke-static {v3, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, LX/0D0F;

    goto :goto_2

    :cond_5
    const-string v0, "LayoutNode should be attached to an owner"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final GzX(J)J
    .locals 5

    invoke-virtual {p0}, LX/0D0F;->A0U()LX/0C5Y;

    move-result-object v0

    iget-boolean v0, v0, LX/0C5Y;->A0A:Z

    if-nez v0, :cond_0

    const-string v0, "LayoutCoordinate operations are only valid when isAttached is true"

    invoke-static {v0}, LX/0OIs;->A00(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0}, LX/0EUT;->A04(LX/0CN7;)LX/0CN7;

    move-result-object v4

    iget-object v0, p0, LX/0D0F;->A0P:LX/0D01;

    invoke-static {v0}, LX/0BZg;->A00(LX/0D01;)LX/0CK6;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/platform/AndroidComposeView;

    invoke-static {v0}, Landroidx/compose/ui/platform/AndroidComposeView;->A0C(Landroidx/compose/ui/platform/AndroidComposeView;)V

    iget-object v0, v0, Landroidx/compose/ui/platform/AndroidComposeView;->A1C:[F

    invoke-static {v0, p1, p2}, LX/0D5p;->A00([FJ)J

    move-result-wide v2

    const-wide/16 v0, 0x0

    invoke-interface {v4, v0, v1}, LX/0CN7;->ERg(J)J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, LX/0EUs;->A05(JJ)J

    move-result-wide v0

    invoke-virtual {p0, v4, v0, v1}, LX/0D0F;->ERc(LX/0CN7;J)J

    move-result-wide v0

    return-wide v0
.end method

.method public final getLayoutDirection()LX/0Cqc;
    .locals 1

    iget-object v0, p0, LX/0D0F;->A0P:LX/0D01;

    iget-object v0, v0, LX/0D01;->A0L:LX/0Cqc;

    return-object v0
.end method

.method public final isAttached()Z
    .locals 1

    invoke-virtual {p0}, LX/0D0F;->A0U()LX/0C5Y;

    move-result-object v0

    iget-boolean v0, v0, LX/0C5Y;->A0A:Z

    return v0
.end method
