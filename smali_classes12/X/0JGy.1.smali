.class public LX/0JGy;
.super LX/0H0E;
.source ""


# instance fields
.field public final A00:LX/0N3n;

.field public final A01:LX/0NOO;

.field public final A02:LX/0Qp8;


# direct methods
.method public constructor <init>(LX/0N3n;LX/0YdL;)V
    .locals 5

    const/4 v2, 0x0

    if-nez p1, :cond_2

    move-object v0, v2

    :goto_0
    invoke-direct {p0}, LX/0F9H;-><init>()V

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, LX/0H0E;->A04:Ljava/util/List;

    iput-object v0, p0, LX/0H0E;->A03:LX/0M6s;

    const/4 v4, 0x1

    invoke-virtual {p0, v4}, LX/0F9H;->A0X(Z)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object p1, p0, LX/0JGy;->A00:LX/0N3n;

    invoke-static {p2}, LX/0Te9;->A0C(LX/0YdL;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v3, LX/0NOO;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p2, v3, LX/0NOO;->A01:LX/0YdL;

    invoke-static {p2}, LX/0Te9;->A05(LX/0YdL;)LX/0RmI;

    move-result-object v0

    iput-object v0, v3, LX/0NOO;->A02:LX/0RmI;

    const/16 v1, 0xa

    new-instance v0, LX/00AX;

    invoke-direct {v0, v1}, LX/00AX;-><init>(I)V

    iput-object v0, v3, LX/0NOO;->A00:LX/00AX;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, p0, LX/0JGy;->A01:LX/0NOO;

    invoke-static {p2}, LX/0Te9;->A05(LX/0YdL;)LX/0RmI;

    move-result-object v0

    iget v0, v0, LX/0RmI;->A00:I

    if-lez v0, :cond_0

    new-instance v2, LX/0Qp8;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p2, v2, LX/0Qp8;->A05:LX/0YdL;

    iput-boolean v4, v2, LX/0Qp8;->A07:Z

    const/4 v0, -0x1

    iput v0, v2, LX/0Qp8;->A01:I

    iput v0, v2, LX/0Qp8;->A00:I

    invoke-static {p2}, LX/0Te9;->A05(LX/0YdL;)LX/0RmI;

    move-result-object v0

    iget v0, v0, LX/0RmI;->A00:I

    iput v0, v2, LX/0Qp8;->A02:I

    new-instance v0, LX/0H8O;

    invoke-direct {v0, v2, v4}, LX/0H8O;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0Qp8;->A03:LX/0H8O;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_0
    :goto_1
    iput-object v2, p0, LX/0JGy;->A02:LX/0Qp8;

    return-void

    :cond_1
    iput-object v2, p0, LX/0JGy;->A01:LX/0NOO;

    goto :goto_1

    :cond_2
    iget-object v0, p1, LX/0N3n;->A00:LX/0M6s;

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic A0Z(LX/0FVH;)V
    .locals 7
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    check-cast p1, LX/0HDD;

    iget-object v5, p0, LX/0JGy;->A01:LX/0NOO;

    if-eqz v5, :cond_1

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v2, v5, LX/0NOO;->A00:LX/00AX;

    iget-object v0, p1, LX/0HDD;->A02:Ljava/lang/Object;

    check-cast v0, LX/0QvH;

    iget-object v0, v0, LX/0QvH;->A01:LX/0WCv;

    iget v0, v0, LX/0WCv;->A01:I

    int-to-long v0, v0

    invoke-virtual {v2, v0, v1, p1}, LX/00AX;->A08(JLjava/lang/Object;)V

    const/4 v0, 0x1

    iput-boolean v0, p1, LX/0HDD;->A05:Z

    iget-boolean v0, p1, LX/0HDD;->A04:Z

    if-eqz v0, :cond_1

    iget-object v4, p1, LX/0HDD;->A01:LX/0QvH;

    const/4 v3, 0x0

    if-eqz v4, :cond_1

    iget-object v2, p1, LX/0HDD;->A00:LX/0QvH;

    if-eqz v2, :cond_1

    iget-object v0, v5, LX/0NOO;->A01:LX/0YdL;

    invoke-static {v0}, LX/0267;->A0l(LX/0YdL;)LX/0S7z;

    move-result-object v1

    if-eqz v1, :cond_1

    iput-boolean v6, p1, LX/0HDD;->A04:Z

    iput-object v3, p1, LX/0HDD;->A01:LX/0QvH;

    iput-object v3, p1, LX/0HDD;->A00:LX/0QvH;

    invoke-virtual {v2, v4}, LX/0QvH;->A00(LX/0QvH;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v5, v2, v4, p1, v1}, LX/0NOO;->A00(LX/0QvH;LX/0QvH;LX/0HDD;LX/0S7z;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v1, p1, LX/0FVH;->A0I:Landroid/view/View;

    const-string v0, "null cannot be cast to non-null type com.instagram.common.bloks.BloksRenderTreeHostView"

    invoke-static {v1, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/0JCv;

    iget-object v0, v4, LX/0QvH;->A00:LX/0JHv;

    invoke-virtual {v0}, LX/0R4a;->A00()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Rla;

    iget-object v0, v0, LX/0Rla;->A01:LX/0RCn;

    invoke-virtual {v1, v0}, LX/0JCv;->setMountInput(LX/0RCn;)V

    :cond_1
    iget-object v4, p0, LX/0JGy;->A00:LX/0N3n;

    if-eqz v4, :cond_2

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, p1, LX/0HDD;->A02:Ljava/lang/Object;

    check-cast v0, LX/0QvH;

    iget-object v0, v0, LX/0QvH;->A01:LX/0WCv;

    invoke-static {v0}, LX/0256;->A0m(LX/0WCv;)LX/0WCv;

    move-result-object v2

    if-eqz v2, :cond_2

    iget v1, v2, LX/0WCv;->A02:I

    const/16 v0, 0x3436

    if-ne v1, v0, :cond_2

    const/16 v0, 0x26

    invoke-virtual {v2, v0}, LX/0WCv;->A0D(I)LX/0S6l;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/06fs;->A00()LX/06fs;

    iget-object v1, v4, LX/0N3n;->A01:LX/0FVW;

    invoke-virtual {v1, v3, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    :cond_2
    return-void
.end method

.method public final bridge synthetic A0a(LX/0FVH;)V
    .locals 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    check-cast p1, LX/0HDD;

    iget-object v0, p0, LX/0JGy;->A01:LX/0NOO;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    iput-boolean v0, p1, LX/0HDD;->A05:Z

    :cond_0
    iget-object v4, p0, LX/0JGy;->A00:LX/0N3n;

    if-eqz v4, :cond_1

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, p1, LX/0HDD;->A02:Ljava/lang/Object;

    check-cast v0, LX/0QvH;

    iget-object v0, v0, LX/0QvH;->A01:LX/0WCv;

    invoke-static {v0}, LX/0256;->A0m(LX/0WCv;)LX/0WCv;

    move-result-object v2

    if-eqz v2, :cond_1

    iget v1, v2, LX/0WCv;->A02:I

    const/16 v0, 0x3436

    if-ne v1, v0, :cond_1

    const/16 v0, 0x28

    invoke-virtual {v2, v0}, LX/0WCv;->A0D(I)LX/0S6l;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/06fs;->A00()LX/06fs;

    iget-object v1, v4, LX/0N3n;->A01:LX/0FVW;

    invoke-virtual {v1, v3, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    :cond_1
    return-void
.end method

.method public final bridge synthetic A0c(LX/0FVH;)V
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    check-cast p1, LX/0HDD;

    iget-object v0, p0, LX/0JGy;->A01:LX/0NOO;

    if-eqz v0, :cond_0

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v2, v0, LX/0NOO;->A00:LX/00AX;

    iget-object v0, p1, LX/0HDD;->A02:Ljava/lang/Object;

    check-cast v0, LX/0QvH;

    iget-object v0, v0, LX/0QvH;->A01:LX/0WCv;

    iget v0, v0, LX/0WCv;->A01:I

    int-to-long v0, v0

    invoke-virtual {v2, v0, v1}, LX/00AX;->A07(J)V

    iput-boolean v3, p1, LX/0HDD;->A04:Z

    iput-boolean v3, p1, LX/0HDD;->A05:Z

    const/4 v0, 0x0

    iput-object v0, p1, LX/0HDD;->A01:LX/0QvH;

    iput-object v0, p1, LX/0HDD;->A00:LX/0QvH;

    iput-object v0, p1, LX/0HDD;->A02:Ljava/lang/Object;

    :cond_0
    iget-object v1, p1, LX/0FVH;->A0I:Landroid/view/View;

    check-cast v1, LX/0gjn;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0gjn;->setMountInput(LX/0RCn;)V

    iput-object v0, p1, LX/0HDD;->A02:Ljava/lang/Object;

    return-void
.end method

.method public final A0d(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 1

    iput-object p1, p0, LX/0H0E;->A02:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, p0, LX/0JGy;->A02:LX/0Qp8;

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iput-object p1, v0, LX/0Qp8;->A04:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, v0, LX/0Qp8;->A03:LX/0H8O;

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1K(LX/0EZe;)V

    :cond_0
    return-void
.end method

.method public final bridge synthetic A0e(Landroid/view/ViewGroup;I)LX/0FVH;
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000
        }
        names = {
            null,
            null
        }
    .end annotation

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0JGy;->A0i(Landroid/content/Context;)LX/0JDA;

    move-result-object v0

    new-instance v1, LX/0HDD;

    invoke-direct {v1, v0}, LX/0FVH;-><init>(Landroid/view/View;)V

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0HDD;->A03:Z

    return-object v1
.end method

.method public final bridge synthetic A0f(LX/0FVH;I)V
    .locals 20
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000
        }
        names = {
            null,
            null
        }
    .end annotation

    move-object/from16 v2, p1

    check-cast v2, LX/0HDD;

    move-object/from16 v1, p0

    iget-object v0, v1, LX/0H0E;->A04:Ljava/util/List;

    move/from16 v3, p2

    invoke-static {v0, v3}, LX/0256;->A0f(Ljava/util/List;I)LX/0QvH;

    move-result-object v4

    iget-object v0, v4, LX/0QvH;->A01:LX/0WCv;

    iget v7, v0, LX/0WCv;->A01:I

    iget-object v5, v2, LX/0FVH;->A0I:Landroid/view/View;

    move-object v0, v5

    check-cast v0, LX/0JUt;

    iput v7, v0, LX/0JUt;->A00:I

    invoke-static {}, LX/0256;->A1W()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v4, LX/0QvH;->A00:LX/0JHv;

    iget-object v0, v0, LX/0R4a;->A02:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v6

    const/4 v0, -0x1

    if-eq v6, v0, :cond_0

    const/16 v19, 0x1

    const-string v6, "awaitFuture"

    sget-object v0, LX/06fr;->A01:LX/06fq;

    invoke-interface {v0, v6}, LX/06fq;->AUG(Ljava/lang/String;)LX/0fgl;

    move-result-object v6

    const-string v0, "cellId"

    invoke-interface {v6, v0, v7}, LX/0fgl;->ASY(Ljava/lang/String;I)V

    invoke-interface {v6}, LX/0fgl;->flush()V

    goto :goto_0

    :cond_0
    const/16 v19, 0x0

    :goto_0
    :try_start_0
    iget-object v0, v1, LX/0H0E;->A02:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_a

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/0G5I;

    move-object/from16 v18, v0

    const/4 v9, 0x0

    if-eqz v0, :cond_a

    iget-object v10, v1, LX/0H0E;->A03:LX/0M6s;

    if-eqz v10, :cond_2

    iget v0, v1, LX/0H0E;->A01:I

    const/4 v8, -0x1

    if-eq v0, v8, :cond_2

    iget-object v0, v1, LX/0H0E;->A04:Ljava/util/List;

    invoke-static {v0, v3}, LX/0256;->A0f(Ljava/util/List;I)LX/0QvH;

    move-result-object v6

    iget v7, v1, LX/0H0E;->A01:I

    iget v11, v1, LX/0H0E;->A00:I

    const/4 v13, 0x1

    invoke-static {v6, v13}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-boolean v0, v10, LX/0M6s;->A01:Z

    if-eqz v0, :cond_3

    iget-object v0, v6, LX/0QvH;->A00:LX/0JHv;

    invoke-virtual {v0}, LX/0R4a;->A00()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Rla;

    iget-object v0, v0, LX/0Rla;->A03:LX/0QYU;

    iget-object v0, v0, LX/0QYU;->A03:Lcom/facebook/rendercore/RenderTreeNode;

    iget-object v0, v0, Lcom/facebook/rendercore/RenderTreeNode;->A03:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v6

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    new-instance v9, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v9, v6, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    :cond_1
    :goto_1
    invoke-virtual {v5, v9}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_2
    iget-boolean v0, v2, LX/0HDD;->A03:Z

    if-eqz v0, :cond_8

    goto/16 :goto_9

    :cond_3
    iget-object v6, v6, LX/0QvH;->A01:LX/0WCv;

    iget v12, v10, LX/0M6s;->A00:I

    const/4 v0, -0x2

    if-ne v12, v13, :cond_4

    new-instance v9, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v9, v8, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    :goto_2
    invoke-static {v6}, LX/0256;->A0m(LX/0WCv;)LX/0WCv;

    move-result-object v10

    goto :goto_3

    :cond_4
    new-instance v9, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v9, v0, v8}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    goto :goto_2

    :goto_3
    if-eqz v10, :cond_1

    iget v6, v10, LX/0WCv;->A02:I

    const/16 v0, 0x3436

    if-ne v6, v0, :cond_1

    invoke-virtual {v10}, LX/0WCv;->A0L()Ljava/lang/String;

    move-result-object v14

    const-wide/high16 v16, 0x4059000000000000L    # 100.0

    const-string v8, "CollectionLayoutParamsProvider"

    if-nez v12, :cond_6

    if-eqz v14, :cond_6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-static {v14}, LX/0Tee;->A0D(Ljava/lang/String;)LX/0QwI;

    move-result-object v15

    iget-object v0, v15, LX/0QwI;->A01:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v6

    if-eqz v6, :cond_5

    if-ne v6, v13, :cond_6

    goto :goto_4

    :cond_5
    iget v0, v15, LX/0QwI;->A00:F

    float-to-int v0, v0

    goto :goto_5

    :goto_4
    iget v6, v15, LX/0QwI;->A00:F

    int-to-float v0, v7

    mul-float/2addr v6, v0

    float-to-double v6, v6

    div-double v6, v6, v16

    double-to-int v0, v6

    :goto_5
    iput v0, v9, Landroid/view/ViewGroup$LayoutParams;->width:I

    goto :goto_6
    :try_end_1
    .catch LX/0KV4; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catch_0
    :try_start_2
    const-string v0, "Error parsing style width: "

    invoke-static {v0, v14}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, LX/02zg;->A04(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    :goto_6
    invoke-virtual {v10}, LX/0WCv;->A0G()Ljava/lang/String;

    move-result-object v10

    if-ne v12, v13, :cond_1

    if-eqz v10, :cond_1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    invoke-static {v10}, LX/0Tee;->A0D(Ljava/lang/String;)LX/0QwI;

    move-result-object v7

    iget-object v0, v7, LX/0QwI;->A01:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v6

    if-eqz v6, :cond_7

    if-ne v6, v13, :cond_1

    goto :goto_7

    :cond_7
    iget v0, v7, LX/0QwI;->A00:F

    float-to-int v0, v0

    goto :goto_8

    :goto_7
    iget v6, v7, LX/0QwI;->A00:F

    int-to-float v0, v11

    mul-float/2addr v6, v0

    float-to-double v6, v6

    div-double v6, v6, v16

    double-to-int v0, v6

    :goto_8
    iput v0, v9, Landroid/view/ViewGroup$LayoutParams;->height:I

    goto :goto_1
    :try_end_3
    .catch LX/0KV4; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catch_1
    :try_start_4
    const-string v0, "Error parsing style height: "

    invoke-static {v0, v10}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, LX/02zg;->A04(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :goto_9
    if-nez v9, :cond_9

    invoke-virtual/range {v18 .. v18}, LX/0G5I;->A0n()LX/0H49;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_a

    :cond_8
    if-eqz v9, :cond_a

    :cond_9
    const/4 v0, 0x1

    goto :goto_b

    :cond_a
    :goto_a
    const/4 v0, 0x0

    :goto_b
    iput-boolean v0, v2, LX/0HDD;->A03:Z

    iget-object v0, v1, LX/0H0E;->A04:Ljava/util/List;

    invoke-static {v0, v3}, LX/0256;->A0f(Ljava/util/List;I)LX/0QvH;

    move-result-object v0

    iget-object v0, v0, LX/0QvH;->A00:LX/0JHv;

    check-cast v5, LX/0gjn;

    invoke-virtual {v0}, LX/0R4a;->A00()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Rla;

    iget-object v0, v0, LX/0Rla;->A01:LX/0RCn;

    invoke-interface {v5, v0}, LX/0gjn;->setMountInput(LX/0RCn;)V

    iget-object v0, v1, LX/0H0E;->A04:Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v2, LX/0HDD;->A02:Ljava/lang/Object;

    if-eqz v19, :cond_b
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    invoke-static {}, LX/06fr;->A00()V

    :cond_b
    iget-object v2, v1, LX/0JGy;->A00:LX/0N3n;

    if-eqz v2, :cond_11

    iget v8, v1, LX/0H0E;->A01:I

    iget v5, v1, LX/0H0E;->A00:I

    sget-boolean v0, LX/0Jo1;->A00:Z

    if-eqz v0, :cond_10

    const-class v7, Lcom/facebook/endtoend/EndToEnd;

    monitor-enter v7

    :try_start_5
    sget-boolean v0, Lcom/facebook/endtoend/EndToEnd;->A02:Z

    if-nez v0, :cond_f

    const-string v6, "dtm"

    const/16 v0, 0x329

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/01AD;->A03(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v3, 0x1

    if-nez v1, :cond_c

    invoke-static {v0}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_d

    :cond_c
    const/4 v0, 0x1

    :cond_d
    sput-boolean v0, Lcom/facebook/endtoend/EndToEnd;->A03:Z

    if-eqz v0, :cond_e

    const/16 v0, 0x873

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "Is running Diff Test Mate (DTM)"

    invoke-static {v0, v1}, LX/00Mf;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_e
    sput-boolean v3, Lcom/facebook/endtoend/EndToEnd;->A02:Z

    :cond_f
    sget-boolean v0, Lcom/facebook/endtoend/EndToEnd;->A03:Z

    goto :goto_c
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_6
    monitor-exit v7
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    throw v0

    :goto_c
    monitor-exit v7

    if-eqz v0, :cond_11

    :cond_10
    iget-object v0, v4, LX/0QvH;->A00:LX/0JHv;

    invoke-virtual {v0}, LX/0JHv;->A02()LX/0Rla;

    move-result-object v0

    const/4 v4, 0x0

    const-string v3, "BloksCollection"

    if-nez v0, :cond_12

    const-string v1, "RenderResult is null after Binding item in the collection"

    :goto_d
    iget-object v0, v2, LX/0N3n;->A02:LX/0YdL;

    invoke-static {v0, v3, v1, v4}, LX/02zg;->A00(LX/0YdL;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_11
    return-void

    :cond_12
    iget-object v7, v0, LX/0Rla;->A03:LX/0QYU;

    iget-object v6, v2, LX/0N3n;->A03:LX/0WCv;

    invoke-static {v6}, LX/0RWA;->A00(LX/0WCv;)I

    move-result v0

    if-nez v0, :cond_14

    iget-object v0, v7, LX/0QYU;->A03:Lcom/facebook/rendercore/RenderTreeNode;

    iget-object v0, v0, Lcom/facebook/rendercore/RenderTreeNode;->A03:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v1

    mul-int/lit8 v0, v8, 0x3

    if-le v1, v0, :cond_14

    invoke-virtual {v6}, LX/0WCv;->A0E()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_13

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_13

    const-string v0, " Custom Tracing Id: "

    invoke-static {v0, v1}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_e
    const-string v0, "Item in the collection is too wide"

    invoke-static {v0, v1}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " This will lead to OOMs and poor performance. Use Flipper\'s UI Debugger to debug.See https://www.internalfb.com/intern/staticdocs/bloks/docs/bloks_standard_library/components/collection_v2#performance-considerations"

    :goto_f
    invoke-static {v0, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    goto :goto_d

    :cond_13
    const-string v1, ""

    goto :goto_e

    :cond_14
    invoke-static {v6}, LX/0RWA;->A00(LX/0WCv;)I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_11

    iget-object v0, v7, LX/0QYU;->A03:Lcom/facebook/rendercore/RenderTreeNode;

    iget-object v0, v0, Lcom/facebook/rendercore/RenderTreeNode;->A03:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v1

    mul-int/lit8 v0, v5, 0x3

    if-le v1, v0, :cond_11

    invoke-virtual {v6}, LX/0WCv;->A0E()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_15

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_15

    const-string v0, " Custom Tracing Id: "

    invoke-static {v0, v1}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_10
    const-string v0, "Item in the collection is too high"

    invoke-static {v0, v1}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " This will lead to OOMs and poor performance. Use Flipper\'s UI Debugger to debug.See https://www.internalfb.com/intern/staticdocs/bloks/docs/bloks_standard_library/components/collection_v2#performance-considerations."

    goto :goto_f

    :cond_15
    const-string v1, ""

    goto :goto_10

    :catchall_1
    move-exception v0

    if-eqz v19, :cond_16

    invoke-static {}, LX/06fr;->A00()V

    :cond_16
    throw v0
.end method

.method public final A0g(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 3

    const/4 v2, 0x0

    iput-object v2, p0, LX/0H0E;->A02:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v1, p0, LX/0JGy;->A02:LX/0Qp8;

    if-eqz v1, :cond_0

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0Qp8;->A03:LX/0H8O;

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1L(LX/0EZe;)V

    iput-object v2, v1, LX/0Qp8;->A04:Landroidx/recyclerview/widget/RecyclerView;

    iget v0, v1, LX/0Qp8;->A08:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/0Qp8;->A08:I

    :cond_0
    return-void
.end method

.method public A0h(LX/0QQZ;)V
    .locals 3

    invoke-super {p0, p1}, LX/0H0E;->A0h(LX/0QQZ;)V

    iget-object v2, p0, LX/0JGy;->A02:LX/0Qp8;

    if-eqz v2, :cond_0

    iget-object v1, p1, LX/0QQZ;->A02:Ljava/util/List;

    iget v0, v2, LX/0Qp8;->A08:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v2, LX/0Qp8;->A08:I

    const/4 v0, -0x1

    iput v0, v2, LX/0Qp8;->A01:I

    iput v0, v2, LX/0Qp8;->A00:I

    iput-object v1, v2, LX/0Qp8;->A06:Ljava/util/List;

    :cond_0
    return-void
.end method

.method public A0i(Landroid/content/Context;)LX/0JDA;
    .locals 2

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0JUt;

    invoke-direct {v1, p1}, LX/0JDA;-><init>(Landroid/content/Context;)V

    const/4 v0, -0x1

    iput v0, v1, LX/0JUt;->A00:I

    return-object v1
.end method

.method public final A0j(I)V
    .locals 9

    iget-object v6, p0, LX/0JGy;->A02:LX/0Qp8;

    if-eqz v6, :cond_1

    iget-object v5, v6, LX/0Qp8;->A06:Ljava/util/List;

    if-eqz v5, :cond_1

    iget-object v0, v6, LX/0Qp8;->A05:LX/0YdL;

    invoke-static {v0}, LX/0267;->A0l(LX/0YdL;)LX/0S7z;

    move-result-object v4

    if-eqz v4, :cond_1

    iget-object v0, v6, LX/0Qp8;->A04:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v8, 0x0

    if-eqz v0, :cond_7

    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/0G5I;

    :goto_0
    instance-of v0, v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_0

    move-object v8, v1

    check-cast v8, Landroidx/recyclerview/widget/LinearLayoutManager;

    :cond_0
    const/4 v7, 0x0

    const/4 v3, 0x1

    if-eqz v8, :cond_6

    invoke-virtual {v8}, Landroidx/recyclerview/widget/LinearLayoutManager;->A1u()I

    move-result v2

    invoke-virtual {v8}, Landroidx/recyclerview/widget/LinearLayoutManager;->A1v()I

    move-result v0

    if-ltz v2, :cond_6

    if-ltz v0, :cond_6

    invoke-static {v2, v0}, Ljava/lang/Math;->min(II)I

    move-result v1

    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    if-le p1, v0, :cond_5

    add-int/lit8 v2, v0, 0x1

    :goto_1
    add-int/lit8 v1, p1, 0x1

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-static {v2, v0}, LX/02dj;->A0M(II)LX/06dk;

    move-result-object v0

    :goto_2
    iget v3, v0, LX/06dm;->A00:I

    iget v2, v0, LX/06dm;->A01:I

    iget v1, v0, LX/06dm;->A02:I

    if-lez v1, :cond_2

    if-le v3, v2, :cond_3

    :cond_1
    return-void

    :cond_2
    if-gt v2, v3, :cond_1

    :cond_3
    :goto_3
    invoke-static {v5, v3}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QvH;

    if-eqz v0, :cond_4

    invoke-static {v0, v6, v4}, LX/0Qp8;->A00(LX/0QvH;LX/0Qp8;LX/0S7z;)V

    :cond_4
    if-eq v3, v2, :cond_1

    add-int/2addr v3, v1

    goto :goto_3

    :cond_5
    if-ge p1, v1, :cond_1

    invoke-static {p1, v7}, Ljava/lang/Math;->max(II)I

    move-result v0

    sub-int/2addr v1, v3

    invoke-static {v1, v0}, LX/0PPR;->A00(II)LX/06dm;

    move-result-object v0

    goto :goto_2

    :cond_6
    iget v1, v6, LX/0Qp8;->A02:I

    sub-int v0, p1, v1

    invoke-static {v0, v7}, Ljava/lang/Math;->max(II)I

    move-result v2

    add-int/2addr p1, v1

    goto :goto_1

    :cond_7
    move-object v1, v8

    goto :goto_0
.end method
