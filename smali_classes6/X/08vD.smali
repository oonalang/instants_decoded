.class public abstract LX/08vD;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;Linstagram/features/direct/channels/nux/ShareToStoryNuxComposeScreenArgs;I)V
    .locals 16

    const/4 v8, 0x0

    move-object/from16 v5, p1

    invoke-static {v5, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x1064c910

    move-object/from16 v6, p0

    invoke-interface {v6, v0}, LX/14az;->GZg(I)V

    move/from16 v4, p2

    and-int/lit8 v0, p2, 0x6

    const/4 v7, 0x4

    const/4 v2, 0x2

    if-nez v0, :cond_15

    invoke-interface {v6, v5}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    const/4 v11, 0x2

    if-eqz v0, :cond_0

    const/4 v11, 0x4

    :cond_0
    or-int v11, v11, p2

    :goto_0
    and-int/lit8 v0, v11, 0x3

    invoke-static {v0, v2}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v6, v11, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x447d6d0

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    sget-object v0, LX/002q;->A00:LX/0P54;

    invoke-interface {v6, v0}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v12

    instance-of v0, v12, Landroidx/fragment/app/FragmentActivity;

    if-eqz v0, :cond_7

    check-cast v12, Landroidx/activity/ComponentActivity;

    if-eqz v12, :cond_7

    sget-object v0, LX/0HJO;->A00:LX/0P54;

    invoke-interface {v6, v0}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/common/session/UserSession;

    instance-of v0, v12, LX/000b;

    if-eqz v0, :cond_6

    invoke-interface {v12}, LX/000b;->BaV()LX/00qw;

    move-result-object v3

    :goto_1
    const-class v0, LX/01D7;

    invoke-static {v0}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v0

    const/4 v9, 0x0

    invoke-static {v9, v12, v3, v9, v0}, LX/00rn;->A00(LX/00hd;LX/000Z;LX/00qq;Ljava/lang/String;LX/03fB;)LX/00he;

    move-result-object v0

    check-cast v0, LX/01D7;

    iget-object v10, v5, Linstagram/features/direct/channels/nux/ShareToStoryNuxComposeScreenArgs;->A00:Ljava/lang/String;

    invoke-static {v10, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/01D7;->A00:Ljava/util/Map;

    invoke-interface {v0, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/08Ao;

    if-nez v3, :cond_a

    const v0, -0x3f78d9b6

    invoke-interface {v6, v0}, LX/14az;->GZe(I)V

    invoke-interface {v6, v12}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    and-int/lit8 v0, v11, 0xe

    invoke-static {v0, v7}, LX/0029;->A1P(II)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_2

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_3

    :cond_2
    const/16 v1, 0xb

    new-instance v0, LX/0lhj;

    invoke-direct {v0, v1, v12, v5}, LX/0lhj;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v6, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_3
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v6, v10, v0}, LX/0P44;->A05(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v6, v8}, LX/0114;->A1a(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x3c87286

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_4
    invoke-interface {v6}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_5

    :goto_2
    new-instance v0, LX/0QhF;

    invoke-direct {v0, v5, v4, v2}, LX/0QhF;-><init>(Ljava/lang/Object;II)V

    :goto_3
    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_5
    return-void

    :cond_6
    sget-object v3, LX/00qr;->A00:LX/00qr;

    goto :goto_1

    :cond_7
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x7bb0700

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_8
    invoke-interface {v6}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_5

    new-instance v0, LX/0QhF;

    invoke-direct {v0, v5, v4, v7}, LX/0QhF;-><init>(Ljava/lang/Object;II)V

    goto :goto_3

    :cond_9
    invoke-interface {v6}, LX/14az;->GXy()V

    goto/16 :goto_5

    :cond_a
    const v0, -0x3f76630e

    invoke-interface {v6, v0}, LX/14az;->GZe(I)V

    move-object v0, v6

    check-cast v0, LX/0P43;

    invoke-static {v0, v8}, LX/0P43;->A0Q(LX/0P43;Z)V

    iget-object v14, v3, LX/08Ao;->A01:LX/0oab;

    iget-object v0, v1, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-interface {v6, v14}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v6, v0}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v0, v2

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    if-nez v0, :cond_b

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v11, v0, :cond_c

    :cond_b
    iget-object v0, v1, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v14, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v11, LX/06Cu;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v14, v11, LX/06Cu;->A00:LX/0oab;

    iput-object v0, v11, LX/06Cu;->A01:Ljava/lang/String;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v6, v11}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_c
    check-cast v11, LX/06kn;

    invoke-static {v6}, LX/00rA;->A00(LX/14az;)LX/000Z;

    move-result-object v10

    if-eqz v10, :cond_16

    instance-of v0, v10, LX/000b;

    if-eqz v0, :cond_14

    move-object v0, v10

    check-cast v0, LX/000b;

    invoke-interface {v0}, LX/000b;->BaV()LX/00qw;

    move-result-object v2

    :goto_4
    const-class v0, LX/0185;

    invoke-static {v0}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v0

    invoke-static {v11, v10, v2, v9, v0}, LX/00rn;->A00(LX/00hd;LX/000Z;LX/00qq;Ljava/lang/String;LX/03fB;)LX/00he;

    move-result-object v15

    check-cast v15, LX/0185;

    invoke-interface {v6, v1}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v13

    if-nez v0, :cond_d

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v13, v0, :cond_e

    :cond_d
    const/16 v2, 0x36

    new-instance v0, LX/0ohV;

    invoke-direct {v0, v1, v2}, LX/0ohV;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/02JA;->A02(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v13

    invoke-interface {v6, v13}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_e
    iget-object v2, v15, LX/0185;->A03:LX/07qh;

    const/4 v0, 0x7

    invoke-static {v6, v9, v2, v8, v0}, LX/0113;->A0j(LX/14az;LX/00mA;LX/07qh;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/041l;

    iget v2, v0, LX/041l;->A00:I

    invoke-interface {v6, v12}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v6, v1, v14, v0}, LX/0119;->A1S(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-static {v6, v3, v15, v0}, LX/0119;->A1S(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-static {v6, v13, v0}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-nez v0, :cond_f

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v10, v0, :cond_10

    :cond_f
    const/16 v11, 0xb

    new-instance v10, LX/0lea;

    move-object/from16 p1, v3

    move-object/from16 p0, v1

    invoke-direct/range {v10 .. v17}, LX/0lea;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v6, v10}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_10
    check-cast v10, Lkotlin/jvm/functions/Function0;

    invoke-interface {v6, v12}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v6, v3, v13, v0}, LX/0119;->A1S(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-static {v6, v14, v0}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_11

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_12

    :cond_11
    new-instance v0, LX/0Sjx;

    move-object v15, v12

    move-object/from16 p0, v13

    move-object/from16 p1, v14

    move-object/from16 p2, v3

    move-object v13, v0

    move v14, v7

    invoke-direct/range {v13 .. v18}, LX/0Sjx;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v6, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_12
    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v6, v10, v0, v2, v8}, LX/0JzH;->A01(LX/14az;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_13

    const v0, -0x3ccc8ef5

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_13
    :goto_5
    invoke-interface {v6}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_5

    const/4 v2, 0x3

    goto/16 :goto_2

    :cond_14
    sget-object v2, LX/00qr;->A00:LX/00qr;

    goto/16 :goto_4

    :cond_15
    move v11, v4

    goto/16 :goto_0

    :cond_16
    const-string v0, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
