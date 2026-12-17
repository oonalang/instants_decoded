.class public final LX/0QXu;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0aEw;

.field public A01:LX/0IZT;


# virtual methods
.method public final A00(Ljava/lang/Object;I)LX/0llK;
    .locals 3

    iget-object v1, p0, LX/0QXu;->A00:LX/0aEw;

    new-instance v0, LX/0TeG;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput p2, v0, LX/0TeG;->A00:I

    iput-object p1, v0, LX/0TeG;->A01:Ljava/lang/Object;

    invoke-virtual {v1, v0}, LX/0aEw;->A00(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0llK;

    if-nez v0, :cond_0

    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    const-string v1, "DataDiffSection:RenderInfoNull"

    const-string v0, "RenderInfo has returned null. Returning ComponentRenderInfo.createEmpty() as default."

    invoke-static {v2, v1, v0}, LX/0RLO;->A00(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0JDg;->A02:LX/0UIc;

    invoke-virtual {v0}, LX/0UIc;->A00()LX/0JDg;

    move-result-object v0

    :cond_0
    return-object v0
.end method
