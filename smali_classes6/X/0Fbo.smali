.class public final LX/0Fbo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:Lcom/instagram/common/ui/base/IgLinearLayout;

.field public final synthetic A02:LX/0NPv;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/ui/base/IgLinearLayout;LX/0NPv;)V
    .locals 0

    iput-object p3, p0, LX/0Fbo;->A02:LX/0NPv;

    iput-object p1, p0, LX/0Fbo;->A00:Landroid/content/Context;

    iput-object p2, p0, LX/0Fbo;->A01:Lcom/instagram/common/ui/base/IgLinearLayout;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0Fbo;->A02:LX/0NPv;

    iget-object v1, p0, LX/0Fbo;->A00:Landroid/content/Context;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/0NPv;->A03(Landroid/content/Context;Ljava/lang/Integer;)Landroid/view/View;

    move-result-object v2

    invoke-static {v1}, LX/06kh;->A02(Landroid/content/Context;)I

    move-result v1

    const v0, 0x5b28ea18

    invoke-static {v2, v1, v0}, LX/0Ycu;->A0Q(Landroid/view/View;II)V

    iget-object v0, p0, LX/0Fbo;->A01:Lcom/instagram/common/ui/base/IgLinearLayout;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v0, v2}, LX/0UMm;->A06(Landroid/view/ViewGroup;Landroid/view/View;)V

    return-void
.end method
