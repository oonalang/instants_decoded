.class public final LX/0604;
.super LX/0C5Y;
.source ""

# interfaces
.implements LX/0D2M;
.implements LX/0D4j;


# instance fields
.field public A00:F

.field public A01:Landroidx/compose/ui/Alignment;

.field public A02:LX/027R;

.field public A03:LX/06if;

.field public A04:LX/0264;

.field public A05:Z


# direct methods
.method private final A00(J)J
    .locals 8

    invoke-static {p1, p2}, Landroidx/compose/ui/unit/Constraints;->A07(J)Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    invoke-static {p1, p2}, Landroidx/compose/ui/unit/Constraints;->A06(J)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    invoke-static {p1, p2}, Landroidx/compose/ui/unit/Constraints;->A09(J)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {p1, p2}, Landroidx/compose/ui/unit/Constraints;->A08(J)Z

    move-result v0

    if-eqz v0, :cond_a

    :goto_0
    invoke-direct {p0}, LX/0604;->A01()Z

    move-result v0

    if-nez v0, :cond_2

    if-nez v1, :cond_9

    :cond_2
    if-nez v2, :cond_9

    iget-object v0, p0, LX/0604;->A03:LX/06if;

    invoke-virtual {v0}, LX/06if;->A05()J

    move-result-wide v1

    invoke-static {v1, v2}, LX/0604;->A03(J)Z

    move-result v0

    const/16 v6, 0x20

    if-eqz v0, :cond_8

    invoke-static {v1, v2}, LX/0019;->A00(J)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v3

    :goto_1
    invoke-static {v1, v2}, LX/0604;->A02(J)Z

    move-result v0

    const-wide v4, 0xffffffffL

    if-eqz v0, :cond_7

    invoke-static {v1, v2, v4, v5}, LX/0019;->A01(JJ)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    :goto_2
    invoke-static {p1, p2, v3}, LX/0EoD;->A01(JI)I

    move-result v1

    invoke-static {p1, p2, v0}, LX/0EoD;->A00(JI)I

    move-result v0

    int-to-float v1, v1

    int-to-float v0, v0

    invoke-static {v1, v0}, LX/012O;->A06(FF)J

    move-result-wide v0

    invoke-direct {p0}, LX/0604;->A01()Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object v2, p0, LX/0604;->A03:LX/06if;

    invoke-virtual {v2}, LX/06if;->A05()J

    move-result-wide v2

    invoke-static {v2, v3}, LX/0604;->A03(J)Z

    move-result v2

    if-nez v2, :cond_6

    shr-long v2, v0, v6

    :goto_3
    long-to-int v6, v2

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    iget-object v2, p0, LX/0604;->A03:LX/06if;

    invoke-virtual {v2}, LX/06if;->A05()J

    move-result-wide v2

    invoke-static {v2, v3}, LX/0604;->A02(J)Z

    move-result v2

    if-nez v2, :cond_5

    and-long v2, v0, v4

    :goto_4
    long-to-int v6, v2

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    invoke-static {v7, v2}, LX/012O;->A05(FF)J

    move-result-wide v2

    invoke-static {v0, v1}, LX/0019;->A00(J)F

    move-result v6

    const/4 v7, 0x0

    cmpg-float v6, v6, v7

    if-eqz v6, :cond_4

    invoke-static {v4, v5, v0, v1}, LX/0019;->A01(JJ)F

    move-result v6

    cmpg-float v6, v6, v7

    if-eqz v6, :cond_4

    iget-object v6, p0, LX/0604;->A04:LX/0264;

    invoke-interface {v6, v2, v3, v0, v1}, LX/0264;->AbM(JJ)J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, LX/0404;->A00(JJ)J

    move-result-wide v0

    :cond_3
    :goto_5
    invoke-static {v0, v1}, LX/0019;->A00(J)F

    move-result v2

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v2

    invoke-static {p1, p2, v2}, LX/0EoD;->A01(JI)I

    move-result v3

    invoke-static {v0, v1, v4, v5}, LX/0019;->A01(JJ)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    invoke-static {p1, p2, v0}, LX/0EoD;->A00(JI)I

    move-result v2

    :goto_6
    invoke-static {p1, p2}, Landroidx/compose/ui/unit/Constraints;->A01(J)I

    move-result v1

    invoke-static {p1, p2}, Landroidx/compose/ui/unit/Constraints;->A00(J)I

    move-result v0

    invoke-static {v3, v1, v2, v0}, Landroidx/compose/ui/unit/Constraints;->A04(IIII)J

    move-result-wide v0

    return-wide v0

    :cond_4
    const-wide/16 v0, 0x0

    goto :goto_5

    :cond_5
    iget-object v2, p0, LX/0604;->A03:LX/06if;

    invoke-virtual {v2}, LX/06if;->A05()J

    move-result-wide v2

    and-long/2addr v2, v4

    goto :goto_4

    :cond_6
    iget-object v2, p0, LX/0604;->A03:LX/06if;

    invoke-virtual {v2}, LX/06if;->A05()J

    move-result-wide v2

    shr-long/2addr v2, v6

    goto :goto_3

    :cond_7
    invoke-static {p1, p2}, Landroidx/compose/ui/unit/Constraints;->A02(J)I

    move-result v0

    goto/16 :goto_2

    :cond_8
    invoke-static {p1, p2}, Landroidx/compose/ui/unit/Constraints;->A03(J)I

    move-result v3

    goto/16 :goto_1

    :cond_9
    invoke-static {p1, p2}, Landroidx/compose/ui/unit/Constraints;->A01(J)I

    move-result v3

    invoke-static {p1, p2}, Landroidx/compose/ui/unit/Constraints;->A00(J)I

    move-result v2

    goto :goto_6

    :cond_a
    const/4 v2, 0x0

    goto/16 :goto_0
.end method

.method private final A01()Z
    .locals 5

    iget-boolean v0, p0, LX/0604;->A05:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0604;->A03:LX/06if;

    invoke-virtual {v0}, LX/06if;->A05()J

    move-result-wide v3

    const-wide v1, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static final A02(J)Z
    .locals 3

    const-wide v1, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v0, p0, v1

    if-eqz v0, :cond_0

    invoke-static {p0, p1}, LX/001Y;->A00(J)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    const v0, 0x7fffffff

    and-int/2addr v1, v0

    const/high16 v0, 0x7f800000    # Float.POSITIVE_INFINITY

    if-ge v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static final A03(J)Z
    .locals 3

    const-wide v1, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v0, p0, v1

    if-eqz v0, :cond_0

    invoke-static {p0, p1}, LX/001K;->A00(J)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    const v0, 0x7fffffff

    and-int/2addr v1, v0

    const/high16 v0, 0x7f800000    # Float.POSITIVE_INFINITY

    if-ge v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final A0O()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final B7L(LX/0Evc;)V
    .locals 21

    move-object/from16 v8, p0

    iget-object v0, v8, LX/0604;->A03:LX/06if;

    invoke-virtual {v0}, LX/06if;->A05()J

    move-result-wide v2

    invoke-static {v2, v3}, LX/0604;->A03(J)Z

    move-result v0

    const/16 v10, 0x20

    move-object/from16 v11, p1

    if-eqz v0, :cond_2

    shr-long v0, v2, v10

    :goto_0
    long-to-int v4, v0

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    invoke-static {v2, v3}, LX/0604;->A02(J)Z

    move-result v4

    const-wide v0, 0xffffffffL

    if-nez v4, :cond_0

    invoke-interface {v11}, LX/0325;->DP5()J

    move-result-wide v2

    :cond_0
    invoke-static {v2, v3, v0, v1}, LX/0019;->A01(JJ)F

    move-result v2

    invoke-static {v5, v2}, LX/012O;->A06(FF)J

    move-result-wide v6

    invoke-interface {v11}, LX/0325;->DP5()J

    move-result-wide v2

    invoke-static {v2, v3}, LX/0019;->A00(J)F

    move-result v9

    const/4 v5, 0x0

    cmpg-float v4, v9, v5

    if-eqz v4, :cond_1

    invoke-static {v2, v3, v0, v1}, LX/0019;->A01(JJ)F

    move-result v4

    cmpg-float v4, v4, v5

    if-eqz v4, :cond_1

    iget-object v4, v8, LX/0604;->A04:LX/0264;

    invoke-interface {v4, v6, v7, v2, v3}, LX/0264;->AbM(JJ)J

    move-result-wide v4

    invoke-static {v6, v7, v4, v5}, LX/0404;->A00(JJ)J

    move-result-wide v13

    :goto_1
    iget-object v15, v8, LX/0604;->A01:Landroidx/compose/ui/Alignment;

    invoke-static {v13, v14}, LX/0019;->A00(J)F

    move-result v4

    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    move-result v5

    invoke-static {v13, v14, v0, v1}, LX/0019;->A01(JJ)F

    move-result v4

    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    move-result v4

    invoke-static {v5, v4}, LX/011T;->A04(II)J

    move-result-wide v17

    invoke-static {v9}, Ljava/lang/Math;->round(F)I

    move-result v5

    invoke-static {v2, v3, v0, v1}, LX/0019;->A01(JJ)F

    move-result v2

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v4

    int-to-long v2, v5

    shl-long/2addr v2, v10

    int-to-long v4, v4

    and-long/2addr v0, v4

    or-long/2addr v2, v0

    invoke-interface {v11}, LX/0325;->getLayoutDirection()LX/0Cqc;

    move-result-object v16

    move-wide/from16 v19, v2

    invoke-interface/range {v15 .. v20}, Landroidx/compose/ui/Alignment;->AQU(LX/0Cqc;JJ)J

    move-result-wide v4

    shr-long v1, v4, v10

    long-to-int v0, v1

    int-to-float v3, v0

    invoke-static {v4, v5}, LX/0EtG;->A00(J)I

    move-result v0

    int-to-float v2, v0

    invoke-static {v11, v3, v2}, LX/02N8;->A00(LX/0325;FF)LX/02N8;

    move-result-object v1

    goto :goto_2

    :cond_1
    const-wide/16 v13, 0x0

    goto :goto_1

    :cond_2
    invoke-interface {v11}, LX/0325;->DP5()J

    move-result-wide v0

    shr-long/2addr v0, v10

    goto/16 :goto_0

    :goto_2
    :try_start_0
    iget-object v9, v8, LX/0604;->A03:LX/06if;

    iget v12, v8, LX/0604;->A00:F

    iget-object v10, v8, LX/0604;->A02:LX/027R;

    invoke-virtual/range {v9 .. v14}, LX/06if;->A03(LX/027R;LX/0325;FJ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v1, v3, v2}, LX/02N8;->A01(LX/02N8;FF)V

    invoke-interface {v11}, LX/0Evc;->B7Z()V

    return-void

    :catchall_0
    move-exception v0

    invoke-static {v1, v3, v2}, LX/02N8;->A01(LX/02N8;FF)V

    throw v0
.end method

.method public final Eam(LX/0F1A;LX/0Ewg;I)I
    .locals 4

    invoke-direct {p0}, LX/0604;->A01()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p3}, LX/0EoD;->A03(I)J

    move-result-wide v0

    invoke-direct {p0, v0, v1}, LX/0604;->A00(J)J

    move-result-wide v2

    invoke-interface {p1, p3}, LX/0F1A;->Eak(I)I

    move-result v1

    invoke-static {v2, v3}, Landroidx/compose/ui/unit/Constraints;->A02(J)I

    move-result v0

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    return v0

    :cond_0
    invoke-interface {p1, p3}, LX/0F1A;->Eak(I)I

    move-result v0

    return v0
.end method

.method public final Eap(LX/0F1A;LX/0Ewg;I)I
    .locals 4

    invoke-direct {p0}, LX/0604;->A01()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-static {v0, v0, p3}, LX/0EoD;->A04(III)J

    move-result-wide v0

    invoke-direct {p0, v0, v1}, LX/0604;->A00(J)J

    move-result-wide v2

    invoke-interface {p1, p3}, LX/0F1A;->Ean(I)I

    move-result v1

    invoke-static {v2, v3}, Landroidx/compose/ui/unit/Constraints;->A03(J)I

    move-result v0

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    return v0

    :cond_0
    invoke-interface {p1, p3}, LX/0F1A;->Ean(I)I

    move-result v0

    return v0
.end method

.method public final Ed1(LX/02K3;LX/0B5S;J)LX/0ArI;
    .locals 4

    invoke-direct {p0, p3, p4}, LX/0604;->A00(J)J

    move-result-wide v0

    invoke-interface {p1, v0, v1}, LX/02K3;->Ed2(J)LX/0C0H;

    move-result-object v3

    iget v2, v3, LX/0C0H;->A01:I

    iget v1, v3, LX/0C0H;->A00:I

    const/16 v0, 0xa

    invoke-static {p2, v3, v0, v2, v1}, LX/0222;->A0T(LX/0B5S;Ljava/lang/Object;III)LX/0ArI;

    move-result-object v0

    return-object v0
.end method

.method public final Edg(LX/0F1A;LX/0Ewg;I)I
    .locals 4

    invoke-direct {p0}, LX/0604;->A01()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p3}, LX/0EoD;->A03(I)J

    move-result-wide v0

    invoke-direct {p0, v0, v1}, LX/0604;->A00(J)J

    move-result-wide v2

    invoke-interface {p1, p3}, LX/0F1A;->Ede(I)I

    move-result v1

    invoke-static {v2, v3}, Landroidx/compose/ui/unit/Constraints;->A02(J)I

    move-result v0

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    return v0

    :cond_0
    invoke-interface {p1, p3}, LX/0F1A;->Ede(I)I

    move-result v0

    return v0
.end method

.method public final Edk(LX/0F1A;LX/0Ewg;I)I
    .locals 4

    invoke-direct {p0}, LX/0604;->A01()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-static {v0, v0, p3}, LX/0EoD;->A04(III)J

    move-result-wide v0

    invoke-direct {p0, v0, v1}, LX/0604;->A00(J)J

    move-result-wide v2

    invoke-interface {p1, p3}, LX/0F1A;->Edi(I)I

    move-result v1

    invoke-static {v2, v3}, Landroidx/compose/ui/unit/Constraints;->A03(J)I

    move-result v0

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    return v0

    :cond_0
    invoke-interface {p1, p3}, LX/0F1A;->Edi(I)I

    move-result v0

    return v0
.end method

.method public final synthetic FGi()V
    .locals 0

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    const-string v0, "PainterModifier(painter="

    invoke-static {v0}, LX/0005;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, LX/0604;->A03:LX/06if;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", sizeToIntrinsics="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/0604;->A05:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", alignment="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0604;->A01:Landroidx/compose/ui/Alignment;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", alpha="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/0604;->A00:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", colorFilter="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0604;->A02:LX/027R;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/00S1;->A0p(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
