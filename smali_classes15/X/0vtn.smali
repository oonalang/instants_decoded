.class public final LX/0vtn;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0vtn;->$t:I

    iput-object p1, p0, LX/0vtn;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v0, p0, LX/0vtn;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    check-cast p1, LX/0R3i;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0vtn;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Iod;

    iget-object v0, v1, LX/0Iod;->A07:LX/0SMH;

    iget-object v7, v0, LX/0SMH;->A02:LX/0mln;

    iget-object v0, v0, LX/0SMH;->A00:LX/0Tox;

    invoke-static {v0}, LX/020P;->A10(LX/0Tox;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0}, LX/0Tox;->A1D()Z

    move-result v4

    invoke-virtual {p1}, LX/0R3i;->A00()Landroid/view/MotionEvent;

    move-result-object v3

    invoke-virtual {p1}, LX/0R3i;->A01()Landroid/view/View;

    move-result-object v2

    iget-object v6, v1, LX/0Iod;->A0A:LX/0C4b;

    iget-object v1, v1, LX/0Iod;->A08:LX/0Fih;

    invoke-static {v7, v5, v6}, LX/0881;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "android_purge_26_q3_ClipsShowreelActionHandler_onShowreelInterceptTouch"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    iget-boolean v0, v7, LX/0mln;->A2a:Z

    if-nez v0, :cond_1

    invoke-static {v3, v5, v4}, LX/0juN;->A00(Landroid/view/MotionEvent;Ljava/lang/String;Z)V

    if-nez v1, :cond_0

    move-object v1, v6

    :cond_0
    invoke-virtual {v1, v2, v3}, LX/0C4b;->A08(Landroid/view/View;Landroid/view/MotionEvent;)Z

    :goto_0
    const-string v0, "android_purge_26_q3_ClipsItemGestureDetector_isZoomGestureConsumed"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    iget-boolean v0, v6, LX/0C4b;->A07:Z

    const/4 v7, 0x1

    if-nez v0, :cond_2

    :cond_1
    const/4 v7, 0x0

    :cond_2
    :goto_1
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    :cond_3
    return-object v8

    :pswitch_1
    invoke-static {p1}, LX/0017;->A0U(Ljava/lang/Object;)LX/0Tox;

    move-result-object v1

    iget-object v0, p0, LX/0vtn;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-static {v1}, LX/04eY;->A01(LX/0Tox;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v1}, LX/0Tox;->A0N()LX/05SZ;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/07Ei;->A01:Lcom/instagram/api/schemas/ClientGapRulesClientDictIntf;

    const v0, -0x68148b96

    invoke-static {v1, v0}, LX/00C1;->A0E(LX/06cu;I)LX/06ip;

    move-result-object v2

    const v0, -0x7bb771da

    invoke-interface {v2, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_4

    const v0, 0x1dc0170b

    invoke-interface {v1, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_4

    const v0, 0x11bf26f

    invoke-interface {v1, v0}, LX/06cp;->CqM(I)Ljava/lang/Double;

    move-result-object v3

    :cond_4
    const v0, 0x65e0d227

    invoke-interface {v2, v0}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v3, :cond_3

    if-eqz v2, :cond_3

    invoke-static {v8}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "(cost="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", pos="

    invoke-static {v2, v0, v1}, LX/0005;->A0a(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_2
    check-cast p1, LX/0R3j;

    const/4 v8, 0x0

    invoke-static {p1, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/0vtn;->A00:Ljava/lang/Object;

    check-cast v2, LX/0W01;

    iget-object v1, v2, LX/0W01;->A0B:LX/0Swj;

    iget-object v0, v1, LX/0Swj;->A01:LX/0Tj3;

    iget-object v0, v0, LX/0Tj3;->A0H:LX/0mln;

    if-eqz v0, :cond_1

    iget-boolean v0, v0, LX/0mln;->A2a:Z

    const/4 v7, 0x1

    if-ne v0, v7, :cond_1

    iget-object v2, v2, LX/0W01;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v0, v1, LX/0Swj;->A00:LX/0Tox;

    invoke-static {v2, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v0, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v3, v0, LX/0Tox;->A0f:Lcom/instagram/feed/media/Media;

    if-eqz v3, :cond_2

    invoke-virtual {p1}, LX/0R3j;->A01()Landroid/view/View;

    const v0, 0x1f7be02b

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v1

    invoke-static {v2}, LX/06hl;->A00(LX/0NuT;)LX/06hm;

    move-result-object v0

    const/4 v5, 0x0

    sget-object v4, LX/0QG1;->A07:LX/0QG1;

    new-instance v2, LX/0Gsb;

    move-object v6, v5

    invoke-direct/range {v2 .. v8}, LX/0Gsb;-><init>(Lcom/instagram/feed/media/Media;LX/0QG1;LX/0fsN;LX/0D4Z;ZZ)V

    invoke-virtual {v0, v2}, LX/06hm;->A00(LX/06ic;)V

    const v0, 0x7699d3ec    # 1.5599994E33f

    invoke-static {v0, v1}, LX/06bp;->A0C(II)V

    goto/16 :goto_1

    :pswitch_3
    check-cast p1, LX/0R3i;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0vtn;->A00:Ljava/lang/Object;

    check-cast v6, LX/0Iod;

    iget-object v0, v6, LX/0Iod;->A07:LX/0SMH;

    iget-object v5, v0, LX/0SMH;->A02:LX/0mln;

    iget-object v0, v0, LX/0SMH;->A00:LX/0Tox;

    invoke-static {v0}, LX/020P;->A10(LX/0Tox;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, LX/0Tox;->A1D()Z

    move-result v3

    invoke-virtual {p1}, LX/0R3i;->A00()Landroid/view/MotionEvent;

    move-result-object v2

    invoke-virtual {p1}, LX/0R3i;->A01()Landroid/view/View;

    move-result-object v1

    iget-object v6, v6, LX/0Iod;->A0A:LX/0C4b;

    invoke-static {v5, v4, v6}, LX/0881;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "android_purge_26_q3_ClipsShowreelActionHandler_onShowreelInterceptTouch"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    iget-boolean v0, v5, LX/0mln;->A2a:Z

    if-nez v0, :cond_1

    invoke-static {v2, v4, v3}, LX/0juN;->A00(Landroid/view/MotionEvent;Ljava/lang/String;Z)V

    invoke-virtual {v6, v1, v2}, LX/0C4b;->A08(Landroid/view/View;Landroid/view/MotionEvent;)Z

    goto/16 :goto_0

    :pswitch_4
    iget-object v0, p0, LX/0vtn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FXU;

    if-eqz v0, :cond_9

    iget-object v1, v0, LX/0FXU;->A00:LX/0mln;

    if-eqz v1, :cond_9

    const/16 v0, 0x7b

    goto :goto_2

    :pswitch_5
    iget-object v0, p0, LX/0vtn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FXU;

    if-eqz v0, :cond_9

    iget-object v1, v0, LX/0FXU;->A00:LX/0mln;

    if-eqz v1, :cond_9

    const/16 v0, 0x7a

    :goto_2
    invoke-static {v1, v0}, LX/0mln;->A01(LX/0mln;I)V

    goto/16 :goto_4

    :pswitch_6
    iget-object v5, p0, LX/0vtn;->A00:Ljava/lang/Object;

    check-cast v5, LX/0Ahj;

    sget-object v4, LX/08AD;->A03:LX/08cw;

    iget-object v0, v5, LX/0Ahj;->A09:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v4, v0}, LX/08cw;->A00(Lcom/instagram/common/session/UserSession;)LX/08AD;

    move-result-object v0

    iget-object v2, v0, LX/08AD;->A01:LX/0a5l;

    const/16 v0, 0x3ba

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, LX/0a5l;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    xor-int/lit8 v3, v0, 0x1

    sget-object v0, LX/015A;->A0X:LX/015A;

    invoke-static {v0, v5, v3}, LX/0Ahj;->A03(LX/015A;LX/0Ahj;Z)V

    iget-object v0, v5, LX/0Ahj;->A09:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v4, v0}, LX/08cw;->A00(Lcom/instagram/common/session/UserSession;)LX/08AD;

    move-result-object v0

    iget-object v0, v0, LX/08AD;->A01:LX/0a5l;

    invoke-static {v0, v1, v3}, LX/00S1;->A1M(LX/0a5l;Ljava/lang/String;Z)V

    iget-object v2, v5, LX/0Ahj;->A00:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1336e7

    if-eqz v3, :cond_5

    const v0, 0x7f1336e8

    :cond_5
    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0AsH;->A06(Landroid/content/Context;Ljava/lang/CharSequence;)V

    goto/16 :goto_4

    :pswitch_7
    check-cast p1, LX/0YD7;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0vtn;->A00:Ljava/lang/Object;

    check-cast v0, LX/03wS;

    iput-object p1, v0, LX/03wS;->A00:LX/0YD7;

    goto/16 :goto_4

    :pswitch_8
    invoke-static {p1}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v9

    iget-object v0, p0, LX/0vtn;->A00:Ljava/lang/Object;

    check-cast v0, LX/03wS;

    iget-object v0, v0, LX/03wS;->A0A:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v9}, LX/001K;->A0X(Lkotlin/jvm/functions/Function1;I)LX/0Tox;

    move-result-object v8

    const/4 v0, 0x0

    if-eqz v8, :cond_8

    iget-object v1, v8, LX/0Tox;->A0a:LX/0ZnZ;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    :cond_6
    invoke-virtual {v8}, LX/0Tox;->A1H()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-virtual {v8}, LX/0Tox;->A0u()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-virtual {v8}, LX/0Tox;->A0w()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    iget-object v2, v8, LX/0Tox;->A0d:LX/02jM;

    invoke-static {v2}, LX/04eY;->A02(LX/02jM;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v2}, LX/04eY;->A02(LX/02jM;)Z

    move-result v2

    const/4 v1, 0x1

    if-ne v2, v1, :cond_7

    invoke-static {v8}, LX/020P;->A10(LX/0Tox;)Ljava/lang/String;

    move-result-object v0

    :cond_7
    :goto_3
    new-instance v8, LX/0T1Z;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v7, v8, LX/0T1Z;->A05:Ljava/lang/String;

    iput-object v6, v8, LX/0T1Z;->A04:Ljava/lang/Boolean;

    iput-object v5, v8, LX/0T1Z;->A02:Ljava/lang/Boolean;

    iput-object v4, v8, LX/0T1Z;->A03:Ljava/lang/Boolean;

    iput-object v3, v8, LX/0T1Z;->A01:Ljava/lang/Boolean;

    iput v9, v8, LX/0T1Z;->A00:I

    iput-object v0, v8, LX/0T1Z;->A06:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v8

    :cond_8
    move-object v7, v0

    if-nez v8, :cond_6

    move-object v6, v0

    move-object v5, v0

    move-object v4, v0

    move-object v3, v0

    goto :goto_3

    :pswitch_9
    check-cast p1, LX/06cu;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0vtn;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    const v0, 0x5e9dda5d

    invoke-static {p1, v0}, LX/00M0;->A0F(LX/06cu;I)LX/06ip;

    move-result-object v4

    invoke-static {v1}, LX/04kl;->A00(Lcom/instagram/common/session/UserSession;)LX/04kp;

    move-result-object v3

    const v0, 0xf08e7a4

    invoke-interface {v4, v0}, LX/06cp;->DBE(I)Z

    move-result v0

    invoke-virtual {v3, v0}, LX/04kp;->A04(Z)V

    const v0, 0x38db438e

    invoke-interface {v4, v0}, LX/06cp;->DBE(I)Z

    move-result v2

    iget-object v0, v3, LX/04kp;->A01:LX/0a5l;

    invoke-interface {v0}, LX/0a5l;->B8Q()LX/06ds;

    move-result-object v1

    const/16 v0, 0x4ae

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v2}, LX/06ds;->G1e(Ljava/lang/String;Z)V

    invoke-interface {v1}, LX/06ds;->apply()V

    const v0, 0x2ddbb1cd

    invoke-interface {v4, v0}, LX/06cp;->DBE(I)Z

    move-result v2

    iget-object v0, v3, LX/04kp;->A01:LX/0a5l;

    invoke-interface {v0}, LX/0a5l;->B8Q()LX/06ds;

    move-result-object v1

    const/16 v0, 0x2cf

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v2}, LX/06ds;->G1e(Ljava/lang/String;Z)V

    invoke-interface {v1}, LX/06ds;->apply()V

    const v0, -0x1872eb5a

    invoke-interface {v4, v0}, LX/06cp;->DBE(I)Z

    move-result v2

    iget-object v0, v3, LX/04kp;->A01:LX/0a5l;

    invoke-interface {v0}, LX/0a5l;->B8Q()LX/06ds;

    move-result-object v1

    const-string v0, "PREFERENCE_REELS_RECOMMEND_ON_FACEBOOK_REUSE_ORIGINAL_AUDIO"

    invoke-interface {v1, v0, v2}, LX/06ds;->G1e(Ljava/lang/String;Z)V

    invoke-interface {v1}, LX/06ds;->apply()V

    const v0, -0xdf97680

    invoke-interface {v4, v0}, LX/06cp;->DBE(I)Z

    move-result v2

    iget-object v0, v3, LX/04kp;->A01:LX/0a5l;

    invoke-interface {v0}, LX/0a5l;->B8Q()LX/06ds;

    move-result-object v1

    const-string v0, "PREFERENCE_REELS_SHOULD_SHOW_RECOMMEND_ON_FACEBOOK_INCENTIVES_CREATION_PRIMER"

    invoke-interface {v1, v0, v2}, LX/06ds;->G1e(Ljava/lang/String;Z)V

    invoke-interface {v1}, LX/06ds;->apply()V

    const v0, -0x4f951ccf

    invoke-interface {v4, v0}, LX/06cp;->DBE(I)Z

    move-result v2

    iget-object v0, v3, LX/04kp;->A01:LX/0a5l;

    invoke-interface {v0}, LX/0a5l;->B8Q()LX/06ds;

    move-result-object v1

    const/16 v0, 0x14c

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v2}, LX/06ds;->G1e(Ljava/lang/String;Z)V

    invoke-interface {v1}, LX/06ds;->apply()V

    :cond_9
    :goto_4
    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v8

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_2
        :pswitch_3
        :pswitch_0
        :pswitch_3
        :pswitch_0
        :pswitch_6
        :pswitch_5
        :pswitch_4
    .end packed-switch
.end method
