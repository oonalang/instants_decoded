.class public abstract LX/0BEN;
.super Ljava/lang/Object;
.source ""


# virtual methods
.method public final A00()LX/0DBy;
    .locals 5

    move-object v2, p0

    check-cast v2, Lcom/instagram/igsignals/predictors/dcp/IgSignalsDcpPredictor;

    iget-object v0, v2, Lcom/instagram/igsignals/predictors/dcp/IgSignalsDcpPredictor;->A03:Ljava/lang/Integer;

    invoke-static {v0}, LX/0BhU;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "odin_"

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget-object v1, v2, Lcom/instagram/igsignals/predictors/dcp/IgSignalsDcpPredictor;->A02:LX/0B5w;

    iget-object v0, v1, LX/0B5w;->A02:Ljava/lang/String;

    iget-wide v2, v1, LX/0B5w;->A00:J

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v1, LX/0DBy;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0DBy;->A02:Ljava/lang/String;

    iput-object v0, v1, LX/0DBy;->A01:Ljava/lang/String;

    iput-wide v2, v1, LX/0DBy;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
