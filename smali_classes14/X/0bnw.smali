.class public final LX/0bnw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/instagram/pando/livetree/LiveTreeDelayedScheduler;


# static fields
.field public static final A00:LX/0bnw;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0bnw;

    invoke-direct {v0}, LX/0bnw;-><init>()V

    sput-object v0, LX/0bnw;->A00:LX/0bnw;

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

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v0, Lcom/instagram/pando/livetree/SharedLiveTreeServiceJNI;->timer$delegate:LX/14ze;

    invoke-static {v0}, LX/0017;->A0E(LX/14ze;)Landroid/os/Handler;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method
