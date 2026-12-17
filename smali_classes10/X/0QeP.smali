.class public final LX/0QeP;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/String;

.field public final A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0Ytz;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V
    .locals 1

    iput p5, p0, LX/0QeP;->$t:I

    iput-object p1, p0, LX/0QeP;->A01:Ljava/lang/Object;

    const/16 v0, 0x8

    if-eq p5, v0, :cond_0

    iput-object p2, p0, LX/0QeP;->A03:Ljava/lang/String;

    iput-object p3, p0, LX/0QeP;->A02:Ljava/lang/String;

    :goto_0
    iput-object p4, p0, LX/0QeP;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void

    :cond_0
    iput-object p2, p0, LX/0QeP;->A02:Ljava/lang/String;

    iput-object p3, p0, LX/0QeP;->A03:Ljava/lang/String;

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1

    .line 268435456
    iput p5, p0, LX/0QeP;->$t:I

    .line 268435457
    .line 268435458
    iput-object p3, p0, LX/0QeP;->A03:Ljava/lang/String;

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/0QeP;->A00:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p4, p0, LX/0QeP;->A02:Ljava/lang/String;

    .line 268435463
    .line 268435464
    iput-object p1, p0, LX/0QeP;->A01:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    const/4 v0, 0x2

    .line 268435467
    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    .line 268435468
    .line 268435469
    .line 268435470
    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    move-object/from16 v0, p0

    move-object/from16 v13, p1

    move-object/from16 v12, p2

    iget v1, v0, LX/0QeP;->$t:I

    packed-switch v1, :pswitch_data_0

    invoke-static {v13, v12}, LX/0233;->A1T(Ljava/lang/Object;Ljava/lang/Object;)V

    const v1, 0x1403a

    invoke-static {v1}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0AB5;

    iget-object v2, v0, LX/0QeP;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/app/Activity;

    iget-object v14, v0, LX/0QeP;->A01:Ljava/lang/Object;

    check-cast v14, LX/0Ecy;

    iget-object v5, v14, LX/0Ecy;->A00:Lcom/instagram/common/session/UserSession;

    if-nez v5, :cond_0

    const-string v0, "userSession"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v4, LX/03vh;->A5D:LX/03vh;

    const-class v7, Lcom/instagram/modal/TransparentModalActivity;

    sget-object v6, LX/06RU;->A00:LX/06RU;

    iget-object v15, v0, LX/0QeP;->A02:Ljava/lang/String;

    iget-object v0, v0, LX/0QeP;->A03:Ljava/lang/String;

    const/16 v17, 0x17

    new-instance v9, LX/0p7A;

    move-object v11, v9

    move-object/from16 v16, v0

    invoke-direct/range {v11 .. v17}, LX/0p7A;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    const/16 v0, 0x107

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v8

    const/4 v3, 0x0

    invoke-virtual/range {v1 .. v9}, LX/0AB5;->A01(Landroid/app/Activity;Landroid/os/Bundle;LX/03vh;Lcom/instagram/common/session/UserSession;LX/0Cnj;Ljava/lang/Class;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_7

    :pswitch_0
    check-cast v13, Ljava/util/List;

    check-cast v12, Landroid/os/Bundle;

    invoke-static {v13, v12}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    new-instance v5, Landroid/os/Bundle;

    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    iget-object v4, v0, LX/0QeP;->A03:Ljava/lang/String;

    iget-object v3, v0, LX/0QeP;->A02:Ljava/lang/String;

    iget-object v6, v0, LX/0QeP;->A01:Ljava/lang/Object;

    check-cast v6, LX/0Ect;

    sget-object v2, LX/06RU;->A00:LX/06RU;

    new-array v1, v1, [LX/014A;

    invoke-static {v2, v1}, LX/09d1;->A00(LX/0Cnj;[LX/014A;)Lcom/instagram/creation/cameraconfiguration/CameraConfiguration;

    move-result-object v2

    const/16 v1, 0x194

    invoke-static {v1}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1, v2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    sget-object v2, LX/03vh;->A5D:LX/03vh;

    const/16 v1, 0x3d

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1, v2}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    if-eqz v4, :cond_1

    const/16 v1, 0x264

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    const/16 v1, 0x257

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v6, LX/0Ect;->A0B:Lcom/instagram/common/session/UserSession;

    const-string v4, "userSession"

    const/4 v3, 0x0

    if-nez v1, :cond_2

    invoke-static {v4}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v5, v1, v13}, LX/09xD;->A01(Landroid/os/Bundle;Lcom/instagram/common/session/UserSession;Ljava/util/List;)V

    invoke-virtual {v5, v12}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    iget-object v2, v0, LX/0QeP;->A00:Ljava/lang/Object;

    check-cast v2, LX/06lg;

    iget-object v1, v6, LX/0Ect;->A0H:LX/0mff;

    iget-object v0, v6, LX/0Ect;->A0B:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_3

    invoke-static {v4}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v3, v5, v2, v0, v1}, LX/0AGJ;->A00(Landroid/graphics/RectF;Landroid/os/Bundle;LX/06lg;Lcom/instagram/common/session/UserSession;LX/0mff;)V

    goto/16 :goto_7

    :pswitch_1
    check-cast v13, Ljava/lang/String;

    invoke-static {v12, v13}, LX/01ZX;->A1Z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    iget-object v2, v0, LX/0QeP;->A01:Ljava/lang/Object;

    check-cast v2, LX/0KUf;

    iget-object v1, v0, LX/0QeP;->A00:Ljava/lang/Object;

    check-cast v1, LX/07mo;

    if-eqz v3, :cond_4

    iget-object v0, v0, LX/0QeP;->A03:Ljava/lang/String;

    :goto_0
    invoke-virtual {v2, v13, v0, v1}, LX/0KUf;->A03(Ljava/lang/String;Ljava/lang/String;LX/07mo;)V

    goto/16 :goto_7

    :cond_4
    iget-object v0, v0, LX/0QeP;->A02:Ljava/lang/String;

    goto :goto_0

    :pswitch_2
    check-cast v13, LX/14az;

    invoke-static {v12}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0119;->A1Q(I)Z

    move-result v1

    invoke-static {v13, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_27

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_5

    const v1, 0x1a03b73b

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_5
    iget-object v1, v0, LX/0QeP;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Ytz;

    iget-object v6, v1, LX/0Ytz;->A1d:Ljava/lang/String;

    invoke-virtual {v1}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v5

    iget-object v4, v0, LX/0QeP;->A03:Ljava/lang/String;

    iget-object v3, v0, LX/0QeP;->A02:Ljava/lang/String;

    iget-object v2, v0, LX/0QeP;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    const/16 v0, 0xd

    new-instance v1, LX/0QiM;

    invoke-direct {v1, v4, v3, v2, v0}, LX/0QiM;-><init>(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    const v0, -0x560549e5

    invoke-static {v13, v5, v1, v6, v0}, LX/0245;->A1N(LX/14az;LX/06by;Ljava/lang/Object;Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_2a

    const v0, 0x75e30927

    goto/16 :goto_5

    :pswitch_3
    check-cast v13, LX/14az;

    invoke-static {v12}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0119;->A1Q(I)Z

    move-result v1

    invoke-static {v13, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_27

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_6

    const v1, 0x48e2d78e

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_6
    iget-object v1, v0, LX/0QeP;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Ytz;

    iget-object v6, v1, LX/0Ytz;->A1d:Ljava/lang/String;

    invoke-virtual {v1}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v5

    iget-object v4, v0, LX/0QeP;->A02:Ljava/lang/String;

    iget-object v3, v0, LX/0QeP;->A03:Ljava/lang/String;

    iget-object v2, v0, LX/0QeP;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    const/16 v0, 0xc

    new-instance v1, LX/0QiM;

    invoke-direct {v1, v4, v3, v2, v0}, LX/0QiM;-><init>(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    const v0, -0x32995c39

    invoke-static {v13, v5, v1, v6, v0}, LX/0245;->A1N(LX/14az;LX/06by;Ljava/lang/Object;Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_2a

    const v0, 0x488a18fa

    goto/16 :goto_5

    :pswitch_4
    check-cast v13, LX/14az;

    invoke-static {v12}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v1, v2, 0x3

    const/4 v5, 0x0

    const/4 v7, 0x2

    invoke-static {v1, v7}, LX/0114;->A1T(II)Z

    move-result v1

    invoke-static {v13, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_27

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_7

    const v1, 0x3f6434ea

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_7
    iget-object v1, v0, LX/0QeP;->A00:Ljava/lang/Object;

    check-cast v1, LX/0R3s;

    sget-object v10, LX/0364;->A02:LX/0R6V;

    invoke-interface {v1, v10}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v6

    iget-object v4, v0, LX/0QeP;->A01:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    if-eqz v4, :cond_a

    const v1, 0x124e2fe9

    invoke-static {v13, v1}, LX/0211;->A0X(LX/14az;I)LX/0Rvq;

    move-result-object v3

    invoke-interface {v13, v4}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v13}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_8

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_9

    :cond_8
    const/16 v1, 0x3f5

    invoke-static {v13, v4, v1}, LX/0234;->A0p(LX/14az;Lkotlin/jvm/functions/Function0;I)LX/0ooU;

    move-result-object v2

    :cond_9
    invoke-static {v3, v2}, LX/036R;->A0T(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v1

    invoke-static {v13, v5}, LX/0211;->A0V(Ljava/lang/Object;Z)LX/0P43;

    move-result-object v5

    :goto_1
    invoke-interface {v6, v1}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v2

    sget-object v1, LX/0378;->A00:LX/0469;

    iget-object v8, v0, LX/0QeP;->A02:Ljava/lang/String;

    iget-object v9, v0, LX/0QeP;->A03:Ljava/lang/String;

    sget-object v0, LX/045P;->A07:LX/0R68;

    const/16 v6, 0x30

    invoke-static {v0, v13, v1, v6}, LX/029S;->A03(LX/0R68;LX/14az;LX/0469;I)LX/0I4I;

    move-result-object v12

    invoke-static {v13}, LX/0245;->A0A(LX/14az;)I

    move-result v11

    invoke-static {v5}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v4

    invoke-static {v13, v2}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v5, LX/0P43;->A0V:LX/12yR;

    if-eqz v0, :cond_26

    invoke-static {v13, v5, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v13, v12, v4, v2, v11}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const/high16 v4, 0x41800000    # 16.0f

    const/4 v2, 0x0

    invoke-static {v10, v4, v2}, LX/0374;->A18(LX/0R3s;FF)LX/0R3s;

    move-result-object v0

    invoke-static {v0}, LX/0364;->A0E(LX/0R3s;)LX/0R3s;

    move-result-object v10

    const/16 v20, 0x6

    invoke-static {v13}, LX/0BUA;->A08(LX/14az;)J

    move-result-wide v0

    invoke-static {v13, v10, v0, v1}, LX/0233;->A1N(LX/14az;LX/0R3s;J)V

    invoke-static {v13}, LX/0MRg;->A08(LX/14az;)LX/0C3w;

    move-result-object v15

    invoke-static {v13}, LX/0BUA;->A0L(LX/14az;)J

    move-result-wide v22

    const/16 v17, 0x3

    const/high16 v0, 0x41200000    # 10.0f

    invoke-static {v3, v2, v0, v2, v2}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v14

    const v21, 0xbb78

    move/from16 v18, v7

    move/from16 v19, v6

    move-object/from16 v16, v8

    invoke-static/range {v13 .. v23}, LX/0MRo;->A0o(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;IIIIIJ)V

    invoke-static {v13}, LX/0MRg;->A04(LX/14az;)LX/0C3w;

    move-result-object v8

    invoke-static {v13}, LX/0BUA;->A0S(LX/14az;)J

    move-result-wide v10

    invoke-static {v3, v4, v2, v4, v0}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v7

    move-object v6, v13

    invoke-static/range {v6 .. v11}, LX/0MRo;->A1O(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;J)V

    invoke-static {v5}, LX/0243;->A1a(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_2a

    const v0, -0x47043bd8

    goto/16 :goto_5

    :cond_a
    const v1, 0x124e337a

    invoke-static {v13, v1, v5}, LX/0233;->A0C(LX/14az;IZ)LX/0P43;

    move-result-object v5

    sget-object v1, LX/0R3s;->A00:LX/0Rvq;

    move-object v3, v1

    goto :goto_1

    :pswitch_5
    invoke-static {v13, v12}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v2

    const v1, 0x6d1bbf8b

    invoke-static {v2, v1}, LX/0222;->A1Q(LX/14az;I)Z

    move-result v1

    if-eqz v1, :cond_b

    const v1, 0x56bcb1fd

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_b
    iget-object v9, v0, LX/0QeP;->A03:Ljava/lang/String;

    iget-object v5, v0, LX/0QeP;->A01:Ljava/lang/Object;

    check-cast v5, LX/06ia;

    const/4 v6, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x1

    sget-object v4, LX/0R3s;->A00:LX/0Rvq;

    new-instance v3, LX/0CIA;

    move-object v7, v6

    move-object v8, v6

    move-object v10, v6

    move-object v11, v6

    move-object v12, v6

    move v15, v13

    move/from16 v16, v13

    move/from16 v17, v13

    move/from16 v18, v13

    invoke-direct/range {v3 .. v18}, LX/0CIA;-><init>(LX/0R3s;LX/06ia;LX/06ia;LX/0C7Y;LX/0C7Y;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZZZ)V

    iget-object v1, v0, LX/0QeP;->A02:Ljava/lang/String;

    iget-object v0, v0, LX/0QeP;->A00:Ljava/lang/Object;

    check-cast v0, LX/06ia;

    new-instance v15, LX/0CIA;

    move-object/from16 v16, v4

    move-object/from16 v17, v0

    move-object/from16 v18, v6

    move-object/from16 v19, v6

    move-object/from16 v20, v6

    move-object/from16 v21, v1

    move-object/from16 v22, v6

    move-object/from16 v23, v6

    move-object/from16 v24, v6

    move/from16 v25, v14

    move/from16 v26, v14

    move/from16 v27, v13

    move/from16 v28, v13

    move/from16 v29, v13

    move/from16 v30, v13

    invoke-direct/range {v15 .. v30}, LX/0CIA;-><init>(LX/0R3s;LX/06ia;LX/06ia;LX/0C7Y;LX/0C7Y;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZZZ)V

    filled-new-array {v3, v15}, [LX/0CIA;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/06ko;->A03(Ljava/lang/Iterable;)LX/05on;

    move-result-object v1

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, 0x2626cf7d

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_c
    invoke-static {v2, v13}, LX/0211;->A1a(Ljava/lang/Object;Z)V

    return-object v1

    :pswitch_6
    check-cast v13, Ljava/util/Set;

    check-cast v12, Lkotlin/jvm/functions/Function0;

    invoke-static {v13, v12}, LX/0005;->A19(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    iget-object v2, v0, LX/0QeP;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Evi;

    iget-object v3, v2, LX/0Evi;->A07:LX/0DqY;

    iget-object v1, v3, LX/0DqY;->A0I:LX/06af;

    invoke-static {v13, v1}, LX/0MBa;->A01(Ljava/util/Set;LX/06af;)LX/06af;

    move-result-object v1

    invoke-interface {v12}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_e

    iget-object v2, v2, LX/0Evi;->A06:LX/0Ikd;

    iget-object v1, v3, LX/0DqY;->A09:Ljava/lang/String;

    if-nez v1, :cond_d

    iget-object v1, v0, LX/0QeP;->A03:Ljava/lang/String;

    :cond_d
    iget-object v0, v0, LX/0QeP;->A02:Ljava/lang/String;

    invoke-virtual {v2, v1, v0, v4}, LX/0Ikd;->A03(Ljava/lang/String;Ljava/lang/String;Z)V

    goto/16 :goto_7

    :cond_e
    iget-object v1, v0, LX/0QeP;->A00:Ljava/lang/Object;

    check-cast v1, LX/10AB;

    iget-object v0, v0, LX/0QeP;->A03:Ljava/lang/String;

    invoke-interface {v1, v0, v13}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_7

    :pswitch_7
    check-cast v13, LX/14az;

    invoke-static {v12}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0119;->A1Q(I)Z

    move-result v1

    invoke-static {v13, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_27

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_f

    const v1, 0x42fce9ce

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_f
    iget-object v15, v0, LX/0QeP;->A03:Ljava/lang/String;

    iget-object v1, v0, LX/0QeP;->A00:Ljava/lang/Object;

    check-cast v1, LX/08Z2;

    if-eqz v1, :cond_11

    iget-object v5, v1, LX/08Z2;->A00:Ljava/lang/String;

    :goto_2
    iget-object v4, v0, LX/0QeP;->A02:Ljava/lang/String;

    sget-object v3, LX/0R3s;->A00:LX/0Rvq;

    iget-object v2, v0, LX/0QeP;->A01:Ljava/lang/Object;

    invoke-interface {v13}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_10

    const/16 v0, 0xe4

    invoke-static {v13, v2, v0}, LX/0Ob9;->A02(LX/14az;Ljava/lang/Object;I)LX/0Ob9;

    move-result-object v1

    :cond_10
    invoke-static {v3, v1}, LX/0211;->A0b(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v14

    const/16 v18, 0xc00

    const/16 v19, 0x0

    move-object/from16 v17, v4

    move-object/from16 v16, v5

    invoke-static/range {v13 .. v19}, LX/0MCn;->A04(LX/14az;LX/0R3s;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2a

    const v0, -0x1d36ec26

    goto/16 :goto_5

    :cond_11
    const/4 v5, 0x0

    goto :goto_2

    :pswitch_8
    check-cast v13, LX/14az;

    invoke-static {v12}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x3

    const/4 v1, 0x2

    const/16 v31, 0x1

    const/4 v7, 0x0

    invoke-static {v2, v1}, LX/0114;->A1T(II)Z

    move-result v1

    invoke-static {v13, v3, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_27

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_12

    const v1, -0x7b45315

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_12
    iget-object v8, v0, LX/0QeP;->A01:Ljava/lang/Object;

    check-cast v8, LX/0HWx;

    iget-object v2, v8, LX/0HWx;->A04:LX/14dz;

    invoke-interface {v2}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/096T;

    iget-object v3, v1, LX/096T;->A08:LX/07qh;

    const/4 v1, 0x7

    const/4 v14, 0x0

    invoke-static {v13, v14, v3, v7, v1}, LX/00pg;->A01(LX/14az;LX/00mA;LX/07qh;II)LX/06kA;

    move-result-object v5

    iget-object v1, v8, LX/0HWx;->A01:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/093s;

    iget-object v1, v1, LX/093s;->A00:LX/00ks;

    invoke-static {v13, v1}, LX/0Inw;->A00(LX/14az;LX/00ks;)Landroidx/compose/runtime/MutableState;

    move-result-object v4

    invoke-interface {v5}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0GKE;

    iget-object v3, v1, LX/0GKE;->A01:Ljava/lang/Integer;

    sget-object v1, LX/0009;->A0j:Ljava/lang/Integer;

    if-ne v3, v1, :cond_13

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2a

    const v0, -0x2a4daf63

    goto/16 :goto_5

    :cond_13
    invoke-interface {v5}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0GKE;

    iget-object v15, v1, LX/0GKE;->A00:LX/090S;

    iget-object v12, v0, LX/0QeP;->A02:Ljava/lang/String;

    iget-object v11, v0, LX/0QeP;->A03:Ljava/lang/String;

    invoke-interface {v5}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0GKE;

    iget-object v10, v1, LX/0GKE;->A02:Ljava/lang/String;

    invoke-interface {v5}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0GKE;

    iget-object v1, v1, LX/0GKE;->A03:Ljava/util/List;

    invoke-static {v1}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v27

    invoke-interface {v4}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, LX/0GHR;

    invoke-interface {v5}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0GKE;

    iget-object v3, v1, LX/0GKE;->A01:Ljava/lang/Integer;

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    if-eq v3, v1, :cond_14

    const/16 v31, 0x0

    :cond_14
    invoke-interface {v13, v8}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v13}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v1, :cond_15

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v6, v1, :cond_16

    :cond_15
    const/16 v1, 0xb

    new-instance v6, LX/0kaf;

    invoke-direct {v6, v8, v1}, LX/0kaf;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v13, v6}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_16
    check-cast v6, Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v13, v2}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v13}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v1, :cond_17

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v5, v1, :cond_18

    :cond_17
    const/16 v1, 0x29

    new-instance v5, LX/0geN;

    invoke-direct {v5, v2, v1}, LX/0geN;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v13, v5}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_18
    check-cast v5, LX/1Lzp;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-interface {v13, v8}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v13}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_19

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v1, :cond_1a

    :cond_19
    const/16 v1, 0xc

    new-instance v4, LX/0kaf;

    invoke-direct {v4, v8, v1}, LX/0kaf;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v13, v4}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_1a
    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-interface {v13, v8}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, v0, LX/0QeP;->A00:Ljava/lang/Object;

    invoke-static {v13, v1, v2}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v13}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_1b

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_1c

    :cond_1b
    const/16 v0, 0x1b

    new-instance v3, LX/0oyE;

    invoke-direct {v3, v0, v1, v8}, LX/0oyE;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v13, v3}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_1c
    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-static {v13, v8, v1}, LX/0117;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v13}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_1d

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_1e

    :cond_1d
    const/16 v0, 0x29

    new-instance v2, LX/0ooe;

    invoke-direct {v2, v0, v8, v1}, LX/0ooe;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v13, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_1e
    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-interface {v13, v8}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v13}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_1f

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_20

    :cond_1f
    const/16 v0, 0x18

    new-instance v1, LX/0lez;

    invoke-direct {v1, v8, v0}, LX/0lez;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v13, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_20
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-interface {v13, v8}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v9

    invoke-interface {v13}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v9, :cond_21

    sget-object v9, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v9, :cond_22

    :cond_21
    const/16 v0, 0x43

    invoke-static {v13, v8, v0}, LX/0237;->A0v(LX/14az;Ljava/lang/Object;I)LX/0Tav;

    move-result-object v0

    :cond_22
    check-cast v0, Lkotlin/jvm/functions/Function1;

    const/16 v30, 0x4000

    move-object/from16 v17, v12

    move-object/from16 v18, v11

    move-object/from16 v19, v10

    move-object/from16 v20, v6

    move-object/from16 v21, v5

    move-object/from16 v22, v4

    move-object/from16 v23, v2

    move-object/from16 v24, v3

    move-object/from16 v25, v1

    move-object/from16 v26, v0

    move/from16 v28, v7

    move/from16 v29, v7

    invoke-static/range {v13 .. v31}, LX/0LSI;->A00(LX/14az;LX/0R3s;LX/090S;LX/0GHR;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/06af;IIIZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2a

    const v0, 0x3695fae2

    goto/16 :goto_5

    :pswitch_9
    check-cast v13, LX/0Czf;

    check-cast v12, LX/0dDc;

    invoke-static {v13}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v12}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0QeP;->A01:Ljava/lang/Object;

    check-cast v3, LX/0nEx;

    iget-object v2, v0, LX/0QeP;->A03:Ljava/lang/String;

    iget-object v1, v0, LX/0QeP;->A02:Ljava/lang/String;

    iget-object v0, v0, LX/0QeP;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    invoke-static {v3, v12, v2, v1, v0}, LX/0nGC;->A00(LX/0nEx;LX/0dDc;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)LX/0DBl;

    move-result-object v0

    sget-object v15, LX/0bNh;->A0I:LX/0bNh;

    iget-object v3, v0, LX/0DBl;->A01:Ljava/lang/String;

    iget-object v2, v0, LX/0DBl;->A00:Ljava/lang/String;

    iget-object v14, v12, LX/0dDc;->A00:LX/0dNA;

    iget-object v1, v12, LX/0dDc;->A02:Ljava/lang/String;

    iget-object v0, v0, LX/0DBl;->A02:Ljava/util/Map;

    const/16 v16, 0x0

    move-object/from16 v17, v3

    move-object/from16 v18, v16

    move-object/from16 v19, v1

    move-object/from16 v20, v2

    move-object/from16 v21, v0

    invoke-virtual/range {v13 .. v21}, LX/0Czf;->A00(LX/0dNA;LX/0bNh;LX/0N7d;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)LX/09YJ;

    move-result-object v0

    return-object v0

    :pswitch_a
    check-cast v13, LX/14az;

    invoke-static {v12}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x3

    const/4 v1, 0x2

    const/4 v5, 0x0

    invoke-static {v2, v1}, LX/0114;->A1T(II)Z

    move-result v1

    invoke-static {v13, v3, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_27

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_23

    const v1, 0x6cfad9e

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_23
    iget-object v11, v0, LX/0QeP;->A03:Ljava/lang/String;

    iget-object v6, v0, LX/0QeP;->A02:Ljava/lang/String;

    iget-object v4, v0, LX/0QeP;->A00:Ljava/lang/Object;

    check-cast v4, LX/10AB;

    iget-object v10, v0, LX/0QeP;->A01:Ljava/lang/Object;

    check-cast v10, LX/06kA;

    sget-object v0, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v5}, LX/0221;->A19(Z)LX/0I4I;

    move-result-object v9

    invoke-static {v13}, LX/0245;->A0A(LX/14az;)I

    move-result v8

    move-object v3, v13

    check-cast v3, LX/0P43;

    invoke-static {v3}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v7

    invoke-static {v13, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v3, LX/0P43;->A0V:LX/12yR;

    if-eqz v0, :cond_26

    invoke-static {v13, v3, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v13, v9, v7, v2, v8}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_25

    const v0, -0x573658ec

    invoke-interface {v13, v0}, LX/14az;->GZe(I)V

    invoke-static {v10}, LX/0032;->A1P(LX/06kA;)Z

    move-result v0

    if-eqz v0, :cond_24

    const v0, 0x2ebc3ebc

    invoke-static {v13, v0}, LX/0BUA;->A0a(LX/14az;I)J

    move-result-wide v0

    :goto_3
    invoke-static {v13, v3, v5}, LX/0MIq;->A05(LX/14az;LX/0P43;Z)LX/0MRg;

    move-result-object v2

    iget-object v2, v2, LX/0MRg;->A06:LX/0C3w;

    invoke-static {v13, v2, v6, v0, v1}, LX/0MRo;->A2Z(LX/14az;LX/0C3w;Ljava/lang/String;J)V

    :goto_4
    invoke-static {v3, v5}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v3, v13, v4, v5}, LX/0247;->A1F(LX/0P43;Ljava/lang/Object;LX/10AB;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2a

    const v0, -0x12818ffe

    :goto_5
    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_7

    :cond_24
    const v0, 0x2ebc465e

    invoke-static {v13, v0}, LX/0BUA;->A0b(LX/14az;I)J

    move-result-wide v0

    goto :goto_3

    :cond_25
    const v0, -0x5730a868

    invoke-interface {v13, v0}, LX/14az;->GZe(I)V

    goto :goto_4

    :cond_26
    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_27
    invoke-interface {v13}, LX/14az;->GXy()V

    goto :goto_7

    :pswitch_b
    invoke-static {v13}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v12}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v5

    iget-object v7, v0, LX/0QeP;->A01:Ljava/lang/Object;

    check-cast v7, LX/0I4Q;

    if-eqz v7, :cond_2a

    iget-object v4, v0, LX/0QeP;->A03:Ljava/lang/String;

    iget-object v1, v0, LX/0QeP;->A00:Ljava/lang/Object;

    const/4 v3, 0x1

    new-instance v6, LX/0pBY;

    invoke-direct {v6, v4, v1, v3}, LX/0pBY;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    iget-object v1, v0, LX/0QeP;->A02:Ljava/lang/String;

    const/4 v0, 0x2

    new-instance v8, LX/0ojZ;

    invoke-direct {v8, v1, v0}, LX/0ojZ;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v7}, LX/0XiE;->A05()Z

    move-result v0

    if-eqz v0, :cond_2a

    if-eqz v5, :cond_28

    iput-boolean v3, v7, LX/0I4Q;->A06:Z

    :cond_28
    iget-object v0, v7, LX/0I4Q;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0R:LX/09Ul;

    invoke-virtual {v0}, LX/09Ul;->A02()LX/0DuN;

    move-result-object v0

    iget-object v1, v7, LX/0I4Q;->A05:Ljava/lang/String;

    iget-object v0, v0, LX/0DuN;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    invoke-virtual {v0, v1}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0G(Ljava/lang/String;)Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v5

    sget-object v0, LX/00gO;->A01:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_29
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, LX/00gO;

    iget v0, v0, LX/00gO;->A00:I

    if-ne v0, v2, :cond_29

    :goto_6
    if-eqz v5, :cond_2b

    if-eqz v4, :cond_2b

    const/4 v3, 0x7

    new-instance v2, LX/0opR;

    invoke-direct/range {v2 .. v8}, LX/0opR;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v7, v2}, LX/094P;->A0D(Lkotlin/jvm/functions/Function0;)Z

    :cond_2a
    :goto_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2b
    invoke-virtual {v8}, LX/0ojZ;->invoke()Ljava/lang/Object;

    goto :goto_7

    :cond_2c
    const/4 v4, 0x0

    goto :goto_6

    :pswitch_data_0
    .packed-switch 0x0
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
