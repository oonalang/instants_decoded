.class public final LX/0AGj;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "libraries.access.src.main.base.interfaces.defaultimpl.DefaultFxUnifiedAccessLibraryReader$readAuthDataParallel$1"
    f = "DefaultFxUnifiedAccessLibraryReader.kt"
    l = {
        0xab
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public A01:Ljava/lang/Object;

.field public final synthetic A02:Landroid/content/Context;

.field public final synthetic A03:Lcom/google/common/util/concurrent/SettableFuture;

.field public final synthetic A04:LX/0dBD;

.field public final synthetic A05:LX/06bz;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Ljava/lang/String;

.field public final synthetic A08:Ljava/util/Set;

.field public final synthetic A09:LX/07xr;

.field public final synthetic A0A:LX/05p7;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/google/common/util/concurrent/SettableFuture;LX/0dBD;LX/06bz;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;LX/07nn;LX/07xr;LX/05p7;)V
    .locals 1

    iput-object p9, p0, LX/0AGj;->A09:LX/07xr;

    iput-object p10, p0, LX/0AGj;->A0A:LX/05p7;

    iput-object p5, p0, LX/0AGj;->A07:Ljava/lang/String;

    iput-object p6, p0, LX/0AGj;->A06:Ljava/lang/String;

    iput-object p2, p0, LX/0AGj;->A03:Lcom/google/common/util/concurrent/SettableFuture;

    iput-object p7, p0, LX/0AGj;->A08:Ljava/util/Set;

    iput-object p1, p0, LX/0AGj;->A02:Landroid/content/Context;

    iput-object p4, p0, LX/0AGj;->A05:LX/06bz;

    iput-object p3, p0, LX/0AGj;->A04:LX/0dBD;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p8}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 11

    iget-object v9, p0, LX/0AGj;->A09:LX/07xr;

    iget-object v10, p0, LX/0AGj;->A0A:LX/05p7;

    iget-object v5, p0, LX/0AGj;->A07:Ljava/lang/String;

    iget-object v6, p0, LX/0AGj;->A06:Ljava/lang/String;

    iget-object v2, p0, LX/0AGj;->A03:Lcom/google/common/util/concurrent/SettableFuture;

    iget-object v7, p0, LX/0AGj;->A08:Ljava/util/Set;

    iget-object v1, p0, LX/0AGj;->A02:Landroid/content/Context;

    iget-object v4, p0, LX/0AGj;->A05:LX/06bz;

    iget-object v3, p0, LX/0AGj;->A04:LX/0dBD;

    new-instance v0, LX/0AGj;

    move-object v8, p2

    invoke-direct/range {v0 .. v10}, LX/0AGj;-><init>(Landroid/content/Context;Lcom/google/common/util/concurrent/SettableFuture;LX/0dBD;LX/06bz;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;LX/07nn;LX/07xr;LX/05p7;)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, LX/0AGj;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0AGj;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0AGj;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    iget-object v13, p0, LX/0AGj;->A01:Ljava/lang/Object;

    check-cast v13, LX/06lq;

    :try_start_0
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    invoke-static {p1}, LX/0029;->A0r(Ljava/lang/Object;)LX/06lq;

    move-result-object v13

    :try_start_1
    iget-object v1, p0, LX/0AGj;->A09:LX/07xr;

    const-string v0, "4.0"

    iput-object v0, v1, LX/07xr;->A00:Ljava/lang/String;

    iget-object v0, p0, LX/0AGj;->A0A:LX/05p7;

    iget-object v9, p0, LX/0AGj;->A07:Ljava/lang/String;

    iget-object v10, p0, LX/0AGj;->A06:Ljava/lang/String;

    invoke-virtual {v1, v9, v10, v0}, LX/07xr;->A0C(Ljava/lang/String;Ljava/lang/String;LX/05p7;)V

    iget-object v11, p0, LX/0AGj;->A08:Ljava/util/Set;

    iget-object v6, p0, LX/0AGj;->A03:Lcom/google/common/util/concurrent/SettableFuture;

    iget-object v5, p0, LX/0AGj;->A02:Landroid/content/Context;

    iget-object v8, p0, LX/0AGj;->A05:LX/06bz;

    iget-object v7, p0, LX/0AGj;->A04:LX/0dBD;

    const/4 v12, 0x0

    new-instance v4, LX/0AGg;

    invoke-direct/range {v4 .. v13}, LX/0AGg;-><init>(Landroid/content/Context;Lcom/google/common/util/concurrent/SettableFuture;LX/0dBD;LX/06bz;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;LX/07nn;LX/06lq;)V

    iput-object v13, p0, LX/0AGj;->A01:Ljava/lang/Object;

    iput v3, p0, LX/0AGj;->A00:I

    invoke-static {p0, v4}, LX/05ni;->A00(LX/07nn;LX/10AB;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_1

    return-object v2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    move-exception v1

    :try_start_2
    iget-object v0, p0, LX/0AGj;->A03:Lcom/google/common/util/concurrent/SettableFuture;

    invoke-virtual {v0, v1}, Lcom/google/common/util/concurrent/AbstractFuture;->setException(Ljava/lang/Throwable;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_1
    :goto_0
    iget-object v2, p0, LX/0AGj;->A09:LX/07xr;

    iget-object v1, p0, LX/0AGj;->A0A:LX/05p7;

    iget-object v0, v13, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v2, v0, v1}, LX/07xr;->A0A(Ljava/lang/Integer;LX/05p7;)V

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :catchall_0
    move-exception v3

    iget-object v2, p0, LX/0AGj;->A09:LX/07xr;

    iget-object v1, p0, LX/0AGj;->A0A:LX/05p7;

    iget-object v0, v13, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v2, v0, v1}, LX/07xr;->A0A(Ljava/lang/Integer;LX/05p7;)V

    throw v3
.end method
