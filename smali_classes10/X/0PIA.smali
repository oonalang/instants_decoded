.class public final LX/0PIA;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:F

.field public final synthetic A02:LX/0Q31;

.field public final synthetic A03:LX/06kA;

.field public final synthetic A04:LX/06kA;

.field public final synthetic A05:LX/0R3s;

.field public final synthetic A06:LX/080n;

.field public final synthetic A07:LX/0DHN;

.field public final synthetic A08:LX/0Cuc;

.field public final synthetic A09:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0A:Z


# direct methods
.method public constructor <init>(LX/0Q31;LX/06kA;LX/06kA;LX/0R3s;LX/080n;LX/0DHN;LX/0Cuc;Lkotlin/jvm/functions/Function1;FFZ)V
    .locals 1

    iput-object p4, p0, LX/0PIA;->A05:LX/0R3s;

    iput-boolean p11, p0, LX/0PIA;->A0A:Z

    iput-object p2, p0, LX/0PIA;->A04:LX/06kA;

    iput-object p3, p0, LX/0PIA;->A03:LX/06kA;

    iput p9, p0, LX/0PIA;->A01:F

    iput p10, p0, LX/0PIA;->A00:F

    iput-object p1, p0, LX/0PIA;->A02:LX/0Q31;

    iput-object p7, p0, LX/0PIA;->A08:LX/0Cuc;

    iput-object p5, p0, LX/0PIA;->A06:LX/080n;

    iput-object p6, p0, LX/0PIA;->A07:LX/0DHN;

    iput-object p8, p0, LX/0PIA;->A09:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 49

    move-object/from16 v6, p1

    check-cast v6, LX/14az;

    invoke-static/range {p2 .. p2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    and-int/lit8 v0, v1, 0x3

    const/4 v5, 0x1

    const/4 v4, 0x0

    invoke-static {v0}, LX/0245;->A12(I)Z

    move-result v0

    invoke-static {v6, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x2f94da2f

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    move-object/from16 v7, p0

    iget-object v2, v7, LX/0PIA;->A05:LX/0R3s;

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    sget-object v28, LX/0lqR;->A00:Ljava/lang/Object;

    move-object/from16 v0, v28

    if-ne v1, v0, :cond_1

    const/16 v0, 0x15

    invoke-static {v6, v0}, LX/0229;->A12(LX/14az;I)LX/0C48;

    move-result-object v1

    :cond_1
    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/16 v27, 0x0

    invoke-static {v2, v1, v4}, LX/0H7R;->A01(LX/0R3s;Lkotlin/jvm/functions/Function1;Z)LX/0R3s;

    move-result-object v1

    const-string v0, "header_menu"

    invoke-static {v1, v0}, LX/0egX;->A00(LX/0R3s;Ljava/lang/String;)LX/0R3s;

    move-result-object v2

    iget-boolean v9, v7, LX/0PIA;->A0A:Z

    sget-object v0, LX/0R3s;->A00:LX/0Rvq;

    move-object/from16 v48, v0

    if-nez v9, :cond_2

    const/high16 v1, 0x40800000    # 4.0f

    invoke-static {v0, v1}, LX/0374;->A0l(LX/0R3s;F)LX/0R3s;

    move-result-object v0

    :cond_2
    invoke-interface {v2, v0}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v8

    invoke-interface {v6, v9}, LX/14az;->AZh(Z)Z

    move-result v0

    iget-object v3, v7, LX/0PIA;->A04:LX/06kA;

    invoke-static {v6, v3, v0}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v0

    iget-object v2, v7, LX/0PIA;->A03:LX/06kA;

    invoke-static {v6, v2, v0}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_3

    move-object/from16 v0, v28

    if-ne v1, v0, :cond_4

    :cond_3
    invoke-static {v6, v2, v3, v5, v9}, LX/0234;->A15(LX/14az;Ljava/lang/Object;Ljava/lang/Object;IZ)LX/0pBf;

    move-result-object v1

    :cond_4
    invoke-static {v8, v1}, LX/035O;->A09(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v0

    invoke-static {v0}, LX/0221;->A0o(LX/0R3s;)LX/0R3s;

    move-result-object v2

    const/high16 v1, 0x43700000    # 240.0f

    iget v0, v7, LX/0PIA;->A01:F

    invoke-static {v2, v1, v0}, LX/0364;->A0o(LX/0R3s;FF)LX/0R3s;

    move-result-object v1

    iget v0, v7, LX/0PIA;->A00:F

    invoke-static {v1, v0}, LX/0364;->A0c(LX/0R3s;F)LX/0R3s;

    move-result-object v0

    const/high16 v26, 0x41000000    # 8.0f

    iget-object v10, v7, LX/0PIA;->A02:LX/0Q31;

    const-wide/16 v44, 0x0

    invoke-static {v0, v10}, LX/0382;->A00(LX/0R3s;LX/0CS5;)LX/0R3s;

    move-result-object v9

    iget-object v3, v7, LX/0PIA;->A08:LX/0Cuc;

    iget-object v2, v3, LX/0Cuc;->A0J:LX/0LSe;

    iget v0, v2, LX/0LSe;->A03:I

    int-to-long v0, v0

    const/16 v25, 0x20

    shl-long v0, v0, v25

    sget-object v8, LX/0575;->A0E:LX/040o;

    invoke-static {v9, v10, v0, v1}, LX/0UwP;->A01(LX/0R3s;LX/0CS5;J)LX/0R3s;

    move-result-object v0

    invoke-static {v6, v0, v4, v5}, LX/0232;->A0T(LX/14az;LX/0R3s;IZ)LX/0R3s;

    move-result-object v0

    iget-object v12, v7, LX/0PIA;->A06:LX/080n;

    iget-object v1, v7, LX/0PIA;->A07:LX/0DHN;

    iget-object v8, v7, LX/0PIA;->A09:Lkotlin/jvm/functions/Function1;

    invoke-static {v6, v4}, LX/0232;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v13

    invoke-static {v6}, LX/0233;->A08(LX/14az;)I

    move-result v11

    move-object v7, v6

    check-cast v7, LX/0P43;

    invoke-static {v7}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v10

    invoke-static {v6, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v9

    sget-object v24, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v7, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_5

    invoke-static {}, LX/0E5X;->A04()V

    :goto_0
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    move-object/from16 v0, v24

    invoke-static {v6, v7, v0}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v6, v13}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v23

    sget-object v22, LX/0H6B;->A06:LX/10AB;

    move-object/from16 v0, v22

    invoke-static {v6, v10, v0, v11}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v21

    sget-object v20, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, v20

    invoke-static {v6, v9, v0}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v19

    iget-object v10, v12, LX/080n;->A00:Ljava/lang/Integer;

    sget-object v9, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v10, v9, :cond_15

    iget-boolean v0, v3, LX/0Cuc;->A0P:Z

    if-nez v0, :cond_15

    iget-boolean v0, v1, LX/0DHN;->A09:Z

    if-nez v0, :cond_6

    iget-boolean v0, v1, LX/0DHN;->A0A:Z

    if-eqz v0, :cond_15

    :cond_6
    const v0, -0x2a86358a

    invoke-interface {v6, v0}, LX/14az;->GZe(I)V

    invoke-static {v6, v1, v3, v8, v4}, LX/0LUt;->A02(LX/14az;LX/0DHN;LX/0Cuc;Lkotlin/jvm/functions/Function1;I)V

    :goto_1
    invoke-static {v7, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    if-ne v10, v9, :cond_13

    iget-boolean v0, v3, LX/0Cuc;->A0P:Z

    if-eqz v0, :cond_13

    iget v9, v3, LX/0Cuc;->A06:I

    if-eqz v9, :cond_13

    iget-object v0, v1, LX/0DHN;->A03:LX/0CTL;

    if-eqz v0, :cond_13

    iget-boolean v0, v1, LX/0DHN;->A0C:Z

    if-eqz v0, :cond_13

    const v0, -0x2a7b5e12

    invoke-interface {v6, v0}, LX/14az;->GZe(I)V

    invoke-static {v6}, LX/0229;->A0p(LX/14az;)LX/0KSu;

    move-result-object v0

    invoke-virtual {v0, v6, v9}, LX/0KSu;->A01(LX/14az;I)Ljava/lang/String;

    move-result-object v13

    invoke-static {v7, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    if-eqz v13, :cond_14

    const v0, -0x2a78bb56

    invoke-interface {v6, v0}, LX/14az;->GZe(I)V

    iget-object v11, v12, LX/080n;->A01:LX/06af;

    iget-boolean v14, v1, LX/0DHN;->A0A:Z

    iget-object v10, v3, LX/0Cuc;->A0K:Ljava/lang/String;

    invoke-interface {v6, v8}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v0, :cond_7

    move-object/from16 v0, v28

    if-ne v9, v0, :cond_8

    :cond_7
    const/4 v0, 0x7

    invoke-static {v6, v8, v0}, LX/0NtE;->A01(LX/14az;Ljava/lang/Object;I)LX/0NtE;

    move-result-object v9

    :cond_8
    check-cast v9, Lkotlin/jvm/functions/Function0;

    sget-object v0, LX/0LUt;->A02:LX/0425;

    invoke-static {v11, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v9}, LX/0996;->A0d(Ljava/lang/Object;)V

    const-string v1, "HEADER_FORWARD"

    new-instance v0, LX/09D1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/09D1;->A01:Ljava/lang/String;

    iput-object v13, v0, LX/09D1;->A02:Ljava/lang/String;

    move-object/from16 v1, v27

    iput-object v1, v0, LX/09D1;->A00:Ljava/lang/Integer;

    iput-boolean v4, v0, LX/09D1;->A04:Z

    iput-boolean v14, v0, LX/09D1;->A05:Z

    iput-object v9, v0, LX/09D1;->A03:Lkotlin/jvm/functions/Function0;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    const/4 v9, 0x0

    const/4 v13, 0x0

    :goto_2
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/09D1;

    iget-object v1, v1, LX/09D1;->A01:Ljava/lang/String;

    invoke-static {v1, v10}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_12

    if-ltz v13, :cond_9

    add-int/lit8 v9, v13, 0x1

    :cond_9
    invoke-static {v11, v9}, LX/0S06;->A1t(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    invoke-static {v0, v1}, LX/0S06;->A1b(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v11, v9}, LX/0S06;->A1s(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v1}, LX/0229;->A1H(Ljava/lang/Iterable;Ljava/util/Collection;)LX/06af;

    move-result-object v9

    invoke-static {v7, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    if-nez v9, :cond_a

    :goto_3
    iget-object v9, v12, LX/080n;->A01:LX/06af;

    :cond_a
    const v0, 0x1fa9b4c4

    invoke-static {v6, v9, v0}, LX/0223;->A0t(LX/14az;Ljava/util/List;I)Ljava/util/Iterator;

    move-result-object v18

    const/4 v12, 0x0

    :goto_4
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    add-int/lit8 v17, v12, 0x1

    if-gez v12, :cond_b

    invoke-static {}, LX/0787;->A0K()V

    goto/16 :goto_0

    :cond_b
    check-cast v11, LX/09D1;

    sget-object v15, LX/0378;->A04:LX/0323;

    sget-object v1, LX/0364;->A02:LX/0R6V;

    iget-object v10, v11, LX/09D1;->A01:Ljava/lang/String;

    invoke-static {v10, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v16, "header_menu_item_"

    move-object/from16 v0, v16

    invoke-static {v1, v0, v10}, LX/0249;->A0R(LX/0R3s;Ljava/lang/String;Ljava/lang/String;)LX/0R3s;

    move-result-object v0

    invoke-static {v0}, LX/0364;->A0C(LX/0R3s;)LX/0R3s;

    move-result-object v1

    invoke-static {v9}, LX/00C1;->A04(Ljava/util/List;)I

    move-result v0

    if-ge v12, v0, :cond_11

    iget v0, v2, LX/0LSe;->A05:I

    sget-object v12, LX/0LUt;->A02:LX/0425;

    new-instance v12, LX/0ouJ;

    invoke-direct {v12, v0, v4}, LX/0ouJ;-><init>(II)V

    move-object/from16 v0, v48

    invoke-static {v0, v12}, LX/0C0e;->A00(LX/0R3s;Lkotlin/jvm/functions/Function1;)LX/0R3s;

    move-result-object v0

    :goto_5
    invoke-interface {v1, v0}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v14

    iget-boolean v13, v11, LX/09D1;->A05:Z

    invoke-static {v6, v11, v8}, LX/0243;->A1X(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v12

    if-nez v0, :cond_c

    move-object/from16 v0, v28

    if-ne v12, v0, :cond_d

    :cond_c
    const/4 v0, 0x4

    invoke-static {v6, v8, v11, v0}, LX/0NtV;->A04(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0NtV;

    move-result-object v12

    :cond_d
    check-cast v12, Lkotlin/jvm/functions/Function0;

    move-object/from16 v1, v27

    invoke-static {v14, v1, v1, v12, v13}, LX/036R;->A0O(LX/0R3s;LX/0S15;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/0R3s;

    move-result-object v1

    invoke-static {v13}, LX/0114;->A00(I)F

    move-result v0

    invoke-static {v1, v0}, LX/0KVM;->A01(LX/0R3s;F)LX/0R3s;

    move-result-object v0

    invoke-static {v0}, LX/0374;->A0Y(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v6, v15}, LX/0211;->A0n(LX/14az;LX/0323;)LX/0I4I;

    move-result-object v14

    invoke-static {v6}, LX/0233;->A08(LX/14az;)I

    move-result v13

    invoke-static {v7}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v12

    invoke-static {v6, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v1

    move-object/from16 v0, v24

    invoke-static {v6, v7, v0}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v23

    invoke-static {v6, v14, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v0, v22

    invoke-static {v6, v12, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v12, v21

    move-object/from16 v0, v20

    invoke-static {v6, v0, v12, v13}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v0, v19

    invoke-static {v6, v1, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    iget-boolean v0, v11, LX/09D1;->A04:Z

    if-eqz v0, :cond_10

    iget v0, v2, LX/0LSe;->A04:I

    :goto_6
    int-to-long v0, v0

    shl-long v0, v0, v25

    iget-object v13, v11, LX/09D1;->A00:Ljava/lang/Integer;

    if-nez v13, :cond_f

    const v12, -0x348d0afd    # -1.5922435E7f

    invoke-interface {v6, v12}, LX/14az;->GZe(I)V

    invoke-static {v7, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_7
    iget-object v13, v11, LX/09D1;->A02:Ljava/lang/String;

    move-object/from16 v11, v16

    invoke-static {v11, v10}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    const-string v10, "_label"

    invoke-static {v10, v11}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v11

    move-object/from16 v10, v48

    invoke-static {v10, v11}, LX/0egX;->A00(LX/0R3s;Ljava/lang/String;)LX/0R3s;

    move-result-object v12

    invoke-static {}, LX/0223;->A0L()J

    move-result-wide v42

    iget-object v10, v3, LX/0Cuc;->A0H:LX/09W5;

    iget-object v10, v10, LX/09W5;->A01:Landroid/graphics/Typeface;

    if-eqz v10, :cond_e

    invoke-static {v10}, LX/0REV;->A00(Landroid/graphics/Typeface;)LX/0E6O;

    move-result-object v32

    move-object/from16 v33, v27

    :goto_8
    new-instance v11, LX/0C1e;

    invoke-direct {v11, v5}, LX/0C1e;-><init>(Z)V

    const v39, 0xf7ffd8

    new-instance v10, LX/0C3w;

    move-object/from16 v29, v10

    move-object/from16 v30, v27

    move-object/from16 v31, v11

    move-object/from16 v34, v27

    move-object/from16 v35, v27

    move/from16 v36, v4

    move/from16 v37, v4

    move/from16 v38, v4

    move-wide/from16 v40, v0

    move-wide/from16 v46, v44

    invoke-direct/range {v29 .. v47}, LX/0C3w;-><init>(LX/0C0u;LX/0C1e;LX/0C5P;LX/035R;LX/0C8Y;Ljava/lang/String;IIIIJJJJ)V

    invoke-static {v6, v12, v10, v13}, LX/0C8Z;->A0D(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;)V

    invoke-static {v7, v5}, LX/0P43;->A0Q(LX/0P43;Z)V

    move/from16 v12, v17

    goto/16 :goto_4

    :cond_e
    move-object/from16 v32, v27

    sget-object v33, LX/035R;->A05:LX/035R;

    goto :goto_8

    :cond_f
    const v12, -0x348d0afc

    invoke-static {v6, v13, v12}, LX/0222;->A0N(LX/14az;Ljava/lang/Number;I)I

    move-result v13

    invoke-static {v6}, LX/0229;->A0p(LX/14az;)LX/0KSu;

    move-result-object v12

    invoke-virtual {v12, v6, v13, v4}, LX/0KSu;->A00(LX/14az;II)LX/06ia;

    move-result-object v13

    invoke-static/range {v48 .. v48}, LX/0364;->A0N(LX/0R3s;)LX/0R3s;

    move-result-object v12

    invoke-static {v6, v12, v13, v0, v1}, LX/02M2;->A0J(LX/14az;LX/0R3s;LX/06ia;J)V

    move-object/from16 v13, v48

    move/from16 v12, v26

    invoke-static {v6, v13, v12}, LX/0222;->A1E(LX/14az;LX/0R3s;F)V

    invoke-static {v7, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto :goto_7

    :cond_10
    iget v0, v2, LX/0LSe;->A06:I

    goto/16 :goto_6

    :cond_11
    move-object/from16 v0, v48

    goto/16 :goto_5

    :cond_12
    add-int/lit8 v13, v13, 0x1

    goto/16 :goto_2

    :cond_13
    const v0, -0x2a79f517

    invoke-interface {v6, v0}, LX/14az;->GZe(I)V

    invoke-static {v7, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    :cond_14
    const v0, -0x2a78bb57

    invoke-interface {v6, v0}, LX/14az;->GZe(I)V

    invoke-static {v7, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_3

    :cond_15
    const v0, -0x2a857d99

    invoke-interface {v6, v0}, LX/14az;->GZe(I)V

    goto/16 :goto_1

    :cond_16
    invoke-static {v7, v4, v5}, LX/023r;->A1b(LX/0P43;ZZ)Z

    move-result v0

    if-eqz v0, :cond_18

    const v0, 0x45b7c564

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_9

    :cond_17
    invoke-interface {v6}, LX/14az;->GXy()V

    :cond_18
    :goto_9
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
