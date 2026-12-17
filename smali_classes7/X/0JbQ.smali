.class public final LX/0JbQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mcl;
.implements LX/0Lyt;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Landroid/content/Context;

.field public A03:Landroid/graphics/drawable/Drawable;

.field public A04:Lcom/instagram/creation/capture/assetpicker/drawable/VideoStickerDrawable;

.field public A05:Z

.field public A06:Z

.field public A07:Z

.field public A08:F

.field public A09:F

.field public A0A:F

.field public A0B:F

.field public final A0C:LX/0CjL;

.field public final synthetic A0D:LX/0JbR;


# direct methods
.method public constructor <init>(LX/0JbR;LX/0CjL;)V
    .locals 2

    const/4 v1, 0x1

    iput-object p1, p0, LX/0JbQ;->A0D:LX/0JbR;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0JbQ;->A0C:LX/0CjL;

    const/4 v0, -0x1

    iput v0, p0, LX/0JbQ;->A00:I

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, LX/0JbQ;->A0B:F

    iput-boolean v1, p0, LX/0JbQ;->A05:Z

    iput-boolean v1, p0, LX/0JbQ;->A07:Z

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 14

    iget-object v4, p0, LX/0JbQ;->A02:Landroid/content/Context;

    if-eqz v4, :cond_1

    iget-object v5, p0, LX/0JbQ;->A04:Lcom/instagram/creation/capture/assetpicker/drawable/VideoStickerDrawable;

    if-eqz v5, :cond_1

    iget-object v3, p0, LX/0JbQ;->A0D:LX/0JbR;

    iget v0, p0, LX/0JbQ;->A00:I

    iput v0, v3, LX/0JbR;->A05:I

    iget-object v0, p0, LX/0JbQ;->A03:Landroid/graphics/drawable/Drawable;

    iput-object v0, v3, LX/0JbR;->A08:Landroid/graphics/drawable/Drawable;

    iget-boolean v0, p0, LX/0JbQ;->A06:Z

    iput-boolean v0, v3, LX/0JbR;->A0D:Z

    invoke-virtual {v3}, LX/0JbR;->A0A()V

    iget-boolean v0, p0, LX/0JbQ;->A06:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0JbQ;->A07:Z

    if-eqz v0, :cond_0

    iget-object v2, v3, LX/0JbR;->A0M:LX/0GiL;

    const/4 v1, 0x1

    iget-boolean v0, v2, LX/0GiL;->A02:Z

    if-eq v0, v1, :cond_0

    iput-boolean v1, v2, LX/0GiL;->A02:Z

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/0GiL;->A00(LX/0GiL;Z)V

    :cond_0
    iput-object p0, v3, LX/0JbR;->A0A:LX/0JbQ;

    const/4 v1, 0x0

    :try_start_0
    iget-boolean v13, p0, LX/0JbQ;->A07:Z

    iget v12, p0, LX/0JbQ;->A01:I

    invoke-static {v5}, LX/0133;->A07(Landroid/graphics/drawable/Drawable;)F

    move-result v6

    invoke-static {v5}, LX/012O;->A04(Landroid/graphics/drawable/Drawable;)F

    move-result v7

    iget v8, p0, LX/0JbQ;->A0B:F

    iget v9, p0, LX/0JbQ;->A08:F

    iget v10, p0, LX/0JbQ;->A09:F

    iget v11, p0, LX/0JbQ;->A0A:F

    invoke-virtual/range {v3 .. v13}, LX/0JbR;->A0B(Landroid/content/Context;Lcom/instagram/creation/capture/assetpicker/drawable/VideoStickerDrawable;FFFFFFIZ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-object v1, v3, LX/0JbR;->A0A:LX/0JbQ;

    iget-boolean v0, p0, LX/0JbQ;->A07:Z

    if-nez v0, :cond_1

    const/4 v0, 0x0

    invoke-static {v3, v0}, LX/0JbR;->A06(LX/0JbR;Z)V

    return-void

    :catchall_0
    move-exception v0

    iput-object v1, v3, LX/0JbR;->A0A:LX/0JbQ;

    throw v0

    :cond_1
    return-void
.end method

.method public final A01(Z)V
    .locals 2

    iget-boolean v0, p0, LX/0JbQ;->A05:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0JbQ;->A07:Z

    if-eq v0, p1, :cond_0

    iput-boolean p1, p0, LX/0JbQ;->A07:Z

    iget-object v1, p0, LX/0JbQ;->A0D:LX/0JbR;

    iget-object v0, v1, LX/0JbR;->A0B:LX/0JbQ;

    if-ne v0, p0, :cond_1

    invoke-static {v1, p1}, LX/0JbR;->A06(LX/0JbR;Z)V

    :cond_0
    return-void

    :cond_1
    if-eqz p1, :cond_0

    iget-object v0, p0, LX/0JbQ;->A04:Lcom/instagram/creation/capture/assetpicker/drawable/VideoStickerDrawable;

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/0JbR;->A0E()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/0JbQ;->A00()V

    return-void
.end method

.method public final Erb()V
    .locals 3

    iget-boolean v0, p0, LX/0JbQ;->A05:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0JbQ;->A0D:LX/0JbR;

    iget-object v0, v0, LX/0JbR;->A0B:LX/0JbQ;

    if-ne v0, p0, :cond_1

    iget-object v2, p0, LX/0JbQ;->A0C:LX/0CjL;

    iget-object v1, v2, LX/0CjL;->A01:Landroid/os/Handler;

    iget-object v0, v2, LX/0CjL;->A09:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, v2, LX/0CjL;->A07:LX/09Ni;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/09Ni;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_0
    iget-object v1, v2, LX/0CjL;->A08:LX/06XG;

    iget-object v0, v1, LX/06XG;->A05:Lcom/instagram/creation/capture/assetpicker/drawable/VideoStickerDrawable;

    if-eqz v0, :cond_1

    iget-boolean v0, v1, LX/06XG;->A0E:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/06XG;->A0E:Z

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_1
    return-void
.end method

.method public final EwB(I)V
    .locals 0

    iput p1, p0, LX/0JbQ;->A00:I

    return-void
.end method

.method public final F7T(F)V
    .locals 2

    iput p1, p0, LX/0JbQ;->A08:F

    iget-boolean v0, p0, LX/0JbQ;->A05:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0JbQ;->A0D:LX/0JbR;

    iget-object v0, v1, LX/0JbR;->A0B:LX/0JbQ;

    if-ne v0, p0, :cond_0

    invoke-virtual {v1, p1}, LX/0JbR;->F7T(F)V

    :cond_0
    return-void
.end method

.method public final F7U(F)V
    .locals 2

    iput p1, p0, LX/0JbQ;->A09:F

    iget-boolean v0, p0, LX/0JbQ;->A05:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0JbQ;->A0D:LX/0JbR;

    iget-object v0, v1, LX/0JbR;->A0B:LX/0JbQ;

    if-ne v0, p0, :cond_0

    invoke-virtual {v1, p1}, LX/0JbR;->F7U(F)V

    :cond_0
    return-void
.end method

.method public final FAM()V
    .locals 2

    iget-boolean v0, p0, LX/0JbQ;->A05:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0JbQ;->A0D:LX/0JbR;

    iget-object v0, v0, LX/0JbR;->A0B:LX/0JbQ;

    if-ne v0, p0, :cond_0

    iget-object v1, p0, LX/0JbQ;->A0C:LX/0CjL;

    const-string v0, "player_error"

    invoke-static {v1, v0}, LX/0CjL;->A01(LX/0CjL;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final FJR(F)V
    .locals 2

    iput p1, p0, LX/0JbQ;->A0A:F

    iget-boolean v0, p0, LX/0JbQ;->A05:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0JbQ;->A0D:LX/0JbR;

    iget-object v0, v1, LX/0JbR;->A0B:LX/0JbQ;

    if-ne v0, p0, :cond_0

    invoke-virtual {v1, p1}, LX/0JbR;->FJR(F)V

    :cond_0
    return-void
.end method

.method public final FKC(F)V
    .locals 2

    iput p1, p0, LX/0JbQ;->A0B:F

    iget-boolean v0, p0, LX/0JbQ;->A05:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0JbQ;->A0D:LX/0JbR;

    iget-object v0, v1, LX/0JbR;->A0B:LX/0JbQ;

    if-ne v0, p0, :cond_0

    invoke-virtual {v1, p1}, LX/0JbR;->FKC(F)V

    :cond_0
    return-void
.end method
