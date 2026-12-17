.class public abstract LX/0ZEp;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/00DH;Lcom/facebook/quicklog/QuickEventImpl;Ljava/lang/String;J)V
    .locals 8

    const-wide/16 v1, 0x0

    cmp-long v0, p3, v1

    if-lez v0, :cond_0

    iget-wide v0, p0, LX/00DH;->A0H:J

    sub-long v6, p3, v0

    sget-object v4, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    const/4 v1, 0x0

    const/4 p0, 0x1

    const/4 v5, 0x7

    move-object v0, p1

    move-object v3, p2

    move-object v2, v1

    invoke-virtual/range {v0 .. v8}, Lcom/facebook/quicklog/QuickEventImpl;->A01(LX/06fj;LX/02xh;Ljava/lang/String;Ljava/util/concurrent/TimeUnit;IJZ)I

    :cond_0
    return-void
.end method
