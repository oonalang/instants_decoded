.class public final LX/0TBo;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/0R1d;LX/0fAD;J)LX/0RCn;
    .locals 2

    invoke-interface {p1, p0, p2, p3}, LX/0fAD;->AWO(LX/0R1d;J)LX/0fwn;

    move-result-object v1

    iget v0, p0, LX/0R1d;->A04:I

    invoke-static {p0, v1, v0, p2, p3}, LX/0SyP;->A00(LX/0R1d;LX/0fwn;IJ)LX/0QYU;

    move-result-object p0

    sget-object v1, LX/0QHS;->A01:LX/0QHS;

    new-instance v0, LX/0RCn;

    invoke-direct {v0, v1, p0}, LX/0RCn;-><init>(LX/0QHS;LX/0QYU;)V

    return-object v0
.end method

.method public static final A01(LX/0R1d;LX/0fwn;LX/0fAD;Ljava/lang/Object;J)LX/0Rla;
    .locals 3

    invoke-static {p1}, LX/0423;->A0s(Ljava/lang/Object;)V

    iget v0, p0, LX/0R1d;->A04:I

    invoke-static {p0, p1, v0, p4, p5}, LX/0SyP;->A00(LX/0R1d;LX/0fwn;IJ)LX/0QYU;

    move-result-object v1

    sget-object v0, LX/0QHS;->A01:LX/0QHS;

    new-instance v2, LX/0RCn;

    invoke-direct {v2, v0, v1}, LX/0RCn;-><init>(LX/0QHS;LX/0QYU;)V

    invoke-virtual {p0}, LX/0R1d;->A00()LX/0S5k;

    move-result-object v0

    invoke-virtual {v0}, LX/0S5k;->A00()LX/0M9N;

    move-result-object v1

    new-instance v0, LX/0Rla;

    invoke-direct {v0, v1, v2, p2, p3}, LX/0Rla;-><init>(LX/0M9N;LX/0RCn;LX/0fAD;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static final A02(LX/0fAD;LX/0Rla;J)Z
    .locals 7

    const/4 v2, 0x0

    invoke-static {p0, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v1, p1, LX/0Rla;->A03:LX/0QYU;

    iget-object v0, p1, LX/0Rla;->A02:LX/0fAD;

    if-ne p0, v0, :cond_0

    iget-wide v5, v1, LX/0QYU;->A01:J

    iget-object v0, v1, LX/0QYU;->A03:Lcom/facebook/rendercore/RenderTreeNode;

    iget-object v0, v0, Lcom/facebook/rendercore/RenderTreeNode;->A03:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v1

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    invoke-static {v1, v0}, LX/0RLu;->A00(II)J

    move-result-wide p0

    move-wide v3, p2

    invoke-static/range {v3 .. v8}, LX/0TSn;->A07(JJJ)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method


# virtual methods
.method public final A03(Landroid/content/Context;LX/0Rla;LX/0RC8;Ljava/lang/Object;IJ)LX/0Rla;
    .locals 7

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p3}, LX/0423;->A11(Ljava/lang/Object;)V

    const-string v0, "RC Create Tree"

    invoke-static {v0}, LX/06fr;->A01(Ljava/lang/String;)V

    move-wide v5, p6

    if-eqz p2, :cond_1

    iget-object v4, p3, LX/0RC8;->A00:LX/0fAD;

    invoke-static {v4, p2, p6, p7}, LX/0TBo;->A02(LX/0fAD;LX/0Rla;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p2, LX/0Rla;->A01:LX/0RCn;

    iget-object v2, p2, LX/0Rla;->A00:LX/0M9N;

    iget-object v0, p3, LX/0RC8;->A01:Ljava/lang/Object;

    new-instance v1, LX/0Rla;

    invoke-direct {v1, v2, v3, v4, v0}, LX/0Rla;-><init>(LX/0M9N;LX/0RCn;LX/0fAD;Ljava/lang/Object;)V

    :goto_0
    invoke-static {}, LX/06fr;->A00()V

    return-object v1

    :cond_0
    iget-object v1, p2, LX/0Rla;->A00:LX/0M9N;

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    new-instance v0, LX/0S5k;

    invoke-direct {v0, v1}, LX/0S5k;-><init>(LX/0M9N;)V

    new-instance v2, LX/0R1d;

    invoke-direct {v2, p1, v0, p4, p5}, LX/0R1d;-><init>(Landroid/content/Context;LX/0S5k;Ljava/lang/Object;I)V

    :try_start_0
    iget-object v3, p3, LX/0RC8;->A00:LX/0fAD;

    iget-object v4, p3, LX/0RC8;->A01:Ljava/lang/Object;

    move-object v1, p0

    invoke-virtual/range {v1 .. v6}, LX/0TBo;->A04(LX/0R1d;LX/0fAD;Ljava/lang/Object;J)LX/0Rla;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    iput-object v0, v2, LX/0R1d;->A00:LX/0S5k;

    goto :goto_0

    :catchall_0
    move-exception v1

    const/4 v0, 0x0

    iput-object v0, v2, LX/0R1d;->A00:LX/0S5k;

    throw v1
.end method

.method public final A04(LX/0R1d;LX/0fAD;Ljava/lang/Object;J)LX/0Rla;
    .locals 7

    move-object v3, p2

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    const-string v0, "RC Layout"

    invoke-static {v0}, LX/06fr;->A01(Ljava/lang/String;)V

    move-object v1, p1

    move-wide v5, p4

    invoke-interface {p2, p1, p4, p5}, LX/0fAD;->AWO(LX/0R1d;J)LX/0fwn;

    move-result-object v2

    invoke-static {}, LX/06fr;->A00()V

    const-string v0, "RC Reduce"

    invoke-static {v0}, LX/06fr;->A01(Ljava/lang/String;)V

    move-object v4, p3

    invoke-static/range {v1 .. v6}, LX/0TBo;->A01(LX/0R1d;LX/0fwn;LX/0fAD;Ljava/lang/Object;J)LX/0Rla;

    move-result-object v0

    invoke-static {}, LX/06fr;->A00()V

    return-object v0
.end method
