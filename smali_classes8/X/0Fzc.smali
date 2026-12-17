.class public final LX/0Fzc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0NaK;


# instance fields
.field public final A00:LX/0hJo;

.field public final A01:Ljava/lang/String;

.field public final A02:Ljava/util/List;


# direct methods
.method public constructor <init>(LX/0hJo;Ljava/lang/String;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0Fzc;->A01:Ljava/lang/String;

    iput-object p3, p0, LX/0Fzc;->A02:Ljava/util/List;

    iput-object p1, p0, LX/0Fzc;->A00:LX/0hJo;

    return-void
.end method


# virtual methods
.method public final Ase(Lcom/facebook/odin/model/OdinContext;)LX/06H4;
    .locals 6

    iget-object v1, p0, LX/0Fzc;->A02:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v5, LX/0BUD;->A00:LX/0BUD;

    :cond_0
    :goto_0
    invoke-static {v5}, LX/01F1;->A09(Ljava/lang/Object;)LX/06H4;

    move-result-object v0

    return-object v0

    :cond_1
    iget-object v4, p0, LX/0Fzc;->A00:LX/0hJo;

    if-eqz v4, :cond_2

    invoke-virtual {v4}, LX/0hJo;->A00()V

    :cond_2
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NaK;

    invoke-interface {v0, p1}, LX/0NaK;->Ase(Lcom/facebook/odin/model/OdinContext;)LX/06H4;

    move-result-object v2

    if-eqz v4, :cond_4

    invoke-interface {v0}, LX/0NaK;->getId()Ljava/lang/String;

    move-result-object v1

    const-string v0, "extracted_"

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-boolean v0, v2, LX/06H4;->A02:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, LX/0hJo;->A07(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    iget-boolean v0, v2, LX/06H4;->A02:Z

    if-eqz v0, :cond_3

    invoke-static {v2, v5}, LX/01E6;->A12(LX/06H4;Ljava/util/AbstractCollection;)V

    goto :goto_1

    :cond_5
    if-eqz v4, :cond_0

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v4, v0, v1}, LX/0hJo;->A08(ZLjava/lang/String;)V

    goto :goto_0
.end method

.method public final getId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0Fzc;->A01:Ljava/lang/String;

    return-object v0
.end method
