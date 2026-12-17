.class public final LX/0PkS;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:F

.field public final synthetic A02:F

.field public final synthetic A03:LX/0575;

.field public final synthetic A04:LX/0Di6;

.field public final synthetic A05:LX/0Di6;

.field public final synthetic A06:LX/0DEK;

.field public final synthetic A07:Ljava/lang/Integer;

.field public final synthetic A08:Ljava/lang/String;

.field public final synthetic A09:Ljava/lang/String;

.field public final synthetic A0A:Z

.field public final synthetic A0B:Z

.field public final synthetic A0C:Z

.field public final synthetic A0D:Z


# direct methods
.method public constructor <init>(LX/0575;LX/0Di6;LX/0Di6;LX/0DEK;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;FFFZZZZ)V
    .locals 1

    iput-boolean p11, p0, LX/0PkS;->A0B:Z

    iput-object p4, p0, LX/0PkS;->A06:LX/0DEK;

    iput-object p1, p0, LX/0PkS;->A03:LX/0575;

    iput-object p5, p0, LX/0PkS;->A07:Ljava/lang/Integer;

    iput-boolean p12, p0, LX/0PkS;->A0A:Z

    iput-boolean p13, p0, LX/0PkS;->A0D:Z

    iput p8, p0, LX/0PkS;->A01:F

    iput p9, p0, LX/0PkS;->A02:F

    iput p10, p0, LX/0PkS;->A00:F

    iput-object p6, p0, LX/0PkS;->A09:Ljava/lang/String;

    iput-boolean p14, p0, LX/0PkS;->A0C:Z

    iput-object p2, p0, LX/0PkS;->A04:LX/0Di6;

    iput-object p3, p0, LX/0PkS;->A05:LX/0Di6;

    iput-object p7, p0, LX/0PkS;->A08:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 36

    move-object/from16 v2, p1

    check-cast v2, LX/14az;

    invoke-static/range {p2 .. p2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v1, v3, 0x3

    const/16 v16, 0x2

    move/from16 v0, v16

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v2, v3, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x33c66366    # -4.8657E7f

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    move-object/from16 v4, p0

    iget-boolean v0, v4, LX/0PkS;->A0B:Z

    if-eqz v0, :cond_2

    const v0, 0xfbcdc2c

    invoke-static {v2, v0}, LX/0211;->A0X(LX/14az;I)LX/0Rvq;

    move-result-object v5

    iget-object v0, v4, LX/0PkS;->A06:LX/0DEK;

    iget v3, v0, LX/0DEK;->A01:F

    const/high16 v0, 0x40800000    # 4.0f

    sub-float v1, v3, v0

    const/high16 v0, 0x40a00000    # 5.0f

    sub-float/2addr v3, v0

    invoke-static {v5, v1, v3}, LX/0374;->A18(LX/0R3s;FF)LX/0R3s;

    move-result-object v4

    invoke-static {v2}, LX/0KYN;->A01(LX/14az;)LX/07S1;

    move-result-object v3

    invoke-static {v2}, LX/0BUA;->A0N(LX/14az;)J

    move-result-wide v0

    invoke-static {v2, v4, v3, v0, v1}, LX/0MLB;->A06(LX/14az;LX/0R3s;LX/07S1;J)V

    :goto_0
    invoke-static {v2}, LX/0233;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x780fb0af

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_1
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    const v0, 0xfc284b2

    invoke-interface {v2, v0}, LX/14az;->GZe(I)V

    iget-object v1, v4, LX/0PkS;->A03:LX/0575;

    if-nez v1, :cond_4

    const v0, 0x82230f

    invoke-interface {v2, v0}, LX/14az;->GZe(I)V

    iget-object v3, v4, LX/0PkS;->A07:Ljava/lang/Integer;

    iget-boolean v1, v4, LX/0PkS;->A0A:Z

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x74062607

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_3
    sget-object v0, LX/0FCe;->$redex_init_class:LX/0FCe;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    const v0, 0x5a30320b

    invoke-static {v2, v0}, LX/0248;->A0j(LX/14az;I)LX/0ubI;

    move-result-object v0

    throw v0

    :pswitch_0
    const v0, 0x5a307d59

    invoke-static {v2, v0}, LX/0MIq;->A03(LX/14az;I)LX/0BUA;

    move-result-object v0

    iget-wide v0, v0, LX/0BUA;->A1J:J

    goto :goto_4

    :pswitch_1
    const v0, 0x5a307340

    invoke-static {v2, v0}, LX/0BUA;->A0a(LX/14az;I)J

    move-result-wide v0

    goto :goto_4

    :pswitch_2
    const v0, 0x5a30693d

    invoke-static {v2, v0}, LX/0MIq;->A03(LX/14az;I)LX/0BUA;

    move-result-object v0

    iget-wide v0, v0, LX/0BUA;->A0H:J

    goto :goto_4

    :pswitch_3
    const v0, 0x5a3060d9

    goto :goto_2

    :pswitch_4
    const v0, 0x5a305779

    :goto_2
    invoke-static {v2, v0}, LX/0BUA;->A0W(LX/14az;I)J

    move-result-wide v0

    goto :goto_4

    :cond_4
    const v0, 0x82211f

    invoke-static {v2, v0}, LX/0220;->A0P(LX/14az;I)LX/0P43;

    move-result-object v5

    const/4 v6, 0x0

    invoke-static {v5, v6}, LX/0P43;->A0Q(LX/0P43;Z)V

    iget-wide v0, v1, LX/0575;->A00:J

    goto :goto_5

    :pswitch_5
    const v0, 0x5a303895

    invoke-interface {v2, v0}, LX/14az;->GZe(I)V

    const v0, 0x5a303ff8

    if-eqz v1, :cond_b

    const v0, 0x5a303bf9

    :cond_5
    invoke-static {v2, v0}, LX/0BUA;->A0W(LX/14az;I)J

    move-result-wide v0

    :goto_3
    invoke-static {v2}, LX/0211;->A1V(Ljava/lang/Object;)V

    :goto_4
    move-object v5, v2

    check-cast v5, LX/0P43;

    invoke-static {v5}, LX/0223;->A1b(LX/0P43;)Z

    move-result v3

    if-eqz v3, :cond_6

    const v3, 0x400f4216

    invoke-static {v3}, LX/0hUn;->A00(I)V

    :cond_6
    const/4 v6, 0x0

    invoke-static {v5}, LX/0P43;->A0L(LX/0P43;)V

    :goto_5
    iget-object v3, v4, LX/0PkS;->A04:LX/0Di6;

    iget-object v11, v4, LX/0PkS;->A08:Ljava/lang/String;

    iget-object v7, v4, LX/0PkS;->A05:LX/0Di6;

    iget-object v8, v4, LX/0PkS;->A09:Ljava/lang/String;

    const/16 v18, 0x0

    invoke-static {}, LX/0229;->A0l()LX/0C72;

    move-result-object v9

    instance-of v15, v3, LX/0CIS;

    if-eqz v15, :cond_a

    const-string v10, "start_icon"

    :goto_6
    invoke-static {v9, v10}, LX/0357;->A00(LX/0C72;Ljava/lang/String;)V

    :cond_7
    if-eqz v11, :cond_9

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v10

    if-eqz v10, :cond_9

    if-eqz v3, :cond_8

    const-string v10, "start_gap"

    invoke-static {v9, v10}, LX/0357;->A00(LX/0C72;Ljava/lang/String;)V

    :cond_8
    invoke-virtual {v9, v11}, LX/0C72;->A0H(Ljava/lang/String;)V

    if-eqz v7, :cond_9

    const-string v10, "end_gap"

    const-string v11, "\ufffd"

    invoke-static {v9, v10, v11}, LX/0357;->A01(LX/0C72;Ljava/lang/String;Ljava/lang/String;)V

    const-string v10, "end_icon"

    invoke-static {v9, v10, v11}, LX/0357;->A01(LX/0C72;Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    if-eqz v8, :cond_c

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v10

    if-eqz v10, :cond_c

    const-string v10, "\n"

    invoke-virtual {v9, v10}, LX/0C72;->A0H(Ljava/lang/String;)V

    const/16 v10, 0x8

    invoke-static {v10}, Landroidx/compose/ui/unit/TextUnitKt;->A06(I)J

    move-result-wide v30

    const v27, 0xfffd

    const-wide/16 v28, 0x0

    new-instance v10, LX/0C3v;

    move-object/from16 v19, v18

    move-object/from16 v20, v18

    move-object/from16 v21, v18

    move-object/from16 v22, v18

    move-object/from16 v23, v18

    move-object/from16 v24, v18

    move-object/from16 v25, v18

    move-object/from16 v26, v18

    move-wide/from16 v32, v28

    move-wide/from16 v34, v28

    move-object/from16 v17, v10

    invoke-direct/range {v17 .. v35}, LX/0C3v;-><init>(LX/0C5P;LX/0CQU;LX/0CQX;LX/035R;LX/0Q8W;LX/0CRa;LX/0R6O;LX/0C1f;Ljava/lang/String;IJJJJ)V

    invoke-virtual {v9, v10}, LX/0C72;->A02(LX/0C3v;)I

    move-result v10

    goto :goto_7

    :cond_a
    instance-of v10, v3, LX/0Zeq;

    if-eqz v10, :cond_7

    const-string v10, "start_drawable"

    goto :goto_6

    :pswitch_6
    const v0, 0x5a304755

    invoke-interface {v2, v0}, LX/14az;->GZe(I)V

    const v0, 0x5a304e99

    if-eqz v1, :cond_5

    const v0, 0x5a304ab8

    :cond_b
    invoke-static {v2, v0}, LX/0MIq;->A03(LX/14az;I)LX/0BUA;

    move-result-object v0

    iget-wide v0, v0, LX/0BUA;->A1K:J

    goto/16 :goto_3

    :goto_7
    :try_start_0
    invoke-virtual {v9, v8}, LX/0C72;->A0H(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v9, v10}, LX/0C72;->A06(I)V

    :cond_c
    invoke-virtual {v9}, LX/0C72;->A04()LX/0C7Y;

    move-result-object v18

    iget-boolean v9, v4, LX/0PkS;->A0D:Z

    sget-object v14, LX/0R3s;->A00:LX/0Rvq;

    iget v13, v4, LX/0PkS;->A01:F

    iget v12, v4, LX/0PkS;->A02:F

    iget v11, v4, LX/0PkS;->A00:F

    if-eqz v9, :cond_17

    invoke-static {v14, v13, v12, v11, v12}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v17

    :goto_8
    if-eqz v8, :cond_d

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    const/16 v22, 0x2

    if-nez v8, :cond_e

    :cond_d
    const/16 v22, 0x1

    :cond_e
    iget-boolean v8, v4, LX/0PkS;->A0C:Z

    if-eqz v8, :cond_16

    const v8, 0x831e55

    invoke-static {v2, v8}, LX/0MRg;->A0E(LX/14az;I)LX/0C3w;

    move-result-object v19

    :goto_9
    invoke-static {v5, v6}, LX/0P43;->A0Q(LX/0P43;Z)V

    const/16 v21, 0x3

    iget-object v4, v4, LX/0PkS;->A06:LX/0DEK;

    iget-wide v12, v4, LX/0DEK;->A03:J

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v4

    if-eqz v4, :cond_f

    const v4, 0x5d62b478

    invoke-static {v4}, LX/0hUn;->A01(I)V

    :cond_f
    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v4

    if-nez v3, :cond_12

    const v3, -0x6bb9d6cd    # -1.00045705E-26f

    invoke-interface {v2, v3}, LX/14az;->GZe(I)V

    :goto_a
    invoke-static {v5, v6}, LX/0P43;->A0Q(LX/0P43;Z)V

    instance-of v3, v7, LX/0CIS;

    if-eqz v3, :cond_11

    const v3, -0x6bb29956

    invoke-interface {v2, v3}, LX/14az;->GZe(I)V

    check-cast v7, LX/0CIS;

    iget v3, v7, LX/0Di6;->A00:F

    invoke-static {v2, v3}, LX/0MPr;->A01(LX/14az;F)LX/0CRE;

    move-result-object v8

    const-string v3, "end_gap"

    invoke-virtual {v4, v3, v8}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2, v7, v0, v1}, LX/0MPr;->A02(LX/14az;LX/0CIS;J)LX/0CRE;

    move-result-object v7

    const-string v3, "end_icon"

    invoke-virtual {v4, v3, v7}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_b
    invoke-static {v5, v6}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v3

    if-eqz v3, :cond_10

    const v3, -0x47360bbb

    invoke-static {v3}, LX/0hUn;->A00(I)V

    :cond_10
    const/16 v25, 0x180

    const v26, 0x12b70

    move-object/from16 v20, v4

    move/from16 v23, v16

    move/from16 v24, v6

    move-wide/from16 v27, v0

    move-wide/from16 v29, v12

    move-object/from16 v16, v2

    invoke-static/range {v16 .. v30}, LX/0MRo;->A0L(LX/14az;LX/0R3s;LX/0C7Y;LX/0C3w;Ljava/util/Map;IIIIIIJJ)V

    goto/16 :goto_0

    :cond_11
    const v3, -0x6bb07544

    invoke-interface {v2, v3}, LX/14az;->GZe(I)V

    goto :goto_b

    :cond_12
    const v8, -0x6bb9d6cc    # -1.0004571E-26f

    invoke-interface {v2, v8}, LX/14az;->GZe(I)V

    iget v8, v3, LX/0Di6;->A00:F

    invoke-static {v2, v8}, LX/0MPr;->A01(LX/14az;F)LX/0CRE;

    move-result-object v9

    const-string v8, "start_gap"

    invoke-virtual {v4, v8, v9}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v15, :cond_13

    const v8, 0x58af402d

    invoke-interface {v2, v8}, LX/14az;->GZe(I)V

    check-cast v3, LX/0CIS;

    invoke-static {v2, v3, v0, v1}, LX/0MPr;->A02(LX/14az;LX/0CIS;J)LX/0CRE;

    move-result-object v8

    const-string v3, "start_icon"

    :goto_c
    invoke-virtual {v4, v3, v8}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v5, v6}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto :goto_a

    :cond_13
    instance-of v8, v3, LX/0Zeq;

    if-eqz v8, :cond_19

    const v8, 0x58b2ed13

    invoke-static {v2, v8}, LX/0222;->A1Q(LX/14az;I)Z

    move-result v8

    if-eqz v8, :cond_14

    const v8, -0x51c36853

    invoke-static {v8}, LX/0hUn;->A01(I)V

    :cond_14
    iget v8, v3, LX/0Di6;->A01:F

    invoke-static {v2, v8}, LX/0MPr;->A00(LX/14az;F)J

    move-result-wide v10

    invoke-static {v2, v8}, LX/0MPr;->A00(LX/14az;F)J

    move-result-wide v8

    invoke-static {v10, v11, v8, v9}, LX/0229;->A0n(JJ)LX/0Ulv;

    move-result-object v9

    const/4 v10, 0x1

    new-instance v8, LX/0QkU;

    invoke-direct {v8, v3, v10}, LX/0QkU;-><init>(Ljava/lang/Object;I)V

    const v3, 0x3cd0918c

    invoke-static {v2, v9, v8, v3}, LX/0234;->A0N(LX/14az;LX/0Ulv;Ljava/lang/Object;I)LX/0CRE;

    move-result-object v8

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v3

    if-eqz v3, :cond_15

    const v3, -0x63d76cb3

    invoke-static {v3}, LX/0hUn;->A00(I)V

    :cond_15
    const-string v3, "start_drawable"

    goto :goto_c

    :cond_16
    const v8, 0x832515

    invoke-static {v2, v8}, LX/0MRg;->A0D(LX/14az;I)LX/0C3w;

    move-result-object v19

    goto/16 :goto_9

    :cond_17
    const/16 v9, 0xa

    new-instance v10, LX/0259;

    invoke-direct {v10, v9}, LX/0259;-><init>(I)V

    new-instance v9, LX/0F4G;

    move/from16 v24, v12

    move-object/from16 v19, v9

    move-object/from16 v20, v10

    move/from16 v21, v13

    move/from16 v22, v12

    move/from16 v23, v11

    move/from16 v25, v6

    invoke-direct/range {v19 .. v25}, LX/0F4G;-><init>(Lkotlin/jvm/functions/Function1;FFFFZ)V

    invoke-interface {v14, v9}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v17

    goto/16 :goto_8

    :cond_18
    invoke-interface {v2}, LX/14az;->GXy()V

    goto/16 :goto_1

    :catchall_0
    move-exception v0

    invoke-virtual {v9, v10}, LX/0C72;->A06(I)V

    throw v0

    :cond_19
    const v0, 0x1ba28ace

    invoke-static {v2, v5, v0, v6}, LX/0245;->A0s(LX/14az;LX/0P43;IZ)LX/0ubI;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_6
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
