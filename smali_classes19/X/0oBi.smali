.class public final LX/0oBi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00AF;


# instance fields
.field public A00:I

.field public A01:LX/02pt;

.field public A02:Z

.field public volatile A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/0oBi;->A00:I

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0oBi;->A02:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final synthetic Doh()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, LX/0oBi;->get()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final get()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LX/0oBi;->A03:Ljava/lang/Object;

    if-nez v0, :cond_2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/0oBi;->A03:Ljava/lang/Object;

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0oBi;->A02:Z

    if-eqz v0, :cond_1

    iget v1, p0, LX/0oBi;->A00:I

    invoke-static {}, LX/02pq;->A00()LX/02pq;

    move-result-object v0

    invoke-static {v0, v1}, LX/02qb;->A03(LX/02pt;I)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, LX/0oBi;->A03:Ljava/lang/Object;

    :cond_0
    :goto_0
    monitor-exit p0

    goto :goto_1

    :cond_1
    iget v1, p0, LX/0oBi;->A00:I

    iget-object v0, p0, LX/0oBi;->A01:LX/02pt;

    invoke-static {v0, v1}, LX/02qb;->A03(LX/02pt;I)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, LX/0oBi;->A03:Ljava/lang/Object;

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_2
    :goto_1
    iget-object v0, p0, LX/0oBi;->A03:Ljava/lang/Object;

    return-object v0
.end method
