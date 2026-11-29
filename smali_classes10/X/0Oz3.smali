.class public final LX/0Oz3;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0fa5;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:Lcom/instagram/common/ui/widget/imageview/IgImageView;

.field public final synthetic A03:LX/0Nm8;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Z


# direct methods
.method public constructor <init>(Lcom/instagram/common/ui/widget/imageview/IgImageView;LX/0Nm8;Ljava/lang/String;IIZ)V
    .locals 0

    iput-object p2, p0, LX/0Oz3;->A03:LX/0Nm8;

    iput p4, p0, LX/0Oz3;->A01:I

    iput p5, p0, LX/0Oz3;->A00:I

    iput-object p1, p0, LX/0Oz3;->A02:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iput-object p3, p0, LX/0Oz3;->A04:Ljava/lang/String;

    iput-boolean p6, p0, LX/0Oz3;->A05:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F50(Ljava/lang/String;Ljava/lang/Integer;)V
    .locals 6

    iget-object v5, p0, LX/0Oz3;->A03:LX/0Nm8;

    iget-object v4, v5, LX/0Nm8;->A19:LX/0LYu;

    iget v3, p0, LX/0Oz3;->A01:I

    iget v2, p0, LX/0Oz3;->A00:I

    invoke-virtual {v4, v3, v2}, LX/0LYu;->A00(II)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Oz3;->A02:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0J:LX/0fa5;

    :cond_0
    iget-object v1, p0, LX/0Oz3;->A04:Ljava/lang/String;

    invoke-virtual {v4, v3, v2}, LX/0LYu;->A00(II)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v4, LX/0LYu;->A01:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_1
    iget-boolean v0, p0, LX/0Oz3;->A05:Z

    if-eqz v0, :cond_2

    iget-object v1, v5, LX/0Nm8;->A1F:LX/0NJd;

    if-eqz v1, :cond_2

    const-string v0, "image_load_failed"

    invoke-virtual {v1, v0}, LX/0NJd;->A03(Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public final FEn(LX/0N1H;)V
    .locals 6

    iget-object v4, p0, LX/0Oz3;->A03:LX/0Nm8;

    iget-object v3, v4, LX/0Nm8;->A19:LX/0LYu;

    iget v5, p0, LX/0Oz3;->A01:I

    iget v2, p0, LX/0Oz3;->A00:I

    invoke-virtual {v3, v5, v2}, LX/0LYu;->A00(II)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Oz3;->A02:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0J:LX/0fa5;

    :cond_0
    iget-object v1, p0, LX/0Oz3;->A04:Ljava/lang/String;

    invoke-virtual {v3, v5, v2}, LX/0LYu;->A00(II)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v3, LX/0LYu;->A01:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :cond_1
    iget-boolean v0, p0, LX/0Oz3;->A05:Z

    if-eqz v0, :cond_2

    iget-object v4, v4, LX/0Nm8;->A1F:LX/0NJd;

    if-eqz v4, :cond_2

    iget-object v0, v4, LX/0NJd;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_2

    const v3, 0x5a71a89

    const/4 v2, 0x0

    const/4 v1, 0x1

    if-eqz v5, :cond_4

    if-eq v5, v1, :cond_3

    iget-object v0, v4, LX/0NJd;->A0A:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v2, v4, LX/0NJd;->A01:LX/02sv;

    iget v1, v4, LX/0NJd;->A00:I

    const-string v0, "third_image_loaded"

    :goto_0
    invoke-interface {v2, v3, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    iget-object v0, v4, LX/0NJd;->A0D:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    invoke-static {v4}, LX/0NJd;->A01(LX/0NJd;)V

    :cond_2
    return-void

    :cond_3
    iget-object v0, v4, LX/0NJd;->A09:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v2, v4, LX/0NJd;->A01:LX/02sv;

    iget v1, v4, LX/0NJd;->A00:I

    const-string v0, "second_image_loaded"

    goto :goto_0

    :cond_4
    iget-object v0, v4, LX/0NJd;->A06:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v2, v4, LX/0NJd;->A01:LX/02sv;

    iget v1, v4, LX/0NJd;->A00:I

    const-string v0, "first_image_loaded"

    goto :goto_0
.end method
