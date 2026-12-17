.class public abstract LX/0JmV;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Iterable;
.implements LX/0zcL;


# instance fields
.field public A00:J

.field public A01:J

.field public A02:J


# virtual methods
.method public final iterator()Ljava/util/Iterator;
    .locals 12

    iget-wide v4, p0, LX/0JmV;->A00:J

    iget-wide v2, p0, LX/0JmV;->A01:J

    iget-wide v6, p0, LX/0JmV;->A02:J

    new-instance v11, LX/0Juo;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v11, LX/0Juo;->A00:J

    const-wide/16 v9, 0x0

    const/4 v8, 0x1

    cmp-long v1, v6, v9

    invoke-static {v4, v5, v2, v3}, LX/00Ai;->A00(JJ)I

    move-result v0

    if-lez v1, :cond_1

    if-gtz v0, :cond_2

    :goto_0
    iput-boolean v8, v11, LX/0Juo;->A03:Z

    iput-wide v6, v11, LX/0Juo;->A02:J

    if-nez v8, :cond_0

    move-wide v4, v2

    :cond_0
    iput-wide v4, v11, LX/0Juo;->A01:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v11

    :cond_1
    if-ltz v0, :cond_2

    goto :goto_0

    :cond_2
    const/4 v8, 0x0

    goto :goto_0
.end method
