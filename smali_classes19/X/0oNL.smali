.class public final LX/0oNL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0r8z;


# instance fields
.field public final synthetic A00:LX/0es1;

.field public final synthetic A01:LX/0qqi;

.field public final synthetic A02:LX/0TK4;

.field public final synthetic A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0es1;LX/0qqi;LX/0TK4;Ljava/lang/String;)V
    .locals 0

    iput-object p3, p0, LX/0oNL;->A02:LX/0TK4;

    iput-object p2, p0, LX/0oNL;->A01:LX/0qqi;

    iput-object p4, p0, LX/0oNL;->A03:Ljava/lang/String;

    iput-object p1, p0, LX/0oNL;->A00:LX/0es1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F4k()V
    .locals 4

    iget-object v3, p0, LX/0oNL;->A00:LX/0es1;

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

    iget-object v1, p0, LX/0oNL;->A02:LX/0TK4;

    iget-object v0, p0, LX/0oNL;->A01:LX/0qqi;

    invoke-static {v3, v0, v1}, LX/0mg8;->A00(LX/0es1;LX/0qqi;LX/0TK4;)V

    return-void
.end method

.method public final onSuccess()V
    .locals 3

    iget-object v2, p0, LX/0oNL;->A02:LX/0TK4;

    iget-object v1, p0, LX/0oNL;->A01:LX/0qqi;

    iget-object v0, p0, LX/0oNL;->A03:Ljava/lang/String;

    invoke-static {v1, v2, v0}, LX/0mg8;->A02(LX/0qqi;LX/0TK4;Ljava/lang/String;)V

    return-void
.end method
