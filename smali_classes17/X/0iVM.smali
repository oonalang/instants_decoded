.class public final LX/0iVM;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Landroidx/graphics/surface/JniBindings;->nTransactionCreate()J

    move-result-wide v3

    iput-wide v3, p0, LX/0iVM;->A00:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw v0
.end method


# virtual methods
.method public final finalize()V
    .locals 5

    iget-wide v3, p0, LX/0iVM;->A00:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    invoke-static {v3, v4}, Landroidx/graphics/surface/JniBindings;->nTransactionDelete(J)V

    iput-wide v1, p0, LX/0iVM;->A00:J

    :cond_0
    return-void
.end method
