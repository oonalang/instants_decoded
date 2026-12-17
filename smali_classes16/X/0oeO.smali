.class public final LX/0oeO;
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

    iput p2, p0, LX/0oeO;->$t:I

    iput-object p1, p0, LX/0oeO;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 10

    iget v0, p0, LX/0oeO;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/0oeO;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0VNd;->A00(Lcom/instagram/common/session/UserSession;)LX/0bmJ;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v2, p0, LX/0oeO;->A00:Ljava/lang/Object;

    check-cast v2, LX/08fd;

    const-string v6, "GNV gating bindings absent; skip IgFollowAccuracyPlugin subscribe"

    const-string v4, "IgDspDataManagerImpl"

    new-instance v5, LX/0aMC;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v2, v5, LX/0aMC;->A03:LX/08fd;

    sget-object v0, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->INSTANCE:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    iput-object v0, v5, LX/0aMC;->A01:LX/01AG;

    invoke-static {v2}, LX/06en;->A02(LX/08fd;)LX/06ep;

    move-result-object v0

    iput-object v0, v5, LX/0aMC;->A02:LX/06ep;

    invoke-static {v2}, LX/0bN2;->A00(LX/08fd;)LX/0a3m;

    move-result-object v0

    iput-object v0, v5, LX/0aMC;->A04:LX/0phW;

    const/4 v7, 0x0

    const-class v1, LX/0QhA;

    new-instance v0, LX/0Sfu;

    invoke-direct {v0, v2, v7}, LX/0Sfu;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1, v0}, LX/08fd;->A0A(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0QhA;

    iput-object v3, v5, LX/0aMC;->A00:LX/0QhA;

    invoke-static {v2}, LX/0IxA;->A00(LX/08fd;)LX/0Qha;

    move-result-object v0

    const/4 v9, 0x1

    filled-new-array {v0, v3}, [LX/0phX;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    const/16 v0, 0x64

    new-instance v1, LX/0aM6;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/0aM6;->A00:I

    iput-boolean v9, v1, LX/0aM6;->A03:Z

    iput-boolean v9, v1, LX/0aM6;->A04:Z

    invoke-static {v8}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v1, LX/0aM6;->A01:Ljava/util/List;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, v1, LX/0aM6;->A02:Ljava/util/Map;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v5, LX/0aMC;->A05:LX/0aM6;

    invoke-static {v2, v7}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v8

    const-wide v0, 0x208102b500060a05L

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0lq1;->A00:LX/0lq1;

    invoke-virtual {v3, v0}, LX/0QhA;->A00(LX/0Tnk;)V

    :cond_0
    invoke-static {v2, v7}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v8

    const-wide v0, 0x208102b500070a06L    # 4.059861103343134E-152

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0lq4;->A00:LX/0lq4;

    invoke-virtual {v3, v0}, LX/0QhA;->A00(LX/0Tnk;)V

    :cond_1
    invoke-static {v2, v7}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v8

    const-wide v0, 0x8102b500080a07L

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0lpx;->A00:LX/0lpx;

    invoke-virtual {v3, v0}, LX/0QhA;->A00(LX/0Tnk;)V

    :cond_2
    invoke-static {v2, v7}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v8

    const-wide v0, 0x8102b500090a08L

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/0lq5;->A00:LX/0lq5;

    invoke-virtual {v3, v0}, LX/0QhA;->A00(LX/0Tnk;)V

    :cond_3
    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_0
    instance-of v0, v2, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_4

    check-cast v2, Lcom/instagram/common/session/UserSession;

    if-eqz v2, :cond_4

    sget-object v1, LX/0ilq;->A00:LX/0ilq;

    const-string/jumbo v0, "tags_list_feed_contextual_profile"

    invoke-virtual {v1, v2, v0}, LX/0ilq;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "ALV2/GNV gating bindings absent; skip IgOpoClickAccuracyPlugin subscribe"

    invoke-static {v4, v1, v0}, LX/00ro;->A0M(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_4
    :goto_0
    :try_start_1
    iget-object v0, v5, LX/0aMC;->A03:LX/08fd;

    invoke-static {v0, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/0lpt;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0lpt;->A00:LX/08fd;
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/ExceptionInInitializerError; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_1 .. :try_end_1} :catch_1

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_2
    invoke-virtual {v1}, LX/0lpt;->Apn()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v3, v5, LX/0aMC;->A00:LX/0QhA;

    iget-object v2, v5, LX/0aMC;->A03:LX/08fd;

    invoke-static {v2, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/0ohE;

    invoke-direct {v1, v2, v7}, LX/0ohE;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0lpv;

    invoke-virtual {v2, v0, v1}, LX/08fd;->A0A(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lpv;

    invoke-virtual {v3, v0}, LX/0QhA;->A00(LX/0Tnk;)V

    goto/16 :goto_2
    :try_end_2
    .catch Ljava/lang/IllegalStateException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/ExceptionInInitializerError; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    move-exception v0

    invoke-static {v4, v0, v6}, LX/00ro;->A0M(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    goto/16 :goto_2

    :pswitch_2
    iget-object v4, p0, LX/0oeO;->A00:Ljava/lang/Object;

    const/4 v3, 0x0

    new-instance v5, LX/0pKw;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x2e

    new-instance v1, LX/0lcx;

    invoke-direct {v1, v4, v0}, LX/0lcx;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    new-instance v0, LX/03TA;

    invoke-direct {v0, v2, v1}, LX/03TA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v5, LX/0pKw;->A03:LX/14dz;

    const/4 v0, 0x3

    new-instance v1, LX/0oeO;

    invoke-direct {v1, v4, v0}, LX/0oeO;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/03TA;

    invoke-direct {v0, v2, v1}, LX/03TA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v5, LX/0pKw;->A05:LX/14dz;

    const/16 v0, 0x19

    new-instance v1, LX/0kac;

    invoke-direct {v1, v4, v0}, LX/0kac;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/03TA;

    invoke-direct {v0, v2, v1}, LX/03TA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v5, LX/0pKw;->A04:LX/14dz;

    invoke-static {v5}, LX/0pKw;->A00(LX/0pKw;)Landroid/content/SharedPreferences;

    move-result-object v1

    const/16 v0, 0x37

    invoke-static {v0}, LX/0474;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0axW;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    invoke-static {v5}, LX/0pKw;->A00(LX/0pKw;)Landroid/content/SharedPreferences;

    move-result-object v2

    const/16 v0, 0x42

    invoke-static {v0}, LX/0474;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0axW;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-interface {v2, v1, v0}, Landroid/content/SharedPreferences;->getStringSet(Ljava/lang/String;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/0S06;->A1z(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    :goto_1
    iput-object v0, v5, LX/0pKw;->A02:Ljava/util/Set;

    goto/16 :goto_2

    :cond_5
    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    goto :goto_1

    :pswitch_3
    iget-object v0, p0, LX/0oeO;->A00:Ljava/lang/Object;

    check-cast v0, LX/0bm2;

    iget-object v3, v0, LX/0bm2;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810dfa00204f7eL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v3}, LX/0VNd;->A00(Lcom/instagram/common/session/UserSession;)LX/0bmJ;

    move-result-object v0

    return-object v0

    :cond_6
    const/4 v0, 0x2

    new-instance v1, LX/0oeO;

    invoke-direct {v1, v3, v0}, LX/0oeO;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0pKw;

    invoke-virtual {v3, v0, v1}, LX/08fd;->A0A(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    iget-object v0, p0, LX/0oeO;->A00:Ljava/lang/Object;

    check-cast v0, LX/0LkS;

    iget-object v1, v0, LX/0LkS;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0LkS;->A08:LX/0ixP;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v5, LX/0ZiH;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v1, v5, LX/0ZiH;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v5, LX/0ZiH;->A01:LX/0ixP;

    const/4 v0, 0x7

    new-instance v2, LX/0oeO;

    invoke-direct {v2, v5, v0}, LX/0oeO;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v0, LX/03TA;

    invoke-direct {v0, v1, v2}, LX/03TA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v5, LX/0ZiH;->A02:LX/14dz;

    goto/16 :goto_2

    :pswitch_5
    iget-object v0, p0, LX/0oeO;->A00:Ljava/lang/Object;

    check-cast v0, LX/0LkS;

    iget-object v1, v0, LX/0LkS;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0LkS;->A08:LX/0ixP;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v5, LX/0Zo8;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v1, v5, LX/0Zo8;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v5, LX/0Zo8;->A01:LX/0ixP;

    const/16 v0, 0x9

    new-instance v2, LX/0oeO;

    invoke-direct {v2, v5, v0}, LX/0oeO;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v0, LX/03TA;

    invoke-direct {v0, v1, v2}, LX/03TA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v5, LX/0Zo8;->A03:LX/14dz;

    goto :goto_2

    :pswitch_6
    iget-object v0, p0, LX/0oeO;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ZiH;

    iget-object v1, v0, LX/0ZiH;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0ZiH;->A01:LX/0ixP;

    new-instance v5, LX/0Mlx;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v1, v5, LX/0Mlx;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v0, v5, LX/0Mlx;->A02:LX/0ixP;

    sget-object v0, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->INSTANCE:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    iput-object v0, v5, LX/0Mlx;->A00:LX/01AG;

    goto :goto_2

    :pswitch_7
    iget-object v0, p0, LX/0oeO;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Zo8;

    iget-object v1, v0, LX/0Zo8;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    if-eqz v1, :cond_7

    const/4 v0, 0x1

    :cond_7
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_8
    iget-object v5, p0, LX/0oeO;->A00:Ljava/lang/Object;

    check-cast v5, LX/0Zo8;

    iget-object v7, v5, LX/0Zo8;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v6, v5, LX/0Zo8;->A01:LX/0ixP;

    const/16 v0, 0x8

    new-instance v4, LX/0oeO;

    invoke-direct {v4, v5, v0}, LX/0oeO;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x36

    new-instance v3, LX/0oUa;

    invoke-direct {v3, v5, v0}, LX/0oUa;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x2e

    new-instance v2, LX/0oPc;

    invoke-direct {v2, v5, v0}, LX/0oPc;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x37

    new-instance v0, LX/0oUa;

    invoke-direct {v0, v5, v1}, LX/0oUa;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v6}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v5, LX/0a7r;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v7, v5, LX/0a7r;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v6, v5, LX/0a7r;->A01:LX/0ixP;

    iput-object v4, v5, LX/0a7r;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v3, v5, LX/0a7r;->A04:Lkotlin/jvm/functions/Function1;

    iput-object v2, v5, LX/0a7r;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v0, v5, LX/0a7r;->A05:Lkotlin/jvm/functions/Function1;

    :cond_8
    :goto_2
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v5

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
    .end packed-switch
.end method
