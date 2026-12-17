.class public final LX/0BG1;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# instance fields
.field public A00:Ljava/lang/Integer;

.field public A01:Lkotlin/jvm/functions/Function0;

.field public A02:Lkotlin/jvm/functions/Function0;

.field public A03:LX/0C7Y;

.field public final A04:J

.field public final A05:LX/0oad;

.field public final A06:Landroidx/compose/runtime/MutableState;

.field public final A07:LX/0C7Y;

.field public final A08:Ljava/lang/String;

.field public final A09:Ljava/lang/String;

.field public final A0A:I


# direct methods
.method public constructor <init>(LX/0C7Y;Ljava/lang/String;Ljava/lang/String;IJ)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0BG1;->A07:LX/0C7Y;

    iput p4, p0, LX/0BG1;->A0A:I

    iput-object p2, p0, LX/0BG1;->A09:Ljava/lang/String;

    iput-object p3, p0, LX/0BG1;->A08:Ljava/lang/String;

    iput-wide p5, p0, LX/0BG1;->A04:J

    invoke-static {p1}, LX/0221;->A0Z(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, LX/0BG1;->A06:Landroidx/compose/runtime/MutableState;

    invoke-static {p4}, LX/0211;->A0W(I)Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    move-result-object v0

    iput-object v0, p0, LX/0BG1;->A05:LX/0oad;

    return-void
.end method

.method private final A00(I)LX/0C7Y;
    .locals 25

    move-object/from16 v5, p0

    iget-object v0, v5, LX/0BG1;->A06:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0211;->A0t(Landroidx/compose/runtime/MutableState;)LX/0C7Y;

    move-result-object v2

    invoke-static {v0}, LX/0211;->A0t(Landroidx/compose/runtime/MutableState;)LX/0C7Y;

    move-result-object v0

    invoke-virtual {v0}, LX/0C7Y;->length()I

    move-result v1

    move/from16 v0, p1

    if-gt v0, v1, :cond_0

    move v1, v0

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/0C7Y;->A00(II)LX/0C7Y;

    move-result-object v4

    const/4 v7, 0x0

    invoke-static {}, LX/0229;->A0l()LX/0C72;

    move-result-object v3

    iget-wide v0, v5, LX/0BG1;->A04:J

    const v16, 0xfffe

    const-wide/16 v19, 0x0

    new-instance v6, LX/0C3v;

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move-object v11, v7

    move-object v12, v7

    move-object v13, v7

    move-object v14, v7

    move-object v15, v7

    move-wide/from16 v21, v19

    move-wide/from16 v23, v19

    move-wide/from16 v17, v0

    invoke-direct/range {v6 .. v24}, LX/0C3v;-><init>(LX/0C5P;LX/0CQU;LX/0CQX;LX/035R;LX/0Q8W;LX/0CRa;LX/0R6O;LX/0C1f;Ljava/lang/String;IJJJJ)V

    invoke-static {v6}, LX/0211;->A0u(LX/0C3v;)LX/0Wms;

    move-result-object v2

    const/16 v0, 0x8

    new-instance v1, LX/0MrT;

    invoke-direct {v1, v5, v0}, LX/0MrT;-><init>(Ljava/lang/Object;I)V

    const-string v0, "expand_text_span"

    invoke-static {v3, v1, v2, v0}, LX/0551;->A00(LX/0C72;LX/0SvN;LX/0Wms;Ljava/lang/String;)I

    move-result v1

    :try_start_0
    iget-object v0, v5, LX/0BG1;->A09:Ljava/lang/String;

    invoke-virtual {v3, v0}, LX/0C72;->A0H(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v3, v1}, LX/0222;->A0i(LX/0C72;I)LX/0C7Y;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0C7Y;->A01(LX/0C7Y;)LX/0C7Y;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {v3, v1}, LX/0C72;->A06(I)V

    throw v0
.end method

.method public static final A01(LX/0BG1;Ljava/lang/Integer;)V
    .locals 2

    iget-object v1, p0, LX/0BG1;->A05:LX/0oad;

    iget v0, p0, LX/0BG1;->A0A:I

    invoke-interface {v1, v0}, LX/0oad;->GCf(I)V

    if-eqz p1, :cond_1

    iget-object v1, p0, LX/0BG1;->A06:Landroidx/compose/runtime/MutableState;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-direct {p0, v0}, LX/0BG1;->A00(I)LX/0C7Y;

    move-result-object v0

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/0BG1;->A03:LX/0C7Y;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/0BG1;->A06:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    :cond_2
    iget-object v0, p0, LX/0BG1;->A01:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static final A02(LX/0BG1;Z)V
    .locals 25

    move-object/from16 v4, p0

    iget-object v1, v4, LX/0BG1;->A05:LX/0oad;

    const v0, 0x7fffffff

    invoke-interface {v1, v0}, LX/0oad;->GCf(I)V

    iget-object v3, v4, LX/0BG1;->A06:Landroidx/compose/runtime/MutableState;

    iget-object v6, v4, LX/0BG1;->A08:Ljava/lang/String;

    if-eqz v6, :cond_0

    iget-object v5, v4, LX/0BG1;->A07:LX/0C7Y;

    const/4 v8, 0x0

    invoke-static {}, LX/0229;->A0l()LX/0C72;

    move-result-object v2

    iget-wide v0, v4, LX/0BG1;->A04:J

    const v17, 0xfffe

    const-wide/16 v20, 0x0

    new-instance v7, LX/0C3v;

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    move-object v12, v8

    move-object v13, v8

    move-object v14, v8

    move-object v15, v8

    move-object/from16 v16, v8

    move-wide/from16 v18, v0

    move-wide/from16 v22, v20

    move-wide/from16 v24, v20

    invoke-direct/range {v7 .. v25}, LX/0C3v;-><init>(LX/0C5P;LX/0CQU;LX/0CQX;LX/035R;LX/0Q8W;LX/0CRa;LX/0R6O;LX/0C1f;Ljava/lang/String;IJJJJ)V

    invoke-static {v7}, LX/0211;->A0u(LX/0C3v;)LX/0Wms;

    move-result-object v7

    const/16 v0, 0x9

    new-instance v1, LX/0MrT;

    invoke-direct {v1, v4, v0}, LX/0MrT;-><init>(Ljava/lang/Object;I)V

    const-string v0, "collapse_text_span"

    invoke-static {v2, v1, v7, v0}, LX/0551;->A00(LX/0C72;LX/0SvN;LX/0Wms;Ljava/lang/String;)I

    move-result v1

    :try_start_0
    invoke-virtual {v2, v6}, LX/0C72;->A0H(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v2, v1}, LX/0222;->A0i(LX/0C72;I)LX/0C7Y;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/0C7Y;->A01(LX/0C7Y;)LX/0C7Y;

    move-result-object v0

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v2, v1}, LX/0C72;->A06(I)V

    throw v0

    :cond_0
    iget-object v0, v4, LX/0BG1;->A07:LX/0C7Y;

    :goto_0
    invoke-interface {v3, v0}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    if-nez p1, :cond_1

    iget-object v0, v4, LX/0BG1;->A02:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    return-void
.end method


# virtual methods
.method public final A03()I
    .locals 1

    iget-object v0, p0, LX/0BG1;->A05:LX/0oad;

    invoke-interface {v0}, LX/0oad;->C8x()I

    move-result v0

    return v0
.end method

.method public final A04(LX/0C2u;)V
    .locals 9

    iget-object v0, p0, LX/0BG1;->A05:LX/0oad;

    invoke-interface {v0}, LX/0oad;->C8x()I

    move-result v1

    iget v0, p0, LX/0BG1;->A0A:I

    if-ne v1, v0, :cond_b

    invoke-virtual {p1}, LX/0C2u;->A0E()Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v3, p0, LX/0BG1;->A06:Landroidx/compose/runtime/MutableState;

    sget-boolean v0, LX/03uk;->A00:Z

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, -0x3410c5d1    # -3.1355998E7f

    const-string v0, "createCollapsedText"

    invoke-static {v0, v1}, LX/06lp;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_1

    const v1, -0x6869dcab

    const-string v0, "measureExpandText"

    invoke-static {v0, v1}, LX/06lp;->A01(Ljava/lang/String;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_1
    :try_start_1
    iget-object v6, p1, LX/0C2u;->A04:LX/0R1P;

    iget-object v4, v6, LX/0R1P;->A05:LX/034X;

    iget-object v1, v6, LX/0R1P;->A06:LX/0R89;

    iget-object v5, v6, LX/0R1P;->A07:LX/0C4Z;

    const/16 v0, 0x8

    new-instance v2, LX/0YCd;

    invoke-direct {v2, v4, v1, v5, v0}, LX/0YCd;-><init>(LX/034X;LX/0R89;LX/0C4Z;I)V

    iget-object v1, p0, LX/0BG1;->A09:Ljava/lang/String;

    iget-object v0, v6, LX/0R1P;->A04:LX/0C3w;

    invoke-static {v2, v0, v1}, LX/0YCd;->A03(LX/0YCd;LX/0C3w;Ljava/lang/String;)LX/0C2u;

    move-result-object v0

    iget-wide v0, v0, LX/0C2u;->A02:J

    const/16 v4, 0x20

    shr-long/2addr v0, v4

    long-to-int v2, v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x20aa5377

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_2
    sget-object v0, LX/0C4Z;->A03:LX/0C4Z;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    const/4 v8, 0x1

    invoke-static {v5, v0}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    :try_start_3
    iget-wide v0, p1, LX/0C2u;->A02:J

    shr-long/2addr v0, v4

    long-to-int v6, v0

    iget-object v0, p0, LX/0BG1;->A05:LX/0oad;

    invoke-interface {v0}, LX/0oad;->C8x()I

    move-result v0

    sub-int/2addr v0, v8

    if-eqz v7, :cond_3

    invoke-virtual {p1, v0}, LX/0C2u;->A02(I)F

    move-result v5

    :goto_0
    iget-object v0, p0, LX/0BG1;->A05:LX/0oad;

    invoke-interface {v0}, LX/0oad;->C8x()I

    move-result v0

    sub-int/2addr v0, v8

    invoke-virtual {p1, v0}, LX/0C2u;->A00(I)F

    move-result v4

    int-to-float v2, v2

    if-eqz v7, :cond_4

    goto :goto_1

    :cond_3
    invoke-virtual {p1, v0}, LX/0C2u;->A03(I)F

    move-result v5

    goto :goto_0

    :goto_1
    sub-float v1, v5, v2

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_5

    add-float/2addr v5, v2

    goto :goto_2

    :cond_4
    add-float v1, v5, v2

    int-to-float v0, v6

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_5

    sub-float/2addr v5, v2

    :cond_5
    :goto_2
    invoke-static {v5, v4}, LX/024T;->A0W(FF)J

    move-result-wide v1

    iget-object v0, p1, LX/0C2u;->A03:LX/0C2x;

    invoke-virtual {v0, v1, v2}, LX/0C2x;->A06(J)I

    move-result v4

    iget-object v0, p0, LX/0BG1;->A05:LX/0oad;

    invoke-interface {v0}, LX/0oad;->C8x()I

    move-result v0

    sub-int/2addr v0, v8

    invoke-virtual {p1, v0}, LX/0C2u;->A07(I)I

    move-result v1

    invoke-static {v3}, LX/0211;->A0t(Landroidx/compose/runtime/MutableState;)LX/0C7Y;

    move-result-object v0

    invoke-virtual {v0, v1, v4}, LX/0C7Y;->A03(II)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v2}, LX/0211;->A0s(Ljava/util/Iterator;)LX/0C5K;

    move-result-object v0

    iget v1, v0, LX/0C5K;->A01:I

    if-ge v1, v4, :cond_6

    iget v0, v0, LX/0C5K;->A00:I

    if-le v0, v4, :cond_6

    :goto_3
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/0BG1;->A00:Ljava/lang/Integer;

    invoke-direct {p0, v1}, LX/0BG1;->A00(I)LX/0C7Y;

    move-result-object v1

    iput-object v1, p0, LX/0BG1;->A03:LX/0C7Y;

    goto :goto_4

    :cond_7
    move v1, v4

    goto :goto_3

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x9cd250b

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_8
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x218cb886

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_9
    throw v1

    :goto_4
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x3b83c29

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_a
    invoke-interface {v3, v1}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    :cond_b
    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_0

    instance-of v0, p1, LX/0BG1;

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    check-cast p1, LX/0BG1;

    iget-object v1, p0, LX/0BG1;->A07:LX/0C7Y;

    iget-object v0, p1, LX/0BG1;->A07:LX/0C7Y;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v1, p0, LX/0BG1;->A0A:I

    iget v0, p1, LX/0BG1;->A0A:I

    if-ne v1, v0, :cond_1

    iget-object v1, p0, LX/0BG1;->A09:Ljava/lang/String;

    iget-object v0, p1, LX/0BG1;->A09:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0BG1;->A08:Ljava/lang/String;

    iget-object v0, p1, LX/0BG1;->A08:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-wide v3, p0, LX/0BG1;->A04:J

    iget-wide v1, p1, LX/0BG1;->A04:J

    sget-object v0, LX/0575;->A0E:LX/040o;

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    :cond_0
    return v6

    :cond_1
    return v5
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, LX/0BG1;->A07:LX/0C7Y;

    invoke-static {v0}, LX/000V;->A00(Ljava/lang/Object;)I

    move-result v1

    iget v0, p0, LX/0BG1;->A0A:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0BG1;->A09:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0005;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/0BG1;->A08:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v3, v1, 0x1f

    iget-wide v1, p0, LX/0BG1;->A04:J

    sget-object v0, LX/0575;->A0E:LX/040o;

    invoke-static {v1, v2, v3}, LX/00J6;->A00(JI)I

    move-result v0

    return v0
.end method
