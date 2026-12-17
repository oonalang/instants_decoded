.class public final LX/0Sfs;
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

    iput p2, p0, LX/0Sfs;->$t:I

    iput-object p1, p0, LX/0Sfs;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 11

    iget v0, p0, LX/0Sfs;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v6, p0, LX/0Sfs;->A00:Ljava/lang/Object;

    check-cast v6, LX/0Spo;

    invoke-virtual {v6}, LX/0Spo;->A01()Lcom/instagram/common/session/UserSession;

    move-result-object v5

    const/4 v4, 0x0

    invoke-static {v5, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/0PQB;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v5, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    sget-object v3, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x81076b000828d7L

    invoke-static {v3, v2, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    invoke-static {v5, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    if-eqz v0, :cond_1

    const-wide v0, 0x81076b000528d5L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_0

    iget-object v0, v6, LX/0Spo;->A1e:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NPu;

    invoke-virtual {v0, v4}, LX/0NPu;->A01(Z)V

    :cond_0
    :goto_1
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :cond_1
    const-wide v0, 0x81076b000528d5L

    invoke-static {v3, v2, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    goto :goto_0

    :pswitch_0
    iget-object v6, p0, LX/0Sfs;->A00:Ljava/lang/Object;

    check-cast v6, LX/08fd;

    const/4 v5, 0x0

    invoke-static {v6, v5}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81068f0002224bL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/06au;->A00()Landroid/content/Context;

    move-result-object v3

    new-instance v4, LX/0lbl;

    invoke-direct {v4, v6, v5}, LX/0lbl;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    new-instance v2, LX/0Sfs;

    invoke-direct {v2, v3, v0}, LX/0Sfs;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x2

    new-instance v0, LX/0Sfs;

    invoke-direct {v0, v3, v1}, LX/0Sfs;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0Hqd;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0Hqd;->A00:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/0Hqd;->A01:Lkotlin/jvm/functions/Function0;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/0kdN;

    invoke-direct {v0, v5}, LX/0kdN;-><init>(I)V

    new-instance v3, LX/0LDh;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, LX/0LDh;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v1, v3, LX/0LDh;->A00:LX/0Hqd;

    iput-object v0, v3, LX/0LDh;->A02:Lkotlin/jvm/functions/Function1;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v3}, LX/0LDh;->A00(LX/0LDh;)V

    iget-object v2, v3, LX/0LDh;->A02:Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x3

    new-instance v0, LX/0E2b;

    invoke-direct {v0, v3, v1}, LX/0E2b;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :pswitch_1
    sget-object v1, LX/0Mlm;->A0C:LX/0MWh;

    iget-object v0, p0, LX/0Sfs;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v1, v0}, LX/0MWh;->A01(Landroid/content/Context;)LX/0Mlm;

    move-result-object v1

    invoke-static {}, LX/0Ini;->A00()Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-static {v1, v0}, LX/0Mlm;->A00(LX/0Mlm;Ljava/util/Map;)V

    goto :goto_1

    :pswitch_2
    invoke-static {}, LX/06au;->A00()Landroid/content/Context;

    move-result-object v3

    iget-object v0, p0, LX/0Sfs;->A00:Ljava/lang/Object;

    check-cast v0, LX/08fd;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v5

    const/16 v0, 0xa

    new-instance v2, LX/03HM;

    invoke-direct {v2, v0}, LX/03HM;-><init>(I)V

    sget-object v4, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x8204e100050bd0L

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CII(LX/06ev;J)J

    move-result-wide v0

    invoke-static {v3, v2, v0, v1}, Lcom/instagram/common/startuptasks/InstallEligibilityStartupTaskBinder;->A00(Landroid/content/Context;LX/0PBQ;J)V

    const/16 v0, 0xc

    new-instance v2, LX/03HM;

    invoke-direct {v2, v0}, LX/03HM;-><init>(I)V

    const-wide v0, 0x820c53000518d0L

    invoke-interface {v5, v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CII(LX/06ev;J)J

    move-result-wide v0

    invoke-static {v3, v2, v0, v1}, Lcom/instagram/common/startuptasks/InstallEligibilityStartupTaskBinder;->A00(Landroid/content/Context;LX/0PBQ;J)V

    const/4 v0, 0x3

    new-instance v2, LX/03HM;

    invoke-direct {v2, v0}, LX/03HM;-><init>(I)V

    const-wide v0, 0x8214a80012222cL

    invoke-interface {v5, v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CII(LX/06ev;J)J

    move-result-wide v0

    invoke-static {v3, v2, v0, v1}, Lcom/instagram/common/startuptasks/InstallEligibilityStartupTaskBinder;->A00(Landroid/content/Context;LX/0PBQ;J)V

    goto/16 :goto_1

    :pswitch_3
    invoke-static {}, LX/06au;->A00()Landroid/content/Context;

    move-result-object v3

    iget-object v0, p0, LX/0Sfs;->A00:Ljava/lang/Object;

    check-cast v0, LX/08fd;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8102cf00000a9bL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v3}, LX/0YgU;->A00(Landroid/content/Context;)LX/0E6f;

    move-result-object v1

    const/16 v0, 0x231

    goto :goto_2

    :pswitch_4
    invoke-static {}, LX/06au;->A00()Landroid/content/Context;

    move-result-object v3

    iget-object v0, p0, LX/0Sfs;->A00:Ljava/lang/Object;

    check-cast v0, LX/08fd;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8102e300000afaL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v3}, LX/0YgU;->A00(Landroid/content/Context;)LX/0E6f;

    move-result-object v1

    const/16 v0, 0x24a

    :goto_2
    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0YdD;->A04(Ljava/lang/String;)LX/0lDx;

    goto/16 :goto_1

    :pswitch_5
    sget-object v1, LX/0Mlm;->A0C:LX/0MWh;

    iget-object v0, p0, LX/0Sfs;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v1, v0}, LX/0MWh;->A01(Landroid/content/Context;)LX/0Mlm;

    move-result-object v0

    invoke-virtual {v0}, LX/0Mlm;->A04()Z

    move-result v3

    goto/16 :goto_8

    :pswitch_6
    iget-object v0, p0, LX/0Sfs;->A00:Ljava/lang/Object;

    check-cast v0, LX/0YLt;

    iget-object v0, v0, LX/0YLt;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v0

    sget-object v3, LX/06ev;->A06:LX/06ev;

    const-wide v1, 0x81119c000063e5L

    goto/16 :goto_7

    :pswitch_7
    iget-object v0, p0, LX/0Sfs;->A00:Ljava/lang/Object;

    check-cast v0, LX/0YLt;

    iget-object v0, v0, LX/0YLt;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v0

    sget-object v3, LX/06ev;->A06:LX/06ev;

    const-wide v1, 0x2081119c000363e8L

    goto/16 :goto_7

    :pswitch_8
    iget-object v0, p0, LX/0Sfs;->A00:Ljava/lang/Object;

    check-cast v0, LX/0YLt;

    iget-object v0, v0, LX/0YLt;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v0

    sget-object v3, LX/06ev;->A06:LX/06ev;

    const-wide v1, 0x2081119c000263e7L    # 4.073754447757421E-152

    goto/16 :goto_7

    :pswitch_9
    iget-object v0, p0, LX/0Sfs;->A00:Ljava/lang/Object;

    check-cast v0, LX/0YsB;

    invoke-virtual {v0}, LX/0YsB;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v0

    sget-object v3, LX/06ev;->A06:LX/06ev;

    const-wide v1, 0x810fae001e5932L

    goto/16 :goto_7

    :pswitch_a
    iget-object v0, p0, LX/0Sfs;->A00:Ljava/lang/Object;

    check-cast v0, LX/0YsB;

    invoke-virtual {v0}, LX/0YsB;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v0

    sget-object v3, LX/06ev;->A06:LX/06ev;

    const-wide v1, 0x810ad3003a3df7L

    goto/16 :goto_7

    :pswitch_b
    iget-object v0, p0, LX/0Sfs;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/02jh;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    goto/16 :goto_8

    :pswitch_c
    iget-object v1, p0, LX/0Sfs;->A00:Ljava/lang/Object;

    check-cast v1, LX/0YDV;

    iget-object v0, v1, LX/0YDV;->A00:Landroid/content/Context;

    iget-object v1, v1, LX/0YDV;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0EBY;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/07oy;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v1}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81042600091168L

    goto/16 :goto_4

    :pswitch_d
    iget-object v2, p0, LX/0Sfs;->A00:Ljava/lang/Object;

    check-cast v2, LX/0YDV;

    iget-object v0, v2, LX/0YDV;->A04:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v1, v2, LX/0YDV;->A00:Landroid/content/Context;

    iget-object v0, v2, LX/0YDV;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0}, LX/0EBY;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/07oy;

    move-result-object v0

    if-eqz v0, :cond_4

    goto/16 :goto_6

    :pswitch_e
    iget-object v3, p0, LX/0Sfs;->A00:Ljava/lang/Object;

    check-cast v3, LX/09Kq;

    invoke-virtual {v3}, LX/09Kq;->A3U()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0FAt;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-virtual {v3}, LX/09Kq;->A3U()Lcom/instagram/common/session/UserSession;

    move-result-object v9

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v8

    const/4 v6, 0x6

    if-eqz v0, :cond_2

    invoke-virtual {v3}, LX/09Kq;->A3U()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    const/4 v5, 0x0

    invoke-static {v0, v5}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    sget-object v4, LX/06ev;->A03:LX/06ev;

    const-wide v0, 0x820fdc00031ceaL

    invoke-static {v4, v2, v0, v1}, LX/01T4;->A06(LX/06ev;Ljava/lang/Object;J)I

    move-result v7

    invoke-virtual {v3}, LX/09Kq;->A3U()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v5}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x820fdc00021ce9L

    invoke-static {v4, v2, v0, v1}, LX/01T4;->A06(LX/06ev;Ljava/lang/Object;J)I

    move-result v6

    invoke-virtual {v3}, LX/09Kq;->A3U()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v5}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x820fdc00041cebL

    invoke-static {v4, v2, v0, v1}, LX/01T4;->A06(LX/06ev;Ljava/lang/Object;J)I

    move-result v10

    :goto_3
    invoke-virtual {v3}, LX/09Kq;->A3U()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0FAt;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v5

    invoke-virtual {v3}, LX/09Kq;->A3U()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    const/4 v4, 0x0

    invoke-static {v0, v4}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    sget-object v2, LX/06ev;->A03:LX/06ev;

    const-wide v0, 0x810fdc000a5a29L

    invoke-static {v2, v3, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    invoke-static {v9, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/08j5;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/08j5;->A04:Lcom/instagram/common/session/UserSession;

    iput-object v8, v1, LX/08j5;->A03:Landroid/content/Context;

    iput v7, v1, LX/08j5;->A00:I

    iput v6, v1, LX/08j5;->A02:I

    iput v10, v1, LX/08j5;->A01:I

    iput-boolean v5, v1, LX/08j5;->A06:Z

    iput-boolean v0, v1, LX/08j5;->A05:Z

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_2
    const/4 v7, 0x6

    const/4 v10, 0x0

    goto :goto_3

    :pswitch_f
    iget-object v0, p0, LX/0Sfs;->A00:Ljava/lang/Object;

    check-cast v0, LX/096R;

    iget-object v1, v0, LX/096R;->A00:Landroid/content/Context;

    iget-object v0, v0, LX/096R;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0UCh;->A00(Lcom/instagram/common/session/UserSession;)I

    move-result v0

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v1, v0}, LX/0QEr;->A00(Landroid/content/Context;I)Z

    move-result v3

    goto/16 :goto_8

    :pswitch_10
    iget-object v0, p0, LX/0Sfs;->A00:Ljava/lang/Object;

    check-cast v0, LX/096R;

    iget-object v0, v0, LX/096R;->A06:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_11
    iget-object v1, p0, LX/0Sfs;->A00:Ljava/lang/Object;

    check-cast v1, LX/096R;

    iget-object v4, v1, LX/096R;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v3, v1, LX/096R;->A00:Landroid/content/Context;

    const/16 v0, 0xe

    new-instance v2, LX/0Sfs;

    invoke-direct {v2, v1, v0}, LX/0Sfs;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x14

    new-instance v0, LX/0NtQ;

    invoke-direct {v0, v1, v3, v4}, LX/0NtQ;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v3, 0x0

    invoke-static {v4, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {v0}, LX/0NtQ;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v2}, LX/0Sfs;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v4, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81156800077694L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_6

    :pswitch_12
    iget-object v0, p0, LX/0Sfs;->A00:Ljava/lang/Object;

    check-cast v0, LX/0nKE;

    iget-object v1, v0, LX/0nKE;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v1}, LX/02jh;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v1}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810d9c00004d9bL

    :goto_4
    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    :goto_5
    if-eqz v0, :cond_4

    :cond_3
    :goto_6
    const/4 v3, 0x1

    goto :goto_8

    :pswitch_13
    iget-object v2, p0, LX/0Sfs;->A00:Ljava/lang/Object;

    check-cast v2, LX/0FFs;

    sget-wide v0, LX/0FFs;->A0P:J

    iget-object v2, v2, LX/0FFs;->A07:LX/0GUL;

    iget-object v0, v2, LX/0GRn;->A0S:LX/0DHZ;

    iget-boolean v0, v0, LX/0DHZ;->A12:Z

    if-nez v0, :cond_5

    iget-object v0, v2, LX/0GUL;->A02:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    const/4 v3, 0x0

    goto :goto_8

    :cond_5
    iget-object v1, v2, LX/0GRn;->A0V:Lcom/instagram/common/session/UserSession;

    iget-object v0, v2, LX/0GUL;->A00:LX/0Co4;

    if-nez v0, :cond_3

    invoke-static {v1}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v3

    sget-object v2, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x81048100351413L

    invoke-static {v2, v3, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    goto :goto_5

    :pswitch_14
    iget-object v0, p0, LX/0Sfs;->A00:Ljava/lang/Object;

    check-cast v0, LX/0nKE;

    iget-object v0, v0, LX/0nKE;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v0

    sget-object v3, LX/06ev;->A06:LX/06ev;

    const-wide v1, 0x810d9c002f4db6L    # 3.035563532200026E-306

    goto :goto_7

    :pswitch_15
    iget-object v0, p0, LX/0Sfs;->A00:Ljava/lang/Object;

    check-cast v0, LX/057c;

    invoke-virtual {v0}, LX/057c;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v0

    sget-object v3, LX/06ev;->A06:LX/06ev;

    const-wide v1, 0x8110e6001760d1L

    :goto_7
    invoke-static {v3, v0, v1, v2}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v3

    :cond_6
    :goto_8
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_5
        :pswitch_1
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_2
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_3
        :pswitch_4
        :pswitch_13
        :pswitch_12
        :pswitch_14
        :pswitch_15
    .end packed-switch
.end method
