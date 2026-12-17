.class public final LX/0gAr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0mNj;

.field public final synthetic A01:LX/0YmX;

.field public final synthetic A02:LX/0URN;


# direct methods
.method public constructor <init>(LX/0mNj;LX/0YmX;LX/0URN;)V
    .locals 0

    iput-object p1, p0, LX/0gAr;->A00:LX/0mNj;

    iput-object p3, p0, LX/0gAr;->A02:LX/0URN;

    iput-object p2, p0, LX/0gAr;->A01:LX/0YmX;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    :try_start_0
    iget-object v0, p0, LX/0gAr;->A00:LX/0mNj;

    invoke-interface {v0}, LX/0mNj;->run()V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    iget-object v0, p0, LX/0gAr;->A02:LX/0URN;

    iget-object v2, v0, LX/0URN;->A00:LX/0mHa;

    const-string v1, "videolite-transcoder"

    const-string v0, "resizeOperation failed"

    if-eqz v2, :cond_0

    invoke-interface {v2, v3, v1, v0}, LX/0mHa;->EEd(Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_0
    iget-object v2, p0, LX/0gAr;->A01:LX/0YmX;

    iget-object v0, v2, LX/0YmX;->A00:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    iget-object v1, v2, LX/0YmX;->A01:LX/0yAd;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0P77;->A0R(Ljava/lang/Object;)Z

    const/4 v0, 0x0

    iput-object v0, v2, LX/0YmX;->A02:LX/0mNj;

    return-void
.end method
