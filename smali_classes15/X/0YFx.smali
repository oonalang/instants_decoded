.class public final LX/0YFx;
.super Lcom/instagram/repository/common/MemoryCache;
.source ""


# instance fields
.field public final A00:Landroid/util/LruCache;

.field public final A01:LX/14ze;

.field public final A02:Z


# direct methods
.method public constructor <init>(IJ)V
    .locals 2

    const/4 v1, 0x1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p2, p0, Lcom/instagram/repository/common/MemoryCache;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-boolean v1, p0, LX/0YFx;->A02:Z

    const/16 v1, 0x12

    new-instance v0, LX/0vim;

    invoke-direct {v0, p0, p2, p3, v1}, LX/0vim;-><init>(Ljava/lang/Object;JI)V

    invoke-static {v0}, LX/001B;->A13(Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, p0, LX/0YFx;->A01:LX/14ze;

    new-instance v0, Landroid/util/LruCache;

    invoke-direct {v0, p1}, Landroid/util/LruCache;-><init>(I)V

    iput-object v0, p0, LX/0YFx;->A00:Landroid/util/LruCache;

    return-void
.end method


# virtual methods
.method public final A01(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, Lcom/instagram/repository/common/MemoryCache;->A01(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    iget-boolean v0, p0, LX/0YFx;->A02:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0YFx;->A01:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0bJv;

    iget-object v1, v2, LX/0bJv;->A01:Landroid/os/Handler;

    new-instance v0, LX/0qbg;

    invoke-direct {v0, v2}, LX/0qbg;-><init>(LX/0bJv;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-object v3
.end method
