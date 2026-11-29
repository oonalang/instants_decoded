.class public final LX/0gB7;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/function/Function;


# instance fields
.field public final synthetic A00:Lcom/facebook/pando/NodeViewScope;

.field public final synthetic A01:Lcom/facebook/pando/TreeJNI;

.field public final synthetic A02:Lcom/instagram/feed/media/MediaCache;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:LX/05sv;


# direct methods
.method public constructor <init>(Lcom/facebook/pando/NodeViewScope;Lcom/facebook/pando/TreeJNI;Lcom/instagram/feed/media/MediaCache;Ljava/lang/String;LX/05sv;)V
    .locals 0

    iput-object p5, p0, LX/0gB7;->A04:LX/05sv;

    iput-object p4, p0, LX/0gB7;->A03:Ljava/lang/String;

    iput-object p3, p0, LX/0gB7;->A02:Lcom/instagram/feed/media/MediaCache;

    iput-object p2, p0, LX/0gB7;->A01:Lcom/facebook/pando/TreeJNI;

    iput-object p1, p0, LX/0gB7;->A00:Lcom/facebook/pando/NodeViewScope;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-object v1, p0, LX/0gB7;->A04:LX/05sv;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/05sv;->A00:Z

    iget-object v0, p0, LX/0gB7;->A03:Ljava/lang/String;

    new-instance v4, LX/05Re;

    invoke-direct {v4, v0}, LX/05Re;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, LX/0gB7;->A02:Lcom/instagram/feed/media/MediaCache;

    iget-object v5, v0, Lcom/instagram/feed/media/MediaCache;->A02:LX/14ze;

    iget-object v3, v0, Lcom/instagram/feed/media/MediaCache;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v2, p0, LX/0gB7;->A01:Lcom/facebook/pando/TreeJNI;

    iget-object v1, p0, LX/0gB7;->A00:Lcom/facebook/pando/NodeViewScope;

    const/4 v6, 0x0

    new-instance v0, Lcom/instagram/feed/media/Media;

    invoke-direct/range {v0 .. v6}, Lcom/instagram/feed/media/Media;-><init>(Lcom/facebook/pando/NodeViewScope;Lcom/facebook/pando/TreeJNI;Lcom/instagram/common/session/UserSession;LX/05Re;LX/14ze;Z)V

    return-object v0
.end method
