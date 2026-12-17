.class public final LX/0YCd;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/034X;

.field public final A01:LX/0R89;

.field public final A02:LX/0C4Z;

.field public final A03:LX/0TkS;


# direct methods
.method public constructor <init>(LX/034X;LX/0R89;LX/0C4Z;I)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0YCd;->A00:LX/034X;

    iput-object p2, p0, LX/0YCd;->A01:LX/0R89;

    iput-object p3, p0, LX/0YCd;->A02:LX/0C4Z;

    if-lez p4, :cond_1

    new-instance v1, LX/0TkS;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    if-eq p4, v0, :cond_0

    new-instance v0, LX/00AW;

    invoke-direct {v0, p4}, LX/00AW;-><init>(I)V

    :goto_0
    iput-object v0, v1, LX/0TkS;->A00:LX/00AW;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_1
    iput-object v1, p0, LX/0YCd;->A03:LX/0TkS;

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    goto :goto_1
.end method

.method public static synthetic A00(LX/0YCd;LX/0C3w;LX/0C4Z;Ljava/lang/String;IIIJ)LX/0C2u;
    .locals 12

    move/from16 v7, p4

    move/from16 v8, p5

    move-wide/from16 v9, p7

    move-object v5, p2

    and-int/lit8 v0, p6, 0x4

    if-eqz v0, :cond_0

    const/4 v7, 0x1

    :cond_0
    and-int/lit8 v0, p6, 0x8

    invoke-static {v0}, LX/0029;->A1N(I)Z

    move-result v11

    and-int/lit8 v0, p6, 0x10

    if-eqz v0, :cond_1

    const v8, 0x7fffffff

    :cond_1
    and-int/lit8 v0, p6, 0x20

    if-eqz v0, :cond_2

    invoke-static {}, LX/0674;->A02()J

    move-result-wide v9

    :cond_2
    and-int/lit8 v0, p6, 0x40

    move-object v1, p0

    if-eqz v0, :cond_3

    iget-object v5, p0, LX/0YCd;->A02:LX/0C4Z;

    :cond_3
    iget-object v4, p0, LX/0YCd;->A01:LX/0R89;

    iget-object v3, p0, LX/0YCd;->A00:LX/034X;

    move-object v2, p1

    move-object v6, p3

    invoke-virtual/range {v1 .. v11}, LX/0YCd;->A06(LX/0C3w;LX/034X;LX/0R89;LX/0C4Z;Ljava/lang/String;IIJZ)LX/0C2u;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic A01(LX/0YCd;LX/0C3w;Ljava/lang/String;)LX/0C2u;
    .locals 9

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/16 v6, 0x3e4

    const-wide/16 v7, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v3, p2

    invoke-static/range {v0 .. v8}, LX/0YCd;->A00(LX/0YCd;LX/0C3w;LX/0C4Z;Ljava/lang/String;IIIJ)LX/0C2u;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic A02(LX/0YCd;LX/0C3w;Ljava/lang/String;)LX/0C2u;
    .locals 9

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/16 v6, 0x3ec

    const-wide/16 v7, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v3, p2

    invoke-static/range {v0 .. v8}, LX/0YCd;->A00(LX/0YCd;LX/0C3w;LX/0C4Z;Ljava/lang/String;IIIJ)LX/0C2u;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic A03(LX/0YCd;LX/0C3w;Ljava/lang/String;)LX/0C2u;
    .locals 9

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/16 v6, 0x3fc

    const-wide/16 v7, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v3, p2

    move v5, v4

    invoke-static/range {v0 .. v8}, LX/0YCd;->A00(LX/0YCd;LX/0C3w;LX/0C4Z;Ljava/lang/String;IIIJ)LX/0C2u;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final A04(LX/0C7Y;LX/0C3w;LX/034X;LX/0R89;LX/0C4Z;Ljava/util/List;IIJZ)LX/0C2u;
    .locals 19

    new-instance v7, LX/0R1P;

    move-object/from16 v8, p1

    move-object/from16 v9, p2

    move-object/from16 v10, p3

    move-object/from16 v11, p4

    move-object/from16 v12, p5

    move-object/from16 v13, p6

    move/from16 v15, p7

    move/from16 v14, p8

    move-wide/from16 v3, p9

    move/from16 v18, p11

    move-wide/from16 v16, v3

    invoke-direct/range {v7 .. v18}, LX/0R1P;-><init>(LX/0C7Y;LX/0C3w;LX/034X;LX/0R89;LX/0C4Z;Ljava/util/List;IIJZ)V

    move-object/from16 v0, p0

    iget-object v2, v0, LX/0YCd;->A03:LX/0TkS;

    if-eqz v2, :cond_1

    new-instance v1, LX/0R0L;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0R0L;->A00:LX/0R1P;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v2, LX/0TkS;->A00:LX/00AW;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/00AW;->A03(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0C2u;

    :goto_0
    if-eqz v0, :cond_1

    iget-object v5, v0, LX/0C2u;->A03:LX/0C2x;

    iget-object v0, v5, LX/0C2x;->A04:LX/0C52;

    invoke-virtual {v0}, LX/0C52;->BzC()Z

    move-result v0

    if-nez v0, :cond_1

    iget v0, v5, LX/0C2x;->A01:F

    invoke-static {v0}, LX/0133;->A08(F)I

    move-result v1

    iget v0, v5, LX/0C2x;->A00:F

    invoke-static {v0}, LX/0133;->A08(F)I

    move-result v2

    int-to-long v0, v1

    invoke-static {v0, v1, v2}, LX/0245;->A0G(JI)J

    move-result-wide v0

    invoke-static {v3, v4, v0, v1}, LX/0674;->A08(JJ)J

    move-result-wide v1

    new-instance v0, LX/0C2u;

    invoke-direct {v0, v5, v7, v1, v2}, LX/0C2u;-><init>(LX/0C2x;LX/0R1P;J)V

    return-object v0

    :cond_0
    iget-object v0, v2, LX/0TkS;->A01:LX/0R0L;

    invoke-static {v0, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v2, LX/0TkS;->A02:LX/0C2u;

    goto :goto_0

    :cond_1
    iget-object v9, v7, LX/0R1P;->A03:LX/0C7Y;

    iget-object v1, v7, LX/0R1P;->A04:LX/0C3w;

    iget-object v0, v7, LX/0R1P;->A07:LX/0C4Z;

    invoke-static {v1, v0}, LX/0C3d;->A00(LX/0C3w;LX/0C4Z;)LX/0C3w;

    move-result-object v10

    iget-object v12, v7, LX/0R1P;->A06:LX/0R89;

    iget-object v11, v7, LX/0R1P;->A05:LX/034X;

    iget-object v13, v7, LX/0R1P;->A08:Ljava/util/List;

    iget-boolean v4, v7, LX/0R1P;->A09:Z

    new-instance v8, LX/0C52;

    invoke-direct/range {v8 .. v13}, LX/0C52;-><init>(LX/0C7Y;LX/0C3w;LX/034X;LX/0R89;Ljava/util/List;)V

    iget-wide v0, v7, LX/0R1P;->A02:J

    invoke-static {v0, v1}, Landroidx/compose/ui/unit/Constraints;->A03(J)I

    move-result v6

    if-nez v4, :cond_2

    iget v5, v7, LX/0R1P;->A01:I

    const/4 v3, 0x2

    if-eq v5, v3, :cond_2

    const/4 v3, 0x4

    if-eq v5, v3, :cond_2

    const/4 v3, 0x5

    if-ne v5, v3, :cond_7

    :cond_2
    invoke-static {v0, v1}, Landroidx/compose/ui/unit/Constraints;->A07(J)Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-static {v0, v1}, Landroidx/compose/ui/unit/Constraints;->A01(J)I

    move-result v5

    :goto_1
    if-nez v4, :cond_6

    iget v4, v7, LX/0R1P;->A01:I

    const/4 v3, 0x2

    if-eq v4, v3, :cond_3

    const/4 v3, 0x4

    if-eq v4, v3, :cond_3

    const/4 v3, 0x5

    if-ne v4, v3, :cond_6

    :cond_3
    const/4 v11, 0x1

    :goto_2
    if-eq v6, v5, :cond_4

    invoke-virtual {v8}, LX/0C52;->CJl()F

    move-result v3

    invoke-static {v3}, LX/0133;->A08(F)I

    move-result v3

    invoke-static {v3, v6, v5}, LX/0Q62;->A07(III)I

    move-result v5

    :cond_4
    invoke-static {v0, v1}, Landroidx/compose/ui/unit/Constraints;->A00(J)I

    move-result v4

    const/4 v3, 0x0

    invoke-static {v3, v5, v3, v4}, LX/0738;->A03(IIII)J

    move-result-wide v13

    iget v3, v7, LX/0R1P;->A01:I

    new-instance v9, LX/0C2x;

    move-object v10, v8

    move v12, v3

    invoke-direct/range {v9 .. v14}, LX/0C2x;-><init>(LX/0C52;IIJ)V

    iget v3, v9, LX/0C2x;->A01:F

    invoke-static {v3}, LX/0133;->A08(F)I

    move-result v4

    iget v3, v9, LX/0C2x;->A00:F

    invoke-static {v3}, LX/0133;->A08(F)I

    move-result v5

    int-to-long v3, v4

    invoke-static {v3, v4, v5}, LX/0245;->A0G(JI)J

    move-result-wide v3

    invoke-static {v0, v1, v3, v4}, LX/0674;->A08(JJ)J

    move-result-wide v0

    new-instance v4, LX/0C2u;

    invoke-direct {v4, v9, v7, v0, v1}, LX/0C2u;-><init>(LX/0C2x;LX/0R1P;J)V

    if-eqz v2, :cond_5

    iget-object v3, v2, LX/0TkS;->A00:LX/00AW;

    new-instance v1, LX/0R0L;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0R0L;->A00:LX/0R1P;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz v3, :cond_8

    invoke-virtual {v3, v1, v4}, LX/00AW;->A07(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_5
    return-object v4

    :cond_6
    iget v11, v7, LX/0R1P;->A00:I

    goto :goto_2

    :cond_7
    const v5, 0x7fffffff

    goto :goto_1

    :cond_8
    iput-object v1, v2, LX/0TkS;->A01:LX/0R0L;

    iput-object v4, v2, LX/0TkS;->A02:LX/0C2u;

    return-object v4
.end method

.method public final A05(LX/0C7Y;LX/0C3w;LX/034X;LX/0R89;LX/0C4Z;Ljava/util/List;J)LX/0C2u;
    .locals 12

    const/4 v7, 0x1

    const v8, 0x7fffffff

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-wide/from16 v9, p7

    move v11, v7

    invoke-virtual/range {v0 .. v11}, LX/0YCd;->A04(LX/0C7Y;LX/0C3w;LX/034X;LX/0R89;LX/0C4Z;Ljava/util/List;IIJZ)LX/0C2u;

    move-result-object v0

    return-object v0
.end method

.method public final A06(LX/0C3w;LX/034X;LX/0R89;LX/0C4Z;Ljava/lang/String;IIJZ)LX/0C2u;
    .locals 12

    sget-object v6, LX/0BUD;->A00:LX/0BUD;

    new-instance v1, LX/0C7Y;

    move-object/from16 v0, p5

    invoke-direct {v1, v0, v6}, LX/0C7Y;-><init>(Ljava/lang/String;Ljava/util/List;)V

    move-object v0, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object/from16 v5, p4

    move/from16 v7, p6

    move/from16 v8, p7

    move-wide/from16 v9, p8

    move/from16 v11, p10

    invoke-virtual/range {v0 .. v11}, LX/0YCd;->A04(LX/0C7Y;LX/0C3w;LX/034X;LX/0R89;LX/0C4Z;Ljava/util/List;IIJZ)LX/0C2u;

    move-result-object v0

    return-object v0
.end method
