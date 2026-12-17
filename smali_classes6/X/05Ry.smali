.class public final LX/05Ry;
.super LX/06ml;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 268435456
    iput p1, p0, LX/05Ry;->$t:I

    .line 268435457
    .line 268435458
    iput-object p3, p0, LX/05Ry;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/05Ry;->A00:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435463
    .line 268435464
    .line 268435465
    return-void
.end method

.method public constructor <init>(Lcom/instagram/feed/media/Media;LX/09mP;I)V
    .locals 1

    iput p3, p0, LX/05Ry;->$t:I

    const/16 v0, 0xc

    if-eq p3, v0, :cond_0

    iput-object p2, p0, LX/05Ry;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/05Ry;->A00:Ljava/lang/Object;

    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    :cond_0
    iput-object p1, p0, LX/05Ry;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/05Ry;->A01:Ljava/lang/Object;

    goto :goto_0
.end method


# virtual methods
.method public final A05(LX/0aKc;)V
    .locals 8

    iget v0, p0, LX/05Ry;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-super {p0, p1}, LX/06ml;->A05(LX/0aKc;)V

    return-void

    :pswitch_1
    const v0, 0x6d45c258

    invoke-static {p1, v0}, LX/00J6;->A03(Ljava/lang/Object;I)I

    move-result v3

    sget-object v0, LX/0AKZ;->A00:LX/0AKZ;

    invoke-virtual {v0, p1}, LX/0AKZ;->A04(LX/0aKc;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, LX/05Ry;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const v0, 0x7f132b29

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    :cond_1
    invoke-static {v1, v2}, LX/0ANE;->A06(Landroid/content/Context;Ljava/lang/CharSequence;)V

    const v0, 0xd392c25

    goto/16 :goto_2

    :pswitch_2
    const v0, -0x18c57ed5

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v3

    iget-object v1, p0, LX/05Ry;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const v0, -0x69141317

    goto/16 :goto_2

    :pswitch_3
    const v0, 0x2cce9220

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v3

    iget-object v0, p0, LX/05Ry;->A01:Ljava/lang/Object;

    check-cast v0, LX/09sQ;

    iget-object v1, v0, LX/09sQ;->A00:Landroid/app/Activity;

    const v0, 0x7f132b1f

    invoke-static {v1, v0}, LX/0ANE;->A05(Landroid/content/Context;I)V

    const v0, 0x57624365

    goto/16 :goto_2

    :pswitch_4
    const v0, -0x67ae3a75

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v3

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-super {p0, p1}, LX/06ml;->A05(LX/0aKc;)V

    iget-object v0, p0, LX/05Ry;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Am0;

    iget-object v0, v0, LX/0Am0;->A00:LX/0FvP;

    iget-object v0, v0, LX/0FvP;->A0D:LX/05Kr;

    iput-boolean v1, v0, LX/05Kr;->A02:Z

    const v0, 0x3a1c42d7

    goto/16 :goto_2

    :pswitch_5
    const v0, 0x11f84453

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v3

    iget-object v0, p0, LX/05Ry;->A01:Ljava/lang/Object;

    check-cast v0, LX/06lq;

    iget-object v0, v0, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/app/Dialog;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    :cond_2
    const v0, 0x4535181

    goto/16 :goto_2

    :pswitch_6
    const v0, 0x6d867961

    invoke-static {p1, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v3

    invoke-super {p0, p1}, LX/06ml;->A05(LX/0aKc;)V

    iget-object v0, p0, LX/05Ry;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1S(Ljava/lang/Object;)V

    const v0, -0x6384edcb

    goto/16 :goto_2

    :pswitch_7
    const v0, 0x169d1464

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v3

    iget-object v1, p0, LX/05Ry;->A01:Ljava/lang/Object;

    check-cast v1, LX/0yBk;

    iget-object v0, p0, LX/05Ry;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-interface {v1, v0}, LX/0yBk;->Epk(Ljava/lang/Integer;)V

    const v0, -0x2610acdd

    goto/16 :goto_2

    :pswitch_8
    const v0, 0x27aeae8a

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v3

    iget-object v2, p0, LX/05Ry;->A01:Ljava/lang/Object;

    check-cast v2, LX/0AVw;

    iget-object v1, v2, LX/0AVw;->A05:Lcom/instagram/user/model/User;

    iget-object v0, p0, LX/05Ry;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_3

    const v0, 0x6cda4fac

    invoke-static {v1, v0}, LX/0029;->A0F(Lcom/instagram/user/model/User;I)LX/06cn;

    move-result-object v0

    invoke-static {v0}, LX/010p;->A0E(LX/06cn;)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_4

    const v0, -0x3757194b

    invoke-static {v1, v0}, LX/0032;->A1T(LX/06cn;I)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    :goto_0
    iput-object v0, v2, LX/0AVw;->A06:Ljava/lang/Integer;

    invoke-static {v2}, LX/0AVw;->A01(LX/0AVw;)V

    :cond_3
    const v0, 0x758a413d

    goto/16 :goto_2

    :cond_4
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_0

    :pswitch_9
    const v0, 0x4a7496a

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v3

    iget-object v2, p0, LX/05Ry;->A01:Ljava/lang/Object;

    check-cast v2, LX/0AVw;

    iget-object v1, v2, LX/0AVw;->A05:Lcom/instagram/user/model/User;

    iget-object v0, p0, LX/05Ry;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_5

    const v0, 0x6cda4fac

    invoke-static {v1, v0}, LX/0029;->A0F(Lcom/instagram/user/model/User;I)LX/06cn;

    move-result-object v0

    invoke-static {v0}, LX/010p;->A0E(LX/06cn;)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_6

    const v0, -0x3757194b

    invoke-static {v1, v0}, LX/0032;->A1T(LX/06cn;I)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    :goto_1
    iput-object v0, v2, LX/0AVw;->A06:Ljava/lang/Integer;

    invoke-static {v2}, LX/0AVw;->A01(LX/0AVw;)V

    :cond_5
    const v0, -0x377e5e34

    goto/16 :goto_2

    :cond_6
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_1

    :pswitch_a
    const v0, -0xe2ff36e

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v3

    const-string v0, "android_purge_26_q3_ClipsMediaItemViewTagOptionsController_onFail_3"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    iget-object v0, p0, LX/05Ry;->A01:Ljava/lang/Object;

    check-cast v0, LX/09mP;

    iget-object v0, v0, LX/09mP;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0}, LX/0ADL;->A00(Landroid/app/Activity;)V

    const v0, 0x66f2c590

    goto/16 :goto_2

    :pswitch_b
    const v0, -0x74d87307

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v3

    iget-object v0, p0, LX/05Ry;->A01:Ljava/lang/Object;

    check-cast v0, LX/09mP;

    iget-object v0, v0, LX/09mP;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0}, LX/0ADL;->A00(Landroid/app/Activity;)V

    const v0, -0x26b3fa42

    goto/16 :goto_2

    :pswitch_c
    const v0, -0x46b1c92b

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v3

    iget-object v0, p0, LX/05Ry;->A01:Ljava/lang/Object;

    check-cast v0, LX/09mP;

    iget-object v0, v0, LX/09mP;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0}, LX/0ADL;->A00(Landroid/app/Activity;)V

    const v0, -0x40a9e903

    goto/16 :goto_2

    :pswitch_d
    const v0, -0x104dd8a7

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v3

    const-string v0, "android_purge_26_q3_ClipsMediaItemViewTagOptionsController_onFail_2"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    iget-object v0, p0, LX/05Ry;->A01:Ljava/lang/Object;

    check-cast v0, LX/09mP;

    iget-object v0, v0, LX/09mP;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0}, LX/0ADL;->A00(Landroid/app/Activity;)V

    const v0, -0x3dd3cd0f

    goto/16 :goto_2

    :pswitch_e
    const v0, 0x54898fb3

    invoke-static {p1, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v3

    invoke-super {p0, p1}, LX/06ml;->A05(LX/0aKc;)V

    iget-object v1, p0, LX/05Ry;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/09b2;->A00(Lcom/instagram/common/session/UserSession;LX/0NcA;)V

    const v0, 0xeb5a79a

    goto/16 :goto_2

    :pswitch_f
    const v0, -0x2ec82db3

    invoke-static {p1, v0}, LX/00J6;->A03(Ljava/lang/Object;I)I

    move-result v3

    invoke-super {p0, p1}, LX/06ml;->A05(LX/0aKc;)V

    iget-object v4, p0, LX/05Ry;->A01:Ljava/lang/Object;

    check-cast v4, LX/0NKP;

    iget-object v2, v4, LX/0NKP;->A04:LX/0NLq;

    iget-object v0, p0, LX/05Ry;->A00:Ljava/lang/Object;

    check-cast v0, LX/04yQ;

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const/16 v0, 0x108

    invoke-static {v1, v0}, LX/0032;->A0o(LX/06cn;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0MY0;

    invoke-virtual {v2, v0}, LX/0NLq;->A00(LX/0MY0;)V

    iget-object v1, v4, LX/0NKP;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-static {p1}, LX/00K4;->A0i(LX/0aKc;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0ANE;->A0A(Landroid/content/Context;Ljava/lang/String;)V

    const v0, -0x48bff7ca

    goto/16 :goto_2

    :pswitch_10
    const v0, 0x8d26f22

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v3

    iget-object v0, p0, LX/05Ry;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JAC;

    invoke-interface {v0}, LX/0JAC;->onFailure()V

    const v0, 0x39a39dc7

    goto/16 :goto_2

    :pswitch_11
    const v0, 0x2d393087

    invoke-static {p1, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v3

    invoke-super {p0, p1}, LX/06ml;->A05(LX/0aKc;)V

    iget-object v0, p0, LX/05Ry;->A00:Ljava/lang/Object;

    check-cast v0, LX/0pjK;

    invoke-interface {v0}, LX/0pjK;->Eqt()V

    const v0, 0x64f34485    # 3.589997E22f

    goto/16 :goto_2

    :pswitch_12
    const v0, -0x69479066

    invoke-static {p1, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v3

    invoke-super {p0, p1}, LX/06ml;->A05(LX/0aKc;)V

    iget-object v0, p0, LX/05Ry;->A01:Ljava/lang/Object;

    check-cast v0, LX/08B2;

    iget-object v7, v0, LX/08B2;->A01:LX/09qY;

    iget-object v6, p0, LX/05Ry;->A00:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/model/direct/DirectThreadKey;

    invoke-static {p1}, LX/00K4;->A0i(LX/0aKc;)Ljava/lang/String;

    move-result-object v5

    const v2, 0x7f1323e9

    invoke-static {}, LX/0017;->A0h()LX/0kQn;

    move-result-object v1

    iget-object v0, v7, LX/09qY;->A01:Landroid/content/Context;

    invoke-static {v0, v1, v2}, LX/0017;->A1N(Landroid/content/Context;LX/0kQn;I)V

    invoke-virtual {v1}, LX/0kQn;->A03()V

    invoke-static {v1}, LX/0032;->A1E(LX/0kQn;)V

    iget-object v4, v7, LX/09qY;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v2, v7, LX/09qY;->A02:LX/06ey;

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v1

    if-nez v5, :cond_7

    const-string v5, "null"

    :cond_7
    const-string v0, "error_message"

    invoke-virtual {v1, v0, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "remove_reminder_error_impression"

    invoke-static {v2, v4, v6, v0, v1}, LX/09yT;->A01(LX/06ey;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;Ljava/util/Map;)V

    const v0, -0x17b72fd0

    goto :goto_2

    :pswitch_13
    const v0, 0x83b0c29

    invoke-static {p1, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v3

    invoke-super {p0, p1}, LX/06ml;->A05(LX/0aKc;)V

    iget-object v0, p0, LX/05Ry;->A01:Ljava/lang/Object;

    check-cast v0, LX/08B2;

    iget-object v4, v0, LX/08B2;->A01:LX/09qY;

    iget-object v7, p0, LX/05Ry;->A00:Ljava/lang/Object;

    check-cast v7, LX/040b;

    invoke-static {p1}, LX/00K4;->A0i(LX/0aKc;)Ljava/lang/String;

    move-result-object v6

    const v2, 0x7f1323eb

    invoke-static {}, LX/0017;->A0h()LX/0kQn;

    move-result-object v1

    iget-object v0, v4, LX/09qY;->A01:Landroid/content/Context;

    invoke-static {v0, v1, v2}, LX/0017;->A1N(Landroid/content/Context;LX/0kQn;I)V

    invoke-virtual {v1}, LX/0kQn;->A03()V

    invoke-static {v1}, LX/0032;->A1E(LX/0kQn;)V

    iget-object v5, v4, LX/09qY;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v4, v4, LX/09qY;->A02:LX/06ey;

    iget-object v2, v7, LX/040b;->A01:Lcom/instagram/model/direct/DirectThreadKey;

    invoke-static {v5, v4, v2}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v1

    if-nez v6, :cond_8

    const-string v6, "null"

    :cond_8
    const-string v0, "error_message"

    invoke-virtual {v1, v0, v6}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "set_reminder_error_impression"

    invoke-static {v4, v5, v2, v0, v1}, LX/09yT;->A01(LX/06ey;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;Ljava/util/Map;)V

    const v0, -0x1edbbbf3

    :goto_2
    invoke-static {v0, v3}, LX/06bl;->A0A(II)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_0
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_0
        :pswitch_8
        :pswitch_9
        :pswitch_0
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_0
        :pswitch_0
        :pswitch_e
        :pswitch_0
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
    .end packed-switch
.end method

.method public final A06(LX/0aKc;)V
    .locals 3

    iget v1, p0, LX/05Ry;->$t:I

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    const/16 v0, 0xb

    if-eq v1, v0, :cond_1

    invoke-super {p0, p1}, LX/06ml;->A06(LX/0aKc;)V

    return-void

    :cond_0
    const v0, 0x14c62b02    # 2.0009854E-26f

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    sget-object v1, LX/06dv;->A01:LX/06dv;

    const-string v0, "Projects Coach thread creation failed."

    invoke-static {v1, v0}, LX/0117;->A1M(LX/06dv;Ljava/lang/String;)V

    const v0, -0x275bed54

    goto :goto_0

    :cond_1
    const v0, 0x51397d4

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    iget-object v0, p0, LX/05Ry;->A01:Ljava/lang/Object;

    check-cast v0, LX/0LMj;

    iget-object v1, v0, LX/0LMj;->A04:Ljava/util/Set;

    iget-object v0, p0, LX/05Ry;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, LX/0S06;->A20(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->removeAll(Ljava/util/Collection;)Z

    const v0, -0x2cd5b44a

    :goto_0
    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    return-void
.end method

.method public final bridge synthetic A07(Ljava/lang/Object;)V
    .locals 55

    move-object/from16 v0, p0

    move-object/from16 v3, p1

    iget v1, v0, LX/05Ry;->$t:I

    packed-switch v1, :pswitch_data_0

    :pswitch_0
    invoke-super {v0, v3}, LX/06ml;->A07(Ljava/lang/Object;)V

    return-void

    :pswitch_1
    const v1, 0x3e7e7850

    invoke-static {v1}, LX/06bl;->A03(I)I

    move-result v1

    check-cast v3, LX/050E;

    const v2, 0x1ad0ed67

    invoke-static {v3, v2}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v4

    invoke-virtual {v3}, LX/050E;->A09()Lcom/instagram/feed/media/Media;

    move-result-object v2

    iget-object v0, v0, LX/05Ry;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2, v0}, Lcom/instagram/feed/media/Media;->AD1(Lcom/instagram/common/session/UserSession;)V

    const v0, -0x54291d09

    invoke-static {v0, v4}, LX/06bl;->A0A(II)V

    const v0, -0x1d727b42

    goto/16 :goto_1e

    :pswitch_2
    const v1, -0x3ec7141b

    invoke-static {v1}, LX/06bl;->A03(I)I

    move-result v1

    check-cast v3, LX/0IQj;

    const v2, 0x594a581d

    invoke-static {v2}, LX/06bl;->A03(I)I

    move-result v12

    const/4 v10, 0x0

    invoke-static {v3, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v4, v3, LX/0IQj;->A01:Ljava/lang/Object;

    check-cast v4, LX/07ro;

    if-eqz v4, :cond_d

    iget-object v2, v0, LX/05Ry;->A00:Ljava/lang/Object;

    check-cast v2, LX/0P9J;

    iget-object v11, v2, LX/0P9J;->A01:Lcom/instagram/common/session/UserSession;

    const/16 v23, 0x4

    const-string v20, "direct_effect_preview_video"

    invoke-static {v11}, LX/0996;->A0k(Ljava/lang/Object;)V

    const/16 v2, 0x443

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v3

    const-class v2, LX/00z6;

    invoke-virtual {v4, v2, v3}, LX/07ro;->A02(Ljava/lang/Class;Ljava/lang/String;)LX/07ro;

    move-result-object v4

    if-eqz v4, :cond_d

    const/16 v2, 0x310

    invoke-static {v2}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v3

    const-class v2, LX/00z5;

    invoke-virtual {v4, v3, v2}, LX/07ro;->A06(Ljava/lang/String;Ljava/lang/Class;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    invoke-static {v2}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/07ro;

    if-eqz v7, :cond_d

    const-string v3, "thumbnail_image"

    const-class v2, LX/00z4;

    invoke-virtual {v7, v2, v3}, LX/07ro;->A02(Ljava/lang/Class;Ljava/lang/String;)LX/07ro;

    move-result-object v3

    const/16 v19, 0x0

    if-eqz v3, :cond_1

    const-string v2, "uri"

    invoke-virtual {v3, v2}, LX/07ro;->A09(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-static {v2}, LX/0117;->A0Q(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v14

    :goto_0
    const-string v6, "attribution_user"

    const-class v5, LX/00z0;

    invoke-virtual {v7, v5, v6}, LX/07ro;->A02(Ljava/lang/Class;Ljava/lang/String;)LX/07ro;

    move-result-object v4

    if-eqz v4, :cond_0

    const-string v3, "profile_picture"

    const-class v2, LX/00yV;

    invoke-virtual {v4, v2, v3}, LX/07ro;->A02(Ljava/lang/Class;Ljava/lang/String;)LX/07ro;

    move-result-object v3

    if-eqz v3, :cond_0

    const-string v2, "uri"

    invoke-virtual {v3, v2}, LX/07ro;->A09(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {v2}, LX/0117;->A0Q(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v15

    :goto_1
    const-string v9, "effect_action_sheet"

    const-class v8, LX/00z1;

    invoke-virtual {v7, v8, v9}, LX/07ro;->A02(Ljava/lang/Class;Ljava/lang/String;)LX/07ro;

    move-result-object v4

    if-eqz v4, :cond_2

    sget-object v3, LX/07Ye;->A03:LX/07Ye;

    const-string v2, "primary_actions"

    invoke-virtual {v4, v2, v3}, LX/07ro;->A07(Ljava/lang/String;Ljava/lang/Enum;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    invoke-static {v2}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-static {v4, v2}, LX/000V;->A1Y(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_2

    :cond_0
    move-object/from16 v15, v19

    goto :goto_1

    :cond_1
    move-object/from16 v14, v19

    goto :goto_0

    :cond_2
    sget-object v4, LX/0BUD;->A00:LX/0BUD;

    :cond_3
    invoke-virtual {v7, v8, v9}, LX/07ro;->A02(Ljava/lang/Class;Ljava/lang/String;)LX/07ro;

    move-result-object v8

    if-eqz v8, :cond_4

    sget-object v3, LX/07Ye;->A03:LX/07Ye;

    const-string v2, "secondary_actions"

    invoke-virtual {v8, v2, v3}, LX/07ro;->A07(Ljava/lang/String;Ljava/lang/Enum;)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    invoke-static {v3}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_5

    invoke-static {v2, v3}, LX/000V;->A1Y(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_3

    :cond_4
    sget-object v2, LX/0BUD;->A00:LX/0BUD;

    :cond_5
    const-string v8, "media"

    const-class v3, LX/00z2;

    invoke-virtual {v7, v3, v8}, LX/07ro;->A02(Ljava/lang/Class;Ljava/lang/String;)LX/07ro;

    move-result-object v8

    if-eqz v8, :cond_c

    const/16 v3, 0xc8

    invoke-static {v3}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v8, v3}, LX/07ro;->A0A(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    sget-object v8, LX/0WGY;->A00:LX/0WGY;

    sget-object v3, LX/05oj;->A04:LX/001J;

    invoke-virtual {v3, v11, v9}, LX/001J;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/05oj;

    move-result-object v3

    invoke-virtual {v8, v3}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/model/reels/ReelResponseItem;

    :goto_4
    invoke-static {v11}, LX/04rT;->A02(Lcom/instagram/common/session/UserSession;)LX/05Sz;

    move-result-object v8

    if-nez v3, :cond_6

    sget-object v3, LX/0kvk;->A00:Lcom/instagram/model/reels/ReelResponseItem;

    :cond_6
    invoke-virtual {v8, v3, v10}, LX/05Sz;->A04(Lcom/instagram/model/reels/ReelResponseItemIntf;Z)LX/0mnS;

    move-result-object v3

    const-string v8, "id"

    invoke-virtual {v7, v8}, LX/07ro;->A09(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    if-nez v16, :cond_7

    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v16

    :cond_7
    const-string v8, "name"

    invoke-virtual {v7, v8}, LX/07ro;->A09(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    if-nez v17, :cond_8

    const-string v17, ""

    :cond_8
    invoke-virtual {v7, v5, v6}, LX/07ro;->A02(Ljava/lang/Class;Ljava/lang/String;)LX/07ro;

    move-result-object v8

    if-eqz v8, :cond_b

    invoke-static {}, LX/0kBc;->A00()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, LX/07ro;->A09(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    :goto_5
    invoke-virtual {v7, v5, v6}, LX/07ro;->A02(Ljava/lang/Class;Ljava/lang/String;)LX/07ro;

    move-result-object v5

    if-eqz v5, :cond_9

    const-string v6, "instagram_user_id"

    invoke-virtual {v5, v6}, LX/07ro;->A09(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v19

    :cond_9
    sget-object v6, LX/07bM;->A04:LX/07bM;

    const-string v5, "save_status"

    invoke-virtual {v7, v5, v6}, LX/07ro;->A08(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v6

    if-eqz v6, :cond_a

    sget-object v5, LX/07bM;->A03:LX/07bM;

    invoke-virtual {v6, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v24

    :goto_6
    new-instance v13, Lcom/instagram/model/effect/AttributedAREffect;

    move-object/from16 v21, v4

    move-object/from16 v22, v2

    invoke-direct/range {v13 .. v24}, Lcom/instagram/model/effect/AttributedAREffect;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;IZ)V

    iput-object v13, v3, LX/0mnS;->A0E:Lcom/instagram/model/effect/AttributedAREffect;

    goto :goto_7

    :cond_a
    const/16 v24, 0x0

    goto :goto_6

    :cond_b
    move-object/from16 v18, v19

    goto :goto_5

    :cond_c
    sget-object v3, LX/0kvk;->A00:Lcom/instagram/model/reels/ReelResponseItem;

    goto :goto_4

    :cond_d
    const/4 v3, 0x0

    :goto_7
    iget-object v0, v0, LX/05Ry;->A01:Ljava/lang/Object;

    invoke-static {v0, v3}, LX/0017;->A1T(Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x75f630ec

    invoke-static {v0, v12}, LX/06bl;->A0A(II)V

    const v0, -0x796d8913

    goto/16 :goto_1e

    :pswitch_3
    const v1, -0xe04a4b6

    invoke-static {v1}, LX/06bl;->A03(I)I

    move-result v1

    const v2, -0x35210995    # -7306037.5f

    invoke-static {v2}, LX/06bl;->A03(I)I

    move-result v5

    iget-object v6, v0, LX/05Ry;->A00:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/user/model/User;

    invoke-static {v6}, LX/0032;->A0i(Lcom/instagram/user/model/User;)Lcom/instagram/api/schemas/RelationshipInfoDict;

    move-result-object v2

    invoke-interface {v2}, Lcom/instagram/api/schemas/RelationshipInfoDict;->Aep()LX/0cTi;

    move-result-object v3

    invoke-static {}, LX/0026;->A0i()Ljava/lang/Boolean;

    move-result-object v2

    iput-object v2, v3, LX/0cTi;->A07:Ljava/lang/Boolean;

    invoke-static {v3, v6}, LX/010p;->A1S(LX/0cTi;Lcom/instagram/user/model/User;)V

    iget-object v3, v0, LX/05Ry;->A01:Ljava/lang/Object;

    check-cast v3, LX/09sQ;

    iget-object v2, v3, LX/09sQ;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/03yG;->A00(Lcom/instagram/common/session/UserSession;)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v2}, LX/00C1;->A0U(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    move-result-object v2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/instagram/user/model/User;->ADx(Ljava/lang/Integer;)V

    iget-object v4, v3, LX/09sQ;->A00:Landroid/app/Activity;

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v2, 0x7f130419

    invoke-static {v6}, LX/0114;->A0l(Lcom/instagram/user/model/User;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0, v2}, LX/0026;->A0y(Landroid/content/res/Resources;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {v4, v0}, LX/0ANE;->A06(Landroid/content/Context;Ljava/lang/CharSequence;)V

    const v0, -0x4c62f3d

    invoke-static {v0, v5}, LX/06bl;->A0A(II)V

    const v0, -0x8e2a189

    goto/16 :goto_1e

    :pswitch_4
    const v1, 0x224762b3

    invoke-static {v1}, LX/06bl;->A03(I)I

    move-result v1

    check-cast v3, LX/058e;

    const v2, -0x63f3facf

    invoke-static {v2}, LX/06bl;->A03(I)I

    move-result v7

    const/4 v8, 0x0

    invoke-static {v3, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-super {v0, v3}, LX/06ml;->A07(Ljava/lang/Object;)V

    iget-object v6, v0, LX/05Ry;->A00:Ljava/lang/Object;

    check-cast v6, LX/0Am0;

    iget-object v5, v3, LX/058e;->A01:Ljava/lang/String;

    iget-object v4, v3, LX/058e;->A00:Ljava/lang/Boolean;

    if-eqz v5, :cond_e

    iget-object v2, v6, LX/0Am0;->A00:LX/0FvP;

    iget-object v2, v2, LX/0FvP;->A0D:LX/05Kr;

    iput-object v5, v2, LX/05Kr;->A00:Ljava/lang/String;

    :cond_e
    if-eqz v4, :cond_f

    iget-object v2, v6, LX/0Am0;->A00:LX/0FvP;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    iget-object v2, v2, LX/0FvP;->A0D:LX/05Kr;

    iput-boolean v4, v2, LX/05Kr;->A01:Z

    :cond_f
    iget-object v2, v6, LX/0Am0;->A00:LX/0FvP;

    iget-object v2, v2, LX/0FvP;->A0D:LX/05Kr;

    iput-boolean v8, v2, LX/05Kr;->A02:Z

    iget-object v0, v0, LX/05Ry;->A01:Ljava/lang/Object;

    check-cast v0, LX/0CsQ;

    iget-object v9, v0, LX/0CsQ;->A04:LX/07qf;

    invoke-interface {v9}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/Map;

    invoke-interface {v9}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-static {v0}, LX/0RuH;->A07(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v6

    iget-object v0, v3, LX/058e;->A02:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_8
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v10, 0x0

    if-eqz v0, :cond_11

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0DjP;

    sget-object v0, LX/0DeS;->A1H:LX/0DeS;

    iget-object v2, v3, LX/0DjP;->A0X:Ljava/lang/String;

    invoke-static {v2}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v4, LX/0DeS;

    invoke-direct {v4, v10, v2, v0}, LX/0DeS;-><init>(LX/00JV;Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v3}, LX/0DjP;->A06()Ljava/lang/Integer;

    move-result-object v2

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v2, v0, :cond_10

    const-wide/16 v2, 0x1388

    :goto_9
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v4, LX/0DeS;->A0G:Ljava/lang/Long;

    invoke-virtual {v5, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_10
    iget v2, v3, LX/0DjP;->A03:F

    const/high16 v0, 0x447a0000    # 1000.0f

    mul-float/2addr v2, v0

    float-to-long v2, v2

    goto :goto_9

    :cond_11
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_a
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0DeS;

    iget-object v3, v4, LX/0DeS;->A0X:Ljava/lang/String;

    invoke-interface {v8, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/046b;

    if-eqz v0, :cond_12

    iget-object v2, v0, LX/046b;->A01:Ljava/lang/String;

    :goto_b
    new-instance v0, LX/046b;

    invoke-direct {v0, v4, v2}, LX/046b;-><init>(LX/0DeS;Ljava/lang/String;)V

    invoke-virtual {v6, v3, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_a

    :cond_12
    move-object v2, v10

    goto :goto_b

    :cond_13
    invoke-interface {v9, v6}, LX/07qf;->GRu(Ljava/lang/Object;)V

    const v0, -0x63042d97

    invoke-static {v0, v7}, LX/06bl;->A0A(II)V

    const v0, -0x71b907a6

    goto/16 :goto_1e

    :pswitch_5
    const v1, -0x5ee10b84

    invoke-static {v1}, LX/06bl;->A03(I)I

    move-result v1

    const v2, -0x680060d3

    invoke-static {v2}, LX/06bl;->A03(I)I

    move-result v3

    iget-object v2, v0, LX/05Ry;->A01:Ljava/lang/Object;

    check-cast v2, LX/06lq;

    iget-object v2, v2, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/app/Dialog;

    if-eqz v2, :cond_14

    invoke-virtual {v2}, Landroid/app/Dialog;->dismiss()V

    :cond_14
    iget-object v0, v0, LX/05Ry;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1S(Ljava/lang/Object;)V

    const v0, 0x3c04ff4c

    invoke-static {v0, v3}, LX/06bl;->A0A(II)V

    const v0, 0x6582b218

    goto/16 :goto_1e

    :pswitch_6
    const v1, 0x749e7c5a

    invoke-static {v1}, LX/06bl;->A03(I)I

    move-result v1

    check-cast v3, LX/115z;

    const v2, 0x62d20e10

    invoke-static {v3, v2}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v4

    invoke-super {v0, v3}, LX/06ml;->A07(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0017;->A0M(LX/115z;)LX/06ij;

    move-result-object v2

    if-eqz v2, :cond_15

    iget-object v3, v2, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, 0x2b850001

    invoke-interface {v3, v2}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    if-eqz v3, :cond_15

    const v2, -0x11a69003

    invoke-static {v3, v2}, LX/00C1;->A0Y(LX/06cn;I)Ljava/lang/Boolean;

    move-result-object v2

    iget-object v0, v0, LX/05Ry;->A01:Ljava/lang/Object;

    invoke-static {v0, v2}, LX/0017;->A1T(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_c
    const v0, -0x186589a6

    invoke-static {v0, v4}, LX/06bl;->A0A(II)V

    const v0, -0x51aafaa9

    goto/16 :goto_1e

    :cond_15
    iget-object v0, v0, LX/05Ry;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1S(Ljava/lang/Object;)V

    goto :goto_c

    :pswitch_7
    const v1, -0x46e8181d

    invoke-static {v1}, LX/06bl;->A03(I)I

    move-result v1

    check-cast v3, LX/03Ly;

    const v2, 0x6fda160e

    invoke-static {v3, v2}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v4

    iget-object v2, v3, LX/03Ly;->A03:Ljava/util/List;

    if-eqz v2, :cond_1c

    invoke-static {v2}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/instagram/feed/media/Media;

    if-eqz v9, :cond_1c

    invoke-virtual {v9}, Lcom/instagram/feed/media/Media;->A2c()LX/04eF;

    move-result-object v7

    if-nez v7, :cond_16

    const v0, -0x5f46d7e

    :goto_d
    invoke-static {v0, v4}, LX/06bl;->A0A(II)V

    const v0, -0x15881bbb

    goto/16 :goto_1e

    :cond_16
    iget-object v5, v0, LX/05Ry;->A00:Ljava/lang/Object;

    check-cast v5, LX/06lg;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v6

    if-nez v6, :cond_17

    const v0, -0x39712981

    goto :goto_d

    :cond_17
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->E5S()Z

    move-result v2

    if-eqz v2, :cond_18

    invoke-static {v6}, LX/0061;->A0X(Landroid/app/Activity;)LX/0Rn9;

    move-result-object v2

    if-eqz v2, :cond_19

    check-cast v2, LX/0L4L;

    iget-boolean v3, v2, LX/0L4L;->A1L:Z

    const/4 v2, 0x1

    if-ne v3, v2, :cond_19

    :cond_18
    const v0, -0x684f2b6

    goto :goto_d

    :cond_19
    invoke-virtual {v9}, Lcom/instagram/feed/media/Media;->A3I()Lcom/instagram/user/model/User;

    move-result-object v2

    iget-object v8, v0, LX/05Ry;->A01:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/common/session/UserSession;

    const/4 v13, 0x0

    if-eqz v2, :cond_1b

    invoke-virtual {v2}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v2}, Lcom/instagram/user/model/User;->A7e()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v2}, Lcom/instagram/user/model/User;->A1h()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-interface {v0}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v13

    :cond_1a
    :goto_e
    sget-object v10, LX/0009;->A0j:Ljava/lang/Integer;

    invoke-interface {v5}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v14

    invoke-static/range {v6 .. v14}, LX/0JnF;->A00(Landroid/app/Activity;LX/04eF;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const v0, -0x72f9949e

    goto :goto_d

    :cond_1b
    move-object v11, v13

    move-object v12, v13

    goto :goto_e

    :cond_1c
    const v0, -0x2a3f5885

    goto :goto_d

    :pswitch_8
    const v1, -0xedd9abc

    invoke-static {v1}, LX/06bl;->A03(I)I

    move-result v1

    const v2, -0x350303ce    # -8289817.0f

    invoke-static {v2}, LX/06bl;->A03(I)I

    move-result v5

    iget-object v4, v0, LX/05Ry;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/user/model/User;

    invoke-static {v4}, LX/0032;->A0i(Lcom/instagram/user/model/User;)Lcom/instagram/api/schemas/RelationshipInfoDict;

    move-result-object v2

    invoke-interface {v2}, Lcom/instagram/api/schemas/RelationshipInfoDict;->Aep()LX/0cTi;

    move-result-object v3

    invoke-static {}, LX/0026;->A0i()Ljava/lang/Boolean;

    move-result-object v2

    iput-object v2, v3, LX/0cTi;->A07:Ljava/lang/Boolean;

    invoke-static {v3, v4}, LX/010p;->A1S(LX/0cTi;Lcom/instagram/user/model/User;)V

    iget-object v3, v0, LX/05Ry;->A01:Ljava/lang/Object;

    check-cast v3, LX/0AVw;

    iget-object v2, v3, LX/0AVw;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/03yG;->A00(Lcom/instagram/common/session/UserSession;)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v2}, LX/00C1;->A0U(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    move-result-object v2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/instagram/user/model/User;->ADx(Ljava/lang/Integer;)V

    iget-object v0, v3, LX/0AVw;->A05:Lcom/instagram/user/model/User;

    if-ne v0, v4, :cond_1d

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    iput-object v0, v3, LX/0AVw;->A06:Ljava/lang/Integer;

    invoke-static {v3}, LX/0AVw;->A01(LX/0AVw;)V

    :cond_1d
    const v0, 0x4f7b730d

    invoke-static {v0, v5}, LX/06bl;->A0A(II)V

    const v0, 0x13794b4e

    goto/16 :goto_1e

    :pswitch_9
    const v1, 0x69fbc268

    invoke-static {v1}, LX/06bl;->A03(I)I

    move-result v1

    const v2, -0x18ee3827

    invoke-static {v2}, LX/06bl;->A03(I)I

    move-result v4

    iget-object v6, v0, LX/05Ry;->A00:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/user/model/User;

    invoke-static {v6}, LX/0032;->A0i(Lcom/instagram/user/model/User;)Lcom/instagram/api/schemas/RelationshipInfoDict;

    move-result-object v2

    invoke-interface {v2}, Lcom/instagram/api/schemas/RelationshipInfoDict;->Aep()LX/0cTi;

    move-result-object v3

    const/4 v9, 0x0

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iput-object v2, v3, LX/0cTi;->A07:Ljava/lang/Boolean;

    invoke-static {v3, v6}, LX/010p;->A1S(LX/0cTi;Lcom/instagram/user/model/User;)V

    sget-object v2, LX/06dq;->A01:LX/06dp;

    iget-object v5, v0, LX/05Ry;->A01:Ljava/lang/Object;

    check-cast v5, LX/0AVw;

    iget-object v0, v5, LX/0AVw;->A02:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2, v0}, LX/06dp;->A01(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    move-result-object v7

    invoke-virtual {v7}, Lcom/instagram/user/model/User;->A5p()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1e

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v8

    move-object v2, v7

    instance-of v0, v7, Lcom/facebook/graphql/modelutil/GraphQLData;

    if-nez v0, :cond_21

    instance-of v0, v7, LX/0Ufl;

    const-string v3, "itas-android"

    const v2, 0x280953d3

    if-eqz v0, :cond_20

    invoke-interface {v7, v2, v3}, LX/0Ufl;->ARq(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    :goto_f
    invoke-static {v2, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x33b838a1

    invoke-interface {v2, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->Fqh(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0l(Ljava/lang/Object;)V

    const v0, 0x225ad843

    invoke-interface {v2, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1e

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_1e

    add-int/lit8 v0, v8, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v7, v0}, Lcom/instagram/user/model/User;->ADx(Ljava/lang/Integer;)V

    :cond_1e
    iget-object v0, v5, LX/0AVw;->A05:Lcom/instagram/user/model/User;

    if-ne v0, v6, :cond_1f

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    iput-object v0, v5, LX/0AVw;->A06:Ljava/lang/Integer;

    invoke-static {v5}, LX/0AVw;->A01(LX/0AVw;)V

    :cond_1f
    const v0, 0x29f5cb7e

    invoke-static {v0, v4}, LX/06bl;->A0A(II)V

    const v0, -0x61715fe6

    goto/16 :goto_1e

    :cond_20
    instance-of v0, v7, Lcom/facebook/graphql/modelutil/TypeModelData;

    if-eqz v0, :cond_22

    new-instance v2, Lcom/facebook/graphql/modelutil/TypeModelGraphQLData;

    invoke-direct {v2, v7}, Lcom/facebook/graphql/modelutil/TypeModelGraphQLData;-><init>(Lcom/facebook/graphql/modelutil/TypeModelData;)V

    :cond_21
    check-cast v2, Lcom/facebook/graphql/modelutil/GraphQLData;

    goto :goto_f

    :cond_22
    invoke-interface {v7, v3, v2}, LX/06cn;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v2

    instance-of v0, v2, Lcom/facebook/graphql/modelutil/GraphQLData;

    if-eqz v0, :cond_23

    check-cast v2, Lcom/facebook/graphql/modelutil/GraphQLData;

    if-eqz v2, :cond_23

    goto :goto_f

    :cond_23
    invoke-static {}, LX/000V;->A0Q()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_a
    const v1, -0x3cc7b074

    invoke-static {v1}, LX/06bl;->A03(I)I

    move-result v1

    const v2, 0x794e0d3b

    invoke-static {v2}, LX/06bl;->A03(I)I

    move-result v7

    const-string v2, "android_purge_26_q3_ClipsMediaItemViewTagOptionsController_onSuccess_3"

    invoke-static {v2}, LX/07zt;->A01(Ljava/lang/String;)V

    iget-object v8, v0, LX/05Ry;->A00:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/feed/media/Media;

    sget-object v2, LX/06dq;->A01:LX/06dp;

    iget-object v6, v0, LX/05Ry;->A01:Ljava/lang/Object;

    check-cast v6, LX/09mP;

    iget-object v5, v6, LX/09mP;->A02:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2, v5}, LX/06dp;->A01(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    move-result-object v4

    invoke-virtual {v8}, Lcom/instagram/feed/media/Media;->A2u()LX/0hl4;

    move-result-object v0

    if-eqz v0, :cond_24

    invoke-interface {v0}, LX/0hl4;->D4O()Lcom/instagram/model/shopping/clips/ClipsShoppingInfoIntf;

    move-result-object v0

    if-eqz v0, :cond_24

    invoke-interface {v0}, Lcom/instagram/model/shopping/clips/ClipsShoppingInfoIntf;->ClN()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_24

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    if-eqz v3, :cond_24

    const/4 v2, 0x3

    new-instance v0, LX/0EuQ;

    invoke-direct {v0, v4, v2}, LX/0EuQ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v3}, LX/0isN;->A01(LX/00WS;Ljava/util/Iterator;)V

    :cond_24
    invoke-virtual {v8, v5}, Lcom/instagram/feed/media/Media;->AD1(Lcom/instagram/common/session/UserSession;)V

    iget-object v0, v6, LX/09mP;->A01:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v2

    const v0, 0x7f13563f

    invoke-static {v2, v0}, LX/0ANE;->A05(Landroid/content/Context;I)V

    const v0, 0x1a010ba4

    invoke-static {v0, v7}, LX/06bl;->A0A(II)V

    const v0, 0x7d43f98c

    goto/16 :goto_1e

    :pswitch_b
    const v1, -0x5615f4e0

    invoke-static {v1}, LX/06bl;->A03(I)I

    move-result v1

    const v2, 0x3abac4d2

    invoke-static {v2}, LX/06bl;->A03(I)I

    move-result v6

    iget-object v5, v0, LX/05Ry;->A01:Ljava/lang/Object;

    check-cast v5, LX/09mP;

    iget-object v4, v5, LX/09mP;->A04:LX/0mLE;

    iget-object v11, v0, LX/05Ry;->A00:Ljava/lang/Object;

    check-cast v11, LX/0R12;

    sget-object v2, LX/06dq;->A01:LX/06dp;

    iget-object v0, v5, LX/09mP;->A02:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2, v0}, LX/06dp;->A01(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    move-result-object v0

    new-instance v8, Lcom/instagram/model/people/PeopleTag;

    invoke-direct {v8, v0}, Lcom/instagram/model/people/PeopleTag;-><init>(Lcom/instagram/user/model/User;)V

    const/4 v7, 0x0

    iget-object v10, v11, LX/0R12;->A0f:Lcom/instagram/feed/media/Media;

    if-eqz v10, :cond_25

    invoke-virtual {v10}, Lcom/instagram/feed/media/Media;->A2g()LX/0Uij;

    move-result-object v9

    if-eqz v9, :cond_25

    invoke-interface {v9}, LX/0Uij;->DfZ()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A1c(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v3

    const/4 v2, 0x1

    new-instance v0, LX/0Fok;

    invoke-direct {v0, v8, v2}, LX/0Fok;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->removeIf(Ljava/util/function/Predicate;)Z

    invoke-interface {v9}, LX/0Uij;->DfZ()Ljava/util/List;

    const-string v0, "XDTUserTagInfosDict"

    new-instance v2, LX/00G8;

    invoke-direct {v2, v0}, LX/00dQ;-><init>(Ljava/lang/String;)V

    iput-object v3, v2, LX/00G8;->A00:Ljava/util/List;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v10, v2}, Lcom/instagram/feed/media/Media;->ACk(LX/0Uij;)V

    :cond_25
    iget-object v0, v11, LX/0R12;->A0t:Ljava/util/List;

    if-eqz v0, :cond_26

    invoke-static {v0}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v14

    invoke-virtual {v14, v8}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    :goto_10
    const v16, 0x1ffff

    const/4 v10, 0x0

    const v15, -0x800001

    move-object v12, v10

    move-object v13, v10

    move/from16 v17, v7

    move/from16 v18, v7

    move/from16 v19, v7

    move/from16 v20, v7

    invoke-static/range {v10 .. v20}, LX/0R12;->A00(LX/0qcV;LX/0R12;LX/0GUq;Lcom/instagram/search/common/analytics/SearchContext;Ljava/util/List;IIZZZZ)LX/0R12;

    move-result-object v0

    invoke-virtual {v4, v11, v0}, LX/0mLE;->A0V(LX/0R12;LX/0R12;)V

    iget-object v0, v5, LX/09mP;->A01:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v2

    const v0, 0x7f131807

    invoke-static {v2, v10, v0, v7}, LX/0ANE;->A01(Landroid/content/Context;Ljava/lang/String;II)Landroid/widget/Toast;

    const v0, -0x11c9b8c4

    invoke-static {v0, v6}, LX/06bl;->A0A(II)V

    const v0, 0x78ae91d9

    goto/16 :goto_1e

    :cond_26
    const/4 v14, 0x0

    goto :goto_10

    :pswitch_c
    const v1, -0x55e36bc4

    invoke-static {v1}, LX/06bl;->A03(I)I

    move-result v1

    const v2, -0x4c9ac181

    invoke-static {v2}, LX/06bl;->A03(I)I

    move-result v4

    iget-object v3, v0, LX/05Ry;->A01:Ljava/lang/Object;

    check-cast v3, LX/09mP;

    iget-object v0, v0, LX/05Ry;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/feed/media/Media;

    iget-object v0, v0, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v2, v0, LX/03eV;->AAF:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v3, v2, v0}, LX/09mP;->A00(LX/09mP;Ljava/lang/String;Z)V

    iget-object v0, v3, LX/09mP;->A01:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v2

    const v0, 0x7f131803

    invoke-static {v2, v0}, LX/0ANE;->A05(Landroid/content/Context;I)V

    const v0, 0x21b8605f

    invoke-static {v0, v4}, LX/06bl;->A0A(II)V

    const v0, 0x12af7bee

    goto/16 :goto_1e

    :pswitch_d
    const v1, 0x4adf614

    invoke-static {v1}, LX/06bl;->A03(I)I

    move-result v1

    const v2, -0x48ebf188

    invoke-static {v2}, LX/06bl;->A03(I)I

    move-result v4

    iget-object v3, v0, LX/05Ry;->A01:Ljava/lang/Object;

    check-cast v3, LX/09mP;

    iget-object v0, v0, LX/05Ry;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/feed/media/Media;

    iget-object v0, v0, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v2, v0, LX/03eV;->AAF:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-static {v3, v2, v0}, LX/09mP;->A00(LX/09mP;Ljava/lang/String;Z)V

    iget-object v0, v3, LX/09mP;->A01:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v2

    const v0, 0x7f131808

    invoke-static {v2, v0}, LX/0ANE;->A05(Landroid/content/Context;I)V

    const v0, 0x4af0a3f5    # 7885306.5f

    invoke-static {v0, v4}, LX/06bl;->A0A(II)V

    const v0, -0x332a7e59

    goto/16 :goto_1e

    :pswitch_e
    const v1, -0x7b09371d

    invoke-static {v1}, LX/06bl;->A03(I)I

    move-result v1

    check-cast v3, LX/00dP;

    const v2, 0x9924f1

    invoke-static {v2}, LX/06bl;->A03(I)I

    move-result v5

    const/4 v9, 0x0

    invoke-static {v3, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v6, v0, LX/05Ry;->A01:Ljava/lang/Object;

    check-cast v6, LX/0A9S;

    const/4 v4, 0x0

    iput-boolean v9, v6, LX/0A9S;->A0G:Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    iput-wide v7, v6, LX/0A9S;->A02:J

    const v2, -0x2eafe23b

    invoke-static {v3, v2, v9}, LX/0114;->A0E(LX/00dP;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    sget-object v7, LX/0BUD;->A00:LX/0BUD;

    const v2, 0x36452d

    invoke-static {v3, v2}, LX/00J6;->A0o(LX/06cn;I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v6, LX/0A9S;->A0B:Ljava/lang/String;

    const v2, -0x6035cb07

    invoke-interface {v3, v2}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_27

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v4

    :cond_27
    iput v4, v6, LX/0A9S;->A01:I

    const v2, -0x23c4b66b

    invoke-interface {v3, v2}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYk(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    if-eqz v2, :cond_29

    invoke-static {v2}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_11
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_28

    invoke-static {v7, v9}, LX/0029;->A0J(Ljava/util/Iterator;I)LX/06cn;

    move-result-object v4

    const/4 v3, 0x0

    new-instance v2, LX/033g;

    invoke-direct {v2, v3, v4}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v8, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_28
    invoke-static {v8}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    invoke-static {v2}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_12
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_29

    invoke-static {v7, v3}, LX/011V;->A1U(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_12

    :cond_29
    iput-object v7, v6, LX/0A9S;->A0F:Ljava/util/List;

    iget-object v3, v6, LX/0A9S;->A0C:Ljava/util/HashMap;

    iget-object v4, v0, LX/05Ry;->A00:Ljava/lang/Object;

    check-cast v4, LX/0N14;

    iget v2, v6, LX/0A9S;->A01:I

    new-instance v0, LX/044l;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v2, v0, LX/044l;->A00:I

    iput-object v7, v0, LX/044l;->A01:Ljava/util/List;

    invoke-virtual {v3, v4, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v6, LX/0A9S;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v9}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    const-wide v2, 0x2081006b000200efL    # 4.057727027053315E-152

    invoke-static {v0, v2, v3}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2a

    invoke-static {v4, v6}, LX/0A9S;->A00(LX/0N14;LX/0A9S;)V

    :goto_13
    const v0, -0x746f1845

    invoke-static {v0, v5}, LX/06bl;->A0A(II)V

    const v0, 0x26c2ccd0

    goto/16 :goto_1e

    :cond_2a
    invoke-static {v4, v6}, LX/0A9S;->A01(LX/0N14;LX/0A9S;)V

    goto :goto_13

    :pswitch_f
    const v1, -0x3d2047c

    invoke-static {v1}, LX/06bl;->A03(I)I

    move-result v1

    const v2, 0x2d6bd53b

    invoke-static {v3, v2}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v2

    iget-object v0, v0, LX/05Ry;->A00:Ljava/lang/Object;

    check-cast v0, LX/06ml;

    invoke-virtual {v0, v3}, LX/06ml;->A07(Ljava/lang/Object;)V

    const v0, 0xe03b727

    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    const v0, 0x4eb675c

    goto/16 :goto_1e

    :pswitch_10
    const v1, 0x6b9d085e

    invoke-static {v1}, LX/06bl;->A03(I)I

    move-result v1

    check-cast v3, LX/0gIH;

    const v2, 0x1e2eebbf

    invoke-static {v3, v2}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v5

    invoke-super {v0, v3}, LX/06ml;->A07(Ljava/lang/Object;)V

    iget-object v4, v0, LX/05Ry;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/location/Location;

    const-class v2, LX/09b2;

    monitor-enter v2

    :try_start_0
    sput-object v3, LX/09b2;->A01:LX/0NcA;

    sput-object v4, LX/09b2;->A00:Landroid/location/Location;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    iget-object v0, v0, LX/05Ry;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v3}, LX/09b2;->A00(Lcom/instagram/common/session/UserSession;LX/0NcA;)V

    const v0, -0x4f928c7c

    invoke-static {v0, v5}, LX/06bl;->A0A(II)V

    const v0, 0x5e68a814

    goto/16 :goto_1e

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :pswitch_11
    const v1, 0x57456572

    invoke-static {v1}, LX/06bl;->A03(I)I

    move-result v1

    check-cast v3, LX/058x;

    const v2, -0x51ba5be

    invoke-static {v3, v2}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v8

    iget-object v2, v0, LX/05Ry;->A01:Ljava/lang/Object;

    check-cast v2, LX/08Rh;

    iget-object v7, v2, LX/08Rh;->A06:LX/01J8;

    iget-object v6, v7, LX/01J8;->A02:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->clear()V

    iget-object v2, v3, LX/058x;->A04:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v4

    const/4 v2, 0x5

    invoke-static {v4, v2}, Ljava/lang/Math;->min(II)I

    move-result v5

    const/4 v4, 0x0

    :goto_14
    if-ge v4, v5, :cond_2b

    iget-object v2, v3, LX/058x;->A04:Ljava/util/List;

    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v6, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_14

    :cond_2b
    invoke-virtual {v7}, LX/091P;->A0L()V

    iget-object v0, v0, LX/05Ry;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1S(Ljava/lang/Object;)V

    const v0, -0x332b951e

    invoke-static {v0, v8}, LX/06bl;->A0A(II)V

    const v0, 0x1e0fe419

    goto/16 :goto_1e

    :pswitch_12
    const v1, 0x50fa77b

    invoke-static {v1}, LX/06bl;->A03(I)I

    move-result v1

    check-cast v3, LX/115z;

    const/16 v16, 0x0

    const v2, 0x744f0f7b

    invoke-static {v2}, LX/06bl;->A03(I)I

    move-result v13

    const/4 v8, 0x0

    invoke-static {v3, v8}, LX/0113;->A0t(Ljava/lang/Object;I)Ljava/util/ArrayList;

    move-result-object v7

    invoke-static {v3}, LX/0017;->A0M(LX/115z;)LX/06ij;

    move-result-object v2

    if-eqz v2, :cond_36

    iget-object v3, v2, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, -0x54db1252

    invoke-interface {v3, v2}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    if-eqz v3, :cond_36

    const v2, -0x73d40089

    invoke-interface {v3, v2}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    if-eqz v2, :cond_36

    const v6, 0x5be4a56

    invoke-interface {v2, v6}, Lcom/facebook/graphql/modelutil/GraphQLData;->CuT(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    invoke-static {v2}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_15
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2c

    invoke-static {v4}, LX/0017;->A0S(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    new-instance v2, LX/02Ku;

    invoke-direct {v2, v3}, LX/02Ku;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_15

    :cond_2c
    invoke-static {v5}, LX/0026;->A1A(Ljava/util/Collection;)Ljava/util/Iterator;

    move-result-object v15

    :cond_2d
    :goto_16
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_36

    invoke-static {v15}, LX/0017;->A0N(Ljava/util/Iterator;)LX/06ij;

    move-result-object v9

    iget-object v2, v9, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v5, 0x33ae02

    invoke-interface {v2, v5}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    const/4 v2, 0x0

    if-eqz v3, :cond_2e

    move-object/from16 v16, v3

    const/4 v2, 0x1

    :cond_2e
    const/4 v4, 0x0

    if-eqz v2, :cond_35

    invoke-static/range {v16 .. v16}, LX/0017;->A13(LX/06cn;)Ljava/lang/String;

    move-result-object v3

    :goto_17
    invoke-static {v9, v5}, LX/0061;->A0E(LX/06ij;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v9

    if-eqz v9, :cond_34

    const v2, 0x66f18c8

    invoke-interface {v9, v2}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    if-eqz v2, :cond_34

    invoke-interface {v2, v6}, Lcom/facebook/graphql/modelutil/GraphQLData;->CuT(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    invoke-static {v2}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_18
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2f

    invoke-static {v10}, LX/0017;->A0S(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v9

    new-instance v2, LX/02KZ;

    invoke-direct {v2, v9}, LX/02KZ;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v11, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_18

    :cond_2f
    invoke-static {v11}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :catch_0
    :cond_30
    :goto_19
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_33

    invoke-static {v14}, LX/0026;->A0O(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-interface {v2, v5}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v9

    if-eqz v9, :cond_30

    const v2, -0x11d454c9

    invoke-interface {v9, v2}, Lcom/facebook/graphql/modelutil/GraphQLData;->Fql(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v11

    invoke-static {v11, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    :try_start_2
    const v2, 0xf44f546

    invoke-interface {v11, v2}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v9

    if-eqz v9, :cond_30

    const v2, -0x5272b56d

    invoke-interface {v9, v2}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v23

    if-eqz v23, :cond_30

    const v9, 0x6dd02745

    invoke-interface {v11, v9}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    if-eqz v2, :cond_30

    invoke-static {v2}, LX/0017;->A13(LX/06cn;)Ljava/lang/String;

    move-result-object v25

    if-eqz v25, :cond_30

    invoke-interface {v11, v9}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v12

    if-eqz v12, :cond_30

    const v2, -0xa60428b

    invoke-interface {v12, v2}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_30

    invoke-static {v2}, LX/0FWk;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v12

    const/4 v2, -0x1

    invoke-static {v12, v2, v2}, LX/0nNC;->A00(Landroid/net/Uri;II)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v19

    invoke-interface {v11, v9}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v12

    if-eqz v12, :cond_32

    const v9, -0x5c48ed72

    invoke-interface {v12, v9}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v27

    :goto_1a
    const v9, 0x3d4e802c

    invoke-interface {v11, v9}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v9

    if-eqz v9, :cond_31

    invoke-static {v9}, LX/0017;->A13(LX/06cn;)Ljava/lang/String;

    move-result-object v28

    :goto_1b
    sget-object v9, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->CREATOR:Landroid/os/Parcelable$Creator;

    const-string v24, ""

    const/16 v38, 0x1

    const/16 v32, 0x3

    sget-object v18, LX/0MY0;->A07:LX/0MY0;

    new-instance v9, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;

    move-object/from16 v20, v4

    move-object/from16 v21, v4

    move-object/from16 v22, v4

    move-object/from16 v26, v24

    move-object/from16 v29, v4

    move-object/from16 v30, v4

    move-object/from16 v31, v4

    move/from16 v33, v8

    move/from16 v34, v2

    move/from16 v35, v8

    move/from16 v36, v8

    move/from16 v37, v8

    move/from16 v39, v8

    move/from16 v40, v8

    move/from16 v41, v8

    move/from16 v42, v8

    move/from16 v43, v38

    move/from16 v44, v8

    move/from16 v45, v8

    move/from16 v46, v8

    move/from16 v47, v8

    move/from16 v48, v8

    move/from16 v49, v38

    move/from16 v50, v8

    move/from16 v51, v8

    move/from16 v52, v8

    move/from16 v53, v8

    move/from16 v54, v8

    move-object/from16 v17, v9

    invoke-direct/range {v17 .. v54}, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;-><init>(LX/0MY0;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIZZZZZZZZZZZZZZZZZZZZ)V

    invoke-static {v9}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    new-instance v2, LX/0Cjv;

    invoke-direct {v2, v11}, LX/0Cjv;-><init>(Ljava/util/List;)V

    new-instance v11, Lcom/instagram/model/direct/DirectShareTarget;

    invoke-direct {v11, v2, v9}, Lcom/instagram/model/direct/DirectShareTarget;-><init>(LX/0pQz;Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;)V

    sget-object v2, LX/0009;->A0D:Ljava/lang/Integer;

    iput-object v2, v11, Lcom/instagram/model/direct/DirectShareTarget;->A0G:Ljava/lang/Integer;

    goto :goto_1c

    :cond_31
    move-object/from16 v28, v4

    goto :goto_1b

    :cond_32
    move-object/from16 v27, v4

    goto :goto_1a
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :goto_1c
    invoke-virtual {v10, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_19

    :cond_33
    move-object v4, v10

    :cond_34
    if-eqz v3, :cond_2d

    invoke-static {v3}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_2d

    if-eqz v4, :cond_2d

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_2d

    new-instance v5, LX/045m;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v3, v5, LX/045m;->A00:Ljava/lang/String;

    iput-object v4, v5, LX/045m;->A01:Ljava/util/List;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_16

    :cond_35
    move-object v3, v4

    goto/16 :goto_17

    :cond_36
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_37

    iget-object v0, v0, LX/05Ry;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JAC;

    invoke-interface {v0}, LX/0JAC;->onFailure()V

    :goto_1d
    const v0, -0x3f9b6a3a

    invoke-static {v0, v13}, LX/06bl;->A0A(II)V

    const v0, 0x52968fc0

    goto/16 :goto_1e

    :cond_37
    iget-object v4, v0, LX/05Ry;->A01:Ljava/lang/Object;

    check-cast v4, LX/09qP;

    new-instance v3, LX/041x;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v7, v3, LX/041x;->A00:Ljava/util/List;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v4, LX/09qP;->A00:LX/041x;

    iget-object v0, v0, LX/05Ry;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JAC;

    invoke-interface {v0, v3}, LX/0JAC;->FSc(LX/041x;)V

    goto :goto_1d

    :pswitch_13
    const v1, 0x64b6826f

    invoke-static {v1}, LX/06bl;->A03(I)I

    move-result v1

    check-cast v3, LX/04z8;

    const v2, -0x176953d5

    invoke-static {v3, v2}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v2

    invoke-super {v0, v3}, LX/06ml;->A07(Ljava/lang/Object;)V

    iget v11, v3, LX/04z8;->A00:I

    iget v12, v3, LX/04z8;->A02:I

    iget v13, v3, LX/04z8;->A01:I

    iget-object v6, v3, LX/04z8;->A03:Ljava/lang/String;

    iget-object v4, v3, LX/04z8;->A07:Ljava/util/List;

    if-nez v4, :cond_38

    sget-object v4, LX/0BUD;->A00:LX/0BUD;

    :cond_38
    invoke-static {v4}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v7

    iget-object v4, v3, LX/04z8;->A06:Ljava/util/List;

    if-nez v4, :cond_39

    sget-object v4, LX/0BUD;->A00:LX/0BUD;

    :cond_39
    invoke-static {v4}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v8

    iget-object v4, v3, LX/04z8;->A05:Ljava/util/HashMap;

    if-nez v4, :cond_3a

    invoke-static {}, LX/0RuH;->A0L()LX/06cw;

    move-result-object v4

    :cond_3a
    invoke-static {v4}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v9

    iget-object v3, v3, LX/04z8;->A04:Ljava/util/HashMap;

    if-nez v3, :cond_3b

    invoke-static {}, LX/0RuH;->A0L()LX/06cw;

    move-result-object v3

    :cond_3b
    invoke-static {v3}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v10

    new-instance v5, LX/0ABE;

    invoke-direct/range {v5 .. v13}, LX/0ABE;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;III)V

    iget-object v3, v0, LX/05Ry;->A00:Ljava/lang/Object;

    check-cast v3, LX/0pjK;

    iget-object v4, v0, LX/05Ry;->A01:Ljava/lang/Object;

    check-cast v4, LX/0ABE;

    invoke-virtual {v4}, LX/0ABE;->A00()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v5}, LX/0ABE;->A00()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    iget-object v0, v4, LX/0ABE;->A06:Ljava/util/List;

    if-nez v0, :cond_3c

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    :cond_3c
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v7

    iget-object v0, v5, LX/0ABE;->A06:Ljava/util/List;

    if-nez v0, :cond_3d

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    :cond_3d
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    iget-object v0, v4, LX/0ABE;->A05:Ljava/util/HashMap;

    if-nez v0, :cond_3e

    invoke-static {}, LX/0RuH;->A0L()LX/06cw;

    move-result-object v0

    :cond_3e
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    new-instance v8, Ljava/util/HashMap;

    invoke-direct {v8, v0}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    iget-object v0, v5, LX/0ABE;->A05:Ljava/util/HashMap;

    if-nez v0, :cond_3f

    invoke-static {}, LX/0RuH;->A0L()LX/06cw;

    move-result-object v0

    :cond_3f
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    iget-object v0, v4, LX/0ABE;->A04:Ljava/util/HashMap;

    if-nez v0, :cond_40

    invoke-static {}, LX/0RuH;->A0L()LX/06cw;

    move-result-object v0

    :cond_40
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    new-instance v9, Ljava/util/HashMap;

    invoke-direct {v9, v0}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    iget-object v0, v5, LX/0ABE;->A04:Ljava/util/HashMap;

    if-nez v0, :cond_41

    invoke-static {}, LX/0RuH;->A0L()LX/06cw;

    move-result-object v0

    :cond_41
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    iget v10, v4, LX/0ABE;->A00:I

    iget v11, v5, LX/0ABE;->A02:I

    iget v12, v5, LX/0ABE;->A01:I

    iget-object v5, v5, LX/0ABE;->A03:Ljava/lang/String;

    new-instance v4, LX/0ABE;

    invoke-direct/range {v4 .. v12}, LX/0ABE;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;III)V

    invoke-interface {v3, v4}, LX/0pjK;->F6R(LX/0ABE;)V

    const v0, 0x286cf6e7

    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    const v0, 0x4c7f6d1b    # 6.6958444E7f

    goto/16 :goto_1e

    :pswitch_14
    const v1, -0x22e1906a

    invoke-static {v1}, LX/06bl;->A03(I)I

    move-result v1

    const v2, 0x67138ba9

    invoke-static {v3, v2}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v6

    invoke-super {v0, v3}, LX/06ml;->A07(Ljava/lang/Object;)V

    iget-object v4, v0, LX/05Ry;->A01:Ljava/lang/Object;

    check-cast v4, LX/08B2;

    iget-object v2, v4, LX/08B2;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0RDm;->A02(Lcom/instagram/common/session/UserSession;)LX/0oaV;

    move-result-object v3

    iget-object v5, v0, LX/05Ry;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/model/direct/DirectThreadKey;

    const/4 v2, 0x0

    new-instance v0, LX/0Cy6;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, LX/0Cy6;->A00:Ljava/lang/Long;

    invoke-interface {v3, v0, v5}, LX/0oaV;->Gj5(LX/0Cy6;Lcom/instagram/model/direct/DirectThreadKey;)V

    iget-object v4, v4, LX/08B2;->A01:LX/09qY;

    const v3, 0x7f1323ea

    invoke-static {}, LX/0017;->A0h()LX/0kQn;

    move-result-object v2

    iget-object v0, v4, LX/09qY;->A01:Landroid/content/Context;

    invoke-static {v0, v2, v3}, LX/0017;->A1N(Landroid/content/Context;LX/0kQn;I)V

    invoke-virtual {v2}, LX/0kQn;->A03()V

    invoke-static {v2}, LX/0032;->A1E(LX/0kQn;)V

    iget-object v3, v4, LX/09qY;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v2, v4, LX/09qY;->A02:LX/06ey;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    const-string v0, "remove_reminder_success_toast_impression"

    invoke-static {v2, v3, v5, v0}, LX/09yT;->A00(LX/06ey;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;)V

    const v0, -0x68719a22

    invoke-static {v0, v6}, LX/06bl;->A0A(II)V

    const v0, -0x2ea5266d

    goto/16 :goto_1e

    :pswitch_15
    const v1, -0x438aff2c

    invoke-static {v1}, LX/06bl;->A03(I)I

    move-result v1

    const v2, 0x1f64dec5

    invoke-static {v2}, LX/06bl;->A03(I)I

    move-result v6

    const/4 v7, 0x0

    invoke-static {v3, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-super {v0, v3}, LX/06ml;->A07(Ljava/lang/Object;)V

    iget-object v8, v0, LX/05Ry;->A01:Ljava/lang/Object;

    check-cast v8, LX/08B2;

    iget-object v2, v8, LX/08B2;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0RDm;->A02(Lcom/instagram/common/session/UserSession;)LX/0oaV;

    move-result-object v5

    iget-object v9, v0, LX/05Ry;->A00:Ljava/lang/Object;

    check-cast v9, LX/040b;

    iget-object v4, v9, LX/040b;->A01:Lcom/instagram/model/direct/DirectThreadKey;

    iget-wide v2, v9, LX/040b;->A00:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    new-instance v0, LX/0Cy6;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, LX/0Cy6;->A00:Ljava/lang/Long;

    invoke-interface {v5, v0, v4}, LX/0oaV;->Gj5(LX/0Cy6;Lcom/instagram/model/direct/DirectThreadKey;)V

    iget-object v10, v8, LX/08B2;->A01:LX/09qY;

    invoke-static {}, LX/0017;->A0h()LX/0kQn;

    move-result-object v11

    iget-object v8, v10, LX/09qY;->A01:Landroid/content/Context;

    const v4, 0x7f1323ec

    iget-wide v2, v9, LX/040b;->A00:J

    invoke-static {v8, v2, v3}, LX/0UOk;->A03(Landroid/content/Context;J)Ljava/lang/String;

    move-result-object v0

    const/4 v5, 0x1

    invoke-static {v8, v0, v4}, LX/0029;->A0Z(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v11, LX/0kQn;->A0D:Ljava/lang/CharSequence;

    const v0, 0x7f1323e8

    invoke-static {v8, v11, v0}, LX/0101;->A1B(Landroid/content/Context;LX/0kQn;I)V

    const/16 v2, 0xa

    new-instance v0, LX/0Cez;

    invoke-direct {v0, v2, v9, v10}, LX/0Cez;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v11, LX/0kQn;->A0B:LX/11yt;

    iput-boolean v5, v11, LX/0kQn;->A0R:Z

    invoke-virtual {v11}, LX/0kQn;->A03()V

    invoke-static {v11}, LX/0032;->A1E(LX/0kQn;)V

    iget-object v4, v10, LX/09qY;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v3, v10, LX/09qY;->A02:LX/06ey;

    iget-object v2, v9, LX/040b;->A01:Lcom/instagram/model/direct/DirectThreadKey;

    invoke-static {v7, v5, v4, v3, v2}, LX/0114;->A0u(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "set_reminder_success_toast_impression"

    invoke-static {v3, v4, v2, v0}, LX/09yT;->A00(LX/06ey;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;)V

    const v0, 0x461ce0aa

    invoke-static {v0, v6}, LX/06bl;->A0A(II)V

    const v0, 0x6d08813f

    goto :goto_1e

    :pswitch_16
    const v1, 0x717dd166

    invoke-static {v1}, LX/06bl;->A03(I)I

    move-result v1

    const v2, -0x368bed80    # -999720.0f

    invoke-static {v2}, LX/06bl;->A03(I)I

    move-result v5

    iget-object v4, v0, LX/05Ry;->A01:Ljava/lang/Object;

    check-cast v4, LX/01Gq;

    iget-object v3, v4, LX/01Gq;->A0A:LX/07mo;

    const/16 v2, 0x15

    invoke-static {v4, v3, v2}, LX/0Gah;->A03(Ljava/lang/Object;LX/07mo;I)V

    iget-object v0, v0, LX/05Ry;->A00:Ljava/lang/Object;

    check-cast v0, LX/08fd;

    invoke-static {v0}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v2

    invoke-static {v4}, LX/01Gq;->A02(LX/01Gq;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    new-instance v0, LX/0AmK;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v2, v0}, LX/06hi;->A00(LX/06hy;)V

    const v0, 0x107215e8

    invoke-static {v0, v5}, LX/06bl;->A0A(II)V

    const v0, -0x60e24241

    :goto_1e
    invoke-static {v0, v1}, LX/06bl;->A0A(II)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_0
        :pswitch_5
        :pswitch_6
        :pswitch_0
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_0
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_0
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
    .end packed-switch
.end method

.method public final bridge synthetic A08(Ljava/lang/Object;)V
    .locals 9

    iget v1, p0, LX/05Ry;->$t:I

    const/4 v0, 0x4

    if-eq v1, v0, :cond_5

    const/4 v0, 0x7

    if-eq v1, v0, :cond_3

    const/16 v0, 0xb

    if-eq v1, v0, :cond_0

    const/16 v0, 0x11

    if-eq v1, v0, :cond_7

    invoke-super {p0, p1}, LX/06ml;->A08(Ljava/lang/Object;)V

    return-void

    :cond_0
    const v0, -0x6cac040c

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v5

    check-cast p1, LX/0qcG;

    const v0, 0x2750dd93

    invoke-static {p1, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v2

    iget-object v7, p0, LX/05Ry;->A00:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Iterable;

    instance-of v0, p1, LX/04o9;

    if-eqz v0, :cond_2

    move-object v0, p1

    check-cast v0, LX/04o9;

    iget-object v6, v0, LX/04o9;->A00:LX/050l;

    iget-object v8, v6, LX/050l;->A0Q:Ljava/util/List;

    if-eqz v8, :cond_2

    invoke-static {v7}, LX/0S06;->A22(Ljava/lang/Iterable;)LX/00b8;

    move-result-object v1

    invoke-static {v1}, LX/00L4;->A03(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/0061;->A0u(I)Ljava/util/LinkedHashMap;

    move-result-object v4

    invoke-virtual {v1}, LX/00b8;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06a5;

    iget v0, v1, LX/06a5;->A00:I

    iget-object v1, v1, LX/06a5;->A01:Ljava/lang/Object;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    const/16 v1, 0x14

    new-instance v0, LX/0eb7;

    invoke-direct {v0, v4, v1}, LX/0eb7;-><init>(Ljava/lang/Object;I)V

    invoke-static {v8, v0}, LX/0S06;->A1w(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v6, LX/050l;->A0Q:Ljava/util/List;

    :cond_2
    sget-object v3, LX/0AgM;->A02:LX/0yAM;

    monitor-enter v3

    :try_start_0
    invoke-static {v7}, LX/0S06;->A1m(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    const-string v0, ","

    invoke-static {v0, v1}, LX/0026;->A11(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, p1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    const v0, 0x1ca8fce6

    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    const v0, 0x472820d9

    goto/16 :goto_2

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_3
    const v0, 0x14df8bff

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v5

    check-cast p1, LX/115z;

    const v0, -0x3d281729

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    invoke-static {p1}, LX/0029;->A0C(LX/115z;)LX/06ij;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v1, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x3b5cb54b

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_4

    const v0, -0x6f4abffd

    invoke-interface {v1, v0}, LX/06cn;->BNI(I)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, p0, LX/05Ry;->A01:Ljava/lang/Object;

    check-cast v1, LX/0yBk;

    iget-object v0, p0, LX/05Ry;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-interface {v1, v0}, LX/0yBk;->FSm(Ljava/lang/Integer;)V

    :goto_1
    const v0, -0x6ce953d6

    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    const v0, 0xaf3480a

    goto/16 :goto_2

    :cond_4
    iget-object v1, p0, LX/05Ry;->A01:Ljava/lang/Object;

    check-cast v1, LX/0yBk;

    iget-object v0, p0, LX/05Ry;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-interface {v1, v0}, LX/0yBk;->Epk(Ljava/lang/Integer;)V

    goto :goto_1

    :cond_5
    const v0, 0x68967515

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v5

    check-cast p1, LX/0IJd;

    const v0, 0xac068e2

    invoke-static {p1, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v4

    invoke-super {p0, p1}, LX/06ml;->A08(Ljava/lang/Object;)V

    iget-object v0, p0, LX/05Ry;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/direct/aiagent/navigation/AiAgentThreadLauncherImpl;

    iget-object v3, v0, Lcom/instagram/direct/aiagent/navigation/AiAgentThreadLauncherImpl;->A04:LX/14dz;

    invoke-static {v3}, LX/0101;->A0Q(LX/14dz;)LX/0oaV;

    move-result-object v2

    iget-object v1, p0, LX/05Ry;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/model/direct/DirectThreadKey;

    iget-object v0, p1, LX/0GGh;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-interface {v2, v1, v0}, LX/0oaV;->ELB(Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;)V

    invoke-static {v3}, LX/0101;->A0Q(LX/14dz;)LX/0oaV;

    move-result-object v3

    invoke-static {p1}, LX/0RDh;->A01(LX/0IJi;)LX/0DJU;

    move-result-object v2

    iget-object v1, p1, LX/0IJi;->A0p:LX/0KWW;

    if-nez v1, :cond_6

    sget-object v1, LX/0KWW;->A05:LX/0KWW;

    :cond_6
    const/4 v0, 0x1

    invoke-interface {v3, v1, p1, v2, v0}, LX/0oaV;->Ghm(LX/0KWW;LX/0nza;LX/0DJU;Z)LX/0Wjn;

    const v0, 0x7ab502c4

    invoke-static {v0, v4}, LX/06bl;->A0A(II)V

    const v0, -0x854af9b

    goto :goto_2

    :cond_7
    const v0, -0x220867c4

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v5

    check-cast p1, LX/057j;

    const v0, 0x4064627a

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v3

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p1, LX/057j;->A00:LX/058D;

    if-eqz v0, :cond_8

    iget-object v2, v0, LX/058D;->A00:LX/0DeS;

    if-eqz v2, :cond_8

    iget-object v1, p0, LX/05Ry;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    iget-object v0, v2, LX/0DeS;->A0N:Ljava/util/List;

    if-eqz v0, :cond_8

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-static {v1}, LX/08fV;->A00(Lcom/instagram/common/session/UserSession;)LX/0Wpk;

    move-result-object v0

    iget-object v1, v2, LX/0DeS;->A0X:Ljava/lang/String;

    iget-object v0, v0, LX/0Wpk;->A00:Landroid/util/LruCache;

    invoke-virtual {v0, v1, v2}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v2, LX/0DeS;->A0N:Ljava/util/List;

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DjP;

    iget-object v1, v0, LX/0DjP;->A0H:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v1, :cond_8

    invoke-static {}, LX/0kjg;->A00()LX/0oBV;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0, v1}, LX/0oBV;->A0M(Lcom/instagram/common/typedurl/ImageUrl;)V

    :cond_8
    const v0, -0x45b57fca

    invoke-static {v0, v3}, LX/06bl;->A0A(II)V

    const v0, -0x294f5043

    :goto_2
    invoke-static {v0, v5}, LX/06bl;->A0A(II)V

    return-void
.end method
