.class public final LX/0NNR;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0WCD;

.field public A01:LX/0IjB;


# virtual methods
.method public final A00(Ljava/lang/Object;I)LX/0fzn;
    .locals 3

    iget-object v1, p0, LX/0NNR;->A00:LX/0WCD;

    new-instance v0, LX/0QKs;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput p2, v0, LX/0QKs;->A00:I

    iput-object p1, v0, LX/0QKs;->A01:Ljava/lang/Object;

    invoke-virtual {v1, v0}, LX/0WCD;->A00(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0fzn;

    if-nez v0, :cond_0

    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    const-string v1, "DataDiffSection:RenderInfoNull"

    const-string v0, "RenderInfo has returned null. Returning ComponentRenderInfo.createEmpty() as default."

    invoke-static {v2, v1, v0}, LX/0OUC;->A00(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0JCC;->A02:LX/0Qrc;

    invoke-virtual {v0}, LX/0Qrc;->A00()LX/0JCC;

    move-result-object v0

    :cond_0
    return-object v0
.end method
