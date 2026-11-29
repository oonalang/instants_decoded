.class public final LX/0Zso;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Lcom/instagram/casting/domain/BackgroundScanManager;


# direct methods
.method public constructor <init>(Lcom/instagram/casting/domain/BackgroundScanManager;)V
    .locals 0

    iput-object p1, p0, LX/0Zso;->A00:Lcom/instagram/casting/domain/BackgroundScanManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v5, p0, LX/0Zso;->A00:Lcom/instagram/casting/domain/BackgroundScanManager;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    const-wide/32 v1, 0xea60

    add-long/2addr v3, v1

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v5, Lcom/instagram/casting/domain/BackgroundScanManager;->A0A:Ljava/lang/Long;

    invoke-static {v5}, Lcom/instagram/casting/domain/BackgroundScanManager;->A03(Lcom/instagram/casting/domain/BackgroundScanManager;)V

    iget-object v0, v5, Lcom/instagram/casting/domain/BackgroundScanManager;->A02:Landroid/os/Handler;

    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method
