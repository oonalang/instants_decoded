.class public final LX/0pBX;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/11ZA;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:Lcom/instagram/common/ui/widget/imageview/IgImageView;

.field public final synthetic A03:LX/0nRJ;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Z


# direct methods
.method public constructor <init>(Lcom/instagram/common/ui/widget/imageview/IgImageView;LX/0nRJ;Ljava/lang/String;IIZ)V
    .locals 0

    iput-object p2, p0, LX/0pBX;->A03:LX/0nRJ;

    iput p4, p0, LX/0pBX;->A01:I

    iput p5, p0, LX/0pBX;->A00:I

    iput-object p1, p0, LX/0pBX;->A02:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iput-object p3, p0, LX/0pBX;->A04:Ljava/lang/String;

    iput-boolean p6, p0, LX/0pBX;->A05:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Epu(Ljava/lang/String;Ljava/lang/Integer;)V
    .locals 6

    iget-object v5, p0, LX/0pBX;->A03:LX/0nRJ;

    iget-object v4, v5, LX/0nRJ;->A1D:LX/0jJ0;

    iget v3, p0, LX/0pBX;->A01:I

    iget v2, p0, LX/0pBX;->A00:I

    invoke-virtual {v4, v3, v2}, LX/0jJ0;->A00(II)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0pBX;->A02:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0J:LX/11ZA;

    :cond_0
    iget-object v1, p0, LX/0pBX;->A04:Ljava/lang/String;

    invoke-virtual {v4, v3, v2}, LX/0jJ0;->A00(II)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v4, LX/0jJ0;->A01:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_1
    iget-boolean v0, p0, LX/0pBX;->A05:Z

    if-eqz v0, :cond_2

    iget-object v1, v5, LX/0nRJ;->A1K:LX/0nC0;

    if-eqz v1, :cond_2

    const-string v0, "image_load_failed"

    invoke-virtual {v1, v0}, LX/0nC0;->A04(Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public final synthetic Epv(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, LX/0pBX;->Epu(Ljava/lang/String;Ljava/lang/Integer;)V

    return-void
.end method

.method public final Ezp(LX/0cPz;)V
    .locals 6

    iget-object v4, p0, LX/0pBX;->A03:LX/0nRJ;

    iget-object v3, v4, LX/0nRJ;->A1D:LX/0jJ0;

    iget v5, p0, LX/0pBX;->A01:I

    iget v2, p0, LX/0pBX;->A00:I

    invoke-virtual {v3, v5, v2}, LX/0jJ0;->A00(II)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0pBX;->A02:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0J:LX/11ZA;

    :cond_0
    iget-object v1, p0, LX/0pBX;->A04:Ljava/lang/String;

    invoke-virtual {v3, v5, v2}, LX/0jJ0;->A00(II)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v3, LX/0jJ0;->A01:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :cond_1
    iget-boolean v0, p0, LX/0pBX;->A05:Z

    if-eqz v0, :cond_2

    iget-object v4, v4, LX/0nRJ;->A1K:LX/0nC0;

    if-eqz v4, :cond_2

    iget-object v0, v4, LX/0nC0;->A05:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_2

    const v3, 0x5a71a89

    const/4 v2, 0x0

    const/4 v1, 0x1

    if-eqz v5, :cond_4

    if-eq v5, v1, :cond_3

    iget-object v0, v4, LX/0nC0;->A0C:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v2, v4, LX/0nC0;->A01:LX/02su;

    iget v1, v4, LX/0nC0;->A00:I

    const-string v0, "third_image_loaded"

    :goto_0
    invoke-interface {v2, v3, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    iget-object v0, v4, LX/0nC0;->A0F:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    invoke-static {v4}, LX/0nC0;->A02(LX/0nC0;)V

    :cond_2
    return-void

    :cond_3
    iget-object v0, v4, LX/0nC0;->A0B:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v2, v4, LX/0nC0;->A01:LX/02su;

    iget v1, v4, LX/0nC0;->A00:I

    const-string v0, "second_image_loaded"

    goto :goto_0

    :cond_4
    iget-object v0, v4, LX/0nC0;->A08:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v2, v4, LX/0nC0;->A01:LX/02su;

    iget v1, v4, LX/0nC0;->A00:I

    const-string v0, "first_image_loaded"

    goto :goto_0
.end method
