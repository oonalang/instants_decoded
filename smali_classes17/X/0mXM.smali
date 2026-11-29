.class public final LX/0mXM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0mXM;->$t:I

    iput-object p2, p0, LX/0mXM;->A00:Ljava/lang/Object;

    iput-object p4, p0, LX/0mXM;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/0mXM;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 18

    move-object/from16 v5, p0

    iget v0, v5, LX/0mXM;->$t:I

    packed-switch v0, :pswitch_data_0

    const v0, 0x279bd2b3

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v4, v5, LX/0mXM;->A02:Ljava/lang/Object;

    check-cast v4, LX/0ms0;

    iget-object v1, v4, LX/0ms0;->A09:LX/06lm;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    iget-object v3, v5, LX/0mXM;->A01:Ljava/lang/Object;

    check-cast v3, Landroid/view/View;

    iget-object v2, v5, LX/0mXM;->A00:Ljava/lang/Object;

    check-cast v2, LX/0T0U;

    iget-object v1, v4, LX/0ms0;->A0J:LX/0LfR;

    invoke-static {v3, v2, v1}, LX/0LFa;->A01(Landroid/view/View;LX/0T0U;LX/0LfR;)V

    const v1, -0x98389f1

    :goto_0
    invoke-static {v1, v0}, LX/06bp;->A0C(II)V

    return-void

    :pswitch_0
    const v0, 0x40c499f0

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v3, v5, LX/0mXM;->A01:Ljava/lang/Object;

    check-cast v3, LX/0W0h;

    iget-object v2, v3, LX/0W0h;->A00:LX/0a2D;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    const/4 v1, 0x4

    if-eq v4, v1, :cond_4

    const/4 v1, 0x5

    if-eq v4, v1, :cond_3

    const/16 v1, 0x8

    if-eq v4, v1, :cond_2

    const/16 v1, 0xb

    if-eq v4, v1, :cond_1

    sget-object v4, LX/0Zrp;->A3d:LX/0Zrp;

    iget-object v1, v5, LX/0mXM;->A02:Ljava/lang/Object;

    check-cast v1, LX/0mKB;

    iget-object v1, v1, LX/0mKB;->A0L:Ljava/lang/String;

    invoke-static {v4, v1}, LX/0lxN;->A01(LX/0Zrp;Ljava/lang/String;)LX/0Zrp;

    move-result-object v4

    :goto_1
    const v1, 0x180ee

    invoke-static {v1}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0NbY;

    iget-object v1, v5, LX/0mXM;->A02:Ljava/lang/Object;

    check-cast v1, LX/0mKB;

    iget-object v9, v1, LX/0mKB;->A0C:Lcom/instagram/common/session/UserSession;

    iget-object v8, v1, LX/0mKB;->A05:Landroidx/fragment/app/Fragment;

    iget-object v7, v5, LX/0mXM;->A00:Ljava/lang/Object;

    check-cast v7, Landroid/view/View;

    iget-object v12, v3, LX/0W0h;->A04:Ljava/lang/String;

    iget-object v13, v3, LX/0W0h;->A02:Ljava/lang/String;

    if-nez v13, :cond_0

    const-string v13, ""

    :cond_0
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v14

    iget-object v10, v1, LX/0mKB;->A0I:LX/0Zgx;

    const/4 v11, 0x0

    const/16 v17, 0x1

    move-object v15, v11

    move-object/from16 v16, v11

    invoke-virtual/range {v6 .. v17}, LX/0NbY;->A0E(Landroid/view/View;Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/0Zgx;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Z

    iget-object v3, v3, LX/0W0h;->A05:Ljava/lang/String;

    sget-object v7, LX/0S1x;->A02:LX/0S1x;

    iget-object v1, v1, LX/0mKB;->A06:LX/0EpX;

    sget-object v6, LX/0Eya;->A08:LX/0Eya;

    move-object v4, v8

    move-object v8, v1

    move-object v10, v3

    move-object v5, v2

    invoke-static/range {v4 .. v10}, LX/0aH5;->A03(Landroidx/fragment/app/Fragment;LX/0a2D;LX/0Eya;LX/0S1x;LX/0EpX;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    const v1, -0x3381b32a    # -6.6663256E7f

    goto :goto_0

    :cond_1
    sget-object v4, LX/0Zrp;->A3X:LX/0Zrp;

    goto :goto_1

    :cond_2
    sget-object v4, LX/0Zrp;->A2a:LX/0Zrp;

    iget-object v1, v5, LX/0mXM;->A02:Ljava/lang/Object;

    check-cast v1, LX/0mKB;

    iget-object v1, v1, LX/0mKB;->A0L:Ljava/lang/String;

    invoke-static {v4, v1}, LX/0lxN;->A01(LX/0Zrp;Ljava/lang/String;)LX/0Zrp;

    move-result-object v4

    goto :goto_1

    :cond_3
    sget-object v4, LX/0Zrp;->A2m:LX/0Zrp;

    goto :goto_1

    :cond_4
    sget-object v4, LX/0Zrp;->A2n:LX/0Zrp;

    goto :goto_1

    :pswitch_1
    const v0, 0x2a3506ec

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v6, v5, LX/0mXM;->A01:Ljava/lang/Object;

    check-cast v6, LX/0FVH;

    invoke-virtual {v6}, LX/0FVH;->A07()I

    move-result v2

    const/4 v1, -0x1

    if-eq v2, v1, :cond_5

    iget-object v4, v5, LX/0mXM;->A00:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function3;

    iget-object v1, v5, LX/0mXM;->A02:Ljava/lang/Object;

    check-cast v1, LX/0CTH;

    iget-object v3, v1, LX/0CTH;->A01:Ljava/util/List;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v6}, LX/0211;->A0K(LX/0FVH;)Landroid/view/View;

    move-result-object v1

    invoke-interface {v4, v3, v2, v1}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    const v1, -0x44eb0e7a    # -0.0022726967f

    goto/16 :goto_0

    :pswitch_2
    const v0, 0x2907313e

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v2, v5, LX/0mXM;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v1, v5, LX/0mXM;->A02:Ljava/lang/Object;

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v5, LX/0mXM;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0017;->A1U(Ljava/lang/Object;)V

    const v1, 0x74622177

    goto/16 :goto_0

    :pswitch_3
    const v0, 0x3807d5c8

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v6, v5, LX/0mXM;->A00:Ljava/lang/Object;

    check-cast v6, LX/0ZPE;

    invoke-virtual {v6}, LX/0ZPE;->A0N()Z

    move-result v1

    if-eqz v1, :cond_6

    iget-object v1, v5, LX/0mXM;->A02:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    iget-object v3, v6, LX/0ZPE;->A0i:LX/0YbN;

    sget-object v2, LX/0ZPE;->A75:[LX/0lvl;

    const/16 v1, 0x13

    invoke-static {v6, v3, v2, v1}, LX/00C1;->A0z(Ljava/lang/Object;LX/0YbN;[LX/0lvl;I)Ljava/lang/String;

    move-result-object v2

    const-string v1, "Already Spoofing on "

    invoke-static {v1, v2}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, ". Clear spoof before spoofing again."

    invoke-static {v1, v2}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1}, LX/0AsH;->A06(Landroid/content/Context;Ljava/lang/CharSequence;)V

    :goto_2
    const v1, -0x771f9a2a

    goto/16 :goto_0

    :cond_6
    sget-object v4, LX/02fA;->A01:LX/02fA;

    if-eqz v4, :cond_8

    iget-object v1, v5, LX/0mXM;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Nt2;

    iget-object v3, v1, LX/0Nt2;->A00:Ljava/lang/String;

    iget-object v2, v5, LX/0mXM;->A02:Ljava/lang/Object;

    check-cast v2, LX/0Xo3;

    iget-object v1, v2, LX/0Xo3;->A02:LX/0gPA;

    iput-object v1, v4, LX/02fA;->A00:LX/0gPA;

    iget-object v2, v2, LX/0Xo3;->A00:Lcom/instagram/common/session/UserSession;

    if-nez v2, :cond_7

    const-string/jumbo v0, "userSession"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v2

    throw v2

    :cond_7
    const/4 v1, 0x2

    invoke-virtual {v4, v2, v3, v1}, LX/02fA;->A05(Lcom/instagram/common/session/UserSession;Ljava/lang/String;I)V

    goto :goto_2

    :cond_8
    const-string v2, "QuickExperimentSpoofFragment"

    const-string v1, "QuickExperimentManagerFactory is null"

    invoke-static {v2, v1}, LX/00Mf;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :pswitch_4
    const v0, -0x1dbaec5f

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v1, v5, LX/0mXM;->A02:Ljava/lang/Object;

    check-cast v1, LX/0pOb;

    iget-object v2, v1, LX/0pOb;->A01:LX/11Yf;

    move-object v1, v2

    check-cast v1, LX/0zeO;

    invoke-interface {v1}, LX/0zeO;->E7R()Z

    move-result v1

    if-nez v1, :cond_9

    iget-object v4, v5, LX/0mXM;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    iget-object v1, v5, LX/0mXM;->A01:Ljava/lang/Object;

    check-cast v1, LX/08Ro;

    iget-object v3, v1, LX/08Ro;->A02:LX/0Dk0;

    iget-boolean v6, v1, LX/08Ro;->A04:Z

    const/4 v5, 0x0

    move v7, v5

    invoke-interface/range {v2 .. v7}, LX/11Yf;->BGN(LX/0Dk0;Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;IZZ)V

    :cond_9
    const v1, 0x4fa1ef96    # 5.4336666E9f

    goto/16 :goto_0

    :pswitch_5
    const v0, 0x120af84d

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v4, v5, LX/0mXM;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/graphics/drawable/Animatable;

    invoke-interface {v4}, Landroid/graphics/drawable/Animatable;->isRunning()Z

    move-result v1

    if-nez v1, :cond_a

    iget-object v1, v5, LX/0mXM;->A02:Ljava/lang/Object;

    check-cast v1, LX/0NuT;

    invoke-static {v1}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v3

    const-wide v1, 0x81081200022cbdL

    invoke-static {v3, v1, v2}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v2

    instance-of v1, v4, LX/01O7;

    if-eqz v2, :cond_b

    if-eqz v1, :cond_c

    check-cast v4, LX/01O7;

    invoke-virtual {v4}, LX/01O7;->A06()V

    invoke-virtual {v4}, LX/01O7;->start()V

    :goto_3
    iget-object v2, v5, LX/0mXM;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    const v1, -0x5abd8550

    invoke-static {v2, v1}, LX/0EOE;->A0O(Landroid/view/View;I)V

    :cond_a
    const v1, -0x5aaef075

    goto/16 :goto_0

    :cond_b
    if-eqz v1, :cond_c

    check-cast v4, LX/01O7;

    invoke-virtual {v4}, LX/01O7;->A07()V

    goto :goto_3

    :cond_c
    invoke-interface {v4}, Landroid/graphics/drawable/Animatable;->start()V

    goto :goto_3

    :pswitch_6
    const v0, 0x62c18414

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v3, v5, LX/0mXM;->A02:Ljava/lang/Object;

    check-cast v3, LX/0pLa;

    iget-object v8, v5, LX/0mXM;->A00:Ljava/lang/Object;

    check-cast v8, LX/0BIK;

    iget-object v7, v5, LX/0mXM;->A01:Ljava/lang/Object;

    check-cast v7, LX/0pGe;

    const/4 v9, 0x0

    const/16 v2, 0xfe

    const/4 v1, 0x5

    invoke-static {v2, v1, v9}, LX/04tr;->A0N(IIZ)Z

    move-result v1

    const/4 v6, 0x1

    if-nez v1, :cond_10

    iget-object v5, v3, LX/0pLa;->A0A:LX/0jcD;

    if-eqz v5, :cond_10

    iget-object v4, v8, LX/0BIK;->A0Q:Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    sget-object v2, LX/0Sk1;->A0E:LX/0Qt2;

    iget-object v1, v7, LX/0pGe;->A00:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-virtual {v2, v1}, LX/0Qt2;->A00(Landroid/widget/ImageView;)LX/0Sk1;

    move-result-object v3

    invoke-virtual {v5}, LX/0jcD;->A00()Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    move-result-object v1

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v2

    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    move-result v1

    if-ne v2, v1, :cond_e

    :cond_d
    const/4 v9, 0x1

    :cond_e
    invoke-virtual {v5, v4}, LX/0jcD;->A0A(Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;)Z

    move-result v1

    if-eqz v1, :cond_11

    if-eqz v9, :cond_11

    invoke-virtual {v5}, LX/0jcD;->A01()V

    :goto_4
    invoke-virtual {v3}, LX/0Sk1;->A02()V

    :cond_f
    :goto_5
    invoke-virtual {v5, v4}, LX/0jcD;->A08(Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;)V

    :cond_10
    const v1, 0x7113010b

    goto/16 :goto_0

    :cond_11
    invoke-virtual {v5, v4}, LX/0jcD;->A0B(Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;)Z

    move-result v1

    if-eqz v1, :cond_12

    if-eqz v9, :cond_12

    invoke-virtual {v5, v6}, LX/0jcD;->A09(Z)V

    goto :goto_5

    :cond_12
    iget-object v1, v8, LX/0BIK;->A0G:LX/07s9;

    if-eqz v1, :cond_f

    iget-object v2, v1, LX/07s9;->A04:Ljava/lang/String;

    if-eqz v2, :cond_13

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {v5, v7, v4, v1, v2}, LX/0jcD;->A07(LX/10zy;Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;Ljava/lang/Integer;Ljava/lang/String;)V

    goto :goto_4

    :pswitch_7
    const v0, -0x476be6d2

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    const v1, 0x2803b

    invoke-static {v1}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0anx;

    iget-object v1, v5, LX/0mXM;->A01:Ljava/lang/Object;

    check-cast v1, LX/0BIK;

    iget-object v1, v1, LX/0BIK;->A0Q:Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    iget-object v4, v1, Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;->A02:Ljava/lang/String;

    iget-object v3, v5, LX/0mXM;->A02:Ljava/lang/Object;

    check-cast v3, LX/0pLi;

    iget-object v2, v3, LX/0pLi;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v1, v3, LX/0pLi;->A03:LX/06fb;

    invoke-virtual {v6, v1, v2, v4}, LX/0anx;->A04(LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    iget-object v3, v3, LX/0pLi;->A01:Landroid/content/Context;

    iget-object v1, v5, LX/0mXM;->A00:Ljava/lang/Object;

    check-cast v1, LX/08GF;

    iget-object v2, v1, LX/08GF;->A03:Ljava/lang/String;

    if-eqz v2, :cond_14

    const/4 v1, 0x0

    invoke-static {v3, v2, v1}, LX/0NcW;->A08(Landroid/content/Context;Ljava/lang/String;Z)V

    const v1, 0x5680aff3

    goto/16 :goto_0

    :pswitch_8
    const v0, -0x175f532a

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v1, v5, LX/0mXM;->A02:Ljava/lang/Object;

    check-cast v1, LX/0pJf;

    iget-object v3, v1, LX/0pJf;->A01:LX/0Mlw;

    iget-object v2, v5, LX/0mXM;->A01:Ljava/lang/Object;

    check-cast v2, LX/0BIK;

    iget-object v1, v5, LX/0mXM;->A00:Ljava/lang/Object;

    check-cast v1, LX/0I2R;

    invoke-virtual {v3, v2, v1}, LX/0Mlw;->A01(LX/0BIK;LX/0I2R;)Z

    const v1, 0x6d8d04b0

    goto/16 :goto_0

    :pswitch_9
    const v0, -0x1c4daf6e

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v3, v5, LX/0mXM;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iget-object v2, v5, LX/0mXM;->A00:Ljava/lang/Object;

    check-cast v2, LX/0SK3;

    iget-object v1, v2, LX/0SK3;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ZlE;

    invoke-static {v3, v1}, Linstagram/features/direct/messagethread/voice/internal/VoiceMessageControlsView;->A00(Lcom/instagram/common/ui/widget/imageview/IgImageView;LX/0ZlE;)V

    iget v2, v2, LX/0SK3;->A01:I

    sget-object v1, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v3, v2, v1}, Landroid/widget/ImageView;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    const v1, 0x23f59acb

    goto/16 :goto_0

    :pswitch_a
    const v0, 0x2e57bec5

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v4, v5, LX/0mXM;->A02:Ljava/lang/Object;

    check-cast v4, LX/0ms0;

    iget-object v1, v4, LX/0ms0;->A09:LX/06lm;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    iget-object v3, v5, LX/0mXM;->A01:Ljava/lang/Object;

    check-cast v3, Landroid/view/View;

    iget-object v2, v5, LX/0mXM;->A00:Ljava/lang/Object;

    check-cast v2, LX/0T0U;

    iget-object v1, v4, LX/0ms0;->A0J:LX/0LfR;

    invoke-static {v3, v2, v1}, LX/0LFa;->A01(Landroid/view/View;LX/0T0U;LX/0LfR;)V

    const v1, 0x23cd1278

    goto/16 :goto_0

    :cond_13
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v2

    throw v2

    :cond_14
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v2

    const v1, -0x28e34309

    invoke-static {v1, v0}, LX/06bp;->A0C(II)V

    throw v2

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
    .end packed-switch
.end method
