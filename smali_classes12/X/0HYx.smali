.class public final LX/0HYx;
.super LX/0HWt;
.source ""

# interfaces
.implements LX/0Ltg;
.implements LX/0nAS;
.implements LX/0miJ;
.implements LX/0loi;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "CommentLikesListFragment"


# instance fields
.field public A00:J

.field public A01:Landroidx/recyclerview/widget/RecyclerView;

.field public A02:LX/0ReS;

.field public A03:LX/0IJC;

.field public A04:LX/0RXJ;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/util/List;

.field public A08:Z

.field public A09:Z

.field public A0A:Z

.field public final A0B:LX/0IPx;

.field public final A0C:Ljava/lang/String;

.field public final A0D:LX/14dz;

.field public final A0E:Landroid/os/Handler;

.field public final A0F:LX/0EXC;

.field public final A0G:LX/03xc;

.field public final A0H:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/06lg;-><init>()V

    const-string v0, ""

    iput-object v0, p0, LX/0HYx;->A06:Ljava/lang/String;

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    iput-object v0, p0, LX/0HYx;->A07:Ljava/util/List;

    invoke-static {p0}, LX/0To1;->A02(Landroidx/fragment/app/Fragment;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0HYx;->A0D:LX/14dz;

    const/16 v0, 0x17

    invoke-static {p0, v0}, LX/0WkJ;->A00(Ljava/lang/Object;I)LX/0WkJ;

    move-result-object v0

    iput-object v0, p0, LX/0HYx;->A0G:LX/03xc;

    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, p0, LX/0HYx;->A0E:Landroid/os/Handler;

    new-instance v0, LX/0cBA;

    invoke-direct {v0, p0}, LX/0cBA;-><init>(LX/0HYx;)V

    iput-object v0, p0, LX/0HYx;->A0H:Ljava/lang/Runnable;

    const/16 v1, 0x8

    new-instance v0, LX/0EXC;

    invoke-direct {v0, p0, v1}, LX/0EXC;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0HYx;->A0F:LX/0EXC;

    const-string v0, "comment_likers"

    iput-object v0, p0, LX/0HYx;->A0C:Ljava/lang/String;

    const/16 v1, 0x19

    new-instance v0, LX/0IPx;

    invoke-direct {v0, p0, v1}, LX/0IPx;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0HYx;->A0B:LX/0IPx;

    return-void
.end method

.method private final A06()V
    .locals 9

    iget-object v1, p0, LX/0HYx;->A0E:Landroid/os/Handler;

    iget-object v0, p0, LX/0HYx;->A0H:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0061;->A0X(Landroid/app/Activity;)LX/0Rn9;

    move-result-object v0

    if-eqz v0, :cond_0

    check-cast v0, LX/0L4L;

    iget-object v0, v0, LX/0L4L;->A0V:LX/0Gm1;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x7

    if-eq v1, v0, :cond_1

    const/16 v0, 0x8

    if-eq v1, v0, :cond_2

    const/16 v0, 0xa

    if-eq v1, v0, :cond_2

    const/16 v0, 0xb

    if-eq v1, v0, :cond_2

    const/16 v0, 0xf

    if-eq v1, v0, :cond_2

    :cond_0
    :goto_0
    iget-object v2, p0, LX/0HYx;->A04:LX/0RXJ;

    if-nez v2, :cond_4

    const-string/jumbo v0, "perfLogger"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    const-string v1, "back_pressed"

    goto :goto_1

    :cond_2
    const-string v1, "dismissed"

    :goto_1
    iget-object v0, p0, LX/0HYx;->A04:LX/0RXJ;

    if-nez v0, :cond_3

    const-string/jumbo v0, "perfLogger"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    invoke-virtual {v0, v1}, LX/0RXJ;->A00(Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    iget-boolean v0, v2, LX/0RXJ;->A0E:Z

    if-nez v0, :cond_d

    iget-boolean v0, v2, LX/0RXJ;->A0B:Z

    if-nez v0, :cond_d

    iget-boolean v0, v2, LX/0RXJ;->A0G:Z

    if-eqz v0, :cond_d

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0RXJ;->A0B:Z

    iget-boolean v0, v2, LX/0RXJ;->A0H:Z

    if-nez v0, :cond_5

    iget-object v5, v2, LX/0RXJ;->A04:LX/02st;

    const v4, 0x3bac121b

    iget v3, v2, LX/0RXJ;->A00:I

    const-string v1, "exit_reason"

    const-string/jumbo v0, "other"

    invoke-virtual {v5, v4, v3, v1, v0}, LX/06fb;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    iput-object v0, v2, LX/0RXJ;->A07:Ljava/lang/String;

    :cond_5
    iget-object v0, v2, LX/0RXJ;->A09:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v0}, LX/0136;->A0u(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v8

    const/4 v7, 0x0

    const/4 v6, 0x0

    :cond_6
    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v8}, LX/00C1;->A0e(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0ODQ;

    iget-object v3, v5, LX/0ODQ;->A00:LX/0MY0;

    sget-object v1, LX/0MY0;->A04:LX/0MY0;

    if-eq v3, v1, :cond_7

    sget-object v0, LX/0MY0;->A06:LX/0MY0;

    const/4 v4, 0x0

    if-ne v3, v0, :cond_8

    :cond_7
    const/4 v4, 0x1

    :cond_8
    iget-object v3, v5, LX/0ODQ;->A01:LX/0MY0;

    if-eq v3, v1, :cond_9

    sget-object v1, LX/0MY0;->A06:LX/0MY0;

    const/4 v0, 0x0

    if-ne v3, v1, :cond_a

    :cond_9
    const/4 v0, 0x1

    :cond_a
    if-nez v4, :cond_b

    if-eqz v0, :cond_6

    add-int/lit8 v7, v7, 0x1

    goto :goto_2

    :cond_b
    if-nez v0, :cond_6

    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_c
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iget-object v3, v2, LX/0RXJ;->A04:LX/02st;

    const v4, 0x3bac121b

    iget v5, v2, LX/0RXJ;->A00:I

    const-string/jumbo v6, "num_net_new_follows"

    int-to-long v7, v1

    invoke-virtual/range {v3 .. v8}, LX/06fb;->markerAnnotate(IILjava/lang/String;J)V

    iget v5, v2, LX/0RXJ;->A00:I

    const-string/jumbo v6, "num_net_new_unfollows"

    int-to-long v7, v0

    invoke-virtual/range {v3 .. v8}, LX/06fb;->markerAnnotate(IILjava/lang/String;J)V

    iget v0, v2, LX/0RXJ;->A00:I

    invoke-virtual {v3, v4, v0}, LX/06fb;->A0W(II)V

    return-void

    :cond_d
    return-void
.end method

.method public static final A07(LX/0HYx;)V
    .locals 7

    iget-boolean v0, p0, LX/0HYx;->A09:Z

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/0HYx;->A02:LX/0ReS;

    if-eqz v2, :cond_1

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eqz v1, :cond_1

    const v0, 0x7f0b194c

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/view/ViewGroup;

    if-eqz v4, :cond_1

    iget-object v6, p0, LX/0HYx;->A06:Ljava/lang/String;

    const/4 v1, 0x1

    new-instance v5, LX/0XoL;

    invoke-direct {v5, p0, v1}, LX/0XoL;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0}, LX/06lg;->A3D()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    const/4 p0, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0061;->A0X(Landroid/app/Activity;)LX/0Rn9;

    move-result-object v0

    if-eqz v0, :cond_0

    check-cast v0, LX/0L4L;

    iget-boolean v0, v0, LX/0L4L;->A1L:Z

    if-ne v0, v1, :cond_0

    const/4 p0, 0x1

    :cond_0
    invoke-virtual/range {v2 .. v7}, LX/0ReS;->A01(Landroid/content/Context;Landroid/view/ViewGroup;LX/109m;Ljava/lang/String;Z)V

    :cond_1
    return-void
.end method

.method public static final A08(LX/0HYx;)V
    .locals 4

    iget-boolean v0, p0, LX/0HYx;->A0A:Z

    if-eqz v0, :cond_0

    invoke-static {}, LX/0255;->A05()J

    move-result-wide v0

    iput-wide v0, p0, LX/0HYx;->A00:J

    iget-object v3, p0, LX/0HYx;->A0E:Landroid/os/Handler;

    iget-object v2, p0, LX/0HYx;->A0H:Ljava/lang/Runnable;

    invoke-virtual {v3, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const-wide/16 v0, 0xc8

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void
.end method

.method public static final A09(LX/0HYx;)V
    .locals 5

    iget-object v0, p0, LX/0HYx;->A03:LX/0IJC;

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    iput-boolean v3, v0, LX/0IJC;->A0f:Z

    :cond_0
    invoke-static {p0, v3}, LX/00K4;->A1C(Landroidx/fragment/app/Fragment;Z)V

    iget-object v0, p0, LX/0HYx;->A0D:LX/14dz;

    invoke-static {v0}, LX/0017;->A0d(LX/14dz;)LX/08fd;

    move-result-object v0

    const/4 v4, 0x0

    invoke-static {v0, v4}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x811269000f6789L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eqz v1, :cond_2

    const v0, 0x7f0b194c

    invoke-static {v1, v0}, LX/0254;->A06(Landroid/view/View;I)Landroid/view/ViewGroup;

    move-result-object v3

    if-eqz v3, :cond_2

    const v0, 0x7f0b1a21

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/facebook/shimmer/ShimmerFrameLayout;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-nez v0, :cond_1

    sget-object v1, LX/0YBf;->A00:LX/0YBf;

    invoke-virtual {p0}, LX/06lg;->A3D()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, LX/0YBf;->A03(Landroid/content/Context;Landroid/view/ViewGroup;)Lcom/facebook/shimmer/ShimmerFrameLayout;

    move-result-object v0

    invoke-static {v2, v0}, LX/0UMm;->A06(Landroid/view/ViewGroup;Landroid/view/View;)V

    :cond_1
    invoke-virtual {v2}, Lcom/facebook/shimmer/ShimmerFrameLayout;->A03()V

    const v0, 0x3266cd8a

    invoke-static {v2, v4, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_2
    return-void

    :cond_3
    iget-object v0, p0, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    invoke-static {v0, v3}, LX/0QFL;->A00(Landroid/view/View;Z)V

    return-void
.end method

.method public static final A0A(LX/0HYx;)V
    .locals 6

    iget-object v5, p0, LX/0HYx;->A03:LX/0IJC;

    if-eqz v5, :cond_3

    iget-object v1, p0, LX/0HYx;->A07:Ljava/util/List;

    iget-object v4, p0, LX/0HYx;->A06:Ljava/lang/String;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/instagram/user/model/User;

    invoke-static {v0}, LX/0QHJ;->A00(Lcom/instagram/user/model/User;)LX/0DXt;

    move-result-object v0

    invoke-static {v0, v4}, LX/0QHL;->A00(LX/0DXt;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    move-object v1, v3

    :cond_2
    invoke-virtual {v5, v1}, LX/0IJC;->A0t(Ljava/util/Collection;)V

    :cond_3
    return-void
.end method


# virtual methods
.method public final A2r(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    const v0, 0x5dcbd6a2

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v2

    const/4 v1, 0x0

    invoke-static {p2, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x7f0e09ca

    invoke-virtual {p2, v0, p3, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const v0, -0x641f708d

    invoke-static {v0, v2}, LX/06bl;->A09(II)V

    return-object v1
.end method

.method public final A2s(Landroid/os/Bundle;)V
    .locals 35

    const v0, -0x6b695db5

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v6

    move-object/from16 v4, p0

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v0

    const-string v1, "CommentLikesListFragment.COMMENT_ID"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v0

    const/4 v10, 0x0

    invoke-static {v0, v1, v10}, LX/00C1;->A0g(Landroid/os/BaseBundle;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/0HYx;->A05:Ljava/lang/String;

    invoke-static {}, LX/0254;->A12()V

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "comment_likers_list_force_dark_mode"

    const/4 v5, 0x0

    invoke-virtual {v1, v0, v5}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object v0, v4, LX/06lg;->A02:Ljava/lang/Integer;

    :cond_0
    move-object/from16 v0, p1

    invoke-super {v4, v0}, LX/0HWt;->A2s(Landroid/os/Bundle;)V

    iget-object v1, v4, LX/06lg;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v9

    if-ne v1, v0, :cond_1

    invoke-static {v9}, LX/05iv;->A01(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v9

    :cond_1
    iget-object v3, v4, LX/0HYx;->A0D:LX/14dz;

    invoke-static {v3}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v13

    invoke-virtual {v4}, LX/06lg;->B3k()LX/06ey;

    move-result-object v12

    invoke-static {v13, v12}, LX/0114;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v34

    new-instance v17, LX/0a6M;

    invoke-direct/range {v17 .. v17}, Ljava/lang/Object;-><init>()V

    invoke-static {v3, v5}, LX/0119;->A0A(LX/14dz;Z)LX/0BAI;

    move-result-object v7

    sget-object v2, LX/06ev;->A04:LX/06ev;

    const-wide v0, 0x81126900006780L

    invoke-static {v2, v7, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v30

    const/16 v0, 0x1b

    new-instance v7, LX/0ofY;

    invoke-direct {v7, v4, v0}, LX/0ofY;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v5}, LX/0119;->A0A(LX/14dz;Z)LX/0BAI;

    move-result-object v8

    const-wide v0, 0x81115a000b62acL

    invoke-static {v2, v8, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    xor-int/lit8 v33, v0, 0x1

    move-object v11, v10

    move-object v14, v10

    move-object v15, v10

    move-object/from16 v16, v10

    move-object/from16 v18, v10

    move-object/from16 v19, v4

    move-object/from16 v20, v10

    move-object/from16 v21, v10

    move-object/from16 v22, v10

    move-object/from16 v23, v10

    move-object/from16 v24, v10

    move-object/from16 v25, v10

    move-object/from16 v26, v7

    move/from16 v27, v5

    move/from16 v28, v5

    move/from16 v29, v5

    move/from16 v31, v5

    move/from16 v32, v5

    invoke-static/range {v9 .. v34}, LX/0QGu;->A00(Landroid/content/Context;LX/06lg;LX/0OIL;LX/06ey;Lcom/instagram/common/session/UserSession;LX/04jK;LX/0mnZ;LX/0nnd;LX/0lkG;LX/0Aro;LX/0miJ;LX/0RQc;LX/0RB7;LX/0RBO;LX/0HZ2;LX/0HZ2;LX/0RLt;Lkotlin/jvm/functions/Function0;ZZZZZZZZ)LX/0IJC;

    move-result-object v0

    iput-object v0, v4, LX/0HYx;->A03:LX/0IJC;

    invoke-virtual {v4, v0}, LX/0HWt;->A3Y(LX/0mfZ;)V

    iget-object v1, v4, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v1, :cond_2

    const-string v0, "comment_likers_list_entry_point"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_3

    :cond_2
    const-string/jumbo v8, "other"

    :cond_3
    invoke-static {v3}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    iget-object v0, v4, LX/0HYx;->A05:Ljava/lang/String;

    if-nez v0, :cond_4

    const-string v0, "commentId"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v1, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v7, LX/0RXJ;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v1, v7, LX/0RXJ;->A05:Lcom/instagram/common/session/UserSession;

    iput-object v0, v7, LX/0RXJ;->A08:Ljava/lang/String;

    iput-object v8, v7, LX/0RXJ;->A06:Ljava/lang/String;

    invoke-static {}, LX/02wt;->A00()LX/02st;

    move-result-object v0

    iput-object v0, v7, LX/0RXJ;->A04:LX/02st;

    sget-object v0, LX/0RXJ;->A0I:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v0

    iput v0, v7, LX/0RXJ;->A00:I

    invoke-static {v1, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    const-wide v0, 0x81126900046782L

    invoke-static {v2, v5, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    iput-boolean v0, v7, LX/0RXJ;->A0E:Z

    invoke-static {}, LX/0061;->A0v()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, v7, LX/0RXJ;->A09:Ljava/util/concurrent/ConcurrentHashMap;

    sput v27, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v7, v4, LX/0HYx;->A04:LX/0RXJ;

    invoke-static {v3}, LX/0117;->A0N(LX/14dz;)LX/06hi;

    move-result-object v2

    const-class v1, LX/0WhQ;

    iget-object v0, v4, LX/0HYx;->A0G:LX/03xc;

    invoke-virtual {v2, v0, v1}, LX/06hi;->A01(LX/03xc;Ljava/lang/Class;)V

    iget-object v1, v4, LX/0HYx;->A03:LX/0IJC;

    if-eqz v1, :cond_5

    iget-object v0, v4, LX/0HYx;->A0F:LX/0EXC;

    invoke-virtual {v1, v0}, LX/091P;->A0U(LX/0Ur0;)V

    :cond_5
    invoke-static {v3}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    iget-object v0, v4, LX/0HYx;->A05:Ljava/lang/String;

    if-nez v0, :cond_6

    const-string v0, "commentId"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_6
    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string/jumbo v0, "media/%s/comment_likers/"

    invoke-static {v0, v1}, LX/03aA;->A05(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x3cd

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v10, v0}, LX/0UCC;->A03(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/04of;

    move-result-object v1

    iget-object v0, v4, LX/0HYx;->A0B:LX/0IPx;

    invoke-virtual {v1, v0}, LX/06mj;->A09(LX/06ml;)V

    invoke-virtual {v4, v1}, LX/06lg;->G0Y(LX/06et;)V

    const v0, 0x50367420

    invoke-static {v0, v6}, LX/06bl;->A09(II)V

    return-void

    :cond_7
    invoke-static {}, LX/0026;->A0m()Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, -0x7c993010

    invoke-static {v0, v6}, LX/06bl;->A09(II)V

    throw v1
.end method

.method public final bridge synthetic A3H()LX/06by;
    .locals 1

    iget-object v0, p0, LX/0HYx;->A0D:LX/14dz;

    invoke-static {v0}, LX/0017;->A0c(LX/14dz;)LX/06by;

    move-result-object v0

    return-object v0
.end method

.method public final A3J()Ljava/lang/Integer;
    .locals 1

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    return-object v0
.end method

.method public final synthetic AUb()Ljava/lang/Integer;
    .locals 1

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    return-object v0
.end method

.method public final synthetic Aba()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final Acb(LX/0UcU;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f133cc5

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/0UcU;->A1c(Ljava/lang/String;)V

    invoke-virtual {p1}, LX/0UcU;->A17()V

    return-void
.end method

.method public final synthetic Acc(LX/0oaZ;)V
    .locals 0

    return-void
.end method

.method public final synthetic An6()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic An7()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic An8()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic An9()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic AnA()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic AnB()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic Ana()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic Bf4()D
    .locals 2

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    return-wide v0
.end method

.method public final synthetic Bmt()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic BrQ()LX/0mgE;
    .locals 1

    sget-object v0, LX/0QaQ;->A00:LX/0QaQ;

    return-object v0
.end method

.method public final synthetic CzK()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic DIO()D
    .locals 2

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    return-wide v0
.end method

.method public final synthetic DIP()F
    .locals 1

    const v0, 0x455ac000    # 3500.0f

    return v0
.end method

.method public final synthetic DIS()D
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final synthetic DIT()F
    .locals 1

    const v0, 0x455ac000    # 3500.0f

    return v0
.end method

.method public final synthetic Dna()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic Dux()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic E64()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final E65()Z
    .locals 2

    iget-boolean v0, p0, LX/0HYx;->A09:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0HYx;->A01:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0254;->A1X(Landroid/view/View;)Z

    move-result v0

    if-ne v0, v1, :cond_0

    const/4 v1, 0x0

    :cond_0
    return v1
.end method

.method public final synthetic ECM()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final EXg()Z
    .locals 3

    iget-object v0, p0, LX/0HYx;->A02:LX/0ReS;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/0ReS;->A00:Lcom/instagram/follow/chaining/FriendingSearchBarView;

    if-eqz v2, :cond_0

    iget-boolean v1, v2, Lcom/instagram/follow/chaining/FriendingSearchBarView;->A01:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-virtual {v2}, Lcom/instagram/follow/chaining/FriendingSearchBarView;->A01()V

    return v0

    :cond_0
    iget-object v1, p0, LX/0HYx;->A04:LX/0RXJ;

    if-nez v1, :cond_1

    const-string/jumbo v0, "perfLogger"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    const-string v0, "back_pressed"

    invoke-virtual {v1, v0}, LX/0RXJ;->A00(Ljava/lang/String;)V

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic EYw()V
    .locals 0

    return-void
.end method

.method public final synthetic EZB(II)V
    .locals 0

    return-void
.end method

.method public final Eim()V
    .locals 4

    const v0, 0x766986ee

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v3

    invoke-direct {p0}, LX/0HYx;->A06()V

    iget-object v1, p0, LX/0HYx;->A03:LX/0IJC;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0HYx;->A0F:LX/0EXC;

    invoke-virtual {v1, v0}, LX/091P;->A0V(LX/0Ur0;)V

    :cond_0
    iget-object v0, p0, LX/0HYx;->A0D:LX/14dz;

    invoke-static {v0}, LX/0117;->A0N(LX/14dz;)LX/06hi;

    move-result-object v2

    const-class v1, LX/0WhQ;

    iget-object v0, p0, LX/0HYx;->A0G:LX/03xc;

    invoke-virtual {v2, v0, v1}, LX/06hi;->A02(LX/03xc;Ljava/lang/Class;)V

    iget-object v0, p0, LX/0HYx;->A03:LX/0IJC;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0IJC;->A0M:LX/0aiM;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0aiM;->A01()V

    :cond_1
    invoke-super {p0}, LX/06lg;->Eim()V

    const v0, 0x66dfc970

    invoke-static {v0, v3}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final Eip()V
    .locals 2

    const v0, 0x3df5906e

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v1

    invoke-direct {p0}, LX/0HYx;->A06()V

    iget-object v0, p0, LX/0HYx;->A02:LX/0ReS;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0ReS;->A00()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0HYx;->A02:LX/0ReS;

    iput-object v0, p0, LX/0HYx;->A01:Landroidx/recyclerview/widget/RecyclerView;

    invoke-super {p0}, LX/0HWt;->Eip()V

    const v0, 0x1812b51

    invoke-static {v0, v1}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final synthetic El8()V
    .locals 0

    return-void
.end method

.method public final Es5(Lcom/instagram/user/model/User;)V
    .locals 0

    return-void
.end method

.method public final F3K(Lcom/instagram/user/model/User;)V
    .locals 4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    iget-object v0, p0, LX/0HYx;->A0D:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    const-string/jumbo v1, "message_button"

    invoke-virtual {p0}, LX/06lg;->B3k()LX/06ey;

    move-result-object v0

    invoke-static {v3, v0, v2, v1}, LX/0NZy;->A00(Landroid/app/Activity;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0HwS;

    move-result-object v1

    sget-object v0, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p1}, LX/0119;->A0f(Lcom/instagram/user/model/User;)Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0}, LX/0280;->A1J(LX/0HwS;Ljava/util/List;)V

    return-void
.end method

.method public final F98()V
    .locals 2

    const v0, -0x68cad3d0

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v1

    invoke-direct {p0}, LX/0HYx;->A06()V

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->F98()V

    const v0, 0x627fc464

    invoke-static {v0, v1}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final FJc()V
    .locals 12

    iget-object v5, p0, LX/0HYx;->A04:LX/0RXJ;

    if-nez v5, :cond_0

    const-string/jumbo v0, "perfLogger"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-boolean v0, v5, LX/0RXJ;->A0E:Z

    if-nez v0, :cond_1

    iget-boolean v0, v5, LX/0RXJ;->A0C:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, v5, LX/0RXJ;->A0C:Z

    iget-boolean v0, v5, LX/0RXJ;->A0F:Z

    if-eqz v0, :cond_1

    iget-boolean v0, v5, LX/0RXJ;->A0D:Z

    if-nez v0, :cond_1

    invoke-static {}, LX/0255;->A05()J

    move-result-wide v0

    iput-wide v0, v5, LX/0RXJ;->A01:J

    iget-object v6, v5, LX/0RXJ;->A04:LX/02st;

    const v7, 0x3bac121b

    iget v1, v5, LX/0RXJ;->A00:I

    const-string v0, "cta_resolution_start"

    invoke-virtual {v6, v7, v1, v0}, LX/06fb;->markerPoint(IILjava/lang/String;)V

    iget-wide v0, v5, LX/0RXJ;->A02:J

    const-wide/16 v3, 0x0

    cmp-long v2, v0, v3

    if-lez v2, :cond_1

    iget v8, v5, LX/0RXJ;->A00:I

    iget-wide v10, v5, LX/0RXJ;->A01:J

    sub-long/2addr v10, v0

    const-string/jumbo v9, "list_to_paint_ms"

    invoke-virtual/range {v6 .. v11}, LX/06fb;->markerAnnotate(IILjava/lang/String;J)V

    :cond_1
    iget-boolean v0, p0, LX/0HYx;->A0A:Z

    if-nez v0, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0HYx;->A0A:Z

    iget-object v1, p0, LX/0HYx;->A0E:Landroid/os/Handler;

    iget-object v0, p0, LX/0HYx;->A0H:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_2
    return-void
.end method

.method public final FPz()V
    .locals 2

    const v0, 0x6bfee353

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v1

    invoke-super {p0}, LX/06lg;->FPz()V

    iget-boolean v0, p0, LX/0HYx;->A08:Z

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0HYx;->A09(LX/0HYx;)V

    :cond_0
    iget-object v0, p0, LX/0HYx;->A07:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0HYx;->A06:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    invoke-static {p0}, LX/0HYx;->A0A(LX/0HYx;)V

    :cond_1
    invoke-static {p0}, LX/0HYx;->A07(LX/0HYx;)V

    :cond_2
    const v0, 0x18f4bdb2

    invoke-static {v0, v1}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final FbK(LX/0DXX;)V
    .locals 5

    iget-object v1, p0, LX/0HYx;->A04:LX/0RXJ;

    if-nez v1, :cond_0

    const-string/jumbo v0, "perfLogger"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    const-string/jumbo v0, "profile_tap"

    invoke-virtual {v1, v0}, LX/0RXJ;->A00(Ljava/lang/String;)V

    const v0, 0x5b74dfa9

    invoke-static {p1, v0}, LX/04yQ;->A02(LX/04yQ;I)LX/06cn;

    move-result-object v0

    iget-object v4, p0, LX/0HYx;->A0D:LX/14dz;

    invoke-static {v4}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-static {v0}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "comment_likes_user_row"

    iget-object v0, p0, LX/0HYx;->A0C:Ljava/lang/String;

    invoke-static {v3, v2, v1, v0}, LX/0SDx;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0joZ;

    invoke-static {p0}, LX/00J6;->A0b(Landroidx/fragment/app/Fragment;)LX/0Rn9;

    move-result-object v0

    if-eqz v0, :cond_1

    check-cast v0, LX/0L4L;

    iget-boolean v1, v0, LX/0L4L;->A1L:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    invoke-interface {v4}, LX/14dz;->getValue()Ljava/lang/Object;

    :goto_1
    invoke-static {}, LX/00K4;->A0t()V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-static {v4}, LX/0017;->A0c(LX/14dz;)LX/06by;

    move-result-object v0

    invoke-static {v1, v0}, LX/0254;->A1H(Landroidx/fragment/app/FragmentActivity;LX/06by;)V

    goto :goto_1
.end method

.method public final synthetic Ffx()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic GkA()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0HYx;->A0C:Ljava/lang/String;

    return-object v0
.end method

.method public final onResume()V
    .locals 12

    const v0, 0x9db12c1

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v5

    invoke-super {p0}, LX/0HWt;->onResume()V

    const/4 v11, 0x0

    iput-boolean v11, p0, LX/0HYx;->A0A:Z

    iget-object v6, p0, LX/0HYx;->A04:LX/0RXJ;

    if-nez v6, :cond_0

    const-string/jumbo v0, "perfLogger"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-boolean v0, v6, LX/0RXJ;->A0E:Z

    if-nez v0, :cond_1

    iget-boolean v0, v6, LX/0RXJ;->A0G:Z

    if-eqz v0, :cond_2

    iget-boolean v0, v6, LX/0RXJ;->A0B:Z

    if-nez v0, :cond_2

    :cond_1
    :goto_0
    const v0, -0x39d1f457

    invoke-static {v0, v5}, LX/06bl;->A09(II)V

    return-void

    :cond_2
    iget-boolean v2, v6, LX/0RXJ;->A0B:Z

    if-eqz v2, :cond_3

    iput-boolean v11, v6, LX/0RXJ;->A0G:Z

    iput-boolean v11, v6, LX/0RXJ;->A0F:Z

    iput-boolean v11, v6, LX/0RXJ;->A0C:Z

    iput-boolean v11, v6, LX/0RXJ;->A0A:Z

    iput-boolean v11, v6, LX/0RXJ;->A0H:Z

    iput-boolean v11, v6, LX/0RXJ;->A0B:Z

    iput-boolean v11, v6, LX/0RXJ;->A0D:Z

    const-wide/16 v0, 0x0

    iput-wide v0, v6, LX/0RXJ;->A03:J

    iput-wide v0, v6, LX/0RXJ;->A02:J

    iput-wide v0, v6, LX/0RXJ;->A01:J

    iget-object v0, v6, LX/0RXJ;->A09:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    sget-object v0, LX/0RXJ;->A0I:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v0

    iput v0, v6, LX/0RXJ;->A00:I

    :cond_3
    const/4 v0, 0x1

    iput-boolean v0, v6, LX/0RXJ;->A0G:Z

    iget-object v4, v6, LX/0RXJ;->A04:LX/02st;

    const v3, 0x3bac121b

    iget v0, v6, LX/0RXJ;->A00:I

    invoke-virtual {v4, v3, v0}, LX/06fb;->markerStart(II)V

    if-nez v2, :cond_4

    iget v1, v6, LX/0RXJ;->A00:I

    const-string/jumbo v0, "list_load_start"

    invoke-virtual {v4, v3, v1, v0}, LX/06fb;->markerPoint(IILjava/lang/String;)V

    invoke-static {}, LX/0255;->A05()J

    move-result-wide v0

    iput-wide v0, v6, LX/0RXJ;->A03:J

    :cond_4
    iget-object v8, v6, LX/0RXJ;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v8, v11}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    sget-object v9, LX/06ev;->A04:LX/06ev;

    const-wide v0, 0x81126900006780L

    invoke-static {v9, v7, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v10

    invoke-static {v8, v11}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    const-wide v0, 0x81126900036781L

    invoke-static {v9, v7, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v9

    iget v7, v6, LX/0RXJ;->A00:I

    const-string v1, "arm"

    if-eqz v10, :cond_6

    if-eqz v9, :cond_5

    const-string/jumbo v0, "loading_plus_bulk"

    :goto_1
    invoke-virtual {v4, v3, v7, v1, v0}, LX/06fb;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    iget v1, v6, LX/0RXJ;->A00:I

    const-string/jumbo v0, "loading_cta_enabled"

    invoke-virtual {v4, v3, v1, v0, v10}, LX/06fb;->markerAnnotate(IILjava/lang/String;Z)V

    iget v1, v6, LX/0RXJ;->A00:I

    const-string v0, "bulk_event_enabled"

    invoke-virtual {v4, v3, v1, v0, v9}, LX/06fb;->markerAnnotate(IILjava/lang/String;Z)V

    iget v7, v6, LX/0RXJ;->A00:I

    const-string v1, "entry_point"

    iget-object v0, v6, LX/0RXJ;->A06:Ljava/lang/String;

    invoke-virtual {v4, v3, v7, v1, v0}, LX/06fb;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    iget v7, v6, LX/0RXJ;->A00:I

    const-string/jumbo v1, "media_id"

    iget-object v0, v6, LX/0RXJ;->A08:Ljava/lang/String;

    invoke-virtual {v4, v3, v7, v1, v0}, LX/06fb;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    iget v7, v6, LX/0RXJ;->A00:I

    const-string/jumbo v1, "surface"

    const-string v0, "comment_likers"

    invoke-virtual {v4, v3, v7, v1, v0}, LX/06fb;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    iget v7, v6, LX/0RXJ;->A00:I

    iget-object v1, v8, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    const-string/jumbo v0, "viewer_user_id"

    invoke-virtual {v4, v3, v7, v0, v1}, LX/06fb;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    iget v1, v6, LX/0RXJ;->A00:I

    const-string/jumbo v0, "is_return_visit"

    invoke-virtual {v4, v3, v1, v0, v2}, LX/06fb;->markerAnnotate(IILjava/lang/String;Z)V

    if-eqz v2, :cond_1

    iget-object v2, v6, LX/0RXJ;->A07:Ljava/lang/String;

    if-eqz v2, :cond_1

    iget v1, v6, LX/0RXJ;->A00:I

    const-string/jumbo v0, "return_from"

    invoke-virtual {v4, v3, v1, v0, v2}, LX/06fb;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_5
    const-string/jumbo v0, "loading_only"

    goto :goto_1

    :cond_6
    const-string v0, "control"

    goto :goto_1
.end method
