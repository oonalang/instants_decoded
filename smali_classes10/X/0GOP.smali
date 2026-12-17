.class public abstract LX/0GOP;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;II)V
    .locals 24

    move-object/from16 v4, p1

    const/4 v10, 0x0

    move-object/from16 v3, p2

    invoke-static {v3, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, -0x46e914a0

    move-object/from16 v5, p0

    invoke-interface {v5, v0}, LX/14az;->GZg(I)V

    move/from16 v2, p3

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_d

    invoke-static {v5, v3}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int v6, p3, v0

    :goto_0
    move/from16 v12, p4

    and-int/lit8 v1, p4, 0x2

    if-eqz v1, :cond_c

    or-int/lit8 v6, v6, 0x30

    :cond_0
    :goto_1
    invoke-static {v6}, LX/0248;->A0s(I)Z

    move-result v0

    invoke-static {v5, v6, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    if-eqz v1, :cond_1

    sget-object v4, LX/0R3s;->A00:LX/0Rvq;

    :cond_1
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x38d28506

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2
    invoke-static {v5}, LX/0226;->A0B(LX/14az;)Landroid/content/Context;

    move-result-object v14

    invoke-static {v5}, LX/0220;->A1D(LX/14az;)Ljava/lang/Object;

    move-result-object v19

    sget-object v0, LX/0KJu;->A00:LX/0P54;

    invoke-interface {v5, v0}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    const/4 v0, 0x0

    const/16 v9, 0x21

    sget v8, Landroid/os/Build$VERSION;->SDK_INT:I

    invoke-static {v8, v9}, LX/0137;->A1U(II)Z

    move-result v7

    invoke-static {v5, v0, v7}, LX/023r;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_3

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_6

    :cond_3
    if-eqz v7, :cond_4

    if-lt v8, v9, :cond_4

    const/16 v0, 0x8a

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v14, v0}, LX/00Ey;->A00(Landroid/content/Context;Ljava/lang/String;)I

    move-result v1

    const/4 v0, 0x0

    if-nez v1, :cond_5

    :cond_4
    const/4 v0, 0x1

    :cond_5
    invoke-static {v5, v0}, LX/0249;->A0O(LX/14az;Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v1

    :cond_6
    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-static {v5}, LX/0232;->A0m(LX/14az;)LX/0Ncd;

    move-result-object v9

    invoke-static {v5, v1, v9}, LX/023r;->A1S(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v8, :cond_7

    sget-object v8, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v8, :cond_8

    :cond_7
    const/16 v8, 0x32

    new-instance v0, LX/0ObM;

    invoke-direct {v0, v1, v9, v8}, LX/0ObM;-><init>(Landroidx/compose/runtime/MutableState;LX/0Ncd;I)V

    invoke-interface {v5, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_8
    check-cast v0, Lkotlin/jvm/functions/Function1;

    new-instance v8, LX/005o;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    invoke-static {v8, v5, v0}, LX/002h;->A00(LX/004a;LX/14az;Lkotlin/jvm/functions/Function1;)LX/002w;

    move-result-object v15

    invoke-static {v5}, LX/0BFf;->A00(LX/14az;)LX/0C1I;

    move-result-object v16

    invoke-static {v5}, LX/0220;->A1H(LX/14az;)Ljava/lang/Object;

    move-result-object v18

    const v8, 0x7f134c88

    invoke-static {v5, v8}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object p1

    const-string v8, "hatch-notifications-settings"

    invoke-static {v4, v8}, LX/0egX;->A00(LX/0R3s;Ljava/lang/String;)LX/0R3s;

    move-result-object v23

    sget-object v9, LX/0b9x;->A0A:LX/0b9x;

    sget-object v8, LX/0DHP;->A0h:LX/0DHP;

    new-instance v11, LX/0XF1;

    invoke-direct {v11, v8, v9}, LX/0XF1;-><init>(LX/0DHP;LX/0b9x;)V

    new-instance v13, LX/0Ril;

    move/from16 v22, v7

    move-object/from16 v20, v0

    move/from16 v21, v10

    move-object/from16 v17, v1

    invoke-direct/range {v13 .. v22}, LX/0Ril;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    const v0, 0x17dc4e03

    invoke-static {v5, v13, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object p3

    shl-int/lit8 v0, v6, 0x3

    and-int/lit8 p4, v0, 0x70

    move-object/from16 v22, v5

    move-object/from16 p0, v11

    invoke-static/range {v22 .. v28}, LX/0MNl;->A05(LX/14az;LX/0R3s;LX/0XF1;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/17zO;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x790b1f81

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_9
    :goto_2
    invoke-interface {v5}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_a

    const/16 v0, 0xcd

    invoke-static {v4, v3, v2, v12, v0}, LX/0QjW;->A02(LX/0R3s;Lkotlin/jvm/functions/Function0;III)LX/0QjW;

    move-result-object v0

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_a
    return-void

    :cond_b
    invoke-interface {v5}, LX/14az;->GXy()V

    goto :goto_2

    :cond_c
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {v5, v4}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    goto/16 :goto_1

    :cond_d
    move v6, v2

    goto/16 :goto_0
.end method
