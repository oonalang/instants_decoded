.class public final LX/0bBZ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0bBZ;->$t:I

    iput-object p4, p0, LX/0bBZ;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/0bBZ;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0bBZ;->A02:Ljava/lang/Object;

    iput-object p5, p0, LX/0bBZ;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/15zg;LX/0DUW;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x6

    .line 268435457
    iput v0, p0, LX/0bBZ;->$t:I

    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/0bBZ;->A00:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput-object p2, p0, LX/0bBZ;->A03:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    iput-object p3, p0, LX/0bBZ;->A01:Ljava/lang/Object;

    .line 268435464
    .line 268435465
    iput-object p4, p0, LX/0bBZ;->A02:Ljava/lang/Object;

    .line 268435466
    .line 268435467
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435468
    .line 268435469
    .line 268435470
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 16

    move-object/from16 v3, p0

    iget v0, v3, LX/0bBZ;->$t:I

    move-object/from16 v6, p1

    packed-switch v0, :pswitch_data_0

    const v0, -0x22d0c68e

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v1, v3, LX/0bBZ;->A03:Ljava/lang/Object;

    check-cast v1, LX/0VSk;

    iget-object v1, v1, LX/0VSk;->A05:LX/0oao;

    invoke-virtual {v1}, LX/0oao;->Ce8()LX/0hfm;

    move-result-object v5

    iget-object v4, v3, LX/0bBZ;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/feed/media/Media;

    iget-object v2, v3, LX/0bBZ;->A01:Ljava/lang/Object;

    check-cast v2, LX/0mln;

    iget-object v1, v3, LX/0bBZ;->A02:Ljava/lang/Object;

    check-cast v1, LX/0G0E;

    iget v1, v1, LX/0G0E;->A01:I

    invoke-interface {v5, v4, v2, v1}, LX/0hfm;->FYZ(Lcom/instagram/feed/media/Media;LX/0mln;I)V

    const v1, 0x1c155e6e

    :goto_0
    invoke-static {v1, v0}, LX/06bp;->A0C(II)V

    return-void

    :pswitch_0
    const v0, 0x2acadc03

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v5, v3, LX/0bBZ;->A00:Ljava/lang/Object;

    check-cast v5, LX/0S1K;

    iget-object v4, v3, LX/0bBZ;->A03:Ljava/lang/Object;

    check-cast v4, LX/0PD1;

    iget-object v2, v4, LX/0PD1;->A01:Lcom/instagram/feed/media/Media;

    iget-object v1, v3, LX/0bBZ;->A02:Ljava/lang/Object;

    check-cast v1, LX/0ISW;

    invoke-static {v6}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-virtual {v5, v6, v1, v4, v2}, LX/0S1K;->A00(Landroid/view/View;LX/0ISW;LX/0blt;Lcom/instagram/feed/media/Media;)V

    iget-object v1, v3, LX/0bBZ;->A01:Ljava/lang/Object;

    check-cast v1, LX/0RpQ;

    invoke-virtual {v1}, LX/0RpQ;->A00()V

    const v1, 0x7c94e7f

    goto :goto_0

    :pswitch_1
    const v0, -0x6c2179fb

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v5, v3, LX/0bBZ;->A00:Ljava/lang/Object;

    check-cast v5, LX/0S1K;

    iget-object v4, v3, LX/0bBZ;->A03:Ljava/lang/Object;

    check-cast v4, LX/0PC8;

    iget-object v2, v3, LX/0bBZ;->A01:Ljava/lang/Object;

    check-cast v2, LX/0ISW;

    iget-object v1, v3, LX/0bBZ;->A02:Ljava/lang/Object;

    check-cast v1, LX/0B3R;

    invoke-virtual {v5, v2, v1, v4}, LX/0S1K;->A01(LX/0ISW;LX/0B3R;LX/0PC8;)V

    const v1, -0x7852b048

    goto :goto_0

    :pswitch_2
    const v0, 0x39f54ec8

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v5, v3, LX/0bBZ;->A00:Ljava/lang/Object;

    check-cast v5, LX/0S1K;

    iget-object v4, v3, LX/0bBZ;->A03:Ljava/lang/Object;

    check-cast v4, LX/0PC8;

    iget-object v2, v3, LX/0bBZ;->A01:Ljava/lang/Object;

    check-cast v2, LX/0ISW;

    iget-object v1, v3, LX/0bBZ;->A02:Ljava/lang/Object;

    check-cast v1, LX/0B3R;

    invoke-virtual {v5, v2, v1, v4}, LX/0S1K;->A01(LX/0ISW;LX/0B3R;LX/0PC8;)V

    const v1, -0x231849ff

    goto :goto_0

    :pswitch_3
    const v0, 0x4a6ce7e5    # 3881465.2f

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v6, v3, LX/0bBZ;->A03:Ljava/lang/Object;

    check-cast v6, LX/0bKz;

    iget-object v9, v6, LX/0bKz;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v9}, LX/0VeT;->A00(Lcom/instagram/common/session/UserSession;)V

    const/4 v5, 0x0

    invoke-static {v9, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v9, v5}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v4

    const-wide v1, 0x8105ed000d1ce2L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v1

    iget-object v7, v3, LX/0bBZ;->A00:Ljava/lang/Object;

    if-eqz v1, :cond_0

    check-cast v7, Landroid/app/Activity;

    iget-object v1, v6, LX/0bKz;->A00:LX/06lm;

    invoke-virtual {v1}, LX/06lm;->BN6()LX/06fb;

    move-result-object v8

    iget-object v1, v3, LX/0bBZ;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/model/venue/Venue;

    invoke-virtual {v1}, Lcom/instagram/model/venue/Venue;->A06()Ljava/lang/String;

    move-result-object v12

    sget-object v10, LX/0dfe;->A0L:LX/0dfe;

    sget-object v11, LX/0dfd;->A0Q:LX/0dfd;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v13

    invoke-static/range {v7 .. v13}, LX/05tb;->A0E(Landroid/app/Activity;LX/06fb;Lcom/instagram/common/session/UserSession;LX/0dfe;LX/0dfd;Ljava/lang/String;Ljava/lang/String;)LX/0lmL;

    move-result-object v2

    sget-object v1, LX/0dIv;->A07:LX/0dIv;

    iput-object v1, v2, LX/0lmL;->A00:LX/0dIv;

    invoke-virtual {v2}, LX/0lmL;->A02()V

    :goto_1
    const v1, -0x788a9b65

    goto/16 :goto_0

    :cond_0
    check-cast v7, Landroid/app/Activity;

    iget-object v1, v6, LX/0bKz;->A00:LX/06lm;

    invoke-virtual {v1}, LX/06lm;->BN6()LX/06fb;

    move-result-object v8

    iget-object v1, v3, LX/0bBZ;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/model/venue/Venue;

    invoke-virtual {v1}, Lcom/instagram/model/venue/Venue;->A06()Ljava/lang/String;

    move-result-object v12

    sget-object v10, LX/0dfe;->A0L:LX/0dfe;

    sget-object v11, LX/0dfd;->A0Q:LX/0dfd;

    invoke-static/range {v7 .. v12}, LX/0LEi;->A01(Landroid/app/Activity;LX/06fb;Lcom/instagram/common/session/UserSession;LX/0dfe;LX/0dfd;Ljava/lang/String;)LX/0LQf;

    move-result-object v4

    const/4 v1, 0x1

    iput-boolean v1, v4, LX/0LQf;->A0D:Z

    sget-object v1, LX/0dIv;->A07:LX/0dIv;

    iput-object v1, v4, LX/0LQf;->A02:LX/0dIv;

    iget-object v2, v3, LX/0bBZ;->A02:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    new-instance v1, LX/0dbm;

    invoke-direct {v1, v5, v2}, LX/0dbm;-><init>(ILkotlin/jvm/functions/Function0;)V

    iput-object v1, v4, LX/0LQf;->A03:LX/0Rao;

    invoke-virtual {v4}, LX/0LQf;->A04()V

    goto :goto_1

    :pswitch_4
    const v0, -0x23eca1a2

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v5, v3, LX/0bBZ;->A00:Ljava/lang/Object;

    check-cast v5, LX/0S1K;

    iget-object v4, v3, LX/0bBZ;->A03:Ljava/lang/Object;

    check-cast v4, LX/0blt;

    iget-object v2, v3, LX/0bBZ;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/feed/media/Media;

    iget-object v1, v3, LX/0bBZ;->A02:Ljava/lang/Object;

    check-cast v1, LX/0ISW;

    invoke-static {v6}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-virtual {v5, v6, v1, v4, v2}, LX/0S1K;->A00(Landroid/view/View;LX/0ISW;LX/0blt;Lcom/instagram/feed/media/Media;)V

    const v1, 0x2c4625c0

    goto/16 :goto_0

    :pswitch_5
    const v0, -0x79055b8

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v5, v3, LX/0bBZ;->A00:Ljava/lang/Object;

    check-cast v5, LX/0S1K;

    iget-object v4, v3, LX/0bBZ;->A03:Ljava/lang/Object;

    check-cast v4, LX/0blt;

    iget-object v2, v3, LX/0bBZ;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/feed/media/Media;

    iget-object v1, v3, LX/0bBZ;->A02:Ljava/lang/Object;

    check-cast v1, LX/0ISW;

    invoke-static {v6}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-virtual {v5, v6, v1, v4, v2}, LX/0S1K;->A00(Landroid/view/View;LX/0ISW;LX/0blt;Lcom/instagram/feed/media/Media;)V

    const v1, -0x7cbf8509

    goto/16 :goto_0

    :pswitch_6
    const v0, -0xf16c8c0

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    const v1, 0x803b    # 4.6E-41f

    invoke-static {v1}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0alW;

    iget-object v6, v3, LX/0bBZ;->A00:Ljava/lang/Object;

    check-cast v6, Landroidx/fragment/app/FragmentActivity;

    iget-object v5, v3, LX/0bBZ;->A03:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    iget-object v1, v3, LX/0bBZ;->A01:Ljava/lang/Object;

    check-cast v1, LX/06fb;

    invoke-interface {v1}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v4

    iget-object v1, v3, LX/0bBZ;->A02:Ljava/lang/Object;

    check-cast v1, LX/0bMz;

    if-eqz v1, :cond_1

    iget-object v2, v1, LX/0bMz;->A01:LX/06cp;

    const/16 v1, 0xd1b

    invoke-interface {v2, v1}, LX/06cp;->DBW(I)Ljava/lang/String;

    :cond_1
    invoke-virtual {v7, v6, v5, v4}, LX/0alW;->A0B(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    const v1, 0x6bd1a50

    goto/16 :goto_0

    :pswitch_7
    const v0, -0x6edb22a4

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v5, v3, LX/0bBZ;->A03:Ljava/lang/Object;

    check-cast v5, LX/0a6u;

    iget-object v4, v3, LX/0bBZ;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/feed/media/Media;

    iget-object v7, v3, LX/0bBZ;->A01:Ljava/lang/Object;

    check-cast v7, LX/0mln;

    iget-object v2, v3, LX/0bBZ;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/model/venue/Venue;

    iget-object v10, v5, LX/0a6u;->A04:LX/15zg;

    iget-object v11, v5, LX/0a6u;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {}, LX/01gu;->A00()Ljava/util/UUID;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v12

    sget-object v8, LX/0SCd;->A0J:LX/0SCd;

    invoke-virtual {v2}, Lcom/instagram/model/venue/Venue;->A07()Ljava/lang/String;

    move-result-object v13

    const v6, -0x11aa162a

    const-string v3, "itas-android"

    invoke-virtual {v4, v3, v6}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v9

    invoke-static {v9}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v2, LX/0284;->A00:LX/0284;

    new-instance v1, LX/0Vjb;

    invoke-direct {v1, v2, v6, v3}, LX/0Vjb;-><init>(Ljava/util/List;ILjava/lang/String;)V

    iget v1, v7, LX/0mln;->A0E:I

    int-to-long v14, v1

    invoke-static/range {v8 .. v15}, LX/0lxj;->A0N(LX/0SCd;LX/06cp;LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;J)V

    invoke-virtual {v5, v4}, LX/0a6u;->A04(Lcom/instagram/feed/media/Media;)V

    const v1, -0x5a6cc9d0

    goto/16 :goto_0

    :pswitch_8
    const v0, -0x5e261da5

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v4, v3, LX/0bBZ;->A03:Ljava/lang/Object;

    check-cast v4, LX/0deL;

    iget-object v8, v3, LX/0bBZ;->A01:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/user/model/User;

    iget-object v1, v4, LX/0deL;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v7

    const v2, 0x290a411e

    const-string v1, "itas-android"

    invoke-virtual {v8, v1, v2}, Lcom/instagram/user/model/User;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v6

    invoke-static {v6}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v5, v4, LX/0deL;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v2, v4, LX/0deL;->A07:LX/0WjH;

    const/4 v1, 0x2

    new-instance v4, LX/0uab;

    invoke-direct {v4, v1, v2, v8, v5}, LX/0uab;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v2, 0x256

    new-instance v1, LX/0vbo;

    invoke-direct {v1, v2}, LX/0vbo;-><init>(I)V

    invoke-static {v7, v6, v4, v1}, LX/07Ny;->A00(Landroid/content/Context;LX/06cp;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iget-object v1, v3, LX/0bBZ;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0Wze;->A01(Lcom/instagram/common/session/UserSession;)LX/0bnX;

    move-result-object v4

    iget-object v2, v3, LX/0bBZ;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Gwb;

    sget-object v1, LX/0R6I;->A03:LX/0R6I;

    invoke-virtual {v4, v1, v2}, LX/0bnX;->A0J(LX/0R6I;LX/0Gwb;)V

    invoke-virtual {v4}, LX/0bnX;->A07()V

    const v1, 0x4c84f65a    # 6.971054E7f

    goto/16 :goto_0

    :pswitch_9
    const v0, -0x26515fac

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v1, v3, LX/0bBZ;->A03:Ljava/lang/Object;

    check-cast v1, LX/0VSk;

    iget-object v1, v1, LX/0VSk;->A05:LX/0oao;

    invoke-virtual {v1}, LX/0oao;->Cee()LX/0RvO;

    move-result-object v5

    iget-object v4, v3, LX/0bBZ;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/feed/media/Media;

    iget-object v2, v3, LX/0bBZ;->A01:Ljava/lang/Object;

    check-cast v2, LX/0mln;

    iget-object v1, v3, LX/0bBZ;->A02:Ljava/lang/Object;

    check-cast v1, LX/0G0E;

    iget v1, v1, LX/0G0E;->A01:I

    invoke-virtual {v5, v4, v2, v1}, LX/0RvO;->A00(Lcom/instagram/feed/media/Media;LX/0mln;I)V

    const v1, -0x2eee6f82

    goto/16 :goto_0

    :pswitch_a
    const v0, -0x45f4ca13

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v1, v3, LX/0bBZ;->A03:Ljava/lang/Object;

    check-cast v1, LX/0VSk;

    iget-object v1, v1, LX/0VSk;->A05:LX/0oao;

    invoke-virtual {v1}, LX/0oao;->Ceh()LX/0VZk;

    move-result-object v5

    iget-object v4, v3, LX/0bBZ;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/feed/media/Media;

    iget-object v2, v3, LX/0bBZ;->A01:Ljava/lang/Object;

    check-cast v2, LX/0mln;

    iget-object v1, v3, LX/0bBZ;->A02:Ljava/lang/Object;

    check-cast v1, LX/0G0E;

    iget v1, v1, LX/0G0E;->A01:I

    invoke-virtual {v5, v4, v2, v1}, LX/0VZk;->A00(Lcom/instagram/feed/media/Media;LX/0mln;I)V

    const v1, -0x25d27d78

    goto/16 :goto_0

    :pswitch_b
    const v0, 0x2c91f7ba

    invoke-static {v0}, LX/06bp;->A05(I)I

    iget-object v4, v3, LX/0bBZ;->A03:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    iget-object v2, v3, LX/0bBZ;->A01:Ljava/lang/Object;

    check-cast v2, Landroidx/fragment/app/FragmentActivity;

    iget-object v0, v3, LX/0bBZ;->A02:Ljava/lang/Object;

    check-cast v0, LX/06fb;

    invoke-interface {v0}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v6

    iget-object v0, v3, LX/0bBZ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0bMz;

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v7

    const/4 v3, 0x0

    const/4 v9, 0x1

    const/4 v8, 0x0

    move-object v5, v3

    invoke-static/range {v2 .. v9}, LX/0ajZ;->A00(Landroidx/fragment/app/FragmentActivity;LX/0R8Z;Lcom/instagram/common/session/UserSession;Lcom/instagram/reposts/data/metadata/RepostMetadata;Ljava/lang/String;Ljava/lang/String;ZZ)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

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
        :pswitch_b
        :pswitch_8
        :pswitch_9
        :pswitch_a
    .end packed-switch
.end method
