.class public final LX/0cBi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lBJ;


# instance fields
.field public final synthetic A00:LX/0JWr;


# direct methods
.method public constructor <init>(LX/0JWr;)V
    .locals 0

    iput-object p1, p0, LX/0cBi;->A00:LX/0JWr;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final DAM()Ljava/lang/String;
    .locals 2

    iget-object v1, p0, LX/0cBi;->A00:LX/0JWr;

    invoke-static {v1}, LX/0429;->A1Z(LX/0JWr;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0JWr;->A08(LX/0JWr;)LX/0K4A;

    move-result-object v0

    iget-object v0, v0, LX/0K4A;->A0G:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0WwO;

    :goto_0
    invoke-virtual {v1}, LX/0WwO;->A00()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "null_state_recent"

    return-object v0

    :cond_0
    iget-object v0, v1, LX/0JWr;->A0F:LX/0I03;

    iget-object v0, v0, LX/0I03;->A00:LX/0WwO;

    iget-object v0, v0, LX/0WwO;->A00:Ljava/lang/String;

    new-instance v1, LX/0WwO;

    invoke-direct {v1, v0}, LX/0WwO;-><init>(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    const-string v0, "typeahead"

    return-object v0
.end method
