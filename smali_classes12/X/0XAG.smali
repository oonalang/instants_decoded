.class public final LX/0XAG;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/04nt;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0XAG;->$t:I

    iput-object p1, p0, LX/0XAG;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic GcU(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v1, p0, LX/0XAG;->$t:I

    if-eqz v1, :cond_6

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    check-cast p1, LX/0IQj;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0XAG;->A00:Ljava/lang/Object;

    check-cast v0, LX/0OZu;

    iget-object v2, v0, LX/0OZu;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, p1, LX/0IQj;->A01:Ljava/lang/Object;

    check-cast v0, LX/06ij;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x57cdf256

    invoke-static {v1, v0}, LX/0026;->A0L(Lcom/facebook/graphql/modelutil/GraphQLData;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    const v0, 0xdaf0927

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->Fql(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    new-instance v1, LX/0DG3;

    invoke-direct {v1, v0}, LX/0DG3;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v2}, LX/02fi;->A00(Lcom/instagram/common/session/UserSession;)LX/02fj;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0DG3;->A00(LX/02fk;)LX/0qAw;

    move-result-object v0

    new-instance v2, LX/0LD0;

    invoke-direct {v2, v0}, LX/0gf5;-><init>(LX/0qAw;)V

    iput-object p1, v2, LX/0LD0;->A00:LX/0IQj;

    iput-object v1, v2, LX/0LD0;->A01:LX/0DG3;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_0
    check-cast p1, LX/0IQj;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0XAG;->A00:Ljava/lang/Object;

    check-cast v0, LX/0OZu;

    iget-object v2, v0, LX/0OZu;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, p1, LX/0IQj;->A01:Ljava/lang/Object;

    check-cast v0, LX/06ij;

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x57cde3da

    invoke-static {v1, v0}, LX/0026;->A0L(Lcom/facebook/graphql/modelutil/GraphQLData;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    const v0, 0x7e7736ab

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->Fql(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    new-instance v1, LX/0DG1;

    invoke-direct {v1, v0}, LX/0DG1;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v2}, LX/02fi;->A00(Lcom/instagram/common/session/UserSession;)LX/02fj;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0DG1;->A00(LX/02fk;)LX/0qAw;

    move-result-object v0

    new-instance v2, LX/0LCs;

    invoke-direct {v2, v0}, LX/0gf5;-><init>(LX/0qAw;)V

    iput-object p1, v2, LX/0LCs;->A00:LX/0IQj;

    iput-object v1, v2, LX/0LCs;->A01:LX/0DG1;

    goto :goto_0

    :cond_1
    const-string v1, "Expected following list to be available"

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    const-string v1, "Expected followers list to be available"

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    check-cast p1, LX/001G;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0XAG;->A00:Ljava/lang/Object;

    check-cast v0, LX/0IQ2;

    invoke-virtual {v0, p1}, LX/0IQ2;->A01(LX/001G;)LX/04nn;

    move-result-object v0

    check-cast v0, LX/0SQx;

    new-instance v2, LX/0JTh;

    invoke-direct {v2, v0}, LX/0JTh;-><init>(LX/0SQx;)V

    return-object v2

    :cond_4
    check-cast p1, LX/001G;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v2, LX/0IQZ;

    invoke-direct {v2}, LX/06mg;-><init>()V

    iget v0, p1, LX/001G;->A02:I

    iput v0, v2, LX/06mg;->A01:I

    return-object v2

    :cond_5
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0XAG;->A00:Ljava/lang/Object;

    check-cast v0, LX/07nn;

    invoke-interface {v0, p1}, LX/07nn;->resumeWith(Ljava/lang/Object;)V

    new-instance v2, LX/06mg;

    invoke-direct {v2}, LX/06mg;-><init>()V

    return-object v2

    :cond_6
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0XAG;->A00:Ljava/lang/Object;

    check-cast v0, LX/04nx;

    iget-object v1, v0, LX/04nx;->A00:LX/04ny;

    new-instance v0, LX/04wi;

    invoke-direct {v0, v1}, LX/04wi;-><init>(LX/04ny;)V

    invoke-virtual {v0, p1}, LX/04wi;->GcU(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    return-object v2
.end method
