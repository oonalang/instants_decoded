.class public final LX/0WLo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0fAE;


# instance fields
.field public final A00:Ljava/util/Set;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0017;->A15()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, p0, LX/0WLo;->A00:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public final EhE(Landroid/view/View;LX/0L2e;I)V
    .locals 3

    iget-object v0, p0, LX/0WLo;->A00:Ljava/util/Set;

    invoke-static {v0}, LX/001B;->A0t(Ljava/lang/Iterable;)Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/litho/LithoView;

    invoke-static {p3}, LX/00M0;->A1U(I)Z

    move-result v0

    invoke-virtual {v1, p2, v0}, Lcom/facebook/litho/LithoView;->A0W(LX/0L2e;Z)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final EhF(Landroid/view/View;LX/0L2e;)V
    .locals 3

    iget-object v0, p0, LX/0WLo;->A00:Ljava/util/Set;

    invoke-static {v0}, LX/001B;->A0t(Ljava/lang/Iterable;)Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/litho/LithoView;

    sget-object v0, LX/0Run;->A01:LX/0Run;

    invoke-virtual {v0, p1, v1, p2}, LX/0Run;->A00(Landroid/view/View;Lcom/facebook/litho/LithoView;LX/0L2e;)V

    goto :goto_0

    :cond_0
    return-void
.end method
