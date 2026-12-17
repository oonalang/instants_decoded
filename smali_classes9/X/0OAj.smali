.class public final LX/0OAj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Tpg;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0OAj;->$t:I

    iput-object p1, p0, LX/0OAj;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final ErD(Z)V
    .locals 4

    iget v1, p0, LX/0OAj;->$t:I

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_5

    iget-object v0, p0, LX/0OAj;->A00:Ljava/lang/Object;

    check-cast v0, LX/0EyT;

    iget-object v2, v0, LX/0EyT;->A08:LX/10AB;

    if-eqz v2, :cond_0

    iget-object v1, v0, LX/0EyT;->A02:LX/0kYl;

    iget v0, v0, LX/0EyT;->A00:I

    invoke-static {v1, v2, v0}, LX/00C1;->A1S(Ljava/lang/Object;LX/10AB;I)V

    :cond_0
    return-void

    :cond_1
    if-eqz p1, :cond_2

    iget-object v1, p0, LX/0OAj;->A00:Ljava/lang/Object;

    check-cast v1, LX/0OAh;

    iget-boolean v0, v1, LX/0OAh;->A01:Z

    if-eqz v0, :cond_2

    invoke-virtual {v1}, LX/0OAh;->cancel()V

    return-void

    :cond_2
    iget-object v3, p0, LX/0OAj;->A00:Ljava/lang/Object;

    check-cast v3, LX/0OAh;

    iget-boolean v0, v3, LX/0OAh;->A01:Z

    if-eqz v0, :cond_0

    if-nez p1, :cond_0

    iget v0, v3, LX/0OAh;->A00:I

    add-int/lit8 v1, v0, 0x1

    iput v1, v3, LX/0OAh;->A00:I

    iget-object v0, v3, LX/0OAh;->A03:[LX/0Uce;

    array-length v0, v0

    if-ne v0, v1, :cond_0

    const/4 v2, 0x0

    iput-boolean v2, v3, LX/0OAh;->A01:Z

    iput v2, v3, LX/0OAh;->A00:I

    iget-object v0, v3, LX/0OAh;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Tpg;

    invoke-interface {v0, v2}, LX/0Tpg;->ErD(Z)V

    goto :goto_0

    :cond_3
    if-eqz p1, :cond_4

    iget-object v1, p0, LX/0OAj;->A00:Ljava/lang/Object;

    check-cast v1, LX/0OAf;

    iget-boolean v0, v1, LX/0OAf;->A04:Z

    if-eqz v0, :cond_4

    invoke-virtual {v1}, LX/0OAf;->cancel()V

    return-void

    :cond_4
    iget-object v3, p0, LX/0OAj;->A00:Ljava/lang/Object;

    check-cast v3, LX/0OAf;

    iget-boolean v0, v3, LX/0OAf;->A04:Z

    if-eqz v0, :cond_0

    if-nez p1, :cond_0

    iget v0, v3, LX/0OAf;->A00:I

    add-int/lit8 v1, v0, 0x1

    iput v1, v3, LX/0OAf;->A00:I

    iget v0, v3, LX/0OAf;->A01:I

    if-ne v1, v0, :cond_7

    iget-object v0, v3, LX/0OAf;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Tpg;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0Tpg;->ErD(Z)V

    goto :goto_1

    :cond_5
    iget-object v0, p0, LX/0OAj;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1S(Ljava/lang/Object;)V

    return-void

    :cond_6
    const/4 v0, 0x0

    iput-boolean v0, v3, LX/0OAf;->A04:Z

    iput v0, v3, LX/0OAf;->A00:I

    return-void

    :cond_7
    iget-object v0, v3, LX/0OAf;->A02:LX/0Uce;

    invoke-interface {v0}, LX/0Uce;->start()V

    return-void
.end method
