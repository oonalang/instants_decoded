.class public final LX/0QoH;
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

    iput p3, p0, LX/0QoH;->$t:I

    iput-object p2, p0, LX/0QoH;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/0QoH;->A01:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, LX/0QoH;->$t:I

    if-eqz v0, :cond_0

    const-string v1, "ig4a-instagram-schema"

    const v0, -0x1a35b4c1

    invoke-static {v1, v0}, LX/00V9;->A0E(Ljava/lang/String;I)LX/0gAk;

    move-result-object v0

    new-instance v5, LX/06W9;

    invoke-direct {v5, v0}, LX/08vi;-><init>(LX/0gAk;)V

    iget-object v4, p0, LX/0QoH;->A01:Ljava/lang/String;

    const-string v1, "id"

    iget-object v0, v5, LX/08vi;->A00:LX/0gAk;

    invoke-interface {v0, v4}, LX/0gAk;->GdO(Ljava/lang/String;)V

    invoke-interface {v0, v4, v1, v1}, LX/0gAk;->GOc(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    const v2, 0x2c028

    iget-object v1, p0, LX/0QoH;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Ko9;

    iget-object v0, v1, LX/0Ko9;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v2}, LX/0myR;->A03(LX/06ca;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0UFB;

    const/4 v0, 0x0

    new-instance v2, LX/09px;

    invoke-direct {v2, v4, v1, v0}, LX/09px;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {}, LX/01wd;->A00()LX/01wd;

    move-result-object v1

    sget-object v0, LX/0RZq;->A00:LX/0RZq;

    invoke-virtual {v3, v2, v5, v1, v0}, LX/0UFB;->A00(LX/0lfo;LX/0Rnk;Ljava/util/concurrent/Executor;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/IPandoGraphQLService$Token;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v1, p0, LX/0QoH;->A00:Ljava/lang/Object;

    check-cast v1, LX/06cA;

    const v0, 0x34017

    invoke-static {v1, v0}, LX/0141;->A0m(LX/06ca;I)Ljava/lang/Object;

    move-result-object v5

    invoke-static {}, LX/0017;->A0N()LX/06ih;

    move-result-object v3

    invoke-static {}, LX/0017;->A0N()LX/06ih;

    move-result-object v2

    iget-object v1, p0, LX/0QoH;->A01:Ljava/lang/String;

    const-string v0, "id"

    invoke-virtual {v3, v0, v1}, LX/06ih;->A05(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3, v2}, LX/03eO;->A00(LX/06ih;LX/06ih;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v4

    const/4 v3, 0x0

    invoke-static {}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A00()LX/0FF3;

    move-result-object v2

    const/16 v0, 0x18

    new-instance v1, LX/06vl;

    invoke-direct {v1, v5, v4, v3, v0}, LX/06vl;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    sget-object v0, LX/0acO;->A00:LX/0acO;

    invoke-static {v0, v1, v2}, LX/0339;->A01(LX/0fhm;LX/07xo;LX/07to;)LX/06go;

    move-result-object v0

    return-object v0
.end method
