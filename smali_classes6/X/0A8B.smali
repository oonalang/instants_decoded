.class public final LX/0A8B;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0A8B;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0A8B;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0A8B;->A00:LX/0A8B;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Lcom/instagram/common/session/UserSession;LX/07nn;)Ljava/lang/Object;
    .locals 11

    const/16 v3, 0x3d

    instance-of v0, p2, LX/0Fzx;

    if-eqz v0, :cond_0

    move-object v5, p2

    check-cast v5, LX/0Fzx;

    iget v0, v5, LX/0Fzx;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0Fzx;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0Fzx;->A00:I

    :goto_0
    iget-object v2, v5, LX/0Fzx;->A02:Ljava/lang/Object;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v1, v5, LX/0Fzx;->A00:I

    const/4 v6, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v6, :cond_1

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p2, v3}, LX/0Fzx;->A01(Ljava/lang/Object;LX/07nn;I)LX/0Fzx;

    move-result-object v5

    goto :goto_0

    :cond_1
    :try_start_0
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto/16 :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p1, Lcom/instagram/common/session/UserSession;->deviceSession:LX/04Og;

    invoke-virtual {v0}, LX/04Og;->A0F()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0NbQ;->A0L(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_3

    :try_start_1
    invoke-static {p1}, LX/05oi;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/basel/draft/data/repository/BaselDraftRepository;

    move-result-object v8

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    const-wide/32 v9, 0x240c8400

    sub-long/2addr v1, v9

    const/16 v0, 0xb

    new-instance v3, LX/0kom;

    invoke-direct {v3, p1, v0}, LX/0kom;-><init>(Ljava/lang/Object;I)V

    const-class v0, Lcom/instagram/creation/persistence/variant/VariantsRepository;

    invoke-static {p1, v0, v3}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/instagram/creation/persistence/variant/VariantsRepository;

    const/4 v0, 0x0

    new-instance v3, LX/0vqN;

    invoke-direct {v3, p1, v0}, LX/0vqN;-><init>(Lcom/instagram/common/session/UserSession;I)V

    const-class v0, Lcom/instagram/basel/carousel/persistence/CarouselProjectRepository;

    invoke-static {v3}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p1, v0, v3}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/basel/carousel/persistence/CarouselProjectRepository;

    invoke-static {v6, v7, v8, v0}, LX/0029;->A0v(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Lcom/instagram/basel/projects/mutator/ClipsProjectMutator;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p1, v3, Lcom/instagram/basel/projects/mutator/ClipsProjectMutator;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v7, v3, Lcom/instagram/basel/projects/mutator/ClipsProjectMutator;->A03:Lcom/instagram/creation/persistence/variant/VariantsRepository;

    iput-object v8, v3, Lcom/instagram/basel/projects/mutator/ClipsProjectMutator;->A00:Lcom/instagram/basel/draft/data/repository/BaselDraftRepository;

    invoke-static {p1}, LX/06gy;->A03(Lcom/instagram/common/session/UserSession;)LX/06gz;

    move-result-object v0

    iget-object v0, v0, LX/06gz;->A0D:LX/03ze;

    iput-object v0, v3, Lcom/instagram/basel/projects/mutator/ClipsProjectMutator;->A02:LX/03ze;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {p1}, LX/06gy;->A03(Lcom/instagram/common/session/UserSession;)LX/06gz;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {p1}, LX/06gy;->A03(Lcom/instagram/common/session/UserSession;)LX/06gz;

    iput v6, v5, LX/0Fzx;->A00:I

    invoke-virtual {v3, v5, v1, v2}, Lcom/instagram/basel/projects/mutator/ClipsProjectMutator;->A08(LX/07nn;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_3

    return-object v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    const-string v4, "ClipsDeletedDraftCleanupJob"

    const-string v0, "Failed to run trash projects cleanup job"

    invoke-static {v4, v0, v1}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v3, LX/07oU;->A00:LX/07oU;

    const-string v0, "Failed to run trash projects cleanup job, "

    invoke-static {v0, v1}, LX/0032;->A0v(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    invoke-static {}, LX/0RuH;->A0L()LX/06cw;

    move-result-object v0

    invoke-virtual {v3, v4, v2, v1, v0}, LX/07oU;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    :cond_3
    :goto_1
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4
.end method
