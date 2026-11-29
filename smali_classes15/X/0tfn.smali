.class public final LX/0tfn;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0tfn;->$t:I

    iput-object p1, p0, LX/0tfn;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 5

    iget v0, p0, LX/0tfn;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v1, p0, LX/0tfn;->A00:Ljava/lang/Object;

    check-cast v1, LX/0faJ;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0faJ;->resumeWith(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    :try_start_0
    iget-object v0, p0, LX/0tfn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0pbF;

    iget-object v0, v0, LX/0pbF;->A00:LX/1aMm;

    invoke-interface {v0}, LX/1aMm;->close()V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    iget-object v0, p0, LX/0tfn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0pbF;

    iget-object v1, v0, LX/0pbF;->A00:LX/1aMm;

    invoke-static {v2}, LX/0pbF;->A00(Ljava/lang/Throwable;)LX/0bD8;

    move-result-object v0

    invoke-static {v1, v0}, LX/0nkL;->A02(LX/1aMm;Ljava/lang/Throwable;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    :try_start_1
    sget-object v0, LX/06el;->A08:Ljava/util/Map;

    iget-object v0, p0, LX/0tfn;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/hatch/IgHatchCredentialStore;

    iget-object v2, v0, Lcom/instagram/hatch/IgHatchCredentialStore;->A00:Landroid/content/Context;

    invoke-static {v2}, LX/0423;->A0j(Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/instagram/hatch/IgHatchCredentialStore;->A01:Ljava/lang/String;

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v2, v1}, LX/06em;->A00(Landroid/content/Context;Ljava/lang/String;)LX/06el;

    move-result-object v0

    return-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v2

    const-string v1, "Hatch credential store unavailable; credentials will not be persisted"

    const-string v0, "IgHatchCredentialStore"

    invoke-static {v0, v1, v2}, LX/00Mf;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    return-object v0

    :pswitch_3
    iget-object v0, p0, LX/0tfn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Lrq;

    invoke-interface {v0}, LX/0Lrq;->dismiss()V

    invoke-static {}, LX/0019;->A0f()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_4
    iget-object v0, p0, LX/0tfn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Lrq;

    check-cast v0, LX/0AKN;

    iget-object v1, v0, LX/0AKN;->A01:LX/00TT;

    invoke-interface {v1}, LX/00TT;->E5X()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/059x;->A01:LX/059x;

    invoke-interface {v1, v0}, LX/0faJ;->resumeWith(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_5
    iget-object v2, p0, LX/0tfn;->A00:Ljava/lang/Object;

    check-cast v2, LX/0pbG;

    :try_start_2
    iget-object v0, v2, LX/0pbG;->A04:LX/1aMm;

    invoke-interface {v0}, LX/1aMm;->close()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/0061;->A16(Ljava/lang/Throwable;)LX/0ZHl;

    move-result-object v0

    :goto_1
    invoke-static {v0}, LX/06OA;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, v2, LX/0pbG;->A04:LX/1aMm;

    invoke-static {v0, v1}, LX/0nkL;->A02(LX/1aMm;Ljava/lang/Throwable;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_6
    iget-object v0, p0, LX/0tfn;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/basel/muse/repository/auth/EditsMuseCredentialStore;

    invoke-static {v0}, Lcom/instagram/basel/muse/repository/auth/EditsMuseCredentialStore;->A00(Lcom/instagram/basel/muse/repository/auth/EditsMuseCredentialStore;)LX/06el;

    move-result-object v0

    return-object v0

    :pswitch_7
    iget-object v0, p0, LX/0tfn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mJf;

    iget-object v2, v0, LX/0mJf;->A00:Landroid/content/Context;

    const-string v1, "asset_preferences"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    return-object v0

    :pswitch_8
    iget-object v0, p0, LX/0tfn;->A00:Ljava/lang/Object;

    check-cast v0, LX/06GM;

    invoke-virtual {v0}, LX/06GM;->A00()V

    invoke-static {}, LX/0019;->A0f()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_9
    iget-object v4, p0, LX/0tfn;->A00:Ljava/lang/Object;

    check-cast v4, LX/06GM;

    iget-object v3, v4, LX/06GM;->A06:LX/00TT;

    invoke-interface {v3}, LX/00TT;->E5X()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v2, LX/05CI;->A02:LX/05CI;

    const/16 v1, 0x33

    new-instance v0, LX/0kyo;

    invoke-direct {v0, v1}, LX/0kyo;-><init>(I)V

    invoke-interface {v3, v2, v0}, LX/00TT;->GDJ(Ljava/lang/Object;Lkotlin/jvm/functions/Function3;)V

    :cond_2
    invoke-virtual {v4}, LX/06GM;->A00()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_a
    iget-object v1, p0, LX/0tfn;->A00:Ljava/lang/Object;

    check-cast v1, LX/00TT;

    invoke-interface {v1}, LX/00TT;->E5X()Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0faJ;->resumeWith(Ljava/lang/Object;)V

    :cond_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_b
    iget-object v4, p0, LX/0tfn;->A00:Ljava/lang/Object;

    check-cast v4, LX/0BTP;

    sget-object v0, LX/0BTP;->A08:LX/0HN5;

    iget-object v3, v4, LX/0BTP;->A03:LX/0FVU;

    if-eqz v3, :cond_4

    iget-object v0, v3, LX/0FVU;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0a19;->A00(Lcom/instagram/common/session/UserSession;)LX/0b6M;

    move-result-object v1

    const-string v0, "friendly_bubble"

    new-instance v2, LX/0XiR;

    invoke-direct {v2, v1, v0}, LX/0XiR;-><init>(LX/0b6M;Ljava/lang/String;)V

    const/4 v1, 0x1

    new-instance v0, LX/078c;

    invoke-direct {v0, v1, v4, v2, v3}, LX/078c;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_4
    const/4 v0, 0x0

    return-object v0

    :pswitch_c
    iget-object v2, p0, LX/0tfn;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    const/16 v0, 0x2bc

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v2

    const/16 v0, 0x2ba

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_d
    iget-object v0, p0, LX/0tfn;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v3, LX/0oej;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0oej;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {}, LX/0017;->A17()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, v3, LX/0oej;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    sget-object v0, LX/0XEm;->A00:LX/0XEm;

    iput-object v0, v3, LX/0oej;->A08:Ljava/util/Set;

    const/16 v1, 0xb

    new-instance v0, LX/0tjl;

    invoke-direct {v0, v3, v1}, LX/0tjl;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    invoke-static {v2, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v3, LX/0oej;->A04:LX/14ze;

    const/16 v1, 0xc

    new-instance v0, LX/0RhQ;

    invoke-direct {v0, v3, v1}, LX/0RhQ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v3, LX/0oej;->A05:LX/14ze;

    goto :goto_2

    :pswitch_e
    iget-object v0, p0, LX/0tfn;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x0

    new-instance v1, LX/0eiL;

    invoke-direct {v1, v0, v3}, LX/0eiL;-><init>(Lcom/instagram/common/session/UserSession;LX/0faJ;)V

    invoke-static {v0}, LX/0a19;->A00(Lcom/instagram/common/session/UserSession;)LX/0b6M;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0t(Ljava/lang/Object;)V

    new-instance v2, LX/0ReW;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0ReW;->A03:Lkotlin/jvm/functions/Function3;

    iput-object v0, v2, LX/0ReW;->A00:LX/0b6M;

    const/4 v1, 0x5

    new-instance v0, LX/0hdJ;

    invoke-direct {v0, v2, v1}, LX/0hdJ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v2, LX/0ReW;->A02:LX/14ze;

    invoke-static {}, LX/0017;->A17()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, v2, LX/0ReW;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :pswitch_f
    iget-object v0, p0, LX/0tfn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mwd;

    iget-object v2, v0, LX/0mwd;->A01:Landroid/content/Context;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v3, LX/0pbh;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x11

    new-instance v0, LX/0tfn;

    invoke-direct {v0, v2, v1}, LX/0tfn;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    invoke-static {v2, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v3, LX/0pbh;->A02:LX/14ze;

    const/4 v1, 0x1

    new-instance v0, LX/0wBN;

    invoke-direct {v0, v3, v1}, LX/0wBN;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v3, LX/0pbh;->A00:LX/14ze;

    const/4 v1, 0x4

    new-instance v0, LX/0taw;

    invoke-direct {v0, v3, v1}, LX/0taw;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v3, LX/0pbh;->A01:LX/14ze;

    :goto_2
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :pswitch_10
    iget-object v2, p0, LX/0tfn;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    const-string v1, "META_CASPER_HISTORICAL_APP_SESSIONS_V1"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    return-object v0

    :pswitch_11
    iget-object v2, p0, LX/0tfn;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    const-string v1, "devprefs"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    return-object v0

    :pswitch_12
    iget-object v0, p0, LX/0tfn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0OTy;

    iget-object v0, v0, LX/0OTy;->A00:Landroid/content/Context;

    invoke-static {v0}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v2

    invoke-static {v2}, LX/0423;->A0j(Ljava/lang/Object;)V

    const-string v1, "IGDevToolPersistentStateHandler"

    new-instance v0, LX/0swN;

    invoke-direct {v0, v2, v1}, LX/0swN;-><init>(Landroid/content/SharedPreferences;Ljava/lang/String;)V

    return-object v0

    :pswitch_13
    sget-object v0, LX/06el;->A08:Ljava/util/Map;

    iget-object v2, p0, LX/0tfn;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    const-string v1, "AuthHeaderPrefs"

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v2, v1}, LX/06em;->A00(Landroid/content/Context;Ljava/lang/String;)LX/06el;

    move-result-object v0

    return-object v0

    :pswitch_14
    sget-object v0, LX/06el;->A08:Ljava/util/Map;

    iget-object v0, p0, LX/0tfn;->A00:Ljava/lang/Object;

    check-cast v0, LX/02nl;

    iget-object v2, v0, LX/02nl;->A00:Landroid/content/Context;

    const-string v1, "AuthHeaderPrefs"

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v2, v1}, LX/06em;->A00(Landroid/content/Context;Ljava/lang/String;)LX/06el;

    move-result-object v0

    return-object v0

    :pswitch_15
    iget-object v2, p0, LX/0tfn;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    const/4 v1, 0x0

    new-instance v0, LX/0VNO;

    invoke-direct {v0, v2, v1}, LX/0VNO;-><init>(Landroid/content/Context;LX/06jp;)V

    return-object v0

    :pswitch_16
    iget-object v2, p0, LX/0tfn;->A00:Ljava/lang/Object;

    check-cast v2, LX/00TT;

    invoke-interface {v2}, LX/00TT;->E5X()Z

    move-result v0

    if-eqz v0, :cond_5

    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0}, Ljava/io/IOException;-><init>()V

    invoke-static {v0}, LX/0061;->A16(Ljava/lang/Throwable;)LX/0ZHl;

    move-result-object v1

    new-instance v0, LX/06OA;

    invoke-direct {v0, v1}, LX/06OA;-><init>(Ljava/lang/Object;)V

    invoke-interface {v2, v0}, LX/0faJ;->resumeWith(Ljava/lang/Object;)V

    :cond_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_17
    iget-object v1, p0, LX/0tfn;->A00:Ljava/lang/Object;

    check-cast v1, LX/0lfP;

    iget-object v0, v1, LX/0lfP;->A0K:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_6
    const/4 v0, 0x0

    iput-object v0, v1, LX/0lfP;->A0K:Lkotlin/jvm/functions/Function0;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_18
    iget-object v1, p0, LX/0tfn;->A00:Ljava/lang/Object;

    check-cast v1, LX/0lfP;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0lfP;->A0K:Lkotlin/jvm/functions/Function0;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_19
    iget-object v4, p0, LX/0tfn;->A00:Ljava/lang/Object;

    check-cast v4, LX/0lfP;

    iget-object v3, v4, LX/0lfP;->A05:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x18

    new-instance v2, LX/0tfn;

    invoke-direct {v2, v4, v0}, LX/0tfn;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x19

    new-instance v0, LX/0tfn;

    invoke-direct {v0, v4, v1}, LX/0tfn;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0cFu;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0cFu;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v2, v1, LX/0cFu;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/0cFu;->A03:Lkotlin/jvm/functions/Function0;

    goto :goto_3

    :pswitch_1a
    iget-object v0, p0, LX/0tfn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lfP;

    iget-object v2, v0, LX/0lfP;->A00:Landroidx/fragment/app/FragmentActivity;

    instance-of v0, v2, LX/06jp;

    const/4 v1, 0x0

    if-eqz v0, :cond_7

    move-object v1, v2

    :cond_7
    check-cast v1, LX/06jp;

    new-instance v0, LX/0VNO;

    invoke-direct {v0, v2, v1}, LX/0VNO;-><init>(Landroid/content/Context;LX/06jp;)V

    return-object v0

    :pswitch_1b
    iget-object v0, p0, LX/0tfn;->A00:Ljava/lang/Object;

    check-cast v0, LX/09Cf;

    iget-object v0, v0, LX/09Cf;->A00:Landroid/app/Application;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0FQw;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0FQw;->A00:Landroid/app/Application;

    :goto_3
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_1c
    iget-object v1, p0, LX/0tfn;->A00:Ljava/lang/Object;

    check-cast v1, LX/0faJ;

    invoke-static {}, LX/0019;->A0e()Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0faJ;->resumeWith(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1d
    iget-object v2, p0, LX/0tfn;->A00:Ljava/lang/Object;

    check-cast v2, LX/0faJ;

    const-string v1, "Failed to fetch audio recommendations"

    new-instance v0, Ljava/lang/Exception;

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, LX/0061;->A16(Ljava/lang/Throwable;)LX/0ZHl;

    move-result-object v0

    invoke-interface {v2, v0}, LX/0faJ;->resumeWith(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1e
    iget-object v1, p0, LX/0tfn;->A00:Ljava/lang/Object;

    check-cast v1, LX/00TT;

    invoke-interface {v1}, LX/00TT;->E5X()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, LX/0019;->A0f()Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0faJ;->resumeWith(Ljava/lang/Object;)V

    :cond_8
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1f
    iget-object v0, p0, LX/0tfn;->A00:Ljava/lang/Object;

    check-cast v0, Linstagram/features/stories/fragment/ReelViewerFragment;

    iget-object v0, v0, Linstagram/features/stories/fragment/ReelViewerFragment;->A0l:LX/0QKb;

    return-object v0

    :pswitch_20
    iget-object v0, p0, LX/0tfn;->A00:Ljava/lang/Object;

    check-cast v0, Linstagram/features/stories/fragment/ReelViewerFragment;

    iget-object v0, v0, Linstagram/features/stories/fragment/ReelViewerFragment;->A1e:LX/0ogf;

    return-object v0

    :pswitch_21
    iget-object v0, p0, LX/0tfn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ogf;

    iget-object v1, v0, LX/0ogf;->A00:Landroid/content/Context;

    new-instance v0, LX/0ZTn;

    invoke-direct {v0, v1}, LX/0ZTn;-><init>(Landroid/content/Context;)V

    return-object v0

    :pswitch_22
    iget-object v0, p0, LX/0tfn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ogf;

    iget-object v2, v0, LX/0ogf;->A00:Landroid/content/Context;

    const/4 v1, 0x0

    new-instance v0, LX/0VNO;

    invoke-direct {v0, v2, v1}, LX/0VNO;-><init>(Landroid/content/Context;LX/06jp;)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_1
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_0
        :pswitch_0
        :pswitch_b
        :pswitch_2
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
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
    .end packed-switch
.end method
