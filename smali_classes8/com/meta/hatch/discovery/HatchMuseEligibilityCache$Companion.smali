.class public final Lcom/meta/hatch/discovery/HatchMuseEligibilityCache$Companion;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/0Ndu;)Lcom/meta/hatch/discovery/HatchMuseEligibilityCache;
    .locals 3

    sget-object v1, Lcom/meta/hatch/discovery/HatchMuseEligibilityCache;->A0F:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-interface {p0}, LX/0Ndu;->Ayw()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/01E6;->A0U(Ljava/lang/String;Ljava/util/AbstractMap;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0B1L;

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    iget-object v0, v2, LX/0B1L;->A00:LX/0Ndu;

    if-ne v0, p0, :cond_0

    iget-object v0, v2, LX/0B1L;->A01:Lcom/meta/hatch/discovery/HatchMuseEligibilityCache;

    return-object v0

    :cond_0
    return-object v1
.end method

.method public static final A01(LX/0Nbg;Lcom/meta/hatch/discovery/HatchMuseEligibilityCache$Companion;LX/0ClK;LX/07nn;Z)Ljava/lang/Object;
    .locals 10

    const/16 v3, 0x3d

    instance-of v0, p3, LX/0MAf;

    if-eqz v0, :cond_0

    move-object v6, p3

    check-cast v6, LX/0MAf;

    iget v0, v6, LX/0MAf;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v6, LX/0MAf;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0MAf;->A00:I

    :goto_0
    iget-object v2, v6, LX/0MAf;->A01:Ljava/lang/Object;

    sget-object v7, LX/0aw8;->A02:LX/0aw8;

    iget v1, v6, LX/0MAf;->A00:I

    const/4 v8, 0x2

    const/4 v0, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v0, :cond_1

    if-eq v1, v8, :cond_1

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p1, p3, v3}, LX/0MAf;->A00(Ljava/lang/Object;LX/07nn;I)LX/0MAf;

    move-result-object v6

    goto :goto_0

    :cond_1
    :try_start_0
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_2
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_2
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    const-string v5, "muse_eligibility"

    if-nez p2, :cond_4

    if-nez p4, :cond_3

    :try_start_1
    iput v0, v6, LX/0MAf;->A00:I

    invoke-interface {p0, v5, v6}, LX/0Nbg;->Frq(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_5

    return-object v7

    :cond_3
    const/4 v9, 0x0

    const-wide/16 v3, 0x0

    goto :goto_1

    :cond_4
    iget-object v1, p2, LX/0ClK;->A01:LX/0ClA;

    iget-object v0, v1, LX/0ClA;->A00:LX/09g9;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v9

    iget-wide v3, p2, LX/0ClK;->A00:J

    iget-boolean v0, v1, LX/0ClA;->A01:Z

    :goto_1
    new-instance v2, Lcom/meta/hatch/discovery/HatchMuseEligibilityJson;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v9, v2, Lcom/meta/hatch/discovery/HatchMuseEligibilityJson;->A01:Ljava/lang/String;

    iput-wide v3, v2, Lcom/meta/hatch/discovery/HatchMuseEligibilityJson;->A00:J

    iput-boolean v0, v2, Lcom/meta/hatch/discovery/HatchMuseEligibilityJson;->A02:Z

    iput-boolean p4, v2, Lcom/meta/hatch/discovery/HatchMuseEligibilityJson;->A03:Z
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_2
    sget-object v1, LX/0CVk;->A00:LX/00PV;

    sget-object v0, LX/0KwH;->A00:LX/0KwH;

    invoke-virtual {v1, v2, v0}, LX/00PV;->A02(Ljava/lang/Object;LX/00QD;)Ljava/lang/String;

    move-result-object v0

    iput v8, v6, LX/0MAf;->A00:I

    invoke-interface {p0, v5, v0, v6}, LX/0Nbg;->GmM(Ljava/lang/String;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_5

    return-object v7
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Saving the Muse eligibility failed"

    const-string v0, "HatchMuseEligibility"

    invoke-static {v0, v1, v2}, LX/00ro;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    :goto_2
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v7
.end method

.method public static final A02(LX/0Nbg;Lcom/meta/hatch/discovery/HatchMuseEligibilityCache$Companion;LX/07nn;)Ljava/lang/Object;
    .locals 7

    const/16 v3, 0x2b

    instance-of v0, p2, LX/0MAk;

    if-eqz v0, :cond_0

    move-object v4, p2

    check-cast v4, LX/0MAk;

    iget v0, v4, LX/0MAk;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0MAk;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0MAk;->A00:I

    :goto_0
    iget-object v6, v4, LX/0MAk;->A03:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v2, v4, LX/0MAk;->A00:I

    const/4 v1, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v1, :cond_2

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p1, p2, v3}, LX/0MAk;->A00(Ljava/lang/Object;LX/07nn;I)LX/0MAk;

    move-result-object v4

    goto :goto_0

    :cond_1
    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_0
    const-string v0, "muse_eligibility"

    iput-object p1, v4, LX/0MAk;->A02:Ljava/lang/Object;

    iput v1, v4, LX/0MAk;->A00:I

    invoke-interface {p0, v0, v4}, LX/0Nbg;->Fo0(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v3, :cond_3

    return-object v3

    :cond_2
    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast v6, Ljava/lang/String;

    const/4 v5, 0x0

    const/4 v4, 0x0

    if-nez v6, :cond_4

    new-instance v3, LX/0B1Y;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, LX/0B1Y;->A00:LX/0ClK;

    :goto_1
    iput-boolean v5, v3, LX/0B1Y;->A01:Z

    :goto_2
    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_5
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    :cond_4
    :try_start_1
    sget-object v1, LX/0CVk;->A00:LX/00PV;

    sget-object v0, LX/0KwH;->A00:LX/0KwH;

    invoke-virtual {v1, v6, v0}, LX/00PV;->A00(Ljava/lang/String;LX/00QG;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/meta/hatch/discovery/HatchMuseEligibilityJson;

    sget-object v0, LX/09g9;->A00:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/09g9;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v6, Lcom/meta/hatch/discovery/HatchMuseEligibilityJson;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    :goto_3
    check-cast v2, LX/09g9;

    if-eqz v2, :cond_6

    iget-boolean v1, v6, Lcom/meta/hatch/discovery/HatchMuseEligibilityJson;->A02:Z

    new-instance v0, LX/0ClA;

    invoke-direct {v0, v2, v1}, LX/0ClA;-><init>(LX/09g9;Z)V

    iget-wide v2, v6, Lcom/meta/hatch/discovery/HatchMuseEligibilityJson;->A00:J

    new-instance v1, LX/0ClK;

    invoke-direct {v1, v0, v2, v3}, LX/0ClK;-><init>(LX/0ClA;J)V

    :goto_4
    iget-boolean v0, v6, Lcom/meta/hatch/discovery/HatchMuseEligibilityJson;->A03:Z

    new-instance v3, LX/0B1Y;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/0B1Y;->A00:LX/0ClK;

    iput-boolean v0, v3, LX/0B1Y;->A01:Z

    goto :goto_2

    :cond_6
    move-object v1, v4

    goto :goto_4

    :cond_7
    move-object v2, v4

    goto :goto_3
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_0
    :try_start_2
    new-instance v3, LX/0B1Y;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, LX/0B1Y;->A00:LX/0ClK;

    goto :goto_1

    :goto_5
    return-object v3
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    const/4 v2, 0x0

    const/4 v0, 0x0

    new-instance v1, LX/0B1Y;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0B1Y;->A00:LX/0ClK;

    iput-boolean v0, v1, LX/0B1Y;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
