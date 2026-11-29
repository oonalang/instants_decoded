.class public final LX/0D2m;
.super LX/0CzE;
.source ""

# interfaces
.implements LX/0LmM;
.implements LX/1ACN;
.implements LX/0lnw;
.implements LX/0WjN;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "CommentLikesListFragment"


# instance fields
.field public A00:J

.field public A01:Landroidx/recyclerview/widget/RecyclerView;

.field public A02:LX/0M6d;

.field public A03:LX/09NF;

.field public A04:LX/0M2g;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/util/List;

.field public A08:Z

.field public A09:Z

.field public A0A:Z

.field public final A0B:LX/0DLg;

.field public final A0C:Ljava/lang/String;

.field public final A0D:LX/14ze;

.field public final A0E:Landroid/os/Handler;

.field public final A0F:LX/075U;

.field public final A0G:LX/03xd;

.field public final A0H:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/06lm;-><init>()V

    const-string v0, ""

    iput-object v0, p0, LX/0D2m;->A06:Ljava/lang/String;

    sget-object v0, LX/0284;->A00:LX/0284;

    iput-object v0, p0, LX/0D2m;->A07:Ljava/util/List;

    invoke-static {p0}, LX/0NUc;->A03(Landroidx/fragment/app/Fragment;)LX/14ze;

    move-result-object v0

    iput-object v0, p0, LX/0D2m;->A0D:LX/14ze;

    const/16 v0, 0x1c

    invoke-static {p0, v0}, LX/0Op2;->A00(Ljava/lang/Object;I)LX/0Op2;

    move-result-object v0

    iput-object v0, p0, LX/0D2m;->A0G:LX/03xd;

    invoke-static {}, LX/001B;->A03()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, p0, LX/0D2m;->A0E:Landroid/os/Handler;

    new-instance v0, LX/0QWy;

    invoke-direct {v0, p0}, LX/0QWy;-><init>(LX/0D2m;)V

    iput-object v0, p0, LX/0D2m;->A0H:Ljava/lang/Runnable;

    const/16 v1, 0x9

    new-instance v0, LX/075U;

    invoke-direct {v0, p0, v1}, LX/075U;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0D2m;->A0F:LX/075U;

    const-string v0, "comment_likers"

    iput-object v0, p0, LX/0D2m;->A0C:Ljava/lang/String;

    const/16 v1, 0x25

    new-instance v0, LX/0DLg;

    invoke-direct {v0, p0, v1}, LX/0DLg;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0D2m;->A0B:LX/0DLg;

    return-void
.end method

.method private final A06()V
    .locals 9

    iget-object v1, p0, LX/0D2m;->A0E:Landroid/os/Handler;

    iget-object v0, p0, LX/0D2m;->A0H:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0061;->A0e(Landroid/app/Activity;)LX/0jdG;

    move-result-object v0

    if-eqz v0, :cond_0

    check-cast v0, LX/0Xl4;

    iget-object v0, v0, LX/0Xl4;->A0V:LX/0EKM;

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
    iget-object v2, p0, LX/0D2m;->A04:LX/0M2g;

    if-nez v2, :cond_4

    const-string v0, "perfLogger"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    const-string v1, "back_pressed"

    goto :goto_1

    :cond_2
    const-string v1, "dismissed"

    :goto_1
    iget-object v0, p0, LX/0D2m;->A04:LX/0M2g;

    if-nez v0, :cond_3

    const-string v0, "perfLogger"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    invoke-virtual {v0, v1}, LX/0M2g;->A00(Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    iget-boolean v0, v2, LX/0M2g;->A0E:Z

    if-nez v0, :cond_d

    iget-boolean v0, v2, LX/0M2g;->A0B:Z

    if-nez v0, :cond_d

    iget-boolean v0, v2, LX/0M2g;->A0G:Z

    if-eqz v0, :cond_d

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0M2g;->A0B:Z

    iget-boolean v0, v2, LX/0M2g;->A0H:Z

    if-nez v0, :cond_5

    iget-object v5, v2, LX/0M2g;->A04:LX/02su;

    const v4, 0x3bac121b

    iget v3, v2, LX/0M2g;->A00:I

    const-string v1, "exit_reason"

    const-string v0, "other"

    invoke-virtual {v5, v4, v3, v1, v0}, LX/06fg;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    iput-object v0, v2, LX/0M2g;->A07:Ljava/lang/String;

    :cond_5
    iget-object v0, v2, LX/0M2g;->A09:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v0}, LX/0130;->A0y(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v8

    const/4 v7, 0x0

    const/4 v6, 0x0

    :cond_6
    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v8}, LX/0091;->A0k(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0HC7;

    iget-object v3, v5, LX/0HC7;->A00:LX/0Rnt;

    sget-object v1, LX/0Rnt;->A04:LX/0Rnt;

    if-eq v3, v1, :cond_7

    sget-object v0, LX/0Rnt;->A06:LX/0Rnt;

    const/4 v4, 0x0

    if-ne v3, v0, :cond_8

    :cond_7
    const/4 v4, 0x1

    :cond_8
    iget-object v3, v5, LX/0HC7;->A01:LX/0Rnt;

    if-eq v3, v1, :cond_9

    sget-object v1, LX/0Rnt;->A06:LX/0Rnt;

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

    iget-object v3, v2, LX/0M2g;->A04:LX/02su;

    const v4, 0x3bac121b

    iget v5, v2, LX/0M2g;->A00:I

    const-string v6, "num_net_new_follows"

    int-to-long v7, v1

    invoke-virtual/range {v3 .. v8}, LX/06fg;->markerAnnotate(IILjava/lang/String;J)V

    iget v5, v2, LX/0M2g;->A00:I

    const-string v6, "num_net_new_unfollows"

    int-to-long v7, v0

    invoke-virtual/range {v3 .. v8}, LX/06fg;->markerAnnotate(IILjava/lang/String;J)V

    iget v0, v2, LX/0M2g;->A00:I

    invoke-virtual {v3, v4, v0}, LX/06fg;->A0W(II)V

    return-void

    :cond_d
    return-void
.end method

.method public static final A07(LX/0D2m;)V
    .locals 7

    iget-boolean v0, p0, LX/0D2m;->A09:Z

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/0D2m;->A02:LX/0M6d;

    if-eqz v2, :cond_1

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eqz v1, :cond_1

    const v0, 0x7f0b1931

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/view/ViewGroup;

    if-eqz v4, :cond_1

    iget-object v6, p0, LX/0D2m;->A06:Ljava/lang/String;

    const/4 v1, 0x1

    new-instance v5, LX/0PIc;

    invoke-direct {v5, p0, v1}, LX/0PIc;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0}, LX/06lm;->A30()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    const/4 p0, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0061;->A0e(Landroid/app/Activity;)LX/0jdG;

    move-result-object v0

    if-eqz v0, :cond_0

    check-cast v0, LX/0Xl4;

    iget-boolean v0, v0, LX/0Xl4;->A1L:Z

    if-ne v0, v1, :cond_0

    const/4 p0, 0x1

    :cond_0
    invoke-virtual/range {v2 .. v7}, LX/0M6d;->A01(Landroid/content/Context;Landroid/view/ViewGroup;LX/0WpM;Ljava/lang/String;Z)V

    :cond_1
    return-void
.end method

.method public static final A08(LX/0D2m;)V
    .locals 4

    iget-boolean v0, p0, LX/0D2m;->A0A:Z

    if-eqz v0, :cond_0

    invoke-static {}, LX/0141;->A01()J

    move-result-wide v0

    iput-wide v0, p0, LX/0D2m;->A00:J

    iget-object v3, p0, LX/0D2m;->A0E:Landroid/os/Handler;

    iget-object v2, p0, LX/0D2m;->A0H:Ljava/lang/Runnable;

    invoke-virtual {v3, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const-wide/16 v0, 0xc8

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void
.end method

.method public static final A09(LX/0D2m;)V
    .locals 5

    iget-object v0, p0, LX/0D2m;->A03:LX/09NF;

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    iput-boolean v3, v0, LX/09NF;->A0f:Z

    :cond_0
    invoke-static {p0}, LX/0179;->A0R(Landroidx/fragment/app/Fragment;)LX/0Nm9;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/0Nm9;->A1i(Z)V

    iget-object v0, p0, LX/0D2m;->A0D:LX/14ze;

    invoke-static {v0}, LX/0061;->A0R(LX/14ze;)LX/0NuT;

    move-result-object v0

    const/4 v4, 0x0

    invoke-static {v0, v4}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81128e000f680dL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eqz v1, :cond_2

    const v0, 0x7f0b1931

    invoke-static {v1, v0}, LX/0211;->A0L(Landroid/view/View;I)Landroid/view/ViewGroup;

    move-result-object v3

    if-eqz v3, :cond_2

    const v0, 0x7f0b1a06

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/facebook/shimmer/ShimmerFrameLayout;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-nez v0, :cond_1

    sget-object v1, LX/0a8z;->A00:LX/0a8z;

    invoke-virtual {p0}, LX/06lm;->A30()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, LX/0a8z;->A03(Landroid/content/Context;Landroid/view/ViewGroup;)Lcom/facebook/shimmer/ShimmerFrameLayout;

    move-result-object v0

    invoke-static {v2, v0}, LX/0DgM;->A06(Landroid/view/ViewGroup;Landroid/view/View;)V

    :cond_1
    invoke-virtual {v2}, Lcom/facebook/shimmer/ShimmerFrameLayout;->A03()V

    const v0, 0x3266cd8a

    invoke-static {v2, v4, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    :cond_2
    return-void

    :cond_3
    iget-object v0, p0, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    invoke-static {v0, v3}, LX/0GsL;->A00(Landroid/view/View;Z)V

    return-void
.end method

.method public static final A0A(LX/0D2m;)V
    .locals 6

    iget-object v5, p0, LX/0D2m;->A03:LX/09NF;

    if-eqz v5, :cond_3

    iget-object v1, p0, LX/0D2m;->A07:Ljava/util/List;

    iget-object v4, p0, LX/0D2m;->A06:Ljava/lang/String;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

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

    invoke-static {v0}, LX/0GwQ;->A00(Lcom/instagram/user/model/User;)LX/073I;

    move-result-object v0

    invoke-static {v0, v4}, LX/0GxL;->A00(LX/073I;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    move-object v1, v3

    :cond_2
    invoke-virtual {v5, v1}, LX/09NF;->A0t(Ljava/util/Collection;)V

    :cond_3
    return-void
.end method


# virtual methods
.method public final A2e(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    const v0, 0x5dcbd6a2

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v2

    const/4 v1, 0x0

    invoke-static {p2, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, 0x7f0e09bd

    invoke-virtual {p2, v0, p3, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const v0, -0x641f708d

    invoke-static {v0, v2}, LX/06bp;->A09(II)V

    return-object v1
.end method

.method public final A2f(Landroid/os/Bundle;)V
    .locals 35

    const v0, -0x6b695db5

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v6

    move-object/from16 v4, p0

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->A1l()Landroid/os/Bundle;

    move-result-object v0

    const-string v1, "CommentLikesListFragment.COMMENT_ID"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->A1l()Landroid/os/Bundle;

    move-result-object v0

    const/4 v10, 0x0

    invoke-virtual {v0, v1, v10}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    iput-object v0, v4, LX/0D2m;->A05:Ljava/lang/String;

    invoke-static {}, LX/0211;->A1D()V

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->A1l()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "comment_likers_list_force_dark_mode"

    const/4 v5, 0x0

    invoke-virtual {v1, v0, v5}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    iput-object v0, v4, LX/06lm;->A02:Ljava/lang/Integer;

    :cond_0
    move-object/from16 v0, p1

    invoke-super {v4, v0}, LX/0CzE;->A2f(Landroid/os/Bundle;)V

    iget-object v1, v4, LX/06lm;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v9

    if-ne v1, v0, :cond_1

    invoke-static {v9}, LX/05iw;->A01(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v9

    :cond_1
    iget-object v3, v4, LX/0D2m;->A0D:LX/14ze;

    invoke-static {v3}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v13

    invoke-virtual {v4}, LX/06lm;->BN6()LX/06fb;

    move-result-object v12

    invoke-static {v13, v12}, LX/001K;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v34

    new-instance v17, LX/0PwW;

    invoke-direct/range {v17 .. v17}, Ljava/lang/Object;-><init>()V

    invoke-static {v3, v5}, LX/0138;->A0U(LX/14ze;Z)LX/0Zfn;

    move-result-object v7

    sget-object v2, LX/06ez;->A04:LX/06ez;

    const-wide v0, 0x81128e00006804L

    invoke-static {v2, v7, v0, v1}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v30

    const/4 v0, 0x3

    new-instance v7, LX/07mm;

    invoke-direct {v7, v4, v0}, LX/07mm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v5}, LX/0138;->A0U(LX/14ze;Z)LX/0Zfn;

    move-result-object v8

    const-wide v0, 0x811180000b634dL

    invoke-static {v2, v8, v0, v1}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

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

    invoke-static/range {v9 .. v34}, LX/0Gw1;->A00(Landroid/content/Context;LX/06lm;LX/0Eie;LX/06fb;Lcom/instagram/common/session/UserSession;LX/0M4l;LX/0Rck;LX/0XdM;LX/0XjM;LX/0Qsk;LX/0lnw;LX/0Jki;LX/0Ij0;LX/0IjL;LX/09GY;LX/09GY;LX/0XNn;Lkotlin/jvm/functions/Function0;ZZZZZZZZ)LX/09NF;

    move-result-object v0

    iput-object v0, v4, LX/0D2m;->A03:LX/09NF;

    invoke-virtual {v4, v0}, LX/0CzE;->A3M(LX/0Xcj;)V

    iget-object v1, v4, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v1, :cond_2

    const-string v0, "comment_likers_list_entry_point"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_3

    :cond_2
    const-string v8, "other"

    :cond_3
    invoke-static {v3}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    iget-object v0, v4, LX/0D2m;->A05:Ljava/lang/String;

    if-nez v0, :cond_4

    const-string v0, "commentId"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v1, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v7, LX/0M2g;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v1, v7, LX/0M2g;->A05:Lcom/instagram/common/session/UserSession;

    iput-object v0, v7, LX/0M2g;->A08:Ljava/lang/String;

    iput-object v8, v7, LX/0M2g;->A06:Ljava/lang/String;

    invoke-static {}, LX/02wu;->A00()LX/02su;

    move-result-object v0

    iput-object v0, v7, LX/0M2g;->A04:LX/02su;

    sget-object v0, LX/0M2g;->A0I:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v0

    iput v0, v7, LX/0M2g;->A00:I

    invoke-static {v1, v5}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v5

    const-wide v0, 0x81128e00046806L

    invoke-static {v2, v5, v0, v1}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v0

    iput-boolean v0, v7, LX/0M2g;->A0E:Z

    invoke-static {}, LX/0017;->A17()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, v7, LX/0M2g;->A09:Ljava/util/concurrent/ConcurrentHashMap;

    sput v27, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v7, v4, LX/0D2m;->A04:LX/0M2g;

    invoke-static {v3}, LX/00S1;->A0W(LX/14ze;)LX/06hm;

    move-result-object v2

    const-class v1, LX/0XdB;

    iget-object v0, v4, LX/0D2m;->A0G:LX/03xd;

    invoke-virtual {v2, v0, v1}, LX/06hm;->A01(LX/03xd;Ljava/lang/Class;)V

    iget-object v1, v4, LX/0D2m;->A03:LX/09NF;

    if-eqz v1, :cond_5

    iget-object v0, v4, LX/0D2m;->A0F:LX/075U;

    invoke-virtual {v1, v0}, LX/0F9H;->A0T(LX/0fjJ;)V

    :cond_5
    invoke-static {v3}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    iget-object v0, v4, LX/0D2m;->A05:Ljava/lang/String;

    if-nez v0, :cond_6

    const-string v0, "commentId"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_6
    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "media/%s/comment_likers/"

    invoke-static {v0, v1}, LX/03aC;->A05(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x372

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v10, v0}, LX/0NMy;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/04og;

    move-result-object v1

    iget-object v0, v4, LX/0D2m;->A0B:LX/0DLg;

    invoke-virtual {v1, v0}, LX/06mp;->A0A(LX/06mr;)V

    invoke-virtual {v4, v1}, LX/06lm;->GF8(LX/06ex;)V

    const v0, 0x50367420

    invoke-static {v0, v6}, LX/06bp;->A09(II)V

    return-void

    :cond_7
    invoke-static {}, LX/0091;->A0e()Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, -0x7c993010

    invoke-static {v0, v6}, LX/06bp;->A09(II)V

    throw v1
.end method

.method public final bridge synthetic A34()LX/06cA;
    .locals 1

    iget-object v0, p0, LX/0D2m;->A0D:LX/14ze;

    invoke-static {v0}, LX/0017;->A0a(LX/14ze;)LX/06cA;

    move-result-object v0

    return-object v0
.end method

.method public final A36()Ljava/lang/Integer;
    .locals 1

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    return-object v0
.end method

.method public final synthetic ATt()Ljava/lang/Integer;
    .locals 1

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    return-object v0
.end method

.method public final synthetic Aaf()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final Abf(LX/0Nm9;)V
    .locals 2

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f133ba9

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/0Nm9;->A1b(Ljava/lang/String;)V

    invoke-virtual {p1}, LX/0Nm9;->A16()V

    return-void
.end method

.method public final synthetic Abg(LX/18zP;)V
    .locals 0

    return-void
.end method

.method public final synthetic B6f()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic B6g()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic B6h()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic B6i()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic B6j()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic B6k()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic B79()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic Bxz()D
    .locals 2

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    return-wide v0
.end method

.method public final synthetic C5g()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic CAB()LX/0lmn;
    .locals 1

    sget-object v0, LX/0UbB;->A00:LX/0UbB;

    return-object v0
.end method

.method public final synthetic DG3()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic DYl()D
    .locals 2

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    return-wide v0
.end method

.method public final synthetic DYm()F
    .locals 1

    const v0, 0x455ac000    # 3500.0f

    return v0
.end method

.method public final synthetic DYp()D
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final synthetic DYq()F
    .locals 1

    const v0, 0x455ac000    # 3500.0f

    return v0
.end method

.method public final synthetic E32()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic EAL()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic ELK()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final ELL()Z
    .locals 3

    iget-boolean v0, p0, LX/0D2m;->A09:Z

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0D2m;->A01:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_0

    const/4 v0, -0x1

    invoke-virtual {v1, v0}, Landroid/view/View;->canScrollVertically(I)Z

    move-result v0

    if-ne v0, v2, :cond_0

    const/4 v2, 0x0

    :cond_0
    return v2
.end method

.method public final synthetic ERl()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final Emv()Z
    .locals 3

    iget-object v0, p0, LX/0D2m;->A02:LX/0M6d;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/0M6d;->A00:Lcom/instagram/follow/chaining/FriendingSearchBarView;

    if-eqz v2, :cond_0

    iget-boolean v1, v2, Lcom/instagram/follow/chaining/FriendingSearchBarView;->A01:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-virtual {v2}, Lcom/instagram/follow/chaining/FriendingSearchBarView;->A01()V

    return v0

    :cond_0
    iget-object v1, p0, LX/0D2m;->A04:LX/0M2g;

    if-nez v1, :cond_1

    const-string v0, "perfLogger"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    const-string v0, "back_pressed"

    invoke-virtual {v1, v0}, LX/0M2g;->A00(Ljava/lang/String;)V

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic EoC()V
    .locals 0

    return-void
.end method

.method public final synthetic EoR(II)V
    .locals 0

    return-void
.end method

.method public final Exx()V
    .locals 4

    const v0, 0x766986ee

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v3

    invoke-direct {p0}, LX/0D2m;->A06()V

    iget-object v1, p0, LX/0D2m;->A03:LX/09NF;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0D2m;->A0F:LX/075U;

    invoke-virtual {v1, v0}, LX/0F9H;->A0U(LX/0fjJ;)V

    :cond_0
    iget-object v0, p0, LX/0D2m;->A0D:LX/14ze;

    invoke-static {v0}, LX/00S1;->A0W(LX/14ze;)LX/06hm;

    move-result-object v2

    const-class v1, LX/0XdB;

    iget-object v0, p0, LX/0D2m;->A0G:LX/03xd;

    invoke-virtual {v2, v0, v1}, LX/06hm;->A02(LX/03xd;Ljava/lang/Class;)V

    iget-object v0, p0, LX/0D2m;->A03:LX/09NF;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/09NF;->A0M:LX/0QJx;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0QJx;->A01()V

    :cond_1
    invoke-super {p0}, LX/06lm;->Exx()V

    const v0, 0x66dfc970

    invoke-static {v0, v3}, LX/06bp;->A09(II)V

    return-void
.end method

.method public final Ey0()V
    .locals 2

    const v0, 0x3df5906e

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v1

    invoke-direct {p0}, LX/0D2m;->A06()V

    iget-object v0, p0, LX/0D2m;->A02:LX/0M6d;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0M6d;->A00()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0D2m;->A02:LX/0M6d;

    iput-object v0, p0, LX/0D2m;->A01:Landroidx/recyclerview/widget/RecyclerView;

    invoke-super {p0}, LX/0CzE;->Ey0()V

    const v0, 0x1812b51

    invoke-static {v0, v1}, LX/06bp;->A09(II)V

    return-void
.end method

.method public final synthetic F0G()V
    .locals 0

    return-void
.end method

.method public final F7A(Lcom/instagram/user/model/User;)V
    .locals 0

    return-void
.end method

.method public final FIH(Lcom/instagram/user/model/User;)V
    .locals 4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    iget-object v0, p0, LX/0D2m;->A0D:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    const-string v1, "message_button"

    invoke-virtual {p0}, LX/06lm;->BN6()LX/06fb;

    move-result-object v0

    invoke-static {v3, v0, v2, v1}, LX/0GBO;->A00(Landroid/app/Activity;LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0BHt;

    move-result-object v2

    sget-object v0, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p1}, LX/0LhX;->A04(Lcom/instagram/user/model/User;)Ljava/util/List;

    move-result-object v1

    new-instance v0, LX/0Nmo;

    invoke-direct {v0, v1}, LX/0Nmo;-><init>(Ljava/util/List;)V

    iput-object v0, v2, LX/0BHt;->A0G:LX/0yB0;

    invoke-virtual {v2}, LX/0BHt;->A0A()V

    return-void
.end method

.method public final FO2()V
    .locals 2

    const v0, -0x68cad3d0

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v1

    invoke-direct {p0}, LX/0D2m;->A06()V

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->FO2()V

    const v0, 0x627fc464

    invoke-static {v0, v1}, LX/06bp;->A09(II)V

    return-void
.end method

.method public final FYN()V
    .locals 12

    iget-object v5, p0, LX/0D2m;->A04:LX/0M2g;

    if-nez v5, :cond_0

    const-string v0, "perfLogger"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-boolean v0, v5, LX/0M2g;->A0E:Z

    if-nez v0, :cond_1

    iget-boolean v0, v5, LX/0M2g;->A0C:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, v5, LX/0M2g;->A0C:Z

    iget-boolean v0, v5, LX/0M2g;->A0F:Z

    if-eqz v0, :cond_1

    iget-boolean v0, v5, LX/0M2g;->A0D:Z

    if-nez v0, :cond_1

    invoke-static {}, LX/0141;->A01()J

    move-result-wide v0

    iput-wide v0, v5, LX/0M2g;->A01:J

    iget-object v6, v5, LX/0M2g;->A04:LX/02su;

    const v7, 0x3bac121b

    iget v1, v5, LX/0M2g;->A00:I

    const-string v0, "cta_resolution_start"

    invoke-virtual {v6, v7, v1, v0}, LX/06fg;->markerPoint(IILjava/lang/String;)V

    iget-wide v0, v5, LX/0M2g;->A02:J

    const-wide/16 v3, 0x0

    cmp-long v2, v0, v3

    if-lez v2, :cond_1

    iget v8, v5, LX/0M2g;->A00:I

    iget-wide v10, v5, LX/0M2g;->A01:J

    sub-long/2addr v10, v0

    const-string v9, "list_to_paint_ms"

    invoke-virtual/range {v6 .. v11}, LX/06fg;->markerAnnotate(IILjava/lang/String;J)V

    :cond_1
    iget-boolean v0, p0, LX/0D2m;->A0A:Z

    if-nez v0, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0D2m;->A0A:Z

    iget-object v1, p0, LX/0D2m;->A0E:Landroid/os/Handler;

    iget-object v0, p0, LX/0D2m;->A0H:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_2
    return-void
.end method

.method public final Feh()V
    .locals 2

    const v0, 0x6bfee353

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v1

    invoke-super {p0}, LX/06lm;->Feh()V

    iget-boolean v0, p0, LX/0D2m;->A08:Z

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0D2m;->A09(LX/0D2m;)V

    :cond_0
    iget-object v0, p0, LX/0D2m;->A07:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0D2m;->A06:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    invoke-static {p0}, LX/0D2m;->A0A(LX/0D2m;)V

    :cond_1
    invoke-static {p0}, LX/0D2m;->A07(LX/0D2m;)V

    :cond_2
    const v0, 0x18f4bdb2

    invoke-static {v0, v1}, LX/06bp;->A09(II)V

    return-void
.end method

.method public final Fpy(LX/0FQS;)V
    .locals 5

    iget-object v1, p0, LX/0D2m;->A04:LX/0M2g;

    if-nez v1, :cond_0

    const-string v0, "perfLogger"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v0, 0x16

    invoke-static {v0}, LX/0921;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0M2g;->A00(Ljava/lang/String;)V

    const v0, 0x5b74dfa9

    invoke-static {p1, v0}, LX/001K;->A0P(LX/0bMz;I)LX/06cp;

    move-result-object v0

    iget-object v4, p0, LX/0D2m;->A0D:LX/14ze;

    invoke-static {v4}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-static {v0}, LX/0019;->A0z(LX/06cp;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "comment_likes_user_row"

    iget-object v0, p0, LX/0D2m;->A0C:Ljava/lang/String;

    invoke-static {v3, v2, v1, v0}, LX/0MOC;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0BWk;

    invoke-static {p0}, LX/0137;->A0v(Landroidx/fragment/app/Fragment;)LX/0jdG;

    move-result-object v0

    if-eqz v0, :cond_1

    check-cast v0, LX/0Xl4;

    iget-boolean v1, v0, LX/0Xl4;->A1L:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    invoke-interface {v4}, LX/14ze;->getValue()Ljava/lang/Object;

    :goto_1
    invoke-static {}, LX/001Y;->A0s()V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0, v4}, LX/0222;->A1G(Landroidx/fragment/app/FragmentActivity;LX/14ze;)V

    goto :goto_1
.end method

.method public final synthetic Fue()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic Gxo()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0D2m;->A0C:Ljava/lang/String;

    return-object v0
.end method

.method public final onResume()V
    .locals 12

    const v0, 0x9db12c1

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v5

    invoke-super {p0}, LX/0CzE;->onResume()V

    const/4 v11, 0x0

    iput-boolean v11, p0, LX/0D2m;->A0A:Z

    iget-object v6, p0, LX/0D2m;->A04:LX/0M2g;

    if-nez v6, :cond_0

    const-string v0, "perfLogger"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-boolean v0, v6, LX/0M2g;->A0E:Z

    if-nez v0, :cond_1

    iget-boolean v0, v6, LX/0M2g;->A0G:Z

    if-eqz v0, :cond_2

    iget-boolean v0, v6, LX/0M2g;->A0B:Z

    if-nez v0, :cond_2

    :cond_1
    :goto_0
    const v0, -0x39d1f457

    invoke-static {v0, v5}, LX/06bp;->A09(II)V

    return-void

    :cond_2
    iget-boolean v2, v6, LX/0M2g;->A0B:Z

    if-eqz v2, :cond_3

    iput-boolean v11, v6, LX/0M2g;->A0G:Z

    iput-boolean v11, v6, LX/0M2g;->A0F:Z

    iput-boolean v11, v6, LX/0M2g;->A0C:Z

    iput-boolean v11, v6, LX/0M2g;->A0A:Z

    iput-boolean v11, v6, LX/0M2g;->A0H:Z

    iput-boolean v11, v6, LX/0M2g;->A0B:Z

    iput-boolean v11, v6, LX/0M2g;->A0D:Z

    const-wide/16 v0, 0x0

    iput-wide v0, v6, LX/0M2g;->A03:J

    iput-wide v0, v6, LX/0M2g;->A02:J

    iput-wide v0, v6, LX/0M2g;->A01:J

    iget-object v0, v6, LX/0M2g;->A09:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    sget-object v0, LX/0M2g;->A0I:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v0

    iput v0, v6, LX/0M2g;->A00:I

    :cond_3
    const/4 v0, 0x1

    iput-boolean v0, v6, LX/0M2g;->A0G:Z

    iget-object v4, v6, LX/0M2g;->A04:LX/02su;

    const v3, 0x3bac121b

    iget v0, v6, LX/0M2g;->A00:I

    invoke-virtual {v4, v3, v0}, LX/06fg;->markerStart(II)V

    if-nez v2, :cond_4

    iget v1, v6, LX/0M2g;->A00:I

    const-string v0, "list_load_start"

    invoke-virtual {v4, v3, v1, v0}, LX/06fg;->markerPoint(IILjava/lang/String;)V

    invoke-static {}, LX/0141;->A01()J

    move-result-wide v0

    iput-wide v0, v6, LX/0M2g;->A03:J

    :cond_4
    iget-object v8, v6, LX/0M2g;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v8, v11}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v7

    sget-object v9, LX/06ez;->A04:LX/06ez;

    const-wide v0, 0x81128e00006804L

    invoke-static {v9, v7, v0, v1}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v10

    invoke-static {v8, v11}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v7

    const-wide v0, 0x81128e00036805L

    invoke-static {v9, v7, v0, v1}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v9

    iget v7, v6, LX/0M2g;->A00:I

    const-string v1, "arm"

    if-eqz v10, :cond_6

    if-eqz v9, :cond_5

    const-string v0, "loading_plus_bulk"

    :goto_1
    invoke-virtual {v4, v3, v7, v1, v0}, LX/06fg;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    iget v1, v6, LX/0M2g;->A00:I

    const-string v0, "loading_cta_enabled"

    invoke-virtual {v4, v3, v1, v0, v10}, LX/06fg;->markerAnnotate(IILjava/lang/String;Z)V

    iget v1, v6, LX/0M2g;->A00:I

    const-string v0, "bulk_event_enabled"

    invoke-virtual {v4, v3, v1, v0, v9}, LX/06fg;->markerAnnotate(IILjava/lang/String;Z)V

    iget v7, v6, LX/0M2g;->A00:I

    const-string v1, "entry_point"

    iget-object v0, v6, LX/0M2g;->A06:Ljava/lang/String;

    invoke-virtual {v4, v3, v7, v1, v0}, LX/06fg;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    iget v7, v6, LX/0M2g;->A00:I

    const-string v1, "media_id"

    iget-object v0, v6, LX/0M2g;->A08:Ljava/lang/String;

    invoke-virtual {v4, v3, v7, v1, v0}, LX/06fg;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    iget v7, v6, LX/0M2g;->A00:I

    const-string v1, "surface"

    const-string v0, "comment_likers"

    invoke-virtual {v4, v3, v7, v1, v0}, LX/06fg;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    iget v7, v6, LX/0M2g;->A00:I

    iget-object v1, v8, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    const-string v0, "viewer_user_id"

    invoke-virtual {v4, v3, v7, v0, v1}, LX/06fg;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    iget v1, v6, LX/0M2g;->A00:I

    const-string v0, "is_return_visit"

    invoke-virtual {v4, v3, v1, v0, v2}, LX/06fg;->markerAnnotate(IILjava/lang/String;Z)V

    if-eqz v2, :cond_1

    iget-object v2, v6, LX/0M2g;->A07:Ljava/lang/String;

    if-eqz v2, :cond_1

    iget v1, v6, LX/0M2g;->A00:I

    const-string v0, "return_from"

    invoke-virtual {v4, v3, v1, v0, v2}, LX/06fg;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_5
    const-string v0, "loading_only"

    goto :goto_1

    :cond_6
    const-string v0, "control"

    goto :goto_1
.end method
