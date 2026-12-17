.class public final LX/03eT;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/facebook/pando/NodeViewScope;

.field public final A01:LX/02fk;

.field public final A02:Ljava/util/Set;

.field public final A03:Z


# direct methods
.method public constructor <init>(Lcom/facebook/pando/NodeViewScope;LX/02fk;Ljava/util/Set;Z)V
    .locals 0

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/03eT;->A01:LX/02fk;

    iput-object p3, p0, LX/03eT;->A02:Ljava/util/Set;

    iput-boolean p4, p0, LX/03eT;->A03:Z

    iput-object p1, p0, LX/03eT;->A00:Lcom/facebook/pando/NodeViewScope;

    return-void
.end method

.method public static A00(Lcom/instagram/feed/media/Media;Lcom/instagram/pando/livetree/LiveTreeJNI;)LX/03eT;
    .locals 4

    iget-object p0, p0, Lcom/instagram/feed/media/Media;->A08:LX/02fk;

    invoke-virtual {p1}, Lcom/instagram/pando/livetree/LiveTreeJNI;->currentNodeViewScope()Lcom/facebook/pando/NodeViewScope;

    move-result-object v3

    new-instance v2, Ljava/util/LinkedHashSet;

    invoke-direct {v2}, Ljava/util/LinkedHashSet;-><init>()V

    const/4 v1, 0x0

    new-instance v0, LX/03eT;

    invoke-direct {v0, v3, p0, v2, v1}, LX/03eT;-><init>(Lcom/facebook/pando/NodeViewScope;LX/02fk;Ljava/util/Set;Z)V

    return-object v0
.end method

.method public static A01(Lcom/instagram/feed/media/Media;Lcom/instagram/pando/livetree/LiveTreeJNI;)LX/03eT;
    .locals 5

    iget-object v4, p0, Lcom/instagram/feed/media/Media;->A08:LX/02fk;

    iget-boolean v3, p0, Lcom/instagram/feed/media/Media;->A0L:Z

    invoke-virtual {p1}, Lcom/instagram/pando/livetree/LiveTreeJNI;->currentNodeViewScope()Lcom/facebook/pando/NodeViewScope;

    move-result-object v2

    new-instance v1, Ljava/util/LinkedHashSet;

    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    new-instance v0, LX/03eT;

    invoke-direct {v0, v2, v4, v1, v3}, LX/03eT;-><init>(Lcom/facebook/pando/NodeViewScope;LX/02fk;Ljava/util/Set;Z)V

    return-object v0
.end method

.method public static A02(LX/00dP;Lcom/instagram/feed/media/Media;Lcom/instagram/pando/livetree/LiveTreeJNI;)V
    .locals 5

    iget-object v4, p1, Lcom/instagram/feed/media/Media;->A08:LX/02fk;

    iget-boolean v3, p1, Lcom/instagram/feed/media/Media;->A0L:Z

    invoke-virtual {p2}, Lcom/instagram/pando/livetree/LiveTreeJNI;->currentNodeViewScope()Lcom/facebook/pando/NodeViewScope;

    move-result-object v2

    new-instance v1, Ljava/util/LinkedHashSet;

    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    new-instance v0, LX/03eT;

    invoke-direct {v0, v2, v4, v1, v3}, LX/03eT;-><init>(Lcom/facebook/pando/NodeViewScope;LX/02fk;Ljava/util/Set;Z)V

    invoke-interface {p0, v0}, LX/00dP;->Foy(LX/03eT;)V

    return-void
.end method

.method public static A03(LX/00dP;Lcom/instagram/feed/media/Media;Lcom/instagram/pando/livetree/LiveTreeJNI;)V
    .locals 5

    iget-object v4, p1, Lcom/instagram/feed/media/Media;->A08:LX/02fk;

    invoke-virtual {p2}, Lcom/instagram/pando/livetree/LiveTreeJNI;->currentNodeViewScope()Lcom/facebook/pando/NodeViewScope;

    move-result-object v3

    new-instance v2, Ljava/util/LinkedHashSet;

    invoke-direct {v2}, Ljava/util/LinkedHashSet;-><init>()V

    const/4 v1, 0x0

    new-instance v0, LX/03eT;

    invoke-direct {v0, v3, v4, v2, v1}, LX/03eT;-><init>(Lcom/facebook/pando/NodeViewScope;LX/02fk;Ljava/util/Set;Z)V

    invoke-interface {p0, v0}, LX/00dP;->Foy(LX/03eT;)V

    return-void
.end method
