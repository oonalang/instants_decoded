.class public final LX/0JwL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/function/BiFunction;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0JwL;->$t:I

    iput-object p1, p0, LX/0JwL;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v1, p0, LX/0JwL;->$t:I

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    check-cast p2, LX/06I8;

    if-eq v1, v0, :cond_0

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0JwL;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-boolean v1, p2, LX/06I8;->A02:Z

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v4, LX/06I8;

    invoke-direct {v4, v2, v1, v0}, LX/06I8;-><init>(Ljava/util/List;ZZ)V

    return-object v4

    :cond_0
    if-nez p2, :cond_1

    sget-object v1, LX/0BUD;->A00:LX/0BUD;

    const/4 v0, 0x0

    new-instance p2, LX/06I8;

    invoke-direct {p2, v1, v0, v0}, LX/06I8;-><init>(Ljava/util/List;ZZ)V

    :cond_1
    iget-boolean v3, p2, LX/06I8;->A01:Z

    if-nez v3, :cond_2

    iget-object v2, p2, LX/06I8;->A00:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0JwL;->A00:Ljava/lang/Object;

    check-cast v1, LX/05su;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/05su;->A00:Z

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v4, LX/06I8;

    invoke-direct {v4, v2, v0, v0}, LX/06I8;-><init>(Ljava/util/List;ZZ)V

    return-object v4

    :cond_2
    iget-object v1, p2, LX/06I8;->A00:Ljava/util/List;

    const/4 v0, 0x1

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v4, LX/06I8;

    invoke-direct {v4, v1, v0, v3}, LX/06I8;-><init>(Ljava/util/List;ZZ)V

    return-object v4

    :cond_3
    iget-object v0, p0, LX/0JwL;->A00:Ljava/lang/Object;

    check-cast v0, LX/10AB;

    invoke-interface {v0, p1, p2}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    return-object v4
.end method
