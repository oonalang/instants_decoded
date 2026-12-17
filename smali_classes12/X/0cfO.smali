.class public final LX/0cfO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0RNn;


# direct methods
.method public constructor <init>(LX/0RNn;)V
    .locals 0

    iput-object p1, p0, LX/0cfO;->A00:LX/0RNn;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v5, p0, LX/0cfO;->A00:LX/0RNn;

    iget-object v4, v5, LX/0RNn;->A02:Lcom/instagram/api/schemas/SuggestedUserDictIntf;

    if-eqz v4, :cond_0

    const/4 v3, 0x0

    const v0, 0x20919594

    invoke-static {v4, v0, v3}, LX/0114;->A0E(LX/00dP;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    invoke-static {v0, v5}, LX/0RNn;->A00(LX/06cn;LX/0RNn;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v5, LX/0RNn;->A05:LX/0OWv;

    iget-object v0, v0, LX/0OWv;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81165a00007991L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v5, LX/0RNn;->A05:LX/0OWv;

    iget-object v0, v0, LX/0OWv;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81165a00087997L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v3

    iget-object v2, v5, LX/0RNn;->A0B:LX/10AB;

    const/16 v1, 0x2d

    new-instance v0, LX/0pBf;

    invoke-direct {v0, v4, v5, v1, v3}, LX/0pBf;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-interface {v2, v4, v0}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
