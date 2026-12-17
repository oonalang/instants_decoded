.class public final LX/02lZ;
.super LX/06ml;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/02lZ;->$t:I

    iput-object p3, p0, LX/02lZ;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/02lZ;->A00:Ljava/lang/Object;

    iput-object p4, p0, LX/02lZ;->A02:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(LX/02lZ;I)I
    .locals 1

    invoke-static {p1}, LX/06bl;->A03(I)I

    move-result p1

    iget-object p0, p0, LX/02lZ;->A00:Ljava/lang/Object;

    check-cast p0, LX/06ml;

    invoke-static {}, LX/0S1Y;->A00()LX/05SG;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/06ml;->A05(LX/0aKc;)V

    return p1
.end method

.method public static A01(LX/0aKc;LX/02lZ;)V
    .locals 3

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, p1, LX/02lZ;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v1, p1, LX/02lZ;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    const v0, 0x7f135747

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LX/07yv;->A04(LX/0aKc;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static A02(LX/02lZ;)V
    .locals 1

    iget-object p0, p0, LX/02lZ;->A01:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function1;

    const-string v0, "Publish GraphQL call succeeded, but had response with success=false"

    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final A05(LX/0aKc;)V
    .locals 6

    iget v0, p0, LX/02lZ;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-super {p0, p1}, LX/06ml;->A05(LX/0aKc;)V

    return-void

    :pswitch_1
    const v0, 0x34ba5d23

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v3

    invoke-static {p1, p0}, LX/02lZ;->A01(LX/0aKc;LX/02lZ;)V

    const v0, -0x38e8ad4b

    goto/16 :goto_0

    :pswitch_2
    const v0, 0x6ae54d3f

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v3

    invoke-static {p1, p0}, LX/02lZ;->A01(LX/0aKc;LX/02lZ;)V

    const v0, 0x42186a5a

    goto/16 :goto_0

    :pswitch_3
    const v0, 0x44f75933

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v3

    invoke-static {p1, p0}, LX/02lZ;->A01(LX/0aKc;LX/02lZ;)V

    const v0, -0x2f4d96b8

    goto/16 :goto_0

    :pswitch_4
    const v0, 0x7edf1d82

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v3

    invoke-static {p1, p0}, LX/02lZ;->A01(LX/0aKc;LX/02lZ;)V

    const v0, 0x542af42d

    goto/16 :goto_0

    :pswitch_5
    const v0, -0x1ce6f9e2

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v3

    invoke-static {p1, p0}, LX/02lZ;->A01(LX/0aKc;LX/02lZ;)V

    const v0, 0x56a566a6

    goto/16 :goto_0

    :pswitch_6
    const v0, 0x713009fc

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v3

    invoke-static {p1, p0}, LX/02lZ;->A01(LX/0aKc;LX/02lZ;)V

    const v0, -0x3c16fda

    goto/16 :goto_0

    :pswitch_7
    const v0, -0x33b7b0ee    # -5.250977E7f

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v3

    invoke-static {p1, p0}, LX/02lZ;->A01(LX/0aKc;LX/02lZ;)V

    const v0, 0x301a1eef

    goto/16 :goto_0

    :pswitch_8
    const v0, -0x5d75f310

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v3

    invoke-static {p1, p0}, LX/02lZ;->A01(LX/0aKc;LX/02lZ;)V

    const v0, 0x7fb55be2

    goto/16 :goto_0

    :pswitch_9
    const v0, -0x635286e7

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v3

    invoke-static {p1, p0}, LX/02lZ;->A01(LX/0aKc;LX/02lZ;)V

    const v0, 0x1beffc28

    goto/16 :goto_0

    :pswitch_a
    const v0, 0x34609a

    invoke-static {p0, v0}, LX/02lZ;->A00(LX/02lZ;I)I

    move-result v3

    const v0, -0x16068bab

    goto/16 :goto_0

    :pswitch_b
    const v0, 0x216e8b8d

    invoke-static {p0, v0}, LX/02lZ;->A00(LX/02lZ;I)I

    move-result v3

    const v0, -0x6f4b9b27

    goto/16 :goto_0

    :pswitch_c
    const v0, -0x188d4ea9

    invoke-static {p0, v0}, LX/02lZ;->A00(LX/02lZ;I)I

    move-result v3

    const v0, -0x2124726b

    goto/16 :goto_0

    :pswitch_d
    const v0, 0x2d98c8d

    invoke-static {p0, v0}, LX/02lZ;->A00(LX/02lZ;I)I

    move-result v3

    const v0, -0x27d4b044

    goto/16 :goto_0

    :pswitch_e
    const v0, 0x980f4a4

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v3

    iget-object v2, p0, LX/02lZ;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v1, p0, LX/02lZ;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/user/model/User;

    const v0, 0x76e4acd4

    invoke-static {v1, v0}, LX/0029;->A0F(Lcom/instagram/user/model/User;I)LX/06cn;

    move-result-object v0

    invoke-static {v2, v0}, LX/04Bo;->A00(Landroid/content/Context;LX/06cn;)V

    const v0, -0x130918ba

    goto/16 :goto_0

    :pswitch_f
    const v0, 0x5bace078

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v3

    iget-object v2, p0, LX/02lZ;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v1, p0, LX/02lZ;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/user/model/User;

    const v0, 0x76e4acd4

    invoke-static {v1, v0}, LX/0029;->A0F(Lcom/instagram/user/model/User;I)LX/06cn;

    move-result-object v0

    invoke-static {v2, v0}, LX/04Bo;->A00(Landroid/content/Context;LX/06cn;)V

    const v0, 0x2a8744f0

    goto/16 :goto_0

    :pswitch_10
    const v0, 0x23a36e66

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v3

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {p1}, LX/0aKc;->A00()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06mi;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/06mi;->Bku()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0}, LX/06mh;->getStatusCode()I

    move-result v1

    const/16 v0, 0x190

    if-ne v1, v0, :cond_1

    const/4 v1, 0x1

    if-eqz v2, :cond_1

    const-string v0, "Invalid target user"

    invoke-static {v2, v0, v1}, LX/0982;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eq v0, v1, :cond_0

    const-string v0, "Could not remove follower"

    invoke-static {v2, v0, v1}, LX/0982;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-ne v0, v1, :cond_1

    :cond_0
    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "UserFollowRequestManager"

    const-string v0, "removeFollower: treating invalid user 400 as success, error=%s"

    invoke-static {v1, v0, v2}, LX/00ro;->A0J(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v4, p0, LX/02lZ;->A02:Ljava/lang/Object;

    check-cast v4, LX/0UTm;

    iget-object v2, p0, LX/02lZ;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/user/model/User;

    new-instance v1, LX/0HNH;

    invoke-direct {v1}, LX/06mg;-><init>()V

    iget-object v0, p0, LX/02lZ;->A00:Ljava/lang/Object;

    check-cast v0, LX/06ml;

    invoke-static {v0, v1, v4, v2}, LX/0UTm;->A07(LX/06ml;LX/0HNH;LX/0UTm;Lcom/instagram/user/model/User;)V

    const v0, -0x82a7aea

    goto/16 :goto_0

    :cond_1
    iget-object v0, p0, LX/02lZ;->A00:Ljava/lang/Object;

    check-cast v0, LX/06ml;

    invoke-virtual {v0, p1}, LX/06ml;->A05(LX/0aKc;)V

    const v0, -0x5560e11b

    goto/16 :goto_0

    :pswitch_11
    const v0, -0x5c7484da

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v3

    iget-object v0, p0, LX/02lZ;->A02:Ljava/lang/Object;

    check-cast v0, LX/02h4;

    iget-object v0, v0, LX/02h4;->A01:LX/03v0;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/03v0;->A00()V

    :cond_2
    iget-object v0, p0, LX/02lZ;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/igds/components/switchbutton/IgdsSwitch;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/instagram/igds/components/switchbutton/IgdsSwitch;->A00()V

    :cond_3
    const v0, 0x1a8fc2d0

    goto/16 :goto_0

    :pswitch_12
    const v0, -0x689a9761

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v3

    iget-object v0, p0, LX/02lZ;->A02:Ljava/lang/Object;

    check-cast v0, LX/06lU;

    invoke-static {v0}, LX/06lU;->A00(LX/06lU;)V

    iget-object v0, v0, LX/06lU;->A05:Ljava/lang/ref/WeakReference;

    invoke-static {v0}, LX/0017;->A0I(Ljava/lang/ref/Reference;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v2, p0, LX/02lZ;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    const-string v1, "live_archive_delete_fail"

    const v0, 0x7f133d8b

    invoke-static {v2, v1, v0}, LX/0ANE;->A0B(Landroid/content/Context;Ljava/lang/String;I)V

    :cond_4
    const v0, -0x41f8d8ad

    goto :goto_0

    :pswitch_13
    const v0, 0x349a7a2e

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v3

    iget-object v0, p0, LX/02lZ;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A2Y()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v4, p0, LX/02lZ;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    const v0, 0x7f136bcb

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/16 v0, 0x9eb

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v4, v2, v1, v0}, LX/0ANE;->A00(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/String;I)Landroid/widget/Toast;

    :cond_5
    const v0, 0xa30f5a1

    goto :goto_0

    :pswitch_14
    const v0, 0x7f77ad9b

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v3

    iget-object v0, p0, LX/02lZ;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, LX/0TzP;->A01(Landroid/content/Context;)LX/06ey;

    move-result-object v2

    if-eqz v2, :cond_7

    iget-object v0, p0, LX/02lZ;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Ect;

    iget-object v1, p0, LX/02lZ;->A01:Ljava/lang/Object;

    check-cast v1, LX/0SRB;

    iget-object v0, v0, LX/0Ect;->A0B:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_6

    invoke-static {}, LX/0017;->A1M()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_6
    new-instance v5, LX/04rM;

    invoke-direct {v5, v2, v0}, LX/04rM;-><init>(LX/06ey;Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v1}, LX/0SRB;->A0D()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1}, LX/0SRB;->A0B()Lcom/instagram/user/model/User;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, LX/0SRB;->A0E()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ufi_action_sheet"

    invoke-virtual {v5, v0, v4, v2, v1}, LX/04rM;->A02(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    const v0, 0x710ec0f8

    :goto_0
    invoke-static {v0, v3}, LX/06bl;->A0A(II)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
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
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_0
        :pswitch_0
        :pswitch_12
        :pswitch_13
        :pswitch_14
    .end packed-switch
.end method

.method public final A06(LX/0aKc;)V
    .locals 5

    iget v1, p0, LX/02lZ;->$t:I

    const/16 v0, 0xd

    if-eq v1, v0, :cond_0

    const/16 v0, 0xe

    if-eq v1, v0, :cond_1

    invoke-super {p0, p1}, LX/06ml;->A06(LX/0aKc;)V

    return-void

    :cond_0
    const v0, 0x7e40b1b6

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v4

    iget-object v2, p0, LX/02lZ;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/user/model/User;

    iget-object v1, p0, LX/02lZ;->A01:Ljava/lang/Object;

    check-cast v1, LX/08fd;

    invoke-virtual {v2}, Lcom/instagram/user/model/User;->A4S()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A1S(Ljava/lang/Boolean;)Z

    move-result v0

    invoke-static {v0}, LX/0017;->A0r(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/instagram/user/model/User;->AB3(Ljava/lang/Boolean;)V

    invoke-virtual {v2, v1}, Lcom/instagram/user/model/User;->A9l(LX/08fd;)V

    const v0, -0xae0ab71

    goto :goto_0

    :cond_1
    const v0, -0x63d3bfc3

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v4

    iget-object v3, p0, LX/02lZ;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/user/model/User;

    iget-object v2, p0, LX/02lZ;->A01:Ljava/lang/Object;

    check-cast v2, LX/08fd;

    const/4 v1, 0x1

    invoke-virtual {v3}, Lcom/instagram/user/model/User;->A4R()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v1}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    invoke-static {v0}, LX/0017;->A0r(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/instagram/user/model/User;->AB2(Ljava/lang/Boolean;)V

    invoke-virtual {v3, v2}, Lcom/instagram/user/model/User;->A9l(LX/08fd;)V

    const v0, -0x2d1a5f6f

    :goto_0
    invoke-static {v0, v4}, LX/06bl;->A0A(II)V

    return-void
.end method

.method public final bridge synthetic A07(Ljava/lang/Object;)V
    .locals 18

    move-object/from16 v3, p0

    move-object/from16 v1, p1

    iget v0, v3, LX/02lZ;->$t:I

    packed-switch v0, :pswitch_data_0

    const v0, 0x1cb44230

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    const v0, 0x74a0a40f

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v6

    sget-object v7, LX/03wr;->A01:LX/03wr;

    invoke-static {}, LX/0017;->A0h()LX/0kQn;

    move-result-object v5

    sget-object v0, LX/07Sk;->A04:LX/07Sk;

    iput-object v0, v5, LX/0kQn;->A0C:LX/07Sk;

    iget-object v4, v3, LX/02lZ;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070027

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v5, LX/0kQn;->A01:I

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f133d80

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/0kQn;->A0D:Ljava/lang/CharSequence;

    const/16 v0, 0x1388

    iput v0, v5, LX/0kQn;->A00:I

    invoke-static {v7, v5}, LX/0032;->A1D(LX/03wr;LX/0kQn;)V

    invoke-static {v4}, LX/0TzP;->A01(Landroid/content/Context;)LX/06ey;

    move-result-object v4

    if-eqz v4, :cond_21

    iget-object v0, v3, LX/02lZ;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Ect;

    iget-object v1, v3, LX/02lZ;->A01:Ljava/lang/Object;

    check-cast v1, LX/0SRB;

    iget-object v0, v0, LX/0Ect;->A0B:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_20

    invoke-static {}, LX/0017;->A1M()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :pswitch_0
    const v0, -0x47aa26ab

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    check-cast v1, LX/0IQj;

    const v0, 0x186d854d

    invoke-static {v1, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v5

    iget-object v4, v1, LX/0IQj;->A01:Ljava/lang/Object;

    check-cast v4, LX/07ro;

    if-eqz v4, :cond_0

    const-string v1, "xig_delete_scheduled_ig_content"

    const-class v0, LX/00xH;

    invoke-virtual {v4, v0, v1}, LX/07ro;->A02(Ljava/lang/Class;Ljava/lang/String;)LX/07ro;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "deleted_id"

    invoke-virtual {v1, v0}, LX/07ro;->A09(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/02lZ;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1S(Ljava/lang/Object;)V

    :goto_0
    const v0, -0x4e26fe8d

    invoke-static {v0, v5}, LX/06bl;->A0A(II)V

    const v0, 0x1fae6704

    goto/16 :goto_13

    :cond_0
    iget-object v1, v3, LX/02lZ;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    const-string v0, "Delete GraphQL call succeeded, but had response with null deleted id"

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :pswitch_1
    const v0, 0x1c49dd15

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    check-cast v1, LX/0IQj;

    const v0, 0x5c8b5ec4

    invoke-static {v1, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v5

    iget-object v4, v1, LX/0IQj;->A01:Ljava/lang/Object;

    check-cast v4, LX/07ro;

    if-eqz v4, :cond_1

    const-string v1, "xig_publish_scheduled_ig_content_now"

    const-class v0, LX/00y0;

    invoke-virtual {v4, v0, v1}, LX/07ro;->A02(Ljava/lang/Class;Ljava/lang/String;)LX/07ro;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v0, "success"

    invoke-virtual {v1, v0}, LX/07ro;->A0B(Ljava/lang/String;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    iget-object v0, v3, LX/02lZ;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1S(Ljava/lang/Object;)V

    :goto_1
    const v0, -0x7c800147

    invoke-static {v0, v5}, LX/06bl;->A0A(II)V

    const v0, -0x227e885c

    goto/16 :goto_13

    :cond_1
    invoke-static {v3}, LX/02lZ;->A02(LX/02lZ;)V

    goto :goto_1

    :pswitch_2
    const v0, -0x686ca4ce

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    check-cast v1, LX/0IQj;

    const v0, 0x34a0f081

    invoke-static {v1, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v5

    iget-object v4, v1, LX/0IQj;->A01:Ljava/lang/Object;

    check-cast v4, LX/07ro;

    if-eqz v4, :cond_2

    const-string v1, "xig_reschedule_scheduled_ig_content"

    const-class v0, LX/00y6;

    invoke-virtual {v4, v0, v1}, LX/07ro;->A02(Ljava/lang/Class;Ljava/lang/String;)LX/07ro;

    move-result-object v4

    if-eqz v4, :cond_2

    const/16 v0, 0x142

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-class v0, LX/00y5;

    invoke-virtual {v4, v0, v1}, LX/07ro;->A02(Ljava/lang/Class;Ljava/lang/String;)LX/07ro;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v3, LX/02lZ;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1S(Ljava/lang/Object;)V

    :goto_2
    const v0, 0x7a6f1cac

    invoke-static {v0, v5}, LX/06bl;->A0A(II)V

    const v0, 0x1d298d67

    goto/16 :goto_13

    :cond_2
    iget-object v1, v3, LX/02lZ;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    const-string v0, "Reschedule GraphQL call succeeded, but had response with null scheduled content"

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :pswitch_3
    const v0, 0x2b65b9f8

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    check-cast v1, LX/0IQj;

    const v0, 0x46b70cf4

    invoke-static {v1, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v5

    iget-object v4, v1, LX/0IQj;->A01:Ljava/lang/Object;

    check-cast v4, LX/07ro;

    if-eqz v4, :cond_3

    const-string v1, "xfb_unpublished_content_delete"

    const-class v0, LX/00x9;

    invoke-virtual {v4, v0, v1}, LX/07ro;->A02(Ljava/lang/Class;Ljava/lang/String;)LX/07ro;

    move-result-object v1

    if-eqz v1, :cond_3

    const-string v0, "success"

    invoke-virtual {v1, v0}, LX/07ro;->A0B(Ljava/lang/String;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_3

    iget-object v0, v3, LX/02lZ;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1S(Ljava/lang/Object;)V

    :goto_3
    const v0, -0x567dda6b

    invoke-static {v0, v5}, LX/06bl;->A0A(II)V

    const v0, -0x5d802a4d

    goto/16 :goto_13

    :cond_3
    invoke-static {v3}, LX/02lZ;->A02(LX/02lZ;)V

    goto :goto_3

    :pswitch_4
    const v0, -0x3e50d5f2

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    check-cast v1, LX/0IQj;

    const v0, -0x730e3352

    invoke-static {v1, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v5

    iget-object v4, v1, LX/0IQj;->A01:Ljava/lang/Object;

    check-cast v4, LX/07ro;

    if-eqz v4, :cond_4

    const-string v1, "xfb_unpublished_content_delete"

    const-class v0, LX/00x7;

    invoke-virtual {v4, v0, v1}, LX/07ro;->A02(Ljava/lang/Class;Ljava/lang/String;)LX/07ro;

    move-result-object v1

    if-eqz v1, :cond_4

    const-string v0, "success"

    invoke-virtual {v1, v0}, LX/07ro;->A0B(Ljava/lang/String;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_4

    iget-object v0, v3, LX/02lZ;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1S(Ljava/lang/Object;)V

    :goto_4
    const v0, -0x7e2bcbfe

    invoke-static {v0, v5}, LX/06bl;->A0A(II)V

    const v0, -0x645a59e3

    goto/16 :goto_13

    :cond_4
    invoke-static {v3}, LX/02lZ;->A02(LX/02lZ;)V

    goto :goto_4

    :pswitch_5
    const v0, -0x6bbd85b4

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    check-cast v1, LX/0IQj;

    const v0, -0x528a9540

    invoke-static {v1, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v5

    iget-object v4, v1, LX/0IQj;->A01:Ljava/lang/Object;

    check-cast v4, LX/07ro;

    if-eqz v4, :cond_5

    const-string v1, "xfb_unpublished_content_publish"

    const-class v0, LX/00yC;

    invoke-virtual {v4, v0, v1}, LX/07ro;->A02(Ljava/lang/Class;Ljava/lang/String;)LX/07ro;

    move-result-object v1

    if-eqz v1, :cond_5

    const-string v0, "success"

    invoke-virtual {v1, v0}, LX/07ro;->A0B(Ljava/lang/String;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_5

    iget-object v0, v3, LX/02lZ;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1S(Ljava/lang/Object;)V

    :goto_5
    const v0, 0x6762a72

    invoke-static {v0, v5}, LX/06bl;->A0A(II)V

    const v0, 0x2f883c64

    goto/16 :goto_13

    :cond_5
    invoke-static {v3}, LX/02lZ;->A02(LX/02lZ;)V

    goto :goto_5

    :pswitch_6
    const v0, -0x568a2d9

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    check-cast v1, LX/0IQj;

    const v0, -0x3eef30e5

    invoke-static {v1, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v5

    iget-object v4, v1, LX/0IQj;->A01:Ljava/lang/Object;

    check-cast v4, LX/07ro;

    if-eqz v4, :cond_6

    const-string v1, "xfb_unpublished_content_publish"

    const-class v0, LX/00y8;

    invoke-virtual {v4, v0, v1}, LX/07ro;->A02(Ljava/lang/Class;Ljava/lang/String;)LX/07ro;

    move-result-object v1

    if-eqz v1, :cond_6

    const-string v0, "success"

    invoke-virtual {v1, v0}, LX/07ro;->A0B(Ljava/lang/String;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_6

    iget-object v0, v3, LX/02lZ;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1S(Ljava/lang/Object;)V

    :goto_6
    const v0, -0x727be7cc

    invoke-static {v0, v5}, LX/06bl;->A0A(II)V

    const v0, 0x236d155c

    goto/16 :goto_13

    :cond_6
    invoke-static {v3}, LX/02lZ;->A02(LX/02lZ;)V

    goto :goto_6

    :pswitch_7
    const v0, 0x68625b2a

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    check-cast v1, LX/0IQj;

    const v0, 0x21686243

    invoke-static {v1, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v5

    iget-object v4, v1, LX/0IQj;->A01:Ljava/lang/Object;

    check-cast v4, LX/07ro;

    if-eqz v4, :cond_7

    const-string v1, "xfb_unpublished_content_reschedule"

    const-class v0, LX/00yK;

    invoke-virtual {v4, v0, v1}, LX/07ro;->A02(Ljava/lang/Class;Ljava/lang/String;)LX/07ro;

    move-result-object v1

    if-eqz v1, :cond_7

    const-string v0, "success"

    invoke-virtual {v1, v0}, LX/07ro;->A0B(Ljava/lang/String;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_7

    iget-object v0, v3, LX/02lZ;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1S(Ljava/lang/Object;)V

    :goto_7
    const v0, -0x3b2cf19b

    invoke-static {v0, v5}, LX/06bl;->A0A(II)V

    const v0, 0x1b9e7187

    goto/16 :goto_13

    :cond_7
    invoke-static {v3}, LX/02lZ;->A02(LX/02lZ;)V

    goto :goto_7

    :pswitch_8
    const v0, -0x23c1c9d3

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    check-cast v1, LX/0IQj;

    const v0, -0x41c6e995

    invoke-static {v1, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v5

    iget-object v4, v1, LX/0IQj;->A01:Ljava/lang/Object;

    check-cast v4, LX/07ro;

    if-eqz v4, :cond_8

    const-string v1, "xfb_unpublished_content_reschedule"

    const-class v0, LX/00yF;

    invoke-virtual {v4, v0, v1}, LX/07ro;->A02(Ljava/lang/Class;Ljava/lang/String;)LX/07ro;

    move-result-object v1

    if-eqz v1, :cond_8

    const-string v0, "success"

    invoke-virtual {v1, v0}, LX/07ro;->A0B(Ljava/lang/String;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_8

    iget-object v0, v3, LX/02lZ;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1S(Ljava/lang/Object;)V

    :goto_8
    const v0, 0x7c2bebe5

    invoke-static {v0, v5}, LX/06bl;->A0A(II)V

    const v0, -0x16818478

    goto/16 :goto_13

    :cond_8
    invoke-static {v3}, LX/02lZ;->A02(LX/02lZ;)V

    goto :goto_8

    :pswitch_9
    const v0, 0x335fb2bd

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    const v0, -0x67424fe7

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v5

    iget-object v4, v3, LX/02lZ;->A02:Ljava/lang/Object;

    check-cast v4, LX/04ro;

    iget-object v0, v3, LX/02lZ;->A01:Ljava/lang/Object;

    check-cast v0, LX/04yQ;

    invoke-static {v0}, LX/04yQ;->A07(LX/04yQ;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v4, v1, v0}, LX/04ro;->A01(LX/04ro;Ljava/lang/String;Z)V

    iget-object v1, v3, LX/02lZ;->A00:Ljava/lang/Object;

    check-cast v1, LX/06ml;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/06ml;->A07(Ljava/lang/Object;)V

    const v0, 0x6ee1a98d

    invoke-static {v0, v5}, LX/06bl;->A0A(II)V

    const v0, -0xc3c4fe

    goto/16 :goto_13

    :pswitch_a
    const v0, 0x6119966

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    check-cast v1, LX/115z;

    const v0, 0x4c1053a6    # 3.783439E7f

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v4

    invoke-static {v1}, LX/0029;->A0C(LX/115z;)LX/06ij;

    move-result-object v0

    if-eqz v0, :cond_a

    iget-object v1, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x5376f800

    invoke-static {v1, v0}, LX/0026;->A0L(Lcom/facebook/graphql/modelutil/GraphQLData;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    const v0, -0x24c70209

    invoke-static {v1, v0}, LX/0026;->A0L(Lcom/facebook/graphql/modelutil/GraphQLData;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    const v0, -0x709b7051

    invoke-interface {v1, v0}, LX/06cn;->BNI(I)Z

    move-result v5

    :goto_9
    iget-object v0, v3, LX/02lZ;->A02:Ljava/lang/Object;

    check-cast v0, LX/04ro;

    iget-object v6, v0, LX/04ro;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v1, v3, LX/02lZ;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/user/model/User;

    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v14

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    const/4 v7, 0x0

    move-object v8, v7

    move-object v9, v7

    move-object v11, v7

    move-object v12, v7

    move-object v13, v7

    invoke-static/range {v6 .. v14}, LX/0REd;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;)V

    invoke-static {v1}, LX/0032;->A0i(Lcom/instagram/user/model/User;)Lcom/instagram/api/schemas/RelationshipInfoDict;

    move-result-object v0

    invoke-interface {v0}, Lcom/instagram/api/schemas/RelationshipInfoDict;->Aep()LX/0cTi;

    move-result-object v0

    iput-object v10, v0, LX/0cTi;->A0G:Ljava/lang/Boolean;

    invoke-virtual {v0}, LX/0cTi;->A00()Lcom/instagram/api/schemas/RelationshipInfoDictImpl;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/instagram/user/model/User;->A9H(Lcom/instagram/api/schemas/RelationshipInfoDict;)V

    iget-object v1, v3, LX/02lZ;->A00:Ljava/lang/Object;

    check-cast v1, LX/06ml;

    if-eqz v5, :cond_9

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/06ml;->A07(Ljava/lang/Object;)V

    :goto_a
    const v0, 0x2d02c93c

    invoke-static {v0, v4}, LX/06bl;->A0A(II)V

    const v0, -0x5d900d28

    goto/16 :goto_13

    :cond_9
    invoke-static {}, LX/0S1Y;->A00()LX/05SG;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06ml;->A05(LX/0aKc;)V

    goto :goto_a

    :cond_a
    const/4 v5, 0x0

    goto :goto_9

    :pswitch_b
    const v0, 0x3b18dff1

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    check-cast v1, LX/115z;

    const v0, -0x563a4703

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v4

    invoke-static {v1}, LX/0029;->A0C(LX/115z;)LX/06ij;

    move-result-object v0

    if-eqz v0, :cond_c

    iget-object v1, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0xdc3f659

    invoke-static {v1, v0}, LX/0026;->A0L(Lcom/facebook/graphql/modelutil/GraphQLData;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    const v0, -0x24c70209

    invoke-static {v1, v0}, LX/0026;->A0L(Lcom/facebook/graphql/modelutil/GraphQLData;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    const v0, -0x709b7051

    invoke-interface {v1, v0}, LX/06cn;->BNI(I)Z

    move-result v5

    :goto_b
    iget-object v0, v3, LX/02lZ;->A02:Ljava/lang/Object;

    check-cast v0, LX/04ro;

    iget-object v6, v0, LX/04ro;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v1, v3, LX/02lZ;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/user/model/User;

    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v14

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    const/4 v7, 0x0

    move-object v8, v7

    move-object v9, v7

    move-object v11, v7

    move-object v12, v7

    move-object v13, v7

    invoke-static/range {v6 .. v14}, LX/0REd;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;)V

    invoke-static {v1}, LX/0032;->A0i(Lcom/instagram/user/model/User;)Lcom/instagram/api/schemas/RelationshipInfoDict;

    move-result-object v0

    invoke-interface {v0}, Lcom/instagram/api/schemas/RelationshipInfoDict;->Aep()LX/0cTi;

    move-result-object v0

    iput-object v10, v0, LX/0cTi;->A0G:Ljava/lang/Boolean;

    invoke-virtual {v0}, LX/0cTi;->A00()Lcom/instagram/api/schemas/RelationshipInfoDictImpl;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/instagram/user/model/User;->A9H(Lcom/instagram/api/schemas/RelationshipInfoDict;)V

    iget-object v1, v3, LX/02lZ;->A00:Ljava/lang/Object;

    check-cast v1, LX/06ml;

    xor-int/lit8 v0, v5, 0x1

    if-eqz v0, :cond_b

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/06ml;->A07(Ljava/lang/Object;)V

    :goto_c
    const v0, -0x407ea7bc

    invoke-static {v0, v4}, LX/06bl;->A0A(II)V

    const v0, -0x19bce0f6

    goto/16 :goto_13

    :cond_b
    invoke-static {}, LX/0S1Y;->A00()LX/05SG;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06ml;->A05(LX/0aKc;)V

    goto :goto_c

    :cond_c
    const/4 v5, 0x0

    goto :goto_b

    :pswitch_c
    const v0, -0x45f112a7

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    const v0, -0x6dcee752

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v5

    iget-object v4, v3, LX/02lZ;->A02:Ljava/lang/Object;

    check-cast v4, LX/04ro;

    iget-object v0, v3, LX/02lZ;->A01:Ljava/lang/Object;

    check-cast v0, LX/04yQ;

    invoke-static {v0}, LX/04yQ;->A07(LX/04yQ;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v4, v1, v0}, LX/04ro;->A01(LX/04ro;Ljava/lang/String;Z)V

    iget-object v1, v3, LX/02lZ;->A00:Ljava/lang/Object;

    check-cast v1, LX/06ml;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/06ml;->A07(Ljava/lang/Object;)V

    const v0, -0x158a63c

    invoke-static {v0, v5}, LX/06bl;->A0A(II)V

    const v0, 0x4a5d6210    # 3627140.0f

    goto/16 :goto_13

    :pswitch_d
    const v0, -0x896c9f6

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    const v0, 0x66e7bb2e

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v5

    iget-object v4, v3, LX/02lZ;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    iget-object v0, v3, LX/02lZ;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/user/model/User;

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A4S()Ljava/lang/Boolean;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v1

    const v0, 0x7f131317

    if-eqz v1, :cond_d

    const v0, 0x7f131318

    :cond_d
    invoke-static {v4, v0}, LX/0ANE;->A05(Landroid/content/Context;I)V

    const v0, 0x446df985

    invoke-static {v0, v5}, LX/06bl;->A0A(II)V

    const v0, -0x6236e6fc

    goto/16 :goto_13

    :pswitch_e
    const v0, -0x72d7f3d5

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    const v0, 0x5a551e8

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v5

    iget-object v4, v3, LX/02lZ;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/user/model/User;

    const/4 v1, 0x0

    const v0, 0x4408b61

    invoke-static {v4, v0, v1}, LX/0029;->A0H(Lcom/instagram/user/model/User;II)LX/06cn;

    move-result-object v1

    iget-object v3, v3, LX/02lZ;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    const v0, 0x12d21d11

    invoke-static {v1, v0}, LX/0032;->A1T(LX/06cn;I)Z

    move-result v1

    const v0, 0x7f134fa7

    if-eqz v1, :cond_e

    const v0, 0x7f134fa8

    :cond_e
    invoke-static {v3, v0}, LX/0ANE;->A05(Landroid/content/Context;I)V

    const v0, -0x281812cb

    invoke-static {v0, v5}, LX/06bl;->A0A(II)V

    const v0, -0x760c6b0b

    goto/16 :goto_13

    :pswitch_f
    const v0, 0x52909c5a

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    check-cast v1, LX/0HNH;

    const v0, 0x7fc95e7d

    invoke-static {v1, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v6

    iget-object v5, v3, LX/02lZ;->A02:Ljava/lang/Object;

    check-cast v5, LX/0UTm;

    iget-object v4, v3, LX/02lZ;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/user/model/User;

    iget-object v0, v3, LX/02lZ;->A00:Ljava/lang/Object;

    check-cast v0, LX/06ml;

    invoke-static {v0, v1, v5, v4}, LX/0UTm;->A07(LX/06ml;LX/0HNH;LX/0UTm;Lcom/instagram/user/model/User;)V

    const v0, 0x724855fc

    invoke-static {v0, v6}, LX/06bl;->A0A(II)V

    const v0, -0x216f1671

    goto/16 :goto_13

    :pswitch_10
    const v0, -0xfd155b5

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    check-cast v1, LX/0HNH;

    const v0, 0x263a2114

    invoke-static {v1, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v5

    iget-object v7, v3, LX/02lZ;->A02:Ljava/lang/Object;

    check-cast v7, LX/02h4;

    iget-object v0, v7, LX/02h4;->A01:LX/03v0;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, LX/03v0;->A01()V

    :cond_f
    iget-object v0, v3, LX/02lZ;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    const/4 v0, 0x1

    if-eq v3, v0, :cond_11

    const/4 v0, 0x2

    if-ne v3, v0, :cond_10

    invoke-virtual {v1}, LX/0HNH;->A09()LX/0U4j;

    move-result-object v0

    iget-object v0, v0, LX/0U4j;->A07:Ljava/lang/Boolean;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_10

    const-string v6, "1498217197657639"

    :goto_d
    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    if-eqz v4, :cond_10

    const v0, 0xc080

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/04rK;

    iget-object v0, v7, LX/02e9;->A00:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    iget-object v0, v7, LX/02h4;->A06:LX/14dz;

    invoke-static {v0}, LX/0017;->A18(LX/14dz;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0QFH;->A00(Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {v3, v4, v1, v6, v0}, LX/04rK;->A02(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/Map;)V

    :cond_10
    const v0, -0x3b3c8107

    invoke-static {v0, v5}, LX/06bl;->A0A(II)V

    const v0, 0x25607882

    goto/16 :goto_13

    :cond_11
    invoke-virtual {v1}, LX/0HNH;->A09()LX/0U4j;

    move-result-object v0

    iget-object v0, v0, LX/0U4j;->A05:Ljava/lang/Boolean;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_10

    const-string v6, "328043986265412"

    goto :goto_d

    :pswitch_11
    const v0, -0x2e16692f

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    check-cast v1, LX/06cr;

    const/16 v17, 0x0

    const v0, -0x6c490e3a

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v5

    const/4 v11, 0x0

    invoke-static {v1, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v4, -0x759043fc

    const-string v0, "ig4a-instagram-schema"

    invoke-static {v1, v0, v4, v11}, LX/0017;->A0Q(LX/06cr;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    sget-object v13, LX/0BUD;->A00:LX/0BUD;

    iget-object v7, v3, LX/02lZ;->A02:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/common/session/UserSession;

    const/16 v0, 0xc0

    new-instance v1, LX/0sNA;

    invoke-direct {v1, v0}, LX/0sNA;-><init>(I)V

    const-class v0, LX/0Fht;

    invoke-virtual {v7, v0, v1}, LX/08fd;->A0A(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0Fht;

    const v0, -0x5f5ca5b3

    invoke-interface {v4, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_13

    const v0, -0x754a037c

    invoke-static {v1, v0, v11}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v8

    const-string v6, "itas-android"

    const v0, 0x1ec6e7e6

    new-instance v1, LX/0UmD;

    invoke-direct {v1, v13, v0, v6}, LX/0UmD;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/039F;

    invoke-direct {v0, v1, v8}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    :goto_e
    iput-object v0, v9, LX/0Fht;->A00:LX/039F;

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/16 v0, 0xbe

    new-instance v1, LX/0sNA;

    invoke-direct {v1, v0}, LX/0sNA;-><init>(I)V

    const-class v0, LX/04Sz;

    invoke-virtual {v7, v0, v1}, LX/08fd;->A0A(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/04Sz;

    sget-object v1, LX/0YE2;->A03:LX/0YE2;

    const v0, -0x38417107

    invoke-interface {v4, v1, v0}, LX/06cn;->CuP(Ljava/lang/Enum;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v6, LX/04Sz;->A00:Ljava/util/List;

    invoke-static {v7}, LX/0SG2;->A00(Lcom/instagram/common/session/UserSession;)LX/0LZm;

    move-result-object v9

    const v0, -0x5d104e9d

    invoke-interface {v4, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_12

    const v0, -0x63dfd8de

    invoke-static {v1, v0, v11}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v8

    const-string v6, "itas-android"

    const v0, -0x6cdee6c0

    new-instance v1, LX/0UmD;

    invoke-direct {v1, v13, v0, v6}, LX/0UmD;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/0DYS;

    invoke-direct {v0, v1, v8}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    :goto_f
    iput-object v0, v9, LX/0LZm;->A00:LX/0DYS;

    sget-object v1, LX/0kCk;->A00:LX/0kCk;

    const-class v0, LX/0TKt;

    invoke-virtual {v7, v0, v1}, LX/08fd;->A0A(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0TKt;

    const v0, 0x69250ff0

    invoke-interface {v4, v0}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/0TKt;->A00:Ljava/lang/Boolean;

    sget-object v1, LX/0kCn;->A00:LX/0kCn;

    const-class v0, LX/0TKu;

    invoke-virtual {v7, v0, v1}, LX/08fd;->A0A(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0TKu;

    const v0, -0x32a82199    # -2.263548E8f

    invoke-interface {v4, v0}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/0TKu;->A00:Ljava/lang/Boolean;

    invoke-static {v7}, LX/0SG0;->A00(Lcom/instagram/common/session/UserSession;)LX/0bHz;

    move-result-object v12

    const v0, 0x5dcbd43

    invoke-interface {v4, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYk(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_10
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static {v8, v11}, LX/0029;->A0J(Ljava/util/Iterator;I)LX/06cn;

    move-result-object v6

    new-instance v1, LX/01KF;

    move-object/from16 v0, v17

    invoke-direct {v1, v0, v6}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_12
    move-object/from16 v0, v17

    goto :goto_f

    :cond_13
    move-object/from16 v0, v17

    goto/16 :goto_e

    :cond_14
    invoke-static {v9}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v13

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_11
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-static/range {v16 .. v16}, LX/04yQ;->A04(Ljava/util/Iterator;)LX/06cn;

    move-result-object v1

    const v0, -0x371eb6da

    invoke-static {v1, v0, v11}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v1

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/06cn;->Cug(I)J

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v14

    const v0, 0x6942258

    invoke-interface {v1, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v10

    const v0, 0x1e24d97a

    invoke-interface {v1, v0}, LX/06cn;->Cua(I)I

    move-result v9

    const v0, -0x34528775    # -2.2737174E7f

    invoke-interface {v1, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v8

    const v0, 0x1990274

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_15

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_15

    invoke-static {v7, v11}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v15

    const-wide v0, 0x81168c00007a18L

    invoke-static {v15, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_16

    :cond_15
    move-object/from16 v6, v17

    :cond_16
    invoke-static {v10}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v8}, LX/0996;->A0c(Ljava/lang/Object;)V

    new-instance v1, LX/0EZ7;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v14, v1, LX/0EZ7;->A02:Ljava/lang/String;

    iput-object v10, v1, LX/0EZ7;->A04:Ljava/lang/String;

    iput v9, v1, LX/0EZ7;->A00:I

    iput-object v8, v1, LX/0EZ7;->A03:Ljava/lang/String;

    iput-object v6, v1, LX/0EZ7;->A01:Ljava/lang/String;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v13, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_17
    iput-object v13, v12, LX/0bHz;->A00:Ljava/util/List;

    invoke-static {v7}, LX/0SG0;->A00(Lcom/instagram/common/session/UserSession;)LX/0bHz;

    move-result-object v1

    const v0, -0x4271582c

    invoke-interface {v4, v0}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    move-result-object v0

    const/4 v8, 0x1

    invoke-static {v0, v8}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    iput-boolean v0, v1, LX/0bHz;->A01:Z

    sget-object v1, LX/07Lz;->A00:LX/07Lz;

    const-class v0, LX/04Sm;

    invoke-virtual {v7, v0, v1}, LX/08fd;->A0A(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04Sm;

    const v0, 0x720c31ec

    invoke-interface {v4, v0}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/04Sm;->A00:Ljava/lang/Boolean;

    iget-object v6, v3, LX/02lZ;->A01:Ljava/lang/Object;

    invoke-static {v7}, LX/0SG2;->A00(Lcom/instagram/common/session/UserSession;)LX/0LZm;

    move-result-object v0

    iget-object v0, v0, LX/0LZm;->A00:LX/0DYS;

    if-eqz v0, :cond_18

    sget-object v1, LX/04Ig;->A00:LX/0UEo;

    sget-object v0, LX/0W8k;->A00:LX/0W8k;

    invoke-static {v1, v0, v7}, LX/0029;->A0O(LX/0UEo;LX/0Auo;Lcom/instagram/common/session/UserSession;)LX/06ma;

    move-result-object v4

    const/16 v0, 0x3b0

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/06mc;->A0H:Ljava/lang/String;

    const/16 v0, 0xa3

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "broadcast"

    invoke-static {v4, v1, v0}, LX/0026;->A0a(LX/06mb;Ljava/lang/String;Ljava/lang/String;)LX/04of;

    move-result-object v1

    new-instance v0, LX/0IUR;

    invoke-direct {v0, v8, v7, v6}, LX/0IUR;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, LX/06mj;->A09(LX/06ml;)V

    invoke-static {v1}, LX/06er;->A03(LX/06et;)V

    :cond_18
    iget-object v0, v3, LX/02lZ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TNc;

    if-eqz v0, :cond_1a

    iget-object v1, v0, LX/0TNc;->A00:LX/0bQn;

    iget-object v0, v1, LX/0bQn;->A08:LX/06lg;

    invoke-static {v0}, LX/0CzS;->A02(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    if-eqz v0, :cond_19

    iget-object v0, v1, LX/0bQn;->A0K:LX/0cds;

    invoke-virtual {v0}, LX/0cds;->A0R()V

    :cond_19
    invoke-static {v1}, LX/0bQn;->A03(LX/0bQn;)V

    iget-object v4, v1, LX/0bQn;->A01:Landroid/os/Handler;

    new-instance v3, LX/06oC;

    invoke-direct {v3, v1}, LX/06oC;-><init>(LX/0bQn;)V

    const-wide/16 v0, 0xc8

    invoke-virtual {v4, v3, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_1a
    const v0, -0x57e95525

    invoke-static {v0, v5}, LX/06bl;->A0A(II)V

    const v0, -0x25144f5d

    goto/16 :goto_13

    :pswitch_12
    const v0, 0x121011c

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    const v0, -0x23b0b200

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v5

    iget-object v1, v3, LX/02lZ;->A02:Ljava/lang/Object;

    check-cast v1, LX/03Lc;

    iget-object v6, v3, LX/02lZ;->A00:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    iget-object v7, v3, LX/02lZ;->A01:Ljava/lang/Object;

    const v0, 0x4c1ae

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v4, v1, LX/03Lc;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_12
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0R12;

    invoke-virtual {v0}, LX/0R12;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_1b
    sget-object v1, LX/07fo;->A00:LX/07fo;

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/0TCu;->A00:LX/0TCu;

    invoke-virtual {v0, v4, v3, v1}, LX/0TCu;->A00(Lcom/instagram/common/session/UserSession;Ljava/util/List;Lkotlin/jvm/functions/Function1;)LX/04of;

    move-result-object v3

    const/16 v1, 0xd

    new-instance v0, LX/02lY;

    invoke-direct {v0, v1, v6, v7}, LX/02lY;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v0}, LX/06mj;->A09(LX/06ml;)V

    invoke-static {v3}, LX/06er;->A03(LX/06et;)V

    const v0, -0x2e36c0de

    invoke-static {v0, v5}, LX/06bl;->A0A(II)V

    const v0, 0x68b8b1a2

    goto/16 :goto_13

    :pswitch_13
    const v0, 0x3797752c

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    const v0, -0x4d9463af

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v5

    iget-object v6, v3, LX/02lZ;->A02:Ljava/lang/Object;

    check-cast v6, LX/06lU;

    invoke-static {v6}, LX/06lU;->A00(LX/06lU;)V

    iget-object v0, v6, LX/06lU;->A05:Ljava/lang/ref/WeakReference;

    invoke-static {v0}, LX/0017;->A0I(Ljava/lang/ref/Reference;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_1e

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_1e

    iget-object v4, v3, LX/02lZ;->A00:Ljava/lang/Object;

    check-cast v4, LX/0SRB;

    iget-object v3, v3, LX/02lZ;->A01:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    iget-object v0, v6, LX/06lU;->A00:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_1c

    invoke-static {}, LX/0017;->A1M()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1c
    invoke-static {v0}, LX/04rT;->A02(Lcom/instagram/common/session/UserSession;)LX/05Sz;

    move-result-object v1

    invoke-virtual {v4}, LX/0SRB;->A0D()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/05Sz;->A07(Ljava/lang/String;)LX/0mnS;

    move-result-object v1

    if-eqz v1, :cond_1d

    iget-object v0, v6, LX/06lU;->A02:LX/07ps;

    invoke-interface {v0}, LX/07ps;->Cr0()LX/04jU;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/04jU;->A02(LX/0mnS;)V

    :cond_1d
    const v0, 0x7f133d8d

    invoke-static {v3, v0}, LX/0ANE;->A05(Landroid/content/Context;I)V

    iget-object v0, v6, LX/06lU;->A02:LX/07ps;

    invoke-interface {v0}, LX/07ps;->EPB()V

    :cond_1e
    const v0, 0x755286e3

    invoke-static {v0, v5}, LX/06bl;->A0A(II)V

    const v0, -0x24518dfc

    goto :goto_13

    :pswitch_14
    const v0, -0x3eb1c89b

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    const v0, -0x1fcfaf95

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v4

    iget-object v0, v3, LX/02lZ;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A2Y()Z

    move-result v0

    if-eqz v0, :cond_1f

    iget-object v1, v3, LX/02lZ;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    const v0, 0x7f134aa4

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0ANE;->A06(Landroid/content/Context;Ljava/lang/CharSequence;)V

    iget-object v0, v3, LX/02lZ;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Ect;

    iget-object v0, v0, LX/0Ect;->A0L:LX/07ps;

    invoke-interface {v0}, LX/07ps;->Fx9()V

    :cond_1f
    const v0, 0x6e283354

    invoke-static {v0, v4}, LX/06bl;->A0A(II)V

    const v0, -0x2d54a3f5

    goto :goto_13

    :cond_20
    new-instance v5, LX/04rM;

    invoke-direct {v5, v4, v0}, LX/04rM;-><init>(LX/06ey;Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v1}, LX/0SRB;->A0D()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1}, LX/0SRB;->A0B()Lcom/instagram/user/model/User;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, LX/0SRB;->A0E()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ufi_action_sheet"

    invoke-virtual {v5, v0, v4, v3, v1}, LX/04rM;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_21
    const v0, 0x75d1d253

    invoke-static {v0, v6}, LX/06bl;->A0A(II)V

    const v0, -0x117a4b06

    :goto_13
    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
    .end packed-switch
.end method
