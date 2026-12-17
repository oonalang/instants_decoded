.class public final LX/0bef;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Ljava/util/Map;

.field public final A01:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0951;->A0y()Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, LX/0bef;->A00:Ljava/util/Map;

    invoke-static {}, LX/00I2;->A0y()Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, p0, LX/0bef;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method
