.class public final LX/0mXG;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Z

.field public final A01:Landroid/view/SurfaceControl$Transaction;

.field public final A02:LX/0mvR;


# direct methods
.method public constructor <init>(LX/0mvR;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0mXG;->A02:LX/0mvR;

    new-instance v0, Landroid/view/SurfaceControl$Transaction;

    invoke-direct {v0}, Landroid/view/SurfaceControl$Transaction;-><init>()V

    iput-object v0, p0, LX/0mXG;->A01:Landroid/view/SurfaceControl$Transaction;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0mXG;->A00:Z

    return-void
.end method

.method public static final A00(LX/0mXG;Ljava/lang/Exception;)V
    .locals 2

    instance-of v0, p1, Ljava/lang/NullPointerException;

    if-nez v0, :cond_1

    instance-of v0, p1, Ljava/lang/IllegalStateException;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0mXG;->A02:LX/0mvR;

    iget-boolean v0, v0, LX/0mvR;->A0P:Z

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/0mXG;->A02:LX/0mvR;

    iget-boolean v0, v0, LX/0mvR;->A0O:Z

    if-nez v0, :cond_1

    throw p1

    :cond_1
    const-string v1, "Ignoring invalid SurfaceControl transaction"

    const-string v0, "SafeTransaction"

    invoke-static {v0, v1, p1}, LX/00ro;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0mXG;->A00:Z

    return-void
.end method


# virtual methods
.method public final bridge synthetic A01(Landroid/graphics/Rect;Landroid/view/SurfaceControl;)V
    .locals 3

    const/4 v2, 0x0

    const/4 v1, 0x0

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    :try_start_0
    iget-object v0, p0, LX/0mXG;->A01:Landroid/view/SurfaceControl$Transaction;

    invoke-virtual {v0, p2, v2, p1, v1}, Landroid/view/SurfaceControl$Transaction;->setGeometry(Landroid/view/SurfaceControl;Landroid/graphics/Rect;Landroid/graphics/Rect;I)Landroid/view/SurfaceControl$Transaction;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {p0, v0}, LX/0mXG;->A00(LX/0mXG;Ljava/lang/Exception;)V

    return-void
.end method

.method public final A02(Landroid/view/SurfaceControl;)V
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0mXG;->A00:Z

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/view/SurfaceControl;->isValid()Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    iget-object v0, p0, LX/0mXG;->A01:Landroid/view/SurfaceControl$Transaction;

    invoke-virtual {v0}, Landroid/view/SurfaceControl$Transaction;->apply()V

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v2

    :try_start_1
    const-string v1, "SafeTransaction"

    const-string v0, "Failed to apply SurfaceControl transaction"

    invoke-static {v1, v0, v2}, LX/00ro;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    iget-object v0, p0, LX/0mXG;->A01:Landroid/view/SurfaceControl$Transaction;

    invoke-virtual {v0}, Landroid/view/SurfaceControl$Transaction;->close()V

    throw v1

    :cond_0
    :goto_0
    iget-object v0, p0, LX/0mXG;->A01:Landroid/view/SurfaceControl$Transaction;

    :goto_1
    invoke-virtual {v0}, Landroid/view/SurfaceControl$Transaction;->close()V

    return-void
.end method

.method public final A03(Landroid/view/SurfaceControl;)V
    .locals 2

    const/high16 v1, 0x3fc00000    # 1.5f

    :try_start_0
    iget-object v0, p0, LX/0mXG;->A01:Landroid/view/SurfaceControl$Transaction;

    invoke-virtual {v0, p1, v1}, Landroid/view/SurfaceControl$Transaction;->setDesiredHdrHeadroom(Landroid/view/SurfaceControl;F)Landroid/view/SurfaceControl$Transaction;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {p0, v0}, LX/0mXG;->A00(LX/0mXG;Ljava/lang/Exception;)V

    return-void
.end method

.method public final bridge synthetic A04(Landroid/view/SurfaceControl;)V
    .locals 4

    const/4 v3, 0x0

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    :try_start_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1f

    if-lt v1, v0, :cond_0

    iget-object v1, p0, LX/0mXG;->A01:Landroid/view/SurfaceControl$Transaction;

    const/4 v0, 0x1

    invoke-virtual {v1, p1, v3, v0, v2}, Landroid/view/SurfaceControl$Transaction;->setFrameRate(Landroid/view/SurfaceControl;FII)Landroid/view/SurfaceControl$Transaction;

    :cond_0
    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {p0, v0}, LX/0mXG;->A00(LX/0mXG;Ljava/lang/Exception;)V

    return-void
.end method

.method public final bridge synthetic A05(Landroid/view/SurfaceControl;FF)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    :try_start_0
    iget-object v0, p0, LX/0mXG;->A01:Landroid/view/SurfaceControl$Transaction;

    invoke-virtual {v0, p1, p2, p3}, Landroid/view/SurfaceControl$Transaction;->setPosition(Landroid/view/SurfaceControl;FF)Landroid/view/SurfaceControl$Transaction;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {p0, v0}, LX/0mXG;->A00(LX/0mXG;Ljava/lang/Exception;)V

    return-void
.end method

.method public final bridge synthetic A06(Landroid/view/SurfaceControl;II)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    :try_start_0
    iget-object v0, p0, LX/0mXG;->A01:Landroid/view/SurfaceControl$Transaction;

    invoke-virtual {v0, p1, p2, p3}, Landroid/view/SurfaceControl$Transaction;->setBufferSize(Landroid/view/SurfaceControl;II)Landroid/view/SurfaceControl$Transaction;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {p0, v0}, LX/0mXG;->A00(LX/0mXG;Ljava/lang/Exception;)V

    return-void
.end method

.method public final bridge synthetic A07(Landroid/view/SurfaceControl;Landroid/view/SurfaceControl;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    :try_start_0
    iget-object v0, p0, LX/0mXG;->A01:Landroid/view/SurfaceControl$Transaction;

    invoke-virtual {v0, p1, p2}, Landroid/view/SurfaceControl$Transaction;->reparent(Landroid/view/SurfaceControl;Landroid/view/SurfaceControl;)Landroid/view/SurfaceControl$Transaction;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {p0, v0}, LX/0mXG;->A00(LX/0mXG;Ljava/lang/Exception;)V

    return-void
.end method

.method public final bridge synthetic A08(Landroid/view/SurfaceControl;Z)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    :try_start_0
    iget-object v0, p0, LX/0mXG;->A01:Landroid/view/SurfaceControl$Transaction;

    invoke-virtual {v0, p1, p2}, Landroid/view/SurfaceControl$Transaction;->setVisibility(Landroid/view/SurfaceControl;Z)Landroid/view/SurfaceControl$Transaction;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {p0, v0}, LX/0mXG;->A00(LX/0mXG;Ljava/lang/Exception;)V

    return-void
.end method
