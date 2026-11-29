.class public final LX/0KIV;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:LX/04vx;


# virtual methods
.method public final A00(Ljava/lang/String;)V
    .locals 4

    iget-object v3, p0, LX/0KIV;->A01:LX/04vx;

    iget-wide v1, p0, LX/0KIV;->A00:J

    const-string v0, "PREVIEW_PLAYBACK_FAILED"

    invoke-virtual {v3, v1, v2, v0, p1}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowMarkPoint(JLjava/lang/String;Ljava/lang/String;)V

    return-void
.end method
