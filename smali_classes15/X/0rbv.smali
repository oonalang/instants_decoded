.class public final LX/0rbv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/view/ViewGroup;

.field public final synthetic A01:LX/0K8S;

.field public final synthetic A02:LX/0ZEz;


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;LX/0K8S;LX/0ZEz;)V
    .locals 0

    iput-object p3, p0, LX/0rbv;->A02:LX/0ZEz;

    iput-object p1, p0, LX/0rbv;->A00:Landroid/view/ViewGroup;

    iput-object p2, p0, LX/0rbv;->A01:LX/0K8S;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0rbv;->A02:LX/0ZEz;

    iget-object v0, v2, LX/0ZEz;->A00:Lcom/instagram/common/ui/base/IgSimpleImageView;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/16 v0, 0x8

    if-eq v1, v0, :cond_0

    iget-object v1, p0, LX/0rbv;->A00:Landroid/view/ViewGroup;

    iget-object v0, p0, LX/0rbv;->A01:LX/0K8S;

    invoke-static {v1, v0, v2}, LX/0ZEz;->A00(Landroid/view/ViewGroup;LX/0K8S;LX/0ZEz;)V

    :cond_0
    return-void
.end method
