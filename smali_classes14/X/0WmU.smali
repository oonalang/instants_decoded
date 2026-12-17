.class public final LX/0WmU;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A02:Ljava/util/Set;


# instance fields
.field public A00:LX/0BAI;

.field public A01:Lcom/instagram/common/session/UserSession;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-string v1, "n/a"

    const-string v0, "und"

    invoke-static {v1, v0}, LX/0113;->A0x(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0WmU;->A02:Ljava/util/Set;

    return-void
.end method

.method public static final A00(LX/0Ygd;LX/0WmU;LX/07nn;)Ljava/lang/Object;
    .locals 10

    const/16 v4, 0xf

    instance-of v0, p2, LX/0jJN;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LX/0jJN;

    iget v1, v0, LX/0jJN;->$t:I

    const/4 v0, 0x1

    if-eq v1, v4, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v2, p2

    check-cast v2, LX/0jJN;

    iget v3, v2, LX/0jJN;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_2

    sub-int/2addr v3, v1

    iput v3, v2, LX/0jJN;->A00:I

    :goto_0
    iget-object v1, v2, LX/0jJN;->A03:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v4, v2, LX/0jJN;->A00:I

    const/4 v9, 0x1

    if-eqz v4, :cond_4

    if-eq v4, v9, :cond_3

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :cond_2
    new-instance v2, LX/0jJN;

    invoke-direct {v2, p1, p2, v4}, LX/0jJN;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_0

    :cond_3
    iget-object v5, v2, LX/0jJN;->A02:Ljava/lang/Object;

    check-cast v5, LX/0Wdt;

    goto :goto_1

    :cond_4
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0WmU;->A01:Lcom/instagram/common/session/UserSession;

    new-instance v6, LX/0lrc;

    invoke-direct {v6, v0}, LX/0lrc;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-static {v0}, LX/0113;->A0r(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_5

    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v8

    :cond_5
    sget-object v7, LX/0009;->A02:Ljava/lang/Integer;

    const/4 v5, 0x0

    new-instance v4, LX/0Vyr;

    invoke-direct/range {v4 .. v9}, LX/0Vyr;-><init>(LX/0WGl;LX/0mmg;Ljava/lang/Integer;Ljava/lang/String;I)V

    new-instance v5, LX/0Wdt;

    invoke-direct {v5, v4}, LX/0Wdt;-><init>(LX/0Vyr;)V

    :try_start_0
    new-instance v0, LX/0Yhx;

    invoke-direct {v0}, LX/0Yhx;-><init>()V

    invoke-virtual {v5, v0}, LX/0Wdt;->A01(LX/0mGl;)V

    invoke-static {p0, v5, v2, v9}, LX/0jJN;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/0jJN;I)V

    invoke-static {v2}, LX/0032;->A11(LX/07nn;)LX/00TU;

    move-result-object v4

    sget-object v2, LX/0NP8;->A04:LX/0NP8;

    const/4 v1, 0x0

    new-instance v0, LX/0YjT;

    invoke-direct {v0, v4, v1}, LX/0YjT;-><init>(LX/00TV;I)V

    invoke-virtual {v5, p0, v0, v2}, LX/0Wdt;->A00(LX/0mGk;LX/0mpE;LX/0NP8;)LX/0OW3;

    move-result-object v2

    const/16 v1, 0xb

    new-instance v0, LX/0NuR;

    invoke-direct {v0, v1, v2, v5}, LX/0NuR;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v0}, LX/00TU;->Dps(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v4}, LX/00TU;->A0D()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_6

    return-object v3

    :goto_1
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_6
    check-cast v1, LX/0qNA;

    iget-object v1, v1, LX/0qNA;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, v5, LX/0Wdt;->A03:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    return-object v1

    :catchall_0
    move-exception v1

    iget-object v0, v5, LX/0Wdt;->A03:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    throw v1
.end method

.method public static final A01(LX/0WmU;Ljava/lang/String;LX/07nn;Z)Ljava/lang/Object;
    .locals 8

    instance-of v0, p2, LX/0jBk;

    if-eqz v0, :cond_0

    move-object v4, p2

    check-cast v4, LX/0jBk;

    iget v2, v4, LX/0jBk;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0jBk;->A01:I

    :goto_0
    iget-object v2, v4, LX/0jBk;->A04:Ljava/lang/Object;

    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v3, v4, LX/0jBk;->A01:I

    const/4 v7, 0x1

    if-eqz v3, :cond_1

    if-eq v3, v7, :cond_3

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v4, LX/0jBk;

    invoke-direct {v4, p0, p2}, LX/0jBk;-><init>(LX/0WmU;LX/07nn;)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0WmU;->A00:LX/0BAI;

    const-wide v2, 0x841599000405d5L

    invoke-static {v0, v2, v3}, LX/012O;->A05(Ljava/lang/Object;J)F

    move-result v6

    iget-object v3, p0, LX/0WmU;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {p3}, LX/0S1L;->A00(Z)Ljava/util/List;

    move-result-object v0

    new-instance v2, LX/0VHA;

    invoke-direct {v2, v3, v0}, LX/0VHA;-><init>(Lcom/instagram/common/session/UserSession;Ljava/util/List;)V

    iput-object p1, v4, LX/0jBk;->A02:Ljava/lang/Object;

    iput-boolean p3, v4, LX/0jBk;->A03:Z

    iput v6, v4, LX/0jBk;->A00:F

    iput v7, v4, LX/0jBk;->A01:I

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v4}, LX/0VHA;->AUR(ZLX/07nn;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_4

    :cond_2
    return-object v1

    :cond_3
    iget v6, v4, LX/0jBk;->A00:F

    iget-boolean p3, v4, LX/0jBk;->A03:Z

    iget-object v0, v4, LX/0jBk;->A02:Ljava/lang/Object;

    invoke-static {v0, v2}, LX/0061;->A0k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    :cond_4
    check-cast v2, LX/0NNP;

    instance-of v0, v2, LX/0BUg;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    check-cast v2, LX/0BUg;

    if-eqz v2, :cond_2

    iget-object v2, v2, LX/0BUg;->A00:Ljava/util/List;

    if-eqz v2, :cond_2

    invoke-static {v2}, LX/00L4;->A03(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/0061;->A0u(I)Ljava/util/LinkedHashMap;

    move-result-object v5

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TMm;

    iget-object v2, v0, LX/0TMm;->A03:Ljava/lang/String;

    iget-object v0, v0, LX/0TMm;->A01:Ljava/lang/String;

    invoke-virtual {v5, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_5
    if-eqz p3, :cond_6

    const-string v0, "lid_model.mobile.lite.traced"

    invoke-virtual {v5, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_2

    const-string v0, "settings"

    invoke-virtual {v5, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    if-eqz v5, :cond_2

    const-string v0, ""

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0Ygd;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0Ygd;->A03:Ljava/lang/String;

    iput-object v0, v1, LX/0Ygd;->A01:Ljava/lang/String;

    iput-object v2, v1, LX/0Ygd;->A02:Ljava/lang/String;

    iput-object v0, v1, LX/0Ygd;->A05:Ljava/lang/String;

    :goto_2
    iput-object v0, v1, LX/0Ygd;->A06:Ljava/lang/String;

    iput-object v5, v1, LX/0Ygd;->A04:Ljava/lang/String;

    iput-boolean v7, v1, LX/0Ygd;->A07:Z

    iput v6, v1, LX/0Ygd;->A00:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_6
    const-string v0, "lid_frontend_settings"

    invoke-virtual {v5, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-eqz v4, :cond_2

    const-string v0, "lid_model"

    invoke-virtual {v5, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_2

    const-string v0, "vad_frontend_settings"

    invoke-virtual {v5, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_2

    const-string v0, "vad_model_traced"

    invoke-virtual {v5, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_2

    const-string v5, ""

    const/4 v7, 0x0

    invoke-static {p1, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/0Ygd;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0Ygd;->A03:Ljava/lang/String;

    iput-object v4, v1, LX/0Ygd;->A01:Ljava/lang/String;

    iput-object v3, v1, LX/0Ygd;->A02:Ljava/lang/String;

    iput-object v2, v1, LX/0Ygd;->A05:Ljava/lang/String;

    goto :goto_2
.end method


# virtual methods
.method public final A02(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;
    .locals 8

    const/4 v3, 0x6

    instance-of v0, p2, LX/0faj;

    if-eqz v0, :cond_0

    move-object v6, p2

    check-cast v6, LX/0faj;

    iget v0, v6, LX/0faj;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v6, LX/0faj;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0faj;->A00:I

    :goto_0
    iget-object v3, v6, LX/0faj;->A02:Ljava/lang/Object;

    sget-object v7, LX/0aw8;->A02:LX/0aw8;

    iget v1, v6, LX/0faj;->A00:I

    const-string v4, "Language check failed: "

    const/4 v5, 0x2

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v2, :cond_1

    if-eq v1, v5, :cond_5

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v6, LX/0faj;

    invoke-direct {v6, p0, p2, v3}, LX/0faj;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_0

    :cond_1
    iget-boolean v0, v6, LX/0faj;->A03:Z

    goto :goto_1

    :cond_2
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_0
    iget-object v3, p0, LX/0WmU;->A00:LX/0BAI;

    const-wide v0, 0x2081159900077723L    # 4.077472693101235E-152

    invoke-static {v3, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    iput-boolean v0, v6, LX/0faj;->A03:Z

    iput v2, v6, LX/0faj;->A00:I

    invoke-static {p0, p1, v6, v0}, LX/0WmU;->A01(LX/0WmU;Ljava/lang/String;LX/07nn;Z)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v7, :cond_3

    return-object v7

    :goto_1
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast v3, LX/0Ygd;

    if-nez v3, :cond_4

    const-string v1, "Model assets missing"

    const-string v0, "LanguageEligibilityChecker"

    invoke-static {v0, v1}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    new-instance v1, LX/0PT7;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0PT7;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/0PT7;->A00:Ljava/lang/Float;

    iput-boolean v2, v1, LX/0PT7;->A02:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_4
    iput-boolean v0, v6, LX/0faj;->A03:Z

    iput v5, v6, LX/0faj;->A00:I

    invoke-static {v3, p0, v6}, LX/0WmU;->A00(LX/0Ygd;LX/0WmU;LX/07nn;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v7, :cond_6

    return-object v7

    :cond_5
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_6
    check-cast v3, LX/0YiX;

    iget-object v6, v3, LX/0YiX;->A01:Ljava/lang/String;

    iget v0, v3, LX/0YiX;->A00:F

    invoke-static {v0}, LX/0017;->A0s(F)Ljava/lang/Float;

    move-result-object v5

    if-eqz v6, :cond_8

    sget-object v0, LX/0WmU;->A02:Ljava/util/Set;

    invoke-interface {v0, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v3, p0, LX/0WmU;->A00:LX/0BAI;

    const-wide v0, 0x81159900067722L

    invoke-static {v3, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_8
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/LinkageError; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    new-instance v0, Ljava/util/Locale;

    invoke-direct {v0, v6}, Ljava/util/Locale;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/util/Locale;->getISO3Language()Ljava/lang/String;

    move-result-object v7
    :try_end_1
    .catch Ljava/util/MissingResourceException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/LinkageError; {:try_start_1 .. :try_end_1} :catch_1

    :try_start_2
    sget-object v1, LX/0FYT;->A02:LX/0WCu;

    iget-object v0, p0, LX/0WmU;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/0WCu;->A01(Lcom/instagram/common/session/UserSession;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FYT;

    iget-object v0, v0, LX/0FYT;->A01:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-interface {v3, v7}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_9
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/LinkageError; {:try_start_2 .. :try_end_2} :catch_1

    :catch_0
    :cond_8
    const/4 v0, 0x1

    :cond_9
    :try_start_3
    new-instance v7, LX/0PT7;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v6, v7, LX/0PT7;->A01:Ljava/lang/String;

    iput-object v5, v7, LX/0PT7;->A00:Ljava/lang/Float;

    iput-boolean v0, v7, LX/0PT7;->A02:Z

    goto :goto_3
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/LinkageError; {:try_start_3 .. :try_end_3} :catch_1

    :catch_1
    move-exception v0

    invoke-static {v4, v0}, LX/0032;->A0v(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "LanguageEligibilityChecker"

    invoke-static {v0, v1}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    new-instance v7, LX/0PT7;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v0, v7, LX/0PT7;->A01:Ljava/lang/String;

    iput-object v0, v7, LX/0PT7;->A00:Ljava/lang/Float;

    iput-boolean v2, v7, LX/0PT7;->A02:Z

    :goto_3
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v7

    :catch_2
    const/4 v0, 0x0

    new-instance v1, LX/0PT7;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0PT7;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/0PT7;->A00:Ljava/lang/Float;

    iput-boolean v2, v1, LX/0PT7;->A02:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
