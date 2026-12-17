.class public final LX/0HaG;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mee;


# instance fields
.field public A00:LX/02M8;

.field public A01:LX/0BVl;

.field public A02:Z


# direct methods
.method private final A00()Z
    .locals 1

    iget-object v0, p0, LX/0HaG;->A00:LX/02M8;

    invoke-static {v0}, LX/0Dxt;->A07(LX/02M8;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0HaG;->A02:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method


# virtual methods
.method public final AYX(LX/0Lvn;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final EzA()V
    .locals 2

    invoke-direct {p0}, LX/0HaG;->A00()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0HaG;->A01:LX/0BVl;

    iget-object v0, v0, LX/0BVl;->A00:LX/0JbR;

    iget-object v1, v0, LX/0JbR;->A0K:LX/07t6;

    const-string v0, "user_paused_video"

    invoke-virtual {v1, v0}, LX/07t6;->A04(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final EzB()V
    .locals 1

    invoke-direct {p0}, LX/0HaG;->A00()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0HaG;->A01:LX/0BVl;

    invoke-virtual {v0}, LX/0BVl;->A00()V

    :cond_0
    return-void
.end method

.method public final FNb(I)V
    .locals 0

    return-void
.end method

.method public final FRK()V
    .locals 0

    return-void
.end method

.method public final Fco()V
    .locals 2

    invoke-direct {p0}, LX/0HaG;->A00()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0HaG;->A01:LX/0BVl;

    iget-object v1, v0, LX/0BVl;->A00:LX/0JbR;

    invoke-static {v1}, LX/0JbR;->A07(LX/0JbR;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0JbR;->A0K:LX/07t6;

    invoke-virtual {v0}, LX/07t6;->A01()V

    :cond_0
    return-void
.end method

.method public final synthetic FdM()V
    .locals 0

    return-void
.end method

.method public final synthetic FdP()V
    .locals 0

    return-void
.end method

.method public final Fdc(I)V
    .locals 3

    invoke-direct {p0}, LX/0HaG;->A00()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0HaG;->A01:LX/0BVl;

    iget-object v2, v0, LX/0BVl;->A00:LX/0JbR;

    iget-object v0, v2, LX/0JbR;->A09:Lcom/instagram/creation/capture/assetpicker/drawable/VideoStickerDrawable;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/instagram/creation/capture/assetpicker/drawable/VideoStickerDrawable;->A0H:LX/08LE;

    sget-object v0, LX/08LE;->A05:LX/08LE;

    if-ne v1, v0, :cond_1

    iget-object v0, v2, LX/0JbR;->A0Q:Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerFrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, v2, LX/0JbR;->A0K:LX/07t6;

    iget v0, v2, LX/0JbR;->A07:I

    sub-int/2addr p1, v0

    invoke-static {p1}, LX/0137;->A0E(I)I

    move-result p1

    :goto_0
    invoke-virtual {v1, p1}, LX/07t6;->A02(I)V

    :cond_0
    return-void

    :cond_1
    iget-object v1, v2, LX/0JbR;->A0K:LX/07t6;

    goto :goto_0
.end method

.method public final Fdq()V
    .locals 1

    invoke-direct {p0}, LX/0HaG;->A00()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0HaG;->A01:LX/0BVl;

    invoke-virtual {v0}, LX/0BVl;->A00()V

    :cond_0
    return-void
.end method

.method public final Fdz()V
    .locals 2

    invoke-direct {p0}, LX/0HaG;->A00()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0HaG;->A01:LX/0BVl;

    iget-object v0, v0, LX/0BVl;->A00:LX/0JbR;

    iget-object v1, v0, LX/0JbR;->A0K:LX/07t6;

    const-string v0, "user_paused_video"

    invoke-virtual {v1, v0}, LX/07t6;->A04(Ljava/lang/String;)V

    :cond_0
    return-void
.end method
