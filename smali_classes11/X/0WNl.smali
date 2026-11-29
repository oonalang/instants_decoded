.class public final LX/0WNl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0baZ;

.field public final synthetic A01:LX/0RBU;

.field public final synthetic A02:LX/0OBn;


# direct methods
.method public constructor <init>(LX/0baZ;LX/0RBU;LX/0OBn;)V
    .locals 0

    iput-object p1, p0, LX/0WNl;->A00:LX/0baZ;

    iput-object p3, p0, LX/0WNl;->A02:LX/0OBn;

    iput-object p2, p0, LX/0WNl;->A01:LX/0RBU;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    :try_start_0
    iget-object v0, p0, LX/0WNl;->A00:LX/0baZ;

    invoke-interface {v0}, LX/0baZ;->run()V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    iget-object v0, p0, LX/0WNl;->A02:LX/0OBn;

    iget-object v2, v0, LX/0OBn;->A00:LX/0azu;

    const-string v1, "videolite-transcoder"

    const-string v0, "resizeOperation failed"

    if-eqz v2, :cond_0

    invoke-interface {v2, v3, v1, v0}, LX/0azu;->EU1(Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_0
    iget-object v2, p0, LX/0WNl;->A01:LX/0RBU;

    iget-object v0, v2, LX/0RBU;->A00:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    iget-object v1, v2, LX/0RBU;->A01:LX/0cmP;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0DWA;->A0R(Ljava/lang/Object;)Z

    const/4 v0, 0x0

    iput-object v0, v2, LX/0RBU;->A02:LX/0baZ;

    return-void
.end method
