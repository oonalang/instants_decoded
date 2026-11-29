.class public final LX/0CDV;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# instance fields
.field public A00:Ljava/lang/Integer;

.field public A01:Lkotlin/jvm/functions/Function0;

.field public A02:Lkotlin/jvm/functions/Function0;

.field public A03:LX/0CUU;

.field public final A04:J

.field public final A05:LX/0gak;

.field public final A06:Landroidx/compose/runtime/MutableState;

.field public final A07:LX/0CUU;

.field public final A08:Ljava/lang/String;

.field public final A09:Ljava/lang/String;

.field public final A0A:I


# direct methods
.method public constructor <init>(LX/0CUU;Ljava/lang/String;Ljava/lang/String;IJ)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0CDV;->A07:LX/0CUU;

    iput p4, p0, LX/0CDV;->A0A:I

    iput-object p2, p0, LX/0CDV;->A09:Ljava/lang/String;

    iput-object p3, p0, LX/0CDV;->A08:Ljava/lang/String;

    iput-wide p5, p0, LX/0CDV;->A04:J

    invoke-static {p1}, LX/0117;->A0Q(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, LX/0CDV;->A06:Landroidx/compose/runtime/MutableState;

    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    invoke-direct {v0, p4}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;-><init>(I)V

    iput-object v0, p0, LX/0CDV;->A05:LX/0gak;

    return-void
.end method

.method private final A00(I)LX/0CUU;
    .locals 25

    move-object/from16 v5, p0

    iget-object v0, v5, LX/0CDV;->A06:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0211;->A0Y(Landroidx/compose/runtime/MutableState;)LX/0CUU;

    move-result-object v2

    invoke-static {v0}, LX/0211;->A0Y(Landroidx/compose/runtime/MutableState;)LX/0CUU;

    move-result-object v0

    invoke-virtual {v0}, LX/0CUU;->length()I

    move-result v1

    move/from16 v0, p1

    if-gt v0, v1, :cond_0

    move v1, v0

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/0CUU;->A00(II)LX/0CUU;

    move-result-object v4

    const/4 v7, 0x0

    invoke-static {}, LX/0120;->A0Y()LX/0CUW;

    move-result-object v3

    iget-wide v0, v5, LX/0CDV;->A04:J

    const v16, 0xfffe

    const-wide/16 v19, 0x0

    new-instance v6, LX/0CW3;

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

    invoke-direct/range {v6 .. v24}, LX/0CW3;-><init>(LX/0440;LX/0CrI;LX/0Cqg;LX/0490;LX/0DJB;LX/0Eod;LX/0CPu;LX/0CQu;Ljava/lang/String;IJJJJ)V

    invoke-static {v6}, LX/00s6;->A0r(LX/0CW3;)LX/0S5m;

    move-result-object v2

    const/4 v0, 0x4

    new-instance v1, LX/0OId;

    invoke-direct {v1, v5, v0}, LX/0OId;-><init>(Ljava/lang/Object;I)V

    const-string v0, "expand_text_span"

    invoke-static {v3, v1, v2, v0}, LX/0126;->A08(LX/0CUW;LX/0eAC;LX/0S5m;Ljava/lang/String;)I

    move-result v1

    :try_start_0
    iget-object v0, v5, LX/0CDV;->A09:Ljava/lang/String;

    invoke-virtual {v3, v0}, LX/0CUW;->A0H(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v3, v1}, LX/0117;->A0o(LX/0CUW;I)LX/0CUU;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0CUU;->A01(LX/0CUU;)LX/0CUU;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {v3, v1}, LX/0CUW;->A06(I)V

    throw v0
.end method

.method public static final A01(LX/0CDV;Ljava/lang/Integer;)V
    .locals 2

    iget-object v1, p0, LX/0CDV;->A05:LX/0gak;

    iget v0, p0, LX/0CDV;->A0A:I

    invoke-interface {v1, v0}, LX/0gak;->GQz(I)V

    if-eqz p1, :cond_1

    iget-object v1, p0, LX/0CDV;->A06:Landroidx/compose/runtime/MutableState;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-direct {p0, v0}, LX/0CDV;->A00(I)LX/0CUU;

    move-result-object v0

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/0CDV;->A03:LX/0CUU;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/0CDV;->A06:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    :cond_2
    iget-object v0, p0, LX/0CDV;->A01:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static final A02(LX/0CDV;Z)V
    .locals 25

    move-object/from16 v4, p0

    iget-object v1, v4, LX/0CDV;->A05:LX/0gak;

    const v0, 0x7fffffff

    invoke-interface {v1, v0}, LX/0gak;->GQz(I)V

    iget-object v3, v4, LX/0CDV;->A06:Landroidx/compose/runtime/MutableState;

    iget-object v6, v4, LX/0CDV;->A08:Ljava/lang/String;

    if-eqz v6, :cond_0

    iget-object v5, v4, LX/0CDV;->A07:LX/0CUU;

    const/4 v8, 0x0

    invoke-static {}, LX/0120;->A0Y()LX/0CUW;

    move-result-object v2

    iget-wide v0, v4, LX/0CDV;->A04:J

    const v17, 0xfffe

    const-wide/16 v20, 0x0

    new-instance v7, LX/0CW3;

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

    invoke-direct/range {v7 .. v25}, LX/0CW3;-><init>(LX/0440;LX/0CrI;LX/0Cqg;LX/0490;LX/0DJB;LX/0Eod;LX/0CPu;LX/0CQu;Ljava/lang/String;IJJJJ)V

    invoke-static {v7}, LX/00s6;->A0r(LX/0CW3;)LX/0S5m;

    move-result-object v7

    const/4 v0, 0x5

    new-instance v1, LX/0OId;

    invoke-direct {v1, v4, v0}, LX/0OId;-><init>(Ljava/lang/Object;I)V

    const-string v0, "collapse_text_span"

    invoke-static {v2, v1, v7, v0}, LX/0126;->A08(LX/0CUW;LX/0eAC;LX/0S5m;Ljava/lang/String;)I

    move-result v1

    :try_start_0
    invoke-virtual {v2, v6}, LX/0CUW;->A0H(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v2, v1}, LX/0117;->A0o(LX/0CUW;I)LX/0CUU;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/0CUU;->A01(LX/0CUU;)LX/0CUU;

    move-result-object v0

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v2, v1}, LX/0CUW;->A06(I)V

    throw v0

    :cond_0
    iget-object v0, v4, LX/0CDV;->A07:LX/0CUU;

    :goto_0
    invoke-interface {v3, v0}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    if-nez p1, :cond_1

    iget-object v0, v4, LX/0CDV;->A02:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    return-void
.end method


# virtual methods
.method public final A03()I
    .locals 1

    iget-object v0, p0, LX/0CDV;->A05:LX/0gak;

    invoke-interface {v0}, LX/0gak;->CRP()I

    move-result v0

    return v0
.end method

.method public final A04(LX/0CX1;)V
    .locals 10

    iget-object v0, p0, LX/0CDV;->A05:LX/0gak;

    invoke-interface {v0}, LX/0gak;->CRP()I

    move-result v1

    iget v0, p0, LX/0CDV;->A0A:I

    if-ne v1, v0, :cond_b

    invoke-virtual {p1}, LX/0CX1;->A0C()Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v3, p0, LX/0CDV;->A06:Landroidx/compose/runtime/MutableState;

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, -0x3410c5d1    # -3.1355998E7f

    const-string v0, "createCollapsedText"

    invoke-static {v0, v1}, LX/06lw;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_1

    const v1, -0x6869dcab

    const-string v0, "measureExpandText"

    invoke-static {v0, v1}, LX/06lw;->A01(Ljava/lang/String;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_1
    :try_start_1
    iget-object v6, p1, LX/0CX1;->A04:LX/0ETJ;

    iget-object v5, v6, LX/0ETJ;->A05:LX/0462;

    iget-object v1, v6, LX/0ETJ;->A06:LX/0CuC;

    iget-object v4, v6, LX/0ETJ;->A07:LX/0Cqc;

    const/16 v0, 0x8

    new-instance v2, LX/0TBw;

    invoke-direct {v2, v5, v1, v4, v0}, LX/0TBw;-><init>(LX/0462;LX/0CuC;LX/0Cqc;I)V

    iget-object v1, p0, LX/0CDV;->A09:Ljava/lang/String;

    iget-object v0, v6, LX/0ETJ;->A04:LX/0CWA;

    invoke-static {v2, v0, v1}, LX/0TBw;->A02(LX/0TBw;LX/0CWA;Ljava/lang/String;)LX/0CX1;

    move-result-object v0

    iget-wide v0, v0, LX/0CX1;->A02:J

    const/16 v9, 0x20

    shr-long/2addr v0, v9

    long-to-int v2, v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x20aa5377

    invoke-static {v0}, LX/06lw;->A00(I)V

    :cond_2
    sget-object v0, LX/0Cqc;->A03:LX/0Cqc;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    const/4 v8, 0x1

    invoke-static {v4, v0}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    :try_start_3
    iget-wide v0, p1, LX/0CX1;->A02:J

    shr-long/2addr v0, v9

    long-to-int v6, v0

    iget-object v0, p0, LX/0CDV;->A05:LX/0gak;

    invoke-interface {v0}, LX/0gak;->CRP()I

    move-result v0

    sub-int/2addr v0, v8

    if-eqz v7, :cond_3

    invoke-virtual {p1, v0}, LX/0CX1;->A01(I)F

    move-result v5

    :goto_0
    iget-object v0, p0, LX/0CDV;->A05:LX/0gak;

    invoke-interface {v0}, LX/0gak;->CRP()I

    move-result v0

    sub-int/2addr v0, v8

    invoke-virtual {p1, v0}, LX/0CX1;->A00(I)F

    move-result v4

    int-to-float v2, v2

    if-eqz v7, :cond_4

    goto :goto_1

    :cond_3
    invoke-virtual {p1, v0}, LX/0CX1;->A02(I)F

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
    invoke-static {v5}, LX/00s6;->A0L(F)J

    move-result-wide v1

    invoke-static {v4}, LX/00s6;->A0L(F)J

    move-result-wide v6

    shl-long/2addr v1, v9

    const-wide v4, 0xffffffffL

    and-long/2addr v4, v6

    or-long/2addr v1, v4

    iget-object v0, p1, LX/0CX1;->A03:LX/0CWZ;

    invoke-virtual {v0, v1, v2}, LX/0CWZ;->A06(J)I

    move-result v4

    iget-object v0, p0, LX/0CDV;->A05:LX/0gak;

    invoke-interface {v0}, LX/0gak;->CRP()I

    move-result v0

    sub-int/2addr v0, v8

    invoke-virtual {p1, v0}, LX/0CX1;->A05(I)I

    move-result v1

    invoke-static {v3}, LX/0211;->A0Y(Landroidx/compose/runtime/MutableState;)LX/0CUU;

    move-result-object v0

    invoke-virtual {v0, v1, v4}, LX/0CUU;->A03(II)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v2}, LX/0211;->A0X(Ljava/util/Iterator;)LX/0CQ8;

    move-result-object v0

    iget v1, v0, LX/0CQ8;->A01:I

    if-ge v1, v4, :cond_6

    iget v0, v0, LX/0CQ8;->A00:I

    if-le v0, v4, :cond_6

    :goto_3
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/0CDV;->A00:Ljava/lang/Integer;

    invoke-direct {p0, v1}, LX/0CDV;->A00(I)LX/0CUU;

    move-result-object v1

    iput-object v1, p0, LX/0CDV;->A03:LX/0CUU;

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

    invoke-static {v0}, LX/06lw;->A00(I)V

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

    invoke-static {v0}, LX/06lw;->A00(I)V

    :cond_9
    throw v1

    :goto_4
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x3b83c29

    invoke-static {v0}, LX/06lw;->A00(I)V

    :cond_a
    invoke-interface {v3, v1}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    :cond_b
    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_0

    instance-of v0, p1, LX/0CDV;

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    check-cast p1, LX/0CDV;

    iget-object v1, p0, LX/0CDV;->A07:LX/0CUU;

    iget-object v0, p1, LX/0CDV;->A07:LX/0CUU;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v1, p0, LX/0CDV;->A0A:I

    iget v0, p1, LX/0CDV;->A0A:I

    if-ne v1, v0, :cond_1

    iget-object v1, p0, LX/0CDV;->A09:Ljava/lang/String;

    iget-object v0, p1, LX/0CDV;->A09:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0CDV;->A08:Ljava/lang/String;

    iget-object v0, p1, LX/0CDV;->A08:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-wide v3, p0, LX/0CDV;->A04:J

    iget-wide v1, p1, LX/0CDV;->A04:J

    sget-object v0, LX/0DSA;->A0E:LX/045W;

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    :cond_0
    return v6

    :cond_1
    return v5
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, LX/0CDV;->A07:LX/0CUU;

    invoke-static {v0}, LX/0017;->A02(Ljava/lang/Object;)I

    move-result v1

    iget v0, p0, LX/0CDV;->A0A:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0CDV;->A09:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0005;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/0CDV;->A08:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v3, v1, 0x1f

    iget-wide v1, p0, LX/0CDV;->A04:J

    sget-object v0, LX/0DSA;->A0E:LX/045W;

    invoke-static {v1, v2, v3}, LX/001K;->A04(JI)I

    move-result v0

    return v0
.end method
