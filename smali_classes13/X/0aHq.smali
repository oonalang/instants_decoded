.class public LX/0aHq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/11yT;


# instance fields
.field public A00:LX/0DUD;

.field public A01:LX/0Yc8;

.field public A02:LX/0aMu;

.field public A03:LX/0Qt4;

.field public A04:Z


# virtual methods
.method public final A00()LX/0Yc8;
    .locals 1

    instance-of v0, p0, LX/0JID;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0JID;

    iget-object v0, v0, LX/0JID;->A01:LX/0JGq;

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0aHq;->A01:LX/0Yc8;

    return-object v0
.end method

.method public final A01(LX/0Qt4;)V
    .locals 10

    instance-of v0, p0, LX/0JID;

    if-eqz v0, :cond_4

    move-object v9, p0

    check-cast v9, LX/0JID;

    invoke-virtual {p1}, LX/0Qt4;->A00()V

    iget-object v0, p1, LX/0Qt4;->A01:LX/0Umt;

    iget-object v7, v0, LX/0Umt;->A03:LX/0UCw;

    invoke-static {v7}, LX/0WIA;->A00(LX/0UCw;)LX/0dBD;

    move-result-object v8

    iget-object v1, v9, LX/0JID;->A00:LX/0aE0;

    const v0, 0x7f0b042a

    invoke-static {v8, v0}, LX/0dBD;->A03(LX/0dBD;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ThX;

    iput-object v0, v1, LX/0aE0;->A01:LX/0ThX;

    iget-object v0, p1, LX/0Qt4;->A01:LX/0Umt;

    iget-object v0, v0, LX/0Umt;->A02:LX/0TRL;

    invoke-virtual {v1, v0}, LX/0aE0;->A00(LX/0TRL;)V

    invoke-static {v8}, LX/0YcC;->A03(LX/0dBD;)LX/0ayu;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    const-string v0, "Evaluation Context can only be gotten from the UI Thread"

    invoke-static {v0}, LX/0YB7;->A02(Ljava/lang/String;)V

    iget-object v6, v1, LX/0ayu;->A07:LX/0Wn2;

    invoke-static {}, LX/00Co;->A00()LX/00By;

    move-result-object v5

    iget-object v4, v9, LX/0JID;->A01:LX/0JGq;

    iget-object v0, v4, LX/0Yc8;->A04:LX/0UCw;

    invoke-static {v0, v7}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v9, LX/0JID;->A02:LX/0JGT;

    invoke-virtual {v0, v4, v6}, LX/0JGT;->A01(LX/0JGq;LX/0Wn2;)LX/00By;

    move-result-object v5

    :cond_0
    iget-object v3, v1, LX/0ayu;->A0S:LX/0UtL;

    const/4 v2, 0x0

    if-eqz v3, :cond_1

    const-string v0, "host_mount_begin"

    invoke-virtual {v3, v0}, LX/0UtL;->A05(Ljava/lang/String;)V

    :cond_1
    iget-object v1, v9, LX/0JID;->A02:LX/0JGT;

    iput-object v6, v1, LX/0JGT;->A03:LX/0Wn2;

    invoke-static {v8, v1}, LX/0JGT;->A00(LX/0dBD;LX/0JGT;)V

    sget-object v0, LX/0P6k;->A04:LX/0P6k;

    invoke-virtual {v4, v5, v7, v0}, LX/0Yc8;->A0S(LX/00Bx;LX/0UCw;LX/0P6k;)V

    iget-object v0, v1, LX/0JGT;->A06:LX/0Wgx;

    iget-boolean v0, v0, LX/0Wgx;->A04:Z

    if-nez v0, :cond_2

    move-object v6, v2

    :cond_2
    iput-object v6, v1, LX/0JGT;->A04:LX/0Wn2;

    if-eqz v3, :cond_3

    const-string v0, "host_mount_end"

    invoke-virtual {v3, v0}, LX/0UtL;->A05(Ljava/lang/String;)V

    sget-object v0, LX/0WIA;->A00:LX/14dz;

    invoke-static {v0}, LX/01I3;->A0A(LX/14dz;)Landroid/os/Handler;

    move-result-object v1

    new-instance v0, LX/0dn0;

    invoke-direct {v0, v3}, LX/0dn0;-><init>(LX/0UtL;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->postAtFrontOfQueue(Ljava/lang/Runnable;)Z

    :cond_3
    return-void

    :cond_4
    invoke-virtual {p1}, LX/0Qt4;->A00()V

    iget-object v0, p1, LX/0Qt4;->A01:LX/0Umt;

    invoke-virtual {p0}, LX/0aHq;->A00()LX/0Yc8;

    move-result-object v3

    iget-object v2, v0, LX/0Umt;->A03:LX/0UCw;

    invoke-static {}, LX/00Co;->A00()LX/00By;

    move-result-object v1

    sget-object v0, LX/0P6k;->A04:LX/0P6k;

    invoke-virtual {v3, v1, v2, v0}, LX/0Yc8;->A0S(LX/00Bx;LX/0UCw;LX/0P6k;)V

    return-void
.end method

.method public final A02(LX/0Qt4;)V
    .locals 1

    iget-object v0, p0, LX/0aHq;->A03:LX/0Qt4;

    invoke-static {v0, p1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    if-nez p1, :cond_0

    invoke-virtual {p0}, LX/0aHq;->A00()LX/0Yc8;

    move-result-object v0

    invoke-virtual {v0}, LX/0Yc8;->A0J()V

    :cond_0
    iput-object p1, p0, LX/0aHq;->A03:LX/0Qt4;

    iget-object v0, p0, LX/0aHq;->A00:LX/0DUD;

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    :cond_1
    return-void
.end method

.method public final ERz(LX/0P6k;)V
    .locals 3

    invoke-virtual {p0}, LX/0aHq;->A00()LX/0Yc8;

    move-result-object v0

    iget-object v2, p0, LX/0aHq;->A00:LX/0DUD;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0Yc8;->A01:LX/0XAp;

    if-eqz v1, :cond_0

    invoke-static {}, LX/0127;->A0O()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/view/View;->getLocalVisibleRect(Landroid/graphics/Rect;)Z

    invoke-virtual {v1, v0, p1}, LX/0XAp;->A04(Landroid/graphics/Rect;LX/0P6k;)V

    :cond_0
    return-void
.end method

.method public final FFr(Ljava/lang/Long;)V
    .locals 1

    invoke-virtual {p0}, LX/0aHq;->A00()LX/0Yc8;

    move-result-object v0

    invoke-static {v0, p1}, LX/0XBJ;->A01(LX/0Yc8;Ljava/lang/Long;)V

    return-void
.end method

.method public final FZl()V
    .locals 1

    invoke-virtual {p0}, LX/0aHq;->A00()LX/0Yc8;

    move-result-object v0

    invoke-static {v0}, LX/0XBJ;->A00(LX/0Yc8;)V

    return-void
.end method

.method public final setRenderTreeUpdateListener(LX/0je0;)V
    .locals 1

    invoke-virtual {p0}, LX/0aHq;->A00()LX/0Yc8;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/0Yc8;->A0Z(LX/0je0;)V

    return-void
.end method
