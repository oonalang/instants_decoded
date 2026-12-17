.class public final LX/0Xuo;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/0Wl0;LX/0lmt;J)LX/0Umt;
    .locals 2

    invoke-interface {p1, p0, p2, p3}, LX/0lmt;->AXC(LX/0Wl0;J)LX/0lkx;

    move-result-object v1

    iget v0, p0, LX/0Wl0;->A05:I

    invoke-static {p0, v1, v0, p2, p3}, LX/0Xmu;->A00(LX/0Wl0;LX/0lkx;IJ)LX/0UCw;

    move-result-object p0

    sget-object v1, LX/0TRL;->A01:LX/0TRL;

    new-instance v0, LX/0Umt;

    invoke-direct {v0, v1, p0}, LX/0Umt;-><init>(LX/0TRL;LX/0UCw;)V

    return-object v0
.end method

.method public static final A01(LX/0Wl0;LX/0lkx;LX/0lmt;Ljava/lang/Object;J)LX/0Wg2;
    .locals 3

    invoke-static {p1}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget v0, p0, LX/0Wl0;->A05:I

    invoke-static {p0, p1, v0, p4, p5}, LX/0Xmu;->A00(LX/0Wl0;LX/0lkx;IJ)LX/0UCw;

    move-result-object v1

    sget-object v0, LX/0TRL;->A01:LX/0TRL;

    new-instance v2, LX/0Umt;

    invoke-direct {v2, v0, v1}, LX/0Umt;-><init>(LX/0TRL;LX/0UCw;)V

    invoke-virtual {p0}, LX/0Wl0;->A01()LX/0Wme;

    move-result-object v0

    invoke-virtual {v0}, LX/0Wme;->A00()LX/0Q0L;

    move-result-object v1

    new-instance v0, LX/0Wg2;

    invoke-direct {v0, v1, v2, p2, p3}, LX/0Wg2;-><init>(LX/0Q0L;LX/0Umt;LX/0lmt;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static final A02(LX/0lmt;LX/0Wg2;J)Z
    .locals 7

    const/4 v2, 0x0

    invoke-static {p0, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, p1, LX/0Wg2;->A03:LX/0UCw;

    iget-object v0, p1, LX/0Wg2;->A02:LX/0lmt;

    if-ne p0, v0, :cond_0

    iget-wide v5, v1, LX/0UCw;->A01:J

    iget-object v0, v1, LX/0UCw;->A03:Lcom/facebook/rendercore/RenderTreeNode;

    iget-object v0, v0, Lcom/facebook/rendercore/RenderTreeNode;->A03:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v1

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    invoke-static {v1, v0}, LX/0MwO;->A00(II)J

    move-result-wide p0

    move-wide v3, p2

    invoke-static/range {v3 .. v8}, LX/0YAW;->A04(JJJ)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method


# virtual methods
.method public final A03(Landroid/content/Context;LX/0Wg2;LX/0UmZ;Ljava/lang/Object;IJ)LX/0Wg2;
    .locals 7

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v0, "RC Create Tree"

    invoke-static {v0}, LX/06fn;->A01(Ljava/lang/String;)V

    move-wide v5, p6

    if-eqz p2, :cond_1

    iget-object v4, p3, LX/0UmZ;->A00:LX/0lmt;

    invoke-static {v4, p2, p6, p7}, LX/0Xuo;->A02(LX/0lmt;LX/0Wg2;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p2, LX/0Wg2;->A01:LX/0Umt;

    iget-object v2, p2, LX/0Wg2;->A00:LX/0Q0L;

    iget-object v0, p3, LX/0UmZ;->A01:Ljava/lang/Object;

    new-instance v1, LX/0Wg2;

    invoke-direct {v1, v2, v3, v4, v0}, LX/0Wg2;-><init>(LX/0Q0L;LX/0Umt;LX/0lmt;Ljava/lang/Object;)V

    :goto_0
    invoke-static {}, LX/06fn;->A00()V

    return-object v1

    :cond_0
    iget-object v1, p2, LX/0Wg2;->A00:LX/0Q0L;

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    new-instance v0, LX/0Wme;

    invoke-direct {v0, v1}, LX/0Wme;-><init>(LX/0Q0L;)V

    new-instance v2, LX/0Wl0;

    invoke-direct {v2, p1, v0, p4, p5}, LX/0Wl0;-><init>(Landroid/content/Context;LX/0Wme;Ljava/lang/Object;I)V

    :try_start_0
    iget-object v3, p3, LX/0UmZ;->A00:LX/0lmt;

    iget-object v4, p3, LX/0UmZ;->A01:Ljava/lang/Object;

    move-object v1, p0

    invoke-virtual/range {v1 .. v6}, LX/0Xuo;->A04(LX/0Wl0;LX/0lmt;Ljava/lang/Object;J)LX/0Wg2;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    iput-object v0, v2, LX/0Wl0;->A01:LX/0Wme;

    iput-object v0, v2, LX/0Wl0;->A00:LX/00Bw;

    goto :goto_0

    :catchall_0
    move-exception v1

    const/4 v0, 0x0

    iput-object v0, v2, LX/0Wl0;->A01:LX/0Wme;

    iput-object v0, v2, LX/0Wl0;->A00:LX/00Bw;

    throw v1
.end method

.method public final A04(LX/0Wl0;LX/0lmt;Ljava/lang/Object;J)LX/0Wg2;
    .locals 7

    move-object v3, p2

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    const-string v0, "RC Layout"

    invoke-static {v0}, LX/06fn;->A01(Ljava/lang/String;)V

    move-object v1, p1

    move-wide v5, p4

    invoke-interface {p2, p1, p4, p5}, LX/0lmt;->AXC(LX/0Wl0;J)LX/0lkx;

    move-result-object v2

    invoke-static {}, LX/06fn;->A00()V

    const-string v0, "RC Reduce"

    invoke-static {v0}, LX/06fn;->A01(Ljava/lang/String;)V

    move-object v4, p3

    invoke-static/range {v1 .. v6}, LX/0Xuo;->A01(LX/0Wl0;LX/0lkx;LX/0lmt;Ljava/lang/Object;J)LX/0Wg2;

    move-result-object v0

    invoke-static {}, LX/06fn;->A00()V

    return-object v0
.end method
