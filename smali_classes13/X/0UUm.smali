.class public final LX/0UUm;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/util/List;

.field public A01:Ljava/util/List;

.field public A02:Z

.field public final A03:Lcom/instagram/common/session/UserSession;

.field public final A04:LX/0Q4i;

.field public final A05:LX/06bu;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0Q4i;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0UUm;->A03:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0UUm;->A04:LX/0Q4i;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0UUm;->A00:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0UUm;->A01:Ljava/util/List;

    sget-object v0, LX/06bu;->A00:LX/06bu;

    iput-object v0, p0, LX/0UUm;->A05:LX/06bu;

    return-void
.end method


# virtual methods
.method public final A00(Ljava/lang/String;)V
    .locals 6

    iget-object v0, p0, LX/0UUm;->A00:Ljava/util/List;

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz p1, :cond_4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0dbR;

    iget-object v0, v2, LX/0dbR;->A03:Ljava/util/List;

    invoke-static {v0}, LX/0kJN;->A01(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/0397;->A0v(Ljava/util/Iterator;)LX/0dbD;

    move-result-object v0

    invoke-virtual {v0}, LX/0dbD;->A08()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    const/4 v5, 0x1

    :cond_2
    iget-object v0, v2, LX/0dbR;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_3
    if-eqz v5, :cond_4

    iget-object v0, p0, LX/0UUm;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v3

    iget-object v2, p0, LX/0UUm;->A00:Ljava/util/List;

    const/16 v1, 0x103

    new-instance v0, LX/0QjG;

    invoke-direct {v0, v1}, LX/0QjG;-><init>(I)V

    invoke-static {v2, v0}, LX/0Vch;->A00(Ljava/util/List;LX/10AB;)Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/0TC0;->A00:LX/0Bay;

    sget-object v0, LX/0TC0;->A03:[LX/1Lzn;

    invoke-static {v3, v2, v1, v0, v4}, LX/0061;->A1b(Ljava/lang/Object;Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)V

    iput-boolean v4, p0, LX/0UUm;->A02:Z

    :cond_4
    return-void
.end method
