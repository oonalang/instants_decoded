.class public final LX/0TBw;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0462;

.field public final A01:LX/0CuC;

.field public final A02:LX/0Cqc;

.field public final A03:LX/0QPP;


# direct methods
.method public constructor <init>(LX/0462;LX/0CuC;LX/0Cqc;I)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0TBw;->A00:LX/0462;

    iput-object p2, p0, LX/0TBw;->A01:LX/0CuC;

    iput-object p3, p0, LX/0TBw;->A02:LX/0Cqc;

    if-lez p4, :cond_1

    new-instance v1, LX/0QPP;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    if-eq p4, v0, :cond_0

    new-instance v0, LX/00Ac;

    invoke-direct {v0, p4}, LX/00Ac;-><init>(I)V

    :goto_0
    iput-object v0, v1, LX/0QPP;->A00:LX/00Ac;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_1
    iput-object v1, p0, LX/0TBw;->A03:LX/0QPP;

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    goto :goto_1
.end method

.method public static synthetic A00(LX/0TBw;LX/0CWA;LX/0Cqc;Ljava/lang/String;IIIJ)LX/0CX1;
    .locals 13

    move/from16 v8, p4

    move/from16 v9, p5

    move-wide/from16 v10, p7

    move-object v6, p2

    and-int/lit8 v0, p6, 0x4

    if-eqz v0, :cond_0

    const/4 v8, 0x1

    :cond_0
    and-int/lit8 v0, p6, 0x8

    invoke-static {v0}, LX/00M0;->A1T(I)Z

    move-result v12

    and-int/lit8 v0, p6, 0x10

    if-eqz v0, :cond_1

    const v9, 0x7fffffff

    :cond_1
    and-int/lit8 v0, p6, 0x20

    if-eqz v0, :cond_2

    invoke-static {}, LX/0EoD;->A02()J

    move-result-wide v10

    :cond_2
    and-int/lit8 v0, p6, 0x40

    move-object v1, p0

    if-eqz v0, :cond_3

    iget-object v6, p0, LX/0TBw;->A02:LX/0Cqc;

    :cond_3
    iget-object v5, p0, LX/0TBw;->A01:LX/0CuC;

    iget-object v4, p0, LX/0TBw;->A00:LX/0462;

    sget-object v7, LX/0284;->A00:LX/0284;

    new-instance v2, LX/0CUU;

    move-object/from16 v0, p3

    invoke-direct {v2, v0, v7}, LX/0CUU;-><init>(Ljava/lang/String;Ljava/util/List;)V

    move-object v3, p1

    invoke-virtual/range {v1 .. v12}, LX/0TBw;->A03(LX/0CUU;LX/0CWA;LX/0462;LX/0CuC;LX/0Cqc;Ljava/util/List;IIJZ)LX/0CX1;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic A01(LX/0TBw;LX/0CWA;Ljava/lang/String;)LX/0CX1;
    .locals 9

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/16 v6, 0x3ec

    const-wide/16 v7, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v3, p2

    invoke-static/range {v0 .. v8}, LX/0TBw;->A00(LX/0TBw;LX/0CWA;LX/0Cqc;Ljava/lang/String;IIIJ)LX/0CX1;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic A02(LX/0TBw;LX/0CWA;Ljava/lang/String;)LX/0CX1;
    .locals 9

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/16 v6, 0x3fc

    const-wide/16 v7, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v3, p2

    move v5, v4

    invoke-static/range {v0 .. v8}, LX/0TBw;->A00(LX/0TBw;LX/0CWA;LX/0Cqc;Ljava/lang/String;IIIJ)LX/0CX1;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final A03(LX/0CUU;LX/0CWA;LX/0462;LX/0CuC;LX/0Cqc;Ljava/util/List;IIJZ)LX/0CX1;
    .locals 20

    new-instance v8, LX/0ETJ;

    move-object/from16 v9, p1

    move-object/from16 v10, p2

    move-object/from16 v11, p3

    move-object/from16 v12, p4

    move-object/from16 v13, p5

    move-object/from16 v14, p6

    move/from16 v16, p7

    move/from16 v15, p8

    move-wide/from16 v2, p9

    move/from16 v19, p11

    move-wide/from16 v17, v2

    invoke-direct/range {v8 .. v19}, LX/0ETJ;-><init>(LX/0CUU;LX/0CWA;LX/0462;LX/0CuC;LX/0Cqc;Ljava/util/List;IIJZ)V

    move-object/from16 v0, p0

    iget-object v4, v0, LX/0TBw;->A03:LX/0QPP;

    if-eqz v4, :cond_1

    new-instance v1, LX/0NSS;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/0NSS;->A00:LX/0ETJ;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v4, LX/0QPP;->A00:LX/00Ac;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/00Ac;->A03(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CX1;

    :goto_0
    if-eqz v0, :cond_1

    iget-object v6, v0, LX/0CX1;->A03:LX/0CWZ;

    iget-object v0, v6, LX/0CWZ;->A04:LX/0CVU;

    invoke-virtual {v0}, LX/0CVU;->CHs()Z

    move-result v0

    if-nez v0, :cond_1

    iget v0, v6, LX/0CWZ;->A01:F

    invoke-static {v0}, LX/012U;->A08(F)I

    move-result v1

    iget v0, v6, LX/0CWZ;->A00:F

    invoke-static {v0}, LX/012U;->A08(F)I

    move-result v0

    invoke-static {v1}, LX/0256;->A0P(I)J

    move-result-wide v4

    int-to-long v0, v0

    invoke-static {v0, v1, v4, v5}, LX/0123;->A09(JJ)J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, LX/0EoD;->A08(JJ)J

    move-result-wide v1

    new-instance v0, LX/0CX1;

    invoke-direct {v0, v6, v8, v1, v2}, LX/0CX1;-><init>(LX/0CWZ;LX/0ETJ;J)V

    return-object v0

    :cond_0
    iget-object v0, v4, LX/0QPP;->A01:LX/0NSS;

    invoke-static {v0, v1}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v4, LX/0QPP;->A02:LX/0CX1;

    goto :goto_0

    :cond_1
    iget-object v10, v8, LX/0ETJ;->A03:LX/0CUU;

    iget-object v1, v8, LX/0ETJ;->A04:LX/0CWA;

    iget-object v0, v8, LX/0ETJ;->A07:LX/0Cqc;

    invoke-static {v1, v0}, LX/0CVX;->A00(LX/0CWA;LX/0Cqc;)LX/0CWA;

    move-result-object v11

    iget-object v13, v8, LX/0ETJ;->A06:LX/0CuC;

    iget-object v12, v8, LX/0ETJ;->A05:LX/0462;

    iget-object v14, v8, LX/0ETJ;->A08:Ljava/util/List;

    new-instance v9, LX/0CVU;

    invoke-direct/range {v9 .. v14}, LX/0CVU;-><init>(LX/0CUU;LX/0CWA;LX/0462;LX/0CuC;Ljava/util/List;)V

    iget-wide v5, v8, LX/0ETJ;->A02:J

    invoke-static {v5, v6}, Landroidx/compose/ui/unit/Constraints;->A03(J)I

    move-result v3

    iget-boolean v7, v8, LX/0ETJ;->A09:Z

    if-nez v7, :cond_2

    iget v1, v8, LX/0ETJ;->A01:I

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-eq v1, v0, :cond_2

    const/4 v0, 0x5

    if-ne v1, v0, :cond_7

    :cond_2
    invoke-static {v5, v6}, Landroidx/compose/ui/unit/Constraints;->A07(J)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v5, v6}, Landroidx/compose/ui/unit/Constraints;->A01(J)I

    move-result v2

    :goto_1
    if-nez v7, :cond_6

    iget v1, v8, LX/0ETJ;->A01:I

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x4

    if-eq v1, v0, :cond_3

    const/4 v0, 0x5

    if-ne v1, v0, :cond_6

    :cond_3
    const/4 v12, 0x1

    :goto_2
    if-eq v3, v2, :cond_4

    invoke-virtual {v9}, LX/0CVU;->Cbq()F

    move-result v0

    invoke-static {v0}, LX/012U;->A08(F)I

    move-result v0

    invoke-static {v0, v3, v2}, LX/02dj;->A07(III)I

    move-result v2

    :cond_4
    invoke-static {v5, v6}, Landroidx/compose/ui/unit/Constraints;->A00(J)I

    move-result v1

    const/4 v0, 0x0

    invoke-static {v0, v2, v0, v1}, LX/0EUU;->A03(IIII)J

    move-result-wide v14

    iget v0, v8, LX/0ETJ;->A01:I

    new-instance v10, LX/0CWZ;

    move-object v11, v9

    move v13, v0

    invoke-direct/range {v10 .. v15}, LX/0CWZ;-><init>(LX/0CVU;IIJ)V

    iget v0, v10, LX/0CWZ;->A01:F

    invoke-static {v0}, LX/012U;->A08(F)I

    move-result v1

    iget v0, v10, LX/0CWZ;->A00:F

    invoke-static {v0}, LX/012U;->A08(F)I

    move-result v0

    invoke-static {v1}, LX/0256;->A0P(I)J

    move-result-wide v2

    int-to-long v0, v0

    invoke-static {v0, v1, v2, v3}, LX/0123;->A09(JJ)J

    move-result-wide v0

    invoke-static {v5, v6, v0, v1}, LX/0EoD;->A08(JJ)J

    move-result-wide v0

    new-instance v3, LX/0CX1;

    invoke-direct {v3, v10, v8, v0, v1}, LX/0CX1;-><init>(LX/0CWZ;LX/0ETJ;J)V

    if-eqz v4, :cond_5

    iget-object v2, v4, LX/0QPP;->A00:LX/00Ac;

    new-instance v1, LX/0NSS;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/0NSS;->A00:LX/0ETJ;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz v2, :cond_8

    invoke-virtual {v2, v1, v3}, LX/00Ac;->A07(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_5
    return-object v3

    :cond_6
    iget v12, v8, LX/0ETJ;->A00:I

    goto :goto_2

    :cond_7
    const v2, 0x7fffffff

    goto :goto_1

    :cond_8
    iput-object v1, v4, LX/0QPP;->A01:LX/0NSS;

    iput-object v3, v4, LX/0QPP;->A02:LX/0CX1;

    return-object v3
.end method

.method public final A04(LX/0CUU;LX/0CWA;LX/0462;LX/0CuC;LX/0Cqc;Ljava/util/List;IJ)LX/0CX1;
    .locals 12

    const/4 v7, 0x1

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move/from16 v8, p7

    move-wide/from16 v9, p8

    move v11, v7

    invoke-virtual/range {v0 .. v11}, LX/0TBw;->A03(LX/0CUU;LX/0CWA;LX/0462;LX/0CuC;LX/0Cqc;Ljava/util/List;IIJZ)LX/0CX1;

    move-result-object v0

    return-object v0
.end method
