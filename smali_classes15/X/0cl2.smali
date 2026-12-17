.class public final LX/0cl2;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/03ec;

.field public final synthetic A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/03ec;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0cl2;->A00:LX/03ec;

    iput-object p2, p0, LX/0cl2;->A01:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Ljava/lang/Throwable;)V
    .locals 4

    iget-object v3, p0, LX/0cl2;->A00:LX/03ec;

    iget-object v2, p0, LX/0cl2;->A01:Ljava/lang/String;

    iget-object v1, v3, LX/03ec;->A06:LX/03do;

    const/4 v0, 0x0

    invoke-virtual {v1, v2, p1, v0}, LX/03do;->A00(Ljava/lang/String;Ljava/lang/Throwable;Z)V

    iget-object v2, v3, LX/03ec;->A05:Lcom/google/common/util/concurrent/SettableFuture;

    if-eqz v2, :cond_0

    new-instance v1, LX/0Wg3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v1, LX/0Wg3;->A01:Z

    iput-object p1, v1, LX/0Wg3;->A00:Ljava/lang/Throwable;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, Lcom/google/common/util/concurrent/AbstractFuture;->set(Ljava/lang/Object;)Z

    return-void

    :cond_0
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
