.class public final LX/0Uc3;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06kh;
.implements LX/06kd;


# instance fields
.field public A00:LX/0TBw;

.field public A01:LX/0GLX;

.field public final A02:Landroidx/compose/runtime/MutableState;

.field public final A03:Landroidx/compose/runtime/MutableState;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0R0g;->A05:LX/06kb;

    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/00s6;->A0Y(LX/06kb;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, LX/0Uc3;->A03:Landroidx/compose/runtime/MutableState;

    sget-object v0, LX/0R1a;->A06:LX/06kb;

    invoke-static {v0, v1}, LX/00s6;->A0Y(LX/06kb;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, LX/0Uc3;->A02:Landroidx/compose/runtime/MutableState;

    new-instance v0, LX/0GLX;

    invoke-direct {v0}, LX/0GLX;-><init>()V

    iput-object v0, p0, LX/0Uc3;->A01:LX/0GLX;

    return-void
.end method

.method public static final A00(LX/0R1a;LX/0R0g;LX/0Uc3;)LX/0CX1;
    .locals 26

    move-object/from16 v5, p1

    iget-object v0, v5, LX/0R0g;->A00:Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;

    invoke-virtual {v0}, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->A06()LX/0ZNl;

    move-result-object v3

    iget-object v2, v3, LX/0ZNl;->A03:Ljava/util/List;

    iget-object v1, v3, LX/0ZNl;->A04:Ljava/util/List;

    if-eqz v2, :cond_0

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    if-eqz v1, :cond_7

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    if-eqz v2, :cond_6

    :cond_1
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    if-eqz v1, :cond_2

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, LX/001B;->A14()LX/06aO;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-static {v0}, LX/0TNn;->A2T(Ljava/util/List;)LX/06aO;

    move-result-object v2

    :cond_2
    :goto_0
    move-object/from16 v4, p2

    iget-object v0, v4, LX/0Uc3;->A01:LX/0GLX;

    invoke-static {v0}, LX/05gd;->A08(LX/05gp;)LX/05gp;

    move-result-object v10

    check-cast v10, LX/0GLX;

    iget-object v7, v10, LX/0GLX;->A03:LX/0CX1;

    move-object/from16 v6, p0

    if-eqz v7, :cond_8

    iget-object v0, v10, LX/0GLX;->A08:Ljava/lang/CharSequence;

    if-eqz v0, :cond_8

    invoke-static {v0, v3}, LX/0EYh;->A19(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_8

    iget-object v0, v10, LX/0GLX;->A09:Ljava/util/List;

    invoke-static {v0, v2}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v1, v10, LX/0GLX;->A04:LX/0CNb;

    iget-object v0, v3, LX/0ZNl;->A01:LX/0CNb;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-boolean v1, v10, LX/0GLX;->A0A:Z

    iget-boolean v0, v5, LX/0R0g;->A03:Z

    if-ne v1, v0, :cond_8

    iget-boolean v1, v10, LX/0GLX;->A0B:Z

    iget-boolean v0, v5, LX/0R0g;->A04:Z

    if-ne v1, v0, :cond_8

    iget-object v1, v10, LX/0GLX;->A07:LX/0Cqc;

    iget-object v0, v6, LX/0R1a;->A05:LX/0Cqc;

    if-ne v1, v0, :cond_8

    iget v1, v10, LX/0GLX;->A00:F

    iget-object v8, v6, LX/0R1a;->A04:LX/0CuC;

    invoke-interface {v8}, LX/0CuC;->Bu3()F

    move-result v0

    cmpg-float v0, v1, v0

    if-nez v0, :cond_8

    iget v1, v10, LX/0GLX;->A01:F

    invoke-interface {v8}, LX/045O;->CAn()F

    move-result v0

    cmpg-float v0, v1, v0

    if-nez v0, :cond_8

    iget-wide v8, v10, LX/0GLX;->A02:J

    iget-wide v0, v6, LX/0R1a;->A02:J

    cmp-long v11, v8, v0

    if-nez v11, :cond_8

    iget-object v1, v10, LX/0GLX;->A06:LX/0462;

    iget-object v0, v6, LX/0R1a;->A03:LX/0462;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v9, v7, LX/0CX1;->A03:LX/0CWZ;

    iget-object v0, v9, LX/0CWZ;->A04:LX/0CVU;

    invoke-virtual {v0}, LX/0CVU;->CHs()Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v8, v10, LX/0GLX;->A05:LX/0CWA;

    const/4 v0, 0x0

    if-eqz v8, :cond_5

    iget-object v1, v5, LX/0R0g;->A01:LX/0CWA;

    invoke-virtual {v8, v1}, LX/0CWA;->A0q(LX/0CWA;)Z

    move-result v8

    :goto_1
    iget-object v1, v10, LX/0GLX;->A05:LX/0CWA;

    if-eqz v1, :cond_4

    iget-object v0, v5, LX/0R0g;->A01:LX/0CWA;

    if-eq v1, v0, :cond_3

    iget-object v1, v1, LX/0CWA;->A02:LX/0CW3;

    iget-object v0, v0, LX/0CWA;->A02:LX/0CW3;

    invoke-virtual {v1, v0}, LX/0CW3;->A04(LX/0CW3;)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_4

    :cond_3
    const/4 v0, 0x1

    :cond_4
    if-eqz v8, :cond_8

    if-eqz v0, :cond_11

    return-object v7

    :cond_5
    const/4 v8, 0x0

    goto :goto_1

    :cond_6
    move-object v2, v1

    goto/16 :goto_0

    :cond_7
    const/4 v2, 0x0

    goto/16 :goto_0

    :cond_8
    iget-object v0, v4, LX/0Uc3;->A00:LX/0TBw;

    if-nez v0, :cond_9

    iget-object v10, v6, LX/0R1a;->A03:LX/0462;

    iget-object v9, v6, LX/0R1a;->A04:LX/0CuC;

    iget-object v8, v6, LX/0R1a;->A05:LX/0Cqc;

    const/4 v1, 0x1

    new-instance v0, LX/0TBw;

    invoke-direct {v0, v10, v9, v8, v1}, LX/0TBw;-><init>(LX/0462;LX/0CuC;LX/0Cqc;I)V

    iput-object v0, v4, LX/0Uc3;->A00:LX/0TBw;

    :cond_9
    iget-boolean v8, v5, LX/0R0g;->A02:Z

    iget-object v1, v5, LX/0R0g;->A01:LX/0CWA;

    if-eqz v8, :cond_e

    iget-object v8, v1, LX/0CWA;->A02:LX/0CW3;

    iget-object v8, v8, LX/0CW3;->A09:LX/0DJB;

    if-eqz v8, :cond_a

    const/4 v9, 0x0

    iget-object v8, v8, LX/0DJB;->A01:Ljava/util/List;

    invoke-interface {v8, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0230;

    if-nez v8, :cond_b

    :cond_a
    invoke-static {}, LX/0I77;->A00()LX/0230;

    move-result-object v8

    :cond_b
    iget-object v8, v8, LX/0230;->A00:Ljava/util/Locale;

    invoke-static {v8}, Landroid/icu/text/DecimalFormatSymbols;->getInstance(Ljava/util/Locale;)Landroid/icu/text/DecimalFormatSymbols;

    move-result-object v8

    invoke-virtual {v8}, Landroid/icu/text/DecimalFormatSymbols;->getDigitStrings()[Ljava/lang/String;

    move-result-object v8

    const/4 v9, 0x0

    aget-object v8, v8, v9

    invoke-static {v8, v9}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    move-result v8

    invoke-static {v8}, Ljava/lang/Character;->getDirectionality(I)B

    move-result v10

    const/4 v8, 0x1

    if-eq v10, v8, :cond_c

    const/4 v8, 0x2

    const/16 v18, 0x1

    if-ne v10, v8, :cond_d

    :cond_c
    const/16 v18, 0x2

    :cond_d
    const v20, 0xfeffff

    const/4 v11, 0x0

    const-wide/16 v21, 0x0

    new-instance v10, LX/0CWA;

    move-object v12, v11

    move-object v13, v11

    move-object v14, v11

    move-object v15, v11

    move-object/from16 v16, v11

    move/from16 v19, v9

    move-wide/from16 v23, v21

    move-wide/from16 v25, v21

    move-wide/from16 p1, v21

    move/from16 v17, v9

    invoke-direct/range {v10 .. v28}, LX/0CWA;-><init>(LX/0Awf;LX/0CWV;LX/0440;LX/0490;LX/0CYW;Ljava/lang/String;IIIIJJJJ)V

    invoke-virtual {v1, v10}, LX/0CWA;->A0o(LX/0CWA;)LX/0CWA;

    move-result-object v1

    :cond_e
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9

    if-nez v2, :cond_10

    sget-object v8, LX/0284;->A00:LX/0284;

    :goto_2
    new-instance v12, LX/0CUU;

    invoke-direct {v12, v9, v8}, LX/0CUU;-><init>(Ljava/lang/String;Ljava/util/List;)V

    iget-boolean v14, v5, LX/0R0g;->A04:Z

    iget-boolean v8, v5, LX/0R0g;->A03:Z

    const v22, 0x7fffffff

    if-eqz v8, :cond_f

    const/16 v22, 0x1

    :cond_f
    iget-wide v8, v6, LX/0R1a;->A02:J

    iget-object v13, v6, LX/0R1a;->A05:LX/0Cqc;

    iget-object v11, v6, LX/0R1a;->A04:LX/0CuC;

    iget-object v10, v6, LX/0R1a;->A03:LX/0462;

    const/16 v21, 0x1

    sget-object v20, LX/0284;->A00:LX/0284;

    move-wide/from16 v23, v8

    move/from16 v25, v14

    move-object v14, v0

    move-object v15, v12

    move-object/from16 v16, v1

    move-object/from16 v17, v10

    move-object/from16 v18, v11

    move-object/from16 v19, v13

    invoke-virtual/range {v14 .. v25}, LX/0TBw;->A03(LX/0CUU;LX/0CWA;LX/0462;LX/0CuC;LX/0Cqc;Ljava/util/List;IIJZ)LX/0CX1;

    move-result-object v8

    invoke-virtual {v8, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    invoke-static {}, LX/05gd;->A00()Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v9

    invoke-virtual {v9}, Landroidx/compose/runtime/snapshots/Snapshot;->A0J()Z

    move-result v0

    if-nez v0, :cond_12

    iget-object v0, v4, LX/0Uc3;->A01:LX/0GLX;

    sget-object v10, LX/05gd;->A08:Ljava/lang/Object;

    monitor-enter v10

    goto :goto_3

    :cond_10
    move-object v8, v2

    goto :goto_2

    :goto_3
    :try_start_0
    invoke-static {v9, v4, v0}, LX/05gd;->A02(Landroidx/compose/runtime/snapshots/Snapshot;LX/06kd;LX/05gp;)LX/05gp;

    move-result-object v7

    check-cast v7, LX/0GLX;

    iput-object v3, v7, LX/0GLX;->A08:Ljava/lang/CharSequence;

    iput-object v2, v7, LX/0GLX;->A09:Ljava/util/List;

    iget-object v0, v3, LX/0ZNl;->A01:LX/0CNb;

    iput-object v0, v7, LX/0GLX;->A04:LX/0CNb;

    iget-boolean v0, v5, LX/0R0g;->A03:Z

    iput-boolean v0, v7, LX/0GLX;->A0A:Z

    iget-boolean v0, v5, LX/0R0g;->A04:Z

    iput-boolean v0, v7, LX/0GLX;->A0B:Z

    iget-object v0, v5, LX/0R0g;->A01:LX/0CWA;

    iput-object v0, v7, LX/0GLX;->A05:LX/0CWA;

    iget-object v0, v6, LX/0R1a;->A05:LX/0Cqc;

    iput-object v0, v7, LX/0GLX;->A07:LX/0Cqc;

    iget v0, v6, LX/0R1a;->A00:F

    iput v0, v7, LX/0GLX;->A00:F

    iget v0, v6, LX/0R1a;->A01:F

    iput v0, v7, LX/0GLX;->A01:F

    iget-wide v0, v6, LX/0R1a;->A02:J

    iput-wide v0, v7, LX/0GLX;->A02:J

    iget-object v0, v6, LX/0R1a;->A03:LX/0462;

    iput-object v0, v7, LX/0GLX;->A06:LX/0462;

    iput-object v8, v7, LX/0GLX;->A03:LX/0CX1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v10

    invoke-static {v9, v4}, LX/05gd;->A0G(Landroidx/compose/runtime/snapshots/Snapshot;LX/06kd;)V

    return-object v8

    :catchall_0
    move-exception v0

    monitor-exit v10

    throw v0

    :cond_11
    iget-object v0, v7, LX/0CX1;->A04:LX/0ETJ;

    iget-object v11, v0, LX/0ETJ;->A03:LX/0CUU;

    iget-object v12, v5, LX/0R0g;->A01:LX/0CWA;

    iget-object v5, v0, LX/0ETJ;->A08:Ljava/util/List;

    iget v4, v0, LX/0ETJ;->A00:I

    iget-boolean v3, v0, LX/0ETJ;->A09:Z

    iget v2, v0, LX/0ETJ;->A01:I

    iget-object v14, v0, LX/0ETJ;->A06:LX/0CuC;

    iget-object v15, v0, LX/0ETJ;->A07:LX/0Cqc;

    iget-object v13, v0, LX/0ETJ;->A05:LX/0462;

    iget-wide v0, v0, LX/0ETJ;->A02:J

    new-instance v10, LX/0ETJ;

    move-wide/from16 v19, v0

    move/from16 v21, v3

    move-object/from16 v16, v5

    move/from16 v17, v4

    move/from16 v18, v2

    invoke-direct/range {v10 .. v21}, LX/0ETJ;-><init>(LX/0CUU;LX/0CWA;LX/0462;LX/0CuC;LX/0Cqc;Ljava/util/List;IIJZ)V

    iget-wide v0, v7, LX/0CX1;->A02:J

    new-instance v8, LX/0CX1;

    invoke-direct {v8, v9, v10, v0, v1}, LX/0CX1;-><init>(LX/0CWZ;LX/0ETJ;J)V

    :cond_12
    return-object v8
.end method


# virtual methods
.method public final C9Q()LX/05gp;
    .locals 1

    iget-object v0, p0, LX/0Uc3;->A01:LX/0GLX;

    return-object v0
.end method

.method public final EdJ(LX/05gp;LX/05gp;LX/05gp;)LX/05gp;
    .locals 0

    return-object p3
.end method

.method public final Fzy(LX/05gp;)V
    .locals 1

    const-string v0, "null cannot be cast to non-null type androidx.compose.foundation.text.input.internal.TextFieldLayoutStateCache.CacheRecord"

    invoke-static {p1, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, LX/0GLX;

    iput-object p1, p0, LX/0Uc3;->A01:LX/0GLX;

    return-void
.end method

.method public final bridge synthetic getValue()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, LX/0Uc3;->A03:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0R0g;

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/0Uc3;->A02:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0R1a;

    if-eqz v0, :cond_0

    invoke-static {v0, v2, p0}, LX/0Uc3;->A00(LX/0R1a;LX/0R0g;LX/0Uc3;)LX/0CX1;

    move-result-object v1

    :cond_0
    return-object v1
.end method
