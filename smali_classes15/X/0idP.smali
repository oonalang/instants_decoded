.class public final LX/0idP;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;LX/0SJw;LX/0mln;LX/12yd;LX/0Zd8;)V
    .locals 2

    invoke-static {p4, p5, p2}, LX/001K;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, 0x2cefd486

    const-string v0, "FeedVideoBinder.bindView"

    invoke-static {v0, v1}, LX/06lw;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    const/4 v0, 0x0

    invoke-static {p1, p2, p3, p5, v0}, LX/0gc9;->A00(Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;LX/0SJw;LX/0mln;LX/0Zd8;Ljava/lang/Boolean;)V

    iget-boolean v0, p2, LX/0SJw;->A04:Z

    if-eqz v0, :cond_1

    invoke-static {p2, p3, p4, p5}, LX/0jzN;->A00(LX/0SJw;LX/0mln;LX/12yd;LX/0Zd8;)V

    goto :goto_0

    :cond_1
    invoke-static {p2, p3, p4, p5}, LX/0jzN;->A01(LX/0SJw;LX/0mln;LX/12yd;LX/0Zd8;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x130f9cc

    invoke-static {v0}, LX/06lw;->A00(I)V

    :cond_2
    return-void

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x1ba6d758

    invoke-static {v0}, LX/06lw;->A00(I)V

    :cond_3
    throw v1
.end method
