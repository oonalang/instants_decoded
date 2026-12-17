.class public final LX/0ynn;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public final A03:Z


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/07nn;Z)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, LX/0ynn;->$t:I

    iput-object p1, p0, LX/0ynn;->A01:Ljava/lang/Object;

    iput-boolean p3, p0, LX/0ynn;->A03:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method

.method public constructor <init>(Lcom/instagram/settings2/core/viewmodel/SettingsScreenViewModel;LX/07nn;Z)V
    .locals 1

    .line 268435456
    const/4 v0, 0x2

    .line 268435457
    iput v0, p0, LX/0ynn;->$t:I

    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/0ynn;->A02:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput-boolean p3, p0, LX/0ynn;->A03:Z

    .line 268435462
    .line 268435463
    invoke-direct {p0, v0, p2}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;IZ)V
    .locals 1

    .line 536870912
    iput p4, p0, LX/0ynn;->$t:I

    .line 536870913
    .line 536870914
    iput-object p2, p0, LX/0ynn;->A02:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    iput-object p1, p0, LX/0ynn;->A01:Ljava/lang/Object;

    .line 536870917
    .line 536870918
    iput-boolean p5, p0, LX/0ynn;->A03:Z

    .line 536870919
    .line 536870920
    const/4 v0, 0x2

    .line 536870921
    invoke-direct {p0, v0, p3}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 536870922
    .line 536870923
    .line 536870924
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 8

    iget v1, p0, LX/0ynn;->$t:I

    move-object v5, p2

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    iget-object v1, p0, LX/0ynn;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    iget-boolean v0, p0, LX/0ynn;->A03:Z

    new-instance v2, LX/0ynn;

    invoke-direct {v2, v1, p2, v0}, LX/0ynn;-><init>(Lcom/instagram/common/session/UserSession;LX/07nn;Z)V

    iput-object p1, v2, LX/0ynn;->A02:Ljava/lang/Object;

    return-object v2

    :cond_0
    iget-object v1, p0, LX/0ynn;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/settings2/core/viewmodel/SettingsScreenViewModel;

    iget-boolean v0, p0, LX/0ynn;->A03:Z

    new-instance v2, LX/0ynn;

    invoke-direct {v2, v1, p2, v0}, LX/0ynn;-><init>(Lcom/instagram/settings2/core/viewmodel/SettingsScreenViewModel;LX/07nn;Z)V

    return-object v2

    :cond_1
    iget-object v4, p0, LX/0ynn;->A02:Ljava/lang/Object;

    iget-object v3, p0, LX/0ynn;->A01:Ljava/lang/Object;

    iget-boolean v7, p0, LX/0ynn;->A03:Z

    const/4 v6, 0x0

    goto :goto_0

    :cond_2
    iget-object v4, p0, LX/0ynn;->A02:Ljava/lang/Object;

    iget-object v3, p0, LX/0ynn;->A01:Ljava/lang/Object;

    iget-boolean v7, p0, LX/0ynn;->A03:Z

    const/4 v6, 0x1

    :goto_0
    new-instance v2, LX/0ynn;

    invoke-direct/range {v2 .. v7}, LX/0ynn;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;IZ)V

    return-object v2
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, LX/0ynn;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0ynn;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget v1, p0, LX/0ynn;->$t:I

    if-eqz v1, :cond_d

    const/4 v0, 0x1

    if-eq v1, v0, :cond_11

    const/4 v0, 0x2

    if-eq v1, v0, :cond_b

    iget-object v9, p0, LX/0ynn;->A02:Ljava/lang/Object;

    check-cast v9, LX/07mo;

    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0ynn;->A00:I

    const/4 v8, 0x1

    if-eqz v0, :cond_a

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, LX/0H8Y;

    if-eqz p1, :cond_1

    invoke-static {v9}, LX/0R3X;->A08(LX/07mo;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v6, p0, LX/0ynn;->A01:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/common/session/UserSession;

    iget-object v3, p1, LX/0H8Y;->A00:LX/0H2F;

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v6}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v0

    iget-object v1, v0, LX/06jA;->A01:LX/0oaa;

    invoke-static {v6}, LX/0FQl;->A00(Lcom/instagram/common/session/UserSession;)LX/0H2F;

    move-result-object v0

    invoke-static {v1, v3, v0}, LX/0FQl;->A03(LX/0oaa;LX/0H2F;LX/0H2F;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const/4 v7, 0x0

    invoke-static {v6}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v2

    iget-object v2, v2, LX/06jA;->A01:LX/0oaa;

    invoke-interface {v2}, LX/0oaa;->Aos()LX/06do;

    move-result-object v4

    const/16 v2, 0x16f

    invoke-static {v2}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v4, v2, v0, v1}, LX/06do;->FnG(Ljava/lang/String;J)V

    invoke-interface {v4}, LX/06do;->apply()V

    iget-boolean v0, p0, LX/0ynn;->A03:Z

    if-eqz v0, :cond_1

    if-eqz v3, :cond_1

    sget-object v0, LX/06dq;->A01:LX/06dp;

    invoke-virtual {v0, v6}, LX/06dp;->A01(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    move-result-object v5

    invoke-virtual {v5}, Lcom/instagram/user/model/User;->A0y()Lcom/instagram/api/schemas/Muse;

    move-result-object v2

    if-eqz v2, :cond_9

    invoke-interface {v2}, Lcom/instagram/api/schemas/Muse;->Clo()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v0}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v4

    :goto_0
    invoke-interface {v2}, Lcom/instagram/api/schemas/Muse;->C3U()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2}, Lcom/instagram/api/schemas/Muse;->getName()Ljava/lang/String;

    move-result-object v0

    new-instance v2, LX/0H2F;

    invoke-direct {v2, v4, v1, v0}, LX/0H2F;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    invoke-static {v2}, Lcom/instagram/shopping/muse/viewer/fetch/ViewerMuseAvatarRefresher;->A01(LX/0H2F;)Ljava/util/List;

    move-result-object v1

    invoke-static {v3}, Lcom/instagram/shopping/muse/viewer/fetch/ViewerMuseAvatarRefresher;->A01(LX/0H2F;)Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v0, 0x0

    if-eqz v2, :cond_3

    iget-object v1, v2, LX/0H2F;->A00:Ljava/lang/String;

    iget-object v0, v2, LX/0H2F;->A01:Ljava/lang/String;

    :goto_2
    invoke-static {v1, v0}, LX/0133;->A1A(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_1
    :goto_3
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_2
    return-object v6

    :cond_3
    move-object v1, v0

    goto :goto_2

    :cond_4
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v4}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0FQl;->A01(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    const-wide/32 v8, 0x5265c00

    add-long v1, v12, v8

    cmp-long v0, v10, v1

    if-gez v0, :cond_5

    :cond_6
    invoke-static {}, LX/0061;->A1J()Lorg/json/JSONObject;

    move-result-object v2

    const/16 v0, 0x15

    invoke-static {v0}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v3, LX/0H2F;->A00:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    const/16 v0, 0x1b0

    invoke-static {v0}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v3, LX/0H2F;->A01:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "name"

    iget-object v0, v3, LX/0H2F;->A02:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v4

    sget-object v3, LX/00dO;->A00:LX/00dO;

    invoke-static {}, LX/0061;->A1J()Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "pk"

    invoke-virtual {v5}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "muse"

    invoke-virtual {v1, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v0}, LX/00C1;->A0n(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/06cl;->A00(Ljava/lang/String;)LX/06cj;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_7

    const-string v1, "ViewerMuseAvatarRefresher"

    const-string v0, "Viewer Muse merge into the session user failed to parse"

    invoke-static {v1, v0}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_7
    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v6}, LX/02fi;->A00(Lcom/instagram/common/session/UserSession;)LX/02fj;

    move-result-object v3

    invoke-static {v3}, LX/0996;->A0S(Ljava/lang/Object;)V

    const/4 v1, 0x0

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v0

    new-instance v2, LX/03eT;

    invoke-direct {v2, v1, v3, v0, v7}, LX/03eT;-><init>(Lcom/facebook/pando/NodeViewScope;LX/02fk;Ljava/util/Set;Z)V

    invoke-static {}, LX/03dq;->A08()Z

    const/4 v1, 0x2

    new-instance v0, LX/0hCq;

    invoke-direct {v0, v1, v4, v2, v5}, LX/0hCq;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5, v0}, LX/01zL;->A00(Lcom/instagram/user/model/User;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v6}, LX/06ds;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/UserCache;

    move-result-object v0

    invoke-virtual {v0, v5}, Lcom/instagram/user/model/UserCache;->A0A(Lcom/instagram/user/model/User;)V

    goto/16 :goto_3

    :cond_8
    const/4 v4, 0x0

    goto/16 :goto_0

    :cond_9
    const/4 v2, 0x0

    goto/16 :goto_1

    :cond_a
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    sget-object v7, Lcom/instagram/shopping/muse/viewer/fetch/ViewerMuseAvatarRefresher;->A00:Lcom/instagram/shopping/muse/viewer/fetch/ViewerMuseAvatarRefresher;

    iget-object v5, p0, LX/0ynn;->A01:Ljava/lang/Object;

    check-cast v5, LX/08fd;

    sget-object v1, LX/0zAF;->A00:LX/0zAF;

    const-class v0, LX/0biK;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v5, v0, v1}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0biK;

    sget-object v3, LX/07RA;->A00:LX/07RA;

    const/4 v2, 0x0

    const/4 v1, 0x4

    new-instance v0, LX/0ygl;

    invoke-direct {v0, v5, v2, v1}, LX/0ygl;-><init>(Ljava/lang/Object;LX/07nn;I)V

    iput-object v9, p0, LX/0ynn;->A02:Ljava/lang/Object;

    iput v8, p0, LX/0ynn;->A00:I

    invoke-virtual {v7, v4, p0, v3, v0}, Lcom/instagram/shopping/muse/viewer/fetch/ViewerMuseAvatarRefresher;->A02(LX/0biK;LX/07nn;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_0

    return-object v6

    :cond_b
    iget v0, p0, LX/0ynn;->A00:I

    const/4 v3, 0x1

    const/4 v6, 0x0

    if-eqz v0, :cond_15

    iget-object v4, p0, LX/0ynn;->A01:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_c

    iget-object v3, p0, LX/0ynn;->A02:Ljava/lang/Object;

    check-cast v3, LX/00he;

    invoke-static {v3}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v2

    const/16 v1, 0xf

    new-instance v0, LX/0yon;

    invoke-direct {v0, v4, v3, v6, v1}, LX/0yon;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v2}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    :cond_c
    iget-object v4, p0, LX/0ynn;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/settings2/core/viewmodel/SettingsScreenViewModel;

    iget-object v1, v4, Lcom/instagram/settings2/core/viewmodel/SettingsScreenViewModel;->A02:LX/0nAg;

    sget-object v0, LX/0NJ4;->A06:LX/0NJ4;

    if-ne v1, v0, :cond_1

    iget-boolean v0, p0, LX/0ynn;->A03:Z

    if-eqz v0, :cond_1

    iget-object v0, v4, Lcom/instagram/settings2/core/viewmodel/SettingsScreenViewModel;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x810406000d10e9L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v2, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x81032e002d0c93L

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCT(LX/06ev;J)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v4}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v2

    const/16 v1, 0x15

    new-instance v0, LX/0zA2;

    invoke-direct {v0, v4, v6, v1}, LX/0zA2;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v2}, LX/0017;->A1K(LX/10AB;LX/07mo;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v4, Lcom/instagram/settings2/core/viewmodel/SettingsScreenViewModel;->A07:LX/17zb;

    goto/16 :goto_3

    :cond_d
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v3, p0, LX/0ynn;->A00:I

    const/4 v2, 0x2

    const/4 v1, 0x1

    if-eqz v3, :cond_e

    if-eq v3, v1, :cond_f

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    return-object p1

    :cond_e
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_0
    iget-object v0, p0, LX/0ynn;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/google/common/util/concurrent/ListenableFuture;

    iput v1, p0, LX/0ynn;->A00:I

    invoke-static {v0, p0}, LX/00Ea;->A00(Lcom/google/common/util/concurrent/ListenableFuture;LX/07nn;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_10

    goto :goto_5

    :cond_f
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_10
    check-cast p1, Landroid/os/IInterface;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v1, p0, LX/0ynn;->A01:Ljava/lang/Object;

    check-cast v1, LX/0zml;

    iget-boolean v0, p0, LX/0ynn;->A03:Z

    iput v2, p0, LX/0ynn;->A00:I

    invoke-static {p1, v1, p0, v0}, Landroidx/work/multiprocess/RemoteExecuteKt;->A00(Landroid/os/IInterface;LX/0zml;LX/07nn;Z)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v4, :cond_2

    return-object v4

    :cond_11
    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0ynn;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_13

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_12
    iget-object v0, p0, LX/0ynn;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/notifications/badging/impl/BadgeSubscriptionRepository;

    iget-object v2, v0, Lcom/instagram/notifications/badging/impl/BadgeSubscriptionRepository;->A08:LX/07qf;

    invoke-static {}, LX/0026;->A0h()Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :cond_13
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0ynn;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/notifications/badging/impl/BadgeSubscriptionRepository;

    iget-object v0, p0, LX/0ynn;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    invoke-static {v0}, LX/00K4;->A0r(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-static {v0}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static {v2}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/AccountBadgeCount;

    invoke-static {v0}, LX/0PJv;->A00(Lcom/instagram/api/schemas/AccountBadgeCount;)LX/02Rn;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_14
    iget-boolean v0, p0, LX/0ynn;->A03:Z

    iput v5, p0, LX/0ynn;->A00:I

    invoke-static {v4, v3, p0, v0}, Lcom/instagram/notifications/badging/impl/BadgeSubscriptionRepository;->A01(Lcom/instagram/notifications/badging/impl/BadgeSubscriptionRepository;Ljava/util/Map;LX/07nn;Z)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_12

    return-object v6

    :goto_5
    return-object v4

    :catchall_0
    move-exception v2

    instance-of v0, v2, Ljava/util/concurrent/CancellationException;

    if-nez v0, :cond_16

    invoke-static {}, LX/0hqP;->A01()V

    sget-object v1, LX/0dRk;->A04:Ljava/lang/String;

    const-string v0, "Unable to bind to service"

    invoke-static {v1, v0, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    throw v2

    :cond_15
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0ynn;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/settings2/core/viewmodel/SettingsScreenViewModel;

    iget-boolean v0, v2, Lcom/instagram/settings2/core/viewmodel/SettingsScreenViewModel;->A08:Z

    if-eqz v0, :cond_17

    const/4 v0, 0x0

    iput-boolean v0, v2, Lcom/instagram/settings2/core/viewmodel/SettingsScreenViewModel;->A08:Z

    iget-object v1, v2, Lcom/instagram/settings2/core/viewmodel/SettingsScreenViewModel;->A02:LX/0nAg;

    sget-object v0, LX/0NJ4;->A06:LX/0NJ4;

    if-ne v1, v0, :cond_17

    iget-object v0, v2, Lcom/instagram/settings2/core/viewmodel/SettingsScreenViewModel;->A03:Lcom/instagram/settings2/core/session/SettingsSession;

    iget-boolean v0, v0, Lcom/instagram/settings2/core/session/SettingsSession;->A0E:Z

    if-eqz v0, :cond_17

    const-string v0, "getSectionIds"

    invoke-static {v0}, LX/0061;->A0c(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v2

    :cond_16
    throw v2

    :cond_17
    sget-object v7, LX/0BUD;->A00:LX/0BUD;

    iget-object v5, v2, Lcom/instagram/settings2/core/viewmodel/SettingsScreenViewModel;->A03:Lcom/instagram/settings2/core/session/SettingsSession;

    iget-boolean v1, v5, Lcom/instagram/settings2/core/session/SettingsSession;->A0A:Z

    iget-object v0, v5, Lcom/instagram/settings2/core/session/SettingsSession;->A01:Lcom/instagram/settings2/core/data/repository/SettingsRepository;

    iget-object v0, v0, Lcom/instagram/settings2/core/data/repository/SettingsRepository;->A03:Lcom/instagram/settings2/core/services/Settings2Service;

    if-eqz v1, :cond_19

    iget-object v4, v0, Lcom/instagram/settings2/core/services/Settings2Service;->A04:LX/05gw;

    iget-object v2, v4, LX/05gw;->A08:LX/07mo;

    const/16 v1, 0x14

    new-instance v0, LX/0zA2;

    invoke-direct {v0, v4, v6, v1}, LX/0zA2;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v2}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    :goto_6
    invoke-static {v7}, LX/0S06;->A20(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_18

    invoke-interface {v2}, Ljava/util/Set;->size()I

    :cond_18
    const/4 v1, 0x3

    new-instance v0, LX/0wjM;

    invoke-direct {v0, v2, v1}, LX/0wjM;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v0}, Lcom/instagram/settings2/core/session/SettingsSession;->A01(Lcom/instagram/settings2/core/session/SettingsSession;Lkotlin/jvm/functions/Function1;)V

    iput-object v7, p0, LX/0ynn;->A01:Ljava/lang/Object;

    iput v3, p0, LX/0ynn;->A00:I

    const-string v0, "send"

    invoke-static {v0}, LX/0061;->A0c(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v2

    throw v2

    :cond_19
    invoke-virtual {v0}, Lcom/instagram/settings2/core/services/Settings2Service;->A08()V

    goto :goto_6
.end method
