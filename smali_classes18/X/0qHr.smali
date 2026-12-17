.class public final synthetic LX/0qHr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/001q;

.field public final synthetic A02:LX/0oZJ;


# direct methods
.method public synthetic constructor <init>(LX/001q;LX/0oZJ;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0qHr;->A02:LX/0oZJ;

    iput-object p1, p0, LX/0qHr;->A01:LX/001q;

    iput-wide p3, p0, LX/0qHr;->A00:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    iget-object v8, p0, LX/0qHr;->A02:LX/0oZJ;

    iget-object v7, p0, LX/0qHr;->A01:LX/001q;

    iget-wide v3, p0, LX/0qHr;->A00:J

    iget-object v0, v8, LX/0oZJ;->A0A:LX/000i;

    const-wide/16 v9, 0x1

    if-eqz v0, :cond_0

    iget-wide v1, v0, LX/000i;->A04:J

    cmp-long v0, v3, v1

    if-gtz v0, :cond_0

    iget-wide v0, v8, LX/0oZJ;->A03:J

    add-long/2addr v0, v9

    iput-wide v0, v8, LX/0oZJ;->A03:J

    return-void

    :cond_0
    iget-object v0, v8, LX/0oZJ;->A06:LX/01AG;

    invoke-interface {v0}, LX/01AG;->now()J

    move-result-wide v5

    sub-long/2addr v5, v3

    iget-wide v0, v8, LX/0oZJ;->A02:J

    add-long/2addr v0, v9

    iput-wide v0, v8, LX/0oZJ;->A02:J

    iget-wide v0, v8, LX/0oZJ;->A01:J

    add-long/2addr v0, v5

    iput-wide v0, v8, LX/0oZJ;->A01:J

    iget-wide v0, v8, LX/0oZJ;->A00:J

    invoke-static {v0, v1, v5, v6}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    iput-wide v0, v8, LX/0oZJ;->A00:J

    iget-object v0, v8, LX/0oZJ;->A07:LX/04xu;

    iget v0, v0, LX/04xu;->A01:I

    int-to-long v1, v0

    cmp-long v0, v5, v1

    if-lez v0, :cond_1

    iget-wide v0, v8, LX/0oZJ;->A04:J

    add-long/2addr v0, v9

    iput-wide v0, v8, LX/0oZJ;->A04:J

    :cond_1
    invoke-static {v7, v8, v3, v4}, LX/0oZJ;->A01(LX/001q;LX/0oZJ;J)LX/001q;

    return-void
.end method
