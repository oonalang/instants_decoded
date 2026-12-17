.class public final LX/0Sgl;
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

    iput p2, p0, LX/0Sgl;->$t:I

    iput-object p1, p0, LX/0Sgl;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 11

    iget v0, p0, LX/0Sgl;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    sget-object v2, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A0F:LX/03om;

    iget-object v0, p0, LX/0Sgl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DtP;

    iget-object v1, v0, LX/0DtP;->A01:Landroid/content/Context;

    iget-object v0, v0, LX/0DtP;->A03:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2, v1, v0}, LX/03om;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v0, p0, LX/0Sgl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DtP;

    iget-object v0, v0, LX/0DtP;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04aI;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/pendingmedia/store/PendingMediaStore;

    move-result-object v0

    return-object v0

    :pswitch_2
    iget-object v0, p0, LX/0Sgl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0N4v;

    iget-object v1, v0, LX/0N4v;->A00:Landroid/app/Application;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0NbQ;->A0Y(Landroid/content/Context;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_3
    iget-object v6, p0, LX/0Sgl;->A00:Ljava/lang/Object;

    check-cast v6, LX/0UZn;

    iget-object v0, v6, LX/0UZn;->A09:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/fragment/app/FragmentActivity;

    iget-object v4, v6, LX/0UZn;->A01:LX/0I1x;

    iget-object v3, v6, LX/0UZn;->A00:Landroid/app/Application;

    iget-object v2, v6, LX/0UZn;->A04:LX/0Uiu;

    iget-object v1, v6, LX/0UZn;->A05:LX/0QfA;

    iget-object v0, v6, LX/0UZn;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v6, LX/0N4v;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v5, v6, LX/0N4v;->A01:Landroidx/fragment/app/FragmentActivity;

    iput-object v4, v6, LX/0N4v;->A02:LX/0I1x;

    iput-object v3, v6, LX/0N4v;->A00:Landroid/app/Application;

    iput-object v2, v6, LX/0N4v;->A04:LX/0Uiu;

    iput-object v1, v6, LX/0N4v;->A05:LX/0QfA;

    iput-object v0, v6, LX/0N4v;->A03:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_0

    :pswitch_4
    iget-object v0, p0, LX/0Sgl;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v6, LX/03ug;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v0, v6, LX/03ug;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v1, 0x1

    new-instance v0, LX/10Iz;

    invoke-direct {v0, v6, v1}, LX/10Iz;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/02JA;->A03(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v6, LX/03ug;->A02:LX/14dz;

    invoke-static {}, LX/0061;->A0v()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, v6, LX/03ug;->A01:Ljava/util/Map;

    goto/16 :goto_0

    :pswitch_5
    iget-object v0, p0, LX/0Sgl;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04aI;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/pendingmedia/store/PendingMediaStore;

    move-result-object v0

    return-object v0

    :pswitch_6
    iget-object v5, p0, LX/0Sgl;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/04Og;->A01(Lcom/instagram/common/session/UserSession;)Landroid/content/Context;

    move-result-object v4

    invoke-static {v5}, LX/0fQz;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/fileregistry/CreationFileManager;

    move-result-object v3

    invoke-static {v5}, LX/04aI;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/pendingmedia/store/PendingMediaStore;

    move-result-object v2

    sget-object v0, Lcom/instagram/creation/capture/quickcapture/storydrafts/model/StoryDraftsStore;->A0A:LX/0Pl1;

    invoke-virtual {v0, v5}, LX/0Pl1;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/creation/capture/quickcapture/storydrafts/model/StoryDraftsStore;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v3, v2, v1}, LX/0029;->A1B(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, LX/0Fhj;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v4, v6, LX/0Fhj;->A00:Landroid/content/Context;

    iput-object v5, v6, LX/0Fhj;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v3, v6, LX/0Fhj;->A03:Lcom/instagram/fileregistry/CreationFileManager;

    iput-object v2, v6, LX/0Fhj;->A04:Lcom/instagram/pendingmedia/store/PendingMediaStore;

    iput-object v1, v6, LX/0Fhj;->A02:Lcom/instagram/creation/capture/quickcapture/storydrafts/model/StoryDraftsStore;

    invoke-static {v0}, LX/0061;->A0w(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v6, LX/0Fhj;->A05:Ljava/util/concurrent/atomic/AtomicBoolean;

    goto/16 :goto_0

    :pswitch_7
    sget-object v2, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A0F:LX/03om;

    iget-object v0, p0, LX/0Sgl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ei6;

    iget-object v1, v0, LX/0Ei6;->A00:Landroid/content/Context;

    iget-object v0, v0, LX/0Ei6;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2, v1, v0}, LX/03om;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;

    move-result-object v0

    return-object v0

    :pswitch_8
    iget-object v0, p0, LX/0Sgl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ei6;

    iget-object v0, v0, LX/0Ei6;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04aI;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/pendingmedia/store/PendingMediaStore;

    move-result-object v0

    return-object v0

    :pswitch_9
    iget-object v6, p0, LX/0Sgl;->A00:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/04Og;->A01(Lcom/instagram/common/session/UserSession;)Landroid/content/Context;

    move-result-object v5

    const v0, 0x6efd293c

    new-instance v10, LX/0JvY;

    invoke-direct {v10, v0}, LX/0JvY;-><init>(I)V

    const/16 v0, 0x1b

    new-instance v9, LX/0ojU;

    invoke-direct {v9, v6, v0}, LX/0ojU;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0xa

    new-instance v8, LX/0lDk;

    invoke-direct {v8, v6, v1}, LX/0lDk;-><init>(Ljava/lang/Object;I)V

    iget-object v7, v6, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    const/16 v0, 0x55

    invoke-static {v0}, LX/01I3;->A0z(I)LX/0vnN;

    move-result-object v4

    new-instance v3, LX/0ovf;

    invoke-direct {v3, v6, v1}, LX/0ovf;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x9

    new-instance v2, LX/0ouO;

    invoke-direct {v2, v6, v0}, LX/0ouO;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0xc

    new-instance v0, LX/0RcO;

    invoke-direct {v0, v1, v10, v6}, LX/0RcO;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7}, LX/0996;->A0c(Ljava/lang/Object;)V

    new-instance v1, LX/0mEw;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, LX/0mEw;->A02:Ljava/util/concurrent/Executor;

    iput-object v9, v1, LX/0mEw;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v8, v1, LX/0mEw;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v7, v1, LX/0mEw;->A00:Ljava/lang/String;

    iput-object v4, v1, LX/0mEw;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v3, v1, LX/0mEw;->A06:Lkotlin/jvm/functions/Function1;

    iput-object v2, v1, LX/0mEw;->A07:Lkotlin/jvm/functions/Function1;

    iput-object v0, v1, LX/0mEw;->A08:LX/17zO;

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v1, LX/0mEw;->A01:Ljava/util/LinkedHashSet;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0x30

    new-instance v3, LX/0vbV;

    invoke-direct {v3, v1, v0}, LX/0vbV;-><init>(Ljava/lang/Object;I)V

    sget-object v0, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A0F:LX/03om;

    invoke-virtual {v0, v5, v6}, LX/03om;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;

    move-result-object v2

    const/16 v0, 0x31

    new-instance v1, LX/0vbV;

    invoke-direct {v1, v2, v0}, LX/0vbV;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    new-instance v6, LX/0Ib8;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v3, v6, LX/0Ib8;->A02:Lkotlin/jvm/functions/Function1;

    iput-object v1, v6, LX/0Ib8;->A01:Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, LX/0061;->A0w(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v6, LX/0Ib8;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    goto/16 :goto_0

    :pswitch_a
    iget-object v2, p0, LX/0Sgl;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;

    iget-object v0, v2, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04Og;->A01(Lcom/instagram/common/session/UserSession;)Landroid/content/Context;

    move-result-object v1

    sget-object v0, LX/0NbQ;->A04:Ljava/util/Comparator;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0RWm;->A03(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0Qgc;->A00:LX/0Qgc;

    return-object v0

    :cond_0
    const/16 v1, 0x8

    new-instance v0, LX/0wAU;

    invoke-direct {v0, v2, v1}, LX/0wAU;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0}, LX/0wAU;->invoke()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_b
    iget-object v0, p0, LX/0Sgl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0LPm;

    iget-object v0, v0, LX/0LPm;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_c
    iget-object v0, p0, LX/0Sgl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0LPm;

    iget-object v0, v0, LX/0LPm;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_d
    iget-object v0, p0, LX/0Sgl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Evi;

    iget-object v0, v0, LX/0Evi;->A07:LX/0DqY;

    iget v0, v0, LX/0DqY;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_e
    iget-object v0, p0, LX/0Sgl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Evi;

    iget-object v0, v0, LX/0Evi;->A07:LX/0DqY;

    iget-boolean v0, v0, LX/0DqY;->A0J:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_f
    iget-object v0, p0, LX/0Sgl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Evi;

    iget-object v2, v0, LX/0Evi;->A02:Landroid/app/Activity;

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/0NbQ;->A0Y(Landroid/content/Context;Z)Z

    move-result v1

    invoke-static {v2}, LX/0KdJ;->A00(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    new-instance v6, LX/0NKe;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-boolean v1, v6, LX/0NKe;->A01:Z

    iput-object v0, v6, LX/0NKe;->A00:Ljava/lang/String;

    goto/16 :goto_0

    :pswitch_10
    iget-object v0, p0, LX/0Sgl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Evi;

    iget-object v1, v0, LX/0Evi;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0Evi;->A07:LX/0DqY;

    iget-boolean v4, v0, LX/0DqY;->A0K:Z

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v3, LX/0pmQ;

    invoke-direct {v3, v1}, LX/0pmQ;-><init>(Lcom/instagram/common/session/UserSession;)V

    const/4 v2, 0x0

    if-eqz v4, :cond_1

    move-object v2, v3

    :cond_1
    const/4 v1, 0x1

    new-instance v0, LX/0KRL;

    invoke-direct {v0, v2, v3, v4, v1}, LX/0KRL;-><init>(LX/0pmQ;LX/0pmQ;ZZ)V

    return-object v0

    :pswitch_11
    iget-object v0, p0, LX/0Sgl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Evi;

    iget-object v1, v0, LX/0Evi;->A02:Landroid/app/Activity;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0NbQ;->A0Y(Landroid/content/Context;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_12
    iget-object v4, p0, LX/0Sgl;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Evi;

    iget-object v3, v4, LX/0Evi;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v2, v4, LX/0Evi;->A07:LX/0DqY;

    const/16 v0, 0x11

    new-instance v1, LX/0Sgl;

    invoke-direct {v1, v4, v0}, LX/0Sgl;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x24

    invoke-static {v4, v0}, LX/0Tar;->A00(Ljava/lang/Object;I)LX/0Tar;

    move-result-object v0

    invoke-static {v3, v2, v1, v0}, LX/0KBU;->A00(Lcom/instagram/common/session/UserSession;LX/0DqY;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)LX/0Igu;

    move-result-object v0

    return-object v0

    :pswitch_13
    iget-object v6, p0, LX/0Sgl;->A00:Ljava/lang/Object;

    check-cast v6, LX/0jx0;

    iget-object v7, v6, LX/0jx0;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v5, v6, LX/0jx0;->A0P:LX/0mrx;

    iget-object v4, v6, LX/0jx0;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v3, v6, LX/0jx0;->A3L:Lkotlin/jvm/functions/Function0;

    iget-object v2, v6, LX/0jx0;->A3P:Lkotlin/jvm/functions/Function0;

    const/4 v1, 0x5

    new-instance v0, LX/0Sfh;

    invoke-direct {v0, v6, v1}, LX/0Sfh;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7, v5, v4, v3, v2}, LX/0212;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, LX/0LPm;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v7, v6, LX/0LPm;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v5, v6, LX/0LPm;->A02:LX/0Uiu;

    iput-object v4, v6, LX/0LPm;->A00:Landroidx/fragment/app/FragmentActivity;

    iput-object v3, v6, LX/0LPm;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v2, v6, LX/0LPm;->A07:Lkotlin/jvm/functions/Function0;

    iput-object v0, v6, LX/0LPm;->A05:Lkotlin/jvm/functions/Function0;

    const/16 v1, 0xb

    new-instance v0, LX/0Sgl;

    invoke-direct {v0, v6, v1}, LX/0Sgl;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/02JA;->A03(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v6, LX/0LPm;->A03:LX/14dz;

    const/16 v1, 0xc

    new-instance v0, LX/0Sgl;

    invoke-direct {v0, v6, v1}, LX/0Sgl;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/02JA;->A03(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v6, LX/0LPm;->A04:LX/14dz;

    goto :goto_0

    :pswitch_14
    iget-object v0, p0, LX/0Sgl;->A00:Ljava/lang/Object;

    check-cast v0, LX/09Gc;

    iget-object v0, v0, LX/09Gc;->A00:Landroid/app/Application;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v6, LX/0IZW;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v0, v6, LX/0IZW;->A00:Landroid/app/Application;

    goto :goto_0

    :pswitch_15
    sget-object v2, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A0F:LX/03om;

    iget-object v0, p0, LX/0Sgl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DBx;

    iget-object v1, v0, LX/0DBx;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/04Og;->A01(Lcom/instagram/common/session/UserSession;)Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/03om;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;

    move-result-object v0

    return-object v0

    :pswitch_16
    iget-object v0, p0, LX/0Sgl;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04aI;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/pendingmedia/store/PendingMediaStore;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v6, LX/0TcC;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v0, v6, LX/0TcC;->A01:Lcom/instagram/pendingmedia/store/PendingMediaStore;

    invoke-static {}, LX/0061;->A0v()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, v6, LX/0TcC;->A02:Ljava/util/Map;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v6

    :pswitch_17
    sget-object v2, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A0F:LX/03om;

    iget-object v1, p0, LX/0Sgl;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/04Og;->A01(Lcom/instagram/common/session/UserSession;)Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/03om;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;

    move-result-object v0

    return-object v0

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
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_5
        :pswitch_5
        :pswitch_17
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
    .end packed-switch
.end method
