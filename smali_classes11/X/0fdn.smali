.class public final LX/0fdn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/function/Function;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/0fdn;->$t:I

    iput-object p2, p0, LX/0fdn;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/0fdn;->A01:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, LX/0fdn;->$t:I

    if-eqz v0, :cond_0

    const-string v1, "ig4a-instagram-schema"

    const v0, -0x1a35b4c1

    invoke-static {v1, v0}, LX/0032;->A0X(Ljava/lang/String;I)LX/0lks;

    move-result-object v0

    new-instance v5, LX/0BYA;

    invoke-direct {v5, v0}, LX/0PBN;-><init>(LX/0lks;)V

    iget-object v4, p0, LX/0fdn;->A01:Ljava/lang/String;

    const-string v1, "id"

    iget-object v0, v5, LX/0PBN;->A00:LX/0lks;

    invoke-interface {v0, v4}, LX/0lks;->GPb(Ljava/lang/String;)V

    invoke-interface {v0, v4, v1, v1}, LX/0lks;->GAJ(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    const v2, 0x40067

    iget-object v1, p0, LX/0fdn;->A00:Ljava/lang/Object;

    check-cast v1, LX/0mD8;

    iget-object v0, v1, LX/0mD8;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v2}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0dnt;

    const/4 v0, 0x0

    new-instance v2, LX/0oGL;

    invoke-direct {v2, v4, v1, v0}, LX/0oGL;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {}, LX/01wf;->A00()LX/01wf;

    move-result-object v1

    sget-object v0, LX/0vim;->A00:LX/0vim;

    invoke-virtual {v3, v2, v5, v1, v0}, LX/0dnt;->A00(LX/0zpm;LX/0moG;Ljava/util/concurrent/Executor;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/IPandoGraphQLService$Token;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v1, p0, LX/0fdn;->A00:Ljava/lang/Object;

    check-cast v1, LX/06by;

    const v0, 0x38092

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v1, v0}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v5

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v3

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v2

    iget-object v1, p0, LX/0fdn;->A01:Ljava/lang/String;

    const-string v0, "id"

    invoke-virtual {v3, v0, v1}, LX/06ic;->A05(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3, v2}, LX/03zR;->A00(LX/06ic;LX/06ic;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v4

    const/4 v3, 0x0

    invoke-static {}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A00()LX/0S1W;

    move-result-object v2

    const/16 v0, 0x42

    new-instance v1, LX/07A0;

    invoke-direct {v1, v5, v4, v3, v0}, LX/07A0;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    sget-object v0, LX/0tep;->A00:LX/0tep;

    invoke-static {v0, v1, v2}, LX/0K8I;->A01(LX/11zG;LX/10AB;LX/07mo;)LX/06gk;

    move-result-object v0

    return-object v0
.end method
