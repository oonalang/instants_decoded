.class public final LX/0NhA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;

.field public final synthetic A02:LX/0CRo;

.field public final synthetic A03:LX/0HxA;

.field public final synthetic A04:LX/0Ubw;


# direct methods
.method public constructor <init>(Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;LX/0CRo;LX/0HxA;LX/0Ubw;I)V
    .locals 0

    iput-object p2, p0, LX/0NhA;->A02:LX/0CRo;

    iput-object p1, p0, LX/0NhA;->A01:Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;

    iput p5, p0, LX/0NhA;->A00:I

    iput-object p3, p0, LX/0NhA;->A03:LX/0HxA;

    iput-object p4, p0, LX/0NhA;->A04:LX/0Ubw;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLongClick(Landroid/view/View;)Z
    .locals 5

    iget-object v0, p0, LX/0NhA;->A02:LX/0CRo;

    iget-object v0, v0, LX/0CRo;->A03:LX/0CRn;

    iget-object v4, v0, LX/0CRn;->A02:LX/17zO;

    iget-object v3, p0, LX/0NhA;->A01:Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;

    iget v0, p0, LX/0NhA;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v0, p0, LX/0NhA;->A03:LX/0HxA;

    iget-object v1, v0, LX/0HxA;->A02:LX/0MTf;

    iget-object v0, p0, LX/0NhA;->A04:LX/0Ubw;

    invoke-interface {v4, v3, v2, v1, v0}, LX/17zO;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x1

    return v0
.end method
