.class public final LX/0a0o;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0pkI;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0a0o;->$t:I

    iput-object p1, p0, LX/0a0o;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Fd5(Z)V
    .locals 2

    iget v1, p0, LX/0a0o;->$t:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0a0o;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Ueu;

    if-eqz v1, :cond_0

    const-string v0, "audio prefetch canceled; foundAndRemoved = "

    invoke-static {v0, p1}, LX/0026;->A16(Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0Ueu;->EF9(Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/0a0o;->A00:Ljava/lang/Object;

    check-cast v1, LX/0aJ3;

    iget-object v0, v1, LX/0aJ3;->A09:Ljava/util/List;

    invoke-interface {v0, p0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v1}, LX/0aJ3;->A00()V

    return-void
.end method

.method public final Fd6(Z)V
    .locals 3

    iget v1, p0, LX/0a0o;->$t:I

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_6

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    iget-object v0, p0, LX/0a0o;->A00:Ljava/lang/Object;

    check-cast v0, LX/0cwo;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/0cwo;->A00(Z)V

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/0a0o;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Ueu;

    if-eqz p1, :cond_2

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/0Ueu;->EFB()V

    return-void

    :cond_2
    if-eqz v1, :cond_0

    const-string v0, "audio prefetch failure"

    invoke-interface {v1, v0}, LX/0Ueu;->EF9(Ljava/lang/String;)V

    return-void

    :cond_3
    iget-object v2, p0, LX/0a0o;->A00:Ljava/lang/Object;

    check-cast v2, LX/0TjK;

    iget-object v0, v2, LX/0TjK;->A01:LX/0pkI;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    iput-object v1, v2, LX/0TjK;->A03:Ljava/lang/Object;

    iget-object v0, v2, LX/0TjK;->A02:LX/0QBi;

    if-eqz p1, :cond_5

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0QBi;->A01()V

    :cond_4
    :goto_0
    iput-object v1, v2, LX/0TjK;->A01:LX/0pkI;

    return-void

    :cond_5
    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0QBi;->A00()V

    goto :goto_0

    :cond_6
    iget-object v1, p0, LX/0a0o;->A00:Ljava/lang/Object;

    check-cast v1, LX/0aJ3;

    iget-object v0, v1, LX/0aJ3;->A09:Ljava/util/List;

    invoke-interface {v0, p0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v1}, LX/0aJ3;->A00()V

    return-void
.end method
