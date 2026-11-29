.class public final LX/0vhl;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 536870912
    iput p1, p0, LX/0vhl;->$t:I

    .line 536870913
    .line 536870914
    iput-object p2, p0, LX/0vhl;->A00:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    iput-object p3, p0, LX/0vhl;->A01:Ljava/lang/Object;

    .line 536870917
    .line 536870918
    const/4 v0, 0x0

    .line 536870919
    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    .line 536870920
    .line 536870921
    .line 536870922
    return-void
.end method

.method public constructor <init>(LX/06lm;Lcom/instagram/common/session/UserSession;I)V
    .locals 1

    iput p3, p0, LX/0vhl;->$t:I

    const/16 v0, 0x3f

    if-eq p3, v0, :cond_0

    iput-object p1, p0, LX/0vhl;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0vhl;->A01:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void

    :cond_0
    iput-object p2, p0, LX/0vhl;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0vhl;->A00:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Landroid/app/Application;Lcom/instagram/common/session/UserSession;I)V
    .locals 1

    .line 268435456
    iput p3, p0, LX/0vhl;->$t:I

    .line 268435457
    .line 268435458
    const/16 v0, 0x14

    .line 268435459
    .line 268435460
    if-eq p3, v0, :cond_0

    .line 268435461
    .line 268435462
    iput-object p1, p0, LX/0vhl;->A00:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput-object p2, p0, LX/0vhl;->A01:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    :goto_0
    const/4 v0, 0x0

    .line 268435467
    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    .line 268435468
    .line 268435469
    .line 268435470
    return-void

    .line 268435471
    :cond_0
    iput-object p2, p0, LX/0vhl;->A01:Ljava/lang/Object;

    .line 268435472
    .line 268435473
    iput-object p1, p0, LX/0vhl;->A00:Ljava/lang/Object;

    .line 268435474
    .line 268435475
    goto :goto_0
.end method

.method public constructor <init>(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;I)V
    .locals 1

    .line 805306368
    iput p3, p0, LX/0vhl;->$t:I

    .line 805306369
    .line 805306370
    packed-switch p3, :pswitch_data_0

    .line 805306371
    .line 805306372
    .line 805306373
    iput-object p1, p0, LX/0vhl;->A00:Ljava/lang/Object;

    .line 805306374
    .line 805306375
    iput-object p2, p0, LX/0vhl;->A01:Ljava/lang/Object;

    .line 805306376
    .line 805306377
    :goto_0
    const/4 v0, 0x0

    .line 805306378
    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    .line 805306379
    .line 805306380
    .line 805306381
    return-void

    .line 805306382
    :pswitch_0
    iput-object p2, p0, LX/0vhl;->A01:Ljava/lang/Object;

    .line 805306383
    .line 805306384
    iput-object p1, p0, LX/0vhl;->A00:Ljava/lang/Object;

    .line 805306385
    .line 805306386
    goto :goto_0

    .line 805306387
    nop

    :pswitch_data_0
    .packed-switch 0x36
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;I)V
    .locals 1

    .line 1073741824
    iput p3, p0, LX/0vhl;->$t:I

    .line 1073741825
    .line 1073741826
    const/16 v0, 0xd

    .line 1073741827
    .line 1073741828
    if-eq p3, v0, :cond_0

    .line 1073741829
    .line 1073741830
    iput-object p2, p0, LX/0vhl;->A00:Ljava/lang/Object;

    .line 1073741831
    .line 1073741832
    iput-object p1, p0, LX/0vhl;->A01:Ljava/lang/Object;

    .line 1073741833
    .line 1073741834
    :goto_0
    const/4 v0, 0x0

    .line 1073741835
    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    .line 1073741836
    .line 1073741837
    .line 1073741838
    return-void

    .line 1073741839
    :cond_0
    iput-object p1, p0, LX/0vhl;->A01:Ljava/lang/Object;

    .line 1073741840
    .line 1073741841
    iput-object p2, p0, LX/0vhl;->A00:Ljava/lang/Object;

    .line 1073741842
    .line 1073741843
    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 11

    iget v0, p0, LX/0vhl;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v2, p0, LX/0vhl;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0vhl;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A0j(Ljava/lang/Object;)V

    new-instance v0, LX/06MP;

    invoke-direct {v0, v1, v2}, LX/06MP;-><init>(Landroid/app/Application;Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_1
    iget-object v2, p0, LX/0vhl;->A01:Ljava/lang/Object;

    check-cast v2, LX/09AG;

    iget-object v0, v2, LX/09AG;->A02:LX/06yN;

    iget-boolean v0, v0, LX/06yN;->A01:Z

    const-string v1, "WhatsApp crossposting cache refresh failed"

    if-nez v0, :cond_0

    iget-object v0, v2, LX/09AG;->A05:LX/09a2;

    invoke-virtual {v0, v1}, LX/09a2;->A07(Ljava/lang/String;)V

    :cond_0
    iget-object v1, p0, LX/0vhl;->A00:Ljava/lang/Object;

    check-cast v1, LX/0faJ;

    invoke-static {}, LX/0019;->A0e()Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0faJ;->resumeWith(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    iget-object v3, p0, LX/0vhl;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0vhl;->A00:Ljava/lang/Object;

    check-cast v0, LX/15zg;

    invoke-static {}, LX/0968;->A0d()LX/0lbD;

    move-result-object v2

    invoke-static {v3, v0}, LX/0lnU;->A00(Lcom/instagram/common/session/UserSession;LX/15zg;)LX/0ojh;

    move-result-object v1

    sget-object v0, LX/0Zgx;->A0G:LX/0Zgx;

    invoke-virtual {v2, v3, v1, v0}, LX/0lbD;->A00(Lcom/instagram/common/session/UserSession;LX/10xr;LX/0Zgx;)LX/0cUO;

    move-result-object v0

    new-instance v1, LX/0okh;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0okh;->A00:LX/0cUO;

    goto/16 :goto_4

    :pswitch_3
    iget-object v2, p0, LX/0vhl;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0vhl;->A00:Ljava/lang/Object;

    check-cast v1, LX/06fb;

    const v0, 0x3c254

    invoke-static {v1, v0}, LX/0968;->A0s(LX/06fb;I)Ljava/lang/String;

    move-result-object v0

    new-instance v5, LX/0az9;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v2, v5, LX/0az9;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v5, LX/0az9;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v4, LX/0Zgx;->A0G:LX/0Zgx;

    sget-object v3, LX/0omg;->A00:LX/0omg;

    invoke-static {v2}, LX/0lip;->A00(Lcom/instagram/common/session/UserSession;)LX/14xn;

    move-result-object v1

    invoke-static {v2, v1}, LX/0959;->A0W(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;)LX/13zy;

    move-result-object v0

    new-instance v2, LX/0bdB;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0bdB;->A01:LX/13zd;

    iput-object v1, v2, LX/0bdB;->A02:LX/14xn;

    iput-object v5, v2, LX/0bdB;->A04:LX/0az9;

    iput-object v4, v2, LX/0bdB;->A03:LX/0Zgx;

    iput-object v0, v2, LX/0bdB;->A00:LX/13zy;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0oki;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0oki;->A00:LX/0bdB;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_4
    invoke-static {}, LX/0968;->A0d()LX/0lbD;

    move-result-object v3

    iget-object v2, p0, LX/0vhl;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0vhl;->A00:Ljava/lang/Object;

    check-cast v0, LX/15zg;

    invoke-static {v2, v0}, LX/0lnU;->A00(Lcom/instagram/common/session/UserSession;LX/15zg;)LX/0ojh;

    move-result-object v1

    sget-object v0, LX/0Zgx;->A0G:LX/0Zgx;

    invoke-virtual {v3, v2, v1, v0}, LX/0lbD;->A00(Lcom/instagram/common/session/UserSession;LX/10xr;LX/0Zgx;)LX/0cUO;

    move-result-object v0

    return-object v0

    :pswitch_5
    iget-object v0, p0, LX/0vhl;->A01:Ljava/lang/Object;

    check-cast v0, LX/0mln;

    iget v4, v0, LX/0mln;->A0H:I

    iget-object v1, p0, LX/0vhl;->A00:Ljava/lang/Object;

    const/16 v0, 0x4d

    new-instance v3, LX/0kAG;

    invoke-direct {v3, v1, v0}, LX/0kAG;-><init>(Ljava/lang/Object;I)V

    if-gez v4, :cond_1

    const/4 v0, 0x0

    return-object v0

    :cond_1
    const/4 v2, 0x0

    invoke-static {v2, v4}, LX/0222;->A0v(II)Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v3}, LX/001K;->A1Z(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v2, 0x1

    :cond_3
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_6
    iget-object v0, p0, LX/0vhl;->A01:Ljava/lang/Object;

    check-cast v0, LX/0pdi;

    iget-object v1, v0, LX/0pdi;->A03:Landroid/content/Context;

    iget-object v2, v0, LX/0pdi;->A06:Lcom/instagram/common/session/UserSession;

    new-instance v4, LX/0ofb;

    invoke-direct {v4, v2, v1}, LX/0ofb;-><init>(Lcom/instagram/common/session/UserSession;Landroid/content/Context;)V

    iget-object v3, p0, LX/0vhl;->A00:Ljava/lang/Object;

    check-cast v3, LX/15zg;

    const/4 v6, 0x0

    const-string v5, "FeedMusicController"

    const/4 v8, 0x1

    const/4 v7, 0x0

    move v9, v8

    move v10, v7

    invoke-static/range {v1 .. v10}, LX/0lnG;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/15zg;LX/11ez;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ZZZZ)LX/12zh;

    move-result-object v0

    return-object v0

    :pswitch_7
    iget-object v0, p0, LX/0vhl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0iBy;

    iget-object v1, v0, LX/0iBy;->A03:LX/0cVP;

    iget-object v0, p0, LX/0vhl;->A01:Ljava/lang/Object;

    check-cast v0, LX/0WDw;

    iget-object v0, v0, LX/0WDw;->A03:LX/0mln;

    invoke-virtual {v1, v0}, LX/0cVP;->A02(LX/0mln;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_8
    iget-object v2, p0, LX/0vhl;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0vhl;->A01:Ljava/lang/Object;

    check-cast v0, LX/0lAQ;

    iget-object v0, v0, LX/0lAQ;->A02:LX/15zg;

    new-instance v1, LX/0iiP;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0iiP;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v1, LX/0iiP;->A01:LX/15zg;

    goto/16 :goto_4

    :pswitch_9
    iget-object v3, p0, LX/0vhl;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0vhl;->A01:Ljava/lang/Object;

    check-cast v0, LX/0lAQ;

    iget-object v0, v0, LX/0lAQ;->A02:LX/15zg;

    new-instance v2, LX/0alK;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0alK;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/0RPX;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0RPX;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v1, LX/0RPX;->A01:LX/15zg;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/0alK;->A01:LX/0RPX;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :pswitch_a
    iget-object v3, p0, LX/0vhl;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    iget-object v2, p0, LX/0vhl;->A01:Ljava/lang/Object;

    const/4 v1, 0x5

    new-instance v0, LX/0sno;

    invoke-direct {v0, v2, v1}, LX/0sno;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0cC6;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0cC6;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v1, LX/0cC6;->A01:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_4

    :pswitch_b
    iget-object v4, p0, LX/0vhl;->A01:Ljava/lang/Object;

    check-cast v4, LX/0lmW;

    iget-object v3, v4, LX/0lmW;->A04:LX/0lxD;

    const/4 v2, 0x0

    if-eqz v3, :cond_4

    iget-object v0, p0, LX/0vhl;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/feed/media/Media;

    new-instance v1, LX/0ESd;

    invoke-direct {v1, v0}, LX/0ESd;-><init>(LX/06cp;)V

    iget-object v0, v4, LX/0lmW;->A02:LX/15zg;

    invoke-interface {v0}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/0lxD;->A0G(LX/0ESd;Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0, v2}, LX/001K;->A1R(IZ)Z

    move-result v2

    :cond_4
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_c
    iget-object v1, p0, LX/0vhl;->A00:Ljava/lang/Object;

    check-cast v1, LX/0gAT;

    iget-object v0, p0, LX/0vhl;->A01:Ljava/lang/Object;

    check-cast v0, LX/0SGY;

    iget-object v0, v0, LX/0SGY;->A02:LX/0mln;

    invoke-interface {v1, v0}, LX/0gAT;->Gsi(LX/0mln;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_d
    iget-object v0, p0, LX/0vhl;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0w(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_5

    iget-object v0, p0, LX/0vhl;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0w(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    const/4 v2, 0x0

    const/4 v1, 0x0

    new-instance v0, LX/0jDK;

    invoke-direct {v0, v2, v2, v3, v1}, LX/0jDK;-><init>(Landroid/os/Bundle;LX/0JtA;Ljava/lang/String;Z)V

    return-object v0

    :cond_5
    return-object v0

    :pswitch_e
    iget-object v0, p0, LX/0vhl;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    const-string v0, "null cannot be cast to non-null type android.app.Application"

    invoke-static {v2, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/app/Application;

    iget-object v1, p0, LX/0vhl;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    new-instance v0, Linstagram/features/direct/stella/internal/StellaIpcDirectMessagingServiceClient;

    invoke-direct {v0, v2, v1}, Linstagram/features/direct/stella/internal/StellaIpcDirectMessagingServiceClient;-><init>(Landroid/app/Application;Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_f
    const/16 v0, 0x406d

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_10
    iget-object v0, p0, LX/0vhl;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_6

    iget-object v2, p0, LX/0vhl;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    iget-object v3, v2, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    const/4 v4, 0x0

    invoke-static {v3}, LX/0423;->A0s(Ljava/lang/Object;)V

    const/16 v5, 0x14

    new-instance v0, LX/0ilm;

    invoke-direct/range {v0 .. v5}, LX/0ilm;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v0}, LX/0ilm;->invoke()Ljava/lang/Object;

    :cond_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_11
    const v0, 0x38016

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    iget-object v0, p0, LX/0vhl;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    const/4 v0, 0x0

    return-object v0

    :pswitch_12
    iget-object v2, p0, LX/0vhl;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0vhl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0NQm;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0Egh;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0Egh;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v1, LX/0Egh;->A01:LX/0NQm;

    goto/16 :goto_4

    :pswitch_13
    iget-object v3, p0, LX/0vhl;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0vhl;->A00:Ljava/lang/Object;

    check-cast v1, LX/06fb;

    new-instance v2, LX/0Mcq;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0Mcq;->A05:Lcom/instagram/common/session/UserSession;

    iput-object v1, v2, LX/0Mcq;->A00:LX/06fb;

    sget-object v0, LX/0FGA;->A0r:[LX/0lvl;

    invoke-static {v3}, LX/0InR;->A00(Lcom/instagram/common/session/UserSession;)LX/0FGA;

    move-result-object v0

    iput-object v0, v2, LX/0Mcq;->A06:LX/0FGA;

    new-instance v0, LX/0KmX;

    invoke-direct {v0, v1, v3}, LX/0KmX;-><init>(LX/06fb;Lcom/instagram/common/session/UserSession;)V

    iput-object v0, v2, LX/0Mcq;->A08:LX/0KmX;

    const-string v0, ""

    iput-object v0, v2, LX/0Mcq;->A0B:Ljava/lang/String;

    iput-object v0, v2, LX/0Mcq;->A0A:Ljava/lang/String;

    const/16 v1, 0x2a

    new-instance v0, LX/09Rt;

    invoke-direct {v0, v2, v1}, LX/09Rt;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0Mcq;->A04:LX/09Rt;

    const/16 v1, 0x29

    new-instance v0, LX/09Rt;

    invoke-direct {v0, v2, v1}, LX/09Rt;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0Mcq;->A03:LX/09Rt;

    goto/16 :goto_1

    :pswitch_14
    iget-object v2, p0, LX/0vhl;->A00:Ljava/lang/Object;

    check-cast v2, LX/10YJ;

    iget-object v0, p0, LX/0vhl;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Rtn;

    new-instance v1, LX/0Mol;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0Mol;->A01:LX/10YJ;

    iput-object v0, v1, LX/0Mol;->A00:LX/0Rtn;

    goto/16 :goto_4

    :pswitch_15
    iget-object v2, p0, LX/0vhl;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Rtn;

    iget-object v0, p0, LX/0vhl;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    new-instance v1, LX/0Mmm;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0Mmm;->A00:LX/0Rtn;

    iput-object v0, v1, LX/0Mmm;->A01:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_4

    :pswitch_16
    const v0, 0x1007b

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Ce0;

    iget-object v0, p0, LX/0vhl;->A01:Ljava/lang/Object;

    check-cast v0, LX/0HCv;

    iget-object v2, v0, LX/0HCv;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0vhl;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    const/4 v0, 0x1

    invoke-virtual {v3, v1, v2, v0}, LX/0Ce0;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_17
    iget-object v4, p0, LX/0vhl;->A00:Ljava/lang/Object;

    iget-object v3, p0, LX/0vhl;->A01:Ljava/lang/Object;

    check-cast v3, LX/0NuT;

    const-class v2, LX/07Xd;

    const/4 v1, 0x7

    new-instance v0, LX/0RkZ;

    invoke-direct {v0, v1, v4, v3}, LX/0RkZ;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v3, v2, v0}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_18
    iget-object v0, p0, LX/0vhl;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0w(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/io/InputStream;

    iget-object v1, p0, LX/0vhl;->A00:Ljava/lang/Object;

    check-cast v1, LX/0I4u;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v0, LX/0b4x;

    invoke-direct {v0, v1, v2}, LX/0b4x;-><init>(LX/0I4u;Ljava/io/InputStream;)V

    return-object v0

    :pswitch_19
    iget-object v2, p0, LX/0vhl;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/app/Activity;

    iget-object v1, p0, LX/0vhl;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0GdO;

    invoke-direct {v0, v2, v1}, LX/0GdO;-><init>(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_1a
    iget-object v0, p0, LX/0vhl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0AcW;

    iget-object v0, v0, LX/0AcW;->A00:LX/0li1;

    if-nez v0, :cond_7

    iget-object v1, p0, LX/0vhl;->A01:Ljava/lang/Object;

    check-cast v1, LX/02SW;

    new-instance v0, LX/09j2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v1, v0}, LX/02SW;->A01(LX/02SW;Ljava/lang/Object;)V

    :goto_0
    invoke-static {}, LX/0019;->A0f()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_7
    invoke-virtual {v0}, LX/0li1;->A09()V

    goto :goto_0

    :pswitch_1b
    iget-object v2, p0, LX/0vhl;->A01:Ljava/lang/Object;

    check-cast v2, LX/0DhV;

    iget-object v0, p0, LX/0vhl;->A00:Ljava/lang/Object;

    check-cast v0, LX/10YJ;

    invoke-interface {v0}, LX/10YJ;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    check-cast v0, LX/0FAo;

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v1, LX/0avY;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0avY;->A01:LX/0DhV;

    iput-object v0, v1, LX/0avY;->A00:LX/0FAo;

    goto/16 :goto_4

    :pswitch_1c
    iget-object v0, p0, LX/0vhl;->A01:Ljava/lang/Object;

    check-cast v0, LX/08zO;

    iget-object v2, v0, LX/08zO;->A00:Landroid/content/Context;

    iget-object v0, p0, LX/0vhl;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0w(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/loader/app/LoaderManager;

    new-instance v0, LX/0A0x;

    invoke-direct {v0, v2, v1}, LX/0A0x;-><init>(Landroid/content/Context;Landroidx/loader/app/LoaderManager;)V

    return-object v0

    :pswitch_1d
    iget-object v2, p0, LX/0vhl;->A01:Ljava/lang/Object;

    check-cast v2, LX/0MC9;

    iget-object v0, p0, LX/0vhl;->A00:Ljava/lang/Object;

    check-cast v0, LX/01zY;

    new-instance v1, LX/0XIa;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0XIa;->A01:LX/0MC9;

    iput-object v0, v1, LX/0XIa;->A00:LX/01zY;

    goto/16 :goto_4

    :pswitch_1e
    iget-object v0, p0, LX/0vhl;->A00:Ljava/lang/Object;

    check-cast v0, LX/01wE;

    iget-object v3, v0, LX/01wE;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v2, p0, LX/0vhl;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/clips/intf/ClipsViewerSource;

    new-instance v1, LX/0avU;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0avU;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/04gp;->A00:LX/04gp;

    invoke-virtual {v0, v2, v3}, LX/04gp;->A0A(Lcom/instagram/clips/intf/ClipsViewerSource;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    iput-boolean v0, v1, LX/0avU;->A01:Z

    goto/16 :goto_4

    :pswitch_1f
    const v0, 0x20013

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07vq;

    iget-object v2, p0, LX/0vhl;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/feed/media/Media;

    iget-object v1, p0, LX/0vhl;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x1

    move-object v4, v3

    move v7, v5

    invoke-interface/range {v0 .. v7}, LX/07vq;->AVb(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;Ljava/lang/String;Ljava/lang/String;IZZ)Landroid/os/Bundle;

    move-result-object v0

    return-object v0

    :pswitch_20
    iget-object v1, p0, LX/0vhl;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Z2k;

    sget-object v0, LX/0QMz;->A0H:Ljava/util/List;

    iget-object v7, v1, LX/0Z2k;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v6, v1, LX/0Z2k;->A01:Lcom/instagram/clips/intf/ClipsWatchAndBrowseData;

    iget-object v5, p0, LX/0vhl;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/feed/media/Media;

    iget-object v4, v1, LX/0Z2k;->A05:LX/0mln;

    iget-object v3, v1, LX/0Z2k;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v2, v1, LX/0Z2k;->A04:LX/15zg;

    iget-object v0, v1, LX/0QMz;->A08:LX/0jdG;

    invoke-static {v7, v6, v3}, LX/0131;->A1O(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, LX/0423;->A0v(Ljava/lang/Object;)V

    new-instance v1, LX/0biI;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0biI;->A00:Landroidx/fragment/app/FragmentActivity;

    iput-object v6, v1, LX/0biI;->A01:Lcom/instagram/clips/intf/ClipsWatchAndBrowseData;

    iput-object v5, v1, LX/0biI;->A03:Lcom/instagram/feed/media/Media;

    iput-object v4, v1, LX/0biI;->A05:LX/0mln;

    iput-object v3, v1, LX/0biI;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v2, v1, LX/0biI;->A04:LX/15zg;

    iput-object v0, v1, LX/0biI;->A06:LX/0jdG;

    goto/16 :goto_4

    :pswitch_21
    iget-object v1, p0, LX/0vhl;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0vhl;->A00:Ljava/lang/Object;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_22
    iget-object v4, p0, LX/0vhl;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/feed/media/Media;

    if-eqz v4, :cond_8

    iget-object v3, p0, LX/0vhl;->A01:Ljava/lang/Object;

    check-cast v3, LX/0VHu;

    iget-object v0, v3, LX/0VHu;->A02:LX/18zu;

    invoke-interface {v0}, LX/0zsn;->BoS()LX/12zf;

    move-result-object v2

    sget-object v1, LX/0Zrj;->A0c:LX/0Zrj;

    iget-object v0, v3, LX/0VHu;->A01:LX/0mln;

    invoke-interface {v2, v1, v4, v0}, LX/12zf;->Dxa(LX/0Zrj;Lcom/instagram/feed/media/Media;LX/0mln;)V

    :cond_8
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_23
    iget-object v0, p0, LX/0vhl;->A00:Ljava/lang/Object;

    check-cast v0, LX/01wE;

    iget-object v2, v0, LX/01wE;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0vhl;->A01:Ljava/lang/Object;

    check-cast v1, LX/15zg;

    new-instance v0, LX/0Y7m;

    invoke-direct {v0, v2, v1}, LX/0Y7m;-><init>(Lcom/instagram/common/session/UserSession;LX/15zg;)V

    return-object v0

    :pswitch_24
    iget-object v0, p0, LX/0vhl;->A00:Ljava/lang/Object;

    check-cast v0, LX/01wE;

    iget-object v0, v0, LX/01wE;->A01:Landroidx/fragment/app/Fragment;

    iget-object v1, v0, Landroidx/fragment/app/Fragment;->A0K:LX/00lw;

    invoke-static {v1}, LX/0423;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0vhl;->A01:Ljava/lang/Object;

    check-cast v0, LX/03tH;

    new-instance v2, LX/03vM;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/03vM;->A00:LX/00ll;

    iput-object v0, v2, LX/03vM;->A02:LX/03tH;

    invoke-static {}, LX/0061;->A0s()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v2, LX/03vM;->A03:Ljava/lang/Object;

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v2, LX/03vM;->A05:Ljava/util/HashMap;

    const/4 v1, 0x2

    new-instance v0, LX/04lE;

    invoke-direct {v0, v2, v1}, LX/04lE;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/03vM;->A01:LX/000F;

    goto/16 :goto_1

    :pswitch_25
    iget-object v2, p0, LX/0vhl;->A01:Ljava/lang/Object;

    check-cast v2, LX/0NuT;

    sget-object v1, LX/0sln;->A00:LX/0sln;

    const-class v0, LX/0ajc;

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v2, v0, v1}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ajc;

    iget v0, v1, LX/0ajc;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/0ajc;->A00:I

    iget-object v0, p0, LX/0vhl;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1U(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_26
    iget-object v4, p0, LX/0vhl;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    iget-object v2, p0, LX/0vhl;->A00:Ljava/lang/Object;

    check-cast v2, LX/06fb;

    const/4 v1, 0x0

    new-instance v3, LX/0UCP;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, LX/0UCP;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v2, v3, LX/0UCP;->A00:LX/06fb;

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v3, LX/0UCP;->A03:Ljava/util/HashMap;

    invoke-interface {v2}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v1}, LX/08lr;->A01(Ljava/lang/String;ZZ)LX/03Uf;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/0QZ6;

    invoke-direct {v0, v4, v2, v1}, LX/0YfB;-><init>(Lcom/instagram/common/session/UserSession;LX/15zg;Ljava/lang/String;)V

    iput-object v0, v3, LX/0UCP;->A02:LX/0QZ6;

    goto/16 :goto_2

    :pswitch_27
    iget-object v4, p0, LX/0vhl;->A01:Ljava/lang/Object;

    check-cast v4, LX/01JI;

    iget-object v3, p0, LX/0vhl;->A00:Ljava/lang/Object;

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    const/4 v2, 0x0

    const/16 v1, 0x15

    new-instance v0, LX/0FoM;

    invoke-direct {v0, v3, v4, v2, v1}, LX/0FoM;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v4, v0}, LX/01JI;->A00(LX/01JI;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_28
    iget-object v1, p0, LX/0vhl;->A00:Ljava/lang/Object;

    check-cast v1, LX/0mln;

    if-eqz v1, :cond_9

    sget-object v0, LX/0RRf;->A03:LX/0RRf;

    invoke-virtual {v1, v0}, LX/0mln;->A0U(LX/0RRf;)V

    :cond_9
    iget-object v1, p0, LX/0vhl;->A01:Ljava/lang/Object;

    check-cast v1, LX/0ibS;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0ibS;->A04:LX/02oJ;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0ibS;->A08:Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_29
    sget-object v0, LX/0BhD;->A0J:LX/02F0;

    const/4 v0, 0x0

    return-object v0

    :pswitch_2a
    iget-object v1, p0, LX/0vhl;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v0, p0, LX/0vhl;->A01:Ljava/lang/Object;

    check-cast v0, LX/0lzj;

    iget-object v0, v0, LX/0lzj;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0}, LX/0lAR;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/03qn;

    move-result-object v0

    return-object v0

    :pswitch_2b
    iget-object v1, p0, LX/0vhl;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0vhl;->A01:Ljava/lang/Object;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_2c
    iget-object v1, p0, LX/0vhl;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0vhl;->A01:Ljava/lang/Object;

    check-cast v0, LX/08GC;

    iget-object v0, v0, LX/08GC;->A03:Ljava/lang/String;

    if-nez v0, :cond_a

    const-string v0, ""

    :cond_a
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_2d
    iget-object v1, p0, LX/0vhl;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/tagging/activity/TaggingActivity;

    iget-object v0, p0, LX/0vhl;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/os/Bundle;

    invoke-static {v0, v1}, Lcom/instagram/tagging/activity/TaggingActivity;->A0j(Landroid/os/Bundle;Lcom/instagram/tagging/activity/TaggingActivity;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_2e
    const v0, 0x3c0f8

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    new-instance v0, LX/08aH;

    invoke-direct {v0}, LX/08aH;-><init>()V

    return-object v0

    :pswitch_2f
    invoke-static {}, LX/0959;->A0V()LX/0alW;

    move-result-object v4

    iget-object v0, p0, LX/0vhl;->A01:Ljava/lang/Object;

    check-cast v0, LX/0PVv;

    iget-object v3, v0, LX/0PVv;->A00:Landroid/content/Context;

    iget-object v2, p0, LX/0vhl;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/loader/app/LoaderManager;

    iget-object v1, v0, LX/0PVv;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0PVv;->A01:LX/0UDy;

    invoke-virtual {v4, v3, v2, v1, v0}, LX/0alW;->A07(Landroid/content/Context;Landroidx/loader/app/LoaderManager;Lcom/instagram/common/session/UserSession;LX/0axn;)LX/0PRK;

    move-result-object v0

    return-object v0

    :pswitch_30
    const v0, 0x3c0d5

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_31
    iget-object v0, p0, LX/0vhl;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v2, Lcom/instagram/monetization/api/MonetizationApi;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, Lcom/instagram/monetization/api/MonetizationApi;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, LX/0vhl;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashMap;

    new-instance v1, Lcom/instagram/monetization/onboarding/repository/OnboardingRepository;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, Lcom/instagram/monetization/onboarding/repository/OnboardingRepository;->A00:Lcom/instagram/monetization/api/MonetizationApi;

    iput-object v0, v1, Lcom/instagram/monetization/onboarding/repository/OnboardingRepository;->A01:Ljava/util/HashMap;

    goto/16 :goto_4

    :pswitch_32
    iget-object v1, p0, LX/0vhl;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0vhl;->A01:Ljava/lang/Object;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_33
    iget-object v4, p0, LX/0vhl;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    invoke-static {v4}, LX/0423;->A12(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0vhl;->A01:Ljava/lang/Object;

    check-cast v3, LX/0NuT;

    new-instance v2, LX/0hzO;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/0hzO;->A00:Landroid/content/Context;

    invoke-static {v3}, LX/03qx;->A00(LX/0NuT;)LX/03ra;

    move-result-object v0

    iget-object v0, v0, LX/03ra;->A02:LX/01nx;

    iput-object v0, v2, LX/0hzO;->A02:LX/01nx;

    new-instance v1, LX/03ze;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/03ze;->A00:LX/0NuT;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/0hzO;->A03:LX/03ze;

    invoke-static {v4}, LX/06gg;->A00(Landroid/content/Context;)LX/06gh;

    move-result-object v0

    iput-object v0, v2, LX/0hzO;->A01:LX/06gh;

    :goto_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :pswitch_34
    iget-object v2, p0, LX/0vhl;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    invoke-static {v2}, LX/0423;->A12(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0vhl;->A01:Ljava/lang/Object;

    check-cast v0, LX/0NuT;

    new-instance v1, LX/0PXA;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0PXA;->A00:Landroid/content/Context;

    iput-object v0, v1, LX/0PXA;->A01:LX/0NuT;

    goto/16 :goto_4

    :pswitch_35
    iget-object v1, p0, LX/0vhl;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v0, p0, LX/0vhl;->A01:Ljava/lang/Object;

    check-cast v0, LX/0U3M;

    iget-object v2, v0, LX/0U3M;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v3, v0, LX/0U3M;->A01:Ljava/lang/String;

    const/4 v4, 0x0

    const-string v6, "hatch://chat"

    invoke-static {v2}, LX/0NAo;->A00(Lcom/instagram/common/session/UserSession;)I

    move-result v7

    move-object v5, v4

    invoke-static/range {v1 .. v7}, LX/0NAo;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_36
    iget-object v2, p0, LX/0vhl;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0vhl;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/avatars/unlockables/data/model/AvatarQuestModel;

    new-instance v1, LX/0To5;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0To5;->A00:Lcom/instagram/avatars/unlockables/data/model/AvatarQuestModel;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_37
    iget-object v2, p0, LX/0vhl;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0vhl;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/avatars/unlockables/data/model/AvatarQuestModel;

    new-instance v1, LX/0To6;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0To6;->A00:Lcom/instagram/avatars/unlockables/data/model/AvatarQuestModel;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_38
    iget-object v5, p0, LX/0vhl;->A00:Ljava/lang/Object;

    invoke-static {v5}, LX/0423;->A12(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0vhl;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    new-instance v3, LX/0ak9;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    new-instance v2, LX/0FFt;

    invoke-direct {v2, v4}, LX/0FFt;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object v2, v3, LX/0ak9;->A00:LX/0FFt;

    const/4 v0, 0x5

    new-instance v1, LX/0hzn;

    invoke-direct {v1, v0, v5, v4, v2}, LX/0hzn;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-class v0, LX/0Tiw;

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v4, v0, v1}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Tiw;

    iput-object v0, v3, LX/0ak9;->A01:LX/0Tiw;

    :goto_2
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :pswitch_39
    iget-object v4, p0, LX/0vhl;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    iget-object v3, p0, LX/0vhl;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    const/16 v0, 0x28a

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v2

    const/4 v0, 0x0

    new-instance v1, LX/05KM;

    invoke-direct {v1, v3, v4, v2, v0}, Lcom/instagram/fxcal/upsell/common/FxIgUnifiedWhatsappUpsellBaseImpl;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/Long;)V

    new-instance v0, LX/0Agn;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/05KM;->A00:LX/0Agn;

    goto/16 :goto_4

    :pswitch_3a
    iget-object v1, p0, LX/0vhl;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0vhl;->A00:Ljava/lang/Object;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3b
    sget-object v0, LX/0gIL;->A00:Ljava/util/Set;

    iget-object v3, p0, LX/0vhl;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    iget-object v2, p0, LX/0vhl;->A00:Ljava/lang/Object;

    check-cast v2, LX/15zg;

    invoke-static {v2}, LX/0BRI;->A0Q(LX/06fb;)LX/0Zgx;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A0t(Ljava/lang/Object;)V

    new-instance v0, LX/0olk;

    invoke-direct {v0, v3, v2, v1}, LX/0olk;-><init>(Lcom/instagram/common/session/UserSession;LX/15zg;LX/0Zgx;)V

    return-object v0

    :pswitch_3c
    iget-object v3, p0, LX/0vhl;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0vhl;->A00:Ljava/lang/Object;

    check-cast v0, LX/06fb;

    invoke-static {v0}, LX/0dCR;->A00(LX/06fb;)LX/06hh;

    move-result-object v2

    iget-object v0, v3, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0423;->A0s(Ljava/lang/Object;)V

    new-instance v1, LX/0RO9;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0RO9;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v2, v1, LX/0RO9;->A00:LX/06fb;

    goto/16 :goto_4

    :pswitch_3d
    iget-object v0, p0, LX/0vhl;->A01:Ljava/lang/Object;

    check-cast v0, LX/09Fv;

    invoke-virtual {v0}, LX/09Fv;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-virtual {v0}, LX/06lm;->BN6()LX/06fb;

    move-result-object v2

    iget-object v0, v0, LX/09Fv;->A09:Lcom/instagram/direct/messagethread/nullstate/threaddata/theme/ThemeViewModelDelegate;

    if-nez v0, :cond_b

    const-string v0, "currentTheme"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_b
    iget-object v6, v0, Lcom/instagram/direct/messagethread/nullstate/threaddata/theme/ThemeViewModelDelegate;->A0D:Ljava/lang/String;

    sget-object v4, LX/0dfe;->A0U:LX/0dfe;

    sget-object v5, LX/0dfd;->A0X:LX/0dfd;

    invoke-static/range {v1 .. v6}, LX/0LEi;->A01(Landroid/app/Activity;LX/06fb;Lcom/instagram/common/session/UserSession;LX/0dfe;LX/0dfd;Ljava/lang/String;)LX/0LQf;

    move-result-object v1

    sget-object v0, LX/0dIv;->A07:LX/0dIv;

    iput-object v0, v1, LX/0LQf;->A02:LX/0dIv;

    iget-object v0, p0, LX/0vhl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0li1;

    invoke-static {v0, v1}, LX/0LQf;->A00(LX/0li1;LX/0LQf;)LX/0jdG;

    move-result-object v0

    return-object v0

    :pswitch_3e
    iget-object v2, p0, LX/0vhl;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    invoke-static {v2}, LX/0423;->A12(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0vhl;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/0Ks2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0Ks2;->A00:Landroid/content/Context;

    iput-object v0, v1, LX/0Ks2;->A01:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_4

    :pswitch_3f
    iget-object v1, p0, LX/0vhl;->A00:Ljava/lang/Object;

    check-cast v1, LX/0UER;

    iget-object v0, p0, LX/0vhl;->A01:Ljava/lang/Object;

    check-cast v0, LX/12zh;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    iput-object v0, v1, LX/0UER;->A00:LX/12zh;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_40
    const v0, 0x180f9

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0MsP;

    iget-object v1, p0, LX/0vhl;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0vhl;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/feed/media/Media;

    invoke-static {v0}, LX/0Iyq;->A00(Lcom/instagram/feed/media/Media;)LX/08N4;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0MsP;->A01(Lcom/instagram/common/session/UserSession;LX/08N4;)LX/0FLO;

    move-result-object v0

    return-object v0

    :pswitch_41
    iget-object v0, p0, LX/0vhl;->A01:Ljava/lang/Object;

    check-cast v0, LX/0P1B;

    iget-object v2, v0, LX/0P1B;->A01:Landroidx/fragment/app/FragmentActivity;

    iget-object v4, v0, LX/0P1B;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v3, v0, LX/0P1B;->A04:LX/15zg;

    iget-object v0, v0, LX/0P1B;->A00:Landroid/app/Application;

    invoke-static {v0}, LX/0091;->A08(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v1

    iget-object v5, p0, LX/0vhl;->A00:Ljava/lang/Object;

    check-cast v5, LX/0JoW;

    invoke-static {v2, v4, v3, v5}, LX/0968;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/0AHh;

    invoke-direct/range {v0 .. v5}, LX/0AHh;-><init>(Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;LX/06fb;Lcom/instagram/common/session/UserSession;LX/0JoW;)V

    return-object v0

    :pswitch_42
    iget-object v1, p0, LX/0vhl;->A01:Ljava/lang/Object;

    check-cast v1, LX/0SjB;

    iget-object v0, p0, LX/0vhl;->A00:Ljava/lang/Object;

    check-cast v0, LX/06lm;

    invoke-virtual {v1, v0}, LX/0SjB;->A03(LX/06lm;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_43
    iget-object v1, p0, LX/0vhl;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/feed/media/Media;

    iget-object v0, p0, LX/0vhl;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v1, v0}, Lcom/instagram/feed/media/Media;->AHO(Ljava/lang/Long;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_44
    const v0, 0x1804c

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0McP;

    iget-object v1, p0, LX/0vhl;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v0, p0, LX/0vhl;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2, v1, v0}, LX/0McP;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/0LYp;

    move-result-object v0

    invoke-virtual {v0}, LX/0LYp;->A01()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_45
    iget-object v1, p0, LX/0vhl;->A01:Ljava/lang/Object;

    check-cast v1, LX/034Q;

    iget-object v0, p0, LX/0vhl;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/os/Bundle;

    invoke-static {v0, v1}, LX/034Q;->A07(Landroid/os/Bundle;LX/034Q;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_46
    iget-object v0, p0, LX/0vhl;->A01:Ljava/lang/Object;

    check-cast v0, LX/0cP7;

    iget-object v1, v0, LX/0cP7;->A02:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0vhl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0zBl;

    check-cast v0, LX/0TN7;

    iget-object v0, v0, LX/0TN7;->A01:Lcom/instagram/avatars/unlockables/data/model/AvatarQuestModel;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_47
    iget-object v1, p0, LX/0vhl;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Pi4;

    iget-object v0, p0, LX/0vhl;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v1, v0}, LX/0Pi4;->A04(Landroid/content/Context;)V

    invoke-static {}, LX/0019;->A0f()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_48
    const v0, 0x20045

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    const/4 v0, 0x0

    return-object v0

    :pswitch_49
    iget-object v3, p0, LX/0vhl;->A00:Ljava/lang/Object;

    check-cast v3, LX/0PFn;

    iget-object v2, p0, LX/0vhl;->A01:Ljava/lang/Object;

    check-cast v2, LX/0bab;

    const/16 v0, 0x7c

    invoke-static {v0}, LX/0125;->A18(I)LX/0tak;

    move-result-object v0

    new-instance v1, LX/0bIK;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0bIK;->A01:LX/0PFn;

    iput-object v2, v1, LX/0bIK;->A00:LX/0bab;

    iput-object v0, v1, LX/0bIK;->A03:Lkotlin/jvm/functions/Function0;

    iget-object v0, v3, LX/0PFn;->A02:LX/0OLv;

    iput-object v0, v1, LX/0bIK;->A02:LX/0OLv;

    goto/16 :goto_4

    :pswitch_4a
    iget-object v2, p0, LX/0vhl;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/rsys/sdk/RsysSdkImpl;

    iget-object v0, v2, Lcom/facebook/rsys/sdk/RsysSdkImpl;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lorg/webrtc/ContextUtils;->initialize(Landroid/content/Context;)V

    iget-object v1, p0, LX/0vhl;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, v2, Lcom/facebook/rsys/sdk/RsysSdkImpl;->A01:Lcom/facebook/rsys/callmanager/gen/CallManagerClient;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4b
    iget-object v4, p0, LX/0vhl;->A00:Ljava/lang/Object;

    iget-object v3, p0, LX/0vhl;->A01:Ljava/lang/Object;

    check-cast v3, LX/0NuT;

    if-eqz v4, :cond_c

    const-class v2, LX/0aNG;

    const/4 v1, 0x0

    new-instance v0, LX/0ibn;

    invoke-direct {v0, v4, v1}, LX/0ibn;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v3, v2, v0}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aNG;

    iget-object v0, v0, LX/0aNG;->A00:LX/13zx;

    return-object v0

    :cond_c
    const-class v2, LX/0bOx;

    const/4 v1, 0x3

    new-instance v0, LX/0ton;

    invoke-direct {v0, v3, v1}, LX/0ton;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v3, v2, v0}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bOx;

    iget-object v0, v0, LX/0bOx;->A00:LX/13zx;

    return-object v0

    :pswitch_4c
    iget-object v5, p0, LX/0vhl;->A01:Ljava/lang/Object;

    check-cast v5, LX/0osE;

    iget-object v0, v5, LX/0osE;->A0C:LX/1aLo;

    if-nez v0, :cond_f

    iget-object v0, v5, LX/0osE;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/1aLo;

    iget-object v3, p0, LX/0vhl;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    iget-object v2, v5, LX/0osE;->A02:Lcom/facebook/mqtt/service/ConnectionConfig;

    if-nez v2, :cond_d

    const-string v0, "config"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_d
    iget-object v1, v5, LX/0osE;->A06:LX/1a6n;

    if-nez v1, :cond_e

    const-string v0, "callback"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_e
    iget-object v0, v5, LX/0osE;->A03:Lcom/facebook/mqtt/service/MqttSubscribeListener;

    invoke-interface {v4, v3, v2, v1, v0}, LX/1aLo;->start(Landroid/content/Context;Lcom/facebook/mqtt/service/ConnectionConfig;LX/1a6n;Lcom/facebook/mqtt/service/MqttSubscribeListener;)Z

    move-result v0

    if-eqz v0, :cond_10

    iput-object v4, v5, LX/0osE;->A0C:LX/1aLo;

    iget-object v0, v5, LX/0osE;->A04:LX/0niV;

    invoke-virtual {v0, v4}, LX/0niV;->A02(LX/1aLo;)V

    iget-object v0, v5, LX/0osE;->A05:LX/0mb7;

    invoke-virtual {v0, v4}, LX/0mb7;->A01(LX/1aLo;)V

    :cond_f
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_10
    const/16 v0, 0xe7

    invoke-static {v0}, LX/0BUF;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Error creating client. Will retry again later"

    invoke-static {v1, v0}, LX/00Mf;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :pswitch_4d
    iget-object v2, p0, LX/0vhl;->A01:Ljava/lang/Object;

    check-cast v2, LX/0gil;

    invoke-static {v2}, LX/0423;->A12(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0vhl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0H0Y;

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v1, LX/0H9n;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0H9n;->A01:LX/0gil;

    iput-object v0, v1, LX/0H9n;->A04:LX/0H0Y;

    :goto_4
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4d
        :pswitch_4c
        :pswitch_4b
        :pswitch_4a
        :pswitch_49
        :pswitch_48
        :pswitch_47
        :pswitch_46
        :pswitch_45
        :pswitch_44
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_0
        :pswitch_0
        :pswitch_0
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
    .end packed-switch
.end method
