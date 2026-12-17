.class public final LX/0QN3;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0cto;


# virtual methods
.method public final A00()V
    .locals 15

    iget-object v13, p0, LX/0QN3;->A00:LX/0cto;

    iget-boolean v0, v13, LX/0cto;->A0L:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, v13, LX/0cto;->A0L:Z

    iget-object v12, v13, LX/0cto;->A0F:LX/07qf;

    :cond_0
    invoke-interface {v12}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v14

    move-object v1, v14

    check-cast v1, LX/0G0H;

    sget-object v11, LX/0aOU;->A00:LX/0aOU;

    iget-wide v5, v1, LX/0G0H;->A02:J

    iget-wide v3, v1, LX/0G0H;->A03:J

    iget-object v0, v1, LX/0G0H;->A04:Lcom/facebook/video/heroplayer/basel/MaskFrameData;

    iget-object v10, v1, LX/0G0H;->A08:LX/0pge;

    iget v9, v1, LX/0G0H;->A00:F

    iget-boolean v8, v1, LX/0G0H;->A09:Z

    iget-object v7, v1, LX/0G0H;->A06:Ljava/lang/Integer;

    iget-object v2, v1, LX/0G0H;->A07:Ljava/lang/String;

    iget v1, v1, LX/0G0H;->A01:I

    invoke-static {v0, v5, v6, v3, v4}, LX/0G0H;->A00(Lcom/facebook/video/heroplayer/basel/MaskFrameData;JJ)LX/0G0H;

    move-result-object v0

    iput-object v11, v0, LX/0G0H;->A05:LX/0lmU;

    iput-object v10, v0, LX/0G0H;->A08:LX/0pge;

    iput v9, v0, LX/0G0H;->A00:F

    iput-boolean v8, v0, LX/0G0H;->A09:Z

    iput-object v7, v0, LX/0G0H;->A06:Ljava/lang/Integer;

    iput-object v2, v0, LX/0G0H;->A07:Ljava/lang/String;

    iput v1, v0, LX/0G0H;->A01:I

    invoke-static {v14, v0, v12}, LX/00C1;->A1Z(Ljava/lang/Object;Ljava/lang/Object;LX/07qf;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v13}, LX/0cto;->close()V

    :cond_1
    return-void
.end method
