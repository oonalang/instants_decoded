.class public final LX/0zhn;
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

    iput p2, p0, LX/0zhn;->$t:I

    iput-object p1, p0, LX/0zhn;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 10

    iget v0, p0, LX/0zhn;->$t:I

    packed-switch v0, :pswitch_data_0

    sget-object v0, LX/0nRG;->A02:Ljava/util/concurrent/Executor;

    iget-object v1, p0, LX/0zhn;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/04Og;->A01(Lcom/instagram/common/session/UserSession;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0NbQ;->A0K(Landroid/content/Context;)Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    invoke-static {v1, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81108400515dd8L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A04(Ljava/lang/Object;J)Z

    move-result v2

    :cond_0
    :goto_0
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    return-object v2

    :pswitch_0
    iget-object v1, p0, LX/0zhn;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/04Og;->A01(Lcom/instagram/common/session/UserSession;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0NbQ;->A0K(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x811084008d5e0dL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_0

    :cond_1
    const/4 v2, 0x0

    goto :goto_0

    :pswitch_1
    sget-object v0, LX/0nRG;->A02:Ljava/util/concurrent/Executor;

    iget-object v1, p0, LX/0zhn;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/04Og;->A01(Lcom/instagram/common/session/UserSession;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0NbQ;->A0K(Landroid/content/Context;)Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    invoke-static {v1, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81108400505dd7L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A04(Ljava/lang/Object;J)Z

    move-result v2

    goto :goto_0

    :pswitch_2
    sget-object v0, LX/0nRG;->A02:Ljava/util/concurrent/Executor;

    iget-object v1, p0, LX/0zhn;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/04Og;->A01(Lcom/instagram/common/session/UserSession;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0NbQ;->A0K(Landroid/content/Context;)Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    invoke-static {v1, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x811084007c5e00L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A04(Ljava/lang/Object;J)Z

    move-result v2

    goto :goto_0

    :pswitch_3
    iget-object v0, p0, LX/0zhn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DeQ;

    iget-object v1, v0, LX/0DeQ;->A0A:Lcom/instagram/common/session/UserSession;

    const/4 v2, 0x0

    invoke-static {v1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {}, LX/0DAi;->A00()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const v0, 0x3809b

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mzN;

    invoke-virtual {v0}, LX/0mzN;->A02()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/00K4;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const-wide v0, 0x810d65001e4c69L

    invoke-static {v3, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    goto/16 :goto_0

    :cond_2
    const-wide v0, 0x810d6500144c64L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const-wide v0, 0x810d6500284c70L

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    goto/16 :goto_0

    :pswitch_4
    iget-object v1, p0, LX/0zhn;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    new-instance v2, LX/0Ye8;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0Ye8;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/04Og;->A01(Lcom/instagram/common/session/UserSession;)Landroid/content/Context;

    move-result-object v0

    iput-object v0, v2, LX/0Ye8;->A00:Landroid/content/Context;

    new-instance v4, LX/0YIa;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    invoke-static {v1}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v3

    iput-object v3, v4, LX/0YIa;->A00:LX/0BAI;

    const-wide v0, 0x810063000000e7L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    iput-boolean v0, v4, LX/0YIa;->A02:Z

    const-wide v0, 0x810063000100e8L

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    iput-boolean v0, v4, LX/0YIa;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, v2, LX/0Ye8;->A05:LX/0YIa;

    const/16 v1, 0xa

    new-instance v0, LX/0vA4;

    invoke-direct {v0, v2, v1}, LX/0vA4;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0Ye8;->A07:LX/0pip;

    const/16 v1, 0xb

    new-instance v0, LX/0vA4;

    invoke-direct {v0, v2, v1}, LX/0vA4;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0Ye8;->A08:LX/0pip;

    const/16 v1, 0xc

    new-instance v0, LX/0vA4;

    invoke-direct {v0, v2, v1}, LX/0vA4;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0Ye8;->A06:LX/0pip;

    goto/16 :goto_3

    :pswitch_5
    const v0, 0x4c075

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v4, p0, LX/0zhn;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    sget-object v0, Lcom/instagram/notifications/badging/plugin/BadgingPluginImpl;->A0E:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-static {v4}, LX/04Og;->A01(Lcom/instagram/common/session/UserSession;)Landroid/content/Context;

    move-result-object v0

    new-instance v2, Lcom/instagram/notifications/badging/plugin/BadgingPluginImpl;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, Lcom/instagram/notifications/badging/plugin/BadgingPluginImpl;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v0, v2, Lcom/instagram/notifications/badging/plugin/BadgingPluginImpl;->A00:Landroid/content/Context;

    sget-object v0, LX/0R36;->A00:LX/0R36;

    iput-object v0, v2, Lcom/instagram/notifications/badging/plugin/BadgingPluginImpl;->A0D:LX/07mo;

    const/4 v0, 0x7

    new-instance v1, LX/0mHZ;

    invoke-direct {v1, v2, v0}, LX/0mHZ;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v2, Lcom/instagram/notifications/badging/plugin/BadgingPluginImpl;->A01:LX/0mHZ;

    const/4 v3, 0x0

    sget-object v0, LX/06bv;->A0A:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->addIfAbsent(Ljava/lang/Object;)Z

    invoke-static {v4}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v4

    const-wide v0, 0x810fa00034588fL

    invoke-static {v4, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v6

    const/16 v0, 0xbf

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v0

    const/4 v4, 0x0

    invoke-static {v3, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/notifications/badging/plugin/BadgingPluginImpl;->A0C:LX/14dz;

    const/4 v1, 0x6

    new-instance v0, LX/0zhn;

    invoke-direct {v0, v2, v1}, LX/0zhn;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/notifications/badging/plugin/BadgingPluginImpl;->A0A:LX/14dz;

    const/4 v1, 0x5

    new-instance v0, LX/0zhn;

    invoke-direct {v0, v2, v1}, LX/0zhn;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/notifications/badging/plugin/BadgingPluginImpl;->A09:LX/14dz;

    const/4 v5, 0x0

    if-nez v6, :cond_3

    iget-object v0, v2, Lcom/instagram/notifications/badging/plugin/BadgingPluginImpl;->A02:Lcom/instagram/common/session/UserSession;

    new-instance v3, LX/0icK;

    invoke-direct {v3, v0}, LX/0icK;-><init>(Lcom/instagram/common/session/UserSession;)V

    :cond_3
    iput-object v3, v2, Lcom/instagram/notifications/badging/plugin/BadgingPluginImpl;->A03:LX/0icK;

    const/4 v1, 0x4

    new-instance v0, LX/0zhn;

    invoke-direct {v0, v2, v1}, LX/0zhn;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/notifications/badging/plugin/BadgingPluginImpl;->A08:LX/14dz;

    const/4 v3, 0x2

    new-instance v0, LX/0zhn;

    invoke-direct {v0, v2, v3}, LX/0zhn;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/notifications/badging/plugin/BadgingPluginImpl;->A06:LX/14dz;

    const/4 v1, 0x3

    new-instance v0, LX/0kgP;

    invoke-direct {v0, v2, v1}, LX/0kgP;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/notifications/badging/plugin/BadgingPluginImpl;->A07:LX/14dz;

    if-nez v6, :cond_4

    invoke-static {v2}, Lcom/instagram/notifications/badging/plugin/BadgingPluginImpl;->A02(Lcom/instagram/notifications/badging/plugin/BadgingPluginImpl;)LX/1Gzm;

    move-result-object v5

    :cond_4
    iput-object v5, v2, Lcom/instagram/notifications/badging/plugin/BadgingPluginImpl;->A04:LX/1Gzm;

    const/16 v0, 0xd0

    invoke-static {v0}, LX/01I3;->A11(I)LX/0sNA;

    move-result-object v0

    invoke-static {v4, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/notifications/badging/plugin/BadgingPluginImpl;->A05:LX/14dz;

    new-instance v0, LX/0Mqg;

    invoke-direct {v0, v2, v3}, LX/0Mqg;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/notifications/badging/plugin/BadgingPluginImpl;->A0B:LX/14dz;

    goto/16 :goto_3

    :pswitch_6
    iget-object v2, p0, LX/0zhn;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/notifications/badging/plugin/BadgingPluginImpl;

    sget-object v0, Lcom/instagram/notifications/badging/plugin/BadgingPluginImpl;->A0E:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    iget-object v0, v2, Lcom/instagram/notifications/badging/plugin/BadgingPluginImpl;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/05Yx;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/05Yx;->A00:LX/08fd;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v2, Lcom/instagram/notifications/badging/plugin/BadgingPluginImpl;->A08:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08tt;

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v2, LX/08ob;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/08ob;->A01:LX/05Yx;

    iput-object v0, v2, LX/08ob;->A00:LX/08tt;

    goto/16 :goto_3

    :pswitch_7
    iget-object v1, p0, LX/0zhn;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/notifications/badging/plugin/BadgingPluginImpl;

    sget-object v0, Lcom/instagram/notifications/badging/plugin/BadgingPluginImpl;->A0E:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    iget-object v0, v1, Lcom/instagram/notifications/badging/plugin/BadgingPluginImpl;->A0B:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    return-object v2

    :pswitch_8
    iget-object v1, p0, LX/0zhn;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/notifications/badging/plugin/BadgingPluginImpl;

    sget-object v0, Lcom/instagram/notifications/badging/plugin/BadgingPluginImpl;->A0E:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    iget-object v2, v1, Lcom/instagram/notifications/badging/plugin/BadgingPluginImpl;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/16 v0, 0xbb

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v1

    const-class v0, LX/08tt;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v2, v0, v1}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v2

    return-object v2

    :pswitch_9
    iget-object v1, p0, LX/0zhn;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/notifications/badging/plugin/BadgingPluginImpl;

    sget-object v0, Lcom/instagram/notifications/badging/plugin/BadgingPluginImpl;->A0E:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    iget-object v0, v1, Lcom/instagram/notifications/badging/plugin/BadgingPluginImpl;->A02:Lcom/instagram/common/session/UserSession;

    new-instance v2, LX/07Jj;

    invoke-direct {v2, v0}, LX/07Jj;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v2

    :pswitch_a
    iget-object v3, p0, LX/0zhn;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/notifications/badging/plugin/BadgingPluginImpl;

    sget-object v0, Lcom/instagram/notifications/badging/plugin/BadgingPluginImpl;->A0E:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    iget-object v2, v3, Lcom/instagram/notifications/badging/plugin/BadgingPluginImpl;->A00:Landroid/content/Context;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/05Wh;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0iey;->A02:LX/0iey;

    invoke-virtual {v0, v2}, LX/0iey;->A03(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/05Wh;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v3, Lcom/instagram/notifications/badging/plugin/BadgingPluginImpl;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v2, Lcom/instagram/notifications/badging/impl/BadgingApiImpl;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, Lcom/instagram/notifications/badging/impl/BadgingApiImpl;->A00:LX/05Wh;

    iput-object v0, v2, Lcom/instagram/notifications/badging/impl/BadgingApiImpl;->A01:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_3

    :pswitch_b
    iget-object v0, p0, LX/0zhn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ajL;

    iget-object v0, v0, LX/0ajL;->A0I:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/08fd;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, 0x3c02c

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    const/4 v0, 0x4

    new-instance v1, LX/0oeX;

    invoke-direct {v1, v2, v0}, LX/0oeX;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0nTB;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v2, v0, v1}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v2

    return-object v2

    :pswitch_c
    iget-object v8, p0, LX/0zhn;->A00:Ljava/lang/Object;

    check-cast v8, LX/08fd;

    invoke-static {}, LX/06au;->A00()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0NbQ;->A0K(Landroid/content/Context;)Z

    move-result v0

    const/4 v2, 0x0

    invoke-static {v8, v2}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    if-eqz v0, :cond_5

    const-wide v0, 0x82095d000014ddL

    invoke-static {v3, v0, v1}, LX/0017;->A0B(Ljava/lang/Object;J)J

    move-result-wide v3

    invoke-static {v8, v2}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    const-wide v0, 0x81095d000136e9L

    invoke-static {v5, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v7

    invoke-static {v8, v2}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    const-wide v0, 0x82095d000314deL

    invoke-static {v5, v0, v1}, LX/0017;->A0B(Ljava/lang/Object;J)J

    move-result-wide v5

    invoke-static {v8, v2}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v9

    const-wide v0, 0x81095d000436eaL

    invoke-static {v9, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v9

    invoke-static {v8, v2}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81095d000536ebL

    :goto_1
    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    new-instance v2, LX/05gq;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-wide v3, v2, LX/05gq;->A01:J

    iput-boolean v7, v2, LX/05gq;->A02:Z

    iput-wide v5, v2, LX/05gq;->A00:J

    iput-boolean v9, v2, LX/05gq;->A03:Z

    iput-boolean v0, v2, LX/05gq;->A04:Z

    goto :goto_3

    :cond_5
    const-wide v0, 0x820957000014d5L

    invoke-static {v3, v0, v1}, LX/0017;->A0B(Ljava/lang/Object;J)J

    move-result-wide v3

    invoke-static {v8, v2}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    const-wide v0, 0x810957000136daL

    invoke-static {v5, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v7

    invoke-static {v8, v2}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    const-wide v0, 0x820957000314d6L

    invoke-static {v5, v0, v1}, LX/0017;->A0B(Ljava/lang/Object;J)J

    move-result-wide v5

    invoke-static {v8, v2}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v9

    const-wide v0, 0x810957000536dbL

    invoke-static {v9, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v9

    invoke-static {v8, v2}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810957000636dcL

    goto :goto_1

    :pswitch_d
    iget-object v3, p0, LX/0zhn;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x10

    new-instance v6, LX/0liS;

    invoke-direct {v6, v3, v0}, LX/0liS;-><init>(Ljava/lang/Object;I)V

    invoke-static {}, LX/06au;->A00()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0NbQ;->A0K(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_6

    new-instance v1, LX/0AsX;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0AsX;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0x12

    new-instance v5, LX/0MeR;

    invoke-direct {v5, v1, v0}, LX/0MeR;-><init>(Ljava/lang/Object;I)V

    new-instance v4, LX/0pbO;

    invoke-direct {v4}, LX/0pbO;-><init>()V

    sget-object v1, LX/0EdZ;->A00:LX/0EdZ;

    const/16 v0, 0x28

    new-instance v3, LX/0Mnp;

    invoke-direct {v3, v1, v0}, LX/0Mnp;-><init>(Ljava/lang/Object;I)V

    :goto_2
    new-instance v2, LX/0JAb;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, LX/0JAb;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v4, v2, LX/0JAb;->A00:LX/1Iak;

    iput-object v3, v2, LX/0JAb;->A02:Lkotlin/jvm/functions/Function1;

    iput-object v6, v2, LX/0JAb;->A03:LX/10AB;

    :goto_3
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_6
    new-instance v2, LX/0AsU;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0AsU;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v4, LX/0pbO;

    invoke-direct {v4}, LX/0pbO;-><init>()V

    sget-object v1, LX/0EdZ;->A00:LX/0EdZ;

    const/16 v0, 0x29

    new-instance v3, LX/0Mnp;

    invoke-direct {v3, v1, v0}, LX/0Mnp;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x11

    new-instance v5, LX/0MeR;

    invoke-direct {v5, v2, v0}, LX/0MeR;-><init>(Ljava/lang/Object;I)V

    goto :goto_2

    :pswitch_e
    invoke-static {}, LX/06au;->A00()Landroid/content/Context;

    move-result-object v3

    iget-object v0, p0, LX/0zhn;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/025N;->A0L(Ljava/lang/Object;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810263003508d2L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x4c083

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    sget-object v0, LX/00ro;->A01:LX/00lu;

    goto/16 :goto_4

    :pswitch_f
    iget-object v0, p0, LX/0zhn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Spo;

    invoke-virtual {v0}, LX/0Spo;->A01()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-class v2, LX/0UcJ;

    const/4 v1, 0x1

    new-instance v0, LX/0ojP;

    invoke-direct {v0, v3, v1}, LX/0ojP;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v3, v2, v0}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v2

    return-object v2

    :pswitch_10
    iget-object v1, p0, LX/0zhn;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Mx4;

    iget-object v0, v1, LX/0Mx4;->A00:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v4

    iget-object v3, v1, LX/0Mx4;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8111ba00016474L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_7

    const-string v0, "igd_inbox_header"

    invoke-static {v4, v3, v0}, LX/0OSm;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    goto :goto_4

    :cond_7
    sget-object v1, LX/0Rd5;->A00:LX/0Rd5;

    const-string v0, "direct_inbox_header"

    invoke-virtual {v1, v4, v3, v0}, LX/0Rd5;->A06(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    goto :goto_4

    :pswitch_11
    iget-object v4, p0, LX/0zhn;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    invoke-static {}, LX/06au;->A00()Landroid/content/Context;

    move-result-object v3

    const v0, 0x3809a

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gFO;

    invoke-virtual {v0, v3, v4}, LX/0gFO;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Landroid/content/pm/PackageInfo;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v1, v4, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    const v0, 0x3809b

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mzN;

    invoke-virtual {v0}, LX/0mzN;->A04()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v4}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x2081060900011dcdL    # 4.062963889294767E-152

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v0, LX/0RMl;->A02:LX/0RMl;

    invoke-virtual {v0, v3, v4}, LX/0RMl;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V

    :cond_8
    :goto_4
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :pswitch_12
    const v0, 0x40039

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v4, p0, LX/0zhn;->A00:Ljava/lang/Object;

    check-cast v4, LX/0dDi;

    iget-object v3, v4, LX/0dDi;->A0J:Landroidx/fragment/app/Fragment;

    check-cast v3, LX/06li;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v1, 0x0

    invoke-static {}, LX/05mn;->A00()LX/05mr;

    move-result-object v0

    invoke-static {v1, v0}, LX/05mn;->A01(LX/08fd;LX/05mr;)LX/06il;

    move-result-object v2

    const/4 v1, 0x3

    new-instance v0, LX/0ahL;

    invoke-direct {v0, v1, v3, v2}, LX/0ahL;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v3, v0}, LX/06li;->FqC(LX/0mkO;)V

    iget-object v5, v4, LX/0dDi;->A0M:Lcom/instagram/common/session/UserSession;

    const/4 v4, 0x0

    invoke-static {v5, v4}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x810d6a000a4c80L

    invoke-static {v3, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    iput-boolean v0, v2, LX/06il;->A04:Z

    invoke-static {v5, v4}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x810d6a000d4c83L

    invoke-static {v3, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    iput-boolean v0, v2, LX/06il;->A05:Z

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_d
        :pswitch_e
        :pswitch_3
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
    .end packed-switch
.end method
