.class public abstract LX/0GOZ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;LX/0bb4;II)V
    .locals 22

    move-object/from16 v11, p1

    const/4 v0, 0x0

    move-object/from16 v1, p2

    invoke-static {v1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v2, -0x40bfd564

    move-object/from16 v0, p0

    invoke-interface {v0, v2}, LX/14az;->GZg(I)V

    move/from16 v2, p3

    and-int/lit8 v3, p3, 0x6

    if-nez v3, :cond_c

    invoke-static {v0, v1}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v6

    or-int v6, v6, p3

    :goto_0
    move/from16 v4, p4

    and-int/lit8 v5, p4, 0x2

    if-eqz v5, :cond_b

    or-int/lit8 v6, v6, 0x30

    :cond_0
    :goto_1
    invoke-static {v6}, LX/0248;->A0s(I)Z

    move-result v3

    invoke-static {v0, v6, v3}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v3

    if-eqz v3, :cond_8

    if-eqz v5, :cond_1

    sget-object v11, LX/0R3s;->A00:LX/0Rvq;

    :cond_1
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v3

    if-eqz v3, :cond_2

    const v3, 0x54b96599

    invoke-static {v3}, LX/0hUn;->A01(I)V

    :cond_2
    invoke-static {v0}, LX/0234;->A0L(LX/14az;)Landroid/content/Context;

    move-result-object v9

    invoke-static {v0}, LX/0221;->A1L(LX/14az;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0Ndi;

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    sget-object v8, LX/0lqR;->A00:Ljava/lang/Object;

    const/4 v3, 0x0

    invoke-static {v0, v5, v8, v3}, LX/0248;->A0e(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v6

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v6, :cond_3

    if-ne v5, v8, :cond_4

    :cond_3
    const/16 v5, 0x27

    invoke-static {v0, v10, v1, v5}, LX/0237;->A0k(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/06zx;

    move-result-object v5

    :cond_4
    invoke-static {v0, v10, v5, v1}, LX/0233;->A0O(LX/14az;Landroidx/compose/runtime/MutableState;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v8, :cond_5

    const/16 v5, 0x2b

    new-instance v6, LX/06zg;

    invoke-direct {v6, v10, v3, v5}, LX/06zg;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-interface {v0, v6}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_5
    invoke-static {v0, v10, v6, v7}, LX/0233;->A0O(LX/14az;Landroidx/compose/runtime/MutableState;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/0EHY;

    if-nez v15, :cond_9

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v3

    if-eqz v3, :cond_6

    const v3, 0x5eac6580

    invoke-static {v3}, LX/0hUn;->A00(I)V

    :cond_6
    invoke-interface {v0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v3

    if-eqz v3, :cond_7

    const/16 v0, 0xd2

    :goto_2
    invoke-static {v1, v11, v2, v4, v0}, LX/0QjW;->A03(Ljava/lang/Object;Ljava/lang/Object;III)LX/0QjW;

    move-result-object v0

    iput-object v0, v3, LX/0P2P;->A06:LX/10AB;

    :cond_7
    return-void

    :cond_8
    invoke-interface {v0}, LX/14az;->GXy()V

    goto :goto_3

    :cond_9
    invoke-static {v0}, LX/0237;->A0e(LX/14az;)LX/0BGJ;

    move-result-object v14

    invoke-static {v0}, LX/0220;->A1D(LX/14az;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0LLE;

    const v6, 0x7f131cb0

    iget-object v5, v15, LX/0EHY;->A01:Ljava/lang/String;

    invoke-static {v0, v5, v6}, LX/0MRn;->A0J(LX/14az;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v18

    const v5, 0x7f133455

    invoke-static {v0, v5}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v16

    const v5, 0x7f133457

    invoke-static {v0, v5}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v17

    sget-object v19, LX/0378;->A06:Landroidx/compose/ui/Alignment;

    new-instance v8, LX/0OyW;

    invoke-direct/range {v8 .. v18}, LX/0OyW;-><init>(Landroid/content/Context;Landroidx/compose/runtime/MutableState;LX/0R3s;LX/0LLE;LX/0Ndi;LX/0BGJ;LX/0EHY;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const v5, -0x456bfe01

    invoke-static {v0, v8, v5}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object p0

    const/16 p1, 0x6006

    const/16 p2, 0xe

    const-wide/16 p3, 0x0

    move-object/from16 v20, v3

    move-object/from16 v21, v3

    move-object/from16 v18, v0

    invoke-static/range {v18 .. v26}, LX/0n2F;->A00(LX/14az;Landroidx/compose/ui/Alignment;LX/0Ug3;Lkotlin/jvm/functions/Function0;LX/10AB;IIJ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v3

    if-eqz v3, :cond_a

    const v3, 0x2fb86eaa

    invoke-static {v3}, LX/0hUn;->A00(I)V

    :cond_a
    :goto_3
    invoke-interface {v0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v3

    if-eqz v3, :cond_7

    const/16 v0, 0xd1

    goto :goto_2

    :cond_b
    and-int/lit8 v3, p3, 0x30

    if-nez v3, :cond_0

    invoke-static {v0, v11}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v6, v3

    goto/16 :goto_1

    :cond_c
    move v6, v2

    goto/16 :goto_0
.end method
