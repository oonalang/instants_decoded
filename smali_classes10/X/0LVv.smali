.class public abstract LX/0LVv;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;II)V
    .locals 7

    const v0, -0x3303b553

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    and-int/lit8 v4, p3, 0x1

    const/4 v3, 0x2

    if-eqz v4, :cond_2

    or-int/lit8 v0, p2, 0x6

    :goto_0
    and-int/lit8 v1, v0, 0x3

    const/4 v2, 0x0

    invoke-static {v1, v3}, LX/0114;->A1T(II)Z

    move-result v1

    invoke-static {p0, v0, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v4, :cond_0

    sget-object p1, LX/0R3s;->A00:LX/0Rvq;

    :cond_0
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x109d36f4

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    const/high16 v0, 0x43000000    # 128.0f

    invoke-static {p1, v0}, LX/0374;->A0w(LX/0R3s;F)LX/0R3s;

    move-result-object v0

    invoke-static {p0, v2}, LX/0232;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v6

    invoke-static {p0}, LX/0245;->A0A(LX/14az;)I

    move-result v5

    move-object v4, p0

    check-cast v4, LX/0P43;

    invoke-static {v4}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v3

    invoke-static {p0, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v4, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_4

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    and-int/lit8 v0, p2, 0x6

    if-nez v0, :cond_3

    invoke-static {p0, p1}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v0, p2

    goto :goto_0

    :cond_3
    move v0, p2

    goto :goto_0

    :cond_4
    invoke-static {p0, v4, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v6, v3, v2, v5}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v4}, LX/0243;->A1a(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x528a0a5e

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_1

    :cond_5
    invoke-interface {p0}, LX/14az;->GXy()V

    :cond_6
    :goto_1
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_7

    const/4 v0, 0x6

    invoke-static {v1, p1, p2, p3, v0}, LX/0QjY;->A03(LX/0P2P;LX/0R3s;III)V

    :cond_7
    return-void
.end method

.method public static final A01(LX/14az;LX/0R3s;II)V
    .locals 15

    move-object/from16 v2, p1

    const v0, -0x39472969

    move-object v13, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move/from16 v3, p3

    and-int/lit8 v6, p3, 0x1

    const/4 v5, 0x2

    move/from16 v1, p2

    if-eqz v6, :cond_2

    or-int/lit8 v4, p2, 0x6

    :goto_0
    and-int/lit8 v0, v4, 0x3

    const/4 v10, 0x0

    invoke-static {v0, v5}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {p0, v4, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz v6, :cond_0

    sget-object v2, LX/0R3s;->A00:LX/0Rvq;

    :cond_0
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x54389c13

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    invoke-static {v2}, LX/0374;->A0T(LX/0R3s;)LX/0R3s;

    move-result-object v4

    invoke-static {}, LX/045P;->A00()LX/0Q3q;

    move-result-object v0

    invoke-static {v0, p0}, LX/0211;->A0m(LX/0R68;LX/14az;)LX/0I4I;

    move-result-object v9

    invoke-static {p0}, LX/0245;->A0A(LX/14az;)I

    move-result v8

    move-object v0, v13

    check-cast v0, LX/0P43;

    invoke-static {v0}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v7

    invoke-static {p0, v4}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v6

    sget-object v5, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v4, v0, LX/0P43;->A0V:LX/12yR;

    if-nez v4, :cond_5

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    and-int/lit8 v0, p2, 0x6

    if-nez v0, :cond_3

    invoke-static {p0, v2}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v4

    or-int v4, v4, p2

    goto :goto_0

    :cond_3
    move v4, v1

    goto :goto_0

    :cond_4
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_1

    :cond_5
    invoke-static {p0, v0, v5}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v9, v7, v6, v8}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v4, 0x7f130828

    invoke-static {p0, v4}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0}, LX/0MRg;->A03(LX/14az;)LX/0C3w;

    move-result-object v5

    invoke-static {}, LX/0223;->A0F()J

    move-result-wide v7

    sget-object v6, LX/035R;->A08:LX/035R;

    invoke-static {}, LX/0223;->A0J()J

    move-result-wide v11

    invoke-static {v10}, Landroidx/compose/ui/unit/TextUnitKt;->A06(I)J

    move-result-wide v9

    invoke-static/range {v5 .. v12}, LX/0C3w;->A0m(LX/0C3w;LX/035R;JJJ)LX/0C3w;

    move-result-object p0

    invoke-static {v13}, LX/0BUA;->A0S(LX/14az;)J

    move-result-wide p2

    sget-object v14, LX/0364;->A02:LX/0R6V;

    invoke-static/range {v13 .. v18}, LX/0MRo;->A1b(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;J)V

    invoke-static {v0}, LX/0243;->A1a(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x3a8f06eb

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_6
    :goto_1
    invoke-interface {v13}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v4

    if-eqz v4, :cond_7

    const/4 v0, 0x7

    invoke-static {v4, v2, v1, v3, v0}, LX/0QjY;->A03(LX/0P2P;LX/0R3s;III)V

    :cond_7
    return-void
.end method

.method public static final A02(LX/14az;LX/0R3s;Lcom/instagram/avatars/unlockables/data/model/QuestReward;II)V
    .locals 15

    move-object/from16 v5, p1

    move-object/from16 v4, p2

    invoke-static {v4}, LX/0996;->A0k(Ljava/lang/Object;)V

    const v0, 0x6282268

    move-object v12, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move/from16 v2, p4

    and-int/lit8 v8, p4, 0x1

    move/from16 v3, p3

    if-eqz v8, :cond_3

    or-int/lit8 v0, p3, 0x6

    :goto_0
    and-int/lit8 v1, p3, 0x30

    if-nez v1, :cond_0

    invoke-static {p0, v4}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v0, v1

    :cond_0
    and-int/lit8 v7, v0, 0x13

    const/16 v6, 0x12

    const/4 v1, 0x0

    invoke-static {v7, v6}, LX/0114;->A1T(II)Z

    move-result v6

    invoke-static {p0, v0, v6}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v8, :cond_1

    sget-object v5, LX/0R3s;->A00:LX/0Rvq;

    :cond_1
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x1a70fc6

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2
    invoke-static {v1}, LX/0220;->A0v(Z)LX/0I4I;

    move-result-object v11

    invoke-static {p0}, LX/0245;->A0A(LX/14az;)I

    move-result v10

    move-object v6, v12

    check-cast v6, LX/0P43;

    invoke-static {v6}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v9

    invoke-static {p0, v5}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v8

    sget-object v7, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v6, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_6

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_4

    invoke-static {p0, v5}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int v0, v0, p3

    goto :goto_0

    :cond_4
    move v0, v3

    goto :goto_0

    :cond_5
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_2

    :cond_6
    invoke-static {p0, v6, v7}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v11, v9, v8, v10}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v14, v4, Lcom/instagram/avatars/unlockables/data/model/QuestReward;->A01:Lcom/instagram/common/typedurl/SimpleImageUrl;

    if-nez v14, :cond_9

    const v0, -0x2b682300

    invoke-interface {p0, v0}, LX/14az;->GZe(I)V

    :goto_1
    invoke-static {v6, v1}, LX/0248;->A1a(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x3c36d83a

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_7
    :goto_2
    invoke-interface {v12}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_8

    const/16 v0, 0xe

    invoke-static {v4, v5, v2, v3, v0}, LX/0QkH;->A04(Ljava/lang/Object;Ljava/lang/Object;III)LX/0QkH;

    move-result-object v0

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_8
    return-void

    :cond_9
    const v0, -0x2b6822ff

    invoke-interface {p0, v0}, LX/14az;->GZe(I)V

    iget-object v0, v4, Lcom/instagram/avatars/unlockables/data/model/QuestReward;->A02:LX/0DjP;

    iget-object p0, v0, LX/0DjP;->A0X:Ljava/lang/String;

    invoke-static {p0}, LX/0996;->A0l(Ljava/lang/Object;)V

    const/high16 p2, 0x43480000    # 200.0f

    const/16 p3, 0xc00

    const/16 p4, 0x11

    const/4 v13, 0x0

    move-object/from16 p1, v13

    invoke-static/range {v12 .. v19}, LX/0ELi;->A00(LX/14az;LX/0R3s;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Lkotlin/jvm/functions/Function1;FII)V

    goto :goto_1
.end method

.method public static final A03(LX/14az;LX/0R3s;LX/0FRJ;II)V
    .locals 21

    move-object/from16 v5, p1

    const v0, 0x325a432b

    move-object/from16 v14, p0

    invoke-interface {v14, v0}, LX/14az;->GZg(I)V

    move/from16 v2, p4

    and-int/lit8 v8, p4, 0x1

    move/from16 v3, p3

    if-eqz v8, :cond_3

    or-int/lit8 v6, p3, 0x6

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move-object/from16 v4, p2

    if-nez v0, :cond_0

    invoke-static {v14, v4}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_0
    and-int/lit8 v1, v6, 0x13

    const/16 v0, 0x12

    const/4 v7, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v14, v6, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v8, :cond_1

    sget-object v5, LX/0R3s;->A00:LX/0Rvq;

    :cond_1
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x14462fa8    # 1.0005844E-26f

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2
    iget-object v10, v4, LX/0FRJ;->A01:Lcom/instagram/avatars/unlockables/data/model/AvatarQuestModel;

    invoke-interface {v10}, Lcom/instagram/avatars/unlockables/data/model/AvatarQuestModel;->CmA()Lcom/instagram/avatars/unlockables/data/model/QuestProgress;

    move-result-object v13

    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {v14, v0, v7}, LX/023r;->A0o(LX/14az;FI)LX/0I4I;

    move-result-object v12

    invoke-static {v14}, LX/0245;->A0A(LX/14az;)I

    move-result v11

    move-object v6, v14

    check-cast v6, LX/0P43;

    invoke-static {v6}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v9

    invoke-static {v14, v5}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v8

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v6, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_6

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_4

    invoke-static {v14, v5}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v6

    or-int v6, v6, p3

    goto :goto_0

    :cond_4
    move v6, v3

    goto :goto_0

    :cond_5
    invoke-interface {v14}, LX/14az;->GXy()V

    goto :goto_2

    :cond_6
    invoke-static {v14, v6, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v14, v12, v9, v8, v11}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x7f13083d

    invoke-static {v14, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v14}, LX/0MRg;->A03(LX/14az;)LX/0C3w;

    move-result-object v8

    invoke-static {v14}, LX/0BUA;->A0S(LX/14az;)J

    move-result-wide v0

    const-wide/16 v20, 0x0

    invoke-static {v14, v8, v9, v0, v1}, LX/0MRo;->A2V(LX/14az;LX/0C3w;Ljava/lang/String;J)V

    invoke-interface {v10}, Lcom/instagram/avatars/unlockables/data/model/AvatarQuestModel;->CSz()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v14}, LX/0MRg;->A06(LX/14az;)LX/0C3w;

    move-result-object v0

    invoke-static {v14, v0, v1}, LX/0MRo;->A27(LX/14az;LX/0C3w;Ljava/lang/String;)V

    invoke-interface {v10}, Lcom/instagram/avatars/unlockables/data/model/AvatarQuestModel;->BbJ()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_7

    const-string v1, ""

    :cond_7
    invoke-static {v14}, LX/0MRg;->A04(LX/14az;)LX/0C3w;

    move-result-object v0

    invoke-static {v14, v0, v1}, LX/0MRo;->A27(LX/14az;LX/0C3w;Ljava/lang/String;)V

    sget-object v0, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v0}, LX/0374;->A0g(LX/0R3s;)LX/0R3s;

    move-result-object v15

    invoke-interface {v13}, Lcom/instagram/avatars/unlockables/data/model/QuestProgress;->CWA()I

    move-result v9

    if-lez v9, :cond_a

    invoke-interface {v13}, Lcom/instagram/avatars/unlockables/data/model/QuestProgress;->CW9()I

    move-result v0

    mul-int/lit8 v8, v0, 0x64

    div-int/2addr v8, v9

    if-ltz v8, :cond_b

    const/16 v0, 0x65

    if-ge v8, v0, :cond_b

    :goto_1
    invoke-interface {v13}, Lcom/instagram/avatars/unlockables/data/model/QuestProgress;->CW9()I

    move-result v0

    invoke-static {v0}, LX/00I2;->A0r(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "/"

    invoke-static {v0, v1, v9}, LX/0032;->A0y(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v16

    const/16 v19, 0x38

    move-wide/from16 p1, v20

    move-wide/from16 p3, v20

    move/from16 v17, v8

    move/from16 v18, v7

    invoke-static/range {v14 .. v25}, LX/0ELx;->A00(LX/14az;LX/0R3s;Ljava/lang/String;IIIJJJ)V

    invoke-static {v6}, LX/0243;->A1a(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x7ab8bc6c

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_8
    :goto_2
    invoke-interface {v14}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_9

    const/16 v0, 0xd

    invoke-static {v4, v5, v2, v3, v0}, LX/0QkH;->A04(Ljava/lang/Object;Ljava/lang/Object;III)LX/0QkH;

    move-result-object v0

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_9
    return-void

    :cond_a
    const/4 v8, 0x0

    goto :goto_1

    :cond_b
    const-string v0, "Progress value must be between 0 and 100"

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public static final A04(LX/14az;LX/0R3s;LX/0FRJ;Lkotlin/jvm/functions/Function0;II)V
    .locals 16

    move-object/from16 v1, p1

    const v0, -0x19b86a56

    move-object/from16 v8, p0

    invoke-interface {v8, v0}, LX/14az;->GZg(I)V

    move/from16 p0, p5

    and-int/lit8 v7, p5, 0x1

    move/from16 v2, p4

    if-eqz v7, :cond_8

    or-int/lit8 v5, p4, 0x6

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object/from16 v3, p2

    if-nez v0, :cond_0

    invoke-static {v8, v3}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_0
    and-int/lit16 v0, v2, 0x180

    move-object/from16 v14, p3

    if-nez v0, :cond_1

    invoke-static {v8, v14}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_1
    and-int/lit16 v6, v5, 0x93

    const/16 v0, 0x92

    const/4 v4, 0x0

    invoke-static {v6, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v8, v5, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v7, :cond_2

    sget-object v1, LX/0R3s;->A00:LX/0Rvq;

    :cond_2
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x4c76c24

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_3
    iget v0, v3, LX/0FRJ;->A00:I

    invoke-static {v8, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v13

    invoke-static {v8}, LX/0220;->A15(LX/14az;)LX/0BW1;

    move-result-object v11

    sget-object v12, LX/0009;->A01:Ljava/lang/Integer;

    iget-boolean v0, v3, LX/0FRJ;->A04:Z

    if-eqz v0, :cond_6

    const v0, 0x72b90559

    invoke-interface {v8, v0}, LX/14az;->GZe(I)V

    const v0, 0x7f080ac3

    invoke-static {v8, v0}, LX/0MMG;->A02(LX/14az;I)LX/06ia;

    move-result-object v0

    new-instance v10, LX/0BVy;

    invoke-direct {v10, v0}, LX/0BVy;-><init>(LX/06ia;)V

    invoke-static {v8, v4}, LX/0211;->A1a(Ljava/lang/Object;Z)V

    :goto_1
    check-cast v10, LX/0SdL;

    const/high16 v4, 0x41800000    # 16.0f

    const/high16 v0, 0x40800000    # 4.0f

    invoke-static {v1, v4, v0}, LX/0374;->A1A(LX/0R3s;FF)LX/0R3s;

    move-result-object v0

    invoke-static {v0}, LX/0220;->A0Z(LX/0R3s;)LX/0R3s;

    move-result-object v9

    shr-int/lit8 v0, v5, 0x6

    invoke-static {v0}, LX/0221;->A06(I)I

    move-result v15

    invoke-static/range {v8 .. v15}, LX/0MRC;->A04(LX/14az;LX/0R3s;LX/0SdL;LX/0TbQ;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x7d0c4056

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_4
    :goto_2
    invoke-interface {v8}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_5

    const/16 p2, 0x5

    new-instance v15, LX/0QjN;

    move-object/from16 p3, v3

    move-object/from16 p4, v1

    move-object/from16 p5, v14

    move/from16 p1, v2

    invoke-direct/range {v15 .. v21}, LX/0QjN;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v15, v0, LX/0P2P;->A06:LX/10AB;

    :cond_5
    return-void

    :cond_6
    const v0, 0x72b914dd

    invoke-static {v8, v0, v4}, LX/0237;->A1M(LX/14az;IZ)V

    sget-object v10, LX/0NGM;->A00:LX/0NGM;

    goto :goto_1

    :cond_7
    invoke-interface {v8}, LX/14az;->GXy()V

    goto :goto_2

    :cond_8
    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_9

    invoke-static {v8, v1}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v5

    or-int v5, v5, p4

    goto/16 :goto_0

    :cond_9
    move v5, v2

    goto/16 :goto_0
.end method
