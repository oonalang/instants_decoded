.class public final LX/0AtF;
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
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/0AtF;->$t:I

    iput-object p1, p0, LX/0AtF;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v0, p0, LX/0AtF;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/0AtF;->A00:Ljava/lang/Object;

    check-cast v0, LX/0K9Q;

    iget-object v0, v0, LX/0K9Q;->A04:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    const/16 v0, 0x1b

    new-instance v1, LX/0vqm;

    invoke-direct {v1, v2, v0}, LX/0vqm;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/07JA;->A00:LX/07JA;

    new-instance v3, LX/0C5r;

    invoke-direct {v3}, LX/00gv;-><init>()V

    iput-object v0, v3, LX/0C5r;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v1, v3, LX/0C5r;->A07:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0doL;->A00:LX/0doL;

    invoke-static {v0}, LX/0F0o;->A02(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v0

    iput-object v0, v3, LX/0C5r;->A09:LX/07ya;

    invoke-static {v0}, LX/04bq;->A03(LX/07ya;)LX/04bs;

    move-result-object v0

    iput-object v0, v3, LX/0C5r;->A0A:LX/19yo;

    new-instance v0, LX/0XKA;

    invoke-direct {v0}, LX/0XKA;-><init>()V

    iput-object v0, v3, LX/0C5r;->A02:LX/0XKA;

    new-instance v0, LX/0XnS;

    invoke-direct {v0}, LX/0XnS;-><init>()V

    iput-object v0, v3, LX/0C5r;->A05:LX/0XnS;

    sget-object v0, LX/032d;->A02:LX/032d;

    iput-object v0, v3, LX/0C5r;->A03:LX/032d;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :pswitch_0
    check-cast p1, LX/0HnT;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0AtF;->A00:Ljava/lang/Object;

    check-cast v0, LX/0LWk;

    iget-object v0, v0, LX/0LWk;->A01:LX/06lm;

    iget-object v1, v0, Landroidx/fragment/app/Fragment;->A0D:Landroidx/fragment/app/Fragment;

    instance-of v0, v1, LX/09Es;

    if-eqz v0, :cond_b

    check-cast v1, LX/09Es;

    if-eqz v1, :cond_b

    iget-object v2, v1, LX/09Es;->A02:LX/0XIB;

    if-eqz v2, :cond_b

    new-instance v1, LX/0bJL;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0bJL;->A00:LX/0HnT;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/0XIB;->A01:LX/0lbc;

    iget-object v0, v2, LX/0XIB;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_b

    iget-object v1, v2, LX/0XIB;->A00:Landroid/os/Handler;

    iget-object v0, v2, LX/0XIB;->A02:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    goto/16 :goto_6

    :pswitch_1
    iget-object v0, p0, LX/0AtF;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    const/4 v7, 0x0

    new-instance v3, LX/0702;

    invoke-direct {v3}, LX/00gv;-><init>()V

    new-instance v2, LX/0LPp;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0LPp;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, v2, LX/0LPp;->A00:Landroid/os/Handler;

    const/4 v6, 0x1

    iput-boolean v6, v2, LX/0LPp;->A04:Z

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v3, LX/0702;->A00:LX/0LPp;

    sget-object v5, LX/05or;->A01:LX/05or;

    new-instance v4, LX/03NQ;

    move v8, v7

    move v9, v7

    invoke-direct/range {v4 .. v9}, LX/03NQ;-><init>(LX/06ah;ZZZZ)V

    new-instance v0, LX/0DXJ;

    invoke-direct {v0, v4}, LX/0DXJ;-><init>(Ljava/lang/Object;)V

    iput-object v0, v3, LX/0702;->A01:LX/07ya;

    invoke-static {v0}, LX/04bq;->A03(LX/07ya;)LX/04bs;

    move-result-object v0

    iput-object v0, v3, LX/0702;->A02:LX/19yo;

    invoke-virtual {v3}, LX/0702;->A0h()V

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :pswitch_2
    iget-object v1, p0, LX/0AtF;->A00:Ljava/lang/Object;

    const/16 v0, 0x36

    new-instance v3, LX/0aZZ;

    invoke-direct {v3, v1, v0}, LX/0aZZ;-><init>(Ljava/lang/Object;I)V

    return-object v3

    :pswitch_3
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    if-ne v1, v0, :cond_1

    iget-object v1, p0, LX/0AtF;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/ref/Reference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aIY;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0aIY;->A09(LX/0aIY;)V

    :cond_0
    :goto_0
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_7

    goto/16 :goto_2

    :cond_1
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    new-instance v2, Landroid/os/Handler;

    invoke-direct {v2, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iget-object v1, p0, LX/0AtF;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/ref/WeakReference;

    new-instance v0, LX/0eei;

    invoke-direct {v0, v1}, LX/0eei;-><init>(Ljava/lang/ref/WeakReference;)V

    invoke-virtual {v2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    :pswitch_4
    check-cast p1, LX/0Tox;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0AtF;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lsM;

    iget-object v0, v0, LX/0lsM;->A2X:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0UmD;

    iget-object v0, p1, LX/0Tox;->A05:LX/08bc;

    if-eqz v0, :cond_b

    iget-object v4, v0, LX/08bc;->A04:Ljava/util/List;

    if-eqz v4, :cond_b

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_b

    sget-object v1, LX/0akJ;->A00:LX/0akJ;

    iget-object v0, v5, LX/0UmD;->A02:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/0akJ;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_b

    instance-of v0, v4, Ljava/util/Collection;

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    goto/16 :goto_7

    :cond_2
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v5, LX/0UmD;->A04:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    add-int/lit8 v3, v3, 0x1

    if-gez v3, :cond_3

    invoke-static {}, LX/0279;->A1y()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    if-eqz v3, :cond_b

    iget-object v3, v5, LX/0UmD;->A00:Landroid/os/Handler;

    new-instance v2, LX/0eAW;

    invoke-direct {v2, v5, v4}, LX/0eAW;-><init>(LX/0UmD;Ljava/util/List;)V

    goto/16 :goto_3

    :pswitch_5
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0AtF;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DDc;

    iget-object v0, v0, LX/0DDc;->A03:LX/0E4j;

    invoke-virtual {v0, p1}, LX/0E4j;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A1L(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    return-object v3

    :pswitch_6
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0AtF;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DDc;

    iget-object v0, v0, LX/0DDc;->A02:LX/0E4j;

    goto :goto_1

    :pswitch_7
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0AtF;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DDc;

    iget-object v0, v0, LX/0DDc;->A04:LX/0E4j;

    goto :goto_1

    :pswitch_8
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0AtF;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DDc;

    iget-object v0, v0, LX/0DDc;->A06:LX/0E4j;

    :goto_1
    invoke-virtual {v0, p1}, LX/0E4j;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    return-object v3

    :pswitch_9
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0AtF;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DDc;

    iget-object v0, v0, LX/0DDc;->A05:LX/0E4j;

    invoke-virtual {v0, p1}, LX/0E4j;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A1L(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    return-object v3

    :pswitch_a
    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0AtF;->A00:Ljava/lang/Object;

    check-cast v3, LX/0YnR;

    iget-object v0, v3, LX/0YnR;->A1D:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Whc;

    iget-object v0, v3, LX/0YnR;->A1E:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0Whc;->A00:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    iget-object v0, v3, LX/0YnR;->A1C:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TPz;

    iget-object v3, v0, LX/0TPz;->A00:Landroid/os/Handler;

    iget-object v2, v0, LX/0TPz;->A01:Ljava/lang/Runnable;

    invoke-virtual {v3, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iput-object p1, v0, LX/0TPz;->A02:Ljava/lang/String;

    const-wide/16 v0, 0x44c

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto/16 :goto_7

    :pswitch_b
    check-cast p1, Lkotlin/jvm/functions/Function0;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :cond_5
    iget-object v1, p0, LX/0AtF;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/os/Handler;

    new-instance v0, LX/0eDl;

    invoke-direct {v0, p1}, LX/0eDl;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    return-object v3

    :pswitch_c
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0AtF;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v1, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0Y:LX/0POC;

    iget-object v0, v1, LX/0POC;->A03:LX/0MCU;

    if-ne v0, p1, :cond_b

    invoke-virtual {v1}, LX/0POC;->A03()Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, v1, LX/0POC;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0KWU;

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/0KWU;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A01:LX/00kj;

    invoke-virtual {v0}, LX/00kf;->A02()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_6

    instance-of v0, v0, LX/05py;

    if-nez v0, :cond_6

    iget-object v0, v1, LX/0POC;->A02:LX/0Gt8;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/0OJs;->A01()V

    :cond_6
    const/4 v0, 0x0

    iput-object v0, v1, LX/0POC;->A02:LX/0Gt8;

    iput-object v0, v1, LX/0POC;->A03:LX/0MCU;

    iput-object v0, v1, LX/0POC;->A05:Ljava/util/List;

    goto/16 :goto_7

    :pswitch_d
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0AtF;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v1, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0Y:LX/0POC;

    iget-object v0, v1, LX/0POC;->A03:LX/0MCU;

    if-ne v0, p1, :cond_b

    invoke-virtual {v1}, LX/0POC;->A03()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v1}, LX/0POC;->A01(LX/0POC;)V

    goto/16 :goto_7

    :pswitch_e
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0AtF;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v2, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0Y:LX/0POC;

    const/4 v1, 0x0

    iget-object v0, v2, LX/0POC;->A03:LX/0MCU;

    if-ne v0, p1, :cond_7

    invoke-virtual {v2}, LX/0POC;->A03()Z

    move-result v0

    if-eqz v0, :cond_7

    :goto_2
    const/4 v1, 0x1

    :cond_7
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    return-object v3

    :pswitch_f
    iget-object v0, p0, LX/0AtF;->A00:Ljava/lang/Object;

    check-cast v0, LX/09VZ;

    const/4 v2, 0x0

    new-instance v3, LX/039T;

    invoke-direct {v3}, LX/00gv;-><init>()V

    iput-object v0, v3, LX/039T;->A00:LX/09VZ;

    sget-object v0, Lcom/facebook/oxygen/preloads/integration/install/layout/LayoutFeatures;->A04:Lcom/facebook/oxygen/preloads/integration/install/layout/LayoutFeatures;

    iget-object v0, v0, Lcom/facebook/oxygen/preloads/integration/install/layout/LayoutFeatures;->A01:Ljava/lang/Integer;

    iput-object v0, v3, LX/039T;->A03:Ljava/lang/Integer;

    const/4 v0, 0x1

    invoke-static {v0}, LX/03hu;->A00(I)J

    move-result-wide v6

    invoke-static {v0}, LX/03hu;->A00(I)J

    move-result-wide v4

    new-instance v1, Lcom/facebook/oxygen/preloads/integration/install/layout/OpenAppConfig;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v6, v1, Lcom/facebook/oxygen/preloads/integration/install/layout/OpenAppConfig;->A01:J

    iput-wide v4, v1, Lcom/facebook/oxygen/preloads/integration/install/layout/OpenAppConfig;->A02:J

    iput v0, v1, Lcom/facebook/oxygen/preloads/integration/install/layout/OpenAppConfig;->A00:I

    iput-boolean v2, v1, Lcom/facebook/oxygen/preloads/integration/install/layout/OpenAppConfig;->A03:Z

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v3, LX/039T;->A01:Lcom/facebook/oxygen/preloads/integration/install/layout/OpenAppConfig;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :pswitch_10
    iget-object v2, p0, LX/0AtF;->A00:Ljava/lang/Object;

    const/4 v1, 0x0

    new-instance v0, LX/0tck;

    invoke-direct {v0, v2, v1}, LX/0tck;-><init>(Ljava/lang/Object;I)V

    new-instance v3, LX/038G;

    invoke-direct {v3}, LX/00gv;-><init>()V

    iput-object v0, v3, LX/038G;->A02:Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/00kj;

    invoke-direct {v0}, LX/00kj;-><init>()V

    iput-object v0, v3, LX/038G;->A01:LX/00kj;

    iput-object v0, v3, LX/038G;->A00:LX/00kf;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :pswitch_11
    if-eqz p1, :cond_8

    iget-object v0, p0, LX/0AtF;->A00:Ljava/lang/Object;

    check-cast v0, LX/06S9;

    iget-object v0, v0, LX/06S9;->A06:LX/00kj;

    invoke-virtual {v0, p1}, LX/00kf;->A0A(Ljava/lang/Object;)V

    :cond_8
    iget-object v4, p0, LX/0AtF;->A00:Ljava/lang/Object;

    check-cast v4, LX/06S9;

    iget-object v1, v4, LX/06S9;->A05:LX/00kj;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/00kf;->A0A(Ljava/lang/Object;)V

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    new-instance v3, Landroid/os/Handler;

    invoke-direct {v3, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v2, LX/0eB7;

    invoke-direct {v2, v4}, LX/0eB7;-><init>(LX/06S9;)V

    :goto_3
    const-wide/16 v0, 0x7d0

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_7

    :pswitch_12
    iget-object v1, p0, LX/0AtF;->A00:Ljava/lang/Object;

    check-cast v1, LX/0UYl;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0UYl;->A01:Z

    goto :goto_7

    :pswitch_13
    check-cast p1, Lkotlin/jvm/functions/Function0;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    iget-object v2, p0, LX/0AtF;->A00:Ljava/lang/Object;

    check-cast v2, LX/0UYl;

    iget-object v1, v2, LX/0UYl;->A00:Landroid/os/Handler;

    if-nez v1, :cond_9

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    new-instance v1, Landroid/os/Handler;

    invoke-direct {v1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v1, v2, LX/0UYl;->A00:Landroid/os/Handler;

    :cond_9
    new-instance v0, LX/0eB6;

    invoke-direct {v0, p1}, LX/0eB6;-><init>(Lkotlin/jvm/functions/Function0;)V

    goto :goto_6

    :pswitch_14
    check-cast p1, Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, LX/0AtF;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v1

    :goto_4
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    if-eq v1, v0, :cond_c

    invoke-virtual {v2}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    move-result-object v1

    if-eqz v1, :cond_b

    new-instance v0, LX/0eB5;

    invoke-direct {v0, p1}, LX/0eB5;-><init>(Lkotlin/jvm/functions/Function0;)V

    goto :goto_6

    :cond_a
    const/4 v1, 0x0

    goto :goto_4

    :pswitch_15
    check-cast p1, Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, LX/0AtF;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v1

    :goto_5
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    if-eq v1, v0, :cond_c

    invoke-virtual {v2}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    move-result-object v1

    if-eqz v1, :cond_b

    new-instance v0, LX/0AuG;

    invoke-direct {v0, p1}, LX/0AuG;-><init>(Lkotlin/jvm/functions/Function0;)V

    :goto_6
    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_b
    :goto_7
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :cond_c
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_7

    :cond_d
    const/4 v1, 0x0

    goto :goto_5

    :pswitch_data_0
    .packed-switch 0x0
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
