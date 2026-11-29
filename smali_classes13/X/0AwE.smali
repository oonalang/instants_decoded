.class public final LX/0AwE;
.super LX/0FVH;
.source ""


# instance fields
.field public A00:LX/0fwO;

.field public A01:LX/0Rl7;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:Lcom/instagram/common/ui/base/IgSimpleImageView;

.field public A04:Lcom/instagram/common/ui/base/IgTextView;

.field public A05:Lcom/instagram/common/ui/base/IgTextView;

.field public A06:LX/01TX;

.field public A07:Lcom/instagram/common/ui/widget/imageview/IgImageView;

.field public A08:Ljava/lang/Integer;

.field public A09:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A0A:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public static final A00(LX/0AwE;)V
    .locals 2

    iget-object v0, p0, LX/0AwE;->A0A:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0AwE;->A09:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0AwE;->A01:LX/0Rl7;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0Rl7;->A08:Z

    iget-object v0, p0, LX/0AwE;->A00:LX/0fwO;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/0fwO;->Ek6(LX/0Rl7;)V

    :cond_0
    return-void
.end method
