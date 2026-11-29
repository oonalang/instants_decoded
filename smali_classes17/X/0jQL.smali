.class public final LX/0jQL;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:Landroid/hardware/Camera;

.field public A02:LX/0yvN;

.field public A03:LX/0atU;

.field public A04:LX/0clg;

.field public A05:LX/0lh2;

.field public A06:Z

.field public volatile A07:Z

.field public volatile A08:Z

.field public volatile A09:Z

.field public volatile A0A:Z


# direct methods
.method public static A00(Landroid/graphics/Point;LX/0yvN;LX/0jQL;Ljava/lang/Integer;)V
    .locals 6

    if-eqz p1, :cond_2

    iget-object v5, p2, LX/0jQL;->A03:LX/0atU;

    if-eqz p0, :cond_1

    if-eqz v5, :cond_1

    iget v0, p0, Landroid/graphics/Point;->x:I

    int-to-float v1, v0

    iget v0, p0, Landroid/graphics/Point;->y:I

    int-to-float v0, v0

    invoke-static {}, LX/0125;->A1Z()[F

    move-result-object v4

    const/4 v3, 0x0

    invoke-static {v4, v1, v0}, LX/0BTH;->A1S([FFF)Z

    move-result v2

    iget-object v1, v5, LX/0atU;->A00:Landroid/graphics/Matrix;

    if-eqz v1, :cond_0

    invoke-static {}, LX/0125;->A0M()Landroid/graphics/Matrix;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/graphics/Matrix;->invert(Landroid/graphics/Matrix;)Z

    invoke-virtual {v0, v4}, Landroid/graphics/Matrix;->mapPoints([F)V

    :cond_0
    aget v0, v4, v3

    float-to-int v1, v0

    aget v0, v4, v2

    float-to-int v0, v0

    invoke-virtual {p0, v1, v0}, Landroid/graphics/Point;->set(II)V

    :cond_1
    new-instance v0, LX/0sd7;

    invoke-direct {v0, p0, p1, p3}, LX/0sd7;-><init>(Landroid/graphics/Point;LX/0yvN;Ljava/lang/Integer;)V

    invoke-static {v0}, LX/0mEv;->A00(Ljava/lang/Runnable;)V

    :cond_2
    return-void
.end method


# virtual methods
.method public final A01()V
    .locals 3

    iget-object v1, p0, LX/0jQL;->A05:LX/0lh2;

    const-string v0, "Focus reset must happen on the Optic thread."

    invoke-virtual {v1, v0}, LX/0lh2;->A06(Ljava/lang/String;)V

    iget-boolean v0, p0, LX/0jQL;->A09:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0jQL;->A06:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0jQL;->A07:Z

    iput-boolean v0, p0, LX/0jQL;->A08:Z

    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    const/4 v1, 0x0

    iget-object v0, p0, LX/0jQL;->A02:LX/0yvN;

    invoke-static {v1, v0, p0, v2}, LX/0jQL;->A00(Landroid/graphics/Point;LX/0yvN;LX/0jQL;Ljava/lang/Integer;)V

    iget-object v0, p0, LX/0jQL;->A01:Landroid/hardware/Camera;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Landroid/hardware/Camera;->cancelAutoFocus()V

    iget-object v1, p0, LX/0jQL;->A04:LX/0clg;

    iget v0, p0, LX/0jQL;->A00:I

    invoke-virtual {v1, v0}, LX/0clg;->A00(I)LX/0Utt;

    move-result-object v2

    sget-object v0, LX/0lzI;->A0C:LX/0gEd;

    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    invoke-static {v0, v2, v1}, LX/0mJr;->A03(LX/0gEd;LX/0gF0;Ljava/lang/Object;)V

    sget-object v0, LX/0lzI;->A0e:LX/0gEd;

    invoke-static {v0, v2, v1}, LX/0mJr;->A03(LX/0gEd;LX/0gF0;Ljava/lang/Object;)V

    invoke-virtual {v2}, LX/0Utt;->A03()V

    invoke-virtual {v2}, LX/0Utt;->A02()V

    :cond_0
    return-void
.end method

.method public final A02()V
    .locals 4

    iget-object v1, p0, LX/0jQL;->A05:LX/0lh2;

    const-string v0, "Setting focus mode for video must happen on the Optic thread."

    invoke-virtual {v1, v0}, LX/0lh2;->A06(Ljava/lang/String;)V

    iget-boolean v0, p0, LX/0jQL;->A09:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0jQL;->A0A:Z

    iget-boolean v0, p0, LX/0jQL;->A07:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0jQL;->A06:Z

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/0jQL;->A04:LX/0clg;

    iget v0, p0, LX/0jQL;->A00:I

    invoke-virtual {v1, v0}, LX/0clg;->A00(I)LX/0Utt;

    move-result-object v3

    iget-object v1, v3, LX/0Utt;->A00:LX/0Usw;

    sget-object v0, LX/0mEr;->A00:Landroid/graphics/Rect;

    sget-object v0, LX/0lEE;->A15:LX/0gEY;

    invoke-static {v0, v1}, LX/0BTH;->A0u(LX/0gEY;LX/0lEE;)Ljava/util/List;

    move-result-object v1

    const/4 v2, 0x3

    invoke-static {v2, v1}, LX/0BUB;->A1R(ILjava/util/List;)Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v2, 0x6

    invoke-static {v2, v1}, LX/0BUB;->A1R(ILjava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    iget-object v1, v3, LX/0gF0;->A00:LX/0mJr;

    sget-object v0, LX/0lzI;->A0D:LX/0gEd;

    invoke-static {v0, v1, v2}, LX/0mJr;->A01(LX/0gEd;LX/0mJr;I)V

    :cond_3
    invoke-virtual {v3}, LX/0Utt;->A02()V

    return-void
.end method

.method public final A03(Landroid/graphics/Rect;LX/0yvN;)V
    .locals 6

    iget-object v1, p0, LX/0jQL;->A05:LX/0lh2;

    const-string v0, "Focus requests must be on the Optic thread. "

    invoke-virtual {v1, v0}, LX/0lh2;->A06(Ljava/lang/String;)V

    iget-boolean v0, p0, LX/0jQL;->A09:Z

    if-eqz v0, :cond_3

    if-eqz p1, :cond_0

    iget-object v2, p0, LX/0jQL;->A04:LX/0clg;

    iget v0, p0, LX/0jQL;->A00:I

    invoke-virtual {v2, v0}, LX/0clg;->A01(I)LX/0lEE;

    move-result-object v1

    sget-object v0, LX/0lEE;->A0a:LX/0gEY;

    invoke-static {v0, v1}, LX/0BUB;->A1V(LX/0gEY;LX/0lEE;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, LX/0jQL;->A00:I

    invoke-virtual {v2, v0}, LX/0clg;->A00(I)LX/0Utt;

    move-result-object v3

    invoke-static {p1}, LX/0mEr;->A00(Landroid/graphics/Rect;)Ljava/util/ArrayList;

    move-result-object v2

    iget-object v1, v3, LX/0gF0;->A00:LX/0mJr;

    sget-object v0, LX/0lzI;->A0e:LX/0gEd;

    invoke-virtual {v1, v0, v2}, LX/0mJr;->A05(LX/0gEd;Ljava/lang/Object;)V

    invoke-virtual {v3}, LX/0Utt;->A02()V

    :cond_0
    iget-boolean v0, p0, LX/0jQL;->A09:Z

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/0jQL;->A04:LX/0clg;

    iget v0, p0, LX/0jQL;->A00:I

    invoke-virtual {v1, v0}, LX/0clg;->A01(I)LX/0lEE;

    move-result-object v1

    sget-object v5, LX/0lEE;->A0Z:LX/0gEY;

    invoke-static {v5, v1}, LX/0BUB;->A1V(LX/0gEY;LX/0lEE;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/0lEE;->A07:LX/0gEY;

    invoke-static {v0, v1}, LX/0BUB;->A1V(LX/0gEY;LX/0lEE;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_1
    iget-boolean v0, p0, LX/0jQL;->A08:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0jQL;->A01:Landroid/hardware/Camera;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Landroid/hardware/Camera;->cancelAutoFocus()V

    :cond_2
    const/4 v2, 0x0

    iput-boolean v2, p0, LX/0jQL;->A07:Z

    const/4 v4, 0x1

    iput-boolean v4, p0, LX/0jQL;->A08:Z

    iput-boolean v2, p0, LX/0jQL;->A0A:Z

    if-nez p1, :cond_4

    const/4 v1, 0x0

    :goto_0
    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    iget-object v0, p0, LX/0jQL;->A02:LX/0yvN;

    invoke-static {v1, v0, p0, v2}, LX/0jQL;->A00(Landroid/graphics/Point;LX/0yvN;LX/0jQL;Ljava/lang/Integer;)V

    iget-object v2, p0, LX/0jQL;->A01:Landroid/hardware/Camera;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0mPs;

    invoke-direct {v0, v1, p2, p0}, LX/0mPs;-><init>(Landroid/graphics/Point;LX/0yvN;LX/0jQL;)V

    invoke-virtual {v2, v0}, Landroid/hardware/Camera;->autoFocus(Landroid/hardware/Camera$AutoFocusCallback;)V

    :cond_3
    return-void

    :cond_4
    iget-object v1, p0, LX/0jQL;->A04:LX/0clg;

    iget v0, p0, LX/0jQL;->A00:I

    invoke-virtual {v1, v0}, LX/0clg;->A00(I)LX/0Utt;

    move-result-object v3

    iget v0, p0, LX/0jQL;->A00:I

    invoke-virtual {v1, v0}, LX/0clg;->A01(I)LX/0lEE;

    move-result-object v0

    invoke-static {v5, v0}, LX/0BUB;->A1V(LX/0gEY;LX/0lEE;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {p1}, LX/0mEr;->A00(Landroid/graphics/Rect;)Ljava/util/ArrayList;

    move-result-object v2

    iget-object v1, v3, LX/0gF0;->A00:LX/0mJr;

    sget-object v0, LX/0lzI;->A0C:LX/0gEd;

    invoke-virtual {v1, v0, v2}, LX/0mJr;->A05(LX/0gEd;Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/graphics/Rect;->centerX()I

    move-result v1

    invoke-virtual {p1}, Landroid/graphics/Rect;->centerY()I

    move-result v0

    invoke-static {v1, v0}, LX/0125;->A0Q(II)Landroid/graphics/Point;

    move-result-object v1

    :goto_1
    sget-object v0, LX/0lzI;->A0D:LX/0gEd;

    invoke-static {v0, v3, v4}, LX/0mJr;->A02(LX/0gEd;LX/0gF0;I)V

    invoke-virtual {v3}, LX/0Utt;->A02()V

    goto :goto_0

    :cond_5
    new-instance v1, Landroid/graphics/Point;

    invoke-direct {v1, v2, v2}, Landroid/graphics/Point;-><init>(II)V

    goto :goto_1
.end method
