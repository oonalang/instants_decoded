.class public abstract LX/0JMN;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Xwn;I)V
    .locals 5

    const v0, -0x4cff32cf

    invoke-static {p0, v0, p1}, LX/0129;->A1M(LX/0Xwn;II)Z

    move-result v0

    invoke-static {p0, p1, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x38b09468

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_0
    sget-object v0, LX/002r;->A00:LX/0CGG;

    invoke-interface {p0, v0}, LX/0Xwn;->Ac1(LX/0E1Y;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/Activity;

    if-nez v1, :cond_3

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x7593e75d

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_1
    invoke-interface {p0}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_2

    const/16 v0, 0x50

    :goto_0
    invoke-static {v1, p1, v0}, LX/0Kvu;->A01(LX/0Drh;II)V

    :cond_2
    return-void

    :cond_3
    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v4

    if-nez v4, :cond_6

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x577065f8

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_4
    invoke-interface {p0}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_2

    const/16 v0, 0x51

    goto :goto_0

    :cond_5
    invoke-interface {p0}, LX/0Xwn;->Glh()V

    goto :goto_1

    :cond_6
    instance-of v0, v1, LX/000W;

    const/4 v3, 0x0

    if-eqz v0, :cond_7

    check-cast v1, LX/000W;

    if-eqz v1, :cond_7

    invoke-interface {v1}, LX/000W;->CX8()LX/00ll;

    move-result-object v3

    :cond_7
    invoke-static {p0}, LX/0129;->A0b(LX/0Xwn;)LX/00ll;

    move-result-object v2

    invoke-static {p0, v4, v3, v2}, LX/012O;->A1P(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {p0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_8

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_9

    :cond_8
    const/16 v1, 0xd

    new-instance v0, LX/0kaN;

    invoke-direct {v0, v1, v3, v4, v2}, LX/0kaN;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p0, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_9
    invoke-static {p0, v0, v4, v3, v2}, LX/00s6;->A1L(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x204b55e4

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_a
    :goto_1
    invoke-interface {p0}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_2

    const/16 v0, 0x4f

    goto :goto_0
.end method
