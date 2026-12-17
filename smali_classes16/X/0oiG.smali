.class public final LX/0oiG;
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

    iput p2, p0, LX/0oiG;->$t:I

    iput-object p1, p0, LX/0oiG;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 21

    move-object/from16 v1, p0

    iget v0, v1, LX/0oiG;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v1, v1, LX/0oiG;->A00:Ljava/lang/Object;

    check-cast v1, LX/0nHN;

    iget-object v14, v1, LX/0nHN;->A0K:Lcom/instagram/common/session/UserSession;

    iget-object v13, v1, LX/0nHN;->A0n:Ljava/lang/String;

    iget-object v0, v1, LX/0nHN;->A0T:LX/0poG;

    move-object/from16 v20, v0

    iget-object v0, v1, LX/0nHN;->A0J:LX/0pnd;

    move-object/from16 v19, v0

    iget-object v0, v1, LX/0nHN;->A1C:Lkotlin/jvm/functions/Function0;

    move-object/from16 v18, v0

    iget-object v0, v1, LX/0nHN;->A0Q:LX/0poB;

    move-object/from16 v17, v0

    new-instance v16, LX/0oOa;

    move-object/from16 v0, v16

    invoke-direct {v0, v1}, LX/0oOa;-><init>(Ljava/lang/Object;)V

    const/16 v0, 0x10

    new-instance v15, LX/0oPc;

    invoke-direct {v15, v1, v0}, LX/0oPc;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x11

    new-instance v12, LX/0oPc;

    invoke-direct {v12, v1, v0}, LX/0oPc;-><init>(Ljava/lang/Object;I)V

    const/16 v11, 0x14

    new-instance v10, LX/0oUa;

    invoke-direct {v10, v1, v11}, LX/0oUa;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x8

    new-instance v9, LX/0ogV;

    invoke-direct {v9, v1, v0}, LX/0ogV;-><init>(Ljava/lang/Object;I)V

    new-instance v8, LX/0od8;

    invoke-direct {v8, v1, v0}, LX/0od8;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x9

    new-instance v7, LX/0ogV;

    invoke-direct {v7, v1, v0}, LX/0ogV;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x13

    new-instance v6, LX/0oUa;

    invoke-direct {v6, v1, v0}, LX/0oUa;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x7

    new-instance v5, LX/0ogV;

    invoke-direct {v5, v1, v0}, LX/0ogV;-><init>(Ljava/lang/Object;I)V

    const/16 v4, 0xf

    new-instance v3, LX/0oPc;

    invoke-direct {v3, v1, v4}, LX/0oPc;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    new-instance v2, LX/0oeZ;

    invoke-direct {v2, v1, v0}, LX/0oeZ;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0kXl;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v13, v1, LX/0kXl;->A09:Ljava/lang/String;

    move-object/from16 v0, v20

    iput-object v0, v1, LX/0kXl;->A05:LX/0poG;

    move-object/from16 v0, v19

    iput-object v0, v1, LX/0kXl;->A03:LX/0pnd;

    move-object/from16 v0, v18

    iput-object v0, v1, LX/0kXl;->A0D:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v17

    iput-object v0, v1, LX/0kXl;->A04:LX/0poB;

    move-object/from16 v0, v16

    iput-object v0, v1, LX/0kXl;->A07:LX/0oOa;

    iput-object v15, v1, LX/0kXl;->A0H:Lkotlin/jvm/functions/Function0;

    iput-object v12, v1, LX/0kXl;->A0E:Lkotlin/jvm/functions/Function0;

    iput-object v10, v1, LX/0kXl;->A0L:Lkotlin/jvm/functions/Function1;

    iput-object v9, v1, LX/0kXl;->A0F:Lkotlin/jvm/functions/Function0;

    iput-object v8, v1, LX/0kXl;->A0N:LX/10AB;

    iput-object v7, v1, LX/0kXl;->A0K:Lkotlin/jvm/functions/Function0;

    iput-object v6, v1, LX/0kXl;->A0M:Lkotlin/jvm/functions/Function1;

    iput-object v5, v1, LX/0kXl;->A0G:Lkotlin/jvm/functions/Function0;

    iput-object v3, v1, LX/0kXl;->A0I:Lkotlin/jvm/functions/Function0;

    iput-object v2, v1, LX/0kXl;->A0J:Lkotlin/jvm/functions/Function0;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v1, LX/0kXl;->A0A:Ljava/util/List;

    const/4 v0, -0x1

    iput v0, v1, LX/0kXl;->A00:I

    const/16 v0, 0xaf

    new-instance v9, LX/0klk;

    invoke-direct {v9, v1, v0}, LX/0klk;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x17

    new-instance v8, LX/0kon;

    invoke-direct {v8, v1, v0}, LX/0kon;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x33

    new-instance v7, LX/0pGb;

    invoke-direct {v7, v1, v0}, LX/0pGb;-><init>(Ljava/lang/Object;I)V

    const/4 v5, 0x0

    const/16 v6, 0x13a

    new-instance v0, LX/0sNA;

    invoke-direct {v0, v6}, LX/0sNA;-><init>(I)V

    new-instance v6, LX/0a6q;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v9, v6, LX/0a6q;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v8, v6, LX/0a6q;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v3, v6, LX/0a6q;->A07:Lkotlin/jvm/functions/Function0;

    iput-object v2, v6, LX/0a6q;->A08:Lkotlin/jvm/functions/Function0;

    iput-object v7, v6, LX/0a6q;->A09:LX/10AB;

    iput-object v0, v6, LX/0a6q;->A04:Lkotlin/jvm/functions/Function0;

    new-instance v2, LX/0kzA;

    invoke-direct {v2, v13, v14, v4}, LX/0kzA;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    new-instance v0, LX/03TA;

    invoke-direct {v0, v5, v2}, LX/03TA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v6, LX/0a6q;->A02:LX/14dz;

    const/16 v0, 0xd

    new-instance v2, LX/0orC;

    invoke-direct {v2, v13, v14, v0}, LX/0orC;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    new-instance v0, LX/03TA;

    invoke-direct {v0, v5, v2}, LX/03TA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v6, LX/0a6q;->A03:LX/14dz;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v6, v1, LX/0kXl;->A06:LX/0a6q;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, v1, LX/0kXl;->A02:Landroid/os/Handler;

    sget-object v0, Lcom/instagram/clips/intf/ClipsViewerSource;->A01:LX/0keZ;

    invoke-virtual {v0, v13}, LX/0keZ;->A03(Ljava/lang/String;)Lcom/instagram/clips/intf/ClipsViewerSource;

    move-result-object v0

    invoke-virtual {v0, v14}, Lcom/instagram/clips/intf/ClipsViewerSource;->A0I(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    iput-boolean v0, v1, LX/0kXl;->A0R:Z

    new-instance v2, LX/0okS;

    invoke-direct {v2, v11, v14, v1}, LX/0okS;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/03TA;

    invoke-direct {v0, v5, v2}, LX/03TA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v1, LX/0kXl;->A0B:LX/14dz;

    const/16 v0, 0x2e

    new-instance v2, LX/0lbl;

    invoke-direct {v2, v14, v0}, LX/0lbl;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/03TA;

    invoke-direct {v0, v5, v2}, LX/03TA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v1, LX/0kXl;->A0C:LX/14dz;

    invoke-static {v14}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v0

    const-wide v2, 0x810b2400373fcfL

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    iput-boolean v0, v1, LX/0kXl;->A0T:Z

    invoke-static {v14}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v0

    const-wide v2, 0x820b2400041711L

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    move-result-wide v2

    iput-wide v2, v1, LX/0kXl;->A01:J

    invoke-static {v14}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v0

    const-wide v2, 0x810b2400053faeL

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    iput-boolean v0, v1, LX/0kXl;->A0P:Z

    invoke-static {v14}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v0

    const-wide v2, 0x810b24000f3fb6L

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    iput-boolean v0, v1, LX/0kXl;->A0O:Z

    invoke-static {v14}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v0

    const-wide v2, 0x810b24003f3fd4L

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    iput-boolean v0, v1, LX/0kXl;->A0U:Z

    invoke-static {v14}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v0

    const-wide v2, 0x810b2400403fd5L

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    iput-boolean v0, v1, LX/0kXl;->A0S:Z

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_0
    iget-object v3, v1, LX/0oiG;->A00:Ljava/lang/Object;

    check-cast v3, LX/0nHN;

    iget-object v2, v3, LX/0nHN;->A0J:LX/0pnd;

    const/16 v1, 0xc

    new-instance v0, LX/0oPc;

    invoke-direct {v0, v3, v1}, LX/0oPc;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0mLC;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0mLC;->A03:LX/0pnd;

    iput-object v0, v1, LX/0mLC;->A05:Lkotlin/jvm/functions/Function0;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v1, LX/0mLC;->A04:Ljava/util/List;

    const/4 v0, -0x1

    iput v0, v1, LX/0mLC;->A00:I

    goto :goto_0

    :pswitch_1
    iget-object v2, v1, LX/0oiG;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    invoke-static {}, LX/06au;->A00()Landroid/content/Context;

    move-result-object v1

    const/16 v0, 0xb

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/03fA;->A06(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/06au;->A00()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0fCL;->A00(Landroid/content/Context;)LX/0hCJ;

    move-result-object v0

    invoke-virtual {v0}, LX/0hCJ;->A04()Ljava/lang/String;

    move-result-object v5

    :goto_1
    invoke-static {v2}, LX/07fS;->A00(Lcom/instagram/common/session/UserSession;)J

    move-result-wide v3

    invoke-static {v2}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810f4a001156b9L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    invoke-static {v5, v3, v4, v0}, LX/07tc;->A00(Ljava/lang/String;JZ)LX/0Ba8;

    move-result-object v0

    invoke-interface {v0}, LX/0Ba8;->EBd()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    goto/16 :goto_4

    :cond_0
    const/4 v5, 0x0

    goto :goto_1

    :pswitch_2
    iget-object v1, v1, LX/0oiG;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    invoke-static {}, LX/00K4;->A1X()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    const-class v0, LX/06ji;

    invoke-static {v1, v0}, LX/0Lvo;->A00(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06ji;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/06ji;->D3C()LX/08fd;

    move-result-object v1

    :goto_2
    instance-of v0, v1, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_2

    if-eqz v1, :cond_2

    invoke-static {v1}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8112d201b4699bL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x7f0e0189

    goto :goto_4

    :cond_1
    move-object v1, v3

    goto :goto_2

    :cond_2
    return-object v3

    :pswitch_3
    sget-object v5, LX/05nx;->A05:LX/05nx;

    iget-object v0, v1, LX/0oiG;->A00:Ljava/lang/Object;

    check-cast v0, LX/0YCk;

    iget-object v4, v0, LX/0YCk;->A0A:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/05oA;

    invoke-direct {v0, v4}, LX/05oA;-><init>(Lcom/instagram/common/session/UserSession;)V

    iget-object v3, v0, LX/05oA;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810b9900234279L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v1, "discovery_preload_distance"

    sget-object v0, LX/0c9N;->A02:LX/01dE;

    invoke-static {v0, v3, v1}, LX/05oa;->A01(LX/01dE;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_5

    :cond_3
    :goto_3
    const/16 v0, 0xc

    goto :goto_4

    :cond_4
    sget v0, LX/05nt;->A00:I

    invoke-static {v4}, LX/05nu;->A00(Lcom/instagram/common/session/UserSession;)LX/05nt;

    move-result-object v0

    invoke-virtual {v0, v5}, LX/05nt;->A00(LX/05nx;)Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_3

    :cond_5
    const/16 v0, 0x12

    goto :goto_4

    :pswitch_4
    sget v0, LX/05nt;->A00:I

    iget-object v2, v1, LX/0oiG;->A00:Ljava/lang/Object;

    check-cast v2, LX/0N0K;

    iget-object v0, v2, LX/0N0K;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/05nu;->A00(Lcom/instagram/common/session/UserSession;)LX/05nt;

    move-result-object v1

    sget-object v0, LX/05nx;->A0A:LX/05nx;

    invoke-virtual {v1, v0}, LX/05nt;->A00(LX/05nx;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget v0, v2, LX/0N0K;->A01:I

    :goto_4
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_6
    iget v0, v2, LX/0N0K;->A00:I

    goto :goto_4

    :pswitch_5
    invoke-static {}, LX/06au;->A00()Landroid/content/Context;

    move-result-object v10

    iget-object v8, v1, LX/0oiG;->A00:Ljava/lang/Object;

    check-cast v8, LX/08fd;

    const-class v0, Lcom/instagram/url/InstagramShortenDeeplinkAliasActivity;

    new-instance v4, Landroid/content/ComponentName;

    invoke-direct {v4, v10, v0}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v10}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v3

    const-string v9, "Required value was null."

    if-eqz v3, :cond_b

    const/4 v7, 0x0

    invoke-static {v8, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v8, v7}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81032400010c52L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v1

    const/4 v6, 0x2

    const/4 v5, 0x1

    const/4 v0, 0x2

    if-eqz v1, :cond_7

    const/4 v0, 0x1

    :cond_7
    invoke-virtual {v3, v4, v0, v5}, Landroid/content/pm/PackageManager;->setComponentEnabledSetting(Landroid/content/ComponentName;II)V

    const-class v0, Lcom/instagram/url/InstagramHelpDeeplinkAliasActivity;

    new-instance v4, Landroid/content/ComponentName;

    invoke-direct {v4, v10, v0}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v10}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v3

    if-eqz v3, :cond_a

    invoke-static {v8, v7}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81032400050c54L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-static {v8, v7}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810c2f00004686L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_8
    const/4 v6, 0x1

    :cond_9
    invoke-virtual {v3, v4, v6, v5}, Landroid/content/pm/PackageManager;->setComponentEnabledSetting(Landroid/content/ComponentName;II)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_a
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v9}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_b
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v9}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_6
    iget-object v1, v1, LX/0oiG;->A00:Ljava/lang/Object;

    check-cast v1, LX/0nHN;

    iget-object v3, v1, LX/0nHN;->A0K:Lcom/instagram/common/session/UserSession;

    iget-object v0, v1, LX/0nHN;->A13:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0mLC;

    iget-object v0, v1, LX/0nHN;->A0g:LX/0jC2;

    iget-object v1, v0, LX/0jC2;->A02:LX/0P12;

    new-instance v0, LX/0jC2;

    invoke-direct {v0, v2, v3, v1}, LX/0jC2;-><init>(LX/0pnd;Lcom/instagram/common/session/UserSession;LX/0P12;)V

    return-object v0

    :pswitch_7
    sget v0, LX/05nt;->A00:I

    iget-object v0, v1, LX/0oiG;->A00:Ljava/lang/Object;

    check-cast v0, LX/0nHN;

    iget-object v0, v0, LX/0nHN;->A0K:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/05nu;->A00(Lcom/instagram/common/session/UserSession;)LX/05nt;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_0
        :pswitch_6
        :pswitch_7
    .end packed-switch
.end method
