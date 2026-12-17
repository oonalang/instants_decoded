.class public abstract LX/0K1m;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/graphics/Picture;LX/07nn;I)Ljava/lang/Object;
    .locals 7

    const/4 v3, 0x5

    instance-of v0, p1, LX/0fap;

    if-eqz v0, :cond_0

    move-object v6, p1

    check-cast v6, LX/0fap;

    iget v0, v6, LX/0fap;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v6, LX/0fap;->A02:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0fap;->A02:I

    :goto_0
    iget-object v5, v6, LX/0fap;->A03:Ljava/lang/Object;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v1, v6, LX/0fap;->A02:I

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v2, :cond_3

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v6, LX/0fap;

    invoke-direct {v6, v3, p1}, LX/0fap;-><init>(ILX/07nn;)V

    goto :goto_0

    :cond_1
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    const/4 v1, 0x0

    :goto_1
    invoke-virtual {p0}, Landroid/graphics/Picture;->getWidth()I

    move-result v0

    if-ge v1, p2, :cond_5

    if-lez v0, :cond_2

    invoke-virtual {p0}, Landroid/graphics/Picture;->getHeight()I

    move-result v0

    if-lez v0, :cond_2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_2
    const/16 v0, 0xf6

    invoke-static {v0}, LX/0211;->A1B(I)LX/0who;

    move-result-object v0

    iput-object p0, v6, LX/0fap;->A04:Ljava/lang/Object;

    iput p2, v6, LX/0fap;->A00:I

    iput v1, v6, LX/0fap;->A01:I

    iput v2, v6, LX/0fap;->A02:I

    invoke-static {v0, v6}, LX/0K99;->A01(Lkotlin/jvm/functions/Function1;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_4

    return-object v4

    :cond_3
    iget v1, v6, LX/0fap;->A01:I

    iget p2, v6, LX/0fap;->A00:I

    iget-object p0, v6, LX/0fap;->A04:Ljava/lang/Object;

    check-cast p0, Landroid/graphics/Picture;

    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_4
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_5
    if-lez v0, :cond_6

    invoke-virtual {p0}, Landroid/graphics/Picture;->getHeight()I

    move-result v0

    if-lez v0, :cond_6

    const/4 v3, 0x1

    :cond_6
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    return-object v4
.end method

.method public static final A01(LX/14az;Linstagram/features/direct/fragment/thread/threaddetail/customization/CustomEmojiImageScreenArgs;I)V
    .locals 25

    const/4 v13, 0x0

    move-object/from16 v8, p1

    invoke-static {v8, v13}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, -0x477d90ed

    move-object/from16 v9, p0

    invoke-interface {v9, v0}, LX/14az;->GZg(I)V

    move/from16 v7, p2

    and-int/lit8 v0, p2, 0x6

    if-nez v0, :cond_2

    invoke-static {v9, v8}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p2

    :goto_0
    invoke-static {v1}, LX/0243;->A1E(I)Z

    move-result v0

    invoke-static {v9, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x669b72dc

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    invoke-static {v9}, LX/0220;->A1I(LX/14az;)Ljava/lang/Object;

    move-result-object v6

    instance-of v0, v6, Landroidx/fragment/app/FragmentActivity;

    if-eqz v0, :cond_19

    check-cast v6, Landroidx/activity/ComponentActivity;

    if-eqz v6, :cond_19

    invoke-static {v9}, LX/0220;->A1K(LX/14az;)Ljava/lang/Object;

    move-result-object v16

    invoke-static {v9}, LX/0229;->A0q(LX/14az;)Lcom/instagram/common/session/UserSession;

    move-result-object v12

    invoke-static {v9}, LX/0232;->A0f(LX/14az;)LX/06ey;

    move-result-object v11

    iget-object v10, v8, Linstagram/features/direct/fragment/thread/threaddetail/customization/CustomEmojiImageScreenArgs;->A00:Landroid/os/Bundle;

    invoke-interface {v9, v10}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_1

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_5

    :cond_1
    invoke-static {v10, v13}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v0, 0x351

    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const/4 v1, 0x0

    if-eqz v5, :cond_4

    const/16 v0, 0x350

    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Landroid/os/BaseBundle;->getLongArray(Ljava/lang/String;)[J

    move-result-object v4

    if-eqz v4, :cond_4

    array-length v3, v4

    invoke-static {v3}, LX/0061;->A0q(I)Ljava/util/ArrayList;

    move-result-object v2

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v3, :cond_3

    aget-wide v14, v4, v1

    invoke-static {v14, v15}, LX/0211;->A0i(J)LX/0575;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_2
    move v1, v7

    goto :goto_0

    :cond_3
    new-instance v1, Linstagram/features/direct/fragment/thread/threaddetail/customization/PickerItem$EmojiItem;

    invoke-direct {v1, v2, v5}, Linstagram/features/direct/fragment/thread/threaddetail/customization/PickerItem$EmojiItem;-><init>(Ljava/util/List;Ljava/lang/String;)V

    :cond_4
    invoke-interface {v9, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_5
    check-cast v1, Linstagram/features/direct/fragment/thread/threaddetail/customization/PickerItem$EmojiItem;

    invoke-static {v9, v12, v1}, LX/023r;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_6

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_7

    :cond_6
    invoke-static {v12, v13}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v4, LX/0Mw5;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v12, v4, LX/0Mw5;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v1, v4, LX/0Mw5;->A01:Linstagram/features/direct/fragment/thread/threaddetail/customization/PickerItem$EmojiItem;

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v0, v9

    check-cast v0, LX/0P43;

    invoke-virtual {v0, v4}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_7
    check-cast v4, LX/0Mw5;

    invoke-static {v9}, LX/00rA;->A00(LX/14az;)LX/000Z;

    move-result-object v3

    if-eqz v3, :cond_16

    invoke-static {v3}, LX/0248;->A0b(Ljava/lang/Object;)LX/00qq;

    move-result-object v1

    const-class v0, LX/057s;

    invoke-static {v0}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {v4, v3, v1, v2, v0}, LX/00rn;->A00(LX/00hd;LX/000Z;LX/00qq;Ljava/lang/String;LX/03fB;)LX/00he;

    move-result-object v5

    check-cast v5, LX/057s;

    instance-of v0, v6, LX/000b;

    if-eqz v0, :cond_15

    invoke-virtual {v6}, Landroidx/activity/ComponentActivity;->BaV()LX/00qw;

    move-result-object v1

    :goto_2
    const-class v0, LX/056Q;

    invoke-static {v0}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v0

    invoke-static {v2, v6, v1, v2, v0}, LX/00rn;->A00(LX/00hd;LX/000Z;LX/00qq;Ljava/lang/String;LX/03fB;)LX/00he;

    move-result-object v4

    invoke-static {v9, v12, v11}, LX/023r;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v9, v10, v0}, LX/0211;->A1b(LX/14az;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_8

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_b

    :cond_8
    const/16 v0, 0x20a

    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v1, ""

    if-nez v2, :cond_9

    move-object v2, v1

    :cond_9
    const-string v0, "thread_id"

    invoke-virtual {v10, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_a

    move-object v1, v0

    :cond_a
    new-instance v3, LX/0Pv6;

    invoke-direct {v3, v11, v12, v2, v1}, LX/0Pv6;-><init>(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    move-object v0, v9

    check-cast v0, LX/0P43;

    invoke-virtual {v0, v3}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_b
    iget-object v2, v8, Linstagram/features/direct/fragment/thread/threaddetail/customization/CustomEmojiImageScreenArgs;->A01:Ljava/lang/String;

    invoke-static {v9, v6, v4, v8}, LX/0249;->A1W(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_c

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_d

    :cond_c
    const/16 v0, 0x31

    invoke-static {v9, v6, v8, v4, v0}, LX/0233;->A14(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0pEg;

    move-result-object v1

    :cond_d
    invoke-static {v9, v1, v6, v4, v2}, LX/0211;->A1N(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v5, LX/057s;->A06:LX/07qh;

    invoke-static {v9, v0, v13}, LX/0222;->A0S(LX/14az;LX/07qh;I)LX/06kA;

    move-result-object v18

    invoke-static/range {v18 .. v18}, LX/0211;->A11(LX/06kA;)LX/0B98;

    move-result-object v0

    iget-object v1, v0, LX/0B98;->A00:Lcom/instagram/ui/emoji/Emoji;

    invoke-static/range {v18 .. v18}, LX/0211;->A11(LX/06kA;)LX/0B98;

    move-result-object v0

    iget-object v0, v0, LX/0B98;->A03:Ljava/util/List;

    invoke-static {v9, v1, v0}, LX/023r;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_e

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_f

    :cond_e
    new-instance v2, Landroid/graphics/Picture;

    invoke-direct {v2}, Landroid/graphics/Picture;-><init>()V

    invoke-interface {v9, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_f
    invoke-static/range {v18 .. v18}, LX/0211;->A11(LX/06kA;)LX/0B98;

    move-result-object v0

    iget-object v0, v0, LX/0B98;->A03:Ljava/util/List;

    invoke-interface {v9, v0}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_10

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_11

    :cond_10
    invoke-static/range {v18 .. v18}, LX/0211;->A11(LX/06kA;)LX/0B98;

    move-result-object v0

    iget-object v0, v0, LX/0B98;->A03:Ljava/util/List;

    if-eqz v0, :cond_14

    invoke-static {v0}, LX/06ko;->A03(Ljava/lang/Iterable;)LX/05on;

    move-result-object v1

    :goto_3
    invoke-interface {v9, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_11
    invoke-static/range {v18 .. v18}, LX/0211;->A11(LX/06kA;)LX/0B98;

    move-result-object v0

    iget-object v0, v0, LX/0B98;->A04:Ljava/util/List;

    invoke-interface {v9, v0}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v10

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v10, :cond_12

    sget-object v10, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v10, :cond_13

    :cond_12
    invoke-static/range {v18 .. v18}, LX/0211;->A11(LX/06kA;)LX/0B98;

    move-result-object v0

    iget-object v0, v0, LX/0B98;->A04:Ljava/util/List;

    invoke-static {v9, v0}, LX/0222;->A13(LX/14az;Ljava/lang/Iterable;)LX/05on;

    move-result-object v0

    :cond_13
    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    sget-object v10, LX/0lqR;->A00:Ljava/lang/Object;

    invoke-static {v9, v11, v10}, LX/0245;->A0k(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    invoke-static {v9, v10}, LX/0249;->A0f(LX/14az;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v24

    invoke-static {v9}, LX/0BUA;->A09(LX/14az;)J

    move-result-wide v10

    const/4 v15, 0x4

    new-instance v14, LX/0PiP;

    move-object/from16 v20, v8

    move-object/from16 v21, v4

    move-object/from16 v22, v5

    move-object/from16 v23, v3

    move-object/from16 p0, v1

    move-object/from16 p1, v0

    move-object/from16 v17, v2

    move-object/from16 v19, v6

    invoke-direct/range {v14 .. v27}, LX/0PiP;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x36b95a6b

    invoke-static {v9, v14, v0, v10, v11}, LX/0MOp;->A0C(LX/14az;Ljava/lang/Object;IJ)Z

    move-result v0

    if-eqz v0, :cond_18

    const v0, -0x27256fa9

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_4

    :cond_14
    const/4 v1, 0x0

    goto :goto_3

    :cond_15
    sget-object v1, LX/00qr;->A00:LX/00qr;

    goto/16 :goto_2

    :cond_16
    invoke-static {}, LX/0222;->A0s()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_17
    invoke-interface {v9}, LX/14az;->GXy()V

    :cond_18
    :goto_4
    invoke-interface {v9}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_1b

    const/16 v0, 0x9

    goto :goto_5

    :cond_19
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1a

    const v0, 0x63ec9eb5

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_1a
    invoke-interface {v9}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_1b

    const/16 v0, 0xa

    :goto_5
    invoke-static {v1, v8, v7, v0}, LX/0QhF;->A01(LX/0P2P;Ljava/lang/Object;II)V

    :cond_1b
    return-void
.end method
