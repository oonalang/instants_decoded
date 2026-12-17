.class public final LX/0oxj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/instagram/pando/livetree/LiveTreeDelayedScheduler;


# static fields
.field public static final A00:LX/0oxj;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0oxj;

    invoke-direct {v0}, LX/0oxj;-><init>()V

    sput-object v0, LX/0oxj;->A00:LX/0oxj;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final schedule(Ljava/lang/Runnable;J)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, Lcom/instagram/pando/livetree/SharedLiveTreeServiceJNI;->timer$delegate:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Handler;

    invoke-virtual {v0, p1, p2, p3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method
