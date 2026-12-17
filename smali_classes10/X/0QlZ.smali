.class public final LX/0QlZ;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic A00:LX/0B3T;

.field public final synthetic A01:Ljava/lang/String;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0B3T;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, LX/0QlZ;->A00:LX/0B3T;

    iput-object p2, p0, LX/0QlZ;->A03:Ljava/lang/String;

    iput-object p3, p0, LX/0QlZ;->A01:Ljava/lang/String;

    iput-object p4, p0, LX/0QlZ;->A02:Ljava/lang/String;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 33

    move-object/from16 v6, p2

    check-cast v6, LX/14az;

    invoke-static/range {p3 .. p3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    const/4 v5, 0x0

    move-object/from16 v0, p1

    invoke-static {v1, v0}, LX/0249;->A1E(ILjava/lang/Object;)Z

    move-result v0

    invoke-static {v6, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x6e3103ac

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    move-object/from16 v10, p0

    iget-object v7, v10, LX/0QlZ;->A00:LX/0B3T;

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x140353c8

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    iget-object v3, v7, LX/0B3T;->A03:LX/09F2;

    const/4 v1, 0x0

    if-eqz v3, :cond_10

    iget-object v2, v3, LX/09F2;->A02:LX/0DC6;

    :goto_0
    sget-object v0, LX/0DC6;->A06:LX/0DC6;

    if-eq v2, v0, :cond_f

    if-eqz v3, :cond_e

    iget-object v2, v3, LX/09F2;->A01:LX/0DCG;

    :goto_1
    sget-object v0, LX/0DCG;->A08:LX/0DCG;

    if-eq v2, v0, :cond_f

    if-eqz v3, :cond_d

    iget-object v2, v3, LX/09F2;->A02:LX/0DC6;

    :goto_2
    sget-object v0, LX/0DC6;->A04:LX/0DC6;

    if-eq v2, v0, :cond_c

    if-eqz v3, :cond_b

    iget-object v2, v3, LX/09F2;->A01:LX/0DCG;

    :goto_3
    sget-object v0, LX/0DCG;->A06:LX/0DCG;

    if-eq v2, v0, :cond_c

    if-eqz v3, :cond_2

    iget-object v1, v3, LX/09F2;->A01:LX/0DCG;

    :cond_2
    sget-object v0, LX/0DCG;->A07:LX/0DCG;

    if-eq v1, v0, :cond_c

    const v0, -0x3c44e9e

    invoke-interface {v6, v0}, LX/14az;->GZe(I)V

    sget-object v9, LX/0LJe;->A01:LX/0P54;

    invoke-static {v6, v9}, LX/0220;->A18(LX/14az;LX/0P5Q;)LX/0BGJ;

    move-result-object v0

    iget-wide v3, v0, LX/0BGJ;->A0m:J

    :goto_4
    move-object v2, v6

    check-cast v2, LX/0P43;

    invoke-static {v2, v5}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x3b35a2a2

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_3
    iget-wide v0, v7, LX/0B3T;->A00:J

    const-wide/16 v11, 0x0

    const/16 v17, 0x0

    cmp-long v8, v0, v11

    if-lez v8, :cond_a

    const v8, 0x44f80f3

    invoke-static {v6, v8}, LX/0222;->A1Q(LX/14az;I)Z

    move-result v8

    if-eqz v8, :cond_4

    const v8, -0x15b1b0f0

    invoke-static {v8}, LX/0hUn;->A01(I)V

    :cond_4
    invoke-static {v6}, LX/0226;->A0B(LX/14az;)Landroid/content/Context;

    move-result-object v16

    new-instance v11, Ljava/util/Date;

    invoke-direct {v11, v0, v1}, Ljava/util/Date;-><init>(J)V

    invoke-static/range {v16 .. v16}, Landroid/text/format/DateFormat;->getTimeFormat(Landroid/content/Context;)Ljava/text/DateFormat;

    move-result-object v8

    invoke-virtual {v8, v11}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v12

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v15

    invoke-virtual {v15, v0, v1}, Ljava/util/Calendar;->setTimeInMillis(J)V

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v13

    invoke-static {v0, v1}, Landroid/text/format/DateUtils;->isToday(J)Z

    move-result v11

    const/4 v8, 0x1

    if-eqz v11, :cond_8

    const v0, 0x40b695b3

    invoke-interface {v6, v0}, LX/14az;->GZe(I)V

    const v1, 0x7f130488

    :goto_5
    invoke-static {v12}, LX/0996;->A0l(Ljava/lang/Object;)V

    filled-new-array {v12}, [Ljava/lang/Object;

    move-result-object v0

    :goto_6
    invoke-static {v6, v0, v1}, LX/0MRn;->A0P(LX/14az;[Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v28

    invoke-static {v2, v5}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x4d0437df    # 1.3864088E8f

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_5
    invoke-static {v2, v5}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_7
    sget-object v8, LX/0R3s;->A00:LX/0Rvq;

    const/high16 v1, 0x41800000    # 16.0f

    const/4 v0, 0x0

    invoke-static {v8, v0, v0, v0, v1}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v24

    iget-object v11, v10, LX/0QlZ;->A03:Ljava/lang/String;

    iget-object v8, v10, LX/0QlZ;->A01:Ljava/lang/String;

    iget-object v0, v10, LX/0QlZ;->A02:Ljava/lang/String;

    const/16 v22, 0x30

    move-object/from16 v23, v6

    move-object/from16 v25, v11

    move-object/from16 v26, v8

    move-object/from16 v27, v0

    move/from16 v29, v22

    move/from16 v30, v5

    move-wide/from16 v31, v3

    invoke-static/range {v23 .. v32}, LX/0GMs;->A00(LX/14az;LX/0R3s;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIJ)V

    invoke-static {v7}, LX/0MRN;->A0O(LX/0B3T;)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x451e153

    invoke-interface {v6, v0}, LX/14az;->GZe(I)V

    const v0, 0x7f130485

    invoke-static {v6, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v4

    const/4 v3, 0x2

    move-object/from16 v0, v17

    invoke-static {v6, v0, v4, v5, v3}, LX/0MMZ;->A03(LX/14az;LX/0R3s;Ljava/lang/String;II)V

    iget-object v4, v7, LX/0B3T;->A04:LX/088w;

    iget-object v3, v7, LX/0B3T;->A0J:Ljava/lang/String;

    invoke-static {v6, v9}, LX/0BGJ;->A03(LX/14az;LX/0P5Q;)J

    move-result-wide v23

    sget-object v0, LX/0KNt;->A01:LX/0P54;

    invoke-interface {v6, v0}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v20

    check-cast v20, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0364;->A02:LX/0R6V;

    invoke-static {v0, v1}, LX/0374;->A0o(LX/0R3s;F)LX/0R3s;

    move-result-object v14

    sget-object v16, LX/0DHP;->A05:LX/0DHP;

    const v21, 0xc00c00

    move-object/from16 v18, v4

    move-object/from16 v19, v3

    move/from16 v25, v5

    move-object/from16 v15, v17

    move-object/from16 v17, v7

    move-object v13, v6

    invoke-static/range {v13 .. v25}, LX/0MCY;->A01(LX/14az;LX/0R3s;LX/0C3w;LX/0DHP;LX/0B3T;LX/088w;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJZ)V

    :goto_8
    invoke-static {v2, v5}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x11ec699c

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_6
    :goto_9
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_7
    const v0, 0x45a755c

    invoke-interface {v6, v0}, LX/14az;->GZe(I)V

    goto :goto_8

    :cond_8
    invoke-static {v13}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v13}, Ljava/util/Calendar;->clone()Ljava/lang/Object;

    move-result-object v14

    const/16 v11, 0xf

    invoke-static {v11}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v11

    invoke-static {v14, v11}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v14, Ljava/util/Calendar;

    const/4 v11, -0x1

    const/4 v13, 0x6

    invoke-virtual {v14, v13, v11}, Ljava/util/Calendar;->add(II)V

    invoke-virtual {v15, v8}, Ljava/util/Calendar;->get(I)I

    move-result v11

    invoke-virtual {v14, v8}, Ljava/util/Calendar;->get(I)I

    move-result v8

    if-ne v11, v8, :cond_9

    invoke-virtual {v15, v13}, Ljava/util/Calendar;->get(I)I

    move-result v11

    invoke-virtual {v14, v13}, Ljava/util/Calendar;->get(I)I

    move-result v8

    if-ne v11, v8, :cond_9

    const v0, 0x40b6a517

    invoke-interface {v6, v0}, LX/14az;->GZe(I)V

    const v1, 0x7f130489

    goto/16 :goto_5

    :cond_9
    const v8, -0x29e09082

    invoke-interface {v6, v8}, LX/14az;->GZe(I)V

    const v11, 0x10018

    move-object/from16 v8, v16

    invoke-static {v8, v0, v1, v11}, Landroid/text/format/DateUtils;->formatDateTime(Landroid/content/Context;JI)Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f130487

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v12}, LX/0996;->A0l(Ljava/lang/Object;)V

    filled-new-array {v0, v12}, [Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_6

    :cond_a
    const v0, 0x44f80f2

    invoke-interface {v6, v0}, LX/14az;->GZe(I)V

    invoke-static {v2, v5}, LX/0P43;->A0Q(LX/0P43;Z)V

    move-object/from16 v28, v17

    goto/16 :goto_7

    :cond_b
    move-object v2, v1

    goto/16 :goto_3

    :cond_c
    const v0, -0x3c45440

    invoke-interface {v6, v0}, LX/14az;->GZe(I)V

    sget-object v9, LX/0LJe;->A01:LX/0P54;

    invoke-static {v6, v9}, LX/0220;->A18(LX/14az;LX/0P5Q;)LX/0BGJ;

    move-result-object v0

    iget-wide v3, v0, LX/0BGJ;->A0J:J

    goto/16 :goto_4

    :cond_d
    move-object v2, v1

    goto/16 :goto_2

    :cond_e
    move-object v2, v1

    goto/16 :goto_1

    :cond_f
    const v0, -0x3c47458

    invoke-interface {v6, v0}, LX/14az;->GZe(I)V

    sget-object v9, LX/0LJe;->A01:LX/0P54;

    invoke-static {v6, v9}, LX/0BGJ;->A03(LX/14az;LX/0P5Q;)J

    move-result-wide v3

    goto/16 :goto_4

    :cond_10
    move-object v2, v1

    goto/16 :goto_0

    :cond_11
    invoke-interface {v6}, LX/14az;->GXy()V

    goto/16 :goto_9
.end method
