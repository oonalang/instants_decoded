.class public final LX/0oNJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0r8z;


# instance fields
.field public final synthetic A00:LX/0es1;

.field public final synthetic A01:LX/0qqi;

.field public final synthetic A02:LX/0TK4;


# direct methods
.method public constructor <init>(LX/0es1;LX/0qqi;LX/0TK4;)V
    .locals 0

    iput-object p1, p0, LX/0oNJ;->A00:LX/0es1;

    iput-object p3, p0, LX/0oNJ;->A02:LX/0TK4;

    iput-object p2, p0, LX/0oNJ;->A01:LX/0qqi;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F4k()V
    .locals 4

    iget-object v3, p0, LX/0oNJ;->A00:LX/0es1;

    iget-object v2, v3, LX/0es1;->A01:LX/0jBo;

    if-eqz v2, :cond_0

    iget-object v1, v2, LX/0jBo;->A00:LX/06et;

    const-string/jumbo v0, "promote_client_token_cleared"

    invoke-static {v2, v1, v0}, LX/0jBo;->A00(LX/0jBo;LX/06et;Ljava/lang/String;)V

    :cond_0
    iget-object v0, v3, LX/0es1;->A03:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0iit;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0iit;->A00:Ljava/lang/String;

    iget-object v1, p0, LX/0oNJ;->A01:LX/0qqi;

    sget-object v0, LX/0WF3;->A00:LX/0WF3;

    invoke-interface {v1, v0}, LX/0qqi;->FXa(LX/0ee5;)V

    return-void
.end method

.method public final onSuccess()V
    .locals 3

    iget-object v2, p0, LX/0oNJ;->A00:LX/0es1;

    iget-object v1, p0, LX/0oNJ;->A02:LX/0TK4;

    iget-object v0, p0, LX/0oNJ;->A01:LX/0qqi;

    invoke-static {v2, v0, v1}, LX/0mg8;->A01(LX/0es1;LX/0qqi;LX/0TK4;)V

    return-void
.end method
