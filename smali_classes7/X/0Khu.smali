.class public final LX/0Khu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/view/View;

.field public final synthetic A01:LX/026B;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/026B;)V
    .locals 0

    iput-object p2, p0, LX/0Khu;->A01:LX/026B;

    iput-object p1, p0, LX/0Khu;->A00:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0Khu;->A01:LX/026B;

    invoke-static {v2}, LX/026B;->A0U(LX/026B;)V

    sget-object v0, LX/0DqQ;->A00:LX/0oaa;

    if-nez v0, :cond_0

    const-string v0, "GalleryMetadataPreferences"

    invoke-static {v0}, LX/07sl;->A01(Ljava/lang/String;)LX/0oxl;

    move-result-object v0

    sput-object v0, LX/0DqQ;->A00:LX/0oaa;

    :cond_0
    iget-object v0, v2, LX/026B;->A1D:LX/0Mep;

    check-cast v0, LX/0GAc;

    iget-object v0, v0, LX/0GAc;->A00:Lcom/instagram/creation/base/session/CreationSession;

    iget-boolean v0, v0, Lcom/instagram/creation/base/session/CreationSession;->A0L:Z

    if-eqz v0, :cond_1

    const v0, 0x7f0b254c

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    iget-object v0, p0, LX/0Khu;->A00:Landroid/view/View;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v0, v2}, LX/026B;->A09(Landroid/view/View;LX/026B;)V

    invoke-static {v2}, LX/026B;->A0Q(LX/026B;)V

    return-void
.end method
