.class public final LX/0oNY;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0rAR;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0oNY;->$t:I

    iput-object p1, p0, LX/0oNY;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FoJ()V
    .locals 2

    iget v1, p0, LX/0oNY;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    iget-object v0, p0, LX/0oNY;->A00:Ljava/lang/Object;

    check-cast v0, LX/0rAR;

    invoke-interface {v0}, LX/0rAR;->FoJ()V

    return-void

    :cond_0
    iget-object v0, p0, LX/0oNY;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ipA;

    iget-object v1, v0, LX/0ipA;->A01:LX/0qqi;

    sget-object v0, LX/0WF3;->A00:LX/0WF3;

    invoke-interface {v1, v0}, LX/0qqi;->FXa(LX/0ee5;)V

    return-void

    :cond_1
    iget-object v0, p0, LX/0oNY;->A00:Ljava/lang/Object;

    check-cast v0, LX/0r0z;

    invoke-interface {v0}, LX/0r0z;->F4k()V

    return-void
.end method

.method public final G09(Ljava/lang/String;)V
    .locals 6

    iget v1, p0, LX/0oNY;->$t:I

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    iget-object v0, p0, LX/0oNY;->A00:Ljava/lang/Object;

    check-cast v0, LX/0rAR;

    invoke-interface {v0, p1}, LX/0rAR;->G09(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v5, p0, LX/0oNY;->A00:Ljava/lang/Object;

    check-cast v5, LX/0ipA;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v4, LX/0W9P;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/0ee5;->A00:Ljava/lang/Integer;

    iput-object p1, v4, LX/0ee5;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v3, v5, LX/0ipA;->A00:LX/0es1;

    iget-object v2, v3, LX/0es1;->A01:LX/0jBo;

    if-eqz v2, :cond_1

    iget-object v1, v2, LX/0jBo;->A00:LX/06et;

    const-string/jumbo v0, "promote_client_token_stored"

    invoke-static {v2, v1, v0}, LX/0jBo;->A00(LX/0jBo;LX/06et;Ljava/lang/String;)V

    :cond_1
    iget-object v0, v3, LX/0es1;->A03:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0iit;

    iput-object p1, v0, LX/0iit;->A00:Ljava/lang/String;

    iget-object v0, v5, LX/0ipA;->A01:LX/0qqi;

    invoke-interface {v0, v4}, LX/0qqi;->FXa(LX/0ee5;)V

    return-void

    :cond_2
    iget-object v0, p0, LX/0oNY;->A00:Ljava/lang/Object;

    check-cast v0, LX/0r0z;

    invoke-interface {v0, p1}, LX/0r0z;->onSuccess(Ljava/lang/String;)V

    return-void
.end method
