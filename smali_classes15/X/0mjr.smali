.class public final LX/0mjr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0gjl;


# instance fields
.field public A00:F

.field public A01:F

.field public A02:I

.field public A03:I

.field public A04:LX/0Rnt;

.field public A05:LX/0VjB;

.field public A06:LX/06fm;

.field public A07:Lcom/instagram/common/session/UserSession;

.field public A08:Lcom/instagram/feed/media/Media;

.field public A09:Lcom/instagram/search/common/analytics/SearchContext;

.field public A0A:LX/0RRS;

.field public A0B:LX/0Re8;

.field public A0C:LX/0XbU;

.field public A0D:LX/0XkN;

.field public A0E:LX/0XbX;

.field public A0F:LX/0XbY;

.field public A0G:LX/0XAV;

.field public A0H:LX/0RVv;

.field public A0I:LX/0IG9;

.field public A0J:LX/02eA;

.field public A0K:Ljava/lang/Integer;

.field public A0L:Ljava/lang/Long;

.field public A0M:Ljava/lang/String;

.field public A0N:Ljava/lang/String;

.field public A0O:Ljava/lang/String;

.field public A0P:Ljava/lang/String;

.field public A0Q:Ljava/lang/String;

.field public A0R:Ljava/lang/String;

.field public A0S:Z

.field public A0T:Z

.field public A0U:Z

.field public A0V:Z

.field public A0W:Z

.field public A0X:Z

.field public A0Y:Z

.field public A0Z:Z

.field public A0a:Z

.field public A0b:Z

.field public A0c:Z

.field public A0d:Z

.field public A0e:Z

.field public A0f:Z


# virtual methods
.method public final synthetic CH9()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic EBo(LX/0gjl;)Z
    .locals 1

    invoke-static {p1, p0}, LX/0423;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final bridge synthetic EBp(Ljava/lang/Object;)Z
    .locals 1

    invoke-static {p0, p1}, LX/0949;->A1a(LX/0gjl;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final EQS(LX/0WAR;J)LX/0Sgu;
    .locals 33

    move-object/from16 v4, p1

    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    move-object/from16 v14, p0

    iget-object v13, v14, LX/0mjr;->A07:Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x0

    invoke-static {v13, v3}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8114e90001742fL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v4, LX/0WAR;->A00:LX/0R1d;

    iget-object v4, v0, LX/0R1d;->A05:Landroid/content/Context;

    invoke-static {v13, v3}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8114e900027430L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v2

    sget-object v3, LX/0gJN;->A00:Ljava/lang/ThreadLocal;

    invoke-virtual {v3}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_0

    move-object v0, v5

    check-cast v0, LX/0bQp;

    iget-object v0, v0, LX/0bQp;->A04:Lcom/instagram/user/follow/FollowButton;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eq v0, v4, :cond_1

    :cond_0
    sget-object v0, LX/0WID;->A0q:LX/0WBO;

    invoke-virtual {v0, v4}, LX/0WBO;->A00(Landroid/content/Context;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/instagram/user/follow/FollowButton;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v5, LX/0bQp;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v1, v5, LX/0bQp;->A04:Lcom/instagram/user/follow/FollowButton;

    invoke-virtual {v1}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    iput v0, v5, LX/0bQp;->A01:I

    invoke-virtual {v1}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    iput v0, v5, LX/0bQp;->A03:I

    invoke-virtual {v1}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    iput v0, v5, LX/0bQp;->A02:I

    invoke-virtual {v1}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    iput v0, v5, LX/0bQp;->A00:I

    const/4 v0, -0x2

    invoke-static {v1, v0}, LX/0130;->A1H(Landroid/view/View;I)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v5}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    :cond_1
    check-cast v5, LX/0bQp;

    iget-object v1, v5, LX/0bQp;->A04:Lcom/instagram/user/follow/FollowButton;

    iput-boolean v2, v1, Lcom/instagram/user/follow/FollowButtonBase;->A0G:Z

    iget v4, v5, LX/0bQp;->A01:I

    iget v3, v5, LX/0bQp;->A03:I

    iget v2, v5, LX/0bQp;->A02:I

    iget v0, v5, LX/0bQp;->A00:I

    invoke-virtual {v1, v4, v3, v2, v0}, Landroid/view/View;->setPadding(IIII)V

    iget-object v0, v1, Lcom/instagram/user/follow/FollowButtonBase;->A07:Landroid/graphics/drawable/GradientDrawable;

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Lcom/instagram/user/follow/FollowButtonBase;->A08()Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/instagram/user/follow/FollowButtonBase;->A07:Landroid/graphics/drawable/GradientDrawable;

    :cond_2
    :goto_0
    iget-boolean v0, v14, LX/0mjr;->A0d:Z

    move/from16 v25, v0

    iget-object v0, v14, LX/0mjr;->A0K:Ljava/lang/Integer;

    move-object/from16 v20, v0

    iget-boolean v15, v14, LX/0mjr;->A0S:Z

    iget-boolean v12, v14, LX/0mjr;->A0e:Z

    iget-boolean v11, v14, LX/0mjr;->A0a:Z

    iget-object v10, v14, LX/0mjr;->A0B:LX/0Re8;

    iget v9, v14, LX/0mjr;->A01:F

    iget v8, v14, LX/0mjr;->A03:I

    iget v7, v14, LX/0mjr;->A00:F

    iget v6, v14, LX/0mjr;->A02:I

    iget-boolean v5, v14, LX/0mjr;->A0f:Z

    iget-boolean v4, v14, LX/0mjr;->A0b:Z

    iget-object v3, v14, LX/0mjr;->A0A:LX/0RRS;

    iget-boolean v2, v14, LX/0mjr;->A0Z:Z

    iget-object v0, v14, LX/0mjr;->A04:LX/0Rnt;

    move-object/from16 v32, v0

    move-object/from16 v16, v0

    move-object/from16 v17, v3

    move-object/from16 v18, v10

    move-object/from16 v19, v1

    move/from16 v21, v9

    move/from16 v22, v7

    move/from16 v23, v8

    move/from16 v24, v6

    move/from16 v26, v15

    move/from16 v27, v12

    move/from16 v28, v11

    move/from16 v29, v5

    move/from16 v30, v4

    move/from16 v31, v2

    invoke-static/range {v16 .. v31}, LX/0VDq;->A00(LX/0Rnt;LX/0RRS;LX/0Re8;Lcom/instagram/user/follow/FollowButton;Ljava/lang/Integer;FFIIZZZZZZZ)V

    iget-object v15, v1, Lcom/instagram/user/follow/FollowButtonBase;->A0b:LX/0Nu2;

    iget-object v0, v14, LX/0mjr;->A0N:Ljava/lang/String;

    move-object/from16 v25, v0

    iget-object v0, v14, LX/0mjr;->A0H:LX/0RVv;

    move-object/from16 v24, v0

    iget-boolean v0, v14, LX/0mjr;->A0c:Z

    move/from16 v23, v0

    iget-object v0, v14, LX/0mjr;->A08:Lcom/instagram/feed/media/Media;

    move-object/from16 v22, v0

    iget-object v0, v14, LX/0mjr;->A06:LX/06fm;

    move-object/from16 v21, v0

    iget-object v0, v14, LX/0mjr;->A09:Lcom/instagram/search/common/analytics/SearchContext;

    move-object/from16 v20, v0

    iget-object v0, v14, LX/0mjr;->A0D:LX/0XkN;

    move-object/from16 v19, v0

    iget-object v0, v14, LX/0mjr;->A0C:LX/0XbU;

    move-object/from16 v18, v0

    iget-object v0, v14, LX/0mjr;->A0F:LX/0XbY;

    move-object/from16 v17, v0

    iget-object v0, v14, LX/0mjr;->A0E:LX/0XbX;

    move-object/from16 v16, v0

    iget-object v12, v14, LX/0mjr;->A0G:LX/0XAV;

    iget-object v11, v14, LX/0mjr;->A05:LX/0VjB;

    iget-object v0, v14, LX/0mjr;->A0I:LX/0IG9;

    iget-boolean v10, v14, LX/0mjr;->A0U:Z

    iget-boolean v9, v14, LX/0mjr;->A0W:Z

    iget-boolean v8, v14, LX/0mjr;->A0V:Z

    iget-boolean v7, v14, LX/0mjr;->A0X:Z

    iget-object v6, v14, LX/0mjr;->A0L:Ljava/lang/Long;

    iget-object v5, v14, LX/0mjr;->A0M:Ljava/lang/String;

    iget-object v4, v14, LX/0mjr;->A0O:Ljava/lang/String;

    iget-object v3, v14, LX/0mjr;->A0Q:Ljava/lang/String;

    const/4 v2, 0x0

    iput-object v0, v15, LX/0Nu2;->A0G:LX/0IG9;

    iput-object v2, v15, LX/0Nu2;->A0S:Lkotlin/jvm/functions/Function1;

    move/from16 v0, v23

    iput-boolean v0, v15, LX/0Nu2;->A0X:Z

    move-object/from16 v0, v25

    iput-object v0, v15, LX/0Nu2;->A0L:Ljava/lang/String;

    move-object/from16 v0, v24

    iput-object v0, v15, LX/0Nu2;->A0F:LX/0RVv;

    move-object/from16 v0, v22

    iput-object v0, v15, LX/0Nu2;->A05:Lcom/instagram/feed/media/Media;

    move-object/from16 v0, v21

    iput-object v0, v15, LX/0Nu2;->A04:LX/06fm;

    move-object/from16 v0, v20

    iput-object v0, v15, LX/0Nu2;->A08:Lcom/instagram/search/common/analytics/SearchContext;

    move-object/from16 v0, v19

    invoke-virtual {v15, v0}, LX/0Nu2;->A09(LX/0XkN;)V

    move-object/from16 v0, v18

    iput-object v0, v15, LX/0Nu2;->A0A:LX/0XbU;

    move-object/from16 v0, v17

    iput-object v0, v15, LX/0Nu2;->A0D:LX/0XbY;

    move-object/from16 v0, v16

    iput-object v0, v15, LX/0Nu2;->A0C:LX/0XbX;

    iput-object v12, v15, LX/0Nu2;->A0E:LX/0XAV;

    iput-object v11, v15, LX/0Nu2;->A03:LX/0VjB;

    iput-boolean v10, v15, LX/0Nu2;->A0T:Z

    iput-boolean v9, v15, LX/0Nu2;->A0V:Z

    iput-boolean v8, v15, LX/0Nu2;->A0U:Z

    iput-boolean v7, v15, LX/0Nu2;->A0W:Z

    iput-object v6, v15, LX/0Nu2;->A0I:Ljava/lang/Long;

    iput-object v5, v15, LX/0Nu2;->A0K:Ljava/lang/String;

    iput-object v4, v15, LX/0Nu2;->A0O:Ljava/lang/String;

    iput-object v3, v15, LX/0Nu2;->A0Q:Ljava/lang/String;

    iget-object v6, v14, LX/0mjr;->A0R:Ljava/lang/String;

    iget-object v5, v14, LX/0mjr;->A0J:LX/02eA;

    iget-boolean v4, v14, LX/0mjr;->A0T:Z

    iget-boolean v3, v14, LX/0mjr;->A0Y:Z

    iget-object v0, v14, LX/0mjr;->A0P:Ljava/lang/String;

    move-object v7, v15

    move-object/from16 v8, v32

    move-object v9, v13

    move-object v10, v5

    move-object v11, v6

    move-object v12, v0

    move v13, v4

    move v14, v3

    invoke-virtual/range {v7 .. v14}, LX/0Nu2;->A07(LX/0Rnt;Lcom/instagram/common/session/UserSession;LX/02eA;Ljava/lang/String;Ljava/lang/String;ZZ)V

    goto :goto_1

    :cond_3
    sget-object v0, LX/0WID;->A0q:LX/0WBO;

    invoke-static {v4, v0}, LX/0WAR;->A00(LX/0WAR;LX/0WBO;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/instagram/user/follow/FollowButton;

    goto/16 :goto_0

    :goto_1
    :try_start_0
    move-wide/from16 v3, p2

    invoke-static {v1, v3, v4}, LX/0TSn;->A06(Landroid/view/View;J)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {v1, v3, v4}, LX/0BSg;->A03(Landroid/view/View;J)J

    move-result-wide v3

    new-instance v0, LX/0Sgu;

    invoke-direct {v0, v2, v3, v4}, LX/0Sgu;-><init>(Ljava/lang/Object;J)V

    return-object v0

    :catch_0
    move-exception v8

    const-class v7, LX/0WID;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v4}, LX/0TSn;->A02(J)I

    move-result v0

    invoke-static {v0}, Landroid/view/View$MeasureSpec;->toString(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v3, v4}, LX/0TSn;->A01(J)I

    move-result v0

    invoke-static {v0}, Landroid/view/View$MeasureSpec;->toString(I)Ljava/lang/String;

    move-result-object v5

    const-string v0, "InlineFollowButtonComponent.measure() failed: thread="

    invoke-static {v0, v1}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", widthSpec="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", heightSpec="

    invoke-static {v0, v5, v1}, LX/0005;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0, v8}, LX/00Mf;->A04(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v3, v4}, LX/0Tdf;->A03(J)I

    move-result v1

    invoke-static {v3, v4}, LX/0Tdf;->A02(J)I

    move-result v0

    invoke-static {v1, v0}, LX/0RLu;->A00(II)J

    move-result-wide v3

    new-instance v0, LX/0Sgu;

    invoke-direct {v0, v2, v3, v4}, LX/0Sgu;-><init>(Ljava/lang/Object;J)V

    return-object v0
.end method

.method public final synthetic Edh(LX/0WAR;J)I
    .locals 1

    invoke-static {p0, p1, p2, p3}, LX/0SOn;->A00(LX/0gjl;LX/0WAR;J)I

    move-result v0

    return v0
.end method

.method public final synthetic Edl(LX/0WAR;J)I
    .locals 1

    invoke-static {p0, p1, p2, p3}, LX/0SOn;->A01(LX/0gjl;LX/0WAR;J)I

    move-result v0

    return v0
.end method
