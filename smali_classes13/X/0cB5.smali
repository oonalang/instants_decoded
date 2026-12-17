.class public final LX/0cB5;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lBG;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0cB5;->$t:I

    iput-object p1, p0, LX/0cB5;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FmA()Ljava/lang/String;
    .locals 3

    iget v1, p0, LX/0cB5;->$t:I

    if-eqz v1, :cond_7

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    iget-object v0, p0, LX/0cB5;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JWR;

    iget-object v0, v0, LX/0JWR;->A05:Ljava/lang/String;

    return-object v0

    :cond_0
    iget-object v1, p0, LX/0cB5;->A00:Ljava/lang/Object;

    check-cast v1, LX/0JWr;

    invoke-static {v1}, LX/0429;->A1Z(LX/0JWr;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/0JWr;->A08(LX/0JWr;)LX/0K4A;

    move-result-object v0

    iget-object v0, v0, LX/0K4A;->A0G:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0WwO;

    :goto_0
    iget-object v0, v1, LX/0WwO;->A00:Ljava/lang/String;

    return-object v0

    :cond_1
    iget-object v0, v1, LX/0JWr;->A0F:LX/0I03;

    iget-object v0, v0, LX/0I03;->A00:LX/0WwO;

    iget-object v0, v0, LX/0WwO;->A00:Ljava/lang/String;

    new-instance v1, LX/0WwO;

    invoke-direct {v1, v0}, LX/0WwO;-><init>(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/0cB5;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JWa;

    invoke-static {v0}, LX/0ER4;->A06(LX/0JWa;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_3
    iget-object v1, p0, LX/0cB5;->A00:Ljava/lang/Object;

    check-cast v1, LX/0JWa;

    iget-boolean v0, v1, Landroidx/fragment/app/Fragment;->A0Y:Z

    if-nez v0, :cond_5

    iget-object v0, v1, Landroidx/fragment/app/Fragment;->A0D:Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_5

    invoke-static {v1}, LX/0YcY;->A0E(LX/0JWa;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v1}, LX/0JWa;->A3k()LX/0ER4;

    move-result-object v2

    invoke-virtual {v2}, LX/0ER4;->A23()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v2}, LX/0ER4;->A14()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_4
    invoke-virtual {v1}, LX/0JWa;->A3t()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_5
    invoke-virtual {v1}, LX/0JWa;->A3k()LX/0ER4;

    move-result-object v2

    :cond_6
    invoke-virtual {v2}, LX/0ER4;->A1A()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_7
    iget-object v0, p0, LX/0cB5;->A00:Ljava/lang/Object;

    check-cast v0, LX/09mW;

    iget-object v0, v0, LX/09mW;->A01:Ljava/lang/String;

    return-object v0
.end method
