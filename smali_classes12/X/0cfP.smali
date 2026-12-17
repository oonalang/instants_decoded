.class public final LX/0cfP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0RNn;


# direct methods
.method public constructor <init>(LX/0RNn;)V
    .locals 0

    iput-object p1, p0, LX/0cfP;->A00:LX/0RNn;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v6, p0, LX/0cfP;->A00:LX/0RNn;

    iget-object v5, v6, LX/0RNn;->A02:Lcom/instagram/api/schemas/SuggestedUserDictIntf;

    if-eqz v5, :cond_0

    const v0, 0x20919594

    invoke-static {v5, v0}, LX/0114;->A0D(LX/00dP;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    invoke-static {v0, v6}, LX/0RNn;->A00(LX/06cn;LX/0RNn;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v4, v6, LX/0RNn;->A03:LX/0RMM;

    const/16 v0, 0x28

    new-instance v3, LX/0Hpo;

    invoke-direct {v3, v6, v0}, LX/0Hpo;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x29

    new-instance v2, LX/0Hpo;

    invoke-direct {v2, v6, v0}, LX/0Hpo;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x2a

    new-instance v1, LX/0Hpo;

    invoke-direct {v1, v6, v0}, LX/0Hpo;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v4, LX/0RMM;->A05:LX/17zO;

    if-eqz v0, :cond_0

    invoke-interface {v0, v5, v3, v2, v1}, LX/17zO;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
