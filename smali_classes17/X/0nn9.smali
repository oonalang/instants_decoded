.class public final LX/0nn9;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06kA;
.implements LX/06jy;


# instance fields
.field public A00:LX/0YCd;

.field public A01:LX/0StF;

.field public final A02:Landroidx/compose/runtime/MutableState;

.field public final A03:Landroidx/compose/runtime/MutableState;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0jbg;->A05:LX/06jw;

    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/0061;->A09(LX/06jw;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, LX/0nn9;->A03:Landroidx/compose/runtime/MutableState;

    sget-object v0, LX/0jcc;->A06:LX/06jw;

    invoke-static {v0, v1}, LX/0061;->A09(LX/06jw;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, LX/0nn9;->A02:Landroidx/compose/runtime/MutableState;

    new-instance v0, LX/0StF;

    invoke-direct {v0}, LX/0StF;-><init>()V

    iput-object v0, p0, LX/0nn9;->A01:LX/0StF;

    return-void
.end method

.method public static final A00(LX/0jcc;LX/0jbg;LX/0nn9;)LX/0C2u;
    .locals 26

    move-object/from16 v5, p1

    iget-object v0, v5, LX/0jbg;->A00:Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;

    invoke-virtual {v0}, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->A05()LX/0qNi;

    move-result-object v3

    iget-object v2, v3, LX/0qNi;->A04:Ljava/util/List;

    iget-object v0, v3, LX/0qNi;->A01:LX/0dnw;

    if-eqz v0, :cond_3

    iget-object v13, v0, LX/0dnw;->A01:LX/0myP;

    if-eqz v13, :cond_3

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v12

    iget-object v11, v13, LX/0myP;->A02:LX/0nPu;

    iget v1, v11, LX/0nPu;->A02:I

    iget v0, v11, LX/0nPu;->A04:I

    if-eq v1, v0, :cond_4

    const/4 v10, 0x4

    :goto_0
    iget-object v0, v11, LX/0nPu;->A05:LX/00Ay;

    iget v0, v0, LX/00AL;->A00:I

    if-ge v10, v0, :cond_4

    iget-object v0, v11, LX/0nPu;->A05:LX/00Ay;

    invoke-virtual {v0, v10}, LX/00AL;->A00(I)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0nCH;->A04(J)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v1, v11, LX/0nPu;->A06:LX/00Bn;

    div-int/lit8 v0, v10, 0x4

    invoke-virtual {v1, v0}, LX/00Bm;->A01(I)Ljava/lang/Object;

    move-result-object v9

    if-eqz v9, :cond_2

    iget-object v1, v11, LX/0nPu;->A05:LX/00Ay;

    add-int/lit8 v0, v10, 0x2

    invoke-virtual {v1, v0}, LX/00AL;->A00(I)J

    move-result-wide v7

    invoke-static {v7, v8}, LX/0nCH;->A00(J)I

    move-result v6

    iget v4, v13, LX/0myP;->A01:I

    if-le v6, v4, :cond_0

    iget v0, v13, LX/0myP;->A00:I

    sub-int/2addr v0, v4

    sub-int/2addr v6, v0

    :cond_0
    invoke-static {v7, v8}, LX/0C23;->A03(J)I

    move-result v1

    if-le v1, v4, :cond_1

    iget v0, v13, LX/0myP;->A00:I

    sub-int/2addr v0, v4

    sub-int/2addr v1, v0

    :cond_1
    new-instance v0, LX/0C5K;

    invoke-direct {v0, v9, v6, v1}, LX/0C5K;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    add-int/lit8 v10, v10, 0x4

    goto :goto_0

    :cond_3
    const/4 v12, 0x0

    :cond_4
    if-eqz v2, :cond_5

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    if-eqz v12, :cond_c

    invoke-virtual {v12}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_c

    if-eqz v2, :cond_b

    :cond_6
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_b

    if-eqz v12, :cond_7

    invoke-virtual {v12}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {}, LX/0256;->A0r()LX/06aN;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v0, v12}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-static {v0}, LX/0mk6;->A2G(Ljava/util/List;)LX/06aN;

    move-result-object v2

    :cond_7
    :goto_1
    move-object/from16 v4, p2

    iget-object v0, v4, LX/0nn9;->A01:LX/0StF;

    invoke-static {v0}, LX/05gc;->A08(LX/05go;)LX/05go;

    move-result-object v10

    check-cast v10, LX/0StF;

    iget-object v7, v10, LX/0StF;->A03:LX/0C2u;

    move-object/from16 v6, p0

    if-eqz v7, :cond_d

    iget-object v0, v10, LX/0StF;->A08:Ljava/lang/CharSequence;

    if-eqz v0, :cond_d

    invoke-static {v0, v3}, LX/0BYH;->A1R(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_d

    iget-object v0, v10, LX/0StF;->A09:Ljava/util/List;

    invoke-static {v0, v2}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v1, v10, LX/0StF;->A04:LX/0G2d;

    iget-object v0, v3, LX/0qNi;->A02:LX/0G2d;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-boolean v1, v10, LX/0StF;->A0A:Z

    iget-boolean v0, v5, LX/0jbg;->A03:Z

    if-ne v1, v0, :cond_d

    iget-boolean v1, v10, LX/0StF;->A0B:Z

    iget-boolean v0, v5, LX/0jbg;->A04:Z

    if-ne v1, v0, :cond_d

    iget-object v1, v10, LX/0StF;->A07:LX/0C4Z;

    iget-object v0, v6, LX/0jcc;->A05:LX/0C4Z;

    if-ne v1, v0, :cond_d

    iget v1, v10, LX/0StF;->A00:F

    iget-object v8, v6, LX/0jcc;->A04:LX/0R89;

    invoke-interface {v8}, LX/0R89;->Bb9()F

    move-result v0

    cmpg-float v0, v1, v0

    if-nez v0, :cond_d

    iget v1, v10, LX/0StF;->A01:F

    invoke-interface {v8}, LX/041V;->Bs4()F

    move-result v0

    cmpg-float v0, v1, v0

    if-nez v0, :cond_d

    iget-wide v8, v10, LX/0StF;->A02:J

    iget-wide v0, v6, LX/0jcc;->A02:J

    cmp-long v11, v8, v0

    if-nez v11, :cond_d

    iget-object v1, v10, LX/0StF;->A06:LX/034X;

    iget-object v0, v6, LX/0jcc;->A03:LX/034X;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v9, v7, LX/0C2u;->A03:LX/0C2x;

    iget-object v0, v9, LX/0C2x;->A04:LX/0C52;

    invoke-virtual {v0}, LX/0C52;->BzC()Z

    move-result v0

    if-nez v0, :cond_d

    iget-object v8, v10, LX/0StF;->A05:LX/0C3w;

    const/4 v0, 0x0

    if-eqz v8, :cond_a

    iget-object v1, v5, LX/0jbg;->A01:LX/0C3w;

    invoke-virtual {v8, v1}, LX/0C3w;->A0u(LX/0C3w;)Z

    move-result v8

    :goto_2
    iget-object v1, v10, LX/0StF;->A05:LX/0C3w;

    if-eqz v1, :cond_9

    iget-object v0, v5, LX/0jbg;->A01:LX/0C3w;

    if-eq v1, v0, :cond_8

    iget-object v1, v1, LX/0C3w;->A02:LX/0C3v;

    iget-object v0, v0, LX/0C3w;->A02:LX/0C3v;

    invoke-virtual {v1, v0}, LX/0C3v;->A04(LX/0C3v;)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_9

    :cond_8
    const/4 v0, 0x1

    :cond_9
    if-eqz v8, :cond_d

    if-eqz v0, :cond_16

    return-object v7

    :cond_a
    const/4 v8, 0x0

    goto :goto_2

    :cond_b
    move-object v2, v12

    goto/16 :goto_1

    :cond_c
    const/4 v2, 0x0

    goto/16 :goto_1

    :cond_d
    iget-object v0, v4, LX/0nn9;->A00:LX/0YCd;

    if-nez v0, :cond_e

    iget-object v10, v6, LX/0jcc;->A03:LX/034X;

    iget-object v9, v6, LX/0jcc;->A04:LX/0R89;

    iget-object v8, v6, LX/0jcc;->A05:LX/0C4Z;

    const/4 v1, 0x1

    new-instance v0, LX/0YCd;

    invoke-direct {v0, v10, v9, v8, v1}, LX/0YCd;-><init>(LX/034X;LX/0R89;LX/0C4Z;I)V

    iput-object v0, v4, LX/0nn9;->A00:LX/0YCd;

    :cond_e
    iget-boolean v8, v5, LX/0jbg;->A02:Z

    iget-object v1, v5, LX/0jbg;->A01:LX/0C3w;

    if-eqz v8, :cond_13

    iget-object v8, v1, LX/0C3w;->A02:LX/0C3v;

    iget-object v8, v8, LX/0C3v;->A09:LX/0Q8W;

    if-eqz v8, :cond_f

    const/4 v9, 0x0

    iget-object v8, v8, LX/0Q8W;->A01:Ljava/util/List;

    invoke-interface {v8, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0RTW;

    if-nez v8, :cond_10

    :cond_f
    invoke-static {}, LX/0C86;->A00()LX/0RTW;

    move-result-object v8

    :cond_10
    iget-object v8, v8, LX/0RTW;->A00:Ljava/util/Locale;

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

    if-eq v10, v8, :cond_11

    const/4 v8, 0x2

    const/16 v18, 0x1

    if-ne v10, v8, :cond_12

    :cond_11
    const/16 v18, 0x2

    :cond_12
    const v20, 0xfeffff

    const/4 v11, 0x0

    const-wide/16 v21, 0x0

    new-instance v10, LX/0C3w;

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

    invoke-direct/range {v10 .. v28}, LX/0C3w;-><init>(LX/0C0u;LX/0C1e;LX/0C5P;LX/035R;LX/0C8Y;Ljava/lang/String;IIIIJJJJ)V

    invoke-virtual {v1, v10}, LX/0C3w;->A0s(LX/0C3w;)LX/0C3w;

    move-result-object v1

    :cond_13
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9

    if-nez v2, :cond_15

    sget-object v8, LX/0BUD;->A00:LX/0BUD;

    :goto_3
    new-instance v12, LX/0C7Y;

    invoke-direct {v12, v9, v8}, LX/0C7Y;-><init>(Ljava/lang/String;Ljava/util/List;)V

    iget-boolean v14, v5, LX/0jbg;->A04:Z

    iget-boolean v8, v5, LX/0jbg;->A03:Z

    const v22, 0x7fffffff

    if-eqz v8, :cond_14

    const/16 v22, 0x1

    :cond_14
    iget-wide v8, v6, LX/0jcc;->A02:J

    iget-object v13, v6, LX/0jcc;->A05:LX/0C4Z;

    iget-object v11, v6, LX/0jcc;->A04:LX/0R89;

    iget-object v10, v6, LX/0jcc;->A03:LX/034X;

    const/16 v21, 0x1

    sget-object v20, LX/0BUD;->A00:LX/0BUD;

    move-wide/from16 v23, v8

    move/from16 v25, v14

    move-object v14, v0

    move-object v15, v12

    move-object/from16 v16, v1

    move-object/from16 v17, v10

    move-object/from16 v18, v11

    move-object/from16 v19, v13

    invoke-virtual/range {v14 .. v25}, LX/0YCd;->A04(LX/0C7Y;LX/0C3w;LX/034X;LX/0R89;LX/0C4Z;Ljava/util/List;IIJZ)LX/0C2u;

    move-result-object v8

    invoke-virtual {v8, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_17

    invoke-static {}, LX/05gc;->A00()Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v9

    invoke-virtual {v9}, Landroidx/compose/runtime/snapshots/Snapshot;->A0J()Z

    move-result v0

    if-nez v0, :cond_17

    iget-object v0, v4, LX/0nn9;->A01:LX/0StF;

    sget-object v10, LX/05gc;->A08:Ljava/lang/Object;

    monitor-enter v10

    goto :goto_4

    :cond_15
    move-object v8, v2

    goto :goto_3

    :goto_4
    :try_start_0
    invoke-static {v9, v4, v0}, LX/05gc;->A02(Landroidx/compose/runtime/snapshots/Snapshot;LX/06jy;LX/05go;)LX/05go;

    move-result-object v7

    check-cast v7, LX/0StF;

    iput-object v3, v7, LX/0StF;->A08:Ljava/lang/CharSequence;

    iput-object v2, v7, LX/0StF;->A09:Ljava/util/List;

    iget-object v0, v3, LX/0qNi;->A02:LX/0G2d;

    iput-object v0, v7, LX/0StF;->A04:LX/0G2d;

    iget-boolean v0, v5, LX/0jbg;->A03:Z

    iput-boolean v0, v7, LX/0StF;->A0A:Z

    iget-boolean v0, v5, LX/0jbg;->A04:Z

    iput-boolean v0, v7, LX/0StF;->A0B:Z

    iget-object v0, v5, LX/0jbg;->A01:LX/0C3w;

    iput-object v0, v7, LX/0StF;->A05:LX/0C3w;

    iget-object v0, v6, LX/0jcc;->A05:LX/0C4Z;

    iput-object v0, v7, LX/0StF;->A07:LX/0C4Z;

    iget v0, v6, LX/0jcc;->A00:F

    iput v0, v7, LX/0StF;->A00:F

    iget v0, v6, LX/0jcc;->A01:F

    iput v0, v7, LX/0StF;->A01:F

    iget-wide v0, v6, LX/0jcc;->A02:J

    iput-wide v0, v7, LX/0StF;->A02:J

    iget-object v0, v6, LX/0jcc;->A03:LX/034X;

    iput-object v0, v7, LX/0StF;->A06:LX/034X;

    iput-object v8, v7, LX/0StF;->A03:LX/0C2u;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v10

    invoke-static {v9, v4}, LX/05gc;->A0G(Landroidx/compose/runtime/snapshots/Snapshot;LX/06jy;)V

    return-object v8

    :catchall_0
    move-exception v0

    monitor-exit v10

    throw v0

    :cond_16
    iget-object v0, v7, LX/0C2u;->A04:LX/0R1P;

    iget-object v11, v0, LX/0R1P;->A03:LX/0C7Y;

    iget-object v12, v5, LX/0jbg;->A01:LX/0C3w;

    iget-object v5, v0, LX/0R1P;->A08:Ljava/util/List;

    iget v4, v0, LX/0R1P;->A00:I

    iget-boolean v3, v0, LX/0R1P;->A09:Z

    iget v2, v0, LX/0R1P;->A01:I

    iget-object v14, v0, LX/0R1P;->A06:LX/0R89;

    iget-object v15, v0, LX/0R1P;->A07:LX/0C4Z;

    iget-object v13, v0, LX/0R1P;->A05:LX/034X;

    iget-wide v0, v0, LX/0R1P;->A02:J

    new-instance v10, LX/0R1P;

    move-wide/from16 v19, v0

    move/from16 v21, v3

    move-object/from16 v16, v5

    move/from16 v17, v4

    move/from16 v18, v2

    invoke-direct/range {v10 .. v21}, LX/0R1P;-><init>(LX/0C7Y;LX/0C3w;LX/034X;LX/0R89;LX/0C4Z;Ljava/util/List;IIJZ)V

    iget-wide v0, v7, LX/0C2u;->A02:J

    new-instance v8, LX/0C2u;

    invoke-direct {v8, v9, v10, v0, v1}, LX/0C2u;-><init>(LX/0C2x;LX/0R1P;J)V

    :cond_17
    return-object v8
.end method


# virtual methods
.method public final Bqe()LX/05go;
    .locals 1

    iget-object v0, p0, LX/0nn9;->A01:LX/0StF;

    return-object v0
.end method

.method public final EO1(LX/05go;LX/05go;LX/05go;)LX/05go;
    .locals 0

    return-object p3
.end method

.method public final FlI(LX/05go;)V
    .locals 1

    const-string v0, "null cannot be cast to non-null type androidx.compose.foundation.text.input.internal.TextFieldLayoutStateCache.CacheRecord"

    invoke-static {p1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, LX/0StF;

    iput-object p1, p0, LX/0nn9;->A01:LX/0StF;

    return-void
.end method

.method public final bridge synthetic getValue()Ljava/lang/Object;
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/0nn9;->A03:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0jbg;

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/0nn9;->A02:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0jcc;

    if-eqz v0, :cond_0

    invoke-static {v0, v2, p0}, LX/0nn9;->A00(LX/0jcc;LX/0jbg;LX/0nn9;)LX/0C2u;

    move-result-object v1

    :cond_0
    return-object v1
.end method
