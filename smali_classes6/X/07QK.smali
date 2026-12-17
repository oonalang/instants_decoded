.class public final LX/07QK;
.super LX/0Edl;
.source ""


# instance fields
.field public A00:LX/06ey;

.field public A01:LX/04Hs;

.field public A02:LX/08Lg;

.field public A03:LX/0JAK;

.field public A04:Ljava/util/List;


# direct methods
.method public static final A00(LX/07QK;Z)V
    .locals 22

    const/4 v3, 0x0

    move-object/from16 v2, p0

    iget-object v0, v2, LX/07QK;->A02:LX/08Lg;

    iget-object v1, v2, LX/07QK;->A01:LX/04Hs;

    iget-object v8, v1, LX/04Hs;->A00:Lcom/instagram/model/reels/ReelHeaderAttributionType;

    iget-object v4, v2, LX/07QK;->A03:LX/0JAK;

    iget-boolean v5, v2, LX/0Edl;->A00:Z

    const/4 v15, 0x0

    invoke-static {v15, v8, v4}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const-string v7, "Required value was null."

    const/4 v6, 0x0

    const/4 v1, 0x0

    packed-switch v2, :pswitch_data_0

    :cond_0
    :pswitch_0
    return-void

    :pswitch_1
    iget-object v1, v0, LX/08Lg;->A03:Lcom/instagram/model/reels/ReelItem;

    iget-object v1, v1, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/instagram/feed/media/Media;->A3H()Lcom/instagram/user/model/User;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v3, v0, LX/08Lg;->A06:LX/0Jlo;

    const v1, -0x7f2c7612

    const-string v0, "itas-android"

    invoke-virtual {v2, v0, v1}, Lcom/instagram/user/model/User;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v2

    invoke-static {v2, v0, v15, v1}, LX/0117;->A0G(Ljava/lang/Object;Ljava/lang/String;II)LX/0UmD;

    move-result-object v1

    new-instance v0, LX/03DT;

    invoke-direct {v0, v1, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-interface {v3, v0}, LX/0Jlo;->F80(LX/03DT;)V

    return-void

    :pswitch_2
    iget-object v1, v0, LX/08Lg;->A03:Lcom/instagram/model/reels/ReelItem;

    iget-object v3, v1, Lcom/instagram/model/reels/ReelItem;->A0U:Lcom/instagram/user/model/User;

    iget-object v2, v1, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    if-eqz v3, :cond_0

    if-eqz v2, :cond_0

    iget-object v1, v0, LX/08Lg;->A02:Lcom/instagram/common/session/UserSession;

    new-instance v4, LX/0olg;

    invoke-direct {v4, v1}, LX/0olg;-><init>(LX/08fd;)V

    invoke-virtual {v3}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3}, Lcom/instagram/user/model/User;->A7c()Ljava/lang/String;

    move-result-object v7

    sget-object v5, LX/0UNF;->A0C:LX/0UNF;

    invoke-virtual {v2}, Lcom/instagram/feed/media/Media;->A7V()Ljava/lang/String;

    move-result-object v8

    invoke-virtual/range {v4 .. v9}, LX/0olg;->A00(LX/0UNF;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v4, v0, LX/08Lg;->A06:LX/0Jlo;

    const v2, -0x46570130

    const-string v1, "itas-android"

    invoke-virtual {v3, v1, v2}, Lcom/instagram/user/model/User;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v3

    invoke-static {v3, v1, v15, v2}, LX/0117;->A0G(Ljava/lang/Object;Ljava/lang/String;II)LX/0UmD;

    move-result-object v2

    new-instance v1, LX/03Dr;

    invoke-direct {v1, v2, v3}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    iget-object v0, v0, LX/08Lg;->A05:LX/04jF;

    invoke-interface {v4, v0, v1}, LX/0Jlo;->FQd(LX/04jF;LX/03Dr;)V

    return-void

    :pswitch_3
    iget-object v1, v0, LX/08Lg;->A03:Lcom/instagram/model/reels/ReelItem;

    iget-object v1, v1, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/instagram/feed/media/Media;->A1G()LX/04dK;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-object v3, v0, LX/08Lg;->A06:LX/0Jlo;

    invoke-interface {v4}, LX/04dK;->BxT()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v4}, LX/04dK;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v4}, LX/04dK;->E5w()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    :cond_1
    invoke-interface {v3, v2, v1, v6}, LX/0Jlo;->EaQ(Ljava/lang/String;Ljava/lang/String;Z)V

    return-void

    :pswitch_4
    iget-object v1, v0, LX/08Lg;->A03:Lcom/instagram/model/reels/ReelItem;

    iget-object v1, v1, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/instagram/feed/media/Media;->A1G()LX/04dK;

    move-result-object v2

    if-eqz v2, :cond_0

    const v1, -0x666b0c59

    invoke-static {v2, v1, v15}, LX/00I2;->A0D(LX/06cr;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    iget-object v3, v0, LX/08Lg;->A06:LX/0Jlo;

    const v0, 0x3d6485b0

    invoke-interface {v4, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {v4}, LX/0017;->A13(LX/06cn;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, 0x238fa720

    invoke-static {v4, v0, v15}, LX/0119;->A1V(LX/06cn;IZ)Z

    move-result v0

    invoke-interface {v3, v2, v1, v0}, LX/0Jlo;->EaO(Ljava/lang/String;Ljava/lang/String;Z)V

    return-void

    :pswitch_5
    iget-object v6, v0, LX/08Lg;->A03:Lcom/instagram/model/reels/ReelItem;

    iget-object v3, v0, LX/08Lg;->A04:LX/0kmA;

    invoke-static {v6, v15}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v3, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v1, LX/03m4;->A00:LX/0Djt;

    invoke-static {v6, v1}, LX/0bCF;->A00(LX/0qcU;LX/0mYA;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/04yQ;

    if-eqz v2, :cond_0

    iget-object v5, v3, LX/0kmA;->A0V:LX/0mnS;

    invoke-virtual {v5}, LX/0mnS;->A0y()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-static {v2}, LX/04yQ;->A07(LX/04yQ;)Ljava/lang/String;

    move-result-object v3

    :goto_0
    if-eqz v3, :cond_0

    iget-object v2, v0, LX/08Lg;->A06:LX/0Jlo;

    invoke-virtual {v5}, LX/0mnS;->A0y()Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1

    invoke-interface {v4}, LX/0JAK;->BQs()Landroid/view/ViewGroup;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-static {v0}, LX/06fw;->A0L(Landroid/view/View;)Landroid/graphics/RectF;

    invoke-interface {v2, v6, v3, v1}, LX/0Jlo;->FRj(Lcom/instagram/model/reels/ReelItem;Ljava/lang/String;Z)V

    return-void

    :cond_2
    iget-object v1, v5, LX/0mnS;->A0R:LX/02VO;

    if-eqz v1, :cond_0

    iget-object v2, v1, LX/04yQ;->A01:LX/06cn;

    const v1, 0x4fc60ecb    # 6.6457165E9f

    invoke-interface {v2, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :pswitch_6
    iget-object v2, v0, LX/08Lg;->A03:Lcom/instagram/model/reels/ReelItem;

    iget-object v1, v2, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    if-eqz v1, :cond_0

    iget-object v0, v0, LX/08Lg;->A06:LX/0Jlo;

    invoke-interface {v0, v2}, LX/0Jlo;->FRo(Lcom/instagram/model/reels/ReelItem;)V

    return-void

    :pswitch_7
    iget-object v1, v0, LX/08Lg;->A03:Lcom/instagram/model/reels/ReelItem;

    iget-object v1, v1, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    if-eqz v1, :cond_0

    iget-object v0, v0, LX/08Lg;->A06:LX/0Jlo;

    invoke-interface {v0}, LX/0Jlo;->Ehb()V

    return-void

    :pswitch_8
    iget-object v1, v0, LX/08Lg;->A03:Lcom/instagram/model/reels/ReelItem;

    iget-object v1, v1, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    if-eqz v1, :cond_0

    iget-object v0, v0, LX/08Lg;->A06:LX/0Jlo;

    invoke-virtual {v1}, Lcom/instagram/feed/media/Media;->A7p()Ljava/lang/String;

    invoke-interface {v0}, LX/0Jlo;->FYR()V

    return-void

    :pswitch_9
    iget-object v3, v0, LX/08Lg;->A03:Lcom/instagram/model/reels/ReelItem;

    iget-object v2, v3, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lcom/instagram/feed/media/Media;->A1I()LX/0Jhm;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-interface {v2}, LX/0Jhm;->B14()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-static {v2, v15}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/04HA;

    if-eqz v2, :cond_3

    invoke-interface {v2}, LX/04HA;->Cqf()Ljava/lang/String;

    move-result-object v1

    :cond_3
    iget-object v3, v3, Lcom/instagram/model/reels/ReelItem;->A0U:Lcom/instagram/user/model/User;

    if-eqz v1, :cond_0

    if-eqz v3, :cond_0

    iget-object v2, v0, LX/08Lg;->A06:LX/0Jlo;

    invoke-interface {v4}, LX/0JAK;->BQs()Landroid/view/ViewGroup;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-static {v0}, LX/06fw;->A0L(Landroid/view/View;)Landroid/graphics/RectF;

    invoke-interface {v2, v3, v1}, LX/0Jlo;->Eun(Lcom/instagram/user/model/User;Ljava/lang/String;)V

    return-void

    :pswitch_a
    iget-object v12, v0, LX/08Lg;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v4, v0, LX/08Lg;->A06:LX/0Jlo;

    invoke-interface {v4}, LX/0Jlo;->Gbh()Z

    move-result v1

    invoke-static {v12, v1}, LX/09yp;->A01(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v12, v15}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v1, 0x81121700096633L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v1

    if-eqz v1, :cond_16

    iget-object v0, v0, LX/08Lg;->A03:Lcom/instagram/model/reels/ReelItem;

    invoke-interface {v4, v0}, LX/0Jlo;->EkC(Lcom/instagram/model/reels/ReelItem;)V

    return-void

    :pswitch_b
    sget-object v1, LX/07Xm;->A05:Lkotlin/enums/EnumEntries;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v1, v5

    check-cast v1, LX/07Xm;

    iget-object v1, v1, LX/07Xm;->A02:Lcom/instagram/model/reels/ReelHeaderAttributionType;

    if-ne v1, v8, :cond_4

    :goto_1
    check-cast v5, LX/07Xm;

    if-eqz v5, :cond_0

    iget-object v4, v0, LX/08Lg;->A03:Lcom/instagram/model/reels/ReelItem;

    iget-object v1, v4, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    if-eqz v1, :cond_0

    iget-object v1, v1, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v3, v1, LX/03eV;->AAF:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_0

    iget-object v2, v0, LX/08Lg;->A06:LX/0Jlo;

    invoke-interface {v2, v5, v3}, LX/0Jlo;->CYy(LX/07Xm;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    invoke-interface {v2, v4, v5, v3, v1}, LX/0Jlo;->Eh4(Lcom/instagram/model/reels/ReelItem;LX/07Xm;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_5
    const/4 v5, 0x0

    goto :goto_1

    :pswitch_c
    iget-object v4, v0, LX/08Lg;->A06:LX/0Jlo;

    iget-object v3, v0, LX/08Lg;->A04:LX/0kmA;

    iget-object v2, v0, LX/08Lg;->A03:Lcom/instagram/model/reels/ReelItem;

    invoke-static {v2}, LX/0AMB;->A02(Lcom/instagram/model/reels/ReelItem;)LX/02Rc;

    move-result-object v2

    if-eqz v2, :cond_6

    iget-object v1, v2, LX/02Rc;->A01:Ljava/lang/String;

    :cond_6
    iget-object v0, v0, LX/08Lg;->A07:Ljava/lang/String;

    invoke-interface {v4, v3, v1, v0}, LX/0Jlo;->FRs(LX/0kmA;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_d
    iget-object v1, v0, LX/08Lg;->A06:LX/0Jlo;

    iget-object v0, v0, LX/08Lg;->A03:Lcom/instagram/model/reels/ReelItem;

    invoke-interface {v1, v0}, LX/0Jlo;->Fg8(Lcom/instagram/model/reels/ReelItem;)V

    return-void

    :pswitch_e
    iget-object v1, v0, LX/08Lg;->A06:LX/0Jlo;

    iget-object v0, v0, LX/08Lg;->A03:Lcom/instagram/model/reels/ReelItem;

    invoke-interface {v1, v0, v4}, LX/0Jlo;->Eqf(Lcom/instagram/model/reels/ReelItem;LX/0JAK;)V

    return-void

    :pswitch_f
    iget-object v1, v0, LX/08Lg;->A06:LX/0Jlo;

    iget-object v0, v0, LX/08Lg;->A03:Lcom/instagram/model/reels/ReelItem;

    invoke-interface {v1, v0}, LX/0Jlo;->F1B(Lcom/instagram/model/reels/ReelItem;)V

    return-void

    :pswitch_10
    iget-object v1, v0, LX/08Lg;->A06:LX/0Jlo;

    iget-object v0, v0, LX/08Lg;->A03:Lcom/instagram/model/reels/ReelItem;

    invoke-interface {v1, v0}, LX/0Jlo;->Ede(Lcom/instagram/model/reels/ReelItem;)V

    return-void

    :pswitch_11
    iget-object v1, v0, LX/08Lg;->A06:LX/0Jlo;

    iget-object v0, v0, LX/08Lg;->A03:Lcom/instagram/model/reels/ReelItem;

    invoke-interface {v1, v0}, LX/0Jlo;->ESe(Lcom/instagram/model/reels/ReelItem;)V

    return-void

    :pswitch_12
    iget-object v2, v0, LX/08Lg;->A06:LX/0Jlo;

    iget-object v1, v0, LX/08Lg;->A04:LX/0kmA;

    iget-object v0, v0, LX/08Lg;->A03:Lcom/instagram/model/reels/ReelItem;

    invoke-interface {v2, v0, v1}, LX/0Jlo;->F8u(Lcom/instagram/model/reels/ReelItem;LX/0kmA;)V

    return-void

    :pswitch_13
    iget-object v0, v0, LX/08Lg;->A06:LX/0Jlo;

    invoke-interface {v0}, LX/0Jlo;->EVs()V

    return-void

    :pswitch_14
    iget-object v1, v0, LX/08Lg;->A06:LX/0Jlo;

    iget-object v0, v0, LX/08Lg;->A03:Lcom/instagram/model/reels/ReelItem;

    invoke-interface {v1, v0}, LX/0Jlo;->FJL(Lcom/instagram/model/reels/ReelItem;)V

    return-void

    :pswitch_15
    iget-object v1, v0, LX/08Lg;->A06:LX/0Jlo;

    iget-object v0, v0, LX/08Lg;->A03:Lcom/instagram/model/reels/ReelItem;

    invoke-interface {v1, v0}, LX/0Jlo;->ESZ(Lcom/instagram/model/reels/ReelItem;)V

    return-void

    :pswitch_16
    iget-object v1, v0, LX/08Lg;->A06:LX/0Jlo;

    iget-object v0, v0, LX/08Lg;->A03:Lcom/instagram/model/reels/ReelItem;

    invoke-interface {v1, v0}, LX/0Jlo;->Etl(Lcom/instagram/model/reels/ReelItem;)V

    return-void

    :pswitch_17
    iget-object v1, v0, LX/08Lg;->A06:LX/0Jlo;

    iget-object v0, v0, LX/08Lg;->A03:Lcom/instagram/model/reels/ReelItem;

    invoke-interface {v1, v0}, LX/0Jlo;->Er2(Lcom/instagram/model/reels/ReelItem;)V

    return-void

    :pswitch_18
    iget-object v1, v0, LX/08Lg;->A06:LX/0Jlo;

    iget-object v0, v0, LX/08Lg;->A03:Lcom/instagram/model/reels/ReelItem;

    invoke-interface {v1, v0}, LX/0Jlo;->F9k(Lcom/instagram/model/reels/ReelItem;)V

    return-void

    :pswitch_19
    iget-object v2, v0, LX/08Lg;->A03:Lcom/instagram/model/reels/ReelItem;

    invoke-virtual {v2}, Lcom/instagram/model/reels/ReelItem;->A09()Lcom/instagram/feed/media/Media;

    move-result-object v8

    invoke-static {v8}, Lcom/instagram/feed/media/MediaExtKt;->A04(Lcom/instagram/feed/media/Media;)LX/00fK;

    move-result-object v14

    invoke-virtual {v8}, Lcom/instagram/feed/media/Media;->A3I()Lcom/instagram/user/model/User;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Lcom/instagram/user/model/User;->A3r()Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v2, v9}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v6

    :cond_7
    invoke-virtual {v8}, Lcom/instagram/feed/media/Media;->A0N()LX/04dX;

    move-result-object v2

    if-eqz v2, :cond_d

    invoke-interface {v2}, LX/04dX;->D5f()Ljava/lang/Boolean;

    move-result-object v5

    :goto_2
    invoke-virtual {v8}, Lcom/instagram/feed/media/Media;->A0N()LX/04dX;

    move-result-object v2

    if-eqz v2, :cond_c

    invoke-interface {v2}, LX/04dX;->B6M()Ljava/lang/String;

    move-result-object v4

    :goto_3
    iget-object v2, v0, LX/08Lg;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-static {v2, v5, v4, v6, v15}, LX/0FAo;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;Ljava/lang/String;ZZ)Ljava/lang/Integer;

    move-result-object v5

    sget-object v4, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v5, v4, :cond_b

    const/4 v7, 0x1

    sget-object v18, LX/07q1;->A07:LX/07q1;

    invoke-static {v8}, LX/0Iwy;->A00(Lcom/instagram/feed/media/Media;)LX/0Bqv;

    move-result-object v4

    invoke-static {v4}, LX/0Iwx;->A00(LX/0Bqv;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-static {v4}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v20

    check-cast v20, LX/03FQ;

    invoke-virtual {v8}, Lcom/instagram/feed/media/Media;->A7p()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {v8}, Lcom/instagram/feed/media/Media;->A0N()LX/04dX;

    move-result-object v4

    if-eqz v4, :cond_a

    invoke-interface {v4}, LX/04dX;->BvN()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_a

    invoke-static {v4}, LX/0mw4;->A02(Ljava/lang/String;)LX/0dMr;

    move-result-object v15

    :goto_4
    invoke-static {v8}, LX/0113;->A0Z(Lcom/instagram/feed/media/Media;)Lcom/instagram/model/mediatype/MediaType;

    move-result-object v4

    invoke-virtual {v4}, Lcom/instagram/model/mediatype/MediaType;->A01()LX/0Yf5;

    move-result-object v19

    sget-object v17, LX/07q8;->A04:LX/07q8;

    move-object/from16 v16, v3

    move-object/from16 v21, v2

    move-object/from16 p0, v3

    invoke-static/range {v15 .. v23}, LX/0ALI;->A01(LX/0dMr;LX/07o0;LX/07q8;LX/07q1;LX/0Yf5;LX/03FQ;Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;Ljava/lang/Long;)V

    :goto_5
    iget-object v4, v0, LX/08Lg;->A05:LX/04jF;

    invoke-static {v4}, LX/0017;->A19(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v6

    const/16 v5, 0x8e

    new-instance v4, LX/0odT;

    invoke-direct {v4, v6, v5}, LX/0odT;-><init>(Ljava/lang/Object;I)V

    const v5, 0x14075

    invoke-static {v2, v5}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0ACD;

    iget-object v10, v0, LX/08Lg;->A00:Landroid/content/Context;

    iget-object v0, v0, LX/08Lg;->A01:LX/06ey;

    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v16

    if-eqz v7, :cond_e

    invoke-virtual {v8}, Lcom/instagram/feed/media/Media;->A7V()Ljava/lang/String;

    move-result-object v17

    sget-object v11, LX/07l5;->A04:LX/07l5;

    sget-object v13, LX/07q1;->A07:LX/07q1;

    invoke-static {v8}, LX/0Iwy;->A00(Lcom/instagram/feed/media/Media;)LX/0Bqv;

    move-result-object v0

    invoke-static {v0}, LX/0Iwx;->A00(LX/0Bqv;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03FQ;

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/0mw4;->A00(LX/03FQ;)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    :cond_8
    sget-object v12, LX/07o0;->A05:LX/07o0;

    invoke-virtual {v8}, Lcom/instagram/feed/media/Media;->A0N()LX/04dX;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {v0}, LX/04dX;->BvN()Ljava/lang/String;

    move-result-object v1

    :cond_9
    move-object/from16 v19, v4

    move-object/from16 v18, v1

    move-object v15, v3

    invoke-virtual/range {v9 .. v19}, LX/0ACD;->A03(Landroid/content/Context;LX/07l5;LX/07o0;LX/07q1;LX/00fK;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_a
    move-object v15, v3

    goto :goto_4

    :cond_b
    const/4 v7, 0x0

    const v4, 0x14075

    invoke-static {v2, v4}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0ACD;

    iget-object v4, v0, LX/08Lg;->A01:LX/06ey;

    invoke-interface {v4}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v8}, Lcom/instagram/feed/media/Media;->A7V()Ljava/lang/String;

    move-result-object v18

    sget-object v13, LX/07l5;->A04:LX/07l5;

    const/16 v4, 0x375

    invoke-static {v4}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v17

    move-object v15, v3

    invoke-virtual/range {v12 .. v18}, LX/0ACD;->A05(LX/07l5;LX/00fK;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    :cond_c
    move-object v4, v3

    goto/16 :goto_3

    :cond_d
    move-object v5, v3

    goto/16 :goto_2

    :cond_e
    invoke-virtual {v8}, Lcom/instagram/feed/media/Media;->A7V()Ljava/lang/String;

    move-result-object v11

    sget-object v8, LX/07l5;->A04:LX/07l5;

    move-object v6, v9

    move-object v7, v10

    move-object v9, v14

    move-object/from16 v10, v16

    move-object v12, v4

    invoke-virtual/range {v6 .. v12}, LX/0ACD;->A04(Landroid/content/Context;LX/07l5;LX/00fK;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-void

    :pswitch_1a
    iget-object v2, v0, LX/08Lg;->A03:Lcom/instagram/model/reels/ReelItem;

    iget-object v2, v2, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    if-eqz v2, :cond_12

    invoke-virtual {v2}, Lcom/instagram/feed/media/Media;->A0s()LX/03qj;

    move-result-object v4

    if-eqz v4, :cond_12

    const v2, -0x4e4ef093

    const-string v1, "ig4a-instagram-schema"

    invoke-static {v4, v1, v2, v15}, LX/010p;->A0A(LX/00dP;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    invoke-static {v2, v1}, LX/010p;->A12(ILjava/lang/String;)V

    const/4 v2, 0x1

    invoke-interface {v4}, LX/03qj;->DKg()LX/0Mgs;

    move-result-object v1

    :goto_6
    const/4 v6, 0x0

    if-eqz v2, :cond_10

    sget-object v5, LX/08Mw;->A03:LX/08Mw;

    const v4, 0x368f3a

    invoke-interface {v3, v5, v4}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v2

    if-nez v2, :cond_11

    sget-object v9, LX/08Om;->A0D:LX/08Om;

    :cond_f
    :goto_7
    invoke-static {v3}, LX/0017;->A13(LX/06cn;)Ljava/lang/String;

    move-result-object v13

    const v2, 0x6cd0ef9c

    invoke-static {v3, v2}, LX/00J6;->A0o(LX/06cn;I)Ljava/lang/String;

    move-result-object v14

    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v5, LX/0FAR;

    move-object v7, v6

    move-object v8, v6

    move-object v10, v6

    move-object v11, v6

    move-object v12, v6

    invoke-direct/range {v5 .. v15}, LX/0FAR;-><init>(Landroid/graphics/drawable/Drawable;Lcom/instagram/camera/effect/models/CameraAREffect;Lcom/instagram/camera/effect/models/CameraAREffect;LX/08Om;Lcom/instagram/common/typedurl/ImageUrl;LX/00XQ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    iput-object v1, v5, LX/0FAR;->A01:LX/0Mgs;

    move-object v6, v5

    :cond_10
    iget-object v0, v0, LX/08Lg;->A06:LX/0Jlo;

    invoke-interface {v0, v6}, LX/0Jlo;->Eaq(LX/0FAR;)V

    return-void

    :cond_11
    invoke-interface {v3, v5, v4}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    sget-object v4, LX/08Om;->A01:Ljava/util/Map;

    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v5, v2}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v4, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/08Om;

    if-nez v9, :cond_f

    sget-object v9, LX/08Om;->A0W:LX/08Om;

    goto :goto_7

    :cond_12
    const/4 v2, 0x0

    goto :goto_6

    :pswitch_1b
    iget-object v1, v0, LX/08Lg;->A00:Landroid/content/Context;

    invoke-static {v1}, LX/0XB5;->A00(Landroid/content/Context;)Z

    move-result v1

    if-nez v1, :cond_13

    if-nez v5, :cond_13

    iget-object v2, v0, LX/08Lg;->A06:LX/0Jlo;

    invoke-interface {v4}, LX/0JAK;->BQs()Landroid/view/ViewGroup;

    move-result-object v1

    iget-object v0, v0, LX/08Lg;->A03:Lcom/instagram/model/reels/ReelItem;

    invoke-interface {v2, v1, v0}, LX/0Jlo;->EVW(Landroid/view/ViewGroup;Lcom/instagram/model/reels/ReelItem;)V

    return-void

    :cond_13
    iget-object v1, v0, LX/08Lg;->A06:LX/0Jlo;

    iget-object v0, v0, LX/08Lg;->A03:Lcom/instagram/model/reels/ReelItem;

    invoke-interface {v1, v0}, LX/0Jlo;->EVV(Lcom/instagram/model/reels/ReelItem;)V

    return-void

    :pswitch_1c
    iget-object v1, v0, LX/08Lg;->A06:LX/0Jlo;

    iget-object v0, v0, LX/08Lg;->A03:Lcom/instagram/model/reels/ReelItem;

    move/from16 v2, p1

    invoke-interface {v1, v0, v2}, LX/0Jlo;->FN1(Lcom/instagram/model/reels/ReelItem;Z)V

    return-void

    :pswitch_1d
    iget-object v1, v0, LX/08Lg;->A06:LX/0Jlo;

    iget-object v0, v0, LX/08Lg;->A03:Lcom/instagram/model/reels/ReelItem;

    invoke-interface {v1, v0, v9}, LX/0Jlo;->F3d(Lcom/instagram/model/reels/ReelItem;Z)V

    return-void

    :pswitch_1e
    iget-object v1, v0, LX/08Lg;->A06:LX/0Jlo;

    iget-object v0, v0, LX/08Lg;->A03:Lcom/instagram/model/reels/ReelItem;

    invoke-interface {v1, v0}, LX/0Jlo;->EY3(Lcom/instagram/model/reels/ReelItem;)V

    return-void

    :pswitch_1f
    iget-object v0, v0, LX/08Lg;->A06:LX/0Jlo;

    invoke-interface {v0}, LX/0Jlo;->FEP()V

    return-void

    :pswitch_20
    iget-object v0, v0, LX/08Lg;->A06:LX/0Jlo;

    invoke-interface {v0}, LX/0Jlo;->FB3()V

    return-void

    :pswitch_21
    iget-object v0, v0, LX/08Lg;->A06:LX/0Jlo;

    invoke-interface {v0}, LX/0Jlo;->F4s()V

    return-void

    :pswitch_22
    iget-object v1, v0, LX/08Lg;->A06:LX/0Jlo;

    iget-object v0, v0, LX/08Lg;->A03:Lcom/instagram/model/reels/ReelItem;

    invoke-interface {v1, v0}, LX/0Jlo;->EXL(Lcom/instagram/model/reels/ReelItem;)V

    return-void

    :cond_14
    invoke-static {v7}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_15
    invoke-static {v7}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_16
    iget-object v10, v0, LX/08Lg;->A00:Landroid/content/Context;

    const-wide v1, 0x831217000706b6L

    invoke-interface {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DFb(J)Ljava/lang/String;

    move-result-object v14

    sget-object v13, LX/0Gxb;->A2m:LX/0Gxb;

    sget-object v11, Lcom/facebook/browser/iabcontext/IABOrganicContext;->A0F:Lcom/facebook/browser/iabcontext/IABOrganicContext;

    new-instance v9, LX/0Nb6;

    move/from16 v16, v15

    invoke-direct/range {v9 .. v16}, LX/0Nb6;-><init>(Landroid/content/Context;Lcom/facebook/browser/iabcontext/IabCommonTrait;Lcom/instagram/common/session/UserSession;LX/0Gxb;Ljava/lang/String;ZZ)V

    iget-object v0, v0, LX/08Lg;->A01:LX/06ey;

    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v9, LX/0Nb6;->A0P:Ljava/lang/String;

    invoke-virtual {v9}, LX/0Nb6;->A0M()Z

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1b
        :pswitch_0
        :pswitch_22
        :pswitch_0
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_1a
        :pswitch_0
        :pswitch_10
        :pswitch_f
        :pswitch_7
        :pswitch_0
        :pswitch_17
        :pswitch_16
        :pswitch_5
        :pswitch_0
        :pswitch_19
        :pswitch_9
        :pswitch_0
        :pswitch_1d
        :pswitch_0
        :pswitch_21
        :pswitch_0
        :pswitch_13
        :pswitch_20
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
        :pswitch_1e
        :pswitch_1f
        :pswitch_18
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
        :pswitch_1c
        :pswitch_c
        :pswitch_14
        :pswitch_a
    .end packed-switch
.end method
