.class public final LX/0AeM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Irn;


# instance fields
.field public final synthetic A00:LX/05JH;


# direct methods
.method public constructor <init>(LX/05JH;)V
    .locals 0

    iput-object p1, p0, LX/0AeM;->A00:LX/05JH;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Euq()V
    .locals 2

    iget-object v1, p0, LX/0AeM;->A00:LX/05JH;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/05JH;->A0L(LX/05JH;Z)V

    return-void
.end method

.method public final Eur(Ljava/util/List;)V
    .locals 6

    iget-object v5, p0, LX/0AeM;->A00:LX/05JH;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0mnS;

    iget-object v1, v0, LX/0mnS;->A09:LX/0YRo;

    sget-object v0, LX/0YRo;->A03:LX/0YRo;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0YRo;->A04:LX/0YRo;

    if-eq v1, v0, :cond_0

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iput-object v4, v5, LX/05JH;->A05:Ljava/util/List;

    const/4 v0, 0x0

    invoke-static {v5, v0}, LX/05JH;->A0L(LX/05JH;Z)V

    return-void
.end method
