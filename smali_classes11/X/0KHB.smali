.class public final LX/0KHB;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0qLe;


# virtual methods
.method public final A00()V
    .locals 16

    move-object/from16 v0, p0

    iget-object v14, v0, LX/0KHB;->A00:LX/0qLe;

    iget-boolean v0, v14, LX/0qLe;->A0K:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, v14, LX/0qLe;->A0K:Z

    iget-object v13, v14, LX/0qLe;->A0E:LX/07ya;

    :cond_0
    invoke-interface {v13}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v15

    move-object v0, v15

    check-cast v0, LX/0CPT;

    sget-object v12, LX/0RXj;->A00:LX/0RXj;

    iget-wide v6, v0, LX/0CPT;->A02:J

    iget-wide v4, v0, LX/0CPT;->A03:J

    iget-object v11, v0, LX/0CPT;->A04:Lcom/facebook/video/heroplayer/basel/MaskFrameData;

    iget-object v10, v0, LX/0CPT;->A08:LX/0ZHm;

    iget v9, v0, LX/0CPT;->A00:F

    iget-boolean v8, v0, LX/0CPT;->A09:Z

    iget-object v3, v0, LX/0CPT;->A06:Ljava/lang/Integer;

    iget-object v2, v0, LX/0CPT;->A07:Ljava/lang/String;

    iget v1, v0, LX/0CPT;->A01:I

    new-instance v0, LX/0CPT;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-wide v6, v0, LX/0CPT;->A02:J

    iput-wide v4, v0, LX/0CPT;->A03:J

    iput-object v11, v0, LX/0CPT;->A04:Lcom/facebook/video/heroplayer/basel/MaskFrameData;

    iput-object v12, v0, LX/0CPT;->A05:LX/0aTm;

    iput-object v10, v0, LX/0CPT;->A08:LX/0ZHm;

    iput v9, v0, LX/0CPT;->A00:F

    iput-boolean v8, v0, LX/0CPT;->A09:Z

    iput-object v3, v0, LX/0CPT;->A06:Ljava/lang/Integer;

    iput-object v2, v0, LX/0CPT;->A07:Ljava/lang/String;

    iput v1, v0, LX/0CPT;->A01:I

    invoke-static {v15, v0, v13}, LX/012B;->A1a(Ljava/lang/Object;Ljava/lang/Object;LX/07ya;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v14}, LX/0qLe;->close()V

    :cond_1
    return-void
.end method
