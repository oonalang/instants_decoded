.class public final LX/0je4;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:J

.field public final A01:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic A02:Lcom/meta/connectivity/airshield/security/HMac;


# direct methods
.method public constructor <init>(Lcom/meta/connectivity/airshield/security/HMac;)V
    .locals 2

    iput-object p1, p0, LX/0je4;->A02:Lcom/meta/connectivity/airshield/security/HMac;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lcom/meta/connectivity/airshield/security/HMac;->access$incrementalStart(Lcom/meta/connectivity/airshield/security/HMac;)J

    move-result-wide v0

    iput-wide v0, p0, LX/0je4;->A00:J

    invoke-static {}, LX/0120;->A0s()Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, p0, LX/0je4;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method


# virtual methods
.method public final finalize()V
    .locals 3

    iget-object v0, p0, LX/0je4;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v0}, LX/00S1;->A1a(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0je4;->A02:Lcom/meta/connectivity/airshield/security/HMac;

    iget-wide v0, p0, LX/0je4;->A00:J

    invoke-static {v2, v0, v1}, Lcom/meta/connectivity/airshield/security/HMac;->access$incrementalDispose(Lcom/meta/connectivity/airshield/security/HMac;J)V

    :cond_0
    return-void
.end method
