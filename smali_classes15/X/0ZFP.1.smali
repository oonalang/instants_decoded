.class public final LX/0ZFP;
.super LX/0qAL;
.source ""


# instance fields
.field public A00:LX/06fb;

.field public A01:LX/0TFt;

.field public A02:LX/0bjF;

.field public A03:LX/10zg;

.field public A04:Ljava/util/List;


# direct methods
.method public static final A00(LX/0ZFP;Z)V
    .locals 23

    const/4 v12, 0x0

    move-object/from16 v2, p0

    iget-object v0, v2, LX/0ZFP;->A02:LX/0bjF;

    iget-object v1, v2, LX/0ZFP;->A01:LX/0TFt;

    iget-object v4, v1, LX/0TFt;->A00:Lcom/instagram/model/reels/ReelHeaderAttributionType;

    iget-object v3, v2, LX/0ZFP;->A03:LX/10zg;

    iget-boolean v2, v2, LX/0qAL;->A00:Z

    const/4 v13, 0x0

    invoke-static {v4, v13}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v9, 0x1

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const-string v7, "Required value was null."

    const/4 v5, 0x0

    const/4 v15, 0x0

    packed-switch v1, :pswitch_data_0

    :cond_0
    :pswitch_0
    return-void

    :pswitch_1
    iget-object v1, v0, LX/0bjF;->A03:Lcom/instagram/model/reels/ReelItem;

    iget-object v1, v1, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/instagram/feed/media/Media;->A3N()Lcom/instagram/user/model/User;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v3, v0, LX/0bjF;->A06:LX/18zx;

    const v1, -0x7f2c7612

    const-string v0, "itas-android"

    invoke-virtual {v2, v0, v1}, Lcom/instagram/user/model/User;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v2

    invoke-static {v2, v0, v13, v1}, LX/00S1;->A0O(Ljava/lang/Object;Ljava/lang/String;II)LX/0Vjb;

    move-result-object v1

    new-instance v0, LX/02NB;

    invoke-direct {v0, v1, v2}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-interface {v3, v0}, LX/18zx;->FMu(LX/02NB;)V

    return-void

    :pswitch_2
    iget-object v1, v0, LX/0bjF;->A03:Lcom/instagram/model/reels/ReelItem;

    iget-object v3, v1, Lcom/instagram/model/reels/ReelItem;->A0U:Lcom/instagram/user/model/User;

    iget-object v2, v1, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    if-eqz v3, :cond_0

    if-eqz v2, :cond_0

    iget-object v1, v0, LX/0bjF;->A02:Lcom/instagram/common/session/UserSession;

    new-instance v4, LX/0atu;

    invoke-direct {v4, v1}, LX/0atu;-><init>(LX/0NuT;)V

    invoke-virtual {v3}, Lcom/instagram/user/model/User;->A7H()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3}, Lcom/instagram/user/model/User;->A8F()Ljava/lang/String;

    move-result-object v7

    sget-object v5, LX/0a4T;->A0C:LX/0a4T;

    invoke-virtual {v2}, Lcom/instagram/feed/media/Media;->A7r()Ljava/lang/String;

    move-result-object v8

    invoke-virtual/range {v4 .. v9}, LX/0atu;->A00(LX/0a4T;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v4, v0, LX/0bjF;->A06:LX/18zx;

    const v2, -0x46570130

    const-string v1, "itas-android"

    invoke-virtual {v3, v1, v2}, Lcom/instagram/user/model/User;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v3

    invoke-static {v3, v1, v13, v2}, LX/00S1;->A0O(Ljava/lang/Object;Ljava/lang/String;II)LX/0Vjb;

    move-result-object v2

    new-instance v1, LX/02ND;

    invoke-direct {v1, v2, v3}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    iget-object v0, v0, LX/0bjF;->A05:LX/08gq;

    invoke-interface {v4, v0, v1}, LX/18zx;->FfM(LX/08gq;LX/02ND;)V

    return-void

    :pswitch_3
    iget-object v1, v0, LX/0bjF;->A03:Lcom/instagram/model/reels/ReelItem;

    iget-object v1, v1, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/instagram/feed/media/Media;->A1I()LX/05x1;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-object v3, v0, LX/0bjF;->A06:LX/18zx;

    invoke-interface {v4}, LX/05x1;->CG9()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v4}, LX/05x1;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v4}, LX/05x1;->ELD()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    :cond_1
    invoke-interface {v3, v2, v1, v5}, LX/18zx;->Epf(Ljava/lang/String;Ljava/lang/String;Z)V

    return-void

    :pswitch_4
    iget-object v1, v0, LX/0bjF;->A03:Lcom/instagram/model/reels/ReelItem;

    iget-object v1, v1, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/instagram/feed/media/Media;->A1I()LX/05x1;

    move-result-object v2

    if-eqz v2, :cond_0

    const v1, -0x666b0c59

    invoke-static {v2, v1, v13}, LX/00M0;->A0G(LX/06cu;II)LX/06ip;

    move-result-object v4

    iget-object v3, v0, LX/0bjF;->A06:LX/18zx;

    const v0, 0x3d6485b0

    invoke-interface {v4, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {v4}, LX/0091;->A0s(LX/06cp;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, 0x238fa720

    invoke-interface {v4, v0}, LX/06cp;->CqF(I)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    :cond_2
    invoke-interface {v3, v2, v1, v5}, LX/18zx;->Epd(Ljava/lang/String;Ljava/lang/String;Z)V

    return-void

    :pswitch_5
    iget-object v6, v0, LX/0bjF;->A03:Lcom/instagram/model/reels/ReelItem;

    iget-object v4, v0, LX/0bjF;->A04:LX/09gs;

    invoke-static {v6, v13}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v4, v9}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v1, LX/0RSE;->A00:LX/0oxd;

    invoke-static {v6, v1}, LX/0091;->A0F(LX/15zj;LX/0XAa;)LX/0bMz;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v5, v4, LX/09gs;->A0V:LX/0A6z;

    invoke-virtual {v5}, LX/0A6z;->A0y()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-static {v2}, LX/001B;->A0i(LX/0bMz;)Ljava/lang/String;

    move-result-object v4

    :goto_0
    if-eqz v4, :cond_0

    iget-object v2, v0, LX/0bjF;->A06:LX/18zx;

    invoke-virtual {v5}, LX/0A6z;->A0y()Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1

    invoke-interface {v3}, LX/10zg;->Bk3()Landroid/view/ViewGroup;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-static {v0}, LX/06ga;->A0L(Landroid/view/View;)Landroid/graphics/RectF;

    invoke-interface {v2, v6, v4, v1}, LX/18zx;->FgS(Lcom/instagram/model/reels/ReelItem;Ljava/lang/String;Z)V

    return-void

    :cond_3
    iget-object v1, v5, LX/0A6z;->A0R:LX/02BU;

    if-eqz v1, :cond_0

    iget-object v2, v1, LX/0bMz;->A01:LX/06cp;

    const v1, 0x4fc60ecb    # 6.6457165E9f

    invoke-interface {v2, v1}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v4

    goto :goto_0

    :pswitch_6
    iget-object v2, v0, LX/0bjF;->A03:Lcom/instagram/model/reels/ReelItem;

    iget-object v1, v2, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    if-eqz v1, :cond_0

    iget-object v0, v0, LX/0bjF;->A06:LX/18zx;

    invoke-interface {v0, v2}, LX/18zx;->FgX(Lcom/instagram/model/reels/ReelItem;)V

    return-void

    :pswitch_7
    iget-object v1, v0, LX/0bjF;->A03:Lcom/instagram/model/reels/ReelItem;

    iget-object v1, v1, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    if-eqz v1, :cond_0

    iget-object v0, v0, LX/0bjF;->A06:LX/18zx;

    invoke-interface {v0}, LX/18zx;->Ewl()V

    return-void

    :pswitch_8
    iget-object v1, v0, LX/0bjF;->A03:Lcom/instagram/model/reels/ReelItem;

    iget-object v1, v1, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    if-eqz v1, :cond_0

    iget-object v0, v0, LX/0bjF;->A06:LX/18zx;

    invoke-virtual {v1}, Lcom/instagram/feed/media/Media;->A8F()Ljava/lang/String;

    invoke-interface {v0}, LX/18zx;->Fn8()V

    return-void

    :pswitch_9
    iget-object v2, v0, LX/0bjF;->A03:Lcom/instagram/model/reels/ReelItem;

    iget-object v1, v2, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lcom/instagram/feed/media/Media;->A1K()LX/05i5;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-interface {v1}, LX/05i5;->BKS()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-static {v1, v13}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/05r1;

    if-eqz v1, :cond_4

    invoke-interface {v1}, LX/05r1;->D7b()Ljava/lang/String;

    move-result-object v15

    :cond_4
    iget-object v2, v2, Lcom/instagram/model/reels/ReelItem;->A0U:Lcom/instagram/user/model/User;

    if-eqz v15, :cond_0

    if-eqz v2, :cond_0

    iget-object v1, v0, LX/0bjF;->A06:LX/18zx;

    invoke-interface {v3}, LX/10zg;->Bk3()Landroid/view/ViewGroup;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-static {v0}, LX/06ga;->A0L(Landroid/view/View;)Landroid/graphics/RectF;

    invoke-interface {v1, v2, v15}, LX/18zx;->F9o(Lcom/instagram/user/model/User;Ljava/lang/String;)V

    return-void

    :pswitch_a
    iget-object v10, v0, LX/0bjF;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v4, v0, LX/0bjF;->A06:LX/18zx;

    invoke-interface {v4}, LX/18zx;->GpK()Z

    move-result v1

    invoke-static {v10, v1}, LX/0kAR;->A01(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v10, v13}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v3

    const-wide v1, 0x81123c000966c0L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v1

    if-eqz v1, :cond_16

    iget-object v0, v0, LX/0bjF;->A03:Lcom/instagram/model/reels/ReelItem;

    invoke-interface {v4, v0}, LX/18zx;->EzL(Lcom/instagram/model/reels/ReelItem;)V

    return-void

    :pswitch_b
    sget-object v1, LX/0Zia;->A05:Lkotlin/enums/EnumEntries;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v1, v5

    check-cast v1, LX/0Zia;

    iget-object v1, v1, LX/0Zia;->A02:Lcom/instagram/model/reels/ReelHeaderAttributionType;

    if-ne v1, v4, :cond_5

    :goto_1
    check-cast v5, LX/0Zia;

    if-eqz v5, :cond_0

    iget-object v4, v0, LX/0bjF;->A03:Lcom/instagram/model/reels/ReelItem;

    iget-object v1, v4, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    if-eqz v1, :cond_0

    iget-object v1, v1, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v3, v1, LX/05Re;->AAg:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_0

    iget-object v2, v0, LX/0bjF;->A06:LX/18zx;

    invoke-interface {v2, v5, v3}, LX/18zx;->CqZ(LX/0Zia;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    invoke-interface {v2, v4, v5, v3, v1}, LX/18zx;->EwE(Lcom/instagram/model/reels/ReelItem;LX/0Zia;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_6
    const/4 v5, 0x0

    goto :goto_1

    :pswitch_c
    iget-object v2, v0, LX/0bjF;->A06:LX/18zx;

    iget-object v1, v0, LX/0bjF;->A04:LX/09gs;

    iget-object v0, v0, LX/0bjF;->A03:Lcom/instagram/model/reels/ReelItem;

    invoke-static {v0}, LX/0ltg;->A01(Lcom/instagram/model/reels/ReelItem;)LX/03Nm;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v15, v0, LX/03Nm;->A01:Ljava/lang/String;

    :cond_7
    invoke-interface {v2, v1, v15}, LX/18zx;->Fgb(LX/09gs;Ljava/lang/String;)V

    return-void

    :pswitch_d
    iget-object v1, v0, LX/0bjF;->A06:LX/18zx;

    iget-object v0, v0, LX/0bjF;->A03:Lcom/instagram/model/reels/ReelItem;

    invoke-interface {v1, v0}, LX/18zx;->Fup(Lcom/instagram/model/reels/ReelItem;)V

    return-void

    :pswitch_e
    iget-object v1, v0, LX/0bjF;->A06:LX/18zx;

    iget-object v0, v0, LX/0bjF;->A03:Lcom/instagram/model/reels/ReelItem;

    invoke-interface {v1, v0, v3}, LX/18zx;->F5l(Lcom/instagram/model/reels/ReelItem;LX/10zg;)V

    return-void

    :pswitch_f
    iget-object v1, v0, LX/0bjF;->A06:LX/18zx;

    iget-object v0, v0, LX/0bjF;->A03:Lcom/instagram/model/reels/ReelItem;

    invoke-interface {v1, v0}, LX/18zx;->FG8(Lcom/instagram/model/reels/ReelItem;)V

    return-void

    :pswitch_10
    iget-object v1, v0, LX/0bjF;->A06:LX/18zx;

    iget-object v0, v0, LX/0bjF;->A03:Lcom/instagram/model/reels/ReelItem;

    invoke-interface {v1, v0}, LX/18zx;->Ess(Lcom/instagram/model/reels/ReelItem;)V

    return-void

    :pswitch_11
    iget-object v1, v0, LX/0bjF;->A06:LX/18zx;

    iget-object v0, v0, LX/0bjF;->A03:Lcom/instagram/model/reels/ReelItem;

    invoke-interface {v1, v0}, LX/18zx;->Ehv(Lcom/instagram/model/reels/ReelItem;)V

    return-void

    :pswitch_12
    iget-object v2, v0, LX/0bjF;->A06:LX/18zx;

    iget-object v1, v0, LX/0bjF;->A04:LX/09gs;

    iget-object v0, v0, LX/0bjF;->A03:Lcom/instagram/model/reels/ReelItem;

    invoke-interface {v2, v0, v1}, LX/18zx;->FNo(Lcom/instagram/model/reels/ReelItem;LX/09gs;)V

    return-void

    :pswitch_13
    iget-object v0, v0, LX/0bjF;->A06:LX/18zx;

    invoke-interface {v0}, LX/18zx;->El7()V

    return-void

    :pswitch_14
    iget-object v1, v0, LX/0bjF;->A06:LX/18zx;

    iget-object v0, v0, LX/0bjF;->A03:Lcom/instagram/model/reels/ReelItem;

    invoke-interface {v1, v0}, LX/18zx;->FY6(Lcom/instagram/model/reels/ReelItem;)V

    return-void

    :pswitch_15
    iget-object v1, v0, LX/0bjF;->A06:LX/18zx;

    iget-object v0, v0, LX/0bjF;->A03:Lcom/instagram/model/reels/ReelItem;

    invoke-interface {v1, v0}, LX/18zx;->Ehq(Lcom/instagram/model/reels/ReelItem;)V

    return-void

    :pswitch_16
    iget-object v1, v0, LX/0bjF;->A06:LX/18zx;

    iget-object v0, v0, LX/0bjF;->A03:Lcom/instagram/model/reels/ReelItem;

    invoke-interface {v1, v0}, LX/18zx;->FOe(Lcom/instagram/model/reels/ReelItem;)V

    return-void

    :pswitch_17
    iget-object v1, v0, LX/0bjF;->A03:Lcom/instagram/model/reels/ReelItem;

    invoke-virtual {v1}, Lcom/instagram/model/reels/ReelItem;->A09()Lcom/instagram/feed/media/Media;

    move-result-object v4

    invoke-static {v4}, Lcom/instagram/feed/media/MediaExtKt;->A04(Lcom/instagram/feed/media/Media;)LX/00eu;

    move-result-object v11

    invoke-virtual {v4}, Lcom/instagram/feed/media/Media;->A3O()Lcom/instagram/user/model/User;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A44()Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v1, v9}, LX/001B;->A1Y(Ljava/lang/Object;Z)Z

    move-result v5

    :cond_8
    invoke-virtual {v4}, Lcom/instagram/feed/media/Media;->A0O()LX/05y0;

    move-result-object v1

    if-eqz v1, :cond_d

    invoke-interface {v1}, LX/05y0;->DMG()Ljava/lang/Boolean;

    move-result-object v3

    :goto_2
    invoke-virtual {v4}, Lcom/instagram/feed/media/Media;->A0O()LX/05y0;

    move-result-object v1

    if-eqz v1, :cond_c

    invoke-interface {v1}, LX/05y0;->BPh()Ljava/lang/String;

    move-result-object v2

    :goto_3
    iget-object v1, v0, LX/0bjF;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0423;->A0t(Ljava/lang/Object;)V

    invoke-static {v1, v3, v2, v5, v13}, LX/0lnD;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;Ljava/lang/String;ZZ)Ljava/lang/Integer;

    move-result-object v3

    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v3, v2, :cond_e

    sget-object v10, LX/0a3V;->A07:LX/0a3V;

    invoke-static {v4}, LX/0jcO;->A00(Lcom/instagram/feed/media/Media;)Ljava/lang/Object;

    move-result-object v21

    check-cast v21, LX/0K2K;

    invoke-virtual {v4}, Lcom/instagram/feed/media/Media;->A8F()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {v4}, Lcom/instagram/feed/media/Media;->A0O()LX/05y0;

    move-result-object v2

    if-eqz v2, :cond_b

    invoke-interface {v2}, LX/05y0;->CE2()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_b

    invoke-static {v2}, LX/0mz8;->A02(Ljava/lang/String;)LX/0djx;

    move-result-object v16

    :goto_4
    invoke-static {v4}, LX/00C1;->A0W(Lcom/instagram/feed/media/Media;)Lcom/instagram/model/mediatype/MediaType;

    move-result-object v2

    invoke-virtual {v2}, Lcom/instagram/model/mediatype/MediaType;->A01()LX/0dhh;

    move-result-object v20

    sget-object v18, LX/0INJ;->A04:LX/0INJ;

    move-object/from16 v17, v12

    move-object/from16 v19, v10

    move-object/from16 v22, v1

    move-object/from16 p0, v12

    invoke-static/range {v16 .. v24}, LX/0a9u;->A00(LX/0djx;LX/0IMt;LX/0INJ;LX/0a3V;LX/0dhh;LX/0K2K;Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;Ljava/lang/Long;)V

    const v2, 0x38001

    invoke-static {v1, v2}, LX/0myR;->A03(LX/06ca;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0ZWN;

    iget-object v7, v0, LX/0bjF;->A00:Landroid/content/Context;

    iget-object v0, v0, LX/0bjF;->A01:LX/06fb;

    invoke-interface {v0}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v4}, Lcom/instagram/feed/media/Media;->A7r()Ljava/lang/String;

    move-result-object v14

    sget-object v8, LX/0Zzt;->A04:LX/0Zzt;

    invoke-static {v4}, LX/0jcO;->A00(Lcom/instagram/feed/media/Media;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0K2K;

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/0mz8;->A00(LX/0K2K;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    :cond_9
    sget-object v9, LX/0IMt;->A05:LX/0IMt;

    invoke-virtual {v4}, Lcom/instagram/feed/media/Media;->A0O()LX/05y0;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-interface {v0}, LX/05y0;->CE2()Ljava/lang/String;

    move-result-object v15

    :cond_a
    invoke-virtual/range {v6 .. v15}, LX/0ZWN;->A03(Landroid/content/Context;LX/0Zzt;LX/0IMt;LX/0a3V;LX/00eu;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_b
    move-object/from16 v16, v12

    goto :goto_4

    :cond_c
    move-object v2, v12

    goto :goto_3

    :cond_d
    move-object v3, v12

    goto/16 :goto_2

    :cond_e
    const v3, 0x38001

    invoke-static {v1, v3}, LX/0myR;->A03(LX/06ca;I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0ZWN;

    iget-object v2, v0, LX/0bjF;->A01:LX/06fb;

    invoke-interface {v2}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v4}, Lcom/instagram/feed/media/Media;->A7r()Ljava/lang/String;

    move-result-object v15

    sget-object v10, LX/0Zzt;->A04:LX/0Zzt;

    const-string v14, "genai_transparency_label_click"

    invoke-virtual/range {v9 .. v15}, LX/0ZWN;->A05(LX/0Zzt;LX/00eu;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1, v3}, LX/0myR;->A03(LX/06ca;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ZWN;

    iget-object v0, v0, LX/0bjF;->A00:Landroid/content/Context;

    invoke-interface {v2}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4}, Lcom/instagram/feed/media/Media;->A7r()Ljava/lang/String;

    move-result-object v6

    move-object v2, v0

    move-object v3, v10

    move-object v4, v11

    move-object v7, v12

    invoke-virtual/range {v1 .. v7}, LX/0ZWN;->A04(Landroid/content/Context;LX/0Zzt;LX/00eu;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-void

    :pswitch_18
    iget-object v1, v0, LX/0bjF;->A03:Lcom/instagram/model/reels/ReelItem;

    iget-object v1, v1, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    if-eqz v1, :cond_12

    invoke-virtual {v1}, Lcom/instagram/feed/media/Media;->A0u()LX/05Yl;

    move-result-object v3

    if-eqz v3, :cond_12

    const v2, -0x4e4ef093

    const-string v1, "ig4a-instagram-schema"

    invoke-static {v3, v1, v2, v13}, LX/0091;->A0H(LX/00dG;Ljava/lang/String;II)LX/06ip;

    move-result-object v12

    invoke-static {v2, v1}, LX/0091;->A14(ILjava/lang/String;)V

    const/4 v1, 0x1

    invoke-interface {v3}, LX/05Yl;->Db1()LX/05Ve;

    move-result-object v15

    :goto_5
    const/4 v4, 0x0

    if-eqz v1, :cond_10

    sget-object v3, LX/08OI;->A03:LX/08OI;

    const v2, 0x368f3a

    invoke-interface {v12, v3, v2}, LX/06cp;->CqN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    if-nez v1, :cond_11

    sget-object v7, LX/08Pp;->A0D:LX/08Pp;

    :cond_f
    :goto_6
    invoke-static {v12}, LX/0091;->A0s(LX/06cp;)Ljava/lang/String;

    move-result-object v11

    const v1, 0x6cd0ef9c

    invoke-static {v12, v1}, LX/001K;->A0m(LX/06cp;I)Ljava/lang/String;

    move-result-object v12

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v3, LX/0EkV;

    move-object v5, v4

    move-object v6, v4

    move-object v8, v4

    move-object v9, v4

    move-object v10, v4

    invoke-direct/range {v3 .. v13}, LX/0EkV;-><init>(Landroid/graphics/drawable/Drawable;Lcom/instagram/camera/effect/models/CameraAREffect;Lcom/instagram/camera/effect/models/CameraAREffect;LX/08Pp;Lcom/instagram/common/typedurl/ImageUrl;LX/00XL;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    iput-object v15, v3, LX/0EkV;->A01:LX/05Ve;

    move-object v4, v3

    :cond_10
    iget-object v0, v0, LX/0bjF;->A06:LX/18zx;

    invoke-interface {v0, v4}, LX/18zx;->Eq5(LX/0EkV;)V

    return-void

    :cond_11
    invoke-interface {v12, v3, v2}, LX/06cp;->CqN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    sget-object v2, LX/08Pp;->A01:Ljava/util/Map;

    invoke-static {v1}, LX/010p;->A1I(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/08Pp;

    if-nez v7, :cond_f

    sget-object v7, LX/08Pp;->A0W:LX/08Pp;

    goto :goto_6

    :cond_12
    const/4 v1, 0x0

    goto :goto_5

    :pswitch_19
    iget-object v1, v0, LX/0bjF;->A00:Landroid/content/Context;

    invoke-static {v1}, LX/0SMO;->A00(Landroid/content/Context;)Z

    move-result v1

    if-nez v1, :cond_13

    if-nez v2, :cond_13

    iget-object v2, v0, LX/0bjF;->A06:LX/18zx;

    invoke-interface {v3}, LX/10zg;->Bk3()Landroid/view/ViewGroup;

    move-result-object v1

    iget-object v0, v0, LX/0bjF;->A03:Lcom/instagram/model/reels/ReelItem;

    invoke-interface {v2, v1, v0}, LX/18zx;->Ekl(Landroid/view/ViewGroup;Lcom/instagram/model/reels/ReelItem;)V

    return-void

    :cond_13
    iget-object v1, v0, LX/0bjF;->A06:LX/18zx;

    iget-object v0, v0, LX/0bjF;->A03:Lcom/instagram/model/reels/ReelItem;

    invoke-interface {v1, v0}, LX/18zx;->Ekk(Lcom/instagram/model/reels/ReelItem;)V

    return-void

    :pswitch_1a
    iget-object v1, v0, LX/0bjF;->A06:LX/18zx;

    iget-object v0, v0, LX/0bjF;->A03:Lcom/instagram/model/reels/ReelItem;

    move/from16 v2, p1

    invoke-interface {v1, v0, v2}, LX/18zx;->Fbk(Lcom/instagram/model/reels/ReelItem;Z)V

    return-void

    :pswitch_1b
    iget-object v1, v0, LX/0bjF;->A06:LX/18zx;

    iget-object v0, v0, LX/0bjF;->A03:Lcom/instagram/model/reels/ReelItem;

    invoke-interface {v1, v0, v9}, LX/18zx;->FIa(Lcom/instagram/model/reels/ReelItem;Z)V

    return-void

    :pswitch_1c
    iget-object v1, v0, LX/0bjF;->A06:LX/18zx;

    iget-object v0, v0, LX/0bjF;->A03:Lcom/instagram/model/reels/ReelItem;

    invoke-interface {v1, v0}, LX/18zx;->EnI(Lcom/instagram/model/reels/ReelItem;)V

    return-void

    :pswitch_1d
    iget-object v0, v0, LX/0bjF;->A06:LX/18zx;

    invoke-interface {v0}, LX/18zx;->FTD()V

    return-void

    :pswitch_1e
    iget-object v0, v0, LX/0bjF;->A06:LX/18zx;

    invoke-interface {v0}, LX/18zx;->FPx()V

    return-void

    :pswitch_1f
    iget-object v0, v0, LX/0bjF;->A06:LX/18zx;

    invoke-interface {v0}, LX/18zx;->FJo()V

    return-void

    :pswitch_20
    iget-object v1, v0, LX/0bjF;->A06:LX/18zx;

    iget-object v0, v0, LX/0bjF;->A03:Lcom/instagram/model/reels/ReelItem;

    invoke-interface {v1, v0}, LX/18zx;->Ema(Lcom/instagram/model/reels/ReelItem;)V

    return-void

    :cond_14
    invoke-static {v7}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_15
    invoke-static {v7}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_16
    iget-object v8, v0, LX/0bjF;->A00:Landroid/content/Context;

    const-wide v1, 0x83123c000706d3L

    invoke-interface {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DW0(J)Ljava/lang/String;

    move-result-object v12

    sget-object v11, LX/0Zrp;->A2o:LX/0Zrp;

    sget-object v9, Lcom/facebook/browser/iabcontext/IABOrganicContext;->A0F:Lcom/facebook/browser/iabcontext/IABOrganicContext;

    new-instance v7, LX/0NcR;

    move v14, v13

    invoke-direct/range {v7 .. v14}, LX/0NcR;-><init>(Landroid/content/Context;Lcom/facebook/browser/iabcontext/IabCommonTrait;Lcom/instagram/common/session/UserSession;LX/0Zrp;Ljava/lang/String;ZZ)V

    iget-object v0, v0, LX/0bjF;->A01:LX/06fb;

    invoke-interface {v0}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v7, LX/0NcR;->A0P:Ljava/lang/String;

    invoke-virtual {v7}, LX/0NcR;->A0L()Z

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_19
        :pswitch_0
        :pswitch_20
        :pswitch_0
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_18
        :pswitch_0
        :pswitch_10
        :pswitch_f
        :pswitch_7
        :pswitch_0
        :pswitch_5
        :pswitch_0
        :pswitch_17
        :pswitch_9
        :pswitch_0
        :pswitch_1b
        :pswitch_0
        :pswitch_1f
        :pswitch_0
        :pswitch_13
        :pswitch_1e
        :pswitch_13
        :pswitch_12
        :pswitch_2
        :pswitch_6
        :pswitch_0
        :pswitch_8
        :pswitch_0
        :pswitch_0
        :pswitch_b
        :pswitch_b
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1c
        :pswitch_1d
        :pswitch_16
        :pswitch_0
        :pswitch_0
        :pswitch_e
        :pswitch_d
        :pswitch_11
        :pswitch_0
        :pswitch_15
        :pswitch_1
        :pswitch_9
        :pswitch_0
        :pswitch_0
        :pswitch_1a
        :pswitch_c
        :pswitch_14
        :pswitch_a
    .end packed-switch
.end method
