.class public final LX/0YQP;
.super LX/01TN;
.source ""


# instance fields
.field public final synthetic A00:Lcom/instagram/feed/media/Media;

.field public final synthetic A01:LX/17zk;


# direct methods
.method public constructor <init>(Lcom/instagram/feed/media/Media;LX/17zk;I)V
    .locals 1

    iput-object p2, p0, LX/0YQP;->A01:LX/17zk;

    iput-object p1, p0, LX/0YQP;->A00:Lcom/instagram/feed/media/Media;

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {p0, v0}, LX/01TN;-><init>(Ljava/lang/Integer;)V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v1, p0, LX/0YQP;->A01:LX/17zk;

    iget-object v0, p0, LX/0YQP;->A00:Lcom/instagram/feed/media/Media;

    invoke-interface {v1, v0}, LX/17zk;->FnD(Lcom/instagram/feed/media/Media;)V

    return-void
.end method
