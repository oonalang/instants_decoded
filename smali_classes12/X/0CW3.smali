.class public final LX/0CW3;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0dCA;


# instance fields
.field public final A00:J

.field public final A01:J

.field public final A02:J

.field public final A03:LX/0Awf;

.field public final A04:LX/05WX;

.field public final A05:LX/0440;

.field public final A06:LX/0CrI;

.field public final A07:LX/0Cqg;

.field public final A08:LX/0490;

.field public final A09:LX/0DJB;

.field public final A0A:LX/0Eod;

.field public final A0B:LX/0CPu;

.field public final A0C:LX/0CVs;

.field public final A0D:LX/0CQu;

.field public final A0E:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0398;LX/0Awf;LX/05WX;LX/0440;LX/0CrI;LX/0Cqg;LX/0490;LX/0DJB;LX/0Eod;LX/0CPu;LX/0CQu;Ljava/lang/String;FJJJ)V
    .locals 2

    .line 272943649
    if-nez p1, :cond_0

    .line 272943650
    sget-object v0, LX/0CRJ;->A00:LX/0CRJ;

    .line 272943651
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 272943652
    iput-object v0, p0, LX/0CW3;->A0C:LX/0CVs;

    .line 272943653
    move-wide/from16 v0, p14

    iput-wide v0, p0, LX/0CW3;->A01:J

    .line 272943654
    iput-object p7, p0, LX/0CW3;->A08:LX/0490;

    .line 272943655
    iput-object p5, p0, LX/0CW3;->A06:LX/0CrI;

    .line 272943656
    iput-object p6, p0, LX/0CW3;->A07:LX/0Cqg;

    .line 272943657
    iput-object p4, p0, LX/0CW3;->A05:LX/0440;

    .line 272943658
    iput-object p12, p0, LX/0CW3;->A0E:Ljava/lang/String;

    .line 272943659
    move-wide/from16 v0, p16

    iput-wide v0, p0, LX/0CW3;->A02:J

    .line 272943660
    iput-object p9, p0, LX/0CW3;->A0A:LX/0Eod;

    .line 272943661
    iput-object p11, p0, LX/0CW3;->A0D:LX/0CQu;

    .line 272943662
    iput-object p8, p0, LX/0CW3;->A09:LX/0DJB;

    .line 272943663
    move-wide/from16 v0, p18

    iput-wide v0, p0, LX/0CW3;->A00:J

    .line 272943664
    iput-object p10, p0, LX/0CW3;->A0B:LX/0CPu;

    .line 272943665
    iput-object p2, p0, LX/0CW3;->A03:LX/0Awf;

    .line 272943666
    iput-object p3, p0, LX/0CW3;->A04:LX/05WX;

    .line 272943667
    return-void

    .line 272943668
    :cond_0
    instance-of v0, p1, LX/0371;

    if-eqz v0, :cond_1

    .line 272943669
    check-cast p1, LX/0371;

    .line 272943670
    iget-wide v0, p1, LX/0371;->A00:J

    .line 272943671
    invoke-static {p13, v0, v1}, LX/0CRS;->A00(FJ)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0CVq;->A00(J)LX/0CVs;

    move-result-object v0

    goto :goto_0

    .line 272943672
    :cond_1
    instance-of v0, p1, LX/037U;

    if-eqz v0, :cond_2

    check-cast p1, LX/037U;

    new-instance v0, LX/0Ujd;

    invoke-direct {v0, p1, p13}, LX/0Ujd;-><init>(LX/037U;F)V

    goto :goto_0

    .line 272943673
    :cond_2
    new-instance v0, LX/1A6n;

    .line 272943674
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 272943675
    throw v0
.end method

.method public synthetic constructor <init>(LX/0440;LX/0CrI;LX/0Cqg;LX/0490;LX/0DJB;LX/0Eod;LX/0CPu;LX/0CQu;Ljava/lang/String;IJJJJ)V
    .locals 21

    move-object/from16 v20, p1

    move-object/from16 v19, p2

    move-object/from16 v18, p3

    move-object/from16 v15, p4

    move-object/from16 v14, p5

    move-object/from16 v13, p6

    move-object/from16 v12, p7

    move-object/from16 v11, p8

    move-object/from16 v10, p9

    move-wide/from16 v6, p11

    move-wide/from16 v8, p13

    move-wide/from16 v4, p15

    move-wide/from16 v2, p17

    move/from16 v1, p10

    and-int/lit8 v0, p10, 0x1

    if-eqz v0, :cond_0

    sget-wide v6, LX/0DSA;->A0B:J

    :cond_0
    and-int/lit8 v0, p10, 0x2

    if-eqz v0, :cond_1

    sget-wide v8, Landroidx/compose/ui/unit/TextUnit;->A01:J

    :cond_1
    and-int/lit8 v0, p10, 0x4

    if-eqz v0, :cond_2

    const/4 v15, 0x0

    :cond_2
    and-int/lit8 v0, p10, 0x8

    if-eqz v0, :cond_3

    const/16 v19, 0x0

    :cond_3
    and-int/lit8 v0, p10, 0x10

    if-eqz v0, :cond_4

    const/16 v18, 0x0

    :cond_4
    and-int/lit8 v0, p10, 0x20

    if-eqz v0, :cond_5

    const/16 v20, 0x0

    :cond_5
    and-int/lit8 v0, p10, 0x40

    if-eqz v0, :cond_6

    const/4 v10, 0x0

    :cond_6
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_7

    sget-wide v4, Landroidx/compose/ui/unit/TextUnit;->A01:J

    :cond_7
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_8

    const/4 v13, 0x0

    :cond_8
    and-int/lit16 v0, v1, 0x200

    if-eqz v0, :cond_9

    const/4 v11, 0x0

    :cond_9
    and-int/lit16 v0, v1, 0x400

    if-eqz v0, :cond_a

    const/4 v14, 0x0

    :cond_a
    and-int/lit16 v0, v1, 0x800

    if-eqz v0, :cond_b

    sget-wide v2, LX/0DSA;->A0B:J

    :cond_b
    and-int/lit16 v0, v1, 0x1000

    if-eqz v0, :cond_c

    const/4 v12, 0x0

    :cond_c
    const/4 v1, 0x0

    const-wide/16 v16, 0x10

    cmp-long v0, v6, v16

    if-eqz v0, :cond_d

    new-instance v0, LX/0CQY;

    invoke-direct {v0, v6, v7}, LX/0CQY;-><init>(J)V

    :goto_0
    move-object/from16 v6, p0

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v0, v6, LX/0CW3;->A0C:LX/0CVs;

    iput-wide v8, v6, LX/0CW3;->A01:J

    iput-object v15, v6, LX/0CW3;->A08:LX/0490;

    move-object/from16 v0, v19

    iput-object v0, v6, LX/0CW3;->A06:LX/0CrI;

    move-object/from16 v0, v18

    iput-object v0, v6, LX/0CW3;->A07:LX/0Cqg;

    move-object/from16 v0, v20

    iput-object v0, v6, LX/0CW3;->A05:LX/0440;

    iput-object v10, v6, LX/0CW3;->A0E:Ljava/lang/String;

    iput-wide v4, v6, LX/0CW3;->A02:J

    iput-object v13, v6, LX/0CW3;->A0A:LX/0Eod;

    iput-object v11, v6, LX/0CW3;->A0D:LX/0CQu;

    iput-object v14, v6, LX/0CW3;->A09:LX/0DJB;

    iput-wide v2, v6, LX/0CW3;->A00:J

    iput-object v12, v6, LX/0CW3;->A0B:LX/0CPu;

    iput-object v1, v6, LX/0CW3;->A03:LX/0Awf;

    iput-object v1, v6, LX/0CW3;->A04:LX/05WX;

    return-void

    :cond_d
    sget-object v0, LX/0CRJ;->A00:LX/0CRJ;

    goto :goto_0
.end method

.method public constructor <init>(LX/0Awf;LX/0440;LX/0CrI;LX/0Cqg;LX/0490;LX/0DJB;LX/0Eod;LX/0CPu;LX/0CQu;Ljava/lang/String;JJJJ)V
    .locals 6

    .line 536870912
    const/4 v2, 0x0

    .line 536870913
    const-wide/16 v4, 0x10

    .line 536870914
    .line 536870915
    move-wide/from16 v0, p11

    .line 536870916
    .line 536870917
    cmp-long v3, p11, v4

    .line 536870918
    .line 536870919
    if-eqz v3, :cond_0

    .line 536870920
    .line 536870921
    new-instance v3, LX/0CQY;

    .line 536870922
    .line 536870923
    invoke-direct {v3, v0, v1}, LX/0CQY;-><init>(J)V

    .line 536870924
    .line 536870925
    .line 536870926
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 536870927
    .line 536870928
    .line 536870929
    iput-object v3, p0, LX/0CW3;->A0C:LX/0CVs;

    .line 536870930
    .line 536870931
    move-wide/from16 v0, p13

    .line 536870932
    .line 536870933
    iput-wide v0, p0, LX/0CW3;->A01:J

    .line 536870934
    .line 536870935
    iput-object p5, p0, LX/0CW3;->A08:LX/0490;

    .line 536870936
    .line 536870937
    iput-object p3, p0, LX/0CW3;->A06:LX/0CrI;

    .line 536870938
    .line 536870939
    iput-object p4, p0, LX/0CW3;->A07:LX/0Cqg;

    .line 536870940
    .line 536870941
    iput-object p2, p0, LX/0CW3;->A05:LX/0440;

    .line 536870942
    .line 536870943
    move-object/from16 v0, p10

    .line 536870944
    .line 536870945
    iput-object v0, p0, LX/0CW3;->A0E:Ljava/lang/String;

    .line 536870946
    .line 536870947
    move-wide/from16 v0, p15

    .line 536870948
    .line 536870949
    iput-wide v0, p0, LX/0CW3;->A02:J

    .line 536870950
    .line 536870951
    iput-object p7, p0, LX/0CW3;->A0A:LX/0Eod;

    .line 536870952
    .line 536870953
    iput-object p9, p0, LX/0CW3;->A0D:LX/0CQu;

    .line 536870954
    .line 536870955
    iput-object p6, p0, LX/0CW3;->A09:LX/0DJB;

    .line 536870956
    .line 536870957
    move-wide/from16 v0, p17

    .line 536870958
    .line 536870959
    iput-wide v0, p0, LX/0CW3;->A00:J

    .line 536870960
    .line 536870961
    iput-object p8, p0, LX/0CW3;->A0B:LX/0CPu;

    .line 536870962
    .line 536870963
    iput-object p1, p0, LX/0CW3;->A03:LX/0Awf;

    .line 536870964
    .line 536870965
    iput-object v2, p0, LX/0CW3;->A04:LX/05WX;

    .line 536870966
    .line 536870967
    return-void

    .line 536870968
    :cond_0
    sget-object v3, LX/0CRJ;->A00:LX/0CRJ;

    .line 536870969
    .line 536870970
    goto :goto_0
.end method

.method public constructor <init>(LX/0Awf;LX/05WX;LX/0440;LX/0CrI;LX/0Cqg;LX/0490;LX/0DJB;LX/0Eod;LX/0CPu;LX/0CVs;LX/0CQu;Ljava/lang/String;JJJ)V
    .locals 2

    .line 809814639
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 809814640
    iput-object p10, p0, LX/0CW3;->A0C:LX/0CVs;

    .line 809814641
    iput-wide p13, p0, LX/0CW3;->A01:J

    .line 809814642
    iput-object p6, p0, LX/0CW3;->A08:LX/0490;

    .line 809814643
    iput-object p4, p0, LX/0CW3;->A06:LX/0CrI;

    .line 809814644
    iput-object p5, p0, LX/0CW3;->A07:LX/0Cqg;

    .line 809814645
    iput-object p3, p0, LX/0CW3;->A05:LX/0440;

    .line 809814646
    iput-object p12, p0, LX/0CW3;->A0E:Ljava/lang/String;

    .line 809814647
    move-wide/from16 v0, p15

    iput-wide v0, p0, LX/0CW3;->A02:J

    .line 809814648
    iput-object p8, p0, LX/0CW3;->A0A:LX/0Eod;

    .line 809814649
    iput-object p11, p0, LX/0CW3;->A0D:LX/0CQu;

    .line 809814650
    iput-object p7, p0, LX/0CW3;->A09:LX/0DJB;

    .line 809814651
    move-wide/from16 v0, p17

    iput-wide v0, p0, LX/0CW3;->A00:J

    .line 809814652
    iput-object p9, p0, LX/0CW3;->A0B:LX/0CPu;

    .line 809814653
    iput-object p1, p0, LX/0CW3;->A03:LX/0Awf;

    .line 809814654
    iput-object p2, p0, LX/0CW3;->A04:LX/05WX;

    return-void
.end method

.method public static synthetic A00(LX/0CW3;J)LX/0CW3;
    .locals 9

    const/4 v1, 0x0

    const v3, 0xfffe

    const-wide/16 v6, 0x0

    move-object v0, p0

    move-wide v4, p1

    move-object v2, v1

    move-wide v8, v6

    move-wide p1, v6

    invoke-static/range {v0 .. v11}, LX/0CW3;->A01(LX/0CW3;LX/0440;LX/0490;IJJJJ)LX/0CW3;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic A01(LX/0CW3;LX/0440;LX/0490;IJJJJ)LX/0CW3;
    .locals 34

    move-object/from16 v19, p2

    move/from16 v7, p3

    move-wide/from16 v5, p6

    move-wide/from16 v3, p8

    move-wide/from16 v1, p10

    and-int/lit8 v8, p3, 0x1

    move-object/from16 v0, p0

    if-eqz v8, :cond_0

    iget-object v8, v0, LX/0CW3;->A0C:LX/0CVs;

    invoke-interface {v8}, LX/0CVs;->Bh3()J

    move-result-wide p4

    :cond_0
    and-int/lit8 v8, p3, 0x2

    if-eqz v8, :cond_1

    iget-wide v5, v0, LX/0CW3;->A01:J

    :cond_1
    and-int/lit8 v8, p3, 0x4

    if-eqz v8, :cond_2

    iget-object v8, v0, LX/0CW3;->A08:LX/0490;

    move-object/from16 v19, v8

    :cond_2
    iget-object v15, v0, LX/0CW3;->A06:LX/0CrI;

    iget-object v14, v0, LX/0CW3;->A07:LX/0Cqg;

    and-int/lit8 v8, p3, 0x20

    if-eqz v8, :cond_3

    iget-object v8, v0, LX/0CW3;->A05:LX/0440;

    move-object/from16 p1, v8

    :cond_3
    iget-object v13, v0, LX/0CW3;->A0E:Ljava/lang/String;

    and-int/lit16 v8, v7, 0x80

    if-eqz v8, :cond_4

    iget-wide v3, v0, LX/0CW3;->A02:J

    :cond_4
    iget-object v12, v0, LX/0CW3;->A0A:LX/0Eod;

    iget-object v11, v0, LX/0CW3;->A0D:LX/0CQu;

    iget-object v10, v0, LX/0CW3;->A09:LX/0DJB;

    and-int/lit16 v7, v7, 0x800

    if-eqz v7, :cond_5

    iget-wide v1, v0, LX/0CW3;->A00:J

    :cond_5
    iget-object v9, v0, LX/0CW3;->A0B:LX/0CPu;

    iget-object v8, v0, LX/0CW3;->A03:LX/0Awf;

    iget-object v7, v0, LX/0CW3;->A04:LX/05WX;

    iget-object v0, v0, LX/0CW3;->A0C:LX/0CVs;

    invoke-interface {v0}, LX/0CVs;->Bh3()J

    move-result-wide v17

    sget-object v16, LX/0DSA;->A0E:LX/045W;

    cmp-long v16, p4, v17

    if-eqz v16, :cond_6

    invoke-static/range {p4 .. p5}, LX/0CVq;->A00(J)LX/0CVs;

    move-result-object v0

    :cond_6
    new-instance v16, LX/0CW3;

    move-wide/from16 v31, v3

    move-wide/from16 v33, v1

    move-object/from16 v25, v9

    move-object/from16 v26, v0

    move-object/from16 v27, v11

    move-object/from16 v28, v13

    move-wide/from16 v29, v5

    move-object/from16 v20, v15

    move-object/from16 v21, v14

    move-object/from16 v22, v19

    move-object/from16 v23, v10

    move-object/from16 v24, v12

    move-object/from16 v17, v8

    move-object/from16 v18, v7

    move-object/from16 v19, p1

    invoke-direct/range {v16 .. v34}, LX/0CW3;-><init>(LX/0Awf;LX/05WX;LX/0440;LX/0CrI;LX/0Cqg;LX/0490;LX/0DJB;LX/0Eod;LX/0CPu;LX/0CVs;LX/0CQu;Ljava/lang/String;JJJ)V

    return-object v16
.end method


# virtual methods
.method public final A02(LX/0CW3;)LX/0CW3;
    .locals 50

    move-object/from16 v10, p0

    move-object/from16 v1, p1

    if-eqz p1, :cond_22

    iget-object v0, v1, LX/0CW3;->A0C:LX/0CVs;

    invoke-interface {v0}, LX/0CVs;->Bh3()J

    move-result-wide v32

    invoke-interface {v0}, LX/0CVs;->BXR()LX/0398;

    move-result-object v15

    invoke-interface {v0}, LX/0CVs;->BMj()F

    move-result v31

    iget-wide v2, v1, LX/0CW3;->A01:J

    move-wide/from16 v24, v2

    iget-object v11, v1, LX/0CW3;->A08:LX/0490;

    iget-object v9, v1, LX/0CW3;->A06:LX/0CrI;

    iget-object v8, v1, LX/0CW3;->A07:LX/0Cqg;

    iget-object v12, v1, LX/0CW3;->A05:LX/0440;

    iget-object v0, v1, LX/0CW3;->A0E:Ljava/lang/String;

    move-object/from16 v30, v0

    iget-wide v2, v1, LX/0CW3;->A02:J

    iget-object v0, v1, LX/0CW3;->A0A:LX/0Eod;

    move-object/from16 v29, v0

    iget-object v0, v1, LX/0CW3;->A0D:LX/0CQu;

    move-object/from16 v28, v0

    iget-object v7, v1, LX/0CW3;->A09:LX/0DJB;

    iget-wide v4, v1, LX/0CW3;->A00:J

    iget-object v14, v1, LX/0CW3;->A0B:LX/0CPu;

    iget-object v13, v1, LX/0CW3;->A03:LX/0Awf;

    iget-object v6, v1, LX/0CW3;->A04:LX/05WX;

    sget-object v0, LX/0CVY;->A03:LX/0CVs;

    sget-object v0, Landroidx/compose/ui/unit/TextUnit;->A02:[LX/0CYX;

    const-wide v26, 0xff00000000L

    and-long v22, v24, v26

    const-wide/16 v20, 0x0

    cmp-long v1, v22, v20

    const/4 v0, 0x0

    if-nez v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    const-wide/16 v18, 0x10

    if-nez v0, :cond_1

    iget-wide v0, v10, LX/0CW3;->A01:J

    cmp-long v16, v24, v0

    if-nez v16, :cond_10

    :cond_1
    if-nez v15, :cond_2

    cmp-long v0, v32, v18

    if-eqz v0, :cond_2

    iget-object v0, v10, LX/0CW3;->A0C:LX/0CVs;

    invoke-interface {v0}, LX/0CVs;->Bh3()J

    move-result-wide v16

    sget-object v0, LX/0DSA;->A0E:LX/045W;

    cmp-long v0, v32, v16

    if-nez v0, :cond_10

    :cond_2
    if-eqz v9, :cond_3

    iget-object v0, v10, LX/0CW3;->A06:LX/0CrI;

    invoke-virtual {v9, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    :cond_3
    if-eqz v11, :cond_4

    iget-object v0, v10, LX/0CW3;->A08:LX/0490;

    invoke-virtual {v11, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    :cond_4
    if-eqz v12, :cond_5

    iget-object v0, v10, LX/0CW3;->A05:LX/0440;

    if-ne v12, v0, :cond_10

    :cond_5
    and-long v16, v2, v26

    cmp-long v0, v16, v20

    if-eqz v0, :cond_6

    iget-wide v0, v10, LX/0CW3;->A02:J

    cmp-long v16, v2, v0

    if-nez v16, :cond_10

    :cond_6
    if-eqz v14, :cond_7

    iget-object v0, v10, LX/0CW3;->A0B:LX/0CPu;

    invoke-virtual {v14, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    :cond_7
    iget-object v0, v10, LX/0CW3;->A0C:LX/0CVs;

    move-object v1, v0

    invoke-interface {v0}, LX/0CVs;->BXR()LX/0398;

    move-result-object v0

    invoke-static {v15, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    if-eqz v15, :cond_8

    invoke-interface {v1}, LX/0CVs;->BMj()F

    move-result v0

    cmpg-float v0, v31, v0

    if-nez v0, :cond_10

    :cond_8
    if-eqz v8, :cond_9

    iget-object v0, v10, LX/0CW3;->A07:LX/0Cqg;

    invoke-virtual {v8, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    :cond_9
    if-eqz v30, :cond_a

    iget-object v1, v10, LX/0CW3;->A0E:Ljava/lang/String;

    move-object/from16 v0, v30

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    :cond_a
    if-eqz v29, :cond_b

    iget-object v1, v10, LX/0CW3;->A0A:LX/0Eod;

    move-object/from16 v0, v29

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    :cond_b
    if-eqz v28, :cond_c

    iget-object v1, v10, LX/0CW3;->A0D:LX/0CQu;

    move-object/from16 v0, v28

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    :cond_c
    if-eqz v7, :cond_d

    iget-object v0, v10, LX/0CW3;->A09:LX/0DJB;

    invoke-virtual {v7, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    :cond_d
    cmp-long v0, v4, v18

    if-eqz v0, :cond_e

    iget-wide v0, v10, LX/0CW3;->A00:J

    sget-object v16, LX/0DSA;->A0E:LX/045W;

    cmp-long v16, v4, v0

    if-nez v16, :cond_10

    :cond_e
    if-eqz v13, :cond_f

    iget-object v0, v10, LX/0CW3;->A03:LX/0Awf;

    invoke-virtual {v13, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    :cond_f
    if-eqz v6, :cond_22

    iget-object v0, v10, LX/0CW3;->A04:LX/05WX;

    invoke-virtual {v6, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_22

    :cond_10
    if-eqz v15, :cond_20

    instance-of v0, v15, LX/0371;

    if-eqz v0, :cond_1f

    check-cast v15, LX/0371;

    iget-wide v0, v15, LX/0371;->A00:J

    move/from16 v15, v31

    invoke-static {v15, v0, v1}, LX/0CRS;->A00(FJ)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0CVq;->A00(J)LX/0CVs;

    move-result-object v1

    :goto_0
    iget-object v0, v10, LX/0CW3;->A0C:LX/0CVs;

    invoke-static {v0, v1}, LX/0CVr;->A00(LX/0CVs;LX/0CVs;)LX/0CVs;

    move-result-object v41

    if-nez v12, :cond_11

    iget-object v12, v10, LX/0CW3;->A05:LX/0440;

    :cond_11
    cmp-long v0, v22, v20

    if-nez v0, :cond_12

    iget-wide v0, v10, LX/0CW3;->A01:J

    move-wide/from16 v24, v0

    :cond_12
    if-nez v11, :cond_13

    iget-object v11, v10, LX/0CW3;->A08:LX/0490;

    :cond_13
    if-nez v9, :cond_14

    iget-object v9, v10, LX/0CW3;->A06:LX/0CrI;

    :cond_14
    if-nez v8, :cond_15

    iget-object v8, v10, LX/0CW3;->A07:LX/0Cqg;

    :cond_15
    if-nez v30, :cond_16

    iget-object v0, v10, LX/0CW3;->A0E:Ljava/lang/String;

    move-object/from16 v30, v0

    :cond_16
    and-long v15, v2, v26

    cmp-long v0, v15, v20

    if-nez v0, :cond_17

    iget-wide v2, v10, LX/0CW3;->A02:J

    :cond_17
    if-nez v29, :cond_18

    iget-object v0, v10, LX/0CW3;->A0A:LX/0Eod;

    move-object/from16 v29, v0

    :cond_18
    if-nez v28, :cond_19

    iget-object v0, v10, LX/0CW3;->A0D:LX/0CQu;

    move-object/from16 v28, v0

    :cond_19
    if-nez v7, :cond_1a

    iget-object v7, v10, LX/0CW3;->A09:LX/0DJB;

    :cond_1a
    cmp-long v0, v4, v18

    if-nez v0, :cond_1b

    iget-wide v4, v10, LX/0CW3;->A00:J

    :cond_1b
    if-nez v14, :cond_1c

    iget-object v14, v10, LX/0CW3;->A0B:LX/0CPu;

    :cond_1c
    if-nez v13, :cond_1d

    iget-object v13, v10, LX/0CW3;->A03:LX/0Awf;

    :cond_1d
    if-nez v6, :cond_1e

    iget-object v6, v10, LX/0CW3;->A04:LX/05WX;

    :cond_1e
    new-instance v31, LX/0CW3;

    move-object/from16 v32, v13

    move-object/from16 v33, v6

    move-object/from16 v34, v12

    move-object/from16 v35, v9

    move-object/from16 v36, v8

    move-object/from16 v37, v11

    move-object/from16 v38, v7

    move-object/from16 v39, v29

    move-object/from16 v40, v14

    move-object/from16 v42, v28

    move-object/from16 v43, v30

    move-wide/from16 v44, v24

    move-wide/from16 v46, v2

    move-wide/from16 v48, v4

    invoke-direct/range {v31 .. v49}, LX/0CW3;-><init>(LX/0Awf;LX/05WX;LX/0440;LX/0CrI;LX/0Cqg;LX/0490;LX/0DJB;LX/0Eod;LX/0CPu;LX/0CVs;LX/0CQu;Ljava/lang/String;JJJ)V

    return-object v31

    :cond_1f
    instance-of v0, v15, LX/037U;

    if-eqz v0, :cond_21

    check-cast v15, LX/037U;

    new-instance v1, LX/0Ujd;

    move/from16 v0, v31

    invoke-direct {v1, v15, v0}, LX/0Ujd;-><init>(LX/037U;F)V

    goto :goto_0

    :cond_20
    invoke-static/range {v32 .. v33}, LX/0CVq;->A00(J)LX/0CVs;

    move-result-object v1

    goto/16 :goto_0

    :cond_21
    new-instance v0, LX/1A6n;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_22
    return-object p0
.end method

.method public final A03(LX/0CW3;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    iget-wide v4, p0, LX/0CW3;->A01:J

    iget-wide v2, p1, LX/0CW3;->A01:J

    sget-object v0, Landroidx/compose/ui/unit/TextUnit;->A02:[LX/0CYX;

    cmp-long v1, v4, v2

    const/4 v0, 0x0

    if-nez v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    const/4 v5, 0x0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0CW3;->A08:LX/0490;

    iget-object v0, p1, LX/0CW3;->A08:LX/0490;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0CW3;->A06:LX/0CrI;

    iget-object v0, p1, LX/0CW3;->A06:LX/0CrI;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0CW3;->A07:LX/0Cqg;

    iget-object v0, p1, LX/0CW3;->A07:LX/0Cqg;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0CW3;->A05:LX/0440;

    iget-object v0, p1, LX/0CW3;->A05:LX/0440;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0CW3;->A0E:Ljava/lang/String;

    iget-object v0, p1, LX/0CW3;->A0E:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-wide v3, p0, LX/0CW3;->A02:J

    iget-wide v1, p1, LX/0CW3;->A02:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_2

    iget-object v1, p0, LX/0CW3;->A0A:LX/0Eod;

    iget-object v0, p1, LX/0CW3;->A0A:LX/0Eod;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0CW3;->A0D:LX/0CQu;

    iget-object v0, p1, LX/0CW3;->A0D:LX/0CQu;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0CW3;->A09:LX/0DJB;

    iget-object v0, p1, LX/0CW3;->A09:LX/0DJB;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-wide v3, p0, LX/0CW3;->A00:J

    iget-wide v1, p1, LX/0CW3;->A00:J

    sget-object v0, LX/0DSA;->A0E:LX/045W;

    cmp-long v0, v3, v1

    if-nez v0, :cond_2

    :cond_1
    return v6

    :cond_2
    return v5
.end method

.method public final A04(LX/0CW3;)Z
    .locals 3

    iget-object v0, p0, LX/0CW3;->A0C:LX/0CVs;

    iget-object v1, p1, LX/0CW3;->A0C:LX/0CVs;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    if-nez v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    :goto_0
    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0CW3;->A0B:LX/0CPu;

    iget-object v0, p1, LX/0CW3;->A0B:LX/0CPu;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0CW3;->A03:LX/0Awf;

    iget-object v0, p1, LX/0CW3;->A03:LX/0Awf;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0CW3;->A04:LX/05WX;

    iget-object v0, p1, LX/0CW3;->A04:LX/05WX;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v2, 0x1

    :cond_1
    return v2

    :cond_2
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v2, 0x1

    if-eq p0, p1, :cond_0

    instance-of v0, p1, LX/0CW3;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    check-cast p1, LX/0CW3;

    invoke-virtual {p0, p1}, LX/0CW3;->A03(LX/0CW3;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, p1}, LX/0CW3;->A04(LX/0CW3;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v1
.end method

.method public final hashCode()I
    .locals 7

    iget-object v4, p0, LX/0CW3;->A0C:LX/0CVs;

    invoke-interface {v4}, LX/0CVs;->Bh3()J

    move-result-wide v2

    sget-object v0, LX/0DSA;->A0E:LX/045W;

    const/16 v6, 0x20

    ushr-long v0, v2, v6

    xor-long/2addr v2, v0

    long-to-int v0, v2

    mul-int/lit8 v1, v0, 0x1f

    invoke-interface {v4}, LX/0CVs;->BXR()LX/0398;

    move-result-object v0

    const/4 v5, 0x0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    invoke-interface {v4}, LX/0CVs;->BMj()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v2, p0, LX/0CW3;->A01:J

    sget-object v0, Landroidx/compose/ui/unit/TextUnit;->A02:[LX/0CYX;

    ushr-long v0, v2, v6

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget-object v0, p0, LX/0CW3;->A08:LX/0490;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0CW3;->A06:LX/0CrI;

    if-eqz v0, :cond_9

    iget v0, v0, LX/0CrI;->A00:I

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0CW3;->A07:LX/0Cqg;

    if-eqz v0, :cond_8

    iget v0, v0, LX/0Cqg;->A00:I

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0CW3;->A05:LX/0440;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_4
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0CW3;->A0E:Ljava/lang/String;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_5
    add-int/2addr v1, v0

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v2, p0, LX/0CW3;->A02:J

    ushr-long v0, v2, v6

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget-object v0, p0, LX/0CW3;->A0A:LX/0Eod;

    if-eqz v0, :cond_5

    iget v0, v0, LX/0Eod;->A00:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    :goto_6
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0CW3;->A0D:LX/0CQu;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_7
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0CW3;->A09:LX/0DJB;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_8
    add-int/2addr v1, v0

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v2, p0, LX/0CW3;->A00:J

    ushr-long v0, v2, v6

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget-object v0, p0, LX/0CW3;->A0B:LX/0CPu;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_9
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0CW3;->A03:LX/0Awf;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_a
    add-int/2addr v1, v0

    mul-int/lit8 v0, v1, 0x1f

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0CW3;->A04:LX/05WX;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v5

    :cond_0
    add-int/2addr v1, v5

    return v1

    :cond_1
    const/4 v0, 0x0

    goto :goto_a

    :cond_2
    const/4 v0, 0x0

    goto :goto_9

    :cond_3
    const/4 v0, 0x0

    goto :goto_8

    :cond_4
    const/4 v0, 0x0

    goto :goto_7

    :cond_5
    const/4 v0, 0x0

    goto :goto_6

    :cond_6
    const/4 v0, 0x0

    goto :goto_5

    :cond_7
    const/4 v0, 0x0

    goto :goto_4

    :cond_8
    const/4 v0, 0x0

    goto :goto_3

    :cond_9
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_a
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_b
    const/4 v0, 0x0

    goto/16 :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    const-string v0, "SpanStyle(color="

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, p0, LX/0CW3;->A0C:LX/0CVs;

    invoke-interface {v3}, LX/0CVs;->Bh3()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0DSA;->A0D(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", brush="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v3}, LX/0CVs;->BXR()LX/0398;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", alpha="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v3}, LX/0CVs;->BMj()F

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", fontSize="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, LX/0CW3;->A01:J

    invoke-static {v0, v1}, Landroidx/compose/ui/unit/TextUnit;->A02(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", fontWeight="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0CW3;->A08:LX/0490;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", fontStyle="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0CW3;->A06:LX/0CrI;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", fontSynthesis="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0CW3;->A07:LX/0Cqg;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", fontFamily="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0CW3;->A05:LX/0440;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", fontFeatureSettings="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0CW3;->A0E:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", letterSpacing="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, LX/0CW3;->A02:J

    invoke-static {v0, v1}, Landroidx/compose/ui/unit/TextUnit;->A02(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", baselineShift="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0CW3;->A0A:LX/0Eod;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", textGeometricTransform="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0CW3;->A0D:LX/0CQu;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", localeList="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0CW3;->A09:LX/0DJB;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", background="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, LX/0CW3;->A00:J

    invoke-static {v0, v1}, LX/0DSA;->A0D(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", textDecoration="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0CW3;->A0B:LX/0CPu;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", shadow="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0CW3;->A03:LX/0Awf;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", platformStyle="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", drawStyle="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0CW3;->A04:LX/05WX;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
