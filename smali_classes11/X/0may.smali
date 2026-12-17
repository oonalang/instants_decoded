.class public final LX/0may;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/0pbx;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0may;->$t:I

    iput-object p1, p0, LX/0may;->A00:Ljava/lang/Object;

    const/4 v0, 0x5

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v3, p0

    move-object/from16 v9, p1

    move-object/from16 v1, p2

    move-object/from16 v0, p3

    move-object/from16 v15, p4

    move-object/from16 v2, p5

    iget v4, v3, LX/0may;->$t:I

    packed-switch v4, :pswitch_data_0

    check-cast v9, Ljava/lang/String;

    check-cast v1, Landroid/content/Context;

    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v5

    check-cast v15, Ljava/lang/String;

    invoke-static {v2, v9}, LX/01ZX;->A1Z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0may;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SpH;

    move-object v2, v0

    move-object v3, v9

    move-object v4, v15

    invoke-static/range {v1 .. v6}, LX/0SpH;->A08(Landroid/content/Context;LX/0SpH;Ljava/lang/String;Ljava/lang/String;ZZ)V

    :cond_0
    :goto_0
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_1
    return-object v3

    :pswitch_0
    invoke-static {v9}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v10

    invoke-static {v1}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v4

    invoke-static {v0}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v8

    invoke-static {v2}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    iget-object v12, v3, LX/0may;->A00:Ljava/lang/Object;

    check-cast v12, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_4

    sget-object v13, LX/0009;->A00:Ljava/lang/Integer;

    :goto_1
    const/4 v0, 0x0

    invoke-static {v12, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    if-nez v13, :cond_2

    invoke-static {v12, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81104900375c96L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v12}, LX/0Nv3;->A00(Lcom/instagram/common/session/UserSession;)Ljava/lang/Integer;

    move-result-object v13

    :cond_2
    :goto_2
    const/16 v0, 0xd

    new-instance v1, LX/0Sfu;

    invoke-direct {v1, v12, v0}, LX/0Sfu;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0Xaz;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v12, v0, v1}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Xaz;

    const/4 v9, 0x1

    new-instance v7, LX/0laC;

    invoke-direct/range {v7 .. v13}, LX/0laC;-><init>(IIJLjava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v2, LX/0Xaz;->A00:LX/0UcB;

    iget-object v0, v0, LX/0UcB;->A02:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->addIfAbsent(Ljava/lang/Object;)Z

    iget-object v6, v2, LX/0Xaz;->A02:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v6, v4, v5}, Ljava/util/concurrent/atomic/AtomicLong;->getAndSet(J)J

    move-result-wide v10

    const-wide/16 v0, 0x0

    cmp-long v3, v10, v0

    if-eqz v3, :cond_5

    sget-object v9, LX/0009;->A0j:Ljava/lang/Integer;

    iget-object v8, v2, LX/0Xaz;->A01:LX/0RAq;

    const-wide/16 v12, -0x1

    invoke-virtual/range {v8 .. v13}, LX/0RAq;->A01(Ljava/lang/Integer;JJ)LX/0CWJ;

    move-result-object v3

    if-eqz v3, :cond_5

    iget-object v2, v2, LX/0Xaz;->A04:Lkotlin/jvm/functions/Function1;

    invoke-interface {v2, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_3
    const/4 v13, 0x0

    goto :goto_2

    :cond_4
    const/4 v13, 0x0

    goto :goto_1

    :cond_5
    :goto_3
    :try_start_0
    invoke-virtual {v7}, LX/0laC;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_1

    goto/16 :goto_18
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :pswitch_1
    invoke-static {v1}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v5

    check-cast v0, Lcom/instagram/feed/media/Media;

    check-cast v15, LX/14az;

    invoke-static {v2, v0}, LX/0234;->A0E(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v9

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_6

    const v1, 0x66e511b6

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_6
    const v4, -0x323fa327

    const-string v2, "itas-android"

    invoke-virtual {v0, v2, v4}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v1

    const/4 v7, 0x0

    invoke-static {v1, v2, v7, v4}, LX/0117;->A0G(Ljava/lang/Object;Ljava/lang/String;II)LX/0UmD;

    move-result-object v0

    new-instance v6, LX/0Br4;

    invoke-direct {v6, v0, v1}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    iget-object v1, v6, LX/04yQ;->A01:LX/06cn;

    const v0, 0x3169156c

    invoke-static {v1, v0, v7}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v0

    invoke-static {v0}, Lcom/instagram/feed/media/MediaExtKt;->A0F(LX/06cn;)LX/0FZF;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, LX/0FZF;->A02()LX/03o9;

    move-result-object v0

    invoke-static {v0}, LX/0Re8;->A02(LX/03o9;)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v4

    :goto_4
    iget-object v8, v3, LX/0may;->A00:Ljava/lang/Object;

    invoke-static {v15, v8, v6}, LX/023r;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    and-int/lit8 v0, v9, 0x70

    xor-int/lit8 v0, v0, 0x30

    const/16 v2, 0x20

    if-le v0, v2, :cond_7

    invoke-interface {v15, v5}, LX/14az;->AZe(I)Z

    move-result v0

    if-nez v0, :cond_8

    :cond_7
    and-int/lit8 v0, v9, 0x30

    const/4 v1, 0x0

    if-ne v0, v2, :cond_9

    :cond_8
    const/4 v1, 0x1

    :cond_9
    or-int/2addr v1, v3

    invoke-interface {v15}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_a

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_b

    :cond_a
    const/16 v1, 0x10

    new-instance v0, LX/0orL;

    invoke-direct {v0, v5, v1, v8, v6}, LX/0orL;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v15, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_b
    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v15, v4, v0, v7}, LX/0KZN;->A02(LX/14az;Lcom/instagram/common/typedurl/ImageUrl;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0xd979e4f

    goto/16 :goto_12

    :cond_c
    const/4 v4, 0x0

    goto :goto_4

    :pswitch_2
    invoke-static {v1}, LX/01I3;->A1X(Ljava/lang/Object;)V

    check-cast v0, LX/085t;

    invoke-static {v15, v2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v4

    invoke-static {v0}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_d

    const v1, -0x7fe23694

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_d
    iget-object v6, v0, LX/085t;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    if-nez v6, :cond_e

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x3802683

    goto/16 :goto_12

    :cond_e
    iget v0, v0, LX/085t;->A00:I

    int-to-float v0, v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    iget-object v0, v3, LX/0may;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    const/4 v5, 0x0

    invoke-static {v0, v2, v1, v5}, LX/0JKL;->A01(Landroid/content/Context;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x0

    const/4 v9, 0x4

    invoke-static/range {v4 .. v9}, LX/0KZy;->A00(LX/14az;LX/0R3s;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x51812907

    goto/16 :goto_12

    :pswitch_3
    invoke-static {v9}, LX/01I3;->A1X(Ljava/lang/Object;)V

    check-cast v1, LX/094j;

    check-cast v0, LX/0R3s;

    check-cast v15, LX/14az;

    invoke-static {v2, v1}, LX/0234;->A0F(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v4

    invoke-static {v0}, LX/0996;->A0b(Ljava/lang/Object;)V

    and-int/lit8 v2, v4, 0x30

    if-nez v2, :cond_13

    invoke-static {v15, v1}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v6

    or-int/2addr v6, v4

    :goto_5
    and-int/lit16 v2, v4, 0x180

    if-nez v2, :cond_f

    invoke-static {v15, v0}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v6, v2

    :cond_f
    and-int/lit16 v4, v6, 0x491

    const/16 v2, 0x490

    invoke-static {v4, v2}, LX/0114;->A1T(II)Z

    move-result v2

    invoke-static {v15, v6, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_3f

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_10

    const v2, 0x68a60e07

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_10
    iget-object v5, v3, LX/0may;->A00:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-interface {v15, v5}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v4

    invoke-static {v6}, LX/0223;->A1P(I)Z

    move-result v2

    or-int/2addr v4, v2

    invoke-interface {v15}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v4, :cond_11

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v2, :cond_12

    :cond_11
    const/16 v2, 0xc

    new-instance v3, LX/0NtP;

    invoke-direct {v3, v1, v5, v2}, LX/0NtP;-><init>(LX/094j;Lkotlin/jvm/functions/Function1;I)V

    invoke-interface {v15, v3}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_12
    check-cast v3, Lkotlin/jvm/functions/Function0;

    shr-int/lit8 v2, v6, 0x3

    and-int/lit8 v8, v2, 0xe

    and-int/lit16 v2, v6, 0x380

    or-int/2addr v8, v2

    const/4 v9, 0x0

    move-object v4, v15

    move-object v5, v0

    move-object v6, v1

    move-object v7, v3

    invoke-static/range {v4 .. v9}, LX/0LFL;->A01(LX/14az;LX/0R3s;LX/094j;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x44b7486c

    goto/16 :goto_12

    :cond_13
    move v6, v4

    goto :goto_5

    :pswitch_4
    invoke-static {v1}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v6

    check-cast v0, LX/09G2;

    check-cast v15, LX/14az;

    invoke-static {v2, v0}, LX/0234;->A0E(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v1, v2, 0x30

    if-nez v1, :cond_19

    invoke-static {v15, v6}, LX/0247;->A0I(LX/14az;I)I

    move-result v5

    or-int/2addr v5, v2

    :goto_6
    and-int/lit16 v1, v2, 0x180

    const/16 v7, 0x100

    if-nez v1, :cond_14

    invoke-static {v15, v0}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v5, v1

    :cond_14
    and-int/lit16 v4, v5, 0x491

    const/16 v1, 0x490

    const/4 v2, 0x0

    invoke-static {v4, v1}, LX/0114;->A1T(II)Z

    move-result v1

    invoke-static {v15, v5, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_3f

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_15

    const v1, 0x951a976

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_15
    iget-object v4, v3, LX/0may;->A00:Ljava/lang/Object;

    if-nez v4, :cond_16

    const v1, -0x16578864

    invoke-static {v15, v1, v2}, LX/0237;->A1M(LX/14az;IZ)V

    const/4 v1, 0x0

    :goto_7
    shr-int/lit8 v2, v5, 0x6

    and-int/lit8 v2, v2, 0xe

    invoke-static {v15, v0, v1, v2}, LX/0JOM;->A01(LX/14az;LX/09G2;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x1d6245e7

    goto/16 :goto_12

    :cond_16
    const v1, -0x16578863

    invoke-static {v15, v4, v1}, LX/0223;->A1Z(LX/14az;Ljava/lang/Object;I)Z

    move-result v3

    and-int/lit16 v1, v5, 0x380

    invoke-static {v1, v7}, LX/0029;->A1P(II)Z

    move-result v2

    or-int/2addr v2, v3

    invoke-static {v5}, LX/0223;->A1P(I)Z

    move-result v1

    or-int/2addr v2, v1

    invoke-interface {v15}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_17

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v2, :cond_18

    :cond_17
    const/16 v2, 0x11

    new-instance v1, LX/0olC;

    invoke-direct {v1, v6, v2, v4, v0}, LX/0olC;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v15, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_18
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v15}, LX/0211;->A1V(Ljava/lang/Object;)V

    goto :goto_7

    :cond_19
    move v5, v2

    goto :goto_6

    :pswitch_5
    invoke-static {v9}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v6

    check-cast v1, LX/0R3s;

    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v4

    check-cast v15, LX/14az;

    invoke-static {v2, v1}, LX/0234;->A0F(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v0, v2, 0x6

    if-nez v0, :cond_1d

    invoke-static {v15, v6}, LX/0247;->A0H(LX/14az;I)I

    move-result v7

    or-int/2addr v7, v2

    :goto_8
    and-int/lit8 v0, v2, 0x30

    if-nez v0, :cond_1a

    invoke-static {v15, v1}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_1a
    and-int/lit16 v0, v2, 0x180

    if-nez v0, :cond_1b

    invoke-static {v15, v4}, LX/0247;->A0m(LX/14az;Z)I

    move-result v0

    or-int/2addr v7, v0

    :cond_1b
    and-int/lit16 v5, v7, 0x493

    const/16 v0, 0x492

    const/4 v2, 0x0

    invoke-static {v5, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v15, v7, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_3f

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1c

    const v0, -0x395c97c4

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1c
    iget-object v0, v3, LX/0may;->A00:Ljava/lang/Object;

    invoke-static {v0, v6}, LX/0220;->A1P(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/meta/hatch/model/HatchAttachmentFile;

    invoke-static {v1}, LX/0CT5;->A00(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v2}, LX/0221;->A19(Z)LX/0I4I;

    move-result-object v8

    invoke-static {v15}, LX/0245;->A0A(LX/14az;)I

    move-result v7

    move-object v5, v15

    check-cast v5, LX/0P43;

    invoke-static {v5}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v3

    invoke-static {v15, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v5, LX/0P43;->A0V:LX/12yR;

    if-eqz v0, :cond_46

    invoke-static {v15, v5, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v15, v8, v3, v2, v7}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v1, -0x64987d2

    iget-object v0, v6, Lcom/meta/hatch/model/HatchAttachmentFile;->A06:Ljava/lang/String;

    invoke-interface {v15, v1, v0}, LX/14az;->GZP(ILjava/lang/Object;)V

    sget-object v1, LX/0MFZ;->A02:LX/0P54;

    sget-object v0, LX/0LGE;->A00:LX/0Q31;

    invoke-virtual {v1, v0}, LX/0P54;->A02(Ljava/lang/Object;)LX/0P55;

    move-result-object v2

    const/16 v0, 0xc

    new-instance v1, LX/0OdQ;

    invoke-direct {v1, v0, v6, v4}, LX/0OdQ;-><init>(ILjava/lang/Object;Z)V

    const v0, -0x4dbbdf06

    invoke-static {v15, v1, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v0

    invoke-static {v15, v2, v0}, LX/0E5W;->A01(LX/14az;LX/0P55;LX/10AB;)V

    invoke-static {v5}, LX/0P43;->A0L(LX/0P43;)V

    invoke-static {v5}, LX/0243;->A1a(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x16abd586

    goto/16 :goto_12

    :cond_1d
    move v7, v2

    goto/16 :goto_8

    :pswitch_6
    check-cast v9, LX/0R3s;

    check-cast v15, LX/14az;

    invoke-static {v2, v9}, LX/0245;->A1Z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1e

    const v0, -0x6b6851c7

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1e
    iget-object v7, v3, LX/0may;->A00:Ljava/lang/Object;

    check-cast v7, LX/06kA;

    invoke-static {v15, v8}, LX/0232;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v6

    invoke-static {v15}, LX/0245;->A0A(LX/14az;)I

    move-result v5

    move-object v4, v15

    check-cast v4, LX/0P43;

    invoke-static {v4}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v3

    invoke-static {v15, v9}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v4, LX/0P43;->A0V:LX/12yR;

    if-eqz v0, :cond_46

    invoke-static {v15, v4, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v15, v6, v3, v2, v5}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v7}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/10AB;

    if-nez v1, :cond_1f

    const v0, 0x5f900128

    invoke-interface {v15, v0}, LX/14az;->GZe(I)V

    :goto_9
    invoke-static {v4, v8}, LX/0248;->A1a(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x54b1c3df

    goto/16 :goto_12

    :cond_1f
    const v0, 0x4d67bdf9    # 2.4299918E8f

    invoke-interface {v15, v0}, LX/14az;->GZe(I)V

    invoke-static {v15, v1, v8}, LX/00C1;->A1S(Ljava/lang/Object;LX/10AB;I)V

    goto :goto_9

    :pswitch_7
    check-cast v9, LX/0R3s;

    check-cast v15, LX/14az;

    invoke-static {v2, v9}, LX/0245;->A1Z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_20

    const v0, -0x3b3597a3

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_20
    iget-object v7, v3, LX/0may;->A00:Ljava/lang/Object;

    check-cast v7, LX/06kA;

    invoke-static {v15, v8}, LX/0232;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v6

    invoke-static {v15}, LX/0245;->A0A(LX/14az;)I

    move-result v5

    move-object v4, v15

    check-cast v4, LX/0P43;

    invoke-static {v4}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v3

    invoke-static {v15, v9}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v4, LX/0P43;->A0V:LX/12yR;

    if-eqz v0, :cond_46

    invoke-static {v15, v4, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v15, v6, v3, v2, v5}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v7}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/10AB;

    invoke-static {v15, v0, v8}, LX/00C1;->A1S(Ljava/lang/Object;LX/10AB;I)V

    invoke-static {v4}, LX/0243;->A1a(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x4fa8f59d    # 5.6693376E9f

    goto/16 :goto_12

    :pswitch_8
    check-cast v9, Landroid/view/View;

    check-cast v1, Ljava/lang/Float;

    check-cast v0, Ljava/lang/Float;

    invoke-static {v15}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v8

    check-cast v2, LX/0CPL;

    const/4 v7, 0x0

    invoke-static {v9, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/0996;->A0d(Ljava/lang/Object;)V

    iget-object v3, v3, LX/0may;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Eo7;

    iget-object v6, v3, LX/0Eo7;->A0E:Lkotlin/jvm/functions/Function1;

    if-eqz v6, :cond_0

    iget v5, v3, LX/0Eo7;->A01:I

    iget v4, v3, LX/0Eo7;->A00:I

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    iget-object v3, v2, LX/0CPL;->A03:Ljava/lang/String;

    iget-object v2, v2, LX/0CPL;->A01:Ljava/lang/String;

    const/4 v15, 0x0

    const/16 v20, 0x1

    new-instance v8, LX/0DDu;

    move-object v10, v1

    move-object v11, v0

    move-object v13, v3

    move-object v14, v2

    move/from16 v16, v5

    move/from16 v17, v4

    move/from16 v18, v7

    move/from16 v19, v7

    move/from16 v21, v7

    invoke-direct/range {v8 .. v21}, LX/0DDu;-><init>(Landroid/view/View;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZZZZ)V

    invoke-interface {v6, v8}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_9
    check-cast v9, Lcom/instagram/feed/media/Media;

    check-cast v1, LX/021P;

    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v6

    check-cast v15, Ljava/lang/String;

    invoke-static {v2}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v7

    invoke-static {v9, v1, v15}, LX/0029;->A1E(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v3, LX/0may;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RNt;

    move-object v2, v9

    move-object v3, v1

    move-object v4, v0

    move-object v5, v15

    invoke-static/range {v2 .. v7}, LX/0RNt;->A00(Lcom/instagram/feed/media/Media;LX/021P;LX/0RNt;Ljava/lang/String;ZZ)V

    goto/16 :goto_0

    :pswitch_a
    check-cast v9, LX/0BRx;

    check-cast v1, LX/021P;

    check-cast v0, LX/06cr;

    check-cast v15, LX/0Yn7;

    invoke-static {v9, v1, v0}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v4, v3, LX/0may;->A00:Ljava/lang/Object;

    check-cast v4, LX/0AKM;

    const v3, -0x3f3136c8

    const-string v2, "ig4a-instagram-schema"

    invoke-static {v0, v2, v3}, LX/0026;->A0N(LX/06cr;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    invoke-static {v15, v0, v1, v9, v4}, LX/0AKM;->A01(LX/0Yn7;LX/06cn;LX/021P;LX/0BRx;LX/0AKM;)V

    goto/16 :goto_0

    :pswitch_b
    check-cast v9, LX/04yQ;

    check-cast v1, Ljava/lang/String;

    check-cast v0, LX/00iE;

    check-cast v15, Ljava/lang/String;

    check-cast v2, Ljava/lang/String;

    invoke-static {v9}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v7, v3, LX/0may;->A00:Ljava/lang/Object;

    check-cast v7, LX/08Pi;

    const/16 v3, 0x186

    sget-object v8, LX/0NBl;->A00:LX/0NBl;

    iget-object v6, v7, LX/08Pi;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v6, v3}, LX/0NBl;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_22

    invoke-static {v6}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v3

    invoke-static {v3}, LX/0MPm;->A00(LX/06jA;)I

    move-result v4

    const/4 v3, 0x3

    if-le v4, v3, :cond_22

    iget-object v2, v7, LX/08Pi;->A00:Landroidx/fragment/app/FragmentActivity;

    if-nez v0, :cond_21

    sget-object v0, LX/00iE;->A14:LX/00iE;

    :cond_21
    move-object v9, v2

    move-object v10, v0

    move-object v11, v6

    move-object v12, v1

    move-object v13, v15

    invoke-virtual/range {v8 .. v13}, LX/0NBl;->A03(Landroid/content/Context;LX/00iE;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_22
    iget-object v6, v7, LX/08Pi;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v4, v9, LX/04yQ;->A01:LX/06cn;

    const/16 v3, 0x1f8

    invoke-static {v4, v3}, LX/0032;->A0q(LX/06cn;I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v6}, LX/0061;->A0B(Landroidx/fragment/app/FragmentActivity;)LX/00gy;

    move-result-object v4

    const-string v8, "Restyle"

    new-instance v3, LX/054c;

    invoke-direct {v3}, LX/054c;-><init>()V

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v6

    const/16 v9, 0x293

    invoke-static {v9}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v6, v9, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v0, :cond_23

    iget-object v1, v0, LX/00iE;->A00:Ljava/lang/String;

    :goto_a
    const/16 v0, 0x297

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x295

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0, v15}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "BSL_CREATIVE_TOOL_TITLE"

    invoke-virtual {v6, v0, v8}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x294

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x296

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0, v7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x298

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0, v5}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v3, v6}, Landroidx/fragment/app/Fragment;->A2g(Landroid/os/Bundle;)V

    if-eqz v4, :cond_0

    const/16 v0, 0x29b

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v4, v0}, LX/007u;->A30(LX/00gy;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_23
    const/4 v1, 0x0

    goto :goto_a

    :pswitch_c
    check-cast v9, LX/04E1;

    check-cast v1, Ljava/lang/String;

    check-cast v15, Ljava/lang/String;

    invoke-static {v2}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v9, v1, v15}, LX/0029;->A1E(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v3, LX/0may;->A00:Ljava/lang/Object;

    check-cast v0, LX/08Pi;

    invoke-virtual {v0, v9, v1, v15, v2}, LX/08Pi;->A00(LX/04E1;Ljava/lang/String;Ljava/lang/String;Z)V

    goto/16 :goto_0

    :pswitch_d
    invoke-static {v9, v1, v0}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    instance-of v4, v9, Landroid/view/View;

    const/4 v6, 0x0

    if-eqz v4, :cond_0

    check-cast v9, Landroid/view/View;

    if-eqz v9, :cond_0

    instance-of v4, v1, Lcom/instagram/model/direct/camera/DirectCameraViewModel;

    if-eqz v4, :cond_0

    check-cast v1, Lcom/instagram/model/direct/camera/DirectCameraViewModel;

    if-eqz v1, :cond_0

    instance-of v4, v0, Lcom/instagram/model/direct/DirectThreadKey;

    if-eqz v4, :cond_0

    check-cast v0, Lcom/instagram/model/direct/DirectThreadKey;

    if-eqz v0, :cond_0

    iget-object v5, v3, LX/0may;->A00:Ljava/lang/Object;

    check-cast v5, LX/0ZSA;

    instance-of v3, v15, LX/0RBd;

    if-eqz v3, :cond_25

    check-cast v15, LX/0RBd;

    :goto_b
    instance-of v3, v2, Landroid/view/View;

    if-eqz v3, :cond_24

    move-object v6, v2

    check-cast v6, Landroid/view/View;

    :cond_24
    invoke-static {v9}, LX/06fw;->A0L(Landroid/view/View;)Landroid/graphics/RectF;

    move-result-object v2

    invoke-static {v1}, LX/0258;->A0J(Landroid/os/Parcelable;)Landroid/os/Bundle;

    move-result-object v4

    const-string v1, "DirectFragment.DIRECT_FRAGMENT_ARGUMENT_ENTRY_VIEW_BOUNDS"

    invoke-virtual {v4, v1, v2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    sget-object v2, LX/03vh;->A2R:LX/03vh;

    invoke-static {v2}, LX/0DnS;->A00(LX/03vh;)V

    const-string v1, "DirectReplyCameraFragments.ARG_REPLY_ENTRY_POINT"

    invoke-virtual {v4, v1, v2}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    const-string v1, "DirectStoryViewerFragment.ARGUMENTS_THREAD_KEY"

    invoke-static {v4, v0, v1}, LX/0QRm;->A01(Landroid/os/Bundle;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;)V

    if-eqz v15, :cond_26

    goto :goto_c

    :cond_25
    move-object v15, v6

    goto :goto_b

    :goto_c
    :try_start_1
    sget-object v0, LX/0HCU;->A00:LX/0HCU;

    invoke-virtual {v0, v15}, LX/0HCU;->A01(LX/0RBd;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "DirectReplyCameraFragments.REPLY_CAM_ARG_REPLIED_TO_MESSAGE"

    invoke-virtual {v4, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    :cond_26
    const/4 v0, 0x0

    invoke-static {v6, v0}, LX/06fw;->A11(Landroid/view/View;Z)V

    iget-object v3, v5, LX/0ZSA;->A01:Lcom/instagram/common/session/UserSession;

    const-class v2, Lcom/instagram/modal/TransparentModalActivity;

    iget-object v1, v5, LX/0ZSA;->A00:Landroidx/fragment/app/FragmentActivity;

    const-string v0, "direct_quick_reply_camera_fragment"

    invoke-static {v1, v4, v3, v2, v0}, LX/0UBv;->A01(Landroid/app/Activity;Landroid/os/Bundle;Lcom/instagram/common/session/UserSession;Ljava/lang/Class;Ljava/lang/String;)LX/0UEZ;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0UEZ;->A08(Landroid/content/Context;)V

    goto/16 :goto_0

    :pswitch_e
    invoke-static {v9, v1, v0, v15}, LX/00K4;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    instance-of v4, v9, LX/0Jjm;

    const/4 v6, 0x0

    if-eqz v4, :cond_0

    check-cast v9, LX/0Jjm;

    if-eqz v9, :cond_0

    instance-of v4, v1, LX/0R0n;

    if-eqz v4, :cond_0

    check-cast v1, LX/0R0n;

    if-eqz v1, :cond_0

    instance-of v4, v0, Lcom/instagram/model/direct/DirectThreadKey;

    if-eqz v4, :cond_0

    check-cast v0, Lcom/instagram/model/direct/DirectThreadKey;

    if-eqz v0, :cond_0

    instance-of v4, v15, LX/0RBd;

    if-eqz v4, :cond_0

    check-cast v15, LX/0RBd;

    if-eqz v15, :cond_0

    iget-object v5, v3, LX/0may;->A00:Ljava/lang/Object;

    check-cast v5, LX/0ZSA;

    instance-of v3, v2, Landroid/view/View;

    if-eqz v3, :cond_27

    move-object v6, v2

    check-cast v6, Landroid/view/View;

    :cond_27
    const/4 v4, 0x0

    invoke-static {v6, v4}, LX/06fw;->A11(Landroid/view/View;Z)V

    const v2, 0x28033

    invoke-static {v2}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0RKx;

    iget-object v12, v5, LX/0ZSA;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v14, v5, LX/0ZSA;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v19

    const/16 v2, 0x6ba

    invoke-static {v2}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v20

    const/16 v2, 0x47

    new-instance v3, LX/0ofS;

    invoke-direct {v3, v5, v2}, LX/0ofS;-><init>(Ljava/lang/Object;I)V

    const/16 v25, 0x1

    const v23, 0x7fffffff

    const/16 v2, 0xe

    invoke-static {v2}, LX/01I3;->A17(I)LX/0otO;

    move-result-object v22

    move-object v13, v12

    move-object/from16 v17, v0

    move-object/from16 v18, v1

    move-object/from16 v21, v3

    move/from16 v24, v23

    move/from16 v26, v4

    move-object/from16 v16, v9

    invoke-virtual/range {v11 .. v26}, LX/0RKx;->A01(Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0RBd;LX/0Jjm;Lcom/instagram/model/direct/DirectThreadKey;LX/0pQz;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIZZ)V

    goto/16 :goto_0

    :pswitch_f
    invoke-static {v1}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v6

    invoke-static {v0}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v11

    check-cast v15, LX/14az;

    invoke-static {v2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    and-int/lit8 v0, v1, 0x30

    if-nez v0, :cond_2b

    invoke-static {v15, v6}, LX/0247;->A0I(LX/14az;I)I

    move-result v2

    or-int/2addr v2, v1

    :goto_d
    and-int/lit16 v0, v1, 0x180

    if-nez v0, :cond_28

    invoke-static {v15, v11}, LX/0247;->A0J(LX/14az;I)I

    move-result v0

    or-int/2addr v2, v0

    :cond_28
    and-int/lit16 v1, v2, 0x491

    const/16 v0, 0x490

    const/4 v4, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v15, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_3f

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_29

    const v0, 0x5103411

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_29
    sget-object v5, LX/0378;->A00:LX/0469;

    sget-object v2, LX/0R3s;->A00:LX/0Rvq;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v2, v0}, LX/0C6Z;->A01(LX/0R3s;Ljava/lang/Integer;)LX/0R3s;

    move-result-object v1

    const-string v0, "restyle_loading_category_"

    invoke-static {v0, v6}, LX/0032;->A0u(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0egX;->A00(LX/0R3s;Ljava/lang/String;)LX/0R3s;

    move-result-object v1

    iget-object v7, v3, LX/0may;->A00:Ljava/lang/Object;

    check-cast v7, LX/0EBq;

    sget-object v0, LX/045P;->A07:LX/0R68;

    invoke-static {v0, v15, v5}, LX/029S;->A01(LX/0R68;LX/14az;LX/0469;)LX/0I4I;

    move-result-object v10

    invoke-static {v15}, LX/0245;->A0A(LX/14az;)I

    move-result v9

    move-object v5, v15

    check-cast v5, LX/0P43;

    invoke-static {v5}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v8

    invoke-static {v15, v1}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v3

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v5, LX/0P43;->A0V:LX/12yR;

    if-eqz v0, :cond_46

    invoke-static {v15, v5, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v15, v10, v8, v3, v9}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    int-to-float v0, v11

    invoke-static {v2, v0}, LX/0364;->A0h(LX/0R3s;F)LX/0R3s;

    move-result-object v1

    const/high16 v0, 0x41a00000    # 20.0f

    invoke-static {v1, v0}, LX/0364;->A0a(LX/0R3s;F)LX/0R3s;

    move-result-object v1

    invoke-static {}, LX/0MPa;->A05()LX/0Q31;

    move-result-object v0

    invoke-static {v1, v0}, LX/035Q;->A0M(LX/0R3s;LX/0CS5;)LX/0R3s;

    move-result-object v1

    sget-object v0, LX/0411;->A00:LX/0CS5;

    invoke-static {v1, v0, v7, v4}, LX/0MGq;->A00(LX/0R3s;LX/0CS5;LX/0EBq;Z)LX/0R3s;

    move-result-object v0

    invoke-static {v15, v0, v4}, LX/097t;->A03(LX/14az;LX/0R3s;I)V

    invoke-static {v2}, LX/0374;->A0i(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v0}, LX/0364;->A0A(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v0}, LX/0220;->A0Z(LX/0R3s;)LX/0R3s;

    move-result-object v3

    if-nez v6, :cond_2a

    const v0, -0x736b3a76    # -2.29219E-31f

    invoke-static {v15, v0}, LX/0BUA;->A0a(LX/14az;I)J

    move-result-wide v1

    :goto_e
    invoke-static {v5, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v3, v0, v1, v2}, LX/0229;->A0R(LX/0R3s;FJ)LX/0R3s;

    move-result-object v0

    invoke-static {v15, v0, v4}, LX/097t;->A03(LX/14az;LX/0R3s;I)V

    invoke-static {v5}, LX/0243;->A1a(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x5aa88d41

    goto/16 :goto_12

    :cond_2a
    const v0, -0x736b319d

    invoke-static {v15, v0}, LX/0MIq;->A03(LX/14az;I)LX/0BUA;

    move-result-object v0

    iget-wide v1, v0, LX/0BUA;->A1O:J

    goto :goto_e

    :cond_2b
    move v2, v1

    goto/16 :goto_d

    :pswitch_10
    invoke-static {v1}, LX/01I3;->A1X(Ljava/lang/Object;)V

    check-cast v0, LX/0WLU;

    check-cast v15, LX/14az;

    invoke-static {v2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v7

    invoke-static {v9, v0}, LX/0029;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    and-int/lit16 v1, v7, 0x180

    const/16 v8, 0x100

    if-nez v1, :cond_2c

    invoke-static {v15, v0, v7}, LX/0248;->A1O(LX/14az;Ljava/lang/Object;I)Z

    move-result v1

    invoke-static {v1}, LX/0114;->A05(I)I

    move-result v1

    or-int/2addr v7, v1

    :cond_2c
    and-int/lit16 v2, v7, 0x481

    const/16 v1, 0x480

    const/4 v6, 0x1

    invoke-static {v2, v1}, LX/0114;->A1T(II)Z

    move-result v1

    invoke-static {v15, v7, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_3f

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_2d

    const v1, -0x6d4ee4ff

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_2d
    iget-object v5, v0, LX/0WLU;->A00:LX/0AJH;

    instance-of v1, v5, LX/0TJz;

    if-eqz v1, :cond_36

    move-object v14, v5

    check-cast v14, LX/0TJz;

    invoke-interface {v14}, LX/0TJz;->D5k()Z

    move-result v1

    if-eqz v1, :cond_36

    const v1, -0x14b3d04b

    invoke-static {v15, v1}, LX/0211;->A0X(LX/14az;I)LX/0Rvq;

    move-result-object v9

    iget-object v3, v3, LX/0may;->A00:Ljava/lang/Object;

    invoke-interface {v15, v3}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v2

    and-int/lit16 v13, v7, 0x380

    if-eq v13, v8, :cond_2e

    and-int/lit16 v1, v7, 0x200

    if-eqz v1, :cond_35

    invoke-interface {v15, v0}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_35

    :cond_2e
    const/4 v1, 0x1

    :goto_f
    or-int/2addr v2, v1

    invoke-interface {v15}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_2f

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v2, :cond_30

    :cond_2f
    const/16 v2, 0x9c

    new-instance v1, LX/0orI;

    invoke-direct {v1, v2, v3, v0}, LX/0orI;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v15, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_30
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v9, v1}, LX/0RFc;->A01(LX/0R3s;Lkotlin/jvm/functions/Function0;)LX/0R3s;

    move-result-object v1

    invoke-static {v4}, LX/0221;->A19(Z)LX/0I4I;

    move-result-object v12

    invoke-static {v15}, LX/0245;->A0A(LX/14az;)I

    move-result v11

    move-object v10, v15

    check-cast v10, LX/0P43;

    invoke-static {v10}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v9

    invoke-static {v15, v1}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v3

    sget-object v2, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v1, v10, LX/0P43;->A0V:LX/12yR;

    if-eqz v1, :cond_46

    invoke-static {v15, v10, v2}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v15, v12, v9, v3, v11}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v14}, LX/0TJz;->BRI()LX/10AB;

    move-result-object v1

    invoke-static {v15, v1, v4}, LX/00C1;->A1S(Ljava/lang/Object;LX/10AB;I)V

    invoke-static {v10, v6}, LX/0P43;->A0Q(LX/0P43;Z)V

    if-eq v13, v8, :cond_31

    and-int/lit16 v1, v7, 0x200

    if-eqz v1, :cond_34

    invoke-interface {v15, v0}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_34

    :cond_31
    :goto_10
    invoke-interface {v15}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v6, :cond_32

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_33

    :cond_32
    const/4 v1, 0x6

    new-instance v2, LX/0Lmu;

    invoke-direct {v2, v0, v1}, LX/0Lmu;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v15, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_33
    invoke-static {v15, v2, v5}, LX/0211;->A1J(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_11
    invoke-static {v15, v4}, LX/0114;->A1a(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x20f908e3

    :goto_12
    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto/16 :goto_0

    :cond_34
    const/4 v6, 0x0

    goto :goto_10

    :cond_35
    const/4 v1, 0x0

    goto :goto_f

    :cond_36
    const v1, -0x14ae5664

    invoke-static {v15, v1}, LX/0211;->A0X(LX/14az;I)LX/0Rvq;

    move-result-object v9

    iget-object v3, v3, LX/0may;->A00:Ljava/lang/Object;

    invoke-interface {v15, v3}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v2

    and-int/lit16 v5, v7, 0x380

    if-eq v5, v8, :cond_37

    and-int/lit16 v1, v7, 0x200

    if-eqz v1, :cond_3e

    invoke-interface {v15, v0}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3e

    :cond_37
    const/4 v1, 0x1

    :goto_13
    or-int/2addr v2, v1

    invoke-interface {v15}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_38

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v2, :cond_39

    :cond_38
    const/16 v2, 0x9d

    new-instance v1, LX/0orI;

    invoke-direct {v1, v2, v3, v0}, LX/0orI;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v15, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_39
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v9, v1}, LX/0RFc;->A01(LX/0R3s;Lkotlin/jvm/functions/Function0;)LX/0R3s;

    move-result-object v3

    if-eq v5, v8, :cond_3a

    and-int/lit16 v1, v7, 0x200

    if-eqz v1, :cond_3d

    invoke-interface {v15, v0}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3d

    :cond_3a
    :goto_14
    invoke-interface {v15}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v6, :cond_3b

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_3c

    :cond_3b
    const/4 v1, 0x7

    new-instance v2, LX/0Lmu;

    invoke-direct {v2, v0, v1}, LX/0Lmu;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v15, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_3c
    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-static {v15, v3, v2}, LX/0nLu;->A02(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function1;)V

    goto :goto_11

    :cond_3d
    const/4 v6, 0x0

    goto :goto_14

    :cond_3e
    const/4 v1, 0x0

    goto :goto_13

    :cond_3f
    invoke-interface {v15}, LX/14az;->GXy()V

    goto/16 :goto_0

    :pswitch_11
    check-cast v9, Ljava/util/List;

    check-cast v1, Ljava/util/List;

    check-cast v0, Ljava/util/List;

    check-cast v15, LX/0LWT;

    invoke-static {v2}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v11

    iget-object v2, v3, LX/0may;->A00:Ljava/lang/Object;

    check-cast v2, LX/0WAL;

    const/4 v6, 0x0

    iget-object v2, v2, LX/0WAL;->A0Q:LX/0Pk1;

    new-instance v3, LX/0ekl;

    move-object v4, v2

    move-object v5, v15

    move-object v7, v6

    move-object v8, v9

    move-object v9, v0

    move-object v10, v1

    invoke-direct/range {v3 .. v11}, LX/0ekl;-><init>(LX/0Pk1;LX/0LWT;LX/0L4x;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Z)V

    invoke-static {v3}, LX/03dq;->A02(Ljava/lang/Runnable;)V

    goto/16 :goto_0

    :pswitch_12
    check-cast v9, Lcom/instagram/model/direct/DirectThreadKey;

    check-cast v1, LX/0mnS;

    check-cast v15, Landroid/graphics/RectF;

    check-cast v2, LX/0kBM;

    invoke-static {v9, v1, v15}, LX/0029;->A1E(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, LX/0996;->A0d(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0may;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RhD;

    invoke-virtual {v0, v15, v9, v1, v2}, LX/0RhD;->A0A(Landroid/graphics/RectF;Lcom/instagram/model/direct/DirectThreadKey;LX/0mnS;LX/0kBM;)V

    goto/16 :goto_19

    :pswitch_13
    invoke-static {v9}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v4

    check-cast v1, LX/08Or;

    check-cast v0, LX/0BHk;

    invoke-static {v15}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v7

    invoke-static {v2}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v6

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    if-eqz v4, :cond_42

    if-eqz v0, :cond_42

    iget-object v5, v3, LX/0may;->A00:Ljava/lang/Object;

    check-cast v5, LX/0DeP;

    iget-object v4, v5, LX/0DeP;->A06:Ljava/util/Map;

    invoke-interface {v4, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_40

    iput-object v1, v5, LX/0DeP;->A0D:LX/08Or;

    invoke-interface {v4, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_40
    invoke-interface {v4, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0BHk;

    if-eqz v4, :cond_42

    iget-object v2, v0, LX/0BHk;->A04:Ljava/lang/String;

    iget-object v1, v4, LX/0BHk;->A05:Ljava/lang/String;

    invoke-static {v1}, LX/0BHk;->A00(Ljava/lang/String;)V

    iput-object v2, v4, LX/0BHk;->A05:Ljava/lang/String;

    const/4 v2, 0x0

    cmpg-float v1, v7, v2

    if-ltz v1, :cond_41

    iput v7, v4, LX/0BHk;->A00:F

    :cond_41
    cmpg-float v1, v6, v2

    if-ltz v1, :cond_42

    iget v1, v4, LX/0BHk;->A00:F

    cmpg-float v1, v6, v1

    if-ltz v1, :cond_42

    iput v6, v4, LX/0BHk;->A01:F

    :cond_42
    iget-object v3, v3, LX/0may;->A00:Ljava/lang/Object;

    check-cast v3, LX/0DeP;

    iget-object v2, v3, LX/0DeP;->A07:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x0

    invoke-virtual {v2, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    if-eqz v0, :cond_43

    iget-object v0, v0, LX/0BHk;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/0996;->A0R(Ljava/lang/Object;)V

    new-instance v1, LX/04NS;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/04NS;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_15
    iget-object v0, v3, LX/0DeP;->A0A:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_17

    :cond_43
    sget-object v1, LX/0FAV;->A00:LX/0FAV;

    goto :goto_15

    :pswitch_14
    check-cast v9, Lcom/instagram/common/session/UserSession;

    check-cast v1, Lcom/instagram/feed/media/Media;

    check-cast v0, LX/0R12;

    check-cast v15, LX/0YC6;

    check-cast v2, Ljava/lang/Integer;

    invoke-static {v9, v1, v0, v15}, LX/00K4;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v3, v3, LX/0may;->A00:Ljava/lang/Object;

    check-cast v3, LX/0MSc;

    iget-object v6, v3, LX/0MSc;->A00:Landroidx/fragment/app/FragmentActivity;

    const v4, 0x71fcd617

    const-string v3, "ig4a-instagram-schema"

    invoke-virtual {v1, v3, v4}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v8

    const/4 v7, 0x0

    invoke-static {v8, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v6, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v5, 0x1

    sget-object v3, LX/0YC6;->A01:LX/0jDp;

    iget v1, v15, LX/0YC6;->A00:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v3, v1}, LX/0jDp;->A03(Ljava/lang/Integer;)Z

    move-result v1

    if-eqz v1, :cond_45

    sget-object v4, Lcom/instagram/clips/intf/ClipsViewerSource;->A0f:Lcom/instagram/clips/intf/ClipsViewerSource;

    :goto_16
    const v1, 0x2c067

    invoke-static {v1}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0UDu;

    new-instance v3, LX/0TPM;

    invoke-direct {v3, v4, v9}, LX/0TPM;-><init>(Lcom/instagram/clips/intf/ClipsViewerSource;Lcom/instagram/common/session/UserSession;)V

    invoke-static {v8}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v3, LX/0TPM;->A1W:Ljava/lang/String;

    iput-boolean v5, v3, LX/0TPM;->A2g:Z

    iput-boolean v7, v3, LX/0TPM;->A2n:Z

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v3, v1}, LX/0TPM;->A05(Ljava/lang/Integer;)V

    invoke-virtual {v0}, LX/0R12;->A0L()LX/0dPj;

    move-result-object v1

    invoke-virtual {v3, v9, v1, v5}, LX/0TPM;->A04(Lcom/instagram/common/session/UserSession;LX/0dPj;Z)V

    if-eqz v2, :cond_44

    iput-boolean v7, v3, LX/0TPM;->A2g:Z

    invoke-virtual {v0}, LX/0R12;->A03()Lcom/instagram/api/schemas/IntentAwareAdsInfoIntf;

    move-result-object v1

    iput-object v1, v3, LX/0TPM;->A0C:Lcom/instagram/api/schemas/IntentAwareAdsInfoIntf;

    const-string v16, "card_click"

    move-object v11, v3

    move-object v12, v0

    move-object v13, v9

    move-object v14, v15

    move-object v15, v2

    invoke-static/range {v11 .. v16}, LX/0MSc;->A01(LX/0TPM;LX/0R12;Lcom/instagram/common/session/UserSession;LX/0YC6;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_44
    move-object v13, v9

    move v14, v5

    move v15, v7

    move-object v11, v6

    move-object v12, v3

    invoke-virtual/range {v10 .. v15}, LX/0UDu;->A04(Landroidx/fragment/app/FragmentActivity;LX/0TPM;Lcom/instagram/common/session/UserSession;ZZ)V

    :goto_17
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_45
    sget-object v4, Lcom/instagram/clips/intf/ClipsViewerSource;->A0U:Lcom/instagram/clips/intf/ClipsViewerSource;

    goto :goto_16

    :goto_18
    invoke-virtual {v6, v4, v5, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->compareAndSet(JJ)Z

    return-object v3

    :catchall_0
    move-exception v2

    invoke-virtual {v6, v4, v5, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->compareAndSet(JJ)Z

    throw v2

    :cond_46
    invoke-static {}, LX/0E5X;->A04()V

    :goto_19
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_13
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_14
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_12
        :pswitch_11
    .end packed-switch
.end method
