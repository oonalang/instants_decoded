.class public final LX/0kjk;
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

    iput p2, p0, LX/0kjk;->$t:I

    iput-object p1, p0, LX/0kjk;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 9

    iget v0, p0, LX/0kjk;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/0kjk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0nTb;

    iget-object v4, v0, LX/0nTb;->A04:Lcom/instagram/common/session/UserSession;

    if-nez v4, :cond_4

    const-string v0, "userSession"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :pswitch_0
    iget-object v0, p0, LX/0kjk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ayj;

    iget-object v0, v0, LX/0ayj;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v0, p0, LX/0kjk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ayj;

    iget-object v0, v0, LX/0ayj;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v0

    return-object v0

    :pswitch_2
    iget-object v0, p0, LX/0kjk;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/01I3;->A0k(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Q3N;

    iget-object v1, v0, LX/0Q3N;->A01:Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumProvider;

    iget-object v0, v0, LX/0Q3N;->A02:LX/0O0Y;

    invoke-virtual {v1, v0}, Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumProvider;->A05(LX/0O0Y;)LX/0lrK;

    move-result-object v0

    return-object v0

    :pswitch_3
    iget-object v0, p0, LX/0kjk;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/01I3;->A0k(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Q3N;

    iget-object v5, v6, LX/0Q3N;->A01:Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumProvider;

    iget-object v4, v6, LX/0Q3N;->A02:LX/0O0Y;

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, v5, Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumProvider;->A05:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    invoke-static {v5, v4}, Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumProvider;->A00(Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumProvider;LX/0O0Y;)LX/0lrK;

    move-result-object v2

    sget-object v0, LX/0cHL;->A00:LX/0cHL;

    invoke-static {v2, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/0cIo;->A00:LX/0cIo;

    :goto_0
    invoke-static {v5}, Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumProvider;->A03(Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumProvider;)V

    goto :goto_1

    :cond_0
    instance-of v0, v2, LX/0GS9;

    if-eqz v0, :cond_1

    invoke-static {v5}, Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumProvider;->A01(Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumProvider;)Lcom/instagram/subs/freemium/FreemiumService;

    move-result-object v1

    iget-object v0, v4, LX/0O0Y;->A01:LX/0E6v;

    invoke-virtual {v1, v0}, Lcom/instagram/subs/freemium/FreemiumService;->A02(LX/0E6v;)LX/0lrZ;

    move-result-object v1

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0GSA;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0GSA;->A00:LX/0lrK;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_0

    :goto_1
    monitor-exit v3

    instance-of v0, v1, LX/0cIm;

    if-eqz v0, :cond_2

    check-cast v1, LX/0cIm;

    iget-object v5, v1, LX/0cIm;->A00:LX/0P2B;

    iget-object v4, v6, LX/0Q3N;->A03:Ljava/lang/Object;

    monitor-enter v4

    :try_start_1
    iget-wide v2, v6, LX/0Q3N;->A00:J

    const-wide/16 v0, 0x1

    add-long/2addr v0, v2

    iput-wide v0, v6, LX/0Q3N;->A00:J

    iget-object v1, v6, LX/0Q3N;->A04:Ljava/util/Map;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v0, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v4

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0

    :cond_2
    const/4 v0, 0x0

    return-object v0

    :catchall_1
    move-exception v0

    monitor-exit v3

    throw v0

    :pswitch_4
    iget-object v7, p0, LX/0kjk;->A00:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/common/session/UserSession;

    sget-object v8, LX/0O0Y;->A04:LX/0O0Y;

    new-instance v1, LX/0QN0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0QN0;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v1, v8}, LX/0QN0;->A00(LX/0O0Y;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v3, 0x3

    new-instance v0, LX/0ky0;

    invoke-direct {v0, v3, v8, v7}, LX/0ky0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/0029;->A0p(Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v2

    const/4 v1, 0x2

    new-instance v6, LX/0kjk;

    invoke-direct {v6, v2, v1}, LX/0kjk;-><init>(Ljava/lang/Object;I)V

    new-instance v5, LX/0kjk;

    invoke-direct {v5, v2, v3}, LX/0kjk;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    new-instance v4, LX/0lsa;

    invoke-direct {v4, v2, v0}, LX/0lsa;-><init>(Ljava/lang/Object;I)V

    new-instance v3, LX/0kwO;

    invoke-direct {v3, v0, v8, v7}, LX/0kwO;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    new-instance v2, LX/0kwO;

    invoke-direct {v2, v0, v8, v7}, LX/0kwO;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/0ky0;

    invoke-direct {v0, v1, v8, v7}, LX/0ky0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0ayi;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0ayi;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v5, v1, LX/0ayi;->A00:Lkotlin/jvm/functions/Function0;

    iput-object v4, v1, LX/0ayi;->A05:LX/10AB;

    iput-object v3, v1, LX/0ayi;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v2, v1, LX/0ayi;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/0ayi;->A01:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_2

    :cond_3
    new-instance v3, LX/0ayj;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v7, v3, LX/0ayj;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v1, 0x1

    new-instance v0, LX/0kjk;

    invoke-direct {v0, v3, v1}, LX/0kjk;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    invoke-static {v2, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v3, LX/0ayj;->A02:LX/14dz;

    const/4 v1, 0x0

    new-instance v0, LX/0kjk;

    invoke-direct {v0, v3, v1}, LX/0kjk;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v3, LX/0ayj;->A01:LX/14dz;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :pswitch_5
    iget-object v0, p0, LX/0kjk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0dC4;

    iget-object v2, v0, LX/0dC4;->A00:Landroid/content/Context;

    const-string v1, "asset_preferences"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    return-object v0

    :pswitch_6
    iget-object v2, p0, LX/0kjk;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    const/16 v0, 0x433

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v2

    const/16 v0, 0x432

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_7
    iget-object v0, p0, LX/0kjk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0bJL;

    iget-object v2, v0, LX/0bJL;->A01:Landroid/content/Context;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v3, LX/0JYm;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x9

    new-instance v0, LX/0kjk;

    invoke-direct {v0, v2, v1}, LX/0kjk;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    invoke-static {v2, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v3, LX/0JYm;->A02:LX/14dz;

    const/4 v1, 0x3

    new-instance v0, LX/0Aap;

    invoke-direct {v0, v3, v1}, LX/0Aap;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v3, LX/0JYm;->A00:LX/14dz;

    const/4 v1, 0x5

    new-instance v0, LX/0vyl;

    invoke-direct {v0, v3, v1}, LX/0vyl;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v3, LX/0JYm;->A01:LX/14dz;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :pswitch_8
    iget-object v5, p0, LX/0kjk;->A00:Ljava/lang/Object;

    check-cast v5, LX/0bJL;

    iget-object v4, v5, LX/0bJL;->A08:Lcom/instagram/common/session/UserSession;

    iget-object v0, v5, LX/0bJL;->A0B:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0JYm;

    iget-object v0, v5, LX/0bJL;->A0C:LX/14dz;

    invoke-static {v0}, LX/0017;->A10(LX/14dz;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/00zj;

    const/16 v1, 0xc

    new-instance v0, LX/0ogg;

    invoke-direct {v0, v5, v1}, LX/0ogg;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v3, v2}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0FzU;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0FzU;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v3, v1, LX/0FzU;->A02:LX/0JYm;

    iput-object v2, v1, LX/0FzU;->A00:LX/00zj;

    iput-object v0, v1, LX/0FzU;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v4}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v0

    iput-object v0, v1, LX/0FzU;->A03:LX/06jA;

    goto :goto_2

    :cond_4
    iget-object v3, v0, LX/0nTb;->A0K:Ljava/lang/ref/WeakReference;

    iget-object v2, v0, LX/0nTb;->A05:LX/0mff;

    iget-object v0, v0, LX/0nTb;->A06:LX/07ps;

    invoke-static {v3}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0c(Ljava/lang/Object;)V

    new-instance v1, LX/0nB0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0nB0;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v3, v1, LX/0nB0;->A05:Ljava/lang/ref/WeakReference;

    iput-object v2, v1, LX/0nB0;->A01:LX/0mff;

    iput-object v0, v1, LX/0nB0;->A03:LX/07ps;

    invoke-static {v4}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v0

    iput-object v0, v1, LX/0nB0;->A02:LX/06jA;

    :goto_2
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_9
    iget-object v2, p0, LX/0kjk;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    const/16 v0, 0x214

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    return-object v0

    :pswitch_a
    iget-object v2, p0, LX/0kjk;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    const-string v1, "devprefs"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    return-object v0

    :pswitch_b
    iget-object v0, p0, LX/0kjk;->A00:Ljava/lang/Object;

    check-cast v0, LX/05h8;

    iget-object v0, v0, LX/05h8;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v0

    return-object v0

    :pswitch_c
    iget-object v0, p0, LX/0kjk;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/profile/edit/username/domain/EditProfileUsernameUseCase;

    iget-object v0, v0, Lcom/instagram/profile/edit/username/domain/EditProfileUsernameUseCase;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v2, LX/05h8;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/05h8;->A00:Lcom/instagram/common/session/UserSession;

    const/16 v1, 0xb

    new-instance v0, LX/0kjk;

    invoke-direct {v0, v2, v1}, LX/0kjk;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0029;->A0p(Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v2, LX/05h8;->A01:LX/14dz;

    goto/16 :goto_3

    :pswitch_d
    iget-object v0, p0, LX/0kjk;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/profile/edit/username/domain/EditProfileUsernameUseCase;

    invoke-virtual {v0}, Lcom/instagram/profile/edit/username/domain/EditProfileUsernameUseCase;->A0J()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_e
    iget-object v0, p0, LX/0kjk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mot;

    iget-object v0, v0, LX/0mot;->A00:Landroid/content/Context;

    invoke-static {v0}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0S(Ljava/lang/Object;)V

    const-string v1, "IGDevToolPersistentStateHandler"

    new-instance v0, LX/0oxl;

    invoke-direct {v0, v2, v1}, LX/0oxl;-><init>(Landroid/content/SharedPreferences;Ljava/lang/String;)V

    return-object v0

    :pswitch_f
    iget-object v4, p0, LX/0kjk;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v3, LX/05cF;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/05cF;->A00:LX/06jA;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, LX/06Au;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/06Au;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v3, v2, LX/06Au;->A01:LX/05cF;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/05p5;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/05p5;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v3, v1, LX/05p5;->A02:LX/05cF;

    iput-object v2, v1, LX/05p5;->A01:LX/06Au;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_10
    iget-object v1, p0, LX/0kjk;->A00:Ljava/lang/Object;

    check-cast v1, LX/0nB0;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0nB0;->A00(Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_11
    iget-object v0, p0, LX/0kjk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0nTb;

    iget-object v3, v0, LX/0nTb;->A04:Lcom/instagram/common/session/UserSession;

    if-nez v3, :cond_5

    const-string v0, "userSession"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    iget-object v1, v0, LX/0nTb;->A0K:Ljava/lang/ref/WeakReference;

    iget-object v0, v0, LX/0nTb;->A05:LX/0mff;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v2, LX/0Eal;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0Eal;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v1, v2, LX/0Eal;->A02:Ljava/lang/ref/WeakReference;

    iput-object v0, v2, LX/0Eal;->A01:LX/0mff;

    const/16 v1, 0x13

    new-instance v0, LX/0lbm;

    invoke-direct {v0, v2, v1}, LX/0lbm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0029;->A0p(Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v2, LX/0Eal;->A03:LX/14dz;

    :goto_3
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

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
    .end packed-switch
.end method
