.class public final LX/0CXA;
.super LX/0C5Y;
.source ""

# interfaces
.implements LX/0D2M;
.implements LX/0DL5;
.implements LX/0D4j;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:LX/0CXS;

.field public A04:LX/0CXs;

.field public A05:LX/0CSt;

.field public A06:LX/0CWA;

.field public A07:LX/0462;

.field public A08:Ljava/lang/String;

.field public A09:Lkotlin/jvm/functions/Function1;

.field public A0A:Z

.field public A0B:Ljava/util/Map;


# direct methods
.method public static final A00(LX/0CXA;)LX/0CXS;
    .locals 8

    iget-object v0, p0, LX/0CXA;->A03:LX/0CXS;

    if-nez v0, :cond_0

    iget-object v3, p0, LX/0CXA;->A08:Ljava/lang/String;

    iget-object v1, p0, LX/0CXA;->A06:LX/0CWA;

    iget-object v2, p0, LX/0CXA;->A07:LX/0462;

    iget v4, p0, LX/0CXA;->A02:I

    iget-boolean v7, p0, LX/0CXA;->A0A:Z

    iget v5, p0, LX/0CXA;->A00:I

    iget v6, p0, LX/0CXA;->A01:I

    new-instance v0, LX/0CXS;

    invoke-direct/range {v0 .. v7}, LX/0CXS;-><init>(LX/0CWA;LX/0462;Ljava/lang/String;IIIZ)V

    iput-object v0, p0, LX/0CXA;->A03:LX/0CXS;

    :cond_0
    return-object v0
.end method


# virtual methods
.method public final AS5(LX/0eAB;)V
    .locals 6

    iget-object v4, p0, LX/0CXA;->A09:Lkotlin/jvm/functions/Function1;

    if-nez v4, :cond_0

    const/16 v0, 0x1a

    new-instance v4, LX/081P;

    invoke-direct {v4, p0, v0}, LX/081P;-><init>(Ljava/lang/Object;I)V

    iput-object v4, p0, LX/0CXA;->A09:Lkotlin/jvm/functions/Function1;

    :cond_0
    iget-object v1, p0, LX/0CXA;->A08:Ljava/lang/String;

    const/4 v3, 0x0

    sget-object v5, LX/0284;->A00:LX/0284;

    new-instance v0, LX/0CUU;

    invoke-direct {v0, v1, v5}, LX/0CUU;-><init>(Ljava/lang/String;Ljava/util/List;)V

    invoke-static {p1, v0}, LX/0DLB;->A08(LX/0eAB;LX/0CUU;)V

    iget-object v2, p0, LX/0CXA;->A04:LX/0CXs;

    if-eqz v2, :cond_1

    iget-boolean v0, v2, LX/0CXs;->A02:Z

    sget-object v1, LX/0DL9;->A0M:LX/0CIY;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {p1, v1, v0}, LX/0eAB;->GHh(LX/0CIY;Ljava/lang/Object;)V

    iget-object v0, v2, LX/0CXs;->A01:Ljava/lang/String;

    new-instance v1, LX/0CUU;

    invoke-direct {v1, v0, v5}, LX/0CUU;-><init>(Ljava/lang/String;Ljava/util/List;)V

    sget-object v0, LX/0DL9;->A0c:LX/0CIY;

    invoke-interface {p1, v0, v1}, LX/0eAB;->GHh(LX/0CIY;Ljava/lang/Object;)V

    :cond_1
    const/16 v0, 0x1b

    new-instance v2, LX/081P;

    invoke-direct {v2, p0, v0}, LX/081P;-><init>(Ljava/lang/Object;I)V

    sget-object v1, LX/0CQX;->A0R:LX/0CIY;

    new-instance v0, LX/0BGD;

    invoke-direct {v0, v3, v2}, LX/0BGD;-><init>(Ljava/lang/String;LX/07rs;)V

    invoke-interface {p1, v1, v0}, LX/0eAB;->GHh(LX/0CIY;Ljava/lang/Object;)V

    const/16 v0, 0x1c

    new-instance v2, LX/081P;

    invoke-direct {v2, p0, v0}, LX/081P;-><init>(Ljava/lang/Object;I)V

    sget-object v1, LX/0CQX;->A0S:LX/0CIY;

    new-instance v0, LX/0BGD;

    invoke-direct {v0, v3, v2}, LX/0BGD;-><init>(Ljava/lang/String;LX/07rs;)V

    invoke-interface {p1, v1, v0}, LX/0eAB;->GHh(LX/0CIY;Ljava/lang/Object;)V

    const/16 v0, 0x24

    new-instance v2, LX/077P;

    invoke-direct {v2, p0, v0}, LX/077P;-><init>(Ljava/lang/Object;I)V

    sget-object v1, LX/0CQX;->A00:LX/0CIY;

    new-instance v0, LX/0BGD;

    invoke-direct {v0, v3, v2}, LX/0BGD;-><init>(Ljava/lang/String;LX/07rs;)V

    invoke-interface {p1, v1, v0}, LX/0eAB;->GHh(LX/0CIY;Ljava/lang/Object;)V

    sget-object v1, LX/0CQX;->A08:LX/0CIY;

    new-instance v0, LX/0BGD;

    invoke-direct {v0, v3, v4}, LX/0BGD;-><init>(Ljava/lang/String;LX/07rs;)V

    invoke-interface {p1, v1, v0}, LX/0eAB;->GHh(LX/0CIY;Ljava/lang/Object;)V

    return-void
.end method

.method public final B7L(LX/0Evc;)V
    .locals 15

    iget-boolean v0, p0, LX/0C5Y;->A0A:Z

    if-eqz v0, :cond_e

    iget-object v1, p0, LX/0CXA;->A04:LX/0CXs;

    if-eqz v1, :cond_0

    iget-boolean v0, v1, LX/0CXs;->A02:Z

    if-eqz v0, :cond_0

    iget-object v1, v1, LX/0CXs;->A00:LX/0CXS;

    if-nez v1, :cond_1

    :cond_0
    invoke-static {p0}, LX/0CXA;->A00(LX/0CXA;)LX/0CXS;

    move-result-object v1

    :cond_1
    iget-object v7, v1, LX/0CXS;->A09:LX/0fil;

    if-eqz v7, :cond_c

    invoke-interface/range {p1 .. p1}, LX/0325;->By2()LX/0Eua;

    move-result-object v0

    check-cast v0, LX/0F01;

    iget-object v0, v0, LX/0F01;->A02:LX/0DH4;

    iget-object v0, v0, LX/0DH4;->A02:LX/0430;

    iget-object v9, v0, LX/0430;->A01:LX/0DGG;

    iget-boolean v2, v1, LX/0CXS;->A0G:Z

    if-eqz v2, :cond_2

    iget-wide v0, v1, LX/0CXS;->A06:J

    const/16 v3, 0x20

    shr-long v3, v0, v3

    long-to-int v5, v3

    int-to-float v13, v5

    const-wide v3, 0xffffffffL

    and-long/2addr v0, v3

    long-to-int v3, v0

    int-to-float v14, v3

    invoke-interface {v9}, LX/0DGG;->GEd()V

    const/4 v11, 0x0

    const/4 v10, 0x1

    move v12, v11

    invoke-interface/range {v9 .. v14}, LX/0DGG;->AaL(IFFFF)V

    :cond_2
    :try_start_0
    iget-object v0, p0, LX/0CXA;->A06:LX/0CWA;

    iget-object v0, v0, LX/0CWA;->A02:LX/0CW3;

    iget-object v12, v0, LX/0CW3;->A0B:LX/0CPu;

    if-nez v12, :cond_3

    sget-object v12, LX/0CPu;->A02:LX/0CPu;

    :cond_3
    iget-object v10, v0, LX/0CW3;->A03:LX/0Awf;

    if-nez v10, :cond_4

    sget-object v10, LX/0Awf;->A03:LX/0Awf;

    :cond_4
    iget-object v11, v0, LX/0CW3;->A04:LX/05WX;

    if-nez v11, :cond_5

    sget-object v11, LX/0EwG;->A00:LX/0EwG;

    :cond_5
    iget-object v0, v0, LX/0CW3;->A0C:LX/0CVs;

    invoke-interface {v0}, LX/0CVs;->BXR()LX/0398;

    move-result-object v8

    if-eqz v8, :cond_6

    invoke-interface {v0}, LX/0CVs;->BMj()F

    move-result v13

    invoke-interface/range {v7 .. v13}, LX/0fil;->FwI(LX/0398;LX/0DGG;LX/0Awf;LX/05WX;LX/0CPu;F)V

    goto :goto_2

    :cond_6
    iget-object v0, p0, LX/0CXA;->A05:LX/0CSt;

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/0CSt;->E5I()J

    move-result-wide v0

    goto :goto_0

    :cond_7
    sget-wide v0, LX/0DSA;->A0B:J

    :goto_0
    const-wide/16 v5, 0x10

    cmp-long v3, v0, v5

    if-nez v3, :cond_8

    iget-object v1, p0, LX/0CXA;->A06:LX/0CWA;

    invoke-virtual {v1}, LX/0CWA;->A0n()J

    move-result-wide v3

    cmp-long v0, v3, v5

    if-eqz v0, :cond_a

    invoke-virtual {v1}, LX/0CWA;->A0n()J

    move-result-wide v0

    :cond_8
    :goto_1
    check-cast v7, LX/0CYY;

    const/4 v5, 0x3

    iget-object v3, v7, LX/0CYY;->A02:LX/0CYe;

    iget-object v4, v3, LX/0CYe;->A05:LX/0CYf;

    iget v3, v4, LX/0CYf;->A00:I

    invoke-virtual {v4, v0, v1}, LX/0CYf;->A01(J)V

    invoke-virtual {v4, v10}, LX/0CYf;->A03(LX/0Awf;)V

    invoke-virtual {v4, v12}, LX/0CYf;->A05(LX/0CPu;)V

    invoke-virtual {v4, v11}, LX/0CYf;->A04(LX/05WX;)V

    iget v0, v4, LX/0CYf;->A00:I

    if-eq v5, v0, :cond_9

    invoke-static {v4}, LX/0CYf;->A00(LX/0CYf;)LX/0CZb;

    move-result-object v0

    invoke-interface {v0, v5}, LX/0CZb;->GJi(I)V

    iput v5, v4, LX/0CYf;->A00:I

    :cond_9
    invoke-static {v9, v7}, LX/0CYY;->A01(LX/0DGG;LX/0CYY;)V

    iget v0, v4, LX/0CYf;->A00:I

    if-eq v3, v0, :cond_b

    invoke-static {v4}, LX/0CYf;->A00(LX/0CYf;)LX/0CZb;

    move-result-object v0

    invoke-interface {v0, v3}, LX/0CZb;->GJi(I)V

    iput v3, v4, LX/0CYf;->A00:I

    goto :goto_2

    :cond_a
    sget-wide v0, LX/0DSA;->A01:J

    goto :goto_1

    :cond_b
    :goto_2
    if-eqz v2, :cond_e
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v9}, LX/0DGG;->GD6()V

    return-void

    :catchall_0
    move-exception v0

    if-eqz v2, :cond_d

    invoke-interface {v9}, LX/0DGG;->GD6()V

    throw v0

    :cond_c
    const-string v0, "Internal Error: ParagraphLayoutCache could not provide a Paragraph during the draw phase. Please report this bug on the official Issue Tracker with the following diagnostic information: (layoutCache="

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, LX/0CXA;->A03:LX/0CXS;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", textSubstitution="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0CXA;->A04:LX/0CXs;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    :cond_d
    throw v0

    :cond_e
    return-void
.end method

.method public final synthetic DLQ()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic DM2()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic EEE()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final Eam(LX/0F1A;LX/0Ewg;I)I
    .locals 2

    iget-object v1, p0, LX/0CXA;->A04:LX/0CXs;

    if-eqz v1, :cond_0

    iget-boolean v0, v1, LX/0CXs;->A02:Z

    if-eqz v0, :cond_0

    iget-object v1, v1, LX/0CXs;->A00:LX/0CXS;

    if-nez v1, :cond_1

    :cond_0
    invoke-static {p0}, LX/0CXA;->A00(LX/0CXA;)LX/0CXS;

    move-result-object v1

    :cond_1
    invoke-virtual {v1, p2}, LX/0CXS;->A03(LX/0CuC;)V

    invoke-interface {p2}, LX/0Ewg;->getLayoutDirection()LX/0Cqc;

    move-result-object v0

    invoke-virtual {v1, v0, p3}, LX/0CXS;->A00(LX/0Cqc;I)I

    move-result v0

    return v0
.end method

.method public final Eap(LX/0F1A;LX/0Ewg;I)I
    .locals 10

    iget-object v1, p0, LX/0CXA;->A04:LX/0CXs;

    if-eqz v1, :cond_0

    iget-boolean v0, v1, LX/0CXs;->A02:Z

    if-eqz v0, :cond_0

    iget-object v2, v1, LX/0CXs;->A00:LX/0CXS;

    if-nez v2, :cond_1

    :cond_0
    invoke-static {p0}, LX/0CXA;->A00(LX/0CXA;)LX/0CXS;

    move-result-object v2

    :cond_1
    invoke-virtual {v2, p2}, LX/0CXS;->A03(LX/0CuC;)V

    invoke-interface {p2}, LX/0Ewg;->getLayoutDirection()LX/0Cqc;

    move-result-object v1

    iget-object v3, v2, LX/0CXS;->A0A:LX/0faX;

    if-eqz v3, :cond_2

    iget-object v0, v2, LX/0CXS;->A0E:LX/0Cqc;

    if-ne v1, v0, :cond_2

    invoke-interface {v3}, LX/0faX;->CHs()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_2
    iput-object v1, v2, LX/0CXS;->A0E:LX/0Cqc;

    iget-object v7, v2, LX/0CXS;->A0F:Ljava/lang/String;

    iget-object v0, v2, LX/0CXS;->A0B:LX/0CWA;

    invoke-static {v0, v1}, LX/0CVX;->A00(LX/0CWA;LX/0Cqc;)LX/0CWA;

    move-result-object v4

    sget-object v8, LX/0284;->A00:LX/0284;

    iget-object v6, v2, LX/0CXS;->A0D:LX/0CuC;

    if-nez v6, :cond_3

    invoke-static {}, LX/0423;->A0Y()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v5, v2, LX/0CXS;->A0C:LX/0462;

    new-instance v3, LX/0CYe;

    move-object v9, v8

    invoke-direct/range {v3 .. v9}, LX/0CYe;-><init>(LX/0CWA;LX/0462;LX/0CuC;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    :cond_4
    iput-object v3, v2, LX/0CXS;->A0A:LX/0faX;

    invoke-interface {v3}, LX/0faX;->Cbq()F

    move-result v0

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v1

    double-to-float v0, v1

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    return v0
.end method

.method public final Ed1(LX/02K3;LX/0B5S;J)LX/0ArI;
    .locals 15

    move-wide/from16 v4, p3

    const-string v1, "TextStringSimpleNode::measure"

    const v0, -0x2d1ea363

    invoke-static {v1, v0}, LX/0MDM;->A01(Ljava/lang/String;I)V

    :try_start_0
    iget-object v1, p0, LX/0CXA;->A04:LX/0CXs;

    if-eqz v1, :cond_0

    iget-boolean v0, v1, LX/0CXs;->A02:Z

    if-eqz v0, :cond_0

    iget-object v8, v1, LX/0CXs;->A00:LX/0CXS;

    if-nez v8, :cond_1

    :cond_0
    invoke-static {p0}, LX/0CXA;->A00(LX/0CXA;)LX/0CXS;

    move-result-object v8

    :cond_1
    move-object/from16 v10, p2

    invoke-virtual {v8, v10}, LX/0CXS;->A03(LX/0CuC;)V

    invoke-interface {v10}, LX/0Ewg;->getLayoutDirection()LX/0Cqc;

    move-result-object v9

    const-wide/16 v2, 0x3

    iget-wide v0, v8, LX/0CXS;->A05:J

    const/4 v6, 0x2

    shl-long/2addr v0, v6

    or-long/2addr v2, v0

    iput-wide v2, v8, LX/0CXS;->A05:J

    iget v0, v8, LX/0CXS;->A03:I

    const/4 v6, 0x1

    if-le v0, v6, :cond_3

    iget-object v3, v8, LX/0CXS;->A0B:LX/0CWA;

    iget-object v2, v8, LX/0CXS;->A08:LX/0CXX;

    iget-object v1, v8, LX/0CXS;->A0D:LX/0CuC;

    if-nez v1, :cond_2

    invoke-static {}, LX/0423;->A0Y()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v0, v8, LX/0CXS;->A0C:LX/0462;

    invoke-static {v2, v3, v0, v1, v9}, LX/0CXr;->A00(LX/0CXX;LX/0CWA;LX/0462;LX/0CuC;LX/0Cqc;)LX/0CXX;

    move-result-object v1

    iput-object v1, v8, LX/0CXS;->A08:LX/0CXX;

    iget v0, v8, LX/0CXS;->A03:I

    invoke-virtual {v1, v4, v5, v0}, LX/0CXX;->A00(JI)J

    move-result-wide v4

    :cond_3
    iget-object v3, v8, LX/0CXS;->A09:LX/0fil;

    if-eqz v3, :cond_5

    iget-object v0, v8, LX/0CXS;->A0A:LX/0faX;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/0faX;->CHs()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, v8, LX/0CXS;->A0E:LX/0Cqc;

    if-ne v9, v0, :cond_5

    iget-wide v0, v8, LX/0CXS;->A07:J

    cmp-long v2, v4, v0

    if-eqz v2, :cond_4

    invoke-static {v4, v5}, Landroidx/compose/ui/unit/Constraints;->A01(J)I

    move-result v7

    invoke-static {v0, v1}, Landroidx/compose/ui/unit/Constraints;->A01(J)I

    move-result v2

    if-ne v7, v2, :cond_5

    invoke-static {v4, v5}, Landroidx/compose/ui/unit/Constraints;->A03(J)I

    move-result v2

    invoke-static {v0, v1}, Landroidx/compose/ui/unit/Constraints;->A03(J)I

    move-result v0

    if-ne v2, v0, :cond_5

    invoke-static {v4, v5}, Landroidx/compose/ui/unit/Constraints;->A00(J)I

    move-result v0

    int-to-float v1, v0

    invoke-interface {v3}, LX/0fil;->CJ5()F

    move-result v0

    cmpg-float v0, v1, v0

    if-ltz v0, :cond_5

    check-cast v3, LX/0CYY;

    iget-object v0, v3, LX/0CYY;->A01:LX/0CZd;

    iget-boolean v0, v0, LX/0CZd;->A0D:Z

    if-eqz v0, :cond_4

    goto :goto_0

    :cond_4
    const/4 v0, 0x0

    goto :goto_1

    :cond_5
    :goto_0
    const/4 v0, 0x1

    :goto_1
    const/4 v7, 0x0

    const-wide v12, 0xffffffffL

    const/16 v14, 0x20

    if-nez v0, :cond_9

    iget-wide v0, v8, LX/0CXS;->A07:J

    cmp-long v2, v4, v0

    if-eqz v2, :cond_8

    iget-object v9, v8, LX/0CXS;->A09:LX/0fil;

    invoke-static {v9}, LX/0423;->A12(Ljava/lang/Object;)V

    move-object v0, v9

    check-cast v0, LX/0CYY;

    iget-object v0, v0, LX/0CYY;->A02:LX/0CYe;

    iget-object v0, v0, LX/0CYe;->A03:LX/0CZc;

    invoke-virtual {v0}, LX/0CZc;->A01()F

    move-result v0

    invoke-interface {v9}, LX/0fil;->Du8()F

    move-result v7

    invoke-static {v0, v7}, Ljava/lang/Math;->min(FF)F

    move-result v0

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-float v2, v0

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v3

    invoke-interface {v9}, LX/0fil;->CJ5()F

    move-result v0

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-float v2, v0

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v0

    int-to-long v2, v3

    shl-long/2addr v2, v14

    int-to-long v0, v0

    and-long/2addr v0, v12

    or-long/2addr v2, v0

    invoke-static {v4, v5, v2, v3}, LX/0EoD;->A08(JJ)J

    move-result-wide v2

    iput-wide v2, v8, LX/0CXS;->A06:J

    iget v1, v8, LX/0CXS;->A04:I

    const/4 v0, 0x3

    if-eq v1, v0, :cond_6

    shr-long v0, v2, v14

    long-to-int v11, v0

    int-to-float v0, v11

    cmpg-float v0, v0, v7

    if-ltz v0, :cond_7

    goto :goto_2

    :cond_6
    const/4 v6, 0x0

    goto :goto_3

    :goto_2
    and-long v0, v12, v2

    long-to-int v2, v0

    int-to-float v1, v2

    invoke-interface {v9}, LX/0fil;->CJ5()F

    move-result v0

    cmpg-float v0, v1, v0

    if-gez v0, :cond_6

    :cond_7
    :goto_3
    iput-boolean v6, v8, LX/0CXS;->A0G:Z

    iput-wide v4, v8, LX/0CXS;->A07:J

    :cond_8
    const/4 v3, 0x0

    goto :goto_4

    :cond_9
    invoke-virtual {v8, v9, v4, v5}, LX/0CXS;->A01(LX/0Cqc;J)LX/0CYY;

    move-result-object v9

    iput-wide v4, v8, LX/0CXS;->A07:J

    invoke-virtual {v9}, LX/0CYY;->Du8()F

    move-result v6

    float-to-double v0, v6

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-float v2, v0

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v3

    invoke-virtual {v9}, LX/0CYY;->CJ5()F

    move-result v0

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-float v2, v0

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v0

    int-to-long v2, v3

    shl-long/2addr v2, v14

    int-to-long v0, v0

    and-long/2addr v0, v12

    or-long/2addr v2, v0

    invoke-static {v4, v5, v2, v3}, LX/0EoD;->A08(JJ)J

    move-result-wide v2

    iput-wide v2, v8, LX/0CXS;->A06:J

    iget v1, v8, LX/0CXS;->A04:I

    const/4 v0, 0x3

    if-eq v1, v0, :cond_b

    shr-long v0, v2, v14

    long-to-int v4, v0

    int-to-float v0, v4

    cmpg-float v0, v0, v6

    if-ltz v0, :cond_a

    and-long/2addr v2, v12

    long-to-int v0, v2

    int-to-float v1, v0

    invoke-virtual {v9}, LX/0CYY;->CJ5()F

    move-result v0

    cmpg-float v0, v1, v0

    if-gez v0, :cond_b

    :cond_a
    const/4 v7, 0x1

    :cond_b
    iput-boolean v7, v8, LX/0CXS;->A0G:Z

    iput-object v9, v8, LX/0CXS;->A09:LX/0fil;

    const/4 v3, 0x1

    :goto_4
    iget-object v0, v8, LX/0CXS;->A0A:LX/0faX;

    if-eqz v0, :cond_c

    invoke-interface {v0}, LX/0faX;->CHs()Z

    :cond_c
    iget-object v4, v8, LX/0CXS;->A09:LX/0fil;

    invoke-static {v4}, LX/0423;->A12(Ljava/lang/Object;)V

    iget-wide v1, v8, LX/0CXS;->A06:J

    if-eqz v3, :cond_e

    invoke-static {p0}, LX/0BxE;->A00(LX/0D2M;)V

    iget-object v6, p0, LX/0CXA;->A0B:Ljava/util/Map;

    if-nez v6, :cond_d

    const/4 v0, 0x2

    new-instance v6, Ljava/util/HashMap;

    invoke-direct {v6, v0}, Ljava/util/HashMap;-><init>(I)V

    iput-object v6, p0, LX/0CXA;->A0B:Ljava/util/Map;

    :cond_d
    sget-object v3, LX/0BpC;->A00:LX/0GPE;

    invoke-interface {v4}, LX/0fil;->C97()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v6, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v5, LX/0BpC;->A01:LX/0GPE;

    check-cast v4, LX/0CYY;

    iget-object v7, v4, LX/0CYY;->A01:LX/0CZd;

    iget v0, v7, LX/0CZd;->A06:I

    add-int/lit8 v3, v0, -0x1

    iget v0, v7, LX/0CZd;->A07:I

    int-to-float v4, v0

    iget-object v0, v7, LX/0CZd;->A08:Landroid/graphics/Paint$FontMetricsInt;

    if-eqz v0, :cond_f

    invoke-virtual {v7, v3}, LX/0CZd;->A02(I)F

    move-result v3

    iget v0, v0, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    int-to-float v0, v0

    sub-float/2addr v3, v0

    :goto_5
    add-float/2addr v4, v3

    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v6, v5, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_e
    shr-long v3, v1, v14

    long-to-int v5, v3

    and-long/2addr v1, v12

    long-to-int v4, v1

    invoke-static {v5, v5, v4, v4}, LX/0EUU;->A03(IIII)J

    move-result-wide v0

    move-object/from16 v2, p1

    invoke-interface {v2, v0, v1}, LX/02K3;->Ed2(J)LX/0C0H;

    move-result-object v3

    iget-object v2, p0, LX/0CXA;->A0B:Ljava/util/Map;

    invoke-static {v2}, LX/0423;->A12(Ljava/lang/Object;)V

    const/16 v1, 0x1d

    new-instance v0, LX/081P;

    invoke-direct {v0, v3, v1}, LX/081P;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v10, v2, v0, v5, v4}, LX/0B5S;->EQP(Ljava/util/Map;Lkotlin/jvm/functions/Function1;II)LX/0ArI;

    move-result-object v1

    goto :goto_6

    :cond_f
    iget-object v0, v7, LX/0CZd;->A0A:Landroid/text/Layout;

    invoke-virtual {v0, v3}, Landroid/text/Layout;->getLineBaseline(I)I

    move-result v0

    int-to-float v3, v0

    goto :goto_5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_6
    const v0, 0x1fee21ef

    invoke-static {v0}, LX/0MDM;->A00(I)V

    return-object v1

    :catchall_0
    move-exception v1

    const v0, 0x6d7391c4

    invoke-static {v0}, LX/0MDM;->A00(I)V

    throw v1
.end method

.method public final Edg(LX/0F1A;LX/0Ewg;I)I
    .locals 2

    iget-object v1, p0, LX/0CXA;->A04:LX/0CXs;

    if-eqz v1, :cond_0

    iget-boolean v0, v1, LX/0CXs;->A02:Z

    if-eqz v0, :cond_0

    iget-object v1, v1, LX/0CXs;->A00:LX/0CXS;

    if-nez v1, :cond_1

    :cond_0
    invoke-static {p0}, LX/0CXA;->A00(LX/0CXA;)LX/0CXS;

    move-result-object v1

    :cond_1
    invoke-virtual {v1, p2}, LX/0CXS;->A03(LX/0CuC;)V

    invoke-interface {p2}, LX/0Ewg;->getLayoutDirection()LX/0Cqc;

    move-result-object v0

    invoke-virtual {v1, v0, p3}, LX/0CXS;->A00(LX/0Cqc;I)I

    move-result v0

    return v0
.end method

.method public final Edk(LX/0F1A;LX/0Ewg;I)I
    .locals 10

    iget-object v1, p0, LX/0CXA;->A04:LX/0CXs;

    if-eqz v1, :cond_0

    iget-boolean v0, v1, LX/0CXs;->A02:Z

    if-eqz v0, :cond_0

    iget-object v2, v1, LX/0CXs;->A00:LX/0CXS;

    if-nez v2, :cond_1

    :cond_0
    invoke-static {p0}, LX/0CXA;->A00(LX/0CXA;)LX/0CXS;

    move-result-object v2

    :cond_1
    invoke-virtual {v2, p2}, LX/0CXS;->A03(LX/0CuC;)V

    invoke-interface {p2}, LX/0Ewg;->getLayoutDirection()LX/0Cqc;

    move-result-object v1

    iget-object v3, v2, LX/0CXS;->A0A:LX/0faX;

    if-eqz v3, :cond_2

    iget-object v0, v2, LX/0CXS;->A0E:LX/0Cqc;

    if-ne v1, v0, :cond_2

    invoke-interface {v3}, LX/0faX;->CHs()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_2
    iput-object v1, v2, LX/0CXS;->A0E:LX/0Cqc;

    iget-object v7, v2, LX/0CXS;->A0F:Ljava/lang/String;

    iget-object v0, v2, LX/0CXS;->A0B:LX/0CWA;

    invoke-static {v0, v1}, LX/0CVX;->A00(LX/0CWA;LX/0Cqc;)LX/0CWA;

    move-result-object v4

    sget-object v8, LX/0284;->A00:LX/0284;

    iget-object v6, v2, LX/0CXS;->A0D:LX/0CuC;

    if-nez v6, :cond_3

    invoke-static {}, LX/0423;->A0Y()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v5, v2, LX/0CXS;->A0C:LX/0462;

    new-instance v3, LX/0CYe;

    move-object v9, v8

    invoke-direct/range {v3 .. v9}, LX/0CYe;-><init>(LX/0CWA;LX/0462;LX/0CuC;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    :cond_4
    iput-object v3, v2, LX/0CXS;->A0A:LX/0faX;

    invoke-interface {v3}, LX/0faX;->ChG()F

    move-result v0

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v1

    double-to-float v0, v1

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    return v0
.end method

.method public final synthetic FGi()V
    .locals 0

    return-void
.end method
