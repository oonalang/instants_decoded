.class public final LX/0PJs;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0PJs;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0PJs;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0PJs;->A00:LX/0PJs;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Lcom/instagram/common/session/UserSession;LX/0faJ;)Ljava/lang/Object;
    .locals 11

    const/16 v3, 0x14

    instance-of v0, p2, LX/0YbY;

    if-eqz v0, :cond_0

    move-object v5, p2

    check-cast v5, LX/0YbY;

    iget v0, v5, LX/0YbY;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0YbY;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0YbY;->A00:I

    :goto_0
    iget-object v2, v5, LX/0YbY;->A02:Ljava/lang/Object;

    sget-object v4, LX/0L0n;->A02:LX/0L0n;

    iget v1, v5, LX/0YbY;->A00:I

    const/4 v6, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v6, :cond_1

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p2, v3}, LX/0YbY;->A00(Ljava/lang/Object;LX/0faJ;I)LX/0YbY;

    move-result-object v5

    goto :goto_0

    :cond_1
    :try_start_0
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0255;->A1T(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_3

    :try_start_1
    invoke-static {p1}, LX/05ok;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/basel/draft/data/repository/BaselDraftRepository;

    move-result-object v8

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    const-wide/32 v9, 0x240c8400

    sub-long/2addr v1, v9

    const/4 v0, 0x6

    new-instance v3, LX/0euN;

    invoke-direct {v3, p1, v0}, LX/0euN;-><init>(Ljava/lang/Object;I)V

    const-class v0, Lcom/instagram/creation/persistence/variant/VariantsRepository;

    invoke-static {p1, v0, v3}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/instagram/creation/persistence/variant/VariantsRepository;

    const/4 v0, 0x0

    new-instance v3, LX/1FAN;

    invoke-direct {v3, p1, v0}, LX/1FAN;-><init>(Ljava/lang/Object;I)V

    const-class v0, Lcom/instagram/basel/carousel/persistence/CarouselProjectRepository;

    invoke-static {v3}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {p1, v0, v3}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/basel/carousel/persistence/CarouselProjectRepository;

    invoke-static {v6, v7, v8, v0}, LX/00C1;->A1D(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Lcom/instagram/basel/projects/mutator/ClipsProjectMutator;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p1, v3, Lcom/instagram/basel/projects/mutator/ClipsProjectMutator;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v7, v3, Lcom/instagram/basel/projects/mutator/ClipsProjectMutator;->A03:Lcom/instagram/creation/persistence/variant/VariantsRepository;

    iput-object v8, v3, Lcom/instagram/basel/projects/mutator/ClipsProjectMutator;->A00:Lcom/instagram/basel/draft/data/repository/BaselDraftRepository;

    invoke-static {p1}, LX/06hc;->A03(Lcom/instagram/common/session/UserSession;)LX/06hd;

    move-result-object v0

    iget-object v0, v0, LX/06hd;->A0D:LX/03zf;

    iput-object v0, v3, Lcom/instagram/basel/projects/mutator/ClipsProjectMutator;->A02:LX/03zf;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {p1}, LX/06hc;->A03(Lcom/instagram/common/session/UserSession;)LX/06hd;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {p1}, LX/06hc;->A03(Lcom/instagram/common/session/UserSession;)LX/06hd;

    iput v6, v5, LX/0YbY;->A00:I

    invoke-virtual {v3, v5, v1, v2}, Lcom/instagram/basel/projects/mutator/ClipsProjectMutator;->A08(LX/0faJ;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_3

    return-object v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    const-string v4, "ClipsDeletedDraftCleanupJob"

    const-string v0, "Failed to run trash projects cleanup job"

    invoke-static {v4, v0, v1}, LX/00Mf;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v3, LX/08wu;->A00:LX/08wu;

    const-string v0, "Failed to run trash projects cleanup job, "

    invoke-static {v0, v1}, LX/001Y;->A0j(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    invoke-static {}, LX/0F0y;->A0H()LX/06cy;

    move-result-object v0

    invoke-virtual {v3, v4, v2, v1, v0}, LX/08wu;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    :cond_3
    :goto_1
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4
.end method
