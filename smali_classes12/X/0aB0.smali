.class public final LX/0aB0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mTA;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:Lcom/instagram/common/session/UserSession;

.field public final synthetic A02:LX/0mgD;

.field public final synthetic A03:LX/0EpF;

.field public final synthetic A04:Lkotlin/jvm/functions/Function3;

.field public final synthetic A05:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0mgD;LX/0EpF;Lkotlin/jvm/functions/Function3;Z)V
    .locals 0

    iput-object p5, p0, LX/0aB0;->A04:Lkotlin/jvm/functions/Function3;

    iput-object p4, p0, LX/0aB0;->A03:LX/0EpF;

    iput-object p3, p0, LX/0aB0;->A02:LX/0mgD;

    iput-object p2, p0, LX/0aB0;->A01:Lcom/instagram/common/session/UserSession;

    iput-boolean p6, p0, LX/0aB0;->A05:Z

    iput-object p1, p0, LX/0aB0;->A00:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FSX(LX/0D7A;)V
    .locals 9

    iget-object v1, p1, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x505db0ae

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v5

    iget-object v1, p1, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x5e3008da

    invoke-static {v1, v0}, LX/0026;->A0o(LX/06cn;I)Ljava/lang/Integer;

    move-result-object v4

    iget-object v1, p1, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x51f58ceb

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v2

    iget-object v1, p1, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x4ba72360

    invoke-static {v1, v0}, LX/0026;->A0o(LX/06cn;I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v3, Lcom/instagram/api/schemas/UKTeenOSAConnectionInfoImpl;

    invoke-direct {v3, v4, v0, v5, v2}, Lcom/instagram/api/schemas/UKTeenOSAConnectionInfoImpl;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v3, Lcom/instagram/api/schemas/UKTeenOSAConnectionInfoImpl;->A02:Ljava/lang/String;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v0, v1}, LX/0QGE;->A00(Ljava/lang/Integer;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v0, v1}, LX/0QGE;->A00(Ljava/lang/Integer;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v1, LX/06ap;->A00:LX/06ap;

    const/4 v6, 0x0

    const v0, 0x1ca104df

    invoke-static {v1, v0}, LX/0265;->A12(LX/06aq;I)LX/0S1W;

    move-result-object v0

    iget-object v5, p0, LX/0aB0;->A03:LX/0EpF;

    iget-object v3, p0, LX/0aB0;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v4, p0, LX/0aB0;->A02:LX/0mgD;

    iget-boolean v8, p0, LX/0aB0;->A05:Z

    iget-object v2, p0, LX/0aB0;->A00:Landroid/content/Context;

    const/4 v7, 0x2

    new-instance v1, LX/0fio;

    invoke-direct/range {v1 .. v8}, LX/0fio;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;IZ)V

    invoke-static {v1, v0}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    :cond_0
    return-void

    :cond_1
    iget-object v2, p0, LX/0aB0;->A04:Lkotlin/jvm/functions/Function3;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/0aB0;->A03:LX/0EpF;

    iget-object v0, p0, LX/0aB0;->A02:LX/0mgD;

    invoke-interface {v2, v3, v1, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
