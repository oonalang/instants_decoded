.class public final LX/0kyo;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 1

    iput p1, p0, LX/0kyo;->$t:I

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method

.method public static A00(LX/007C;)F
    .locals 0

    if-eqz p0, :cond_0

    iget p0, p0, LX/007C;->A07:F

    return p0

    :cond_0
    const/high16 p0, 0x3f800000    # 1.0f

    return p0
.end method

.method public static A01(Landroid/graphics/drawable/Drawable;)I
    .locals 1

    if-eqz p0, :cond_0

    sget-object v0, LX/0DL7;->A0H:LX/0DL7;

    invoke-static {p0}, LX/0ORM;->A00(Landroid/graphics/drawable/Drawable;)I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static A02(Landroid/graphics/drawable/Drawable;I)I
    .locals 2

    div-int/lit8 v1, p1, 0x2

    sget-object v0, LX/0DL7;->A0H:LX/0DL7;

    invoke-static {p0}, LX/0ORM;->A00(Landroid/graphics/drawable/Drawable;)I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    add-int/2addr v1, v0

    return v1
.end method

.method public static A03(LX/0XfD;Ljava/lang/Object;I)LX/0WOO;
    .locals 1

    new-instance v0, LX/0BUD;

    invoke-direct {v0, p1, p2}, LX/0BUD;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, LX/0XfD;->A00(Lkotlin/jvm/functions/Function0;)LX/0WOO;

    move-result-object v0

    return-object v0
.end method

.method public static A04(FFII)LX/007C;
    .locals 14

    const/16 v13, 0x74f3

    const/4 v11, 0x0

    const/4 v1, 0x0

    const/high16 v6, 0x3f800000    # 1.0f

    new-instance v0, LX/007C;

    move v3, p0

    move v4, p1

    move/from16 v9, p2

    move/from16 v10, p3

    move v2, v1

    move v5, v1

    move v7, v1

    move v8, v1

    move v12, v11

    move p0, v11

    invoke-direct/range {v0 .. v14}, LX/007C;-><init>(FFFFFFFFIIIIIZ)V

    return-object v0
.end method

.method public static A05(FII)LX/007C;
    .locals 14

    const/16 v13, 0x75f3

    const/4 v11, 0x0

    const/4 v1, 0x0

    const/high16 v6, 0x3f800000    # 1.0f

    new-instance v0, LX/007C;

    move v4, p0

    move v9, p1

    move/from16 v10, p2

    move v2, v1

    move v3, v1

    move v5, v1

    move v7, v1

    move v8, v1

    move v12, v11

    move p0, v11

    invoke-direct/range {v0 .. v14}, LX/007C;-><init>(FFFFFFFFIIIIIZ)V

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v8, p1

    move-object/from16 v10, p2

    move-object/from16 v12, p3

    iget v0, p0, LX/0kyo;->$t:I

    packed-switch v0, :pswitch_data_0

    :cond_0
    :goto_0
    :pswitch_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    check-cast v10, Lcom/crossapp/tigon/moq/TigonMoQSessionImpl;

    invoke-static {v10}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-virtual {v10}, Lcom/crossapp/tigon/moq/TigonMoQSessionImpl;->close()V

    goto :goto_0

    :pswitch_2
    check-cast v10, LX/0Xwn;

    invoke-static {v12}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/012D;->A15(I)Z

    move-result v0

    invoke-static {v10, v1, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x3f7eaf09

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_1
    const/4 v0, 0x0

    invoke-static {v10, v0}, LX/09uT;->A00(LX/0Xwn;I)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x76c13767

    goto/16 :goto_1

    :pswitch_3
    invoke-static {v12}, LX/00s6;->A1R(Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_4
    check-cast v10, LX/0Xwn;

    invoke-static {v12}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/012D;->A15(I)Z

    move-result v0

    invoke-static {v10, v1, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x364c8dd2

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_2
    invoke-static {v10}, LX/09uX;->A02(LX/0Xwn;)LX/0T1b;

    move-result-object v0

    iget-wide v0, v0, LX/0T1b;->A0M:J

    invoke-static {v10, v0, v1}, LX/08iM;->A00(LX/0Xwn;J)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x520c6382

    goto/16 :goto_1

    :pswitch_5
    check-cast v10, LX/0Xwn;

    invoke-static {v12}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/012D;->A15(I)Z

    move-result v0

    invoke-static {v10, v1, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x39f51560

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_3
    invoke-static {v10}, LX/09uX;->A02(LX/0Xwn;)LX/0T1b;

    move-result-object v0

    iget-wide v0, v0, LX/0T1b;->A0M:J

    invoke-static {v10, v0, v1}, LX/08iM;->A00(LX/0Xwn;J)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x138cd2bc

    goto/16 :goto_1

    :pswitch_6
    invoke-static {v10}, LX/00s6;->A1R(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_7
    check-cast v10, LX/0YdL;

    if-eqz v10, :cond_0

    invoke-static {v10}, LX/0NcY;->A06(LX/0YdL;)LX/00go;

    move-result-object v1

    invoke-static {v10}, LX/0NcY;->A03(LX/0YdL;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0, v1}, LX/0MEK;->A00(Landroidx/fragment/app/FragmentActivity;LX/00go;)V

    goto/16 :goto_0

    :pswitch_8
    check-cast v10, LX/0Xwn;

    invoke-static {v12}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/012D;->A15(I)Z

    move-result v0

    invoke-static {v10, v1, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x39dc8809

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_4
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x637a6a76

    goto/16 :goto_1

    :pswitch_9
    check-cast v10, LX/0Xwn;

    invoke-static {v12}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/012D;->A15(I)Z

    move-result v0

    invoke-static {v10, v1, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x3c50d98e

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_5
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x52882f65

    goto/16 :goto_1

    :pswitch_a
    check-cast v10, LX/0Xwn;

    invoke-static {v12}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/012D;->A15(I)Z

    move-result v0

    invoke-static {v10, v1, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x77067161

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_6
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x4ad62211

    goto/16 :goto_1

    :pswitch_b
    check-cast v10, LX/0Xwn;

    invoke-static {v12}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/012D;->A15(I)Z

    move-result v0

    invoke-static {v10, v1, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x7987caf4

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_7
    const/4 v2, 0x0

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-static {v10, v2, v1, v0}, LX/09qH;->A00(LX/0Xwn;LX/0F1p;II)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x152a4999

    goto/16 :goto_1

    :pswitch_c
    check-cast v10, LX/0Xwn;

    invoke-static {v12}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/012D;->A15(I)Z

    move-result v0

    invoke-static {v10, v1, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x31b310d5

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_8
    const/high16 v3, 0x41400000    # 12.0f

    const-string v2, "remix_creations_section_loading_header"

    const v1, 0x7f132fd8

    const/16 v0, 0x180

    invoke-static {v10, v2, v3, v1, v0}, LX/0A16;->A02(LX/0Xwn;Ljava/lang/String;FII)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x65224955

    goto/16 :goto_1

    :pswitch_d
    check-cast v10, LX/0Xwn;

    invoke-static {v12}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/012D;->A15(I)Z

    move-result v0

    invoke-static {v10, v1, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x7679ba1b

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_9
    const/high16 v3, 0x41400000    # 12.0f

    const-string v2, "remix_source_section_loading_header"

    const v1, 0x7f132fda

    const/16 v0, 0x180

    invoke-static {v10, v2, v3, v1, v0}, LX/0A16;->A02(LX/0Xwn;Ljava/lang/String;FII)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x1222246

    goto/16 :goto_1

    :pswitch_e
    check-cast v10, LX/0Xwn;

    invoke-static {v12}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/012D;->A15(I)Z

    move-result v0

    invoke-static {v10, v1, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x4b73d4ee    # 1.5979758E7f

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_a
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x5920d04d

    goto/16 :goto_1

    :pswitch_f
    check-cast v10, LX/0Xwn;

    invoke-static {v12}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/012D;->A15(I)Z

    move-result v0

    invoke-static {v10, v1, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, -0x7f820d56

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_b
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x5df3dd9c

    goto/16 :goto_1

    :pswitch_10
    check-cast v10, LX/0Xwn;

    invoke-static {v12}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x11

    const/16 v0, 0x10

    const/4 v1, 0x0

    invoke-static {v2, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {v10, v3, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, -0x5d57c030

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_c
    invoke-static {v10, v1}, LX/0ABC;->A01(LX/0Xwn;I)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x3078d67

    goto/16 :goto_1

    :pswitch_11
    check-cast v10, LX/0Xwn;

    invoke-static {v12}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v3, v4, 0x11

    const/16 v0, 0x10

    const/4 v2, 0x1

    const/4 v1, 0x0

    invoke-static {v3, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {v10, v4, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, -0x3d4272cb

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_d
    invoke-static {v10, v1, v2, v1}, LX/0ABC;->A03(LX/0Xwn;IIZ)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x4f492b30

    goto/16 :goto_1

    :pswitch_12
    check-cast v10, LX/0Xwn;

    invoke-static {v12}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x11

    const/16 v0, 0x10

    const/4 v1, 0x0

    invoke-static {v2, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {v10, v3, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, -0x70022228

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_e
    invoke-static {v10, v1}, LX/0ABC;->A00(LX/0Xwn;I)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x1f3e2bde

    goto/16 :goto_1

    :pswitch_13
    check-cast v10, LX/0Xwn;

    invoke-static {v12}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v3, v4, 0x11

    const/16 v0, 0x10

    const/4 v2, 0x0

    const/4 v1, 0x1

    invoke-static {v3, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {v10, v4, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, 0x246e05cb

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_f
    const/4 v0, 0x0

    invoke-static {v10, v0, v2, v1}, LX/07Bo;->A00(LX/0Xwn;LX/0F1p;II)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x75b3f08f

    goto/16 :goto_1

    :pswitch_14
    check-cast v10, LX/0Xwn;

    invoke-static {v12}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v1, v2, 0x11

    const/16 v0, 0x10

    const/4 v3, 0x0

    invoke-static {v1, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {v10, v2, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, -0x5befffc3

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_10
    const/4 v2, 0x0

    const/4 v1, 0x3

    const/4 v0, 0x0

    invoke-static {v10, v0, v2, v3, v1}, LX/08lU;->A00(LX/0Xwn;LX/0F1p;FII)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x125bf855

    goto/16 :goto_1

    :pswitch_15
    check-cast v10, LX/0Xwn;

    invoke-static {v12}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x11

    const/16 v0, 0x10

    const/4 v1, 0x0

    invoke-static {v2, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {v10, v3, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_11

    const v0, -0x751d30ea

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_11
    invoke-static {v10, v1}, LX/0ABC;->A01(LX/0Xwn;I)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x1487ab7a

    goto :goto_1

    :pswitch_16
    check-cast v10, LX/0Xwn;

    invoke-static {v12}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/012D;->A15(I)Z

    move-result v0

    invoke-static {v10, v1, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_12

    const v0, 0xd13e0

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_12
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x1be8d86c

    goto :goto_1

    :pswitch_17
    invoke-static {v8}, LX/00s6;->A1R(Ljava/lang/Object;)V

    check-cast v10, LX/0Xwn;

    invoke-static {v12}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v3, v4, 0x11

    const/16 v0, 0x10

    const/4 v2, 0x0

    const/4 v1, 0x1

    invoke-static {v3, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {v10, v4, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_13

    const v0, -0x49d6f004

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_13
    const/4 v0, 0x0

    invoke-static {v10, v0, v2, v1}, LX/0A7B;->A01(LX/0Xwn;LX/0F1p;II)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x491600fd

    :goto_1
    invoke-static {v0}, LX/0MkD;->A00(I)V

    goto/16 :goto_0

    :cond_14
    invoke-interface {v10}, LX/0Xwn;->Glh()V

    goto/16 :goto_0

    :pswitch_18
    invoke-static {v8, v10, v12}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v2, LX/0Yed;->A00:LX/0Yed;

    const/16 v1, 0xd

    new-instance v0, LX/0kaR;

    invoke-direct {v0, v1, v8, v10, v12}, LX/0kaR;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v2}, LX/0kaR;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_19
    check-cast v8, LX/06hd;

    check-cast v10, LX/03vi;

    check-cast v12, LX/02R4;

    invoke-static {v8, v10, v12}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v11, LX/08Sx;->A0M:LX/08Sx;

    sget-object v13, LX/05ii;->A06:LX/05ii;

    const/4 v9, 0x0

    const/4 v14, -0x1

    invoke-virtual/range {v8 .. v14}, LX/06hd;->A0P(LX/03xc;LX/03vi;LX/08Sx;LX/02R4;LX/05ii;I)V

    goto/16 :goto_0

    :pswitch_1a
    check-cast v8, LX/0LuY;

    invoke-static {v10}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v12, v8}, LX/001K;->A07(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v2

    const v0, 0x10067

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    invoke-interface {v8}, LX/0LuY;->BTq()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    instance-of v0, v1, LX/01YP;

    if-eqz v0, :cond_0

    check-cast v1, LX/01YP;

    if-eqz v1, :cond_0

    iget v0, v1, LX/01YP;->A02:I

    if-ne v3, v0, :cond_15

    iget v0, v1, LX/01YP;->A01:I

    if-ne v2, v0, :cond_15

    goto/16 :goto_0

    :cond_15
    iput v3, v1, LX/01YP;->A02:I

    iput v2, v1, LX/01YP;->A01:I

    invoke-static {v1}, LX/01YP;->A01(LX/01YP;)V

    goto/16 :goto_0

    :pswitch_1b
    check-cast v8, LX/06dr;

    check-cast v10, LX/0Um6;

    invoke-static {v12, v8, v10}, LX/0896;->A1Z(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v8}, LX/06dr;->A11()V

    if-nez v2, :cond_17

    const-string v1, "action"

    iget-object v0, v10, LX/0Um6;->A02:Ljava/lang/String;

    invoke-virtual {v8, v1, v0}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :pswitch_1c
    check-cast v8, LX/06dr;

    check-cast v10, LX/0UmH;

    invoke-static {v12, v8, v10}, LX/0896;->A1Z(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v8}, LX/06dr;->A11()V

    const/16 v0, 0x297

    invoke-static {v0}, LX/0921;->A00(I)Ljava/lang/String;

    move-result-object v2

    iget-wide v0, v10, LX/0UmH;->A02:J

    invoke-virtual {v8, v2, v0, v1}, LX/06dr;->A0e(Ljava/lang/String;J)V

    invoke-static {v8, v10, v3}, LX/0kAO;->A01(LX/06dr;LX/12yr;Z)V

    invoke-virtual {v8}, LX/06dr;->A0y()V

    goto/16 :goto_0

    :pswitch_1d
    check-cast v8, LX/06dr;

    check-cast v10, LX/0Ul9;

    invoke-static {v12, v8, v10}, LX/0896;->A1Z(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v8}, LX/06dr;->A11()V

    const/16 v0, 0x92e

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-virtual {v8}, LX/06dr;->A10()V

    iget-object v0, v10, LX/0Ul9;->A08:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0heL;

    invoke-static {v8, v0}, LX/0eNl;->A00(LX/06dr;LX/0heL;)V

    goto :goto_2

    :cond_16
    invoke-virtual {v8}, LX/06dr;->A0x()V

    invoke-static {v8, v10, v2}, LX/0kAO;->A01(LX/06dr;LX/12yr;Z)V

    invoke-virtual {v8}, LX/06dr;->A0y()V

    goto/16 :goto_0

    :pswitch_1e
    check-cast v8, LX/06dr;

    check-cast v10, LX/0Un4;

    invoke-static {v12, v8, v10}, LX/0896;->A1Z(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v8}, LX/06dr;->A11()V

    if-nez v2, :cond_17

    const-string v1, "is_no_bounce_client_logging"

    iget-boolean v0, v10, LX/0Un4;->A09:Z

    invoke-virtual {v8, v1, v0}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    :cond_17
    :goto_3
    invoke-static {v8, v10, v2}, LX/0kAO;->A01(LX/06dr;LX/12yr;Z)V

    invoke-virtual {v8}, LX/06dr;->A0y()V

    goto/16 :goto_0

    :pswitch_1f
    check-cast v8, LX/0B5S;

    check-cast v10, LX/02K3;

    check-cast v12, Landroidx/compose/ui/unit/Constraints;

    iget-wide v0, v12, Landroidx/compose/ui/unit/Constraints;->A00:J

    sget v2, LX/09tP;->A00:F

    const/high16 v2, 0x41200000    # 10.0f

    invoke-interface {v8, v2}, LX/0CuC;->GE5(F)I

    move-result v6

    mul-int/lit8 v5, v6, 0x2

    const/4 v4, 0x0

    invoke-static {v0, v1, v4, v5}, LX/0EoD;->A07(JII)J

    move-result-wide v0

    invoke-interface {v10, v0, v1}, LX/02K3;->Ed2(J)LX/0C0H;

    move-result-object v3

    iget v2, v3, LX/0C0H;->A00:I

    sub-int/2addr v2, v5

    iget v1, v3, LX/0C0H;->A01:I

    new-instance v0, LX/0kax;

    invoke-direct {v0, v3, v6, v4}, LX/0kax;-><init>(Ljava/lang/Object;II)V

    invoke-static {v8, v0, v1, v2}, LX/0211;->A0W(LX/0B5S;Lkotlin/jvm/functions/Function1;II)LX/0ArI;

    move-result-object v0

    return-object v0

    :pswitch_20
    check-cast v10, LX/0FtS;

    check-cast v12, LX/0O0g;

    invoke-static {v8, v10, v12}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v12, LX/0O0g;->A01:Ljava/util/List;

    iget v0, v12, LX/0O0g;->A00:F

    invoke-virtual {v10, v1, v0}, LX/0FtS;->A00(Ljava/util/List;F)V

    const/4 v1, 0x0

    new-instance v0, LX/07oA;

    invoke-direct {v0, v10, v1}, LX/07oA;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0Rib;->A00(Lkotlin/jvm/functions/Function0;)LX/0Rib;

    move-result-object v0

    return-object v0

    :pswitch_21
    check-cast v8, LX/06mu;

    check-cast v10, LX/06kz;

    check-cast v12, LX/04me;

    invoke-static {v8, v10, v12}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, LX/02jr;->A03:LX/02jt;

    invoke-virtual {v0}, LX/02jt;->A00()LX/02jr;

    move-result-object v0

    invoke-virtual {v0, v12, v8, v10}, LX/02jr;->A00(LX/04me;LX/06mu;LX/06kz;)LX/05aH;

    move-result-object v0

    return-object v0

    :pswitch_22
    check-cast v8, Landroid/webkit/WebView;

    check-cast v10, Ljava/lang/String;

    check-cast v12, Ljava/util/Set;

    invoke-static {v8, v10, v12}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v8, v10, v12}, LX/00wi;->A00(Landroid/webkit/WebView;Ljava/lang/String;Ljava/util/Set;)LX/0NoK;

    move-result-object v0

    return-object v0

    :pswitch_23
    check-cast v10, LX/0FtJ;

    check-cast v12, LX/0ILa;

    invoke-static {v8, v10, v12}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v10, v12}, LX/0FtJ;->setCanvasModel(LX/0ILa;)V

    const/16 v1, 0x1e

    new-instance v0, LX/0a9N;

    invoke-direct {v0, v10, v1}, LX/0a9N;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0Rib;->A00(Lkotlin/jvm/functions/Function0;)LX/0Rib;

    move-result-object v0

    return-object v0

    :pswitch_24
    check-cast v10, Landroid/view/View;

    invoke-static {v8, v10, v12}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v10}, Landroid/view/View;->getLayerType()I

    move-result v3

    const/4 v2, 0x0

    invoke-virtual {v10}, Landroid/view/View;->getLayerType()I

    move-result v0

    if-eq v0, v2, :cond_18

    const/4 v1, 0x0

    const v0, -0xe7f728c

    invoke-static {v1, v10, v2, v0}, LX/0EOE;->A02(Landroid/graphics/Paint;Landroid/view/View;II)V

    :cond_18
    const/4 v1, 0x2

    new-instance v0, LX/0itl;

    invoke-direct {v0, v10, v3, v1}, LX/0itl;-><init>(Ljava/lang/Object;II)V

    invoke-static {v0}, LX/0Rib;->A00(Lkotlin/jvm/functions/Function0;)LX/0Rib;

    move-result-object v0

    return-object v0

    :pswitch_25
    check-cast v10, Lcom/facebook/rendercore/text/RCTextView;

    check-cast v12, LX/0N4D;

    invoke-static {v8, v10, v12}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v12, LX/0N4D;->A01:LX/0QpA;

    invoke-virtual {v10, v0}, Lcom/facebook/rendercore/text/RCTextView;->A08(LX/0QpA;)V

    const/16 v1, 0x23

    new-instance v0, LX/0a9N;

    invoke-direct {v0, v10, v1}, LX/0a9N;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0Rib;->A00(Lkotlin/jvm/functions/Function0;)LX/0Rib;

    move-result-object v0

    return-object v0

    :pswitch_26
    check-cast v8, LX/0B5S;

    invoke-static {v10, v12, v8}, LX/012O;->A0N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)LX/0C0H;

    move-result-object v5

    sget-object v0, LX/0BpC;->A00:LX/0GPE;

    invoke-interface {v5, v0}, LX/0BTg;->BH2(LX/0F0H;)I

    move-result v0

    const/high16 v1, -0x80000000

    if-ne v0, v1, :cond_19

    iget v0, v5, LX/0C0H;->A00:I

    :cond_19
    iget v4, v5, LX/0C0H;->A01:I

    iget v3, v5, LX/0C0H;->A00:I

    const/4 v2, 0x2

    new-instance v1, LX/0wbA;

    invoke-direct {v1, v5, v0, v2}, LX/0wbA;-><init>(LX/0C0H;II)V

    invoke-static {v8, v1, v4, v3}, LX/0211;->A0W(LX/0B5S;Lkotlin/jvm/functions/Function1;II)LX/0ArI;

    move-result-object v0

    return-object v0

    :pswitch_27
    check-cast v8, LX/0B5S;

    check-cast v10, LX/02K3;

    check-cast v12, Landroidx/compose/ui/unit/Constraints;

    iget-wide v2, v12, Landroidx/compose/ui/unit/Constraints;->A00:J

    invoke-static {v8, v10}, LX/001K;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    sget-object v0, LX/07v3;->A00:LX/0F1p;

    const/high16 v0, 0x41b00000    # 22.0f

    invoke-interface {v8, v0}, LX/0CuC;->GE5(F)I

    move-result v5

    invoke-static {v2, v3}, Landroidx/compose/ui/unit/Constraints;->A03(J)I

    move-result v6

    if-ltz v6, :cond_1c

    invoke-static {v2, v3}, Landroidx/compose/ui/unit/Constraints;->A02(J)I

    move-result v4

    if-ltz v4, :cond_1c

    add-int/2addr v4, v5

    if-ge v4, v7, :cond_1a

    const/4 v4, 0x0

    :cond_1a
    invoke-static {v2, v3}, Landroidx/compose/ui/unit/Constraints;->A00(J)I

    move-result v0

    const v1, 0x7fffffff

    if-eq v0, v1, :cond_1b

    add-int/2addr v0, v5

    move v1, v0

    if-ge v0, v4, :cond_1b

    move v1, v4

    :cond_1b
    invoke-static {v2, v3}, Landroidx/compose/ui/unit/Constraints;->A01(J)I

    move-result v0

    invoke-static {v10, v6, v0, v4, v1}, LX/02K3;->A01(LX/02K3;IIII)LX/0C0H;

    move-result-object v4

    iget v0, v4, LX/0C0H;->A00:I

    invoke-static {v0, v5, v7}, LX/0220;->A04(III)I

    move-result v3

    iget v2, v4, LX/0C0H;->A01:I

    const/4 v1, 0x3

    new-instance v0, LX/0wbA;

    invoke-direct {v0, v4, v5, v1}, LX/0wbA;-><init>(LX/0C0H;II)V

    invoke-static {v8, v0, v2, v3}, LX/0211;->A0W(LX/0B5S;Lkotlin/jvm/functions/Function1;II)LX/0ArI;

    move-result-object v0

    return-object v0

    :cond_1c
    invoke-interface {v10, v2, v3}, LX/02K3;->Ed2(J)LX/0C0H;

    move-result-object v3

    iget v2, v3, LX/0C0H;->A01:I

    iget v1, v3, LX/0C0H;->A00:I

    const/16 v0, 0x19

    invoke-static {v8, v3, v0, v2, v1}, LX/0222;->A0T(LX/0B5S;Ljava/lang/Object;III)LX/0ArI;

    move-result-object v0

    return-object v0

    :pswitch_28
    check-cast v8, LX/0B5S;

    check-cast v10, LX/02K3;

    invoke-static {v12, v8, v10}, LX/0222;->A0J(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)J

    move-result-wide v1

    invoke-static {v1, v2}, Landroidx/compose/ui/unit/Constraints;->A01(J)I

    move-result v3

    const/high16 v0, 0x41800000    # 16.0f

    invoke-interface {v8, v0}, LX/0CuC;->GE5(F)I

    move-result v0

    add-int/2addr v3, v0

    invoke-static {v1, v2}, Landroidx/compose/ui/unit/Constraints;->A03(J)I

    move-result v0

    invoke-static {v10, v0, v3, v1, v2}, LX/02K3;->A02(LX/02K3;IIJ)LX/0C0H;

    move-result-object v3

    iget v2, v3, LX/0C0H;->A01:I

    iget v1, v3, LX/0C0H;->A00:I

    const/16 v0, 0x1c

    invoke-static {v8, v3, v0, v2, v1}, LX/0222;->A0T(LX/0B5S;Ljava/lang/Object;III)LX/0ArI;

    move-result-object v0

    return-object v0

    :pswitch_29
    check-cast v8, LX/0B5S;

    invoke-static {v10, v12, v8}, LX/012O;->A0N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)LX/0C0H;

    move-result-object v5

    const/high16 v0, 0x40800000    # 4.0f

    invoke-interface {v8, v0}, LX/0CuC;->GE5(F)I

    move-result v4

    iget v3, v5, LX/0C0H;->A00:I

    if-le v4, v3, :cond_1d

    move v4, v3

    :cond_1d
    iget v2, v5, LX/0C0H;->A01:I

    sub-int/2addr v3, v4

    const/4 v1, 0x4

    new-instance v0, LX/0wbA;

    invoke-direct {v0, v5, v4, v1}, LX/0wbA;-><init>(LX/0C0H;II)V

    invoke-static {v8, v0, v2, v3}, LX/0211;->A0W(LX/0B5S;Lkotlin/jvm/functions/Function1;II)LX/0ArI;

    move-result-object v0

    return-object v0

    :pswitch_2a
    check-cast v8, LX/0B5S;

    check-cast v10, LX/02K3;

    invoke-static {v12, v8, v10}, LX/0222;->A0J(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)J

    move-result-wide v1

    invoke-static {v1, v2}, Landroidx/compose/ui/unit/Constraints;->A01(J)I

    move-result v3

    const/high16 v0, 0x41800000    # 16.0f

    invoke-interface {v8, v0}, LX/0CuC;->GE5(F)I

    move-result v0

    add-int/2addr v3, v0

    invoke-static {v1, v2}, Landroidx/compose/ui/unit/Constraints;->A03(J)I

    move-result v0

    invoke-static {v10, v0, v3, v1, v2}, LX/02K3;->A02(LX/02K3;IIJ)LX/0C0H;

    move-result-object v3

    iget v2, v3, LX/0C0H;->A01:I

    iget v1, v3, LX/0C0H;->A00:I

    const/16 v0, 0x1f

    invoke-static {v8, v3, v0, v2, v1}, LX/0222;->A0T(LX/0B5S;Ljava/lang/Object;III)LX/0ArI;

    move-result-object v0

    return-object v0

    :pswitch_2b
    check-cast v8, LX/0B5S;

    check-cast v10, LX/02K3;

    check-cast v12, Landroidx/compose/ui/unit/Constraints;

    iget-wide v0, v12, Landroidx/compose/ui/unit/Constraints;->A00:J

    invoke-static {v8, v10}, LX/001K;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v10, v0, v1}, LX/02K3;->Ed2(J)LX/0C0H;

    move-result-object v2

    iget v1, v2, LX/0C0H;->A01:I

    const/16 v0, 0x20

    invoke-static {v8, v2, v0, v1, v3}, LX/0222;->A0T(LX/0B5S;Ljava/lang/Object;III)LX/0ArI;

    move-result-object v0

    return-object v0

    :pswitch_2c
    check-cast v8, LX/0B5S;

    check-cast v10, LX/02K3;

    check-cast v12, Landroidx/compose/ui/unit/Constraints;

    iget-wide v2, v12, Landroidx/compose/ui/unit/Constraints;->A00:J

    invoke-static {v8, v10}, LX/001K;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v10, v2, v3}, LX/02K3;->Ed2(J)LX/0C0H;

    move-result-object v5

    const v0, 0x3f4ccccd    # 0.8f

    invoke-interface {v8, v0}, LX/0CuC;->GE5(F)I

    move-result v4

    iget v3, v5, LX/0C0H;->A01:I

    iget v0, v5, LX/0C0H;->A00:I

    invoke-static {v0, v4, v1}, LX/0220;->A04(III)I

    move-result v2

    const/16 v1, 0x8

    new-instance v0, LX/0wbA;

    invoke-direct {v0, v5, v4, v1}, LX/0wbA;-><init>(LX/0C0H;II)V

    invoke-static {v8, v0, v3, v2}, LX/0211;->A0W(LX/0B5S;Lkotlin/jvm/functions/Function1;II)LX/0ArI;

    move-result-object v0

    return-object v0

    :pswitch_2d
    check-cast v8, LX/0B5S;

    check-cast v10, LX/02K3;

    invoke-static {v12, v8, v10}, LX/0222;->A0J(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)J

    move-result-wide v1

    invoke-static {v1, v2}, Landroidx/compose/ui/unit/Constraints;->A07(J)Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-static {v1, v2}, Landroidx/compose/ui/unit/Constraints;->A01(J)I

    move-result v0

    int-to-float v3, v0

    const v0, 0x3ce147ae    # 0.0275f

    invoke-static {v3, v0}, LX/0061;->A04(FF)I

    move-result v5

    :goto_4
    mul-int/lit8 v0, v5, -0x2

    invoke-static {v1, v2, v0, v0}, LX/0EoD;->A07(JII)J

    move-result-wide v0

    invoke-interface {v10, v0, v1}, LX/02K3;->Ed2(J)LX/0C0H;

    move-result-object v4

    iget v3, v4, LX/0C0H;->A01:I

    mul-int/lit8 v0, v5, 0x2

    add-int/2addr v3, v0

    iget v2, v4, LX/0C0H;->A00:I

    add-int/2addr v2, v0

    const/16 v1, 0xa

    new-instance v0, LX/0wbA;

    invoke-direct {v0, v4, v5, v1}, LX/0wbA;-><init>(LX/0C0H;II)V

    invoke-static {v8, v0, v3, v2}, LX/0211;->A0W(LX/0B5S;Lkotlin/jvm/functions/Function1;II)LX/0ArI;

    move-result-object v0

    return-object v0

    :cond_1e
    const/4 v5, 0x0

    goto :goto_4

    :pswitch_2e
    check-cast v8, Landroid/graphics/drawable/Drawable;

    check-cast v10, LX/007C;

    check-cast v12, Landroid/graphics/drawable/Drawable;

    invoke-static {v12}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-static {v8}, LX/0kyo;->A01(Landroid/graphics/drawable/Drawable;)I

    move-result v0

    int-to-float v1, v0

    invoke-static {v10}, LX/0kyo;->A00(LX/007C;)F

    move-result v0

    mul-float/2addr v1, v0

    float-to-int v0, v1

    invoke-virtual {v12}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v2

    invoke-virtual {v12}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v1

    invoke-static {v12, v0}, LX/0kyo;->A02(Landroid/graphics/drawable/Drawable;I)I

    move-result v0

    int-to-float v0, v0

    invoke-static {v0, v2, v1}, LX/0kyo;->A05(FII)LX/007C;

    move-result-object v0

    return-object v0

    :pswitch_2f
    check-cast v8, Landroid/graphics/drawable/Drawable;

    check-cast v10, LX/007C;

    check-cast v12, Landroid/graphics/drawable/Drawable;

    invoke-static {v12}, LX/0423;->A0s(Ljava/lang/Object;)V

    const/4 v2, 0x0

    invoke-static {v8}, LX/0kyo;->A01(Landroid/graphics/drawable/Drawable;)I

    move-result v0

    int-to-float v3, v0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v10}, LX/0kyo;->A00(LX/007C;)F

    move-result v1

    mul-float/2addr v3, v1

    float-to-int v1, v3

    if-eqz v8, :cond_1f

    sget-object v2, LX/0DL7;->A0H:LX/0DL7;

    invoke-static {v8}, LX/0ORM;->A01(Landroid/graphics/drawable/Drawable;)I

    move-result v2

    :cond_1f
    int-to-float v2, v2

    if-eqz v10, :cond_20

    iget v0, v10, LX/007C;->A07:F

    :cond_20
    mul-float/2addr v2, v0

    float-to-int v0, v2

    invoke-virtual {v12}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v4

    invoke-virtual {v12}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v3

    div-int/lit8 v0, v0, 0x2

    int-to-float v0, v0

    neg-float v2, v0

    sget-object v0, LX/0DL7;->A0H:LX/0DL7;

    invoke-static {v12}, LX/0ORM;->A01(Landroid/graphics/drawable/Drawable;)I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    int-to-float v0, v0

    add-float/2addr v2, v0

    div-int/lit8 v1, v1, 0x2

    invoke-static {v12}, LX/0ORM;->A00(Landroid/graphics/drawable/Drawable;)I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    add-int/2addr v1, v0

    int-to-float v0, v1

    neg-float v0, v0

    invoke-static {v2, v0, v4, v3}, LX/0kyo;->A04(FFII)LX/007C;

    move-result-object v0

    return-object v0

    :pswitch_30
    check-cast v8, Landroid/graphics/drawable/Drawable;

    check-cast v10, LX/007C;

    check-cast v12, Landroid/graphics/drawable/Drawable;

    invoke-static {v12}, LX/0423;->A0s(Ljava/lang/Object;)V

    const/4 v1, 0x0

    invoke-static {v8}, LX/0kyo;->A01(Landroid/graphics/drawable/Drawable;)I

    move-result v0

    int-to-float v3, v0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v10}, LX/0kyo;->A00(LX/007C;)F

    move-result v2

    mul-float/2addr v3, v2

    float-to-int v5, v3

    if-eqz v8, :cond_21

    sget-object v1, LX/0DL7;->A0H:LX/0DL7;

    invoke-static {v8}, LX/0ORM;->A01(Landroid/graphics/drawable/Drawable;)I

    move-result v1

    :cond_21
    int-to-float v1, v1

    if-eqz v10, :cond_22

    iget v0, v10, LX/007C;->A07:F

    :cond_22
    mul-float/2addr v1, v0

    float-to-int v0, v1

    invoke-virtual {v12}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v4

    invoke-virtual {v12}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v3

    div-int/lit8 v0, v0, 0x2

    int-to-float v2, v0

    sget-object v0, LX/0DL7;->A0H:LX/0DL7;

    invoke-static {v12}, LX/0ORM;->A01(Landroid/graphics/drawable/Drawable;)I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    int-to-float v0, v0

    sub-float/2addr v2, v0

    div-int/lit8 v1, v5, 0x2

    invoke-static {v12}, LX/0ORM;->A00(Landroid/graphics/drawable/Drawable;)I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    add-int/2addr v1, v0

    int-to-float v0, v1

    invoke-static {v2, v0, v4, v3}, LX/0kyo;->A04(FFII)LX/007C;

    move-result-object v0

    return-object v0

    :pswitch_31
    check-cast v12, Landroid/graphics/drawable/Drawable;

    invoke-static {v12}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-virtual {v12}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v9

    invoke-virtual {v12}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v10

    const/16 v13, 0x75f3

    const/4 v11, 0x0

    const/4 v1, 0x0

    const/high16 v6, 0x3f800000    # 1.0f

    new-instance v0, LX/007C;

    move v2, v1

    move v3, v1

    move v4, v1

    move v5, v1

    move v7, v1

    move v8, v1

    move v12, v11

    move v14, v11

    invoke-direct/range {v0 .. v14}, LX/007C;-><init>(FFFFFFFFIIIIIZ)V

    return-object v0

    :pswitch_32
    check-cast v8, Landroid/graphics/drawable/Drawable;

    check-cast v10, LX/007C;

    check-cast v12, Landroid/graphics/drawable/Drawable;

    invoke-static {v12}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-static {v8}, LX/0kyo;->A01(Landroid/graphics/drawable/Drawable;)I

    move-result v0

    int-to-float v1, v0

    invoke-static {v10}, LX/0kyo;->A00(LX/007C;)F

    move-result v0

    mul-float/2addr v1, v0

    float-to-int v0, v1

    invoke-virtual {v12}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v2

    invoke-virtual {v12}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v1

    invoke-static {v12, v0}, LX/0kyo;->A02(Landroid/graphics/drawable/Drawable;I)I

    move-result v0

    add-int/lit8 v0, v0, -0x1e

    int-to-float v0, v0

    neg-float v0, v0

    invoke-static {v0, v2, v1}, LX/0kyo;->A05(FII)LX/007C;

    move-result-object v0

    return-object v0

    :pswitch_33
    check-cast v8, Landroid/graphics/drawable/Drawable;

    check-cast v10, LX/007C;

    check-cast v12, Landroid/graphics/drawable/Drawable;

    invoke-static {v12}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-static {v8}, LX/0kyo;->A01(Landroid/graphics/drawable/Drawable;)I

    move-result v0

    int-to-float v1, v0

    invoke-static {v10}, LX/0kyo;->A00(LX/007C;)F

    move-result v0

    mul-float/2addr v1, v0

    float-to-int v0, v1

    invoke-virtual {v12}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v3

    invoke-virtual {v12}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v2

    invoke-static {v12, v0}, LX/0kyo;->A02(Landroid/graphics/drawable/Drawable;I)I

    move-result v0

    int-to-float v0, v0

    neg-float v1, v0

    const/high16 v0, 0x42200000    # 40.0f

    sub-float/2addr v1, v0

    invoke-static {v1, v3, v2}, LX/0kyo;->A05(FII)LX/007C;

    move-result-object v0

    return-object v0

    :pswitch_34
    check-cast v8, Landroid/graphics/drawable/Drawable;

    check-cast v10, LX/007C;

    check-cast v12, Landroid/graphics/drawable/Drawable;

    invoke-static {v12}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-static {v8}, LX/0kyo;->A01(Landroid/graphics/drawable/Drawable;)I

    move-result v0

    int-to-float v1, v0

    invoke-static {v10}, LX/0kyo;->A00(LX/007C;)F

    move-result v0

    mul-float/2addr v1, v0

    float-to-int v0, v1

    invoke-virtual {v12}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v3

    invoke-virtual {v12}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v2

    invoke-static {v12, v0}, LX/0kyo;->A02(Landroid/graphics/drawable/Drawable;I)I

    move-result v0

    int-to-float v1, v0

    const/high16 v0, 0x42200000    # 40.0f

    sub-float/2addr v1, v0

    invoke-static {v1, v3, v2}, LX/0kyo;->A05(FII)LX/007C;

    move-result-object v0

    return-object v0

    :pswitch_35
    check-cast v8, Landroid/graphics/drawable/Drawable;

    check-cast v10, LX/007C;

    check-cast v12, Landroid/graphics/drawable/Drawable;

    invoke-static {v12}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-static {v8}, LX/0kyo;->A01(Landroid/graphics/drawable/Drawable;)I

    move-result v0

    int-to-float v1, v0

    invoke-static {v10}, LX/0kyo;->A00(LX/007C;)F

    move-result v0

    mul-float/2addr v1, v0

    float-to-int v0, v1

    invoke-virtual {v12}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v3

    invoke-virtual {v12}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v2

    div-int/lit8 v1, v0, 0x2

    sget-object v0, LX/0DL7;->A0H:LX/0DL7;

    invoke-static {v12}, LX/0ORM;->A00(Landroid/graphics/drawable/Drawable;)I

    move-result v0

    add-int/2addr v1, v0

    int-to-float v1, v1

    const/high16 v0, 0x42200000    # 40.0f

    sub-float/2addr v1, v0

    invoke-static {v1, v3, v2}, LX/0kyo;->A05(FII)LX/007C;

    move-result-object v0

    return-object v0

    :pswitch_36
    check-cast v8, Landroid/graphics/drawable/Drawable;

    check-cast v10, LX/007C;

    check-cast v12, Landroid/graphics/drawable/Drawable;

    invoke-static {v12}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-static {v8}, LX/0kyo;->A01(Landroid/graphics/drawable/Drawable;)I

    move-result v0

    int-to-float v1, v0

    invoke-static {v10}, LX/0kyo;->A00(LX/007C;)F

    move-result v0

    mul-float/2addr v1, v0

    float-to-int v0, v1

    invoke-virtual {v12}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v2

    invoke-virtual {v12}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v1

    invoke-static {v12, v0}, LX/0kyo;->A02(Landroid/graphics/drawable/Drawable;I)I

    move-result v0

    int-to-float v0, v0

    neg-float v0, v0

    invoke-static {v0, v2, v1}, LX/0kyo;->A05(FII)LX/007C;

    move-result-object v0

    return-object v0

    :pswitch_37
    check-cast v8, Landroid/graphics/drawable/Drawable;

    check-cast v10, LX/007C;

    check-cast v12, Landroid/graphics/drawable/Drawable;

    invoke-static {v12}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-static {v8}, LX/0kyo;->A01(Landroid/graphics/drawable/Drawable;)I

    move-result v0

    int-to-float v1, v0

    invoke-static {v10}, LX/0kyo;->A00(LX/007C;)F

    move-result v0

    mul-float/2addr v1, v0

    float-to-int v0, v1

    invoke-virtual {v12}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v2

    invoke-virtual {v12}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v1

    invoke-static {v12, v0}, LX/0kyo;->A02(Landroid/graphics/drawable/Drawable;I)I

    move-result v0

    add-int/lit8 v0, v0, 0xf

    int-to-float v0, v0

    neg-float v0, v0

    invoke-static {v0, v2, v1}, LX/0kyo;->A05(FII)LX/007C;

    move-result-object v0

    return-object v0

    :pswitch_38
    check-cast v8, Landroid/graphics/drawable/Drawable;

    check-cast v10, LX/007C;

    check-cast v12, Landroid/graphics/drawable/Drawable;

    invoke-static {v12}, LX/0423;->A0s(Ljava/lang/Object;)V

    const/4 v2, 0x0

    invoke-static {v8}, LX/0kyo;->A01(Landroid/graphics/drawable/Drawable;)I

    move-result v0

    int-to-float v3, v0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v10}, LX/0kyo;->A00(LX/007C;)F

    move-result v1

    mul-float/2addr v3, v1

    float-to-int v1, v3

    if-eqz v8, :cond_23

    sget-object v2, LX/0DL7;->A0H:LX/0DL7;

    invoke-static {v8}, LX/0ORM;->A01(Landroid/graphics/drawable/Drawable;)I

    move-result v2

    :cond_23
    int-to-float v2, v2

    if-eqz v10, :cond_24

    iget v0, v10, LX/007C;->A07:F

    :cond_24
    mul-float/2addr v2, v0

    float-to-int v0, v2

    invoke-virtual {v12}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v4

    invoke-virtual {v12}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v3

    div-int/lit8 v0, v0, 0x2

    int-to-float v0, v0

    neg-float v2, v0

    sget-object v0, LX/0DL7;->A0H:LX/0DL7;

    invoke-static {v12}, LX/0ORM;->A01(Landroid/graphics/drawable/Drawable;)I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    int-to-float v0, v0

    add-float/2addr v2, v0

    div-int/lit8 v1, v1, 0x2

    invoke-static {v12}, LX/0ORM;->A00(Landroid/graphics/drawable/Drawable;)I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    add-int/2addr v1, v0

    add-int/lit8 v0, v1, 0xf

    int-to-float v0, v0

    invoke-static {v2, v0, v4, v3}, LX/0kyo;->A04(FFII)LX/007C;

    move-result-object v0

    return-object v0

    :pswitch_39
    check-cast v8, Landroid/graphics/drawable/Drawable;

    check-cast v10, LX/007C;

    check-cast v12, Landroid/graphics/drawable/Drawable;

    invoke-static {v12}, LX/0423;->A0s(Ljava/lang/Object;)V

    const/4 v1, 0x0

    invoke-static {v8}, LX/0kyo;->A01(Landroid/graphics/drawable/Drawable;)I

    move-result v0

    int-to-float v3, v0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v10}, LX/0kyo;->A00(LX/007C;)F

    move-result v2

    mul-float/2addr v3, v2

    float-to-int v5, v3

    if-eqz v8, :cond_25

    sget-object v1, LX/0DL7;->A0H:LX/0DL7;

    invoke-static {v8}, LX/0ORM;->A01(Landroid/graphics/drawable/Drawable;)I

    move-result v1

    :cond_25
    int-to-float v1, v1

    if-eqz v10, :cond_26

    iget v0, v10, LX/007C;->A07:F

    :cond_26
    mul-float/2addr v1, v0

    float-to-int v0, v1

    invoke-virtual {v12}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v4

    invoke-virtual {v12}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v3

    div-int/lit8 v0, v0, 0x2

    int-to-float v2, v0

    sget-object v0, LX/0DL7;->A0H:LX/0DL7;

    invoke-static {v12}, LX/0ORM;->A01(Landroid/graphics/drawable/Drawable;)I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    int-to-float v0, v0

    sub-float/2addr v2, v0

    div-int/lit8 v1, v5, 0x2

    invoke-static {v12}, LX/0ORM;->A00(Landroid/graphics/drawable/Drawable;)I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    add-int/2addr v1, v0

    add-int/lit8 v0, v1, 0xf

    int-to-float v0, v0

    invoke-static {v2, v0, v4, v3}, LX/0kyo;->A04(FFII)LX/007C;

    move-result-object v0

    return-object v0

    :pswitch_3a
    check-cast v8, Landroid/graphics/drawable/Drawable;

    check-cast v10, LX/007C;

    check-cast v12, Landroid/graphics/drawable/Drawable;

    invoke-static {v12}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-static {v8}, LX/0kyo;->A01(Landroid/graphics/drawable/Drawable;)I

    move-result v0

    int-to-float v1, v0

    invoke-static {v10}, LX/0kyo;->A00(LX/007C;)F

    move-result v0

    mul-float/2addr v1, v0

    float-to-int v0, v1

    invoke-virtual {v12}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v2

    invoke-virtual {v12}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v1

    invoke-static {v12, v0}, LX/0kyo;->A02(Landroid/graphics/drawable/Drawable;I)I

    move-result v0

    add-int/lit8 v0, v0, -0xf

    int-to-float v0, v0

    neg-float v0, v0

    invoke-static {v0, v2, v1}, LX/0kyo;->A05(FII)LX/007C;

    move-result-object v0

    return-object v0

    :pswitch_3b
    check-cast v8, Landroid/graphics/drawable/Drawable;

    check-cast v10, LX/007C;

    check-cast v12, Landroid/graphics/drawable/Drawable;

    invoke-static {v12}, LX/0423;->A0s(Ljava/lang/Object;)V

    const/4 v2, 0x0

    invoke-static {v8}, LX/0kyo;->A01(Landroid/graphics/drawable/Drawable;)I

    move-result v0

    int-to-float v3, v0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v10}, LX/0kyo;->A00(LX/007C;)F

    move-result v1

    mul-float/2addr v3, v1

    float-to-int v1, v3

    if-eqz v8, :cond_27

    sget-object v2, LX/0DL7;->A0H:LX/0DL7;

    invoke-static {v8}, LX/0ORM;->A01(Landroid/graphics/drawable/Drawable;)I

    move-result v2

    :cond_27
    int-to-float v2, v2

    if-eqz v10, :cond_28

    iget v0, v10, LX/007C;->A07:F

    :cond_28
    mul-float/2addr v2, v0

    float-to-int v0, v2

    invoke-virtual {v12}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v4

    invoke-virtual {v12}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v3

    div-int/lit8 v0, v0, 0x2

    int-to-float v0, v0

    neg-float v2, v0

    sget-object v0, LX/0DL7;->A0H:LX/0DL7;

    invoke-static {v12}, LX/0ORM;->A01(Landroid/graphics/drawable/Drawable;)I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    int-to-float v0, v0

    add-float/2addr v2, v0

    div-int/lit8 v1, v1, 0x2

    invoke-static {v12}, LX/0ORM;->A00(Landroid/graphics/drawable/Drawable;)I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    add-int/2addr v1, v0

    add-int/lit8 v0, v1, -0xf

    int-to-float v0, v0

    neg-float v0, v0

    invoke-static {v2, v0, v4, v3}, LX/0kyo;->A04(FFII)LX/007C;

    move-result-object v0

    return-object v0

    :pswitch_3c
    check-cast v8, Landroid/graphics/drawable/Drawable;

    check-cast v10, LX/007C;

    check-cast v12, Landroid/graphics/drawable/Drawable;

    invoke-static {v12}, LX/0423;->A0s(Ljava/lang/Object;)V

    const/4 v1, 0x0

    invoke-static {v8}, LX/0kyo;->A01(Landroid/graphics/drawable/Drawable;)I

    move-result v0

    int-to-float v3, v0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v10}, LX/0kyo;->A00(LX/007C;)F

    move-result v2

    mul-float/2addr v3, v2

    float-to-int v5, v3

    if-eqz v8, :cond_29

    sget-object v1, LX/0DL7;->A0H:LX/0DL7;

    invoke-static {v8}, LX/0ORM;->A01(Landroid/graphics/drawable/Drawable;)I

    move-result v1

    :cond_29
    int-to-float v1, v1

    if-eqz v10, :cond_2a

    iget v0, v10, LX/007C;->A07:F

    :cond_2a
    mul-float/2addr v1, v0

    float-to-int v0, v1

    invoke-virtual {v12}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v4

    invoke-virtual {v12}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v3

    div-int/lit8 v0, v0, 0x2

    int-to-float v2, v0

    sget-object v0, LX/0DL7;->A0H:LX/0DL7;

    invoke-static {v12}, LX/0ORM;->A01(Landroid/graphics/drawable/Drawable;)I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    int-to-float v0, v0

    sub-float/2addr v2, v0

    div-int/lit8 v1, v5, 0x2

    invoke-static {v12}, LX/0ORM;->A00(Landroid/graphics/drawable/Drawable;)I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    add-int/2addr v1, v0

    add-int/lit8 v0, v1, -0xf

    int-to-float v0, v0

    invoke-static {v2, v0, v4, v3}, LX/0kyo;->A04(FFII)LX/007C;

    move-result-object v0

    return-object v0

    :pswitch_3d
    check-cast v8, LX/0B5S;

    invoke-static {v10, v12, v8}, LX/012O;->A0N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)LX/0C0H;

    move-result-object v3

    const/high16 v0, 0x41400000    # 12.0f

    invoke-interface {v8, v0}, LX/0CuC;->GE5(F)I

    move-result v2

    const/16 v0, 0x15

    new-instance v1, LX/0wbA;

    invoke-direct {v1, v3, v2, v0}, LX/0wbA;-><init>(LX/0C0H;II)V

    sget-object v0, LX/06cy;->A00:LX/06cy;

    invoke-interface {v8, v0, v1, v2, v2}, LX/0B5S;->EQP(Ljava/util/Map;Lkotlin/jvm/functions/Function1;II)LX/0ArI;

    move-result-object v0

    return-object v0

    :pswitch_3e
    check-cast v8, LX/0B5S;

    check-cast v10, LX/02K3;

    check-cast v12, Landroidx/compose/ui/unit/Constraints;

    iget-wide v0, v12, Landroidx/compose/ui/unit/Constraints;->A00:J

    invoke-static {v8, v10}, LX/001K;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    sget v2, LX/0Ng5;->A01:F

    invoke-interface {v8, v2}, LX/0CuC;->GE5(F)I

    move-result v6

    mul-int/lit8 v5, v6, 0x2

    invoke-static {v0, v1, v3, v5}, LX/0EoD;->A07(JII)J

    move-result-wide v0

    invoke-interface {v10, v0, v1}, LX/02K3;->Ed2(J)LX/0C0H;

    move-result-object v4

    iget v3, v4, LX/0C0H;->A01:I

    iget v2, v4, LX/0C0H;->A00:I

    sub-int/2addr v2, v5

    const/16 v1, 0x16

    new-instance v0, LX/0wbA;

    invoke-direct {v0, v4, v6, v1}, LX/0wbA;-><init>(LX/0C0H;II)V

    invoke-static {v8, v0, v3, v2}, LX/0211;->A0W(LX/0B5S;Lkotlin/jvm/functions/Function1;II)LX/0ArI;

    move-result-object v0

    return-object v0

    :pswitch_3f
    check-cast v8, LX/0B5S;

    check-cast v10, LX/02K3;

    check-cast v12, Landroidx/compose/ui/unit/Constraints;

    iget-wide v0, v12, Landroidx/compose/ui/unit/Constraints;->A00:J

    invoke-static {v8, v10}, LX/001K;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v10, v0, v1}, LX/02K3;->Ed2(J)LX/0C0H;

    move-result-object v2

    iget v1, v2, LX/0C0H;->A01:I

    const/16 v0, 0x33

    invoke-static {v8, v2, v0, v1, v3}, LX/0222;->A0T(LX/0B5S;Ljava/lang/Object;III)LX/0ArI;

    move-result-object v0

    return-object v0

    :pswitch_40
    check-cast v8, LX/0B5S;

    check-cast v10, LX/02K3;

    check-cast v12, Landroidx/compose/ui/unit/Constraints;

    iget-wide v2, v12, Landroidx/compose/ui/unit/Constraints;->A00:J

    invoke-static {v8, v10}, LX/001K;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v10, v2, v3}, LX/02K3;->Ed2(J)LX/0C0H;

    move-result-object v5

    const/high16 v0, 0x41000000    # 8.0f

    invoke-interface {v8, v0}, LX/0CuC;->GE5(F)I

    move-result v4

    iget v3, v5, LX/0C0H;->A01:I

    iget v0, v5, LX/0C0H;->A00:I

    invoke-static {v0, v4, v1}, LX/0220;->A04(III)I

    move-result v2

    const/16 v1, 0x19

    new-instance v0, LX/0wbA;

    invoke-direct {v0, v5, v4, v1}, LX/0wbA;-><init>(LX/0C0H;II)V

    invoke-static {v8, v0, v3, v2}, LX/0211;->A0W(LX/0B5S;Lkotlin/jvm/functions/Function1;II)LX/0ArI;

    move-result-object v0

    return-object v0

    :pswitch_41
    check-cast v8, LX/0B5S;

    check-cast v10, LX/02K3;

    invoke-static {v8, v10}, LX/0123;->A1U(Ljava/lang/Object;Ljava/lang/Object;)V

    sget v0, LX/0NWj;->A00:F

    invoke-interface {v8, v0}, LX/0CuC;->GE5(F)I

    move-result v5

    invoke-static {}, LX/0EoD;->A02()J

    move-result-wide v0

    invoke-interface {v10, v0, v1}, LX/02K3;->Ed2(J)LX/0C0H;

    move-result-object v4

    iget v3, v4, LX/0C0H;->A01:I

    mul-int/lit8 v0, v5, 0x2

    sub-int/2addr v3, v0

    iget v2, v4, LX/0C0H;->A00:I

    sub-int/2addr v2, v0

    const/16 v1, 0x1b

    new-instance v0, LX/0wbA;

    invoke-direct {v0, v4, v5, v1}, LX/0wbA;-><init>(LX/0C0H;II)V

    invoke-static {v8, v0, v3, v2}, LX/0211;->A0W(LX/0B5S;Lkotlin/jvm/functions/Function1;II)LX/0ArI;

    move-result-object v0

    return-object v0

    :pswitch_42
    check-cast v8, LX/0B5S;

    invoke-static {v10, v12, v8}, LX/012O;->A0N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)LX/0C0H;

    move-result-object v3

    iget v2, v3, LX/0C0H;->A01:I

    iget v1, v3, LX/0C0H;->A00:I

    const/high16 v0, 0x40c00000    # 6.0f

    invoke-interface {v8, v0}, LX/0CuC;->GE5(F)I

    move-result v0

    sub-int/2addr v1, v0

    const/16 v0, 0x3b

    invoke-static {v8, v3, v0, v2, v1}, LX/0222;->A0T(LX/0B5S;Ljava/lang/Object;III)LX/0ArI;

    move-result-object v0

    return-object v0

    :pswitch_43
    check-cast v8, LX/0XfD;

    check-cast v10, Lcom/instagram/common/ui/colorfilter/ColorFilterAlphaImageView;

    invoke-static {v12, v8}, LX/001K;->A07(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    invoke-static {v10}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-virtual {v10, v0}, Lcom/instagram/common/ui/colorfilter/ColorFilterAlphaImageView;->setNormalColor(I)V

    const/16 v1, 0x25

    new-instance v0, LX/0vAH;

    invoke-direct {v0, v10, v1}, LX/0vAH;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v8, v0}, LX/0XfD;->A00(Lkotlin/jvm/functions/Function0;)LX/0WOO;

    move-result-object v0

    return-object v0

    :pswitch_44
    check-cast v8, LX/0B5S;

    invoke-static {v10, v12, v8}, LX/012O;->A0N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)LX/0C0H;

    move-result-object v5

    iget v4, v5, LX/0C0H;->A01:I

    iget v3, v5, LX/0C0H;->A00:I

    sget-object v1, LX/09zR;->A00:LX/0GPE;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, LX/001B;->A0y(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v2

    const/16 v1, 0x3d

    new-instance v0, LX/0441;

    invoke-direct {v0, v5, v1}, LX/0441;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v8, v2, v0, v4, v3}, LX/0B5S;->EQP(Ljava/util/Map;Lkotlin/jvm/functions/Function1;II)LX/0ArI;

    move-result-object v0

    return-object v0

    :pswitch_45
    check-cast v8, LX/0B5S;

    invoke-static {v10, v12, v8}, LX/012O;->A0N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)LX/0C0H;

    move-result-object v5

    iget v4, v5, LX/0C0H;->A01:I

    iget v3, v5, LX/0C0H;->A00:I

    sget-object v1, LX/09zR;->A00:LX/0GPE;

    div-int/lit8 v0, v3, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, LX/001B;->A0y(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v2

    const/16 v1, 0x3e

    new-instance v0, LX/0441;

    invoke-direct {v0, v5, v1}, LX/0441;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v8, v2, v0, v4, v3}, LX/0B5S;->EQP(Ljava/util/Map;Lkotlin/jvm/functions/Function1;II)LX/0ArI;

    move-result-object v0

    return-object v0

    :pswitch_46
    check-cast v8, Ljava/lang/String;

    check-cast v10, LX/08MF;

    check-cast v12, Lcom/instagram/common/session/UserSession;

    invoke-static {v8, v10, v12}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, LX/0mMK;->A00:LX/0mMK;

    const/4 v0, 0x0

    invoke-virtual {v1, v12, v10, v8, v0}, LX/0mMK;->A08(Lcom/instagram/common/session/UserSession;LX/08MF;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    move-result-object v0

    return-object v0

    :pswitch_47
    check-cast v8, LX/0B5S;

    check-cast v10, LX/02K3;

    check-cast v12, Landroidx/compose/ui/unit/Constraints;

    iget-wide v0, v12, Landroidx/compose/ui/unit/Constraints;->A00:J

    invoke-static {v8, v10}, LX/001K;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v10, v0, v1}, LX/02K3;->Ed2(J)LX/0C0H;

    move-result-object v4

    const/high16 v0, 0x42780000    # 62.0f

    invoke-interface {v8, v0}, LX/0CuC;->GE5(F)I

    move-result v3

    iget v2, v4, LX/0C0H;->A01:I

    const/16 v1, 0x26

    new-instance v0, LX/0BSD;

    invoke-direct {v0, v4, v3, v1}, LX/0BSD;-><init>(Ljava/lang/Object;II)V

    invoke-static {v8, v0, v2, v5}, LX/0211;->A0W(LX/0B5S;Lkotlin/jvm/functions/Function1;II)LX/0ArI;

    move-result-object v0

    return-object v0

    :pswitch_48
    check-cast v8, LX/0XfD;

    check-cast v10, Landroid/view/View;

    invoke-static {v12, v8, v10}, LX/0896;->A03(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)F

    move-result v1

    const v0, 0x27f33ff8

    invoke-static {v10, v1, v0}, LX/0EOE;->A05(Landroid/view/View;FI)V

    const/16 v1, 0xf

    new-instance v0, LX/0LfQ;

    invoke-direct {v0, v10, v1}, LX/0LfQ;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v8, v0}, LX/0XfD;->A00(Lkotlin/jvm/functions/Function0;)LX/0WOO;

    move-result-object v0

    return-object v0

    :pswitch_49
    check-cast v8, LX/0XfD;

    check-cast v10, LX/025H;

    invoke-static {v12, v8}, LX/001K;->A07(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    invoke-static {v10}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-virtual {v10, v0}, LX/025H;->setCurrentPage(I)V

    const/16 v1, 0x10

    new-instance v0, LX/0LfQ;

    invoke-direct {v0, v10, v1}, LX/0LfQ;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v8, v0}, LX/0XfD;->A00(Lkotlin/jvm/functions/Function0;)LX/0WOO;

    move-result-object v0

    return-object v0

    :pswitch_4a
    check-cast v8, LX/0XfD;

    check-cast v10, LX/025H;

    invoke-static {v12, v8}, LX/001K;->A07(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    invoke-static {v10}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-virtual {v10, v0}, LX/025H;->setCurrentPage(I)V

    const/16 v1, 0x11

    new-instance v0, LX/0LfQ;

    invoke-direct {v0, v10, v1}, LX/0LfQ;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v8, v0}, LX/0XfD;->A00(Lkotlin/jvm/functions/Function0;)LX/0WOO;

    move-result-object v0

    return-object v0

    :pswitch_4b
    check-cast v8, LX/0XfD;

    check-cast v10, Landroid/view/View;

    invoke-static {v12, v8, v10}, LX/0896;->A03(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)F

    move-result v1

    const v0, -0x3ba5437e

    invoke-static {v10, v1, v0}, LX/0EOE;->A05(Landroid/view/View;FI)V

    const/16 v1, 0x14

    new-instance v0, LX/0LfQ;

    invoke-direct {v0, v10, v1}, LX/0LfQ;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v8, v0}, LX/0XfD;->A00(Lkotlin/jvm/functions/Function0;)LX/0WOO;

    move-result-object v0

    return-object v0

    :pswitch_4c
    check-cast v8, LX/0XfD;

    check-cast v10, LX/025H;

    invoke-static {v12, v8, v10}, LX/0896;->A1Z(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v10, LX/025H;->A0H:Z

    const/16 v1, 0x15

    new-instance v0, LX/0LfQ;

    invoke-direct {v0, v10, v1}, LX/0LfQ;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v8, v0}, LX/0XfD;->A00(Lkotlin/jvm/functions/Function0;)LX/0WOO;

    move-result-object v0

    return-object v0

    :pswitch_4d
    check-cast v8, LX/0XfD;

    check-cast v10, LX/025H;

    invoke-static {v12, v8, v10}, LX/0896;->A1Z(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v10, LX/025H;->A0E:Z

    const/16 v1, 0x16

    new-instance v0, LX/0LfQ;

    invoke-direct {v0, v10, v1}, LX/0LfQ;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v8, v0}, LX/0XfD;->A00(Lkotlin/jvm/functions/Function0;)LX/0WOO;

    move-result-object v0

    return-object v0

    :pswitch_4e
    check-cast v8, LX/0XfD;

    check-cast v10, LX/025H;

    invoke-static {v12, v8, v10}, LX/0896;->A03(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)F

    move-result v0

    invoke-virtual {v10, v0}, LX/025H;->setIndicatorProgress(F)V

    const/16 v1, 0x17

    new-instance v0, LX/0LfQ;

    invoke-direct {v0, v10, v1}, LX/0LfQ;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v8, v0}, LX/0XfD;->A00(Lkotlin/jvm/functions/Function0;)LX/0WOO;

    move-result-object v0

    return-object v0

    :pswitch_4f
    check-cast v8, LX/0B5S;

    check-cast v10, LX/02K3;

    check-cast v12, Landroidx/compose/ui/unit/Constraints;

    iget-wide v0, v12, Landroidx/compose/ui/unit/Constraints;->A00:J

    invoke-static {v8, v10}, LX/001K;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const/high16 v2, 0x41a00000    # 20.0f

    invoke-interface {v8, v2}, LX/0CuC;->GE5(F)I

    move-result v5

    mul-int/lit8 v2, v5, 0x2

    invoke-static {v0, v1, v2, v3}, LX/0EoD;->A07(JII)J

    move-result-wide v0

    invoke-interface {v10, v0, v1}, LX/02K3;->Ed2(J)LX/0C0H;

    move-result-object v4

    iget v3, v4, LX/0C0H;->A01:I

    sub-int/2addr v3, v2

    iget v2, v4, LX/0C0H;->A00:I

    const/16 v1, 0x1e

    new-instance v0, LX/0wbA;

    invoke-direct {v0, v4, v5, v1}, LX/0wbA;-><init>(LX/0C0H;II)V

    invoke-static {v8, v0, v3, v2}, LX/0211;->A0W(LX/0B5S;Lkotlin/jvm/functions/Function1;II)LX/0ArI;

    move-result-object v0

    return-object v0

    :pswitch_50
    check-cast v8, LX/0B5S;

    check-cast v10, LX/02K3;

    invoke-static {v12, v8, v10}, LX/0222;->A0J(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)J

    move-result-wide v1

    sget v0, LX/0ACS;->A00:F

    invoke-interface {v8, v0}, LX/0CuC;->GE5(F)I

    move-result v6

    const/high16 v0, 0x41800000    # 16.0f

    invoke-interface {v8, v0}, LX/0CuC;->GE5(F)I

    move-result v5

    add-int/2addr v5, v6

    invoke-static {v1, v2}, Landroidx/compose/ui/unit/Constraints;->A03(J)I

    move-result v4

    add-int/2addr v4, v5

    invoke-static {v1, v2}, Landroidx/compose/ui/unit/Constraints;->A01(J)I

    move-result v3

    const v0, 0x7fffffff

    if-eq v3, v0, :cond_2b

    add-int v0, v3, v5

    :cond_2b
    invoke-static {v10, v4, v0, v1, v2}, LX/02K3;->A02(LX/02K3;IIJ)LX/0C0H;

    move-result-object v4

    iget v3, v4, LX/0C0H;->A01:I

    sub-int/2addr v3, v5

    iget v2, v4, LX/0C0H;->A00:I

    const/16 v1, 0x1f

    new-instance v0, LX/0wbA;

    invoke-direct {v0, v4, v6, v1}, LX/0wbA;-><init>(LX/0C0H;II)V

    invoke-static {v8, v0, v3, v2}, LX/0211;->A0W(LX/0B5S;Lkotlin/jvm/functions/Function1;II)LX/0ArI;

    move-result-object v0

    return-object v0

    :pswitch_51
    check-cast v8, LX/0XfD;

    check-cast v10, Landroid/view/ViewGroup;

    invoke-static {v12, v8}, LX/001K;->A07(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v1

    invoke-static {v10}, LX/0423;->A11(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-virtual {v10, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    instance-of v0, v2, LX/0KS8;

    if-eqz v0, :cond_2c

    check-cast v2, LX/0Fv8;

    if-eqz v2, :cond_2c

    invoke-virtual {v2, v1}, LX/0Fv8;->setCurrentIndex(I)V

    const/16 v0, 0x5c

    new-instance v1, LX/0BUD;

    invoke-direct {v1, v2, v0}, LX/0BUD;-><init>(Ljava/lang/Object;I)V

    :goto_5
    invoke-virtual {v8, v1}, LX/0XfD;->A00(Lkotlin/jvm/functions/Function0;)LX/0WOO;

    move-result-object v0

    return-object v0

    :cond_2c
    const/16 v0, 0x679

    invoke-static {v0}, LX/0017;->A1B(I)LX/0vfl;

    move-result-object v1

    goto :goto_5

    :pswitch_52
    check-cast v8, LX/0XfD;

    check-cast v10, LX/0C5V;

    invoke-static {v12, v8, v10}, LX/0896;->A1Z(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-boolean v0, v10, LX/0C5V;->A0d:Z

    if-eq v0, v1, :cond_2e

    iput-boolean v1, v10, LX/0C5V;->A0d:Z

    if-nez v1, :cond_2d

    const/4 v0, 0x0

    iput v0, v10, LX/0C5V;->A00:F

    :cond_2d
    invoke-virtual {v10}, Landroid/view/View;->invalidate()V

    :cond_2e
    const/16 v0, 0x63

    invoke-static {v8, v10, v0}, LX/0kyo;->A03(LX/0XfD;Ljava/lang/Object;I)LX/0WOO;

    move-result-object v0

    return-object v0

    :pswitch_53
    check-cast v8, LX/0XfD;

    check-cast v10, LX/0C5V;

    invoke-static {v12, v8, v10}, LX/0896;->A03(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)F

    move-result v0

    invoke-static {v0}, LX/02dj;->A02(F)F

    move-result v1

    iget v0, v10, LX/0C5V;->A00:F

    cmpg-float v0, v0, v1

    if-eqz v0, :cond_2f

    iput v1, v10, LX/0C5V;->A00:F

    invoke-virtual {v10}, Landroid/view/View;->invalidate()V

    :cond_2f
    const/16 v0, 0x64

    invoke-static {v8, v10, v0}, LX/0kyo;->A03(LX/0XfD;Ljava/lang/Object;I)LX/0WOO;

    move-result-object v0

    return-object v0

    :pswitch_54
    check-cast v8, LX/0XfD;

    check-cast v10, LX/028R;

    invoke-static {v12, v8}, LX/001K;->A07(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    invoke-static {v10}, LX/0423;->A11(Ljava/lang/Object;)V

    iput v0, v10, LX/028R;->A01:I

    invoke-static {v10}, LX/0DgM;->A00(Landroid/view/View;)V

    const/16 v0, 0x89

    invoke-static {v8, v10, v0}, LX/0kyo;->A03(LX/0XfD;Ljava/lang/Object;I)LX/0WOO;

    move-result-object v0

    return-object v0

    :pswitch_55
    check-cast v8, LX/0XfD;

    check-cast v10, LX/028R;

    invoke-static {v12, v8, v10}, LX/0896;->A03(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)F

    move-result v0

    iput v0, v10, LX/028R;->A00:F

    invoke-static {v10}, LX/0DgM;->A00(Landroid/view/View;)V

    const/16 v0, 0x8a

    invoke-static {v8, v10, v0}, LX/0kyo;->A03(LX/0XfD;Ljava/lang/Object;I)LX/0WOO;

    move-result-object v0

    return-object v0

    :pswitch_56
    check-cast v8, LX/0XfD;

    check-cast v10, LX/028R;

    invoke-static {v12, v8, v10}, LX/0896;->A1Z(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v10, LX/028R;->A08:Z

    invoke-static {v10}, LX/0DgM;->A00(Landroid/view/View;)V

    const/16 v0, 0x8b

    invoke-static {v8, v10, v0}, LX/0kyo;->A03(LX/0XfD;Ljava/lang/Object;I)LX/0WOO;

    move-result-object v0

    return-object v0

    :pswitch_57
    check-cast v8, LX/0XfD;

    check-cast v10, LX/0Ft9;

    invoke-static {v12, v8}, LX/001K;->A07(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    invoke-static {v10}, LX/0423;->A11(Ljava/lang/Object;)V

    iput v0, v10, LX/0Ft9;->A01:I

    invoke-static {v10}, LX/0DgM;->A00(Landroid/view/View;)V

    const/16 v0, 0x90

    invoke-static {v8, v10, v0}, LX/0kyo;->A03(LX/0XfD;Ljava/lang/Object;I)LX/0WOO;

    move-result-object v0

    return-object v0

    :pswitch_58
    check-cast v8, LX/0XfD;

    check-cast v10, LX/0Ft9;

    invoke-static {v12, v8, v10}, LX/0896;->A03(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)F

    move-result v0

    iput v0, v10, LX/0Ft9;->A00:F

    invoke-static {v10}, LX/0DgM;->A00(Landroid/view/View;)V

    const/16 v0, 0x91

    invoke-static {v8, v10, v0}, LX/0kyo;->A03(LX/0XfD;Ljava/lang/Object;I)LX/0WOO;

    move-result-object v0

    return-object v0

    :pswitch_59
    check-cast v8, LX/0XfD;

    check-cast v10, LX/0Ft9;

    invoke-static {v12, v8, v10}, LX/0896;->A1Z(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v10, LX/0Ft9;->A08:Z

    invoke-static {v10}, LX/0DgM;->A00(Landroid/view/View;)V

    const/16 v0, 0x92

    invoke-static {v8, v10, v0}, LX/0kyo;->A03(LX/0XfD;Ljava/lang/Object;I)LX/0WOO;

    move-result-object v0

    return-object v0

    :pswitch_5a
    check-cast v8, LX/0B5S;

    check-cast v10, LX/02K3;

    check-cast v12, Landroidx/compose/ui/unit/Constraints;

    iget-wide v2, v12, Landroidx/compose/ui/unit/Constraints;->A00:J

    invoke-static {v8, v10}, LX/001K;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    const v4, 0x7fffffff

    invoke-static {v2, v3}, Landroidx/compose/ui/unit/Constraints;->A03(J)I

    move-result v1

    invoke-static {v2, v3}, Landroidx/compose/ui/unit/Constraints;->A01(J)I

    move-result v0

    invoke-static {v10, v1, v0, v5, v4}, LX/02K3;->A01(LX/02K3;IIII)LX/0C0H;

    move-result-object v5

    invoke-static {v2, v3}, Landroidx/compose/ui/unit/Constraints;->A06(J)Z

    move-result v0

    if-eqz v0, :cond_32

    invoke-static {v2, v3}, Landroidx/compose/ui/unit/Constraints;->A00(J)I

    move-result v1

    :cond_30
    :goto_6
    iget v0, v5, LX/0C0H;->A00:I

    if-le v0, v1, :cond_31

    if-lez v0, :cond_31

    int-to-float v4, v1

    int-to-float v0, v0

    div-float/2addr v4, v0

    :goto_7
    iget v3, v5, LX/0C0H;->A01:I

    const/4 v2, 0x1

    new-instance v0, LX/0Shj;

    invoke-direct {v0, v5, v4, v1, v2}, LX/0Shj;-><init>(LX/0C0H;FII)V

    invoke-static {v8, v0, v3, v1}, LX/0211;->A0W(LX/0B5S;Lkotlin/jvm/functions/Function1;II)LX/0ArI;

    move-result-object v0

    return-object v0

    :cond_31
    const/high16 v4, 0x3f800000    # 1.0f

    goto :goto_7

    :cond_32
    iget v1, v5, LX/0C0H;->A00:I

    invoke-static {v2, v3}, Landroidx/compose/ui/unit/Constraints;->A02(J)I

    move-result v0

    if-ge v1, v0, :cond_30

    move v1, v0

    goto :goto_6

    :pswitch_5b
    check-cast v8, LX/0B5S;

    check-cast v10, LX/02K3;

    check-cast v12, Landroidx/compose/ui/unit/Constraints;

    iget-wide v3, v12, Landroidx/compose/ui/unit/Constraints;->A00:J

    invoke-static {v8, v10}, LX/001K;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    invoke-static {v3, v4}, Landroidx/compose/ui/unit/Constraints;->A03(J)I

    move-result v2

    invoke-static {v3, v4}, Landroidx/compose/ui/unit/Constraints;->A01(J)I

    move-result v1

    invoke-static {v3, v4}, Landroidx/compose/ui/unit/Constraints;->A00(J)I

    move-result v0

    invoke-static {v10, v2, v1, v5, v0}, LX/02K3;->A01(LX/02K3;IIII)LX/0C0H;

    move-result-object v3

    iget v2, v3, LX/0C0H;->A01:I

    sget v1, LX/0NFf;->A02:F

    sget v0, LX/0NbR;->A00:F

    const/high16 v0, 0x41400000    # 12.0f

    sub-float/2addr v1, v0

    invoke-interface {v8, v1}, LX/0CuC;->GE5(F)I

    move-result v1

    const/16 v0, 0x4b

    invoke-static {v8, v3, v0, v2, v1}, LX/0222;->A0T(LX/0B5S;Ljava/lang/Object;III)LX/0ArI;

    move-result-object v0

    return-object v0

    :pswitch_5c
    check-cast v8, LX/0B5S;

    check-cast v10, LX/02K3;

    check-cast v12, Landroidx/compose/ui/unit/Constraints;

    iget-wide v3, v12, Landroidx/compose/ui/unit/Constraints;->A00:J

    invoke-static {v8, v10}, LX/001K;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    invoke-static {v3, v4}, Landroidx/compose/ui/unit/Constraints;->A03(J)I

    move-result v2

    invoke-static {v3, v4}, Landroidx/compose/ui/unit/Constraints;->A01(J)I

    move-result v1

    invoke-static {v3, v4}, Landroidx/compose/ui/unit/Constraints;->A00(J)I

    move-result v0

    invoke-static {v10, v2, v1, v5, v0}, LX/02K3;->A01(LX/02K3;IIII)LX/0C0H;

    move-result-object v3

    iget v2, v3, LX/0C0H;->A01:I

    sget v0, LX/0NbR;->A00:F

    invoke-interface {v8, v0}, LX/0CuC;->GE5(F)I

    move-result v1

    const/16 v0, 0x4c

    invoke-static {v8, v3, v0, v2, v1}, LX/0222;->A0T(LX/0B5S;Ljava/lang/Object;III)LX/0ArI;

    move-result-object v0

    return-object v0

    :pswitch_5d
    check-cast v8, LX/0B5S;

    check-cast v10, LX/02K3;

    invoke-static {v12, v8, v10}, LX/0222;->A0J(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)J

    move-result-wide v0

    const/high16 v2, 0x42000000    # 32.0f

    invoke-interface {v8, v2}, LX/0CuC;->GE5(F)I

    move-result v6

    mul-int/lit8 v5, v6, 0x2

    invoke-static {v0, v1, v5, v5}, LX/0EoD;->A07(JII)J

    move-result-wide v0

    invoke-interface {v10, v0, v1}, LX/02K3;->Ed2(J)LX/0C0H;

    move-result-object v4

    iget v3, v4, LX/0C0H;->A01:I

    sub-int/2addr v3, v5

    iget v2, v4, LX/0C0H;->A00:I

    sub-int/2addr v2, v5

    const/16 v1, 0x26

    new-instance v0, LX/0wbA;

    invoke-direct {v0, v4, v6, v1}, LX/0wbA;-><init>(LX/0C0H;II)V

    invoke-static {v8, v0, v3, v2}, LX/0211;->A0W(LX/0B5S;Lkotlin/jvm/functions/Function1;II)LX/0ArI;

    move-result-object v0

    return-object v0

    :pswitch_5e
    check-cast v8, LX/0B5S;

    check-cast v10, LX/02K3;

    check-cast v12, Landroidx/compose/ui/unit/Constraints;

    iget-wide v3, v12, Landroidx/compose/ui/unit/Constraints;->A00:J

    invoke-static {v8, v10}, LX/001K;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    invoke-static {v3, v4}, Landroidx/compose/ui/unit/Constraints;->A03(J)I

    move-result v2

    invoke-static {v3, v4}, Landroidx/compose/ui/unit/Constraints;->A01(J)I

    move-result v1

    invoke-static {v3, v4}, Landroidx/compose/ui/unit/Constraints;->A00(J)I

    move-result v0

    invoke-static {v10, v2, v1, v5, v0}, LX/02K3;->A01(LX/02K3;IIII)LX/0C0H;

    move-result-object v2

    iget v1, v2, LX/0C0H;->A01:I

    const/16 v0, 0x57

    invoke-static {v8, v2, v0, v1, v5}, LX/0222;->A0T(LX/0B5S;Ljava/lang/Object;III)LX/0ArI;

    move-result-object v0

    return-object v0

    :pswitch_5f
    check-cast v8, LX/0B5S;

    check-cast v10, LX/02K3;

    invoke-static {v12, v8, v10}, LX/0222;->A0J(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)J

    move-result-wide v4

    invoke-static {v4, v5}, Landroidx/compose/ui/unit/Constraints;->A07(J)Z

    move-result v0

    if-eqz v0, :cond_34

    invoke-static {v4, v5}, Landroidx/compose/ui/unit/Constraints;->A01(J)I

    move-result v0

    int-to-float v1, v0

    const v0, 0x3fcccccd    # 1.6f

    div-float/2addr v1, v0

    invoke-static {v1}, LX/0EsF;->A02(F)I

    move-result v1

    :goto_8
    invoke-static {v4, v5}, Landroidx/compose/ui/unit/Constraints;->A00(J)I

    move-result v0

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v3

    invoke-static {v4, v5}, Landroidx/compose/ui/unit/Constraints;->A02(J)I

    move-result v2

    if-ge v3, v2, :cond_33

    move v3, v2

    :cond_33
    invoke-static {v4, v5}, Landroidx/compose/ui/unit/Constraints;->A03(J)I

    move-result v1

    invoke-static {v4, v5}, Landroidx/compose/ui/unit/Constraints;->A01(J)I

    move-result v0

    invoke-static {v10, v1, v0, v2, v3}, LX/02K3;->A01(LX/02K3;IIII)LX/0C0H;

    move-result-object v3

    iget v2, v3, LX/0C0H;->A01:I

    iget v1, v3, LX/0C0H;->A00:I

    const/16 v0, 0x5e

    invoke-static {v8, v3, v0, v2, v1}, LX/0222;->A0T(LX/0B5S;Ljava/lang/Object;III)LX/0ArI;

    move-result-object v0

    return-object v0

    :cond_34
    invoke-static {v4, v5}, Landroidx/compose/ui/unit/Constraints;->A00(J)I

    move-result v1

    goto :goto_8

    :pswitch_60
    check-cast v8, LX/0B5S;

    check-cast v10, LX/02K3;

    check-cast v12, Landroidx/compose/ui/unit/Constraints;

    iget-wide v1, v12, Landroidx/compose/ui/unit/Constraints;->A00:J

    invoke-static {v8, v10}, LX/001K;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const/high16 v0, 0x40800000    # 4.0f

    invoke-interface {v8, v0}, LX/0CuC;->GE5(F)I

    move-result v5

    const/high16 v0, 0x41400000    # 12.0f

    invoke-interface {v8, v0}, LX/0CuC;->GE5(F)I

    move-result v0

    add-int/2addr v5, v0

    neg-int v0, v5

    invoke-static {v1, v2, v0, v3}, LX/0EoD;->A07(JII)J

    move-result-wide v3

    invoke-interface {v10, v3, v4}, LX/02K3;->Ed2(J)LX/0C0H;

    move-result-object v4

    iget v0, v4, LX/0C0H;->A01:I

    add-int/2addr v0, v5

    invoke-static {v1, v2, v0}, LX/0EoD;->A01(JI)I

    move-result v3

    iget v0, v4, LX/0C0H;->A00:I

    invoke-static {v1, v2, v0}, LX/0EoD;->A00(JI)I

    move-result v2

    const/16 v1, 0x28

    new-instance v0, LX/0wbA;

    invoke-direct {v0, v4, v5, v1}, LX/0wbA;-><init>(LX/0C0H;II)V

    invoke-static {v8, v0, v3, v2}, LX/0211;->A0W(LX/0B5S;Lkotlin/jvm/functions/Function1;II)LX/0ArI;

    move-result-object v0

    return-object v0

    :pswitch_61
    check-cast v8, LX/0B5S;

    check-cast v10, LX/02K3;

    check-cast v12, Landroidx/compose/ui/unit/Constraints;

    iget-wide v0, v12, Landroidx/compose/ui/unit/Constraints;->A00:J

    invoke-static {v8, v10}, LX/001K;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v10, v0, v1}, LX/02K3;->Ed2(J)LX/0C0H;

    move-result-object v2

    iget v1, v2, LX/0C0H;->A01:I

    const/16 v0, 0x62

    invoke-static {v8, v2, v0, v1, v3}, LX/0222;->A0T(LX/0B5S;Ljava/lang/Object;III)LX/0ArI;

    move-result-object v0

    return-object v0

    :pswitch_62
    check-cast v8, LX/0B5S;

    check-cast v10, LX/02K3;

    invoke-static {v8}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v10}, LX/0423;->A11(Ljava/lang/Object;)V

    const/high16 v0, 0x41400000    # 12.0f

    invoke-interface {v8, v0}, LX/0CuC;->GE5(F)I

    move-result v4

    const/high16 v0, 0x41900000    # 18.0f

    invoke-interface {v8, v0}, LX/0CuC;->GE5(F)I

    move-result v3

    mul-int/lit8 v0, v3, 0x2

    add-int/2addr v0, v4

    invoke-static {v0, v0}, LX/0EUU;->A01(II)J

    move-result-wide v0

    invoke-interface {v10, v0, v1}, LX/02K3;->Ed2(J)LX/0C0H;

    move-result-object v2

    const/16 v0, 0x29

    new-instance v1, LX/0wbA;

    invoke-direct {v1, v2, v3, v0}, LX/0wbA;-><init>(LX/0C0H;II)V

    sget-object v0, LX/06cy;->A00:LX/06cy;

    invoke-interface {v8, v0, v1, v4, v4}, LX/0B5S;->EQP(Ljava/util/Map;Lkotlin/jvm/functions/Function1;II)LX/0ArI;

    move-result-object v0

    return-object v0

    :pswitch_63
    check-cast v8, LX/0XfD;

    check-cast v10, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    invoke-static {v12, v8}, LX/001K;->A07(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    invoke-static {v10}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-virtual {v10, v0}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0V(I)V

    const/16 v0, 0x384

    invoke-static {v0}, LX/0017;->A1A(I)LX/0vbo;

    move-result-object v0

    invoke-virtual {v8, v0}, LX/0XfD;->A00(Lkotlin/jvm/functions/Function0;)LX/0WOO;

    move-result-object v0

    return-object v0

    :pswitch_64
    const/4 v0, 0x0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1f
        :pswitch_20
        :pswitch_1
        :pswitch_21
        :pswitch_22
        :pswitch_0
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_2
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_0
        :pswitch_0
        :pswitch_3
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_3
        :pswitch_2d
        :pswitch_2e
        :pswitch_2e
        :pswitch_2f
        :pswitch_30
        :pswitch_31
        :pswitch_32
        :pswitch_33
        :pswitch_34
        :pswitch_35
        :pswitch_36
        :pswitch_2e
        :pswitch_36
        :pswitch_37
        :pswitch_38
        :pswitch_39
        :pswitch_2e
        :pswitch_3a
        :pswitch_3b
        :pswitch_3c
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_0
        :pswitch_3d
        :pswitch_3e
        :pswitch_8
        :pswitch_9
        :pswitch_0
        :pswitch_0
        :pswitch_a
        :pswitch_3f
        :pswitch_40
        :pswitch_64
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_41
        :pswitch_42
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_6
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_43
        :pswitch_17
        :pswitch_44
        :pswitch_45
        :pswitch_46
        :pswitch_46
        :pswitch_46
        :pswitch_47
        :pswitch_48
        :pswitch_49
        :pswitch_4a
        :pswitch_4b
        :pswitch_4c
        :pswitch_4d
        :pswitch_4e
        :pswitch_4f
        :pswitch_50
        :pswitch_51
        :pswitch_52
        :pswitch_53
        :pswitch_54
        :pswitch_55
        :pswitch_56
        :pswitch_57
        :pswitch_58
        :pswitch_59
        :pswitch_18
        :pswitch_19
        :pswitch_5a
        :pswitch_1a
        :pswitch_5b
        :pswitch_5c
        :pswitch_5d
        :pswitch_5e
        :pswitch_5f
        :pswitch_60
        :pswitch_61
        :pswitch_62
        :pswitch_63
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
    .end packed-switch
.end method
