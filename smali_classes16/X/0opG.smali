.class public final LX/0opG;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Z


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V
    .locals 1

    iput p1, p0, LX/0opG;->$t:I

    iput-boolean p5, p0, LX/0opG;->A03:Z

    iput-object p4, p0, LX/0opG;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0opG;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0opG;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method

.method public static final A00(Landroid/graphics/Rect;Landroid/view/ViewGroup;LX/0NaR;LX/06lq;II)V
    .locals 4

    iget-object v3, p3, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/view/View;

    if-nez v3, :cond_0

    const/16 v0, 0x373

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_2

    iput-object v3, p3, LX/06lq;->A00:Ljava/lang/Object;

    :cond_0
    const/4 v0, 0x2

    new-array v1, v0, [I

    invoke-virtual {v3, v1}, Landroid/view/View;->getLocationInWindow([I)V

    iget-object v0, p2, LX/0NaR;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v2

    const/4 v0, 0x1

    aget v1, v1, v0

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v0

    add-int/2addr v1, v0

    float-to-int v0, v2

    sub-int/2addr v1, v0

    iget v0, p0, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr v0, p4

    sub-int/2addr v1, v0

    add-int/2addr v1, p5

    const/4 v0, 0x0

    if-lez v1, :cond_1

    int-to-float v0, v1

    neg-float v0, v0

    :cond_1
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {p2, v0}, LX/0NaR;->A0E(Ljava/lang/Object;)V

    :cond_2
    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    iget v1, v0, LX/0opG;->$t:I

    packed-switch v1, :pswitch_data_0

    iget-object v2, v0, LX/0opG;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/model/reels/ReelItem;

    sget-object v1, LX/02Fd;->A00:LX/05un;

    invoke-virtual {v2, v1}, Lcom/instagram/model/reels/ReelItem;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04yQ;

    if-eqz v1, :cond_0

    iget-boolean v5, v0, LX/0opG;->A03:Z

    iget-object v4, v0, LX/0opG;->A02:Ljava/lang/Object;

    check-cast v4, LX/06by;

    iget-object v3, v0, LX/0opG;->A00:Ljava/lang/Object;

    check-cast v3, LX/06ey;

    iget-object v2, v1, LX/04yQ;->A01:LX/06cn;

    const v0, 0x2246594e

    invoke-interface {v2, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v1

    new-instance v0, LX/0EqG;

    invoke-direct {v0, v1}, LX/0EqG;-><init>(LX/06cn;)V

    invoke-static {v0}, Lcom/instagram/feed/media/MediaExtKt;->A05(LX/0EqG;)LX/00fK;

    move-result-object v6

    if-nez v5, :cond_0

    const v0, 0x14075

    invoke-static {v4, v0}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0ACD;

    invoke-interface {v3}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v8

    const/16 v0, 0x3a7

    invoke-static {v2, v0}, LX/0032;->A0r(LX/06cn;I)Ljava/lang/String;

    move-result-object v10

    sget-object v5, LX/07l5;->A04:LX/07l5;

    const/4 v7, 0x0

    const/16 v0, 0x15c

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual/range {v4 .. v10}, LX/0ACD;->A05(LX/07l5;LX/00fK;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-boolean v1, v0, LX/0opG;->A03:Z

    if-eqz v1, :cond_2

    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    const-string v2, "entry_point"

    const-string v1, "CREATE_NEW_LIST_FROM_VIEWER_DIALOG"

    invoke-virtual {v3, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, LX/0opG;->A02:Ljava/lang/Object;

    check-cast v1, LX/0Ect;

    iget-object v4, v1, LX/0Ect;->A0B:Lcom/instagram/common/session/UserSession;

    if-nez v4, :cond_1

    const-string/jumbo v0, "userSession"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    const-class v5, Lcom/instagram/modal/ModalActivity;

    iget-object v1, v0, LX/0opG;->A01:Ljava/lang/Object;

    check-cast v1, LX/06lg;

    invoke-virtual {v1}, LX/06lg;->A3C()Landroid/app/Activity;

    move-result-object v2

    const/16 v1, 0x187

    invoke-static {v1}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v6

    new-instance v1, LX/0UEZ;

    invoke-direct/range {v1 .. v6}, LX/0UEZ;-><init>(Landroid/app/Activity;Landroid/os/Bundle;LX/06by;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/0UEZ;->A03()V

    iget-object v0, v0, LX/0opG;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v1, v0}, LX/0UEZ;->A08(Landroid/content/Context;)V

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v1, v0, LX/0opG;->A02:Ljava/lang/Object;

    check-cast v1, LX/0OrA;

    iget-object v3, v1, LX/0OrA;->A0z:LX/0MzE;

    iget-object v2, v0, LX/0opG;->A01:Ljava/lang/Object;

    check-cast v2, LX/069Y;

    iget-boolean v6, v0, LX/0opG;->A03:Z

    iget-object v5, v0, LX/0opG;->A00:Ljava/lang/Object;

    check-cast v5, LX/0Gxd;

    invoke-virtual {v2}, LX/069Y;->A00()I

    move-result v7

    if-nez v7, :cond_4

    iget-boolean v0, v5, LX/0Gxd;->A00:Z

    if-nez v0, :cond_4

    :cond_3
    sget-object v0, LX/0HCZ;->A05:LX/0HCZ;

    return-object v0

    :cond_4
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x4

    if-eq v1, v0, :cond_a

    sget-object v4, LX/0NJz;->A00:LX/0NJz;

    iget-object v3, v3, LX/0MzE;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v2, LX/04yO;->A01:LX/06cn;

    const v2, -0xf550ff8

    invoke-interface {v0, v2}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v1

    const-string v0, "itas-android"

    invoke-interface {v1, v0, v2}, LX/06cn;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v1

    new-instance v0, LX/0Bre;

    invoke-direct {v0, v1}, LX/0Bre;-><init>(LX/06cn;)V

    invoke-virtual {v4, v3, v0}, LX/0NJz;->A07(Lcom/instagram/common/session/UserSession;LX/0Bre;)Ljava/util/List;

    move-result-object v4

    invoke-static {v3}, LX/0KGo;->A00(Lcom/instagram/common/session/UserSession;)LX/0NBJ;

    move-result-object v3

    iget-object v2, v3, LX/0NBJ;->A00:LX/0BAI;

    const-wide v0, 0x8110cc000f5ff7L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    if-nez v6, :cond_b

    iget-object v2, v3, LX/0NBJ;->A00:LX/0BAI;

    const-wide v0, 0x8110cc00135ff8L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-nez v0, :cond_b

    if-lez v7, :cond_b

    sget-object v0, LX/0HCZ;->A02:LX/0HCZ;

    return-object v0

    :cond_5
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {v5}, LX/0Gxd;->A00()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v7, v0

    if-gez v7, :cond_7

    sget-object v5, LX/0Gxd;->A06:LX/0Gxd;

    :cond_6
    :goto_0
    iget-boolean v0, v5, LX/0Gxd;->A01:Z

    if-eqz v0, :cond_b

    sget-object v0, LX/0HCZ;->A04:LX/0HCZ;

    return-object v0

    :cond_7
    if-nez v7, :cond_8

    sget-object v5, LX/0Gxd;->A08:LX/0Gxd;

    goto :goto_0

    :cond_8
    sget-object v5, LX/0Gxd;->A07:LX/0Gxd;

    goto :goto_0

    :cond_9
    if-eqz v6, :cond_3

    :cond_a
    sget-object v0, LX/0HCZ;->A06:LX/0HCZ;

    return-object v0

    :cond_b
    sget-object v0, LX/0HCZ;->A03:LX/0HCZ;

    return-object v0

    :pswitch_2
    const v1, 0x40011

    invoke-static {v1}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0lBp;

    iget-object v4, v0, LX/0opG;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    iget-object v5, v0, LX/0opG;->A00:Ljava/lang/Object;

    check-cast v5, LX/0Uiu;

    iget-object v1, v0, LX/0opG;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/feed/media/Media;

    invoke-static {v1}, LX/0JAq;->A00(Lcom/instagram/feed/media/Media;)LX/078C;

    move-result-object v3

    const/16 v1, 0x122

    invoke-static {v1}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v6

    iget-boolean v7, v0, LX/0opG;->A03:Z

    invoke-virtual/range {v2 .. v7}, LX/0lBp;->A0s(LX/078C;Lcom/instagram/common/session/UserSession;LX/0Uiu;Ljava/lang/String;Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_3
    iget-boolean v1, v0, LX/0opG;->A03:Z

    if-nez v1, :cond_c

    iget-object v5, v0, LX/0opG;->A00:Ljava/lang/Object;

    check-cast v5, Landroid/os/Handler;

    iget-object v4, v0, LX/0opG;->A01:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Runnable;

    iget-object v1, v0, LX/0opG;->A02:Ljava/lang/Object;

    check-cast v1, LX/0Eo1;

    iget-object v2, v1, LX/0Eo1;->A01:Lcom/instagram/common/session/UserSession;

    sget-object v1, LX/0Kg9;->A00:LX/0mLb;

    invoke-static {v2}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v3

    const-wide v1, 0x820c1100001872L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    move-result-wide v1

    invoke-virtual {v5, v4, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_c
    iget-object v3, v0, LX/0opG;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/os/Handler;

    iget-object v2, v0, LX/0opG;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Runnable;

    const/16 v0, 0x7b

    new-instance v1, LX/0orO;

    invoke-direct {v1, v3, v2, v0}, LX/0orO;-><init>(Landroid/os/Handler;Ljava/lang/Runnable;I)V

    new-instance v0, LX/0TDV;

    invoke-direct {v0, v1}, LX/0TDV;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :pswitch_4
    sget-object v4, LX/0AJF;->A01:LX/0AJF;

    iget-object v3, v0, LX/0opG;->A02:Ljava/lang/Object;

    check-cast v3, LX/06Tn;

    iget-object v5, v3, LX/06Tn;->A01:Landroid/content/Context;

    iget-object v6, v3, LX/06Tn;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v7, v0, LX/0opG;->A00:Ljava/lang/Object;

    check-cast v7, LX/07Xg;

    const/4 v9, 0x1

    const/4 v8, 0x0

    invoke-virtual/range {v4 .. v9}, LX/0AJF;->A06(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/07Xg;ZZ)Z

    move-result v2

    iget-object v1, v0, LX/0opG;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    if-eqz v2, :cond_d

    invoke-static {v1, v7, v3}, LX/06Tn;->A08(Landroid/view/View;LX/07Xg;LX/06Tn;)V

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_d
    iget-boolean v0, v0, LX/0opG;->A03:Z

    invoke-static {v1, v3, v0, v8}, LX/06Tn;->A0D(Landroid/view/View;LX/06Tn;ZZ)V

    goto :goto_1

    :pswitch_5
    iget-object v4, v0, LX/0opG;->A02:Ljava/lang/Object;

    check-cast v4, LX/0Vvl;

    iget-object v1, v4, LX/0Vvl;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0Bfb;->A00(Lcom/instagram/common/session/UserSession;)LX/0Hfv;

    move-result-object v2

    iget-object v3, v0, LX/0opG;->A01:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_e

    iget-object v1, v4, LX/0Vvl;->A0s:LX/0pip;

    invoke-interface {v1}, LX/0pip;->get()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, LX/0996;->A0S(Ljava/lang/Object;)V

    check-cast v5, Lcom/instagram/model/direct/DirectThreadKey;

    iget-object v1, v4, LX/0Vvl;->A0c:Lcom/instagram/model/direct/messageid/MessageIdentifier;

    if-eqz v1, :cond_10

    iget-object v4, v1, Lcom/instagram/model/direct/messageid/MessageIdentifier;->A00:Ljava/lang/String;

    :goto_2
    iget-object v8, v0, LX/0opG;->A00:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    iget-boolean v6, v0, LX/0opG;->A03:Z

    const/4 v7, 0x0

    invoke-static {v5, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v2, v2, LX/0Hfv;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v5}, LX/0Dl6;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectThreadKey;)LX/0Co7;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v2, v1, v0, v0}, LX/0FAs;->A01(Lcom/instagram/common/session/UserSession;LX/0Co7;Ljava/lang/String;Ljava/lang/String;)LX/0Cwy;

    move-result-object v0

    new-instance v1, LX/09DK;

    invoke-direct {v1, v0}, LX/0GhX;-><init>(LX/0Cwy;)V

    iput-object v5, v1, LX/09DK;->A00:Lcom/instagram/model/direct/DirectThreadKey;

    iput-object v3, v1, LX/09DK;->A02:Ljava/util/List;

    iput-object v8, v1, LX/09DK;->A01:Ljava/util/List;

    sget-object v0, LX/0GjX;->A0U:LX/0EbX;

    invoke-virtual {v0, v2}, LX/0EbX;->A01(Lcom/instagram/common/session/UserSession;)LX/0GjX;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0GjX;->A0E(LX/0GhX;)Z

    new-instance v1, LX/06fz;

    invoke-direct {v1, v2}, LX/06fz;-><init>(LX/08fd;)V

    const-string v0, "direct_thread"

    iput-object v0, v1, LX/06fz;->A02:Ljava/lang/String;

    invoke-virtual {v1}, LX/06fz;->A00()LX/06ep;

    move-result-object v2

    const-string v1, "direct_delete_message"

    iget-object v0, v2, LX/06ep;->A01:LX/06eo;

    invoke-virtual {v2, v0, v1}, LX/06ep;->A00(LX/06eo;Ljava/lang/String;)LX/01A8;

    move-result-object v2

    invoke-interface {v2}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_e

    const-string v1, "done"

    const-string v0, "action"

    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/16 v0, 0x239

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v1}, LX/01A8;->AM7(Ljava/lang/String;Ljava/lang/Boolean;)V

    if-eqz v6, :cond_f

    sget-object v1, LX/0LCr;->A03:LX/0LCr;

    :goto_3
    const-string v0, "menu_ui"

    invoke-interface {v2, v1, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    iget-object v1, v5, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    const-string/jumbo v0, "open_thread_id"

    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "message_id"

    invoke-interface {v2, v0, v4}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0xa7

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v3}, LX/01A8;->AP6(Ljava/lang/String;Ljava/util/List;)V

    invoke-interface {v2}, LX/01A8;->ECO()V

    :cond_e
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_f
    sget-object v1, LX/0LCr;->A02:LX/0LCr;

    goto :goto_3

    :cond_10
    const/4 v4, 0x0

    goto/16 :goto_2

    :pswitch_6
    const v2, 0x3c03e

    iget-object v1, v0, LX/0opG;->A02:Ljava/lang/Object;

    check-cast v1, LX/06by;

    invoke-static {v1, v2}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0ZD8;

    iget-object v5, v0, LX/0opG;->A00:Ljava/lang/Object;

    check-cast v5, LX/06lg;

    iget-object v2, v0, LX/0opG;->A01:Ljava/lang/Object;

    const/16 v1, 0xb

    new-instance v3, LX/0idp;

    invoke-direct {v3, v2, v1}, LX/0idp;-><init>(Ljava/lang/Object;I)V

    iget-boolean v7, v0, LX/0opG;->A03:Z

    iget-object v6, v4, LX/0ZD8;->A00:Lcom/instagram/common/session/UserSession;

    invoke-interface {v5}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/06hd;

    invoke-direct {v0, v1}, LX/06hd;-><init>(Ljava/lang/String;)V

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v4, 0x1

    new-instance v2, LX/0ZQm;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v6, v2, LX/0ZQm;->A07:Lcom/instagram/common/session/UserSession;

    iput-object v0, v2, LX/0ZQm;->A04:LX/06ey;

    iput-object v5, v2, LX/0ZQm;->A00:Landroidx/fragment/app/Fragment;

    iput-object v3, v2, LX/0ZQm;->A03:LX/0idp;

    iput-boolean v7, v2, LX/0ZQm;->A0T:Z

    new-instance v0, LX/00mk;

    invoke-direct {v0, v2}, LX/00mk;-><init>(LX/000W;)V

    iput-object v0, v2, LX/0ZQm;->A02:LX/00mk;

    iput-object v0, v2, LX/0ZQm;->A01:LX/00ma;

    new-instance v3, LX/0N3w;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v6, v3, LX/0N3w;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/00ov;

    invoke-direct {v1, v3, v5}, LX/00ov;-><init>(LX/00hd;LX/000Z;)V

    const-class v0, LX/0EQE;

    invoke-virtual {v1, v0}, LX/00ov;->A00(Ljava/lang/Class;)LX/00he;

    move-result-object v0

    check-cast v0, LX/0EQE;

    iput-object v0, v2, LX/0ZQm;->A0D:LX/0EQE;

    iput-boolean v7, v2, LX/0ZQm;->A0S:Z

    const/4 v3, 0x0

    if-eqz v7, :cond_12

    iget-object v1, v5, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v1, :cond_12

    const-string v0, "direct_inbox_fragment_preload_holds_start_work"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v4, :cond_12

    const/4 v1, 0x5

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    :goto_4
    iput-object v0, v2, LX/0ZQm;->A0N:Ljava/util/List;

    if-eqz v7, :cond_11

    invoke-static {v6}, LX/0RtZ;->A00(Lcom/instagram/common/session/UserSession;)LX/06s8;

    move-result-object v0

    iget-object v0, v0, LX/06s8;->A04:LX/0QLQ;

    new-instance v1, LX/0TGN;

    invoke-direct {v1, v0}, LX/0TGN;-><init>(LX/0QLQ;)V

    iget-object v0, v0, LX/0QLQ;->A02:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :goto_5
    iput-object v1, v2, LX/0ZQm;->A09:LX/0TGN;

    new-instance v0, LX/0gBL;

    invoke-direct {v0, v2, v4}, LX/0gBL;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0ZQm;->A0R:LX/07mq;

    const/16 v1, 0x17

    new-instance v0, LX/0TyM;

    invoke-direct {v0, v2, v1}, LX/0TyM;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0ZQm;->A06:LX/03xc;

    const/4 v1, 0x4

    new-instance v0, LX/0b4l;

    invoke-direct {v0, v2, v1}, LX/0b4l;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0ZQm;->A05:LX/03xc;

    new-instance v4, LX/0TMx;

    invoke-direct {v4}, LX/0TMx;-><init>()V

    iput-object v4, v2, LX/0ZQm;->A0G:LX/0TMx;

    new-instance v0, LX/0cHA;

    invoke-direct {v0, v2}, LX/0cHA;-><init>(LX/0ZQm;)V

    iput-object v0, v2, LX/0ZQm;->A0K:LX/0cHA;

    new-instance v0, LX/0bej;

    invoke-direct {v0, v2}, LX/0bej;-><init>(LX/0ZQm;)V

    iput-object v0, v2, LX/0ZQm;->A08:LX/0mle;

    new-instance v0, LX/0cH2;

    invoke-direct {v0, v2}, LX/0cH2;-><init>(LX/0ZQm;)V

    iput-object v0, v2, LX/0ZQm;->A0J:LX/0cH2;

    new-instance v1, LX/0QZU;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0QZU;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v5, v1, LX/0QZU;->A00:Landroidx/fragment/app/Fragment;

    iput-object v4, v1, LX/0QZU;->A02:LX/0TMx;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/0ZQm;->A0F:LX/0QZU;

    new-instance v0, LX/0UMl;

    invoke-direct {v0, v3, v2}, LX/0UMl;-><init>(LX/0b0t;LX/0ZQm;)V

    iput-object v0, v2, LX/0ZQm;->A0I:LX/0UMl;

    const/16 v0, 0x36

    new-instance v1, LX/0ofY;

    invoke-direct {v1, v2, v0}, LX/0ofY;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/03TA;

    invoke-direct {v0, v3, v1}, LX/03TA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v2, LX/0ZQm;->A0P:LX/14dz;

    const/16 v0, 0x35

    new-instance v1, LX/0ofY;

    invoke-direct {v1, v2, v0}, LX/0ofY;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/03TA;

    invoke-direct {v0, v3, v1}, LX/03TA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v2, LX/0ZQm;->A0O:LX/14dz;

    const/16 v1, 0x3e

    new-instance v0, LX/0AIn;

    invoke-direct {v0, v2, v3, v1}, LX/0AIn;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v2, v0}, LX/0ZQm;->A05(LX/0ZQm;LX/10AB;)V

    const/16 v1, 0x9

    new-instance v0, LX/0oMa;

    invoke-direct {v0, v2, v3, v1}, LX/0oMa;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v2, v0}, LX/0ZQm;->A05(LX/0ZQm;LX/10AB;)V

    const/16 v1, 0x3a

    new-instance v0, LX/0CU9;

    invoke-direct {v0, v2, v3, v1}, LX/0CU9;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v2, v0}, LX/0ZQm;->A05(LX/0ZQm;LX/10AB;)V

    const/16 v1, 0x3b

    new-instance v0, LX/0CU9;

    invoke-direct {v0, v2, v3, v1}, LX/0CU9;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v2, v0}, LX/0ZQm;->A05(LX/0ZQm;LX/10AB;)V

    const/16 v1, 0x3f

    new-instance v0, LX/0AIn;

    invoke-direct {v0, v2, v3, v1}, LX/0AIn;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v2, v0}, LX/0ZQm;->A05(LX/0ZQm;LX/10AB;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_11
    move-object v1, v3

    goto/16 :goto_5

    :cond_12
    move-object v0, v3

    goto/16 :goto_4

    :pswitch_7
    iget-boolean v1, v0, LX/0opG;->A03:Z

    iget-object v5, v0, LX/0opG;->A02:Ljava/lang/Object;

    check-cast v5, LX/0LkG;

    if-eqz v1, :cond_13

    iget-object v2, v5, LX/0LkG;->A01:LX/0R12;

    sget-object v1, LX/0B1B;->A00:LX/0Oxo;

    invoke-virtual {v2, v1}, LX/0R12;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0B1B;

    if-eqz v6, :cond_15

    iget-object v4, v0, LX/0opG;->A01:Ljava/lang/Object;

    check-cast v4, Landroid/view/View;

    sget-object v3, LX/0MYd;->A00:LX/0MYd;

    iget-object v7, v5, LX/0LkG;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v0, v5, LX/0LkG;->A07:LX/0LoG;

    iget-object v8, v0, LX/0LoG;->A00:LX/0Uiu;

    sget-object v5, LX/0HHn;->A0Q:LX/0HHn;

    const/4 v9, 0x0

    move v10, v9

    invoke-virtual/range {v3 .. v10}, LX/0MYd;->A00(Landroid/view/View;LX/0HHn;LX/0B1B;Lcom/instagram/common/session/UserSession;LX/0Uiu;ZZ)V

    :goto_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_13
    iget-object v4, v5, LX/0LkG;->A07:LX/0LoG;

    iget-object v3, v0, LX/0opG;->A01:Ljava/lang/Object;

    check-cast v3, Landroid/view/View;

    iget-object v1, v5, LX/0LkG;->A01:LX/0R12;

    invoke-virtual {v1}, LX/0R12;->A0L()LX/0dPj;

    move-result-object v2

    iget-object v1, v0, LX/0opG;->A00:Ljava/lang/Object;

    check-cast v1, LX/0HHn;

    if-nez v1, :cond_14

    sget-object v1, LX/0HHn;->A03:LX/0HHn;

    :cond_14
    const/4 v0, 0x0

    invoke-virtual {v4, v3, v1, v2, v0}, LX/0LoG;->A05(Landroid/view/View;LX/0HHn;LX/0dPj;Ljava/lang/Integer;)V

    goto :goto_6

    :cond_15
    const/4 v0, 0x0

    return-object v0

    :pswitch_8
    iget-boolean v1, v0, LX/0opG;->A03:Z

    if-eqz v1, :cond_16

    iget-object v5, v0, LX/0opG;->A02:Ljava/lang/Object;

    check-cast v5, LX/0aOd;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    const/16 v1, 0x168

    invoke-static {v1}, LX/03ht;->A02(I)J

    move-result-wide v3

    sget-object v7, LX/0FCM;->A05:LX/0OAl;

    const/16 v1, 0x32

    invoke-static {v1}, LX/03ht;->A02(I)J

    move-result-wide v1

    invoke-static {v7, v3, v4, v1, v2}, LX/0Lt9;->A01(LX/0Ufo;JJ)LX/0oYE;

    move-result-object v1

    invoke-virtual {v5, v1, v6}, LX/0aOd;->A01(LX/0puM;Ljava/lang/Object;)V

    iget-object v5, v0, LX/0opG;->A01:Ljava/lang/Object;

    check-cast v5, LX/0aOd;

    const/16 v1, 0x168

    invoke-static {v1}, LX/03ht;->A02(I)J

    move-result-wide v3

    const/16 v1, 0x32

    invoke-static {v1}, LX/03ht;->A02(I)J

    move-result-wide v1

    invoke-static {v7, v3, v4, v1, v2}, LX/0Lt9;->A01(LX/0Ufo;JJ)LX/0oYE;

    move-result-object v1

    invoke-virtual {v5, v1, v6}, LX/0aOd;->A01(LX/0puM;Ljava/lang/Object;)V

    iget-object v5, v0, LX/0opG;->A00:Ljava/lang/Object;

    check-cast v5, LX/0aOd;

    const/16 v1, 0x190

    invoke-static {v1}, LX/03ht;->A02(I)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    invoke-static {v7, v3, v4, v1, v2}, LX/0Lt9;->A01(LX/0Ufo;JJ)LX/0oYE;

    move-result-object v1

    invoke-virtual {v5, v1, v6}, LX/0aOd;->A01(LX/0puM;Ljava/lang/Object;)V

    :cond_16
    iget-object v4, v0, LX/0opG;->A02:Ljava/lang/Object;

    iget-object v3, v0, LX/0opG;->A01:Ljava/lang/Object;

    iget-object v2, v0, LX/0opG;->A00:Ljava/lang/Object;

    const/16 v0, 0x1e

    new-instance v1, LX/0lej;

    invoke-direct {v1, v0, v2, v3, v4}, LX/0lej;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/0TDV;

    invoke-direct {v0, v1}, LX/0TDV;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :pswitch_9
    iget-boolean v1, v0, LX/0opG;->A03:Z

    if-nez v1, :cond_17

    iget-object v1, v0, LX/0opG;->A02:Ljava/lang/Object;

    check-cast v1, LX/0R7H;

    invoke-virtual {v1}, LX/0R7H;->A02()V

    iget-object v2, v0, LX/0opG;->A01:Ljava/lang/Object;

    check-cast v2, LX/0aOd;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/0aOd;->A02(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0opG;->A00:Ljava/lang/Object;

    check-cast v0, LX/0aOd;

    invoke-virtual {v0, v1}, LX/0aOd;->A02(Ljava/lang/Object;)V

    :cond_17
    const/4 v0, 0x0

    return-object v0

    :pswitch_a
    iget-boolean v1, v0, LX/0opG;->A03:Z

    if-eqz v1, :cond_18

    iget-object v3, v0, LX/0opG;->A01:Ljava/lang/Object;

    check-cast v3, LX/0R7H;

    invoke-static {}, LX/0Xcs;->A00()V

    iget-object v1, v3, LX/0R7H;->A00:Ljava/lang/Object;

    iget-object v2, v0, LX/0opG;->A00:Ljava/lang/Object;

    invoke-static {v1, v2}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_18

    invoke-virtual {v3, v2}, LX/0R7H;->A03(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0opG;->A02:Ljava/lang/Object;

    check-cast v1, LX/0MzY;

    if-eqz v1, :cond_18

    sget-object v0, LX/0HHL;->A04:LX/0HHL;

    invoke-static {v0, v1}, LX/0MzY;->A02(LX/0HHL;LX/0MzY;)V

    :cond_18
    const/4 v0, 0x0

    return-object v0

    :pswitch_b
    iget-object v5, v0, LX/0opG;->A02:Ljava/lang/Object;

    check-cast v5, LX/0FIL;

    new-instance v4, LX/0npV;

    invoke-direct {v4, v5}, LX/0npV;-><init>(LX/0FIL;)V

    iget-boolean v6, v0, LX/0opG;->A03:Z

    if-eqz v6, :cond_1a

    iget-object v1, v0, LX/0opG;->A01:Ljava/lang/Object;

    check-cast v1, LX/0ZvP;

    iget-object v1, v1, LX/0ZvP;->A0F:LX/0YCx;

    iget-object v2, v1, LX/0YCx;->A0B:Landroid/content/Context;

    instance-of v1, v2, Landroid/app/Activity;

    if-eqz v1, :cond_19

    check-cast v2, Landroid/app/Activity;

    if-eqz v2, :cond_19

    invoke-virtual {v2}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_19

    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_19

    new-instance v1, LX/0npS;

    invoke-direct {v1, v2}, LX/0npS;-><init>(Landroid/view/View;)V

    invoke-virtual {v2, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_19
    sget-object v1, LX/0FIL;->A0K:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Handler;

    invoke-virtual {v1, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_1a
    iget-object v3, v0, LX/0opG;->A00:Ljava/lang/Object;

    const/16 v2, 0xe

    new-instance v1, LX/0opG;

    invoke-direct/range {v1 .. v6}, LX/0opG;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    new-instance v0, LX/0TDV;

    invoke-direct {v0, v1}, LX/0TDV;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :pswitch_c
    sget-object v3, LX/0FIL;->A0K:LX/14dz;

    invoke-interface {v3}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/os/Handler;

    iget-object v1, v0, LX/0opG;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Runnable;

    invoke-virtual {v2, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v1, v0, LX/0opG;->A00:Ljava/lang/Object;

    check-cast v1, LX/0R7H;

    invoke-static {}, LX/0Xcs;->A00()V

    iget-object v2, v1, LX/0R7H;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Runnable;

    if-eqz v2, :cond_1b

    invoke-interface {v3}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Handler;

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_1b
    iget-boolean v1, v0, LX/0opG;->A03:Z

    if-eqz v1, :cond_1c

    iget-object v0, v0, LX/0opG;->A02:Ljava/lang/Object;

    check-cast v0, LX/0FIL;

    iget-object v0, v0, LX/0FIL;->A08:LX/0UnB;

    if-eqz v0, :cond_1c

    invoke-virtual {v0}, LX/0UnB;->A00()V

    :cond_1c
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_d
    iget-boolean v4, v0, LX/0opG;->A03:Z

    if-eqz v4, :cond_1d

    iget-object v2, v0, LX/0opG;->A02:Ljava/lang/Object;

    check-cast v2, LX/0EdG;

    iget-object v1, v2, LX/0EdG;->A06:LX/0CFq;

    if-eqz v1, :cond_1d

    iget-boolean v1, v1, LX/0CFq;->A02:Z

    const/4 v7, 0x1

    if-ne v1, v7, :cond_1d

    iget-object v1, v2, LX/0EdG;->A02:LX/0DHZ;

    iget-boolean v1, v1, LX/0DHZ;->A15:Z

    if-eqz v1, :cond_1d

    iget-object v6, v0, LX/0opG;->A01:Ljava/lang/Object;

    check-cast v6, LX/0R7H;

    iget-object v5, v0, LX/0opG;->A00:Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-static {v6, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v5, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v1, "android_purge_26_q2_ClipsDelayedSkipAdsAnimationUtil_shakeTimerPillHorizontally"

    invoke-static {v1}, LX/07zt;->A01(Ljava/lang/String;)V

    invoke-static {v6}, LX/0212;->A1H(LX/0R7H;)V

    const/4 v1, 0x4

    new-array v1, v1, [F

    fill-array-data v1, :array_0

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v3

    const-wide/16 v1, 0xfa

    invoke-virtual {v3, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    invoke-virtual {v3, v7}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    invoke-virtual {v3, v7}, Landroid/animation/ValueAnimator;->setRepeatMode(I)V

    new-instance v1, Landroid/view/animation/AccelerateInterpolator;

    invoke-direct {v1}, Landroid/view/animation/AccelerateInterpolator;-><init>()V

    invoke-virtual {v3, v1}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const/16 v2, 0xa

    new-instance v1, LX/04ug;

    invoke-direct {v1, v5, v2}, LX/04ug;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {v3}, Landroid/animation/Animator;->start()V

    invoke-virtual {v6, v3}, LX/0R7H;->A03(Ljava/lang/Object;)V

    invoke-static {}, LX/06jc;->A00()LX/06jd;

    move-result-object v1

    invoke-virtual {v1}, LX/06jd;->A03()V

    :cond_1d
    iget-object v3, v0, LX/0opG;->A01:Ljava/lang/Object;

    iget-object v2, v0, LX/0opG;->A00:Ljava/lang/Object;

    const/16 v0, 0x1a

    new-instance v1, LX/0Sum;

    invoke-direct {v1, v2, v3, v0, v4}, LX/0Sum;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    new-instance v0, LX/0TDV;

    invoke-direct {v0, v1}, LX/0TDV;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :pswitch_e
    iget-object v4, v0, LX/0opG;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0opG;->A00:Ljava/lang/Object;

    check-cast v1, LX/0R12;

    invoke-static {v1, v4}, LX/0Jx4;->A00(LX/0R12;Lcom/instagram/common/session/UserSession;)LX/0DCs;

    move-result-object v3

    iget-object v2, v3, LX/0DCs;->A00:Ljava/lang/Integer;

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v2, v1, :cond_1e

    iget-object v2, v3, LX/0DCs;->A01:Ljava/lang/Integer;

    iget-object v1, v0, LX/0opG;->A01:Ljava/lang/Object;

    if-ne v2, v1, :cond_1e

    iget-boolean v0, v0, LX/0opG;->A03:Z

    invoke-static {v4}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    if-eqz v0, :cond_20

    const-wide v0, 0x810481005c1423L

    :goto_7
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_1f

    :cond_1e
    const/4 v0, 0x0

    :cond_1f
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_20
    const-wide v0, 0x81048100541421L

    goto :goto_7

    :pswitch_f
    iget-object v5, v0, LX/0opG;->A02:Ljava/lang/Object;

    check-cast v5, LX/0FHr;

    iget-object v1, v5, LX/0FHr;->A08:LX/0GTo;

    invoke-virtual {v1}, LX/0GTo;->A1M()Z

    move-result v1

    if-eqz v1, :cond_21

    iget-object v4, v0, LX/0opG;->A00:Ljava/lang/Object;

    check-cast v4, LX/00ma;

    if-eqz v4, :cond_21

    iget-boolean v2, v0, LX/0opG;->A03:Z

    iget-object v1, v0, LX/0opG;->A01:Ljava/lang/Object;

    const/16 v0, 0x15

    new-instance v3, LX/0Tba;

    invoke-direct {v3, v1, v5, v0, v2}, LX/0Tba;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    const/4 v0, 0x3

    new-instance v2, LX/0lhT;

    invoke-direct {v2, v3, v0}, LX/0lhT;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v2}, LX/00ma;->A05(LX/000E;)V

    invoke-virtual {v4}, LX/00ma;->A03()LX/00mA;

    move-result-object v1

    sget-object v0, LX/00mA;->A05:LX/00mA;

    invoke-virtual {v1, v0}, LX/00mA;->A00(LX/00mA;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0Tba;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x7

    new-instance v1, LX/0Suy;

    invoke-direct {v1, v0, v2, v4}, LX/0Suy;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/0TDV;

    invoke-direct {v0, v1}, LX/0TDV;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :cond_21
    const/4 v0, 0x0

    return-object v0

    :pswitch_10
    iget-object v1, v0, LX/0opG;->A02:Ljava/lang/Object;

    check-cast v1, LX/0Eoi;

    iget-boolean v1, v1, LX/0Eoi;->A0m:Z

    if-eqz v1, :cond_22

    iget-boolean v1, v0, LX/0opG;->A03:Z

    if-eqz v1, :cond_22

    iget-object v2, v0, LX/0opG;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Mll;

    if-eqz v2, :cond_22

    sget-object v1, LX/0HCn;->A03:LX/0HCn;

    invoke-virtual {v2, v1}, LX/0Mll;->A03(LX/0HCn;)V

    :cond_22
    iget-object v1, v0, LX/0opG;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x4c7

    new-instance v1, LX/0wbx;

    invoke-direct {v1, v0}, LX/0wbx;-><init>(I)V

    new-instance v0, LX/0TDV;

    invoke-direct {v0, v1}, LX/0TDV;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :pswitch_11
    iget-object v1, v0, LX/0opG;->A02:Ljava/lang/Object;

    check-cast v1, LX/08nl;

    iget-object v5, v0, LX/0opG;->A00:Ljava/lang/Object;

    check-cast v5, LX/0R12;

    iget-object v4, v0, LX/0opG;->A01:Ljava/lang/Object;

    check-cast v4, LX/0R12;

    iget-boolean v0, v0, LX/0opG;->A03:Z

    iget-object v3, v1, LX/08nl;->A0F:LX/0lDE;

    const/4 v2, 0x0

    if-nez v0, :cond_24

    invoke-static {v3}, LX/0lDE;->A02(LX/0lDE;)LX/0pnI;

    move-result-object v1

    if-eqz v1, :cond_23

    invoke-virtual {v3}, LX/0lDE;->A0z()LX/0pmg;

    move-result-object v0

    invoke-interface {v0, v5}, LX/0pmg;->DD3(LX/0R12;)LX/0DHZ;

    move-result-object v0

    iget-object v0, v0, LX/0DHZ;->A0I:LX/021P;

    check-cast v1, LX/0QkA;

    iput-object v5, v1, LX/0QkA;->A00:LX/0R12;

    iput-object v0, v1, LX/0QkA;->A02:LX/021P;

    :cond_23
    sget-object v0, LX/0Xz1;->A03:LX/0Xz1;

    invoke-virtual {v3, v4, v0}, LX/0lDE;->A1J(LX/0R12;LX/0Xz1;)V

    :cond_24
    invoke-virtual {v3, v2}, LX/0lDE;->A1T(Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_12
    iget-object v1, v0, LX/0opG;->A00:Ljava/lang/Object;

    check-cast v1, LX/0aav;

    invoke-virtual {v1}, LX/0aav;->B5v()Landroidx/fragment/app/Fragment;

    move-result-object v10

    iget-object v9, v0, LX/0opG;->A01:Ljava/lang/Object;

    iget-object v8, v0, LX/0opG;->A02:Ljava/lang/Object;

    check-cast v8, LX/0FDA;

    iget-object v7, v8, LX/0FDA;->A00:LX/06bz;

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v7}, LX/0JUM;->A00(LX/06bz;)Lcom/instagram/common/session/UserSession;

    move-result-object v14

    sget-boolean v1, LX/08fw;->A00:Z

    const/4 v6, 0x0

    invoke-static {v14, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v1, LX/08fr;->A01:LX/07eT;

    invoke-virtual {v1, v14}, LX/07eT;->A04(Lcom/instagram/common/session/UserSession;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_25

    new-instance v13, Landroid/os/Bundle;

    invoke-direct {v13}, Landroid/os/Bundle;-><init>()V

    invoke-static {v14}, LX/02jx;->A00(LX/08fd;)LX/02kA;

    move-result-object v1

    invoke-virtual {v1}, LX/02kA;->A03()Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0x459

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v13, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v1, 0x84e

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v14, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {v13, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    new-instance v2, LX/00ov;

    invoke-direct {v2, v1}, LX/00ov;-><init>(LX/000Z;)V

    const-class v1, Lcom/instagram/fx/access/sso/FxSsoViewModel;

    invoke-virtual {v2, v1}, LX/00ov;->A00(Ljava/lang/Class;)LX/00he;

    move-result-object v11

    check-cast v11, Lcom/instagram/fx/access/sso/FxSsoViewModel;

    sget-object v1, LX/08A3;->A07:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v5

    invoke-static {}, LX/02wt;->A00()LX/02st;

    move-result-object v4

    const v3, 0x1ce9259f

    invoke-virtual {v4, v3, v5}, LX/06fb;->markerStart(II)V

    invoke-static {}, LX/0EmJ;->A01()Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/08A3;->A06:Ljava/lang/String;

    invoke-virtual {v4, v3, v5, v2, v1}, LX/06fb;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v12

    const-string/jumbo v16, "switcher_prefetch"

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-virtual/range {v11 .. v16}, Lcom/instagram/fx/access/sso/FxSsoViewModel;->A0k(Landroid/content/Context;Landroid/os/Bundle;LX/06by;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_25
    iget-boolean v0, v0, LX/0opG;->A03:Z

    if-nez v0, :cond_26

    iget-object v4, v8, LX/0FDA;->A01:Ljava/lang/String;

    const/16 v0, 0xdd

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v4}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v7}, LX/0JUM;->A00(LX/06bz;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v0, LX/08A3;->A07:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static {v1}, LX/06en;->A02(LX/08fd;)LX/06ep;

    move-result-object v2

    const/16 v0, 0x297

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/06ep;->A01:LX/06eo;

    invoke-virtual {v2, v0, v1}, LX/06ep;->A00(LX/06eo;Ljava/lang/String;)LX/01A8;

    move-result-object v0

    new-instance v1, LX/00FJ;

    invoke-direct {v1, v0, v6}, LX/00FJ;-><init>(LX/01A8;I)V

    iget-object v0, v1, LX/01AC;->A00:LX/01A8;

    invoke-interface {v0}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-virtual {v1, v4}, LX/00FJ;->A22(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, LX/00FJ;->A21(Ljava/lang/String;)V

    invoke-virtual {v1}, LX/00FJ;->A1O()V

    :cond_26
    const/16 v0, 0x45

    new-instance v1, LX/0orO;

    invoke-direct {v1, v0, v9, v8}, LX/0orO;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/0TDV;

    invoke-direct {v0, v1}, LX/0TDV;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :pswitch_13
    iget-object v4, v0, LX/0opG;->A02:Ljava/lang/Object;

    check-cast v4, LX/0IbT;

    iget-boolean v1, v0, LX/0opG;->A03:Z

    iput-boolean v1, v4, LX/0IbT;->A01:Z

    if-eqz v1, :cond_27

    iget-object v2, v4, LX/0IbT;->A02:LX/07qf;

    iget-boolean v1, v4, LX/0IbT;->A00:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v2, v1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0opG;->A00:Ljava/lang/Object;

    iget-object v2, v0, LX/0opG;->A01:Ljava/lang/Object;

    const/4 v0, 0x6

    new-instance v1, LX/0Sty;

    invoke-direct {v1, v0, v3, v4, v2}, LX/0Sty;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/0TDV;

    invoke-direct {v0, v1}, LX/0TDV;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :cond_27
    const/4 v0, 0x0

    return-object v0

    :pswitch_14
    iget-boolean v1, v0, LX/0opG;->A03:Z

    if-eqz v1, :cond_2a

    iget-object v1, v0, LX/0opG;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Zyk;

    invoke-virtual {v1}, LX/0Zyk;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_2a

    iget-object v1, v0, LX/0opG;->A02:Ljava/lang/Object;

    check-cast v1, LX/0FIj;

    iget-object v1, v1, LX/0FIj;->A0D:LX/0Trl;

    const/4 v6, 0x0

    if-eqz v1, :cond_28

    invoke-interface {v1}, LX/0Trl;->CzV()LX/0mng;

    move-result-object v6

    :cond_28
    instance-of v1, v6, LX/0YaW;

    if-nez v1, :cond_29

    if-eqz v6, :cond_29

    invoke-interface {v6}, LX/0mng;->Db5()Landroid/view/ViewGroup;

    move-result-object v4

    if-eqz v4, :cond_29

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0S(Ljava/lang/Object;)V

    const v1, 0x7f040d92

    invoke-static {v2, v1}, LX/06kh;->A0O(Landroid/content/Context;I)I

    move-result v8

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f070045

    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v9

    new-instance v3, Landroid/graphics/Rect;

    invoke-direct {v3}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {v4, v3}, Landroid/view/View;->getWindowVisibleDisplayFrame(Landroid/graphics/Rect;)V

    new-instance v7, LX/06lq;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iget-object v5, v0, LX/0opG;->A00:Ljava/lang/Object;

    check-cast v5, LX/0NaR;

    new-instance v10, LX/0oCi;

    move-object v11, v3

    move-object v12, v4

    move-object v13, v5

    move-object v14, v7

    move v15, v8

    move/from16 v16, v9

    invoke-direct/range {v10 .. v16}, LX/0oCi;-><init>(Landroid/graphics/Rect;Landroid/view/ViewGroup;LX/0NaR;LX/06lq;II)V

    invoke-virtual {v4, v10}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    new-instance v2, LX/0Ii7;

    invoke-direct/range {v2 .. v9}, LX/0Ii7;-><init>(Landroid/graphics/Rect;Landroid/view/ViewGroup;LX/0NaR;LX/0mng;LX/06lq;II)V

    invoke-interface {v6, v2}, LX/0mng;->AOU(LX/02U4;)V

    const/16 v0, 0x2a

    new-instance v1, LX/0orK;

    invoke-direct {v1, v0, v2, v6}, LX/0orK;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    :goto_8
    check-cast v1, Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/0TDV;

    invoke-direct {v0, v1}, LX/0TDV;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :cond_29
    const/16 v0, 0x350

    goto :goto_9

    :cond_2a
    const/16 v0, 0x34f

    :goto_9
    new-instance v1, LX/0ino;

    invoke-direct {v1, v0}, LX/0ino;-><init>(I)V

    goto :goto_8

    :pswitch_15
    iget-object v3, v0, LX/0opG;->A02:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-interface {v3, v2}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0opG;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v1, v0, LX/0opG;->A03:Z

    if-nez v1, :cond_2b

    iget-object v0, v0, LX/0opG;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_2b
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_16
    iget-object v4, v0, LX/0opG;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/creation/capture/quickcapture/storydrafts/model/StoryDraftsStore;

    iget-object v3, v0, LX/0opG;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    iget-object v8, v0, LX/0opG;->A01:Ljava/lang/Object;

    check-cast v8, Ljava/io/File;

    iget-boolean v0, v0, LX/0opG;->A03:Z

    const v9, 0x3c008

    const/4 v7, 0x0

    const/4 v5, 0x0

    if-nez v0, :cond_2c

    :try_start_0
    invoke-static {v9}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, v4, Lcom/instagram/creation/capture/quickcapture/storydrafts/model/StoryDraftsStore;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8111ab000d643dL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_2c

    goto :goto_b

    :cond_2c
    if-nez v7, :cond_2d

    :try_start_1
    invoke-static {v9}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_2d
    iget-object v6, v4, Lcom/instagram/creation/capture/quickcapture/storydrafts/model/StoryDraftsStore;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v6, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v6, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8111ab0010643fL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_2e

    invoke-static {v3}, LX/02BA;->A00(Landroid/content/Context;)J

    move-result-wide v3

    invoke-virtual {v8}, Ljava/io/File;->length()J

    move-result-wide v0

    sub-long/2addr v3, v0

    const-wide/32 v0, 0x100000

    div-long/2addr v3, v0

    if-nez v7, :cond_2f

    :try_start_2
    invoke-static {v9}, LX/02pn;->A01(I)Ljava/lang/Object;

    goto :goto_a
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    throw v0

    :cond_2e
    const/4 v0, 0x0

    goto :goto_c

    :cond_2f
    :goto_a
    invoke-static {v6, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8211ab00111ee0L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-ltz v0, :cond_2e

    :goto_b
    const/4 v0, 0x1

    :goto_c
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_17
    iget-boolean v1, v0, LX/0opG;->A03:Z

    if-eqz v1, :cond_30

    iget-object v0, v0, LX/0opG;->A02:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :goto_d
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_30
    iget-object v2, v0, LX/0opG;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    const v1, 0x7f132a44

    invoke-virtual {v2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    iget-object v1, v0, LX/0opG;->A01:Ljava/lang/Object;

    check-cast v1, LX/0R89;

    const/high16 v0, 0x42c00000    # 96.0f

    invoke-interface {v1, v0}, LX/0R89;->Gd1(F)F

    move-result v0

    float-to-int v7, v0

    const/4 v3, 0x0

    move-object v5, v3

    move-object v6, v3

    invoke-static/range {v2 .. v7}, LX/0LMF;->A00(Landroid/content/Context;Landroid/view/View;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    goto :goto_d

    :pswitch_18
    iget-object v2, v0, LX/0opG;->A01:Ljava/lang/Object;

    check-cast v2, LX/06kA;

    invoke-interface {v2}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04MR;

    iget-object v1, v1, LX/04MR;->A07:Ljava/lang/String;

    if-eqz v1, :cond_32

    const/high16 v1, 0x429c0000    # 78.0f

    :cond_31
    :goto_e
    new-instance v0, LX/0396;

    invoke-direct {v0, v1}, LX/0396;-><init>(F)V

    return-object v0

    :cond_32
    iget-object v1, v0, LX/0opG;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;

    iget-boolean v1, v1, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A0e:Z

    if-eqz v1, :cond_34

    iget-object v0, v0, LX/0opG;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/025N;->A0L(Ljava/lang/Object;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810c0400254531L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v1

    const/16 v0, 0x4a

    if-eqz v1, :cond_33

    const/16 v0, 0x69

    :cond_33
    int-to-float v1, v0

    goto :goto_e

    :cond_34
    invoke-interface {v2}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04MR;

    iget-object v1, v1, LX/04MR;->A09:LX/06af;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_35

    iget-boolean v0, v0, LX/0opG;->A03:Z

    const/high16 v1, 0x42e00000    # 112.0f

    if-nez v0, :cond_31

    :cond_35
    const/4 v1, 0x0

    goto :goto_e

    :pswitch_19
    iget-object v7, v0, LX/0opG;->A02:Ljava/lang/Object;

    check-cast v7, LX/0Ehd;

    iget-object v6, v7, LX/0Ehd;->A00:LX/0aG3;

    iget-object v4, v0, LX/0opG;->A01:Ljava/lang/Object;

    check-cast v4, LX/0aGG;

    iget-object v5, v4, LX/0aGG;->A01:LX/0aN8;

    iget-boolean v1, v0, LX/0opG;->A03:Z

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object v5, v6, LX/0aG3;->A00:LX/0aN8;

    iput-boolean v1, v6, LX/0aG3;->A03:Z

    iget-boolean v1, v6, LX/0aG3;->A02:Z

    if-nez v1, :cond_36

    iget-object v1, v5, LX/0aN8;->A0A:LX/0ZJg;

    iget-object v3, v1, LX/0ZJg;->A00:Ljava/lang/Object;

    sget-object v2, LX/0Gh9;->A02:LX/0Gh9;

    const/4 v1, 0x0

    if-eq v3, v2, :cond_37

    :cond_36
    const/4 v1, 0x1

    :cond_37
    iput-boolean v1, v6, LX/0aG3;->A02:Z

    iget-boolean v1, v7, LX/0Ehd;->A08:Z

    if-eqz v1, :cond_38

    iget-object v1, v0, LX/0opG;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Zyk;

    invoke-virtual {v1}, LX/0Zyk;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_38

    invoke-virtual {v1}, LX/0Zyk;->A00()V

    :cond_38
    iget-object v1, v7, LX/0Ehd;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v1, v5, LX/0aN8;->A07:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v6}, LX/0aG3;->A00()Z

    move-result v0

    if-eqz v0, :cond_39

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_39
    const/16 v0, 0x8

    new-instance v1, LX/0ohI;

    invoke-direct {v1, v4, v0}, LX/0ohI;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0TDV;

    invoke-direct {v0, v1}, LX/0TDV;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :pswitch_1a
    iget-boolean v4, v0, LX/0opG;->A03:Z

    iget-object v3, v0, LX/0opG;->A01:Ljava/lang/Object;

    check-cast v3, LX/0R89;

    iget-object v2, v0, LX/0opG;->A02:Ljava/lang/Object;

    check-cast v2, LX/0Cn8;

    iget-object v1, v0, LX/0opG;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/0Ims;

    invoke-direct {v0, v2, v3, v1, v4}, LX/0Ims;-><init>(LX/0Cn8;LX/0R89;Lkotlin/jvm/functions/Function1;Z)V

    return-object v0

    nop

    :array_0
    .array-data 4
        -0x3f000000    # -8.0f
        0x0
        0x41000000    # 8.0f
        0x0
    .end array-data

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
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
