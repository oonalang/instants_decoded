.class public final LX/0NJT;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Landroid/view/View;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/0Ph2;

.field public A04:LX/14dz;

.field public A05:LX/17zb;


# virtual methods
.method public final A00()V
    .locals 3

    iget-object v0, p0, LX/0NJT;->A04:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0NJT;->A05:LX/17zb;

    invoke-static {v0}, LX/00I2;->A12(LX/17zb;)LX/17zb;

    move-result-object v0

    iput-object v0, p0, LX/0NJT;->A05:LX/17zb;

    :cond_0
    iget-object v2, p0, LX/0NJT;->A03:LX/0Ph2;

    const/4 v1, 0x0

    iput-object v1, v2, LX/0Ph2;->A04:Lcom/instagram/common/ui/base/IgTextView;

    iput-object v1, v2, LX/0Ph2;->A03:Lcom/instagram/common/ui/base/IgTextView;

    iput-object v1, v2, LX/0Ph2;->A02:Lcom/instagram/common/ui/base/IgSimpleImageView;

    iput-object v1, v2, LX/0Ph2;->A01:Lcom/instagram/common/ui/base/IgSimpleImageView;

    iput-object v1, v2, LX/0Ph2;->A05:Lcom/instagram/igds/components/button/IgdsButton;

    iput-object v1, v2, LX/0Ph2;->A06:Lcom/instagram/igds/components/button/IgdsButton;

    iget-object v0, v2, LX/0Ph2;->A09:LX/17zb;

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iput-object v1, v2, LX/0Ph2;->A07:LX/0PIm;

    return-void
.end method
