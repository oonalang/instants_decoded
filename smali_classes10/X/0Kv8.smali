.class public abstract LX/0Kv8;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/meta/hatch/ui/chat/appearance/HatchChatThemeColors;LX/0BGJ;Z)LX/0BGJ;
    .locals 64

    move-object/from16 v4, p0

    move-object/from16 v15, p1

    if-eqz p2, :cond_5

    iget-wide v10, v15, LX/0BGJ;->A05:J

    :goto_0
    if-eqz p2, :cond_4

    iget-wide v8, v15, LX/0BGJ;->A0U:J

    :goto_1
    iget-wide v2, v4, Lcom/meta/hatch/ui/chat/appearance/HatchChatThemeColors;->A03:J

    invoke-static {v2, v3}, LX/0211;->A0O(J)J

    move-result-wide v39

    iget-wide v0, v4, Lcom/meta/hatch/ui/chat/appearance/HatchChatThemeColors;->A04:J

    const/16 v5, 0x20

    shl-long v41, v0, v5

    sget-object v16, LX/05oq;->A01:LX/05oq;

    iget-object v13, v4, Lcom/meta/hatch/ui/chat/appearance/HatchChatThemeColors;->A05:Ljava/lang/Long;

    if-eqz v13, :cond_3

    invoke-virtual {v13}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    shl-long/2addr v6, v5

    :goto_2
    iget-object v12, v4, Lcom/meta/hatch/ui/chat/appearance/HatchChatThemeColors;->A06:Ljava/lang/Long;

    if-eqz v12, :cond_2

    invoke-virtual {v12}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    const/16 v14, 0x20

    shl-long/2addr v4, v14

    :goto_3
    if-eqz v13, :cond_0

    invoke-virtual {v13}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    :cond_0
    const/16 v13, 0x20

    shl-long/2addr v2, v13

    if-eqz v12, :cond_1

    invoke-virtual {v12}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :cond_1
    shl-long/2addr v0, v13

    const v18, 0xfff7f3f

    const-wide/16 v19, 0x0

    const/16 v17, -0x6315

    move-wide/from16 v25, v19

    move-wide/from16 v27, v19

    move-wide/from16 v29, v19

    move-wide/from16 v31, v6

    move-wide/from16 v33, v4

    move-wide/from16 v35, v19

    move-wide/from16 v37, v19

    move-wide/from16 v43, v19

    move-wide/from16 v45, v19

    move-wide/from16 v47, v19

    move-wide/from16 v49, v19

    move-wide/from16 v51, v19

    move-wide/from16 v53, v19

    move-wide/from16 v55, v19

    move-wide/from16 v57, v19

    move-wide/from16 v59, v2

    move-wide/from16 v61, v0

    move-wide/from16 v63, v19

    move-wide/from16 p1, v19

    move-wide/from16 v21, v10

    move-wide/from16 v23, v8

    invoke-static/range {v15 .. v66}, LX/0BGJ;->A0F(LX/0BGJ;LX/06af;IIJJJJJJJJJJJJJJJJJJJJJJJJ)LX/0BGJ;

    move-result-object v0

    return-object v0

    :cond_2
    iget-wide v4, v15, LX/0BGJ;->A0O:J

    goto :goto_3

    :cond_3
    iget-wide v6, v15, LX/0BGJ;->A07:J

    goto :goto_2

    :cond_4
    iget-wide v8, v4, Lcom/meta/hatch/ui/chat/appearance/HatchChatThemeColors;->A01:J

    const/16 v0, 0x20

    shl-long/2addr v8, v0

    goto :goto_1

    :cond_5
    iget-wide v10, v4, Lcom/meta/hatch/ui/chat/appearance/HatchChatThemeColors;->A00:J

    const/16 v0, 0x20

    shl-long/2addr v10, v0

    goto :goto_0
.end method

.method public static final A01(LX/14az;LX/0R3s;II)V
    .locals 21

    move-object/from16 v8, p1

    const v0, -0x2c7b228a

    move-object/from16 v15, p0

    invoke-interface {v15, v0}, LX/14az;->GZg(I)V

    move/from16 v9, p3

    and-int/lit8 v3, p3, 0x1

    const/4 v2, 0x2

    move/from16 v7, p2

    if-eqz v3, :cond_2

    or-int/lit8 v1, p2, 0x6

    :goto_0
    and-int/lit8 v0, v1, 0x3

    const/4 v6, 0x0

    invoke-static {v0, v2}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v15, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    if-eqz v3, :cond_0

    sget-object v8, LX/0R3s;->A00:LX/0Rvq;

    :cond_0
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x28181bd9

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    invoke-static {v15}, LX/0220;->A1D(LX/14az;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v15}, LX/0229;->A0u(LX/14az;)Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    move-result-object v0

    iget-object v4, v0, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0O:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v0, v4, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0s:LX/07qh;

    invoke-static {v15, v0, v6}, LX/023r;->A0T(LX/14az;LX/07qh;I)LX/06kA;

    move-result-object v3

    invoke-static {v15}, LX/0220;->A1C(LX/14az;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v15}, LX/0243;->A0v(LX/14az;)LX/0I4I;

    move-result-object v14

    invoke-static {v15}, LX/0245;->A0A(LX/14az;)I

    move-result v13

    move-object v1, v15

    check-cast v1, LX/0P43;

    invoke-static {v1}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v12

    invoke-static {v15, v8}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v11

    sget-object v10, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v1, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_4

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    and-int/lit8 v0, p2, 0x6

    if-nez v0, :cond_3

    invoke-static {v15, v8}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p2

    goto :goto_0

    :cond_3
    move v1, v7

    goto :goto_0

    :cond_4
    invoke-static {v15, v1, v10}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v15, v14, v12, v11, v13}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x7f133234

    invoke-static {v15, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v10

    invoke-static {v15}, LX/0BGA;->A01(LX/14az;)LX/0C3w;

    move-result-object v0

    invoke-static {v15, v0, v10}, LX/0MLY;->A05(LX/14az;LX/0C3w;Ljava/lang/String;)V

    const v0, -0x1734b19a

    invoke-interface {v15, v0}, LX/14az;->GZe(I)V

    sget-object v0, LX/0D7z;->A01:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_1
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0D7z;

    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v11

    if-eqz v11, :cond_6

    const/4 v0, 0x1

    if-eq v11, v0, :cond_5

    const/4 v0, 0x2

    if-eq v11, v0, :cond_7

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_5
    const v0, 0x7f133533

    goto :goto_2

    :cond_6
    const v0, 0x7f133534

    goto :goto_2

    :cond_7
    const v0, 0x7f133531

    :goto_2
    invoke-static {v15, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v17

    invoke-static {v15, v3, v11}, LX/023r;->A1O(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v15, v2, v5, v4, v0}, LX/024T;->A1Y(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v11

    invoke-interface {v15}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v11, :cond_8

    sget-object v11, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v11, :cond_9

    :cond_8
    const/16 v19, 0x10

    new-instance v0, LX/0NrN;

    move-object/from16 v18, v0

    move-object/from16 v20, v2

    move-object/from16 p0, v4

    move-object/from16 p1, v5

    move-object/from16 p2, v3

    move-object/from16 p3, v10

    invoke-direct/range {v18 .. v24}, LX/0NrN;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v15, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_9
    check-cast v0, Lkotlin/jvm/functions/Function0;

    sget-object v16, LX/0364;->A02:LX/0R6V;

    invoke-interface {v3}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v11

    invoke-static {v10, v11}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    const/16 v19, 0x180

    const/16 v20, 0x8

    move-object/from16 v18, v0

    move/from16 p0, v6

    invoke-static/range {v15 .. v22}, LX/0MLY;->A04(LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZZ)V

    goto :goto_1

    :cond_a
    invoke-static {v1, v6}, LX/0248;->A1a(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, 0x62e8114e

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_3

    :cond_b
    invoke-interface {v15}, LX/14az;->GXy()V

    :cond_c
    :goto_3
    invoke-interface {v15}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_d

    const/16 v0, 0xbc

    invoke-static {v1, v8, v7, v9, v0}, LX/0QjY;->A03(LX/0P2P;LX/0R3s;III)V

    :cond_d
    return-void
.end method

.method public static final A02(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;II)V
    .locals 16

    move-object/from16 v15, p1

    const/4 v5, 0x0

    move-object/from16 v9, p2

    invoke-static {v9, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, -0x3727284d

    move-object/from16 v14, p0

    invoke-interface {v14, v0}, LX/14az;->GZg(I)V

    move/from16 v2, p3

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_9

    invoke-static {v14, v9}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p3

    :goto_0
    move/from16 v1, p4

    and-int/lit8 v4, p4, 0x2

    if-eqz v4, :cond_8

    or-int/lit8 v3, v3, 0x30

    :cond_0
    :goto_1
    invoke-static {v3}, LX/0248;->A0s(I)Z

    move-result v0

    invoke-static {v14, v3, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v4, :cond_1

    sget-object v15, LX/0R3s;->A00:LX/0Rvq;

    :cond_1
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x480dd95

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2
    invoke-static {v14}, LX/0220;->A1D(LX/14az;)Ljava/lang/Object;

    move-result-object v11

    invoke-static {v14}, LX/0229;->A0u(LX/14az;)Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    move-result-object v8

    iget-object v7, v8, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0N:LX/0JlJ;

    iget-object v6, v8, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A11:LX/07qh;

    invoke-interface {v14, v8}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v14}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_3

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_4

    :cond_3
    const/16 v0, 0x3d

    invoke-static {v14, v8, v0}, LX/0232;->A1K(LX/14az;Ljava/lang/Object;I)LX/0Mnp;

    move-result-object v4

    :cond_4
    check-cast v4, LX/1Lzp;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-static {v5, v7, v6, v4}, LX/0114;->A0v(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v8, LX/0CSq;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v7, v8, LX/0CSq;->A00:LX/0JlJ;

    iput-object v6, v8, LX/0CSq;->A02:LX/07qh;

    iput-object v4, v8, LX/0CSq;->A01:Lkotlin/jvm/functions/Function1;

    invoke-static {v14}, LX/0223;->A0i(LX/14az;)LX/000Z;

    move-result-object v7

    if-eqz v7, :cond_a

    invoke-static {v7}, LX/0248;->A0b(Ljava/lang/Object;)LX/00qq;

    move-result-object v6

    const-class v0, LX/055s;

    invoke-static {v0}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v0

    const/4 v4, 0x0

    invoke-static {v8, v7, v6, v4, v0}, LX/00rn;->A00(LX/00hd;LX/000Z;LX/00qq;Ljava/lang/String;LX/03fB;)LX/00he;

    move-result-object v12

    check-cast v12, LX/055s;

    iget-object v0, v12, LX/055s;->A02:LX/07qh;

    const/4 v7, 0x7

    invoke-static {v14, v4, v0, v5, v7}, LX/00pg;->A01(LX/14az;LX/00mA;LX/07qh;II)LX/06kA;

    move-result-object v4

    invoke-interface {v4}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08E4;

    iget-object v8, v0, LX/08E4;->A00:LX/06P6;

    invoke-interface {v4}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08E4;

    iget-object v10, v0, LX/08E4;->A01:LX/0ClF;

    invoke-static {v14}, LX/0220;->A1C(LX/14az;)Ljava/lang/Object;

    move-result-object v13

    new-instance v6, LX/0QqO;

    invoke-direct/range {v6 .. v13}, LX/0QqO;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x6ba8e120

    invoke-static {v14, v6, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object p1

    shr-int/lit8 v0, v3, 0x3

    and-int/lit8 p2, v0, 0xe

    const/high16 v4, 0x380000

    shl-int/lit8 v0, v3, 0x12

    and-int/2addr v4, v0

    or-int p2, p2, v4

    const/16 p3, 0x3be

    move-object/from16 p0, v9

    invoke-static/range {v14 .. v19}, LX/0MJY;->A07(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x303dfa81

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_5
    :goto_2
    invoke-interface {v14}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v3

    if-eqz v3, :cond_6

    const/16 v0, 0x92

    invoke-static {v15, v9, v2, v1, v0}, LX/0QjW;->A02(LX/0R3s;Lkotlin/jvm/functions/Function0;III)LX/0QjW;

    move-result-object v0

    iput-object v0, v3, LX/0P2P;->A06:LX/10AB;

    :cond_6
    return-void

    :cond_7
    invoke-interface {v14}, LX/14az;->GXy()V

    goto :goto_2

    :cond_8
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {v14, v15}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto/16 :goto_1

    :cond_9
    move v3, v2

    goto/16 :goto_0

    :cond_a
    invoke-static {}, LX/0222;->A0s()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
