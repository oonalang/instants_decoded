.class public final LX/0nvD;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0QRV;

.field public final synthetic A01:Z


# direct methods
.method public constructor <init>(LX/0QRV;Z)V
    .locals 0

    iput-object p1, p0, LX/0nvD;->A00:LX/0QRV;

    iput-boolean p2, p0, LX/0nvD;->A01:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, LX/0nvD;->A00:LX/0QRV;

    iget-object v1, v0, LX/0QRV;->A07:Lcom/instagram/ui/widget/bouncyufibutton/IgBouncyUfiButtonImageView;

    iget-boolean v3, p0, LX/0nvD;->A01:Z

    const v0, -0x7cd5b598

    invoke-static {v1, v0, v3}, LX/0Ycu;->A0a(Landroid/view/View;IZ)V

    new-instance v2, LX/0kQn;

    invoke-direct {v2}, LX/0kQn;-><init>()V

    sget-object v0, LX/07Sk;->A05:LX/07Sk;

    iput-object v0, v2, LX/0kQn;->A0C:LX/07Sk;

    const/16 v0, 0x160

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0kQn;->A0L:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f135880

    if-eqz v3, :cond_0

    const v0, 0x7f136be6

    :cond_0
    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0kQn;->A0D:Ljava/lang/CharSequence;

    invoke-static {v2}, LX/0032;->A1E(LX/0kQn;)V

    return-void
.end method
