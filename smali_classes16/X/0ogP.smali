.class public final LX/0ogP;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0ogP;->$t:I

    iput-object p1, p0, LX/0ogP;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 6

    iget v0, p0, LX/0ogP;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/0ogP;->A00:Ljava/lang/Object;

    check-cast v0, LX/0qIk;

    iget-object v1, v0, LX/0qIk;->A04:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v0, v0, LX/0qIk;->A07:Lcom/instagram/common/session/UserSession;

    const/4 v4, 0x0

    invoke-static {v1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {v1, v0}, LX/06rO;->A00(Lcom/instagram/clips/intf/ClipsViewerConfig;Lcom/instagram/common/session/UserSession;)V

    :cond_0
    :goto_0
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v0, p0, LX/0ogP;->A00:Ljava/lang/Object;

    check-cast v0, LX/0kdC;

    iget-object v0, v0, LX/0kdC;->A07:LX/0XG2;

    goto/16 :goto_3

    :pswitch_2
    iget-object v0, p0, LX/0ogP;->A00:Ljava/lang/Object;

    check-cast v0, LX/0kdC;

    iget-object v1, v0, LX/0kdC;->A07:LX/0XG2;

    iget-boolean v0, v1, LX/0XG2;->A2V:Z

    if-eqz v0, :cond_3

    iget-object v0, v1, LX/0XG2;->A17:LX/0Wp5;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0Wp5;->A00:LX/0pnB;

    if-nez v0, :cond_2

    :cond_1
    iget-object v0, v1, LX/0XG2;->A0A:LX/0pnB;

    :cond_2
    :goto_1
    instance-of v4, v0, LX/08mi;

    goto :goto_0

    :cond_3
    iget-object v0, v1, LX/0XG2;->A1Q:LX/0T5n;

    iget-object v0, v0, LX/0kd3;->A00:LX/0pnB;

    goto :goto_1

    :pswitch_3
    iget-object v0, p0, LX/0ogP;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XG2;

    iget-object v4, v0, LX/0XG2;->A0B:Lcom/instagram/common/session/UserSession;

    iget-object v3, v0, LX/0XG2;->A01:Landroid/content/Context;

    iget-object v2, v0, LX/0XG2;->A08:Lcom/instagram/clips/intf/ClipsViewerConfig;

    invoke-static {v4, v3, v2}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v2, Lcom/instagram/clips/intf/ClipsViewerConfig;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    sget-object v0, Lcom/instagram/clips/intf/ClipsViewerSource;->A15:Lcom/instagram/clips/intf/ClipsViewerSource;

    if-eq v1, v0, :cond_4

    sget-object v0, Lcom/instagram/clips/intf/ClipsViewerSource;->A16:Lcom/instagram/clips/intf/ClipsViewerSource;

    if-ne v1, v0, :cond_5

    :cond_4
    sget-object v0, LX/0jBC;->A00:LX/0jBC;

    invoke-virtual {v0, v4}, LX/0jBC;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_7

    :cond_5
    invoke-static {v4}, LX/07wu;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v2, Lcom/instagram/clips/intf/ClipsViewerConfig;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    invoke-static {v3, v0, v4}, LX/0kfL;->A00(Landroid/content/Context;Lcom/instagram/clips/intf/ClipsViewerSource;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    goto/16 :goto_4

    :pswitch_4
    iget-object v0, p0, LX/0ogP;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XG2;

    iget-object v0, v0, LX/0XG2;->A08:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v1, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    sget-object v0, Lcom/instagram/clips/intf/ClipsViewerSource;->A1y:Lcom/instagram/clips/intf/ClipsViewerSource;

    goto :goto_2

    :pswitch_5
    iget-object v0, p0, LX/0ogP;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XG2;

    iget-object v0, v0, LX/0XG2;->A08:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v1, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    sget-object v0, Lcom/instagram/clips/intf/ClipsViewerSource;->A17:Lcom/instagram/clips/intf/ClipsViewerSource;

    :goto_2
    if-ne v1, v0, :cond_9

    goto/16 :goto_5

    :pswitch_6
    iget-object v1, p0, LX/0ogP;->A00:Ljava/lang/Object;

    check-cast v1, LX/0XG2;

    iget-object v0, v1, LX/0XG2;->A1v:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, v1, LX/0XG2;->A08:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v0, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    invoke-virtual {v0}, Lcom/instagram/clips/intf/ClipsViewerSource;->A08()Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, v1, LX/0XG2;->A1x:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v1, LX/0XG2;->A0B:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8105230003181dL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-nez v0, :cond_9

    goto :goto_5

    :pswitch_7
    iget-object v3, p0, LX/0ogP;->A00:Ljava/lang/Object;

    check-cast v3, LX/0XG2;

    iget-object v2, v3, LX/0XG2;->A08:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v1, v2, Lcom/instagram/clips/intf/ClipsViewerConfig;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    sget-object v0, Lcom/instagram/clips/intf/ClipsViewerSource;->A0A:Lcom/instagram/clips/intf/ClipsViewerSource;

    if-eq v1, v0, :cond_7

    sget-object v0, Lcom/instagram/clips/intf/ClipsViewerSource;->A15:Lcom/instagram/clips/intf/ClipsViewerSource;

    const/4 v4, 0x0

    if-eq v1, v0, :cond_6

    sget-object v0, Lcom/instagram/clips/intf/ClipsViewerSource;->A16:Lcom/instagram/clips/intf/ClipsViewerSource;

    if-ne v1, v0, :cond_0

    :cond_6
    iget-object v0, v3, LX/0XG2;->A27:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, v3, LX/0XG2;->A29:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0S:Lcom/instagram/clips/intf/ClipsViewerDirectData;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, Lcom/instagram/clips/intf/ClipsViewerDirectData;->A0E:Z

    if-eqz v0, :cond_0

    goto :goto_5

    :pswitch_8
    iget-object v0, p0, LX/0ogP;->A00:Ljava/lang/Object;

    check-cast v0, LX/0qIk;

    iget-object v0, v0, LX/0qIk;->A0Q:LX/0XG2;

    :goto_3
    iget-object v1, v0, LX/0XG2;->A0B:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0XG2;->A08:Lcom/instagram/clips/intf/ClipsViewerConfig;

    invoke-static {v0, v1}, LX/0JxC;->A00(Lcom/instagram/clips/intf/ClipsViewerConfig;Lcom/instagram/common/session/UserSession;)Z

    move-result v4

    goto/16 :goto_0

    :pswitch_9
    iget-object v0, p0, LX/0ogP;->A00:Ljava/lang/Object;

    check-cast v0, LX/0qIk;

    iget-object v0, v0, LX/0qIk;->A0Q:LX/0XG2;

    iget-object v0, v0, LX/0XG2;->A08:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v0, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0S:Lcom/instagram/clips/intf/ClipsViewerDirectData;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    iget-boolean v1, v0, Lcom/instagram/clips/intf/ClipsViewerDirectData;->A09:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    goto :goto_5

    :pswitch_a
    iget-object v0, p0, LX/0ogP;->A00:Ljava/lang/Object;

    check-cast v0, LX/0qIk;

    iget-object v1, v0, LX/0qIk;->A0Q:LX/0XG2;

    iget-object v0, v1, LX/0XG2;->A1w:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, v1, LX/0XG2;->A1x:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    :goto_4
    if-eqz v0, :cond_9

    :cond_7
    :goto_5
    const/4 v4, 0x1

    goto/16 :goto_0

    :pswitch_b
    iget-object v0, p0, LX/0ogP;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XG2;

    iget-object v4, v0, LX/0XG2;->A08:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v3, v0, LX/0XG2;->A28:Lkotlin/jvm/functions/Function0;

    iget-object v2, v0, LX/0XG2;->A29:Lkotlin/jvm/functions/Function0;

    invoke-static {v4, v3, v2}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v4, Lcom/instagram/clips/intf/ClipsViewerConfig;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    sget-object v0, Lcom/instagram/clips/intf/ClipsViewerSource;->A0A:Lcom/instagram/clips/intf/ClipsViewerSource;

    if-eq v1, v0, :cond_7

    invoke-virtual {v1}, Lcom/instagram/clips/intf/ClipsViewerSource;->A08()Z

    move-result v0

    if-nez v0, :cond_7

    sget-object v0, Lcom/instagram/clips/intf/ClipsViewerSource;->A15:Lcom/instagram/clips/intf/ClipsViewerSource;

    if-eq v1, v0, :cond_8

    sget-object v0, Lcom/instagram/clips/intf/ClipsViewerSource;->A16:Lcom/instagram/clips/intf/ClipsViewerSource;

    if-ne v1, v0, :cond_9

    :cond_8
    iget-object v1, v4, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0S:Lcom/instagram/clips/intf/ClipsViewerDirectData;

    if-eqz v1, :cond_a

    iget-boolean v0, v1, Lcom/instagram/clips/intf/ClipsViewerDirectData;->A08:Z

    if-nez v0, :cond_9

    iget-boolean v0, v1, Lcom/instagram/clips/intf/ClipsViewerDirectData;->A0E:Z

    if-eqz v0, :cond_a

    invoke-static {v2}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_7

    :cond_9
    const/4 v4, 0x0

    goto/16 :goto_0

    :cond_a
    iget-boolean v0, v4, Lcom/instagram/clips/intf/ClipsViewerConfig;->A3A:Z

    if-nez v0, :cond_b

    iget-boolean v0, v4, Lcom/instagram/clips/intf/ClipsViewerConfig;->A34:Z

    if-nez v0, :cond_7

    invoke-static {v3}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_7

    :cond_b
    iget-boolean v0, v4, Lcom/instagram/clips/intf/ClipsViewerConfig;->A33:Z

    goto :goto_4

    :pswitch_c
    iget-object v0, p0, LX/0ogP;->A00:Ljava/lang/Object;

    check-cast v0, LX/08fd;

    new-instance v2, LX/0kZl;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0kZl;->A01:LX/08fd;

    const-string v0, ""

    iput-object v0, v2, LX/0kZl;->A03:Ljava/lang/String;

    const/4 v1, 0x0

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, v2, LX/0kZl;->A05:Ljava/lang/ref/WeakReference;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :pswitch_d
    iget-object v0, p0, LX/0ogP;->A00:Ljava/lang/Object;

    check-cast v0, LX/0kdC;

    iget-object v0, v0, LX/0kdC;->A07:LX/0XG2;

    iget-object v0, v0, LX/0XG2;->A25:Lkotlin/jvm/functions/Function0;

    new-instance v2, Ljava/lang/ref/WeakReference;

    invoke-direct {v2, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    const/16 v1, 0x72

    new-instance v0, LX/0odT;

    invoke-direct {v0, v2, v1}, LX/0odT;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :pswitch_e
    iget-object v4, p0, LX/0ogP;->A00:Ljava/lang/Object;

    check-cast v4, LX/0kdC;

    iget-object v1, v4, LX/0kdC;->A07:LX/0XG2;

    iget-object v0, v1, LX/0XG2;->A08:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v3, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    iget-object v0, v1, LX/0XG2;->A1X:LX/0HJX;

    iget-object v1, v0, LX/0HJX;->A03:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x20

    new-instance v2, LX/0odU;

    invoke-direct {v2, v4, v0}, LX/0odU;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, Lcom/instagram/clips/intf/ClipsViewerSource;->A0R:Lcom/instagram/clips/intf/ClipsViewerSource;

    if-eq v3, v0, :cond_c

    sget-object v0, Lcom/instagram/clips/intf/ClipsViewerSource;->A0A:Lcom/instagram/clips/intf/ClipsViewerSource;

    if-ne v3, v0, :cond_d

    const v0, 0x10063

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RBl;

    invoke-virtual {v0, v1}, LX/0RBl;->A08(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_d

    :cond_c
    new-instance v1, LX/0nbC;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0nbC;->A00:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_6

    :cond_d
    new-instance v0, LX/0nbE;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_f
    iget-object v3, p0, LX/0ogP;->A00:Ljava/lang/Object;

    check-cast v3, LX/0kdC;

    iget-object v1, v3, LX/0kdC;->A07:LX/0XG2;

    iget-object v0, v1, LX/0XG2;->A08:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v2, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    iget-object v0, v1, LX/0XG2;->A1X:LX/0HJX;

    iget-object v1, v0, LX/0HJX;->A03:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x21

    new-instance v4, LX/0odU;

    invoke-direct {v4, v3, v0}, LX/0odU;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, 0x40036

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0kp2;

    invoke-virtual {v0, v2, v1}, LX/0kp2;->A0A(Lcom/instagram/clips/intf/ClipsViewerSource;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v1}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v3

    sget-object v2, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x8109850004379aL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCT(LX/06ev;J)Z

    move-result v0

    if-eqz v0, :cond_e

    new-instance v1, LX/0nb2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0nb2;->A00:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_6

    :cond_e
    new-instance v0, LX/0nb5;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_10
    iget-object v0, p0, LX/0ogP;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XG2;

    iget-object v3, v0, LX/0XG2;->A1X:LX/0HJX;

    iget-object v0, v0, LX/0XG2;->A2B:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_f

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    const/16 v0, 0x2d

    new-instance v1, LX/0opc;

    invoke-direct {v1, v0, v2, v3}, LX/0opc;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const-class v0, LX/0ZD1;

    invoke-virtual {v3, v0, v1}, LX/08fd;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_f
    const-string/jumbo v1, "sponsoredDebugOverlayActionsProvider must be set before accessing the controller"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_11
    iget-object v3, p0, LX/0ogP;->A00:Ljava/lang/Object;

    check-cast v3, LX/0XG2;

    iget-object v0, v3, LX/0XG2;->A1m:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0crp;

    iget-object v0, v0, LX/0crp;->A00:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0cvp;

    const/16 v1, 0x46

    new-instance v0, LX/0AJo;

    invoke-direct {v0, v3, v1}, LX/0AJo;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0cvp;->A00:Lkotlin/jvm/functions/Function0;

    const/16 v1, 0x3f

    new-instance v0, LX/0ANh;

    invoke-direct {v0, v3, v1}, LX/0ANh;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0cvp;->A01:Lkotlin/jvm/functions/Function1;

    const/16 v1, 0x40

    new-instance v0, LX/0ANh;

    invoke-direct {v0, v3, v1}, LX/0ANh;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0cvp;->A02:Lkotlin/jvm/functions/Function1;

    return-object v2

    :pswitch_12
    iget-object v1, p0, LX/0ogP;->A00:Ljava/lang/Object;

    check-cast v1, LX/0XG2;

    iget-object v4, v1, LX/0XG2;->A1X:LX/0HJX;

    iget-object v0, v1, LX/0XG2;->A1s:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    iget-object v0, v1, LX/0XG2;->A1q:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v4, v3, v2}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x14

    new-instance v1, LX/0wgO;

    invoke-direct {v1, v0, v2, v4, v3}, LX/0wgO;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-class v0, LX/081z;

    invoke-virtual {v4, v0, v1}, LX/08fd;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_13
    iget-object v0, p0, LX/0ogP;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XG2;

    iget-object v0, v0, LX/0XG2;->A1m:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0crp;

    invoke-virtual {v0}, LX/0crp;->A00()LX/0P1R;

    move-result-object v0

    return-object v0

    :pswitch_14
    iget-object v1, p0, LX/0ogP;->A00:Ljava/lang/Object;

    check-cast v1, LX/0XG2;

    iget-object v5, v1, LX/0XG2;->A08:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v4, v1, LX/0XG2;->A17:LX/0Wp5;

    iget-object v0, v1, LX/0XG2;->A1r:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/081z;

    iget-boolean v2, v1, LX/0XG2;->A2V:Z

    iget-object v0, v1, LX/0XG2;->A0B:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0d(Ljava/lang/Object;)V

    new-instance v1, LX/0Zwi;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0Zwi;->A00:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iput-object v4, v1, LX/0Zwi;->A02:LX/0Wp5;

    iput-object v3, v1, LX/0Zwi;->A03:LX/081z;

    iput-boolean v2, v1, LX/0Zwi;->A04:Z

    iput-object v0, v1, LX/0Zwi;->A01:Lcom/instagram/common/session/UserSession;

    :goto_6
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_15
    iget-object v4, p0, LX/0ogP;->A00:Ljava/lang/Object;

    check-cast v4, LX/0HJX;

    iget-object v3, v4, LX/0HJX;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81052c0000182cL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-nez v0, :cond_10

    invoke-static {v3}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81052c0001182dL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-nez v0, :cond_10

    const/4 v0, 0x0

    return-object v0

    :cond_10
    const/16 v0, 0x11

    new-instance v1, LX/0zgm;

    invoke-direct {v1, v4, v0}, LX/0zgm;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0SKt;

    invoke-virtual {v4, v0, v1}, LX/08fd;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_16
    iget-object v0, p0, LX/0ogP;->A00:Ljava/lang/Object;

    check-cast v0, LX/081z;

    iget-object v0, v0, LX/081z;->A05:LX/0cvp;

    iget-object v0, v0, LX/0cvp;->A00:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_11

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_11
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
        :pswitch_d
        :pswitch_1
        :pswitch_2
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_4
        :pswitch_5
        :pswitch_b
        :pswitch_3
        :pswitch_6
        :pswitch_7
        :pswitch_0
        :pswitch_0
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_15
        :pswitch_16
    .end packed-switch
.end method
