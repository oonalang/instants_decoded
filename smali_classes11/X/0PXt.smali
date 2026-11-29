.class public final LX/0PXt;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A02:Ljava/util/Set;


# instance fields
.field public A00:LX/0Zfn;

.field public A01:Lcom/instagram/common/session/UserSession;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-string v1, "n/a"

    const-string v0, "und"

    invoke-static {v1, v0}, LX/0121;->A0z(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0PXt;->A02:Ljava/util/Set;

    return-void
.end method

.method public static final A00(LX/0Qsr;LX/0PXt;LX/0faJ;)Ljava/lang/Object;
    .locals 8

    const/16 v3, 0x2f

    instance-of v0, p2, LX/0Yba;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LX/0Yba;

    iget v1, v0, LX/0Yba;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v7, p2

    check-cast v7, LX/0Yba;

    iget v2, v7, LX/0Yba;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v7, LX/0Yba;->A00:I

    :goto_0
    iget-object v1, v7, LX/0Yba;->A03:Ljava/lang/Object;

    sget-object v4, LX/0L0n;->A02:LX/0L0n;

    iget v2, v7, LX/0Yba;->A00:I

    const/4 v6, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v6, :cond_3

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :cond_2
    new-instance v7, LX/0Yba;

    invoke-direct {v7, p1, p2, v3}, LX/0Yba;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    goto :goto_0

    :cond_3
    iget-object v5, v7, LX/0Yba;->A02:Ljava/lang/Object;

    check-cast v5, LX/0Pg4;

    goto :goto_1

    :cond_4
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0PXt;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0QyB;->A00(Lcom/instagram/common/session/UserSession;)LX/0QyB;

    move-result-object v3

    invoke-static {v0}, LX/025N;->A0Y(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/0009;->A02:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-static {v0, v3, v1, v2, v6}, LX/0Pg4;->A00(LX/0PLJ;LX/0cAJ;Ljava/lang/Integer;Ljava/lang/String;I)LX/0Pg4;

    move-result-object v5

    :try_start_0
    new-instance v0, LX/0Qtu;

    invoke-direct {v0}, LX/0Qtu;-><init>()V

    invoke-virtual {v5, v0}, LX/0Pg4;->A02(LX/0azp;)V

    invoke-static {p0, v5, v7, v6}, LX/0Yba;->A02(Ljava/lang/Object;Ljava/lang/Object;LX/0Yba;I)V

    invoke-static {v7}, LX/001Y;->A0o(LX/0faJ;)LX/00TP;

    move-result-object v3

    sget-object v2, LX/0HuT;->A04:LX/0HuT;

    const/4 v1, 0x0

    new-instance v0, LX/0Qw0;

    invoke-direct {v0, v3, v1}, LX/0Qw0;-><init>(LX/00TT;I)V

    invoke-virtual {v5, p0, v0, v2}, LX/0Pg4;->A01(LX/0azo;LX/0caL;LX/0HuT;)LX/0IhV;

    move-result-object v2

    const/16 v1, 0x1a

    new-instance v0, LX/0ka5;

    invoke-direct {v0, v1, v2, v5}, LX/0ka5;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v3}, LX/0252;->A1C(Lkotlin/jvm/functions/Function1;LX/00TP;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_5

    return-object v4

    :goto_1
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_5
    check-cast v1, LX/06OA;

    iget-object v1, v1, LX/06OA;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, v5, LX/0Pg4;->A03:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    return-object v1

    :catchall_0
    move-exception v1

    iget-object v0, v5, LX/0Pg4;->A03:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    throw v1
.end method

.method public static final A01(LX/0PXt;Ljava/lang/String;LX/0faJ;Z)Ljava/lang/Object;
    .locals 8

    instance-of v0, p2, LX/0YBh;

    if-eqz v0, :cond_0

    move-object v2, p2

    check-cast v2, LX/0YBh;

    iget v3, v2, LX/0YBh;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_0

    sub-int/2addr v3, v1

    iput v3, v2, LX/0YBh;->A01:I

    :goto_0
    iget-object v1, v2, LX/0YBh;->A04:Ljava/lang/Object;

    sget-object v6, LX/0L0n;->A02:LX/0L0n;

    iget v3, v2, LX/0YBh;->A01:I

    const/4 v7, 0x1

    if-eqz v3, :cond_1

    if-eq v3, v7, :cond_3

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v2, LX/0YBh;

    invoke-direct {v2, p0, p2}, LX/0YBh;-><init>(LX/0PXt;LX/0faJ;)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0PXt;->A00:LX/0Zfn;

    const-wide v0, 0x8415c3000405dfL

    invoke-static {v3, v0, v1}, LX/0061;->A01(Ljava/lang/Object;J)D

    move-result-wide v0

    double-to-float v5, v0

    iget-object v3, p0, LX/0PXt;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {p3}, LX/0M1L;->A00(Z)Ljava/util/List;

    move-result-object v0

    new-instance v1, LX/0QYE;

    invoke-direct {v1, v3, v0}, LX/0QYE;-><init>(Lcom/instagram/common/session/UserSession;Ljava/util/List;)V

    iput-object p1, v2, LX/0YBh;->A02:Ljava/lang/Object;

    iput-boolean p3, v2, LX/0YBh;->A03:Z

    iput v5, v2, LX/0YBh;->A00:F

    iput v7, v2, LX/0YBh;->A01:I

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v2}, LX/0QYE;->ATj(ZLX/0faJ;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_4

    :cond_2
    return-object v6

    :cond_3
    iget v5, v2, LX/0YBh;->A00:F

    iget-boolean p3, v2, LX/0YBh;->A03:Z

    iget-object v0, v2, LX/0YBh;->A02:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/0061;->A0w(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    :cond_4
    check-cast v1, LX/0IW0;

    instance-of v0, v1, LX/0830;

    const/4 v6, 0x0

    if-eqz v0, :cond_2

    check-cast v1, LX/0830;

    if-eqz v1, :cond_2

    iget-object v2, v1, LX/0830;->A00:Ljava/util/List;

    if-eqz v2, :cond_2

    invoke-static {v2}, LX/012V;->A0A(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/0017;->A14(I)Ljava/util/LinkedHashMap;

    move-result-object v1

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PPp;

    iget-object v2, v0, LX/0PPp;->A03:Ljava/lang/String;

    iget-object v0, v0, LX/0PPp;->A01:Ljava/lang/String;

    invoke-virtual {v1, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_5
    if-eqz p3, :cond_6

    const-string v0, "lid_model.mobile.lite.traced"

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_2

    const-string v0, "settings"

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    if-eqz p0, :cond_2

    const-string v0, ""

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0Qsr;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0Qsr;->A03:Ljava/lang/String;

    iput-object v0, v1, LX/0Qsr;->A01:Ljava/lang/String;

    iput-object v2, v1, LX/0Qsr;->A02:Ljava/lang/String;

    iput-object v0, v1, LX/0Qsr;->A05:Ljava/lang/String;

    :goto_2
    iput-object v0, v1, LX/0Qsr;->A06:Ljava/lang/String;

    iput-object p0, v1, LX/0Qsr;->A04:Ljava/lang/String;

    iput-boolean v7, v1, LX/0Qsr;->A07:Z

    iput v5, v1, LX/0Qsr;->A00:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_6
    const-string v0, "lid_frontend_settings"

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-eqz v4, :cond_2

    const-string v0, "lid_model"

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_2

    const-string v0, "vad_frontend_settings"

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_2

    const-string v0, "vad_model_traced"

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_2

    const-string p0, ""

    const/4 v7, 0x0

    invoke-static {p1, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v1, LX/0Qsr;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0Qsr;->A03:Ljava/lang/String;

    iput-object v4, v1, LX/0Qsr;->A01:Ljava/lang/String;

    iput-object v3, v1, LX/0Qsr;->A02:Ljava/lang/String;

    iput-object v2, v1, LX/0Qsr;->A05:Ljava/lang/String;

    goto :goto_2
.end method


# virtual methods
.method public final A02(Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;
    .locals 8

    const/16 v3, 0x9

    instance-of v0, p2, LX/0YJk;

    if-eqz v0, :cond_0

    move-object v6, p2

    check-cast v6, LX/0YJk;

    iget v0, v6, LX/0YJk;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v6, LX/0YJk;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0YJk;->A00:I

    :goto_0
    iget-object v3, v6, LX/0YJk;->A01:Ljava/lang/Object;

    sget-object v7, LX/0L0n;->A02:LX/0L0n;

    iget v1, v6, LX/0YJk;->A00:I

    const-string v4, "Language check failed: "

    const/4 v5, 0x2

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v2, :cond_1

    if-eq v1, v5, :cond_5

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v6, LX/0YJk;

    invoke-direct {v6, p0, p2, v3}, LX/0YJk;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    goto :goto_0

    :cond_1
    iget-boolean v0, v6, LX/0YJk;->A02:Z

    goto :goto_1

    :cond_2
    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :try_start_0
    iget-object v3, p0, LX/0PXt;->A00:LX/0Zfn;

    const-wide v0, 0x208115c3000776fbL    # 4.077625647354478E-152

    invoke-static {v3, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    iput-boolean v0, v6, LX/0YJk;->A02:Z

    iput v2, v6, LX/0YJk;->A00:I

    invoke-static {p0, p1, v6, v0}, LX/0PXt;->A01(LX/0PXt;Ljava/lang/String;LX/0faJ;Z)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v7, :cond_3

    return-object v7

    :goto_1
    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast v3, LX/0Qsr;

    if-nez v3, :cond_4

    const-string v1, "Model assets missing"

    const-string v0, "LanguageEligibilityChecker"

    invoke-static {v0, v1}, LX/00Mf;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    new-instance v1, LX/0JLP;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0JLP;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/0JLP;->A00:Ljava/lang/Float;

    iput-boolean v2, v1, LX/0JLP;->A02:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_4
    iput-boolean v0, v6, LX/0YJk;->A02:Z

    iput v5, v6, LX/0YJk;->A00:I

    invoke-static {v3, p0, v6}, LX/0PXt;->A00(LX/0Qsr;LX/0PXt;LX/0faJ;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v7, :cond_6

    return-object v7

    :cond_5
    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_6
    check-cast v3, LX/0Qug;

    iget-object v6, v3, LX/0Qug;->A01:Ljava/lang/String;

    iget v0, v3, LX/0Qug;->A00:F

    invoke-static {v0}, LX/0017;->A0q(F)Ljava/lang/Float;

    move-result-object v5

    if-eqz v6, :cond_8

    sget-object v0, LX/0PXt;->A02:Ljava/util/Set;

    invoke-interface {v0, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v3, p0, LX/0PXt;->A00:LX/0Zfn;

    const-wide v0, 0x8115c3000676faL

    invoke-static {v3, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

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
    sget-object v1, LX/0CZ1;->A02:LX/0PHo;

    iget-object v0, p0, LX/0PXt;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/0PHo;->A01(Lcom/instagram/common/session/UserSession;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v3, v1}, LX/0258;->A1L(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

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
    new-instance v7, LX/0JLP;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v6, v7, LX/0JLP;->A01:Ljava/lang/String;

    iput-object v5, v7, LX/0JLP;->A00:Ljava/lang/Float;

    iput-boolean v0, v7, LX/0JLP;->A02:Z

    goto :goto_3
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/LinkageError; {:try_start_3 .. :try_end_3} :catch_1

    :catch_1
    move-exception v0

    invoke-static {v4, v0}, LX/001Y;->A0j(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "LanguageEligibilityChecker"

    invoke-static {v0, v1}, LX/00Mf;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    new-instance v7, LX/0JLP;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v0, v7, LX/0JLP;->A01:Ljava/lang/String;

    iput-object v0, v7, LX/0JLP;->A00:Ljava/lang/Float;

    iput-boolean v2, v7, LX/0JLP;->A02:Z

    :goto_3
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v7

    :catch_2
    const/4 v0, 0x0

    new-instance v1, LX/0JLP;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0JLP;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/0JLP;->A00:Ljava/lang/Float;

    iput-boolean v2, v1, LX/0JLP;->A02:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
