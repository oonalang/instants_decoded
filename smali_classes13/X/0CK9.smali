.class public final LX/0CK9;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0BX8;


# instance fields
.field public A00:LX/0C2u;

.field public final synthetic A01:LX/0CJE;


# direct methods
.method public constructor <init>(LX/0CJE;)V
    .locals 0

    iput-object p1, p0, LX/0CK9;->A01:LX/0CJE;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Bb9()F
    .locals 1

    iget-object v0, p0, LX/0CK9;->A01:LX/0CJE;

    iget-object v0, v0, LX/0CJE;->A0E:LX/0R89;

    if-nez v0, :cond_0

    invoke-static {}, LX/0996;->A0N()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {v0}, LX/0R89;->Bb9()F

    move-result v0

    return v0
.end method

.method public final Bs4()F
    .locals 1

    iget-object v0, p0, LX/0CK9;->A01:LX/0CJE;

    iget-object v0, v0, LX/0CJE;->A0E:LX/0R89;

    if-nez v0, :cond_0

    invoke-static {}, LX/0996;->A0N()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {v0}, LX/041V;->Bs4()F

    move-result v0

    return v0
.end method

.method public final Fim(JJ)LX/0C2u;
    .locals 36

    move-object/from16 v8, p0

    move-wide/from16 v2, p1

    move-wide/from16 v0, p3

    iget-object v7, v8, LX/0CK9;->A01:LX/0CJE;

    iget-object v6, v7, LX/0CJE;->A0C:LX/0C3w;

    sget-object v4, Landroidx/compose/ui/unit/TextUnit;->A02:[LX/0C4c;

    const-wide v4, 0xff00000000L

    and-long v11, p3, v4

    const-wide v9, 0x200000000L

    cmp-long v4, v11, v9

    if-nez v4, :cond_0

    iget-object v4, v6, LX/0C3w;->A02:LX/0C3v;

    iget-wide v4, v4, LX/0C3v;->A01:J

    invoke-static {v4, v5, v0, v1}, LX/0C51;->A00(JJ)J

    move-result-wide v0

    :cond_0
    iget-object v12, v7, LX/0CJE;->A0C:LX/0C3w;

    iget-object v4, v12, LX/0C3w;->A02:LX/0C3v;

    iget-wide v4, v4, LX/0C3v;->A01:J

    cmp-long v9, v0, v4

    if-eqz v9, :cond_1

    const v25, 0xfffffd

    const/4 v9, 0x0

    const-wide/16 v26, 0x0

    const/16 v21, 0x0

    move-object v10, v9

    move-object v11, v9

    move-object v13, v9

    move-object v14, v9

    move-object v15, v9

    move-object/from16 v16, v9

    move-object/from16 v17, v9

    move-object/from16 v18, v9

    move-object/from16 v19, v9

    move-object/from16 v20, v9

    move/from16 v22, v21

    move/from16 v23, v21

    move/from16 v24, v21

    move-wide/from16 v28, v0

    move-wide/from16 v30, v26

    move-wide/from16 v32, v26

    move-wide/from16 v34, v26

    invoke-static/range {v9 .. v35}, LX/0C3w;->A01(LX/0C0u;LX/0PLX;LX/0C1e;LX/0C3w;LX/0C5P;LX/0CQU;LX/035R;LX/0Q8W;LX/0C8Y;LX/0R6O;LX/0C2t;Ljava/lang/String;IIIIIJJJJJ)LX/0C3w;

    move-result-object v0

    invoke-static {v7, v0}, LX/0CJE;->A03(LX/0CJE;LX/0C3w;)V

    :cond_1
    iget v1, v7, LX/0CJE;->A03:I

    const/4 v0, 0x1

    if-le v1, v0, :cond_3

    iget-object v0, v7, LX/0CJE;->A0F:LX/0C4Z;

    if-nez v0, :cond_2

    invoke-static {}, LX/0996;->A0N()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v7, v0, v2, v3}, LX/0CJE;->A00(LX/0CJE;LX/0C4Z;J)J

    move-result-wide v2

    :cond_3
    iget-object v0, v7, LX/0CJE;->A0F:LX/0C4Z;

    if-nez v0, :cond_4

    invoke-static {}, LX/0996;->A0N()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v7, v0, v2, v3}, LX/0CJE;->A01(LX/0CJE;LX/0C4Z;J)LX/0C2x;

    move-result-object v1

    iget-object v0, v7, LX/0CJE;->A0F:LX/0C4Z;

    if-nez v0, :cond_5

    invoke-static {}, LX/0996;->A0N()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {v7, v1, v0, v2, v3}, LX/0CJE;->A02(LX/0CJE;LX/0C2x;LX/0C4Z;J)LX/0C2u;

    move-result-object v0

    iput-object v0, v8, LX/0CK9;->A00:LX/0C2u;

    invoke-static {v7, v6}, LX/0CJE;->A03(LX/0CJE;LX/0C3w;)V

    return-object v0
.end method

.method public final synthetic FzT(J)I
    .locals 1

    invoke-virtual {p0, p1, p2}, LX/0CK9;->Gd0(J)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    return v0
.end method

.method public final synthetic FzU(F)I
    .locals 1

    invoke-virtual {p0}, LX/0CK9;->Bb9()F

    move-result v0

    mul-float/2addr p1, v0

    invoke-static {p1}, Ljava/lang/Float;->isInfinite(F)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7fffffff

    return v0

    :cond_0
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result v0

    return v0
.end method

.method public final synthetic Gcm(J)F
    .locals 1

    invoke-static {p0, p1, p2}, LX/0ByI;->A00(LX/041V;J)F

    move-result v0

    return v0
.end method

.method public final synthetic Gcn(F)F
    .locals 1

    invoke-virtual {p0}, LX/0CK9;->Bb9()F

    move-result v0

    div-float/2addr p1, v0

    return p1
.end method

.method public final synthetic Gco(I)F
    .locals 2

    int-to-float v1, p1

    invoke-virtual {p0}, LX/0CK9;->Bb9()F

    move-result v0

    div-float/2addr v1, v0

    return v1
.end method

.method public final synthetic Gcp(J)J
    .locals 3

    const-wide v1, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v0, p1, v1

    if-eqz v0, :cond_0

    const/16 v0, 0x20

    shr-long v1, p1, v0

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    invoke-virtual {p0}, LX/0CK9;->Bb9()F

    move-result v0

    div-float/2addr v2, v0

    const-wide v0, 0xffffffffL

    and-long/2addr p1, v0

    long-to-int v0, p1

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    invoke-virtual {p0}, LX/0CK9;->Bb9()F

    move-result v0

    div-float/2addr v1, v0

    invoke-static {v2, v1}, LX/0314;->A00(FF)J

    move-result-wide v0

    return-wide v0

    :cond_0
    return-wide v1
.end method

.method public final Gd0(J)F
    .locals 5

    sget-object v0, Landroidx/compose/ui/unit/TextUnit;->A02:[LX/0C4c;

    const-wide v0, 0xff00000000L

    and-long v3, p1, v0

    const-wide v1, 0x200000000L

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0CK9;->A01:LX/0CJE;

    iget-object v0, v0, LX/0CJE;->A0C:LX/0C3w;

    iget-object v0, v0, LX/0C3w;->A02:LX/0C3v;

    iget-wide v3, v0, LX/0C3v;->A01:J

    invoke-static {v3, v4}, Landroidx/compose/ui/unit/TextUnit;->A03(J)Z

    move-result v0

    if-nez v0, :cond_0

    sget-wide v1, Landroidx/compose/ui/unit/TextUnit;->A01:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_2

    const-string v1, "InternalAutoSize -> toPx(): Cannot convert Em to Px when style.fontSize is not set. Please specify a font size."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    const-string v1, "InternalAutoSize -> toPx(): Cannot convert Em to Px when style.fontSize is Em\nDeclare the composable\'s style.fontSize with Sp units instead."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    invoke-static {p0, p1, p2}, LX/0ByI;->A00(LX/041V;J)F

    move-result v1

    invoke-virtual {p0}, LX/0CK9;->Bb9()F

    move-result v0

    goto :goto_0

    :cond_2
    invoke-virtual {p0, v3, v4}, LX/0CK9;->Gd0(J)F

    move-result v1

    invoke-static {p1, p2}, Landroidx/compose/ui/unit/TextUnit;->A00(J)F

    move-result v0

    :goto_0
    mul-float/2addr v1, v0

    return v1
.end method

.method public final synthetic Gd1(F)F
    .locals 1

    invoke-virtual {p0}, LX/0CK9;->Bb9()F

    move-result v0

    mul-float/2addr p1, v0

    return p1
.end method

.method public final synthetic GdA(J)J
    .locals 7

    const-wide v1, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v0, p1, v1

    if-eqz v0, :cond_0

    const/16 v6, 0x20

    shr-long v1, p1, v6

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    invoke-virtual {p0}, LX/0CK9;->Bb9()F

    move-result v0

    mul-float/2addr v2, v0

    invoke-static {p1, p2}, LX/035t;->A00(J)F

    move-result v1

    invoke-virtual {p0}, LX/0CK9;->Bb9()F

    move-result v0

    mul-float/2addr v1, v0

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v4, v0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v2, v0

    shl-long/2addr v4, v6

    const-wide v0, 0xffffffffL

    and-long/2addr v2, v0

    or-long/2addr v2, v4

    return-wide v2

    :cond_0
    return-wide v1
.end method

.method public final synthetic GdB(F)J
    .locals 6

    sget-object v2, LX/0BtE;->A00:LX/0BtE;

    invoke-virtual {p0}, LX/0CK9;->Bs4()F

    move-result v1

    const v0, 0x3f83d70a    # 1.03f

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_0

    invoke-virtual {p0}, LX/0CK9;->Bs4()F

    move-result v0

    invoke-virtual {v2, v0}, LX/0BtE;->A01(F)LX/0BxB;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0BxB;->Ado(F)F

    move-result p1

    :goto_0
    const-wide v4, 0x100000000L

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v2, v0

    const-wide v0, 0xffffffffL

    and-long/2addr v2, v0

    or-long/2addr v4, v2

    sget-object v0, Landroidx/compose/ui/unit/TextUnit;->A02:[LX/0C4c;

    return-wide v4

    :cond_0
    invoke-virtual {p0}, LX/0CK9;->Bs4()F

    move-result v0

    div-float/2addr p1, v0

    goto :goto_0
.end method

.method public final synthetic GdC(F)J
    .locals 2

    invoke-virtual {p0}, LX/0CK9;->Bb9()F

    move-result v0

    div-float/2addr p1, v0

    invoke-virtual {p0, p1}, LX/0CK9;->GdB(F)J

    move-result-wide v0

    return-wide v0
.end method

.method public final synthetic GdD(I)J
    .locals 2

    int-to-float v1, p1

    invoke-virtual {p0}, LX/0CK9;->Bb9()F

    move-result v0

    div-float/2addr v1, v0

    invoke-virtual {p0, v1}, LX/0CK9;->GdB(F)J

    move-result-wide v0

    return-wide v0
.end method
