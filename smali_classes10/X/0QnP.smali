.class public final LX/0QnP;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0QnP;->$t:I

    iput-object p2, p0, LX/0QnP;->A00:Ljava/lang/Object;

    iput-object p4, p0, LX/0QnP;->A03:Ljava/lang/Object;

    iput-object p5, p0, LX/0QnP;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/0QnP;->A01:Ljava/lang/Object;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v15, p1

    move-object/from16 v11, p2

    iget v1, v0, LX/0QnP;->$t:I

    packed-switch v1, :pswitch_data_0

    check-cast v15, LX/0R3s;

    check-cast v11, LX/14az;

    invoke-static/range {p3 .. p3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    const/4 v6, 0x0

    invoke-static {v15, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    and-int/lit8 v1, v2, 0x6

    if-nez v1, :cond_2

    invoke-static {v11, v15}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v5

    or-int/2addr v5, v2

    :goto_0
    invoke-static {v5}, LX/0248;->A0s(I)Z

    move-result v1

    invoke-static {v11, v5, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_39

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_0

    const v1, 0x4aff2c52    # 8361513.0f

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_0
    iget-object v4, v0, LX/0QnP;->A03:Ljava/lang/Object;

    check-cast v4, LX/0RNY;

    iget-object v3, v0, LX/0QnP;->A02:Ljava/lang/Object;

    check-cast v3, LX/0JHH;

    iget-object v2, v0, LX/0QnP;->A00:Ljava/lang/Object;

    check-cast v2, LX/0RNE;

    iget-object v1, v0, LX/0QnP;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v5}, LX/0221;->A0A(I)I

    move-result v0

    const/16 v13, 0x200

    or-int/2addr v13, v0

    move-object v7, v11

    move-object v8, v15

    move-object v9, v2

    move-object v10, v4

    move-object v11, v3

    move-object v12, v1

    move v14, v6

    move v15, v6

    invoke-static/range {v7 .. v15}, LX/0GfF;->A00(LX/14az;LX/0R3s;LX/0RNE;LX/0RNY;LX/0JHH;Lkotlin/jvm/functions/Function1;IIZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x7827a6c

    :goto_1
    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_1
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    move v5, v2

    goto :goto_0

    :pswitch_0
    check-cast v11, LX/14az;

    invoke-static/range {p3 .. p3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0248;->A0r(I)Z

    move-result v1

    invoke-static {v11, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_39

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_3

    const v1, 0x442ee56d

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_3
    iget-object v12, v0, LX/0QnP;->A03:Ljava/lang/Object;

    check-cast v12, LX/0B9g;

    iget-object v13, v0, LX/0QnP;->A02:Ljava/lang/Object;

    check-cast v13, Lkotlin/jvm/functions/Function0;

    iget-object v14, v0, LX/0QnP;->A00:Ljava/lang/Object;

    check-cast v14, Lkotlin/jvm/functions/Function0;

    iget-object v15, v0, LX/0QnP;->A01:Ljava/lang/Object;

    check-cast v15, Lkotlin/jvm/functions/Function1;

    const/16 v16, 0x0

    invoke-static/range {v11 .. v16}, LX/0MNo;->A06(LX/14az;LX/0B9g;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0xd94e3ac

    goto :goto_1

    :pswitch_1
    check-cast v11, LX/14az;

    invoke-static/range {p3 .. p3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0248;->A0r(I)Z

    move-result v1

    invoke-static {v11, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_39

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_4

    const v1, -0x1fccd71d

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_4
    iget-object v4, v0, LX/0QnP;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/graphics/drawable/Drawable;

    iget-object v3, v0, LX/0QnP;->A03:Ljava/lang/Object;

    check-cast v3, LX/0B9g;

    iget-object v2, v0, LX/0QnP;->A02:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, LX/0QnP;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0032;->A1X(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    invoke-static {v4, v11, v2, v1, v0}, LX/0MNo;->A02(Landroid/graphics/drawable/Drawable;LX/14az;Lkotlin/jvm/functions/Function1;IZ)V

    iget-object v0, v3, LX/0B9g;->A01:Landroid/graphics/Bitmap;

    invoke-static {v0, v11, v1}, LX/0MNo;->A00(Landroid/graphics/Bitmap;LX/14az;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x21452c46

    goto/16 :goto_1

    :pswitch_2
    check-cast v11, LX/14az;

    invoke-static/range {p3 .. p3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    const/4 v1, 0x0

    invoke-static {v15, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    and-int/lit8 v1, v2, 0x6

    if-nez v1, :cond_5

    invoke-static {v11, v15}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v2, v1

    :cond_5
    invoke-static {v2}, LX/0248;->A0s(I)Z

    move-result v1

    invoke-static {v11, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_39

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_6

    const v1, 0x15322fd8

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_6
    sget-object v1, LX/0IBr;->A07:LX/0P54;

    const/4 v3, 0x0

    invoke-virtual {v1, v3}, LX/0P54;->A02(Ljava/lang/Object;)LX/0P55;

    move-result-object v2

    sget-object v1, LX/0IBr;->A06:LX/0P54;

    invoke-static {v1, v2, v3}, LX/0226;->A1a(LX/0P54;LX/0P55;Ljava/lang/Object;)[LX/0P55;

    move-result-object v5

    iget-object v4, v0, LX/0QnP;->A03:Ljava/lang/Object;

    iget-object v3, v0, LX/0QnP;->A00:Ljava/lang/Object;

    iget-object v2, v0, LX/0QnP;->A01:Ljava/lang/Object;

    iget-object v0, v0, LX/0QnP;->A02:Ljava/lang/Object;

    const/16 v16, 0xd

    new-instance v1, LX/0QeT;

    move-object/from16 v17, v0

    move-object/from16 v18, v4

    move-object/from16 v19, v15

    move-object/from16 v20, v2

    move-object/from16 v21, v3

    move-object v15, v1

    invoke-direct/range {v15 .. v21}, LX/0QeT;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x5e494f98

    invoke-static {v11, v1, v5, v0}, LX/0243;->A1Y(LX/14az;Ljava/lang/Object;[LX/0P55;I)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x5d40b8c3

    goto/16 :goto_1

    :pswitch_3
    check-cast v11, LX/14az;

    invoke-static/range {p3 .. p3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    const/16 v18, 0x0

    invoke-static {v2, v15}, LX/0249;->A1E(ILjava/lang/Object;)Z

    move-result v1

    invoke-static {v11, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_39

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_7

    const v1, -0x52cf5900

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_7
    iget-object v6, v0, LX/0QnP;->A00:Ljava/lang/Object;

    check-cast v6, LX/0FPv;

    iget-object v13, v6, LX/0FPv;->A04:Ljava/lang/String;

    iget-object v14, v6, LX/0FPv;->A03:Ljava/lang/String;

    iget-object v15, v6, LX/0FPv;->A01:Ljava/lang/String;

    sget-object v3, LX/0R3s;->A00:LX/0Rvq;

    const/high16 v2, 0x41000000    # 8.0f

    const/4 v7, 0x0

    new-instance v1, LX/0394;

    invoke-direct {v1, v2, v7, v2, v2}, LX/0394;-><init>(FFFF)V

    invoke-static {v1, v3}, LX/0374;->A04(LX/0C1I;LX/0R3s;)LX/0R3s;

    move-result-object v5

    iget-object v4, v0, LX/0QnP;->A03:Ljava/lang/Object;

    invoke-static {v11, v4, v6}, LX/0117;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-object v3, v0, LX/0QnP;->A02:Ljava/lang/Object;

    invoke-static {v11, v3, v1}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v2

    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_8

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v2, :cond_9

    :cond_8
    const/4 v2, 0x5

    new-instance v1, LX/0oyf;

    invoke-direct {v1, v2, v6, v4, v3}, LX/0oyf;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v11, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_9
    invoke-static {v5, v1}, LX/0221;->A0w(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v6

    invoke-static {v11}, LX/0MIq;->A02(LX/14az;)LX/0BUA;

    move-result-object v1

    iget-wide v1, v1, LX/0BUA;->A0J:J

    const/high16 v5, 0x41400000    # 12.0f

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/16 v4, 0x2d

    new-instance v3, LX/0OJa;

    invoke-direct {v3, v1, v2, v4}, LX/0OJa;-><init>(JI)V

    invoke-static {v6, v3}, LX/0C0e;->A00(LX/0R3s;Lkotlin/jvm/functions/Function1;)LX/0R3s;

    move-result-object v1

    invoke-interface {v6, v1}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v1

    invoke-static {v5, v7}, LX/0396;->A0J(FF)Z

    move-result v2

    if-nez v2, :cond_a

    invoke-static {v1, v5}, LX/035Q;->A0H(LX/0R3s;F)LX/0R3s;

    move-result-object v1

    :cond_a
    invoke-static {v1}, LX/0220;->A0Z(LX/0R3s;)LX/0R3s;

    move-result-object v12

    iget-object v3, v0, LX/0QnP;->A01:Ljava/lang/Object;

    invoke-interface {v11, v3}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_b

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_c

    :cond_b
    const/16 v0, 0x51

    invoke-static {v11, v3, v0}, LX/0NtE;->A01(LX/14az;Ljava/lang/Object;I)LX/0NtE;

    move-result-object v2

    :cond_c
    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-interface {v11, v3}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_d

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_e

    :cond_d
    const/16 v0, 0x52

    invoke-static {v11, v3, v0}, LX/0NtE;->A01(LX/14az;Ljava/lang/Object;I)LX/0NtE;

    move-result-object v1

    :cond_e
    check-cast v1, Lkotlin/jvm/functions/Function0;

    move/from16 v19, v18

    move-object/from16 v16, v2

    move-object/from16 v17, v1

    invoke-static/range {v11 .. v19}, LX/0FqW;->A00(LX/14az;LX/0R3s;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x31fa9561

    goto/16 :goto_1

    :pswitch_4
    check-cast v11, LX/14az;

    invoke-static/range {p3 .. p3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    const/4 v4, 0x0

    invoke-static {v2, v15}, LX/0249;->A1E(ILjava/lang/Object;)Z

    move-result v1

    invoke-static {v11, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_39

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_f

    const v1, -0x26902492

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_f
    iget-object v1, v0, LX/0QnP;->A03:Ljava/lang/Object;

    check-cast v1, LX/0FPu;

    iget-object v13, v1, LX/0FPu;->A04:Ljava/lang/String;

    iget-object v14, v1, LX/0FPu;->A00:Ljava/lang/String;

    iget-object v15, v1, LX/0FPu;->A02:Ljava/lang/String;

    sget-object v3, LX/0R3s;->A00:LX/0Rvq;

    const/high16 v2, 0x41800000    # 16.0f

    const/4 v9, 0x0

    new-instance v1, LX/0394;

    invoke-direct {v1, v2, v9, v2, v2}, LX/0394;-><init>(FFFF)V

    invoke-static {v1, v3}, LX/0374;->A04(LX/0C1I;LX/0R3s;)LX/0R3s;

    move-result-object v6

    iget-object v5, v0, LX/0QnP;->A02:Ljava/lang/Object;

    invoke-interface {v11, v5}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    iget-object v3, v0, LX/0QnP;->A01:Ljava/lang/Object;

    invoke-static {v11, v3, v1}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_10

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_11

    :cond_10
    const/4 v1, 0x7

    invoke-static {v11, v3, v5, v1}, LX/0233;->A0p(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0lqA;

    move-result-object v2

    :cond_11
    invoke-static {v6, v2}, LX/0221;->A0w(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v10

    invoke-static {v11}, LX/0MIq;->A02(LX/14az;)LX/0BUA;

    move-result-object v1

    iget-wide v1, v1, LX/0BUA;->A0J:J

    const/high16 v8, 0x41400000    # 12.0f

    invoke-static {v10}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/16 v7, 0x2d

    new-instance v6, LX/0OJa;

    invoke-direct {v6, v1, v2, v7}, LX/0OJa;-><init>(JI)V

    invoke-static {v10, v6}, LX/0C0e;->A00(LX/0R3s;Lkotlin/jvm/functions/Function1;)LX/0R3s;

    move-result-object v1

    invoke-interface {v10, v1}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v12

    invoke-static {v8, v9}, LX/0396;->A0J(FF)Z

    move-result v1

    if-nez v1, :cond_12

    invoke-static {v12, v8}, LX/035Q;->A0H(LX/0R3s;F)LX/0R3s;

    move-result-object v12

    :cond_12
    invoke-static {v11, v5, v3}, LX/0243;->A1X(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-object v7, v0, LX/0QnP;->A00:Ljava/lang/Object;

    invoke-static {v11, v7, v1}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_13

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_14

    :cond_13
    new-instance v6, LX/0lej;

    invoke-direct {v6, v4, v7, v3, v5}, LX/0lej;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v11, v6}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_14
    check-cast v6, Lkotlin/jvm/functions/Function0;

    invoke-static {v11, v5, v3, v7}, LX/0249;->A1X(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_15

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_16

    :cond_15
    const/4 v0, 0x1

    new-instance v2, LX/0lej;

    invoke-direct {v2, v0, v7, v3, v5}, LX/0lej;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v11, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_16
    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-static {v11, v5, v3, v7}, LX/0249;->A1X(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_17

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_18

    :cond_17
    const/4 v1, 0x2

    new-instance v0, LX/0lej;

    invoke-direct {v0, v1, v7, v3, v5}, LX/0lej;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v11, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_18
    check-cast v0, Lkotlin/jvm/functions/Function0;

    move-object/from16 v18, v0

    move/from16 v19, v4

    move/from16 v20, v4

    move-object/from16 v16, v6

    move-object/from16 v17, v2

    invoke-static/range {v11 .. v20}, LX/0JTP;->A00(LX/14az;LX/0R3s;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x723d56c

    goto/16 :goto_1

    :pswitch_5
    check-cast v11, LX/14az;

    invoke-static/range {p3 .. p3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x11

    const/16 v1, 0x10

    const/4 v6, 0x0

    invoke-static {v2, v1}, LX/0114;->A1T(II)Z

    move-result v1

    invoke-static {v11, v3, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_39

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_19

    const v1, -0xfdeea05

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_19
    iget-object v5, v0, LX/0QnP;->A02:Ljava/lang/Object;

    invoke-interface {v11, v5}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    iget-object v4, v0, LX/0QnP;->A01:Ljava/lang/Object;

    invoke-static {v11, v4, v1}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v1

    iget-object v3, v0, LX/0QnP;->A00:Ljava/lang/Object;

    check-cast v3, LX/0NGx;

    invoke-static {v11, v3, v1}, LX/0243;->A1W(LX/14az;Ljava/lang/Enum;Z)Z

    move-result v1

    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_1a

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_1b

    :cond_1a
    const/16 v1, 0x8

    invoke-static {v11, v3, v4, v5, v1}, LX/0237;->A13(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0ldy;

    move-result-object v2

    :cond_1b
    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v0, v0, LX/0QnP;->A03:Ljava/lang/Object;

    check-cast v0, LX/0B9I;

    iget v0, v0, LX/0B9I;->A00:I

    invoke-static {v11, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v0, v2, v6}, LX/0MCC;->A04(LX/14az;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x1c986cb4

    goto/16 :goto_1

    :pswitch_6
    check-cast v11, LX/14az;

    invoke-static/range {p3 .. p3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x11

    const/16 v1, 0x10

    const/4 v6, 0x0

    invoke-static {v2, v1}, LX/0114;->A1T(II)Z

    move-result v1

    invoke-static {v11, v3, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_39

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_1c

    const v1, -0x45c20460

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_1c
    iget-object v5, v0, LX/0QnP;->A02:Ljava/lang/Object;

    invoke-interface {v11, v5}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    iget-object v4, v0, LX/0QnP;->A01:Ljava/lang/Object;

    invoke-static {v11, v4, v1}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v1

    iget-object v3, v0, LX/0QnP;->A00:Ljava/lang/Object;

    check-cast v3, LX/0NGx;

    invoke-static {v11, v3, v1}, LX/0243;->A1W(LX/14az;Ljava/lang/Enum;Z)Z

    move-result v1

    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_1d

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_1e

    :cond_1d
    const/4 v1, 0x7

    invoke-static {v11, v3, v4, v5, v1}, LX/0237;->A13(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0ldy;

    move-result-object v2

    :cond_1e
    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v0, v0, LX/0QnP;->A03:Ljava/lang/Object;

    check-cast v0, LX/0B9I;

    iget v0, v0, LX/0B9I;->A00:I

    invoke-static {v11, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v0, v2, v6}, LX/0MCC;->A04(LX/14az;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x291dc6a3

    goto/16 :goto_1

    :pswitch_7
    check-cast v11, LX/14az;

    invoke-static/range {p3 .. p3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0248;->A0r(I)Z

    move-result v1

    invoke-static {v11, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_39

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_1f

    const v1, 0x69cab894

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_1f
    iget-object v5, v0, LX/0QnP;->A03:Ljava/lang/Object;

    iget-object v4, v0, LX/0QnP;->A00:Ljava/lang/Object;

    iget-object v6, v0, LX/0QnP;->A02:Ljava/lang/Object;

    iget-object v3, v0, LX/0QnP;->A01:Ljava/lang/Object;

    const/4 v2, 0x3

    new-instance v1, LX/0QeL;

    invoke-direct/range {v1 .. v6}, LX/0QeL;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x26d9e000

    const/16 v2, 0x36

    invoke-static {v11, v1, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v1

    const-string v0, "effect_beat_sync"

    invoke-static {v11, v0, v1, v2}, LX/0MEu;->A04(LX/14az;Ljava/lang/String;LX/10AB;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x2bf89bd3

    goto/16 :goto_1

    :pswitch_8
    check-cast v11, LX/14az;

    invoke-static/range {p3 .. p3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x11

    const/16 v1, 0x10

    const/4 v6, 0x0

    invoke-static {v2, v1}, LX/0114;->A1T(II)Z

    move-result v1

    invoke-static {v11, v3, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_39

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_20

    const v1, 0x1cf8a1ba

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_20
    iget-object v3, v0, LX/0QnP;->A00:Ljava/lang/Object;

    check-cast v3, LX/0DtJ;

    iget-object v2, v3, LX/0DtJ;->A00:Ljava/lang/Integer;

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    if-eq v2, v1, :cond_21

    const/4 v6, 0x1

    :cond_21
    iget-object v4, v0, LX/0QnP;->A01:Ljava/lang/Object;

    invoke-interface {v11, v4}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v13

    if-nez v1, :cond_22

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v13, v1, :cond_23

    :cond_22
    const/16 v1, 0x6f

    invoke-static {v11, v4, v1}, LX/0234;->A0g(LX/14az;Ljava/lang/Object;I)LX/0ofI;

    move-result-object v13

    :cond_23
    check-cast v13, Lkotlin/jvm/functions/Function0;

    iget-object v2, v0, LX/0QnP;->A02:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-interface {v11, v2}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v14

    if-nez v1, :cond_24

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v14, v1, :cond_25

    :cond_24
    const/16 v1, 0x8d

    invoke-static {v11, v2, v1}, LX/0234;->A0p(LX/14az;Lkotlin/jvm/functions/Function0;I)LX/0ooU;

    move-result-object v14

    :cond_25
    check-cast v14, Lkotlin/jvm/functions/Function0;

    sget-object v12, LX/0R3s;->A00:LX/0Rvq;

    if-eqz v6, :cond_26

    const/high16 v1, 0x43fa0000    # 500.0f

    invoke-static {v12, v1}, LX/023r;->A0c(LX/0R3s;F)LX/0R3s;

    move-result-object v12

    :cond_26
    iget-object v5, v0, LX/0QnP;->A03:Ljava/lang/Object;

    const/4 v2, 0x2

    new-instance v1, LX/0QeJ;

    invoke-direct/range {v1 .. v6}, LX/0QeJ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    const v0, -0x1dd800f7

    invoke-static {v11, v1, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v15

    const/16 v16, 0xc00

    const/16 v17, 0x0

    invoke-static/range {v11 .. v17}, LX/0ErV;->A00(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/10AB;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x17b91aae

    goto/16 :goto_1

    :pswitch_9
    check-cast v11, LX/14az;

    invoke-static/range {p3 .. p3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    const/4 v1, 0x0

    invoke-static {v2, v15}, LX/0249;->A1E(ILjava/lang/Object;)Z

    move-result v0

    invoke-static {v11, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_39

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_27

    const v0, -0x219e1cfb

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_27
    const v0, 0x665dfe47

    invoke-static {v11, v0, v1}, LX/0237;->A1M(LX/14az;IZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x6007c73f

    goto/16 :goto_1

    :pswitch_a
    check-cast v11, LX/14az;

    invoke-static/range {p3 .. p3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    const/4 v4, 0x0

    invoke-static {v15, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    and-int/lit8 v1, v3, 0x6

    if-nez v1, :cond_28

    invoke-static {v11, v15}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v3, v1

    :cond_28
    invoke-static {v3}, LX/0248;->A0s(I)Z

    move-result v1

    invoke-static {v11, v3, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_39

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_29

    const v1, 0x788745f7

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_29
    const/4 v2, 0x0

    invoke-interface {v11, v2, v2}, LX/14az;->EAN(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v11, v1, v2}, LX/14az;->EAN(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v11, v1, v2}, LX/14az;->EAN(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    const v1, -0x5142b661

    invoke-interface {v11, v1, v2}, LX/14az;->GZP(ILjava/lang/Object;)V

    iget-object v2, v0, LX/0QnP;->A02:Ljava/lang/Object;

    if-eqz v2, :cond_2a

    const v1, 0x28f09a8b

    invoke-interface {v11, v1}, LX/14az;->GZe(I)V

    sget-object v1, LX/0mrp;->A02:LX/0P54;

    invoke-virtual {v1, v2}, LX/0P54;->A02(Ljava/lang/Object;)LX/0P55;

    move-result-object v3

    iget-object v2, v0, LX/0QnP;->A00:Ljava/lang/Object;

    const/4 v0, 0x4

    new-instance v1, LX/0QhI;

    invoke-direct {v1, v0, v15, v2}, LX/0QhI;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x7e52716e

    invoke-static {v11, v3, v1, v0}, LX/0222;->A17(LX/14az;LX/0P55;Ljava/lang/Object;I)V

    :goto_3
    invoke-static {v11, v4}, LX/0211;->A0V(Ljava/lang/Object;Z)LX/0P43;

    move-result-object v0

    invoke-static {v0}, LX/0223;->A1b(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x49394a4d

    goto/16 :goto_1

    :cond_2a
    const v1, 0x28f24e3d

    invoke-interface {v11, v1}, LX/14az;->GZe(I)V

    iget-object v1, v0, LX/0QnP;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function3;

    and-int/lit8 v0, v3, 0xe

    or-int/lit8 v0, v0, 0x30

    invoke-static {v15, v11, v1, v0}, LX/0221;->A1U(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    goto :goto_3

    :pswitch_b
    check-cast v11, LX/14az;

    invoke-static/range {p3 .. p3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    const/4 v8, 0x0

    invoke-static {v2, v15}, LX/0249;->A1E(ILjava/lang/Object;)Z

    move-result v1

    invoke-static {v11, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_39

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_2b

    const v1, 0x22b8920

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_2b
    iget-object v6, v0, LX/0QnP;->A00:Ljava/lang/Object;

    check-cast v6, LX/0DyV;

    const/4 v13, 0x0

    const v1, -0x4e192e8c

    invoke-static {v11, v1, v8}, LX/0237;->A1M(LX/14az;IZ)V

    iget-object v1, v6, LX/0DyV;->A00:Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, LX/0247;->A1a(Landroidx/compose/runtime/MutableState;)Z

    move-result v9

    sget-object v4, LX/0R3s;->A00:LX/0Rvq;

    move-object v5, v4

    if-eqz v9, :cond_2c

    const/high16 v1, 0x43fa0000    # 500.0f

    invoke-static {v4, v1}, LX/023r;->A0c(LX/0R3s;F)LX/0R3s;

    move-result-object v4

    :cond_2c
    invoke-interface {v11, v6}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    iget-object v7, v0, LX/0QnP;->A01:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    invoke-static {v11, v7, v1}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v15

    if-nez v1, :cond_2d

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v15, v1, :cond_2e

    :cond_2d
    const/16 v1, 0x23

    new-instance v15, LX/0NtS;

    invoke-direct {v15, v6, v7, v1}, LX/0NtS;-><init>(LX/0DyV;Lkotlin/jvm/functions/Function1;I)V

    invoke-interface {v11, v15}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_2e
    check-cast v15, Lkotlin/jvm/functions/Function0;

    iget-object v3, v0, LX/0QnP;->A02:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-interface {v11, v3}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_2f

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_30

    :cond_2f
    const/16 v1, 0x5a

    invoke-static {v11, v3, v1}, LX/0234;->A0p(LX/14az;Lkotlin/jvm/functions/Function0;I)LX/0ooU;

    move-result-object v2

    :cond_30
    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-interface {v4, v5}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v12

    iget-object v5, v0, LX/0QnP;->A03:Ljava/lang/Object;

    check-cast v5, LX/0L77;

    invoke-virtual {v5}, LX/0L77;->A08()Ljava/lang/Object;

    new-instance v4, LX/0OjC;

    move v10, v9

    invoke-direct/range {v4 .. v10}, LX/0OjC;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZZ)V

    const v0, -0x13ce81c0

    invoke-static {v11, v4, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v19

    const/high16 v20, 0xc00000

    move-object v14, v13

    move-object/from16 v17, v13

    move-object/from16 v18, v13

    move/from16 v21, v8

    move-object/from16 v16, v2

    invoke-static/range {v11 .. v21}, LX/0EOM;->A00(LX/14az;LX/0R3s;LX/0575;LX/0CS5;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/10AB;LX/10AB;LX/10AB;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x3c05c043

    goto/16 :goto_1

    :pswitch_c
    check-cast v15, Lkotlin/jvm/functions/Function0;

    check-cast v11, LX/14az;

    invoke-static/range {p3 .. p3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v7

    invoke-static {v15}, LX/0996;->A0j(Ljava/lang/Object;)V

    and-int/lit8 v1, v7, 0x6

    if-nez v1, :cond_31

    invoke-static {v11, v15}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v7, v1

    :cond_31
    and-int/lit8 v1, v7, 0x13

    const/16 v6, 0x12

    invoke-static {v1, v6}, LX/0114;->A1T(II)Z

    move-result v1

    invoke-static {v11, v7, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_39

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_32

    const v1, 0x1b840a98

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_32
    iget-object v13, v0, LX/0QnP;->A00:Ljava/lang/Object;

    check-cast v13, LX/0Cuc;

    iget-object v1, v13, LX/0Cuc;->A0G:LX/0B20;

    iget v5, v1, LX/0B20;->A06:I

    iget v4, v13, LX/0Cuc;->A09:I

    iget-object v1, v0, LX/0QnP;->A03:Ljava/lang/Object;

    check-cast v1, LX/0DHN;

    iget-boolean v3, v1, LX/0DHN;->A0A:Z

    iget-object v12, v0, LX/0QnP;->A02:Ljava/lang/Object;

    check-cast v12, LX/06kA;

    iget-object v2, v0, LX/0QnP;->A01:Ljava/lang/Object;

    invoke-interface {v11, v2}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_33

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_34

    :cond_33
    const/4 v0, 0x5

    invoke-static {v11, v2, v0}, LX/0NtE;->A01(LX/14az;Ljava/lang/Object;I)LX/0NtE;

    move-result-object v1

    :cond_34
    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/high16 v0, 0x380000

    shl-int/2addr v7, v6

    and-int/2addr v7, v0

    or-int/lit16 v0, v7, 0x6000

    const-string v14, "header_nav_forward"

    move/from16 v18, v4

    move/from16 v19, v0

    move/from16 v20, v3

    move-object/from16 v16, v1

    move/from16 v17, v5

    invoke-static/range {v11 .. v20}, LX/0MQi;->A09(LX/14az;LX/06kA;LX/0Cuc;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x3bb7e579

    goto/16 :goto_1

    :pswitch_d
    check-cast v15, Lkotlin/jvm/functions/Function0;

    check-cast v11, LX/14az;

    invoke-static/range {p3 .. p3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v7

    invoke-static {v15}, LX/0996;->A0j(Ljava/lang/Object;)V

    and-int/lit8 v1, v7, 0x6

    if-nez v1, :cond_35

    invoke-static {v11, v15}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v7, v1

    :cond_35
    and-int/lit8 v1, v7, 0x13

    const/16 v6, 0x12

    invoke-static {v1, v6}, LX/0114;->A1T(II)Z

    move-result v1

    invoke-static {v11, v7, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_39

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_36

    const v1, 0x754890ec

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_36
    iget-object v13, v0, LX/0QnP;->A00:Ljava/lang/Object;

    check-cast v13, LX/0Cuc;

    iget-object v1, v13, LX/0Cuc;->A0G:LX/0B20;

    iget v5, v1, LX/0B20;->A05:I

    iget v4, v13, LX/0Cuc;->A08:I

    iget-object v1, v0, LX/0QnP;->A03:Ljava/lang/Object;

    check-cast v1, LX/0DHN;

    iget-boolean v3, v1, LX/0DHN;->A09:Z

    iget-object v12, v0, LX/0QnP;->A02:Ljava/lang/Object;

    check-cast v12, LX/06kA;

    iget-object v2, v0, LX/0QnP;->A01:Ljava/lang/Object;

    invoke-interface {v11, v2}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_37

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_38

    :cond_37
    const/4 v0, 0x4

    invoke-static {v11, v2, v0}, LX/0NtE;->A01(LX/14az;Ljava/lang/Object;I)LX/0NtE;

    move-result-object v1

    :cond_38
    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/high16 v0, 0x380000

    shl-int/2addr v7, v6

    and-int/2addr v7, v0

    or-int/lit16 v0, v7, 0x6000

    const-string v14, "header_nav_back"

    move/from16 v18, v4

    move/from16 v19, v0

    move/from16 v20, v3

    move-object/from16 v16, v1

    move/from16 v17, v5

    invoke-static/range {v11 .. v20}, LX/0MQi;->A09(LX/14az;LX/06kA;LX/0Cuc;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x5d8f5454

    goto/16 :goto_1

    :cond_39
    invoke-interface {v11}, LX/14az;->GXy()V

    goto/16 :goto_2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
