.class public final LX/0VCd;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00hd;


# instance fields
.field public A00:Landroid/app/Application;

.field public A01:LX/06bz;

.field public A02:LX/0NTI;

.field public A03:Lcom/meta/metaai/shared/model/MetaAILoggingParams;


# virtual methods
.method public final Afk(Ljava/lang/Class;)LX/00he;
    .locals 2

    iget-object v1, p0, LX/0VCd;->A01:LX/06bz;

    new-instance v0, Lcom/meta/metaai/shared/feedback/data/MetaAIFeedbackNetworkService;

    invoke-direct {v0, v1}, Lcom/meta/metaai/shared/feedback/data/MetaAIFeedbackNetworkService;-><init>(LX/06bz;)V

    invoke-static {v1}, LX/0QLw;->A00(LX/06bz;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final synthetic AgK(LX/00qq;Ljava/lang/Class;)LX/00he;
    .locals 1

    invoke-static {p0, p2}, LX/0280;->A0F(LX/00hd;Ljava/lang/Class;)LX/00he;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic AgL(LX/00qq;LX/03fB;)LX/00he;
    .locals 1

    invoke-static {p0, p1, p2}, LX/00os;->A00(LX/00hd;LX/00qq;LX/03fB;)LX/00he;

    move-result-object v0

    return-object v0
.end method
