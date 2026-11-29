.class public final LX/0aDb;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/os/Parcelable;

.field public A01:LX/0G5I;

.field public A02:Lcom/instagram/common/ui/widget/recyclerview/FlywheelCompatibleRecyclerView;

.field public A03:LX/0Xwm;

.field public A04:LX/0Xjk;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:LX/0CV3;

.field public A07:Z

.field public final A08:LX/06lm;

.field public final A09:LX/0lfv;

.field public final A0A:Lcom/instagram/common/session/UserSession;

.field public final A0B:LX/0gAX;

.field public final A0C:LX/0bee;

.field public final A0D:LX/0lgn;

.field public final A0E:LX/0EzB;

.field public final A0F:LX/0WmR;

.field public final A0G:LX/14ze;

.field public final A0H:Z

.field public final A0I:LX/0ff9;

.field public final A0J:LX/06is;

.field public final A0K:LX/0XmE;

.field public final A0L:Ljava/lang/Integer;

.field public final A0M:Ljava/util/List;

.field public final A0N:Z

.field public final A0O:Z

.field public final A0P:Z

.field public final A0Q:Z

.field public final A0R:Z

.field public final A0S:Z


# direct methods
.method public constructor <init>(LX/0Xdv;)V
    .locals 17

    move-object/from16 v3, p0

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    move-object/from16 v1, p1

    iget-object v0, v1, LX/0Xdv;->A05:LX/0lgn;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    iput-object v0, v3, LX/0aDb;->A0D:LX/0lgn;

    iget-object v11, v1, LX/0Xdv;->A04:LX/0bee;

    invoke-static {v11}, LX/0423;->A12(Ljava/lang/Object;)V

    iput-object v11, v3, LX/0aDb;->A0C:LX/0bee;

    iget-object v7, v1, LX/0Xdv;->A01:LX/06lm;

    invoke-static {v7}, LX/0423;->A12(Ljava/lang/Object;)V

    iput-object v7, v3, LX/0aDb;->A08:LX/06lm;

    iget-object v0, v1, LX/0Xdv;->A09:LX/0WmR;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    iput-object v0, v3, LX/0aDb;->A0F:LX/0WmR;

    new-instance v2, LX/0EzB;

    invoke-direct {v2}, LX/0EzB;-><init>()V

    iput-object v2, v3, LX/0aDb;->A0E:LX/0EzB;

    new-instance v10, LX/0XmE;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v11, v10, LX/0XmE;->A01:LX/0lrA;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v10, v3, LX/0aDb;->A0K:LX/0XmE;

    iget-object v8, v1, LX/0Xdv;->A0P:Lcom/instagram/common/session/UserSession;

    iput-object v8, v3, LX/0aDb;->A0A:Lcom/instagram/common/session/UserSession;

    iget-object v0, v1, LX/0Xdv;->A02:LX/06is;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    iput-object v0, v3, LX/0aDb;->A0J:LX/06is;

    iget-boolean v0, v1, LX/0Xdv;->A0F:Z

    iput-boolean v0, v3, LX/0aDb;->A0N:Z

    iget-boolean v0, v1, LX/0Xdv;->A0H:Z

    iput-boolean v0, v3, LX/0aDb;->A07:Z

    iget-object v0, v1, LX/0Xdv;->A0E:Ljava/util/List;

    iput-object v0, v3, LX/0aDb;->A0M:Ljava/util/List;

    iget-boolean v5, v1, LX/0Xdv;->A0G:Z

    iget-object v0, v1, LX/0Xdv;->A0B:Ljava/lang/Integer;

    iput-object v0, v3, LX/0aDb;->A0L:Ljava/lang/Integer;

    iget-boolean v0, v1, LX/0Xdv;->A0M:Z

    iput-boolean v0, v3, LX/0aDb;->A0Q:Z

    iget-boolean v0, v1, LX/0Xdv;->A0O:Z

    iput-boolean v0, v3, LX/0aDb;->A0R:Z

    iget-boolean v0, v1, LX/0Xdv;->A0I:Z

    iput-boolean v0, v3, LX/0aDb;->A0H:Z

    iget-boolean v0, v1, LX/0Xdv;->A0N:Z

    iput-boolean v0, v3, LX/0aDb;->A0S:Z

    iget-object v0, v1, LX/0Xdv;->A00:LX/0ff9;

    iput-object v0, v3, LX/0aDb;->A0I:LX/0ff9;

    iget-boolean v0, v1, LX/0Xdv;->A0L:Z

    iput-boolean v0, v3, LX/0aDb;->A0P:Z

    iget-boolean v0, v1, LX/0Xdv;->A0K:Z

    iput-boolean v0, v3, LX/0aDb;->A0O:Z

    const/4 v4, 0x3

    new-instance v0, LX/0LeB;

    invoke-direct {v0, v3, v4}, LX/0LeB;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jz;->A00(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, v3, LX/0aDb;->A0G:LX/14ze;

    const/16 v0, 0x29e

    invoke-static {v0}, LX/0921;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, LX/0lhM;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v12, v1, LX/0Xdv;->A07:LX/0Y7M;

    if-eqz v12, :cond_3

    iget-boolean v0, v1, LX/0Xdv;->A0J:Z

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/0Xdv;->A0D:Ljava/lang/String;

    iget-object v14, v1, LX/0Xdv;->A0A:LX/0XkV;

    iget-object v15, v1, LX/0Xdv;->A0C:Ljava/lang/Long;

    iget-object v13, v1, LX/0Xdv;->A08:LX/0WgF;

    iget-object v9, v1, LX/0Xdv;->A03:LX/0R2i;

    new-instance v6, LX/0afA;

    move-object/from16 v16, v0

    invoke-direct/range {v6 .. v16}, LX/0afA;-><init>(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/0R2i;LX/0XmE;LX/0lrA;LX/0Y7M;LX/0WgF;LX/0XkV;Ljava/lang/Long;Ljava/lang/String;)V

    :goto_0
    check-cast v6, LX/0gAX;

    :goto_1
    iput-object v6, v3, LX/0aDb;->A0B:LX/0gAX;

    const/4 v0, 0x2

    new-instance v4, LX/0952;

    invoke-direct {v4, v3, v0}, LX/0952;-><init>(Ljava/lang/Object;I)V

    iget-object v1, v2, LX/0EzB;->A01:Ljava/util/ArrayList;

    invoke-virtual {v1, v4}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    new-instance v0, LX/0aqi;

    invoke-direct {v0, v3}, LX/0aqi;-><init>(LX/0aDb;)V

    iput-object v0, v3, LX/0aDb;->A09:LX/0lfv;

    return-void

    :cond_1
    const/4 v4, 0x1

    new-instance v6, LX/0af9;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v7, v6, LX/0af9;->A02:Landroidx/fragment/app/Fragment;

    iput-object v8, v6, LX/0af9;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v12, v6, LX/0af9;->A06:LX/0Y7M;

    iput-object v11, v6, LX/0af9;->A05:LX/0lrA;

    iput-object v10, v6, LX/0af9;->A04:LX/0XmE;

    iput-boolean v5, v6, LX/0af9;->A0C:Z

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v6, LX/0af9;->A09:Ljava/util/Map;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v6, LX/0af9;->A08:Ljava/util/List;

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v6, LX/0af9;->A0A:Ljava/util/Map;

    invoke-static {}, LX/01mq;->A01()LX/01mr;

    move-result-object v0

    invoke-virtual {v0}, LX/01mr;->A04()I

    move-result v1

    const/4 v0, 0x1

    if-gt v1, v4, :cond_2

    const/4 v0, 0x0

    :cond_2
    iput-boolean v0, v6, LX/0af9;->A0B:Z

    const v0, 0x1c003

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    new-instance v0, LX/0jAc;

    invoke-direct {v0, v1}, LX/0jAc;-><init>(Ljava/lang/Integer;)V

    iput-object v0, v6, LX/0af9;->A07:LX/0jAc;

    const/4 v0, -0x1

    iput v0, v6, LX/0af9;->A00:I

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    new-instance v0, LX/0BXf;

    invoke-direct {v0, v1, v6, v4}, LX/0BXf;-><init>(Landroid/os/Looper;Ljava/lang/Object;I)V

    iput-object v0, v6, LX/0af9;->A01:Landroid/os/Handler;

    iget-object v0, v12, LX/0Y7M;->A00:LX/0eB3;

    iput-object v6, v0, LX/0eB3;->A08:LX/0lnq;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_0

    :cond_3
    new-instance v6, LX/0bMp;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    goto :goto_1
.end method

.method public static A00(LX/0K8y;)Lcom/instagram/common/ui/widget/recyclerview/FlywheelCompatibleRecyclerView;
    .locals 0

    invoke-virtual {p0}, LX/0K8y;->A3O()LX/0aDb;

    move-result-object p0

    iget-object p0, p0, LX/0aDb;->A02:Lcom/instagram/common/ui/widget/recyclerview/FlywheelCompatibleRecyclerView;

    return-object p0
.end method

.method public static A01(LX/0K8y;)LX/0bee;
    .locals 0

    invoke-virtual {p0}, LX/0K8y;->A3O()LX/0aDb;

    move-result-object p0

    iget-object p0, p0, LX/0aDb;->A0C:LX/0bee;

    return-object p0
.end method

.method public static final A02(Landroid/content/res/Configuration;LX/0aDb;)V
    .locals 4

    iget-object v0, p1, LX/0aDb;->A02:Lcom/instagram/common/ui/widget/recyclerview/FlywheelCompatibleRecyclerView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v3, p1, LX/0aDb;->A01:LX/0G5I;

    instance-of v0, v3, Landroidx/recyclerview/widget/GridLayoutManager;

    if-eqz v0, :cond_2

    const/16 v0, 0xa3

    invoke-static {v0}, LX/0921;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Landroidx/recyclerview/widget/GridLayoutManager;

    sget-object v1, LX/0lxa;->A02:LX/0lxa;

    iget-object v0, p1, LX/0aDb;->A0A:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v2, p0, v0}, LX/0lxa;->A0Q(Landroid/content/Context;Landroid/content/res/Configuration;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0WmR;->A02:LX/0WmR;

    :goto_0
    iget v1, v0, LX/0WmR;->A00:I

    iget v0, v3, Landroidx/recyclerview/widget/GridLayoutManager;->A02:I

    if-eq v0, v1, :cond_0

    invoke-virtual {v3, v1}, Landroidx/recyclerview/widget/GridLayoutManager;->A2C(I)V

    :goto_1
    invoke-virtual {v3}, LX/0G5I;->A0r()V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p1, LX/0aDb;->A0F:LX/0WmR;

    goto :goto_0

    :cond_2
    instance-of v0, v3, Lcom/instagram/common/ui/widget/recyclerview/flow/FlowingGridLayoutManager;

    if-eqz v0, :cond_4

    const-string v0, "null cannot be cast to non-null type com.instagram.common.ui.widget.recyclerview.flow.FlowingGridLayoutManager"

    invoke-static {v3, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Lcom/instagram/common/ui/widget/recyclerview/flow/FlowingGridLayoutManager;

    sget-object v1, LX/0lxa;->A02:LX/0lxa;

    iget-object v0, p1, LX/0aDb;->A0A:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v2, p0, v0}, LX/0lxa;->A0Q(Landroid/content/Context;Landroid/content/res/Configuration;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/0WmR;->A02:LX/0WmR;

    :goto_2
    iget v2, v0, LX/0WmR;->A00:I

    iget-object v1, v3, Lcom/instagram/common/ui/widget/recyclerview/flow/FlowingGridLayoutManager;->A06:LX/0UGh;

    iget v0, v1, LX/0UGh;->A00:I

    if-eq v0, v2, :cond_0

    iput v2, v1, LX/0UGh;->A00:I

    new-array v0, v2, [I

    iput-object v0, v1, LX/0UGh;->A09:[I

    new-array v0, v2, [I

    iput-object v0, v1, LX/0UGh;->A0A:[I

    invoke-virtual {v3}, LX/0G5I;->A0q()V

    invoke-virtual {v3}, LX/0G5I;->A0r()V

    goto :goto_1

    :cond_3
    iget-object v0, p1, LX/0aDb;->A0F:LX/0WmR;

    goto :goto_2

    :cond_4
    instance-of v0, v3, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    if-eqz v0, :cond_0

    const-string v0, "null cannot be cast to non-null type androidx.recyclerview.widget.StaggeredGridLayoutManager"

    invoke-static {v3, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    sget-object v1, LX/0lxa;->A02:LX/0lxa;

    iget-object v0, p1, LX/0aDb;->A0A:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v2, p0, v0}, LX/0lxa;->A0Q(Landroid/content/Context;Landroid/content/res/Configuration;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, LX/0WmR;->A02:LX/0WmR;

    :goto_3
    iget v1, v0, LX/0WmR;->A00:I

    iget v0, v3, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A06:I

    if-eq v0, v1, :cond_0

    invoke-virtual {v3, v1}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A20(I)V

    goto :goto_1

    :cond_5
    iget-object v0, p1, LX/0aDb;->A0F:LX/0WmR;

    goto :goto_3
.end method

.method public static final A03(LX/0aDb;ZZ)V
    .locals 8

    const/4 v3, 0x1

    iget-object v0, p0, LX/0aDb;->A08:LX/06lm;

    iget-object v0, v0, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eqz v0, :cond_6

    iget-object v4, p0, LX/0aDb;->A03:LX/0Xwm;

    const/4 v2, 0x0

    if-eqz v4, :cond_2

    instance-of v0, v4, LX/0Yb4;

    if-eqz v0, :cond_2

    check-cast v4, LX/0Yb4;

    invoke-interface {v4, p1}, LX/0Yb4;->GSV(Z)V

    iget-boolean v0, p0, LX/0aDb;->A07:Z

    if-eqz p1, :cond_a

    if-nez v0, :cond_0

    invoke-interface {v4}, LX/0Yb4;->EJx()Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    iput-boolean v0, p0, LX/0aDb;->A07:Z

    invoke-interface {v4}, LX/0Yb4;->B5m()V

    :cond_2
    :goto_0
    iget-object v4, p0, LX/0aDb;->A0C:LX/0bee;

    iget-object v5, p0, LX/0aDb;->A0M:Ljava/util/List;

    iput-object v5, v4, LX/0bee;->A02:Ljava/util/List;

    invoke-virtual {v4}, LX/0bee;->getCount()I

    move-result v0

    if-lez v0, :cond_7

    if-nez p2, :cond_7

    iget-object v0, v4, LX/0bee;->A01:Ljava/util/List;

    if-eqz v0, :cond_4

    iget-object v0, v4, LX/0bee;->A0D:LX/0TMK;

    if-eqz v0, :cond_4

    iget-object v7, v0, LX/0TMK;->A02:LX/0bDL;

    const-string/jumbo v6, "success"

    iput-object v6, v7, LX/0bDL;->A03:Ljava/lang/String;

    iput-object v6, v7, LX/0bDL;->A05:Ljava/lang/String;

    iget-object v5, v7, LX/0bDL;->A02:Ljava/lang/String;

    iput-object v5, v7, LX/0bDL;->A04:Ljava/lang/String;

    iget-boolean v0, v7, LX/0bDL;->A07:Z

    if-eq v0, v3, :cond_4

    const-wide/16 v1, 0x0

    if-nez v5, :cond_3

    iget-object v0, v7, LX/0bDL;->A06:Lkotlin/jvm/functions/Function0;

    check-cast v0, LX/0hcT;

    invoke-virtual {v0}, LX/0hcT;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    :cond_3
    invoke-static {v7, v6, v5, v1, v2}, LX/0bDL;->A00(LX/0bDL;Ljava/lang/String;Ljava/lang/String;J)V

    :cond_4
    const/4 v1, 0x0

    iget-object v0, v4, LX/0bee;->A01:Ljava/util/List;

    if-eqz v0, :cond_5

    iput-object v1, v4, LX/0bee;->A01:Ljava/util/List;

    invoke-static {v4}, LX/0bee;->A02(LX/0bee;)V

    :cond_5
    iget-object v0, p0, LX/0aDb;->A04:LX/0Xjk;

    if-eqz v0, :cond_6

    invoke-interface {v0, p1, v3}, LX/0Xjk;->GS1(ZZ)V

    :cond_6
    return-void

    :cond_7
    iget-object v0, v4, LX/0bee;->A01:Ljava/util/List;

    if-nez v5, :cond_8

    if-nez v0, :cond_9

    :goto_1
    iget-object v0, p0, LX/0aDb;->A04:LX/0Xjk;

    if-eqz v0, :cond_6

    invoke-interface {v0, v2, v3}, LX/0Xjk;->GS1(ZZ)V

    return-void

    :cond_8
    if-nez v0, :cond_9

    iget-object v0, v4, LX/0bee;->A0D:LX/0TMK;

    if-eqz v0, :cond_9

    iget-object v1, v0, LX/0TMK;->A02:LX/0bDL;

    iget v0, v1, LX/0bDL;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/0bDL;->A00:I

    const-string v0, "canceled"

    iput-object v0, v1, LX/0bDL;->A03:Ljava/lang/String;

    iput-boolean v2, v1, LX/0bDL;->A07:Z

    iget-object v0, v1, LX/0bDL;->A06:Lkotlin/jvm/functions/Function0;

    check-cast v0, LX/0hcT;

    invoke-virtual {v0}, LX/0hcT;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, v1, LX/0bDL;->A02:Ljava/lang/String;

    :cond_9
    iput-object v5, v4, LX/0bee;->A01:Ljava/util/List;

    invoke-static {v4}, LX/0bee;->A02(LX/0bee;)V

    goto :goto_1

    :cond_a
    if-eqz v0, :cond_2

    invoke-interface {v4}, LX/0Yb4;->B96()V

    goto/16 :goto_0
.end method


# virtual methods
.method public final A04(Ljava/lang/String;)Lcom/instagram/igds/components/imagebutton/IgImageButton;
    .locals 3

    iget-object v0, p0, LX/0aDb;->A0C:LX/0bee;

    invoke-static {v0, p1}, LX/0bee;->A00(LX/0bee;Ljava/lang/String;)I

    move-result v1

    const/4 v0, -0x1

    const/4 v2, 0x0

    if-ne v1, v0, :cond_0

    return-object v2

    :cond_0
    iget-object v0, p0, LX/0aDb;->A02:Lcom/instagram/common/ui/widget/recyclerview/FlywheelCompatibleRecyclerView;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->A0f(I)LX/0FVH;

    move-result-object v1

    :goto_0
    instance-of v0, v1, LX/0AvB;

    if-eqz v0, :cond_2

    check-cast v1, LX/0AvB;

    if-eqz v1, :cond_2

    iget-object v0, v1, LX/0AvB;->A02:Lcom/instagram/igds/components/imagebutton/IgImageButton;

    return-object v0

    :cond_1
    move-object v1, v2

    goto :goto_0

    :cond_2
    return-object v2
.end method

.method public final A05()V
    .locals 4

    iget-object v3, p0, LX/0aDb;->A02:Lcom/instagram/common/ui/widget/recyclerview/FlywheelCompatibleRecyclerView;

    if-eqz v3, :cond_0

    iget-object v0, p0, LX/0aDb;->A0A:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81143400037059L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3}, Lcom/instagram/common/ui/widget/recyclerview/FlywheelCompatibleRecyclerView;->A1W()V

    :cond_0
    iget-object v0, p0, LX/0aDb;->A05:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    const/4 v2, 0x0

    iput-object v2, p0, LX/0aDb;->A05:Lkotlin/jvm/functions/Function0;

    iget-object v0, p0, LX/0aDb;->A02:Lcom/instagram/common/ui/widget/recyclerview/FlywheelCompatibleRecyclerView;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/0F9H;)V

    :cond_2
    iput-object v2, p0, LX/0aDb;->A02:Lcom/instagram/common/ui/widget/recyclerview/FlywheelCompatibleRecyclerView;

    iput-object v2, p0, LX/0aDb;->A03:LX/0Xwm;

    iget-object v0, p0, LX/0aDb;->A0K:LX/0XmE;

    iput-object v2, v0, LX/0XmE;->A00:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, p0, LX/0aDb;->A01:LX/0G5I;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0G5I;->A1o()Landroid/os/Parcelable;

    move-result-object v0

    iput-object v0, p0, LX/0aDb;->A00:Landroid/os/Parcelable;

    :cond_3
    iput-object v2, p0, LX/0aDb;->A01:LX/0G5I;

    iget-object v1, p0, LX/0aDb;->A06:LX/0CV3;

    if-eqz v1, :cond_4

    iget-object v0, p0, LX/0aDb;->A0E:LX/0EzB;

    iget-object v0, v0, LX/0EzB;->A01:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    :cond_4
    iput-object v2, p0, LX/0aDb;->A06:LX/0CV3;

    iput-object v2, p0, LX/0aDb;->A04:LX/0Xjk;

    return-void
.end method

.method public final A06()V
    .locals 5

    iget-object v4, p0, LX/0aDb;->A02:Lcom/instagram/common/ui/widget/recyclerview/FlywheelCompatibleRecyclerView;

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v0

    if-eqz v0, :cond_2

    iget-object v3, p0, LX/0aDb;->A01:LX/0G5I;

    if-eqz v3, :cond_2

    invoke-static {v3}, LX/0a7t;->A01(LX/0G5I;)I

    move-result v1

    const/16 v0, 0x18

    const/4 v2, 0x0

    if-lt v1, v0, :cond_0

    invoke-virtual {v3, v2}, LX/0G5I;->A1q(I)V

    :cond_0
    instance-of v0, v3, Landroidx/recyclerview/widget/LinearLayoutManager;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    instance-of v0, v3, Lcom/instagram/common/ui/widget/recyclerview/flow/FlowingGridLayoutManager;

    if-nez v0, :cond_1

    instance-of v0, v3, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    if-nez v0, :cond_1

    invoke-static {v3}, LX/0a7t;->A03(LX/0G5I;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v3, v1, v4, v2}, LX/0G5I;->A1g(LX/0G53;Landroidx/recyclerview/widget/RecyclerView;I)V

    :cond_2
    return-void
.end method

.method public final A07(III)V
    .locals 5
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    iget-boolean v0, p0, LX/0aDb;->A0Q:Z

    if-nez v0, :cond_3

    iget-boolean v0, p0, LX/0aDb;->A0R:Z

    if-nez v0, :cond_3

    iget-object v0, p0, LX/0aDb;->A01:LX/0G5I;

    check-cast v0, Lcom/instagram/common/ui/widget/recyclerview/flow/FlowingGridLayoutManager;

    if-eqz v0, :cond_3

    iget-object v4, v0, Lcom/instagram/common/ui/widget/recyclerview/flow/FlowingGridLayoutManager;->A06:LX/0UGh;

    invoke-virtual {v4, p1}, LX/0UGh;->A00(I)Landroid/graphics/Rect;

    move-result-object v1

    if-eqz v1, :cond_3

    iget v0, v1, Landroid/graphics/Rect;->top:I

    add-int/2addr v0, p2

    iput v0, v1, Landroid/graphics/Rect;->bottom:I

    iget-object v3, v4, LX/0UGh;->A05:Ljava/util/List;

    invoke-interface {v3, p1, v1}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    sub-int/2addr p3, p2

    if-lez p3, :cond_1

    iget-object v1, v4, LX/0UGh;->A04:Lcom/instagram/common/ui/widget/recyclerview/flow/FlowingGridLayoutManager;

    iget v0, v1, Lcom/instagram/common/ui/widget/recyclerview/flow/FlowingGridLayoutManager;->A04:I

    sub-int/2addr v0, p3

    if-gez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    iput v0, v1, Lcom/instagram/common/ui/widget/recyclerview/flow/FlowingGridLayoutManager;->A04:I

    :cond_1
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    :cond_2
    :goto_0
    add-int/lit8 p1, p1, 0x1

    if-ge p1, v2, :cond_3

    invoke-virtual {v4, p1}, LX/0UGh;->A00(I)Landroid/graphics/Rect;

    move-result-object v1

    if-eqz v1, :cond_2

    iget v0, v1, Landroid/graphics/Rect;->top:I

    sub-int/2addr v0, p3

    iput v0, v1, Landroid/graphics/Rect;->top:I

    iget v0, v1, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr v0, p3

    iput v0, v1, Landroid/graphics/Rect;->bottom:I

    invoke-interface {v3, p1, v1}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_3
    return-void
.end method

.method public final A08(Landroid/view/View;Z)V
    .locals 18

    const/4 v5, 0x0

    move-object/from16 v3, p0

    iget-boolean v4, v3, LX/0aDb;->A0R:Z

    move-object/from16 v6, p1

    if-eqz v4, :cond_10

    iget-object v0, v3, LX/0aDb;->A0F:LX/0WmR;

    iget v2, v0, LX/0WmR;->A00:I

    const/4 v13, 0x1

    new-instance v1, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    invoke-direct {v1, v2, v13}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;-><init>(II)V

    const/4 v10, 0x0

    invoke-virtual {v1, v10}, LX/0G5I;->A1Z(Ljava/lang/String;)V

    iget v0, v1, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A01:I

    if-eq v5, v0, :cond_0

    iput v5, v1, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A01:I

    invoke-virtual {v1}, LX/0G5I;->A0r()V

    :cond_0
    iget-object v0, v3, LX/0aDb;->A00:Landroid/os/Parcelable;

    if-eqz v0, :cond_1

    invoke-virtual {v1, v0}, LX/0G5I;->A1r(Landroid/os/Parcelable;)V

    :cond_1
    iput-object v10, v3, LX/0aDb;->A00:Landroid/os/Parcelable;

    :goto_0
    invoke-virtual {v1, v13}, LX/0G5I;->A1M(Z)V

    check-cast v1, LX/0G5I;

    iput-object v1, v3, LX/0aDb;->A01:LX/0G5I;

    iget-boolean v9, v3, LX/0aDb;->A0Q:Z

    if-eqz v9, :cond_3

    instance-of v0, v1, Landroidx/recyclerview/widget/GridLayoutManager;

    if-eqz v0, :cond_3

    check-cast v1, Landroidx/recyclerview/widget/GridLayoutManager;

    if-eqz v1, :cond_3

    new-instance v7, LX/0CNB;

    invoke-direct {v7, v5, v1, v3}, LX/0CNB;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v7, v1, Landroidx/recyclerview/widget/GridLayoutManager;->A03:LX/0kC0;

    iget-boolean v1, v3, LX/0aDb;->A0O:Z

    if-nez v1, :cond_2

    iget-object v0, v7, LX/0kC0;->A01:Landroid/util/SparseIntArray;

    invoke-virtual {v0}, Landroid/util/SparseIntArray;->clear()V

    :cond_2
    iput-boolean v1, v7, LX/0kC0;->A00:Z

    :cond_3
    move-object v7, v6

    const v0, 0x7f0b26e8

    invoke-static {v6, v0}, LX/0017;->A0H(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v7

    invoke-static {v7}, LX/0423;->A0j(Ljava/lang/Object;)V

    :cond_4
    const v0, 0x7f0b25c5

    invoke-virtual {v7, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v11

    move-object v1, v11

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, v3, LX/0aDb;->A01:LX/0G5I;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(LX/0G5I;)V

    iget-object v0, v3, LX/0aDb;->A0C:LX/0bee;

    iget-object v0, v0, LX/0bee;->A0A:LX/0bBR;

    iget-object v8, v0, LX/0bBR;->A01:LX/0H7B;

    invoke-virtual {v1, v8}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/0F9H;)V

    invoke-static {v1}, LX/0IuT;->A00(Landroid/view/ViewGroup;)LX/0Xwm;

    move-result-object v0

    iput-object v0, v3, LX/0aDb;->A03:LX/0Xwm;

    if-eqz v9, :cond_f

    iget-object v12, v3, LX/0aDb;->A0I:LX/0ff9;

    if-nez v12, :cond_5

    iget-boolean v0, v3, LX/0aDb;->A0S:Z

    new-instance v12, LX/0RxU;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput v2, v12, LX/0RxU;->A00:I

    iput-boolean v13, v12, LX/0RxU;->A01:Z

    iput-boolean v0, v12, LX/0RxU;->A02:Z

    :goto_1
    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_5
    invoke-virtual {v1, v12}, Landroidx/recyclerview/widget/RecyclerView;->A1E(LX/0ff9;)V

    :cond_6
    check-cast v11, Lcom/instagram/common/ui/widget/recyclerview/FlywheelCompatibleRecyclerView;

    iput-object v11, v3, LX/0aDb;->A02:Lcom/instagram/common/ui/widget/recyclerview/FlywheelCompatibleRecyclerView;

    iget-boolean v0, v3, LX/0aDb;->A07:Z

    if-eqz v0, :cond_e

    new-instance v0, LX/0cci;

    invoke-direct {v0, v3}, LX/0cci;-><init>(LX/0aDb;)V

    invoke-static {v6, v0, v13}, LX/0JWk;->A00(Landroid/view/View;LX/0XAQ;Z)LX/0Px6;

    move-result-object v0

    :goto_2
    iput-object v0, v3, LX/0aDb;->A04:LX/0Xjk;

    iget-object v1, v3, LX/0aDb;->A03:LX/0Xwm;

    instance-of v0, v1, LX/0Yb4;

    if-eqz v0, :cond_7

    const-string v0, "null cannot be cast to non-null type com.instagram.migration.scrollingviewproxy.RefreshableScrollingViewProxy<*>"

    invoke-static {v1, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/0Yb4;

    iget-boolean v0, v3, LX/0aDb;->A07:Z

    if-eqz v0, :cond_d

    new-instance v0, LX/0eEk;

    invoke-direct {v0, v3}, LX/0eEk;-><init>(LX/0aDb;)V

    invoke-interface {v1, v0}, LX/0Yb4;->Ggu(Ljava/lang/Runnable;)V

    :cond_7
    :goto_3
    move/from16 v0, p2

    invoke-static {v3, v0, v5}, LX/0aDb;->A03(LX/0aDb;ZZ)V

    iget-object v14, v3, LX/0aDb;->A02:Lcom/instagram/common/ui/widget/recyclerview/FlywheelCompatibleRecyclerView;

    if-eqz v14, :cond_c

    new-instance v0, LX/0aQs;

    invoke-direct {v0, v13, v14, v3}, LX/0aQs;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v14, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-boolean v0, v3, LX/0aDb;->A0N:Z

    if-nez v0, :cond_8

    if-nez v9, :cond_8

    if-eqz v4, :cond_9

    :cond_8
    invoke-virtual {v14, v10}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(LX/0G85;)V

    :cond_9
    iget-object v0, v3, LX/0aDb;->A0E:LX/0EzB;

    invoke-virtual {v14, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1K(LX/0EZe;)V

    iget-boolean v0, v3, LX/0aDb;->A0P:Z

    if-eqz v0, :cond_b

    iget-object v0, v3, LX/0aDb;->A05:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_a

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_a
    invoke-static {}, LX/0061;->A1B()LX/05sv;

    move-result-object v2

    const/4 v1, 0x3

    new-instance v0, LX/02Z2;

    invoke-direct {v0, v2, v1}, LX/02Z2;-><init>(Ljava/lang/Object;I)V

    new-instance v15, LX/0CS8;

    invoke-direct {v15, v13, v14, v2}, LX/0CS8;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v14, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1K(LX/0EZe;)V

    invoke-virtual {v8, v15}, LX/0F9H;->A0T(LX/0fjJ;)V

    new-instance v12, LX/0vel;

    move-object/from16 v17, v3

    move-object/from16 v16, v0

    invoke-direct/range {v12 .. v17}, LX/0vel;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v12, v3, LX/0aDb;->A05:Lkotlin/jvm/functions/Function0;

    :cond_b
    iget-object v0, v3, LX/0aDb;->A0K:LX/0XmE;

    iput-object v14, v0, LX/0XmE;->A00:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v1, v3, LX/0aDb;->A0J:LX/06is;

    iget-object v0, v3, LX/0aDb;->A08:LX/06lm;

    invoke-static {v14, v1, v0}, LX/0174;->A17(Landroid/view/View;LX/06is;LX/06lo;)V

    :cond_c
    invoke-virtual {v7}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-static {v0, v3}, LX/0aDb;->A02(Landroid/content/res/Configuration;LX/0aDb;)V

    return-void

    :cond_d
    iget-object v0, v3, LX/0aDb;->A04:LX/0Xjk;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-interface {v0}, LX/0Xjk;->B5m()V

    invoke-interface {v1}, LX/0Yb4;->B5m()V

    goto :goto_3

    :cond_e
    new-instance v0, LX/0Px9;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    goto/16 :goto_2

    :cond_f
    if-eqz v4, :cond_6

    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0}, LX/012U;->A0I(Landroid/content/res/Resources;)I

    move-result v0

    new-instance v12, LX/0RxU;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput v0, v12, LX/0RxU;->A00:I

    iput-boolean v13, v12, LX/0RxU;->A01:Z

    iput-boolean v13, v12, LX/0RxU;->A02:Z

    goto/16 :goto_1

    :cond_10
    iget-boolean v0, v3, LX/0aDb;->A0Q:Z

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    if-eqz v0, :cond_12

    invoke-static {v7}, LX/0423;->A0j(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0aDb;->A0F:LX/0WmR;

    iget v2, v0, LX/0WmR;->A00:I

    iget-boolean v0, v3, LX/0aDb;->A0H:Z

    new-instance v1, Lcom/instagram/common/ui/widget/recyclerview/FastScrollingGridLayoutManager;

    invoke-direct {v1, v7, v2, v0}, Lcom/instagram/common/ui/widget/recyclerview/FastScrollingGridLayoutManager;-><init>(Landroid/content/Context;IZ)V

    iget-object v0, v3, LX/0aDb;->A00:Landroid/os/Parcelable;

    if-eqz v0, :cond_11

    invoke-virtual {v1, v0}, LX/0G5I;->A1r(Landroid/os/Parcelable;)V

    :cond_11
    const/4 v10, 0x0

    iput-object v10, v3, LX/0aDb;->A00:Landroid/os/Parcelable;

    const/4 v13, 0x1

    goto/16 :goto_0

    :cond_12
    invoke-static {v7}, LX/0423;->A0j(Ljava/lang/Object;)V

    iget-object v9, v3, LX/0aDb;->A0C:LX/0bee;

    iget-object v0, v3, LX/0aDb;->A0F:LX/0WmR;

    iget v2, v0, LX/0WmR;->A00:I

    sget-object v1, LX/0Z5M;->A00:LX/0Z5M;

    iget-object v0, v3, LX/0aDb;->A0A:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v7, v0}, LX/0Z5M;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)I

    move-result v8

    invoke-static {v0, v5}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v7

    const-wide v0, 0x810f74001157a7L

    invoke-static {v7, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    new-instance v1, Lcom/instagram/common/ui/widget/recyclerview/flow/FlowingGridLayoutManager;

    invoke-direct {v1}, LX/0G5I;-><init>()V

    const/4 v13, 0x1

    new-instance v7, LX/0UGh;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v1, v7, LX/0UGh;->A04:Lcom/instagram/common/ui/widget/recyclerview/flow/FlowingGridLayoutManager;

    iput-object v9, v7, LX/0UGh;->A03:LX/0lgA;

    iput v8, v7, LX/0UGh;->A02:I

    iput-boolean v13, v7, LX/0UGh;->A07:Z

    iput-boolean v0, v7, LX/0UGh;->A08:Z

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v7, LX/0UGh;->A05:Ljava/util/List;

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v7, LX/0UGh;->A06:Ljava/util/Map;

    new-array v0, v5, [I

    iput-object v0, v7, LX/0UGh;->A09:[I

    new-array v0, v5, [I

    iput-object v0, v7, LX/0UGh;->A0A:[I

    const/4 v0, -0x1

    iput v0, v7, LX/0UGh;->A01:I

    iput v2, v7, LX/0UGh;->A00:I

    new-array v0, v2, [I

    iput-object v0, v7, LX/0UGh;->A09:[I

    new-array v0, v2, [I

    iput-object v0, v7, LX/0UGh;->A0A:[I

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v7, v1, Lcom/instagram/common/ui/widget/recyclerview/flow/FlowingGridLayoutManager;->A06:LX/0UGh;

    invoke-static {}, LX/0125;->A0S()Landroid/graphics/Rect;

    move-result-object v0

    iput-object v0, v1, Lcom/instagram/common/ui/widget/recyclerview/flow/FlowingGridLayoutManager;->A05:Landroid/graphics/Rect;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v1, Lcom/instagram/common/ui/widget/recyclerview/flow/FlowingGridLayoutManager;->A07:Ljava/util/List;

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v1, Lcom/instagram/common/ui/widget/recyclerview/flow/FlowingGridLayoutManager;->A09:Ljava/util/Map;

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v1, Lcom/instagram/common/ui/widget/recyclerview/flow/FlowingGridLayoutManager;->A08:Ljava/util/Map;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v3, LX/0aDb;->A00:Landroid/os/Parcelable;

    if-eqz v0, :cond_13

    invoke-virtual {v1, v0}, LX/0G5I;->A1r(Landroid/os/Parcelable;)V

    :cond_13
    const/4 v10, 0x0

    iput-object v10, v3, LX/0aDb;->A00:Landroid/os/Parcelable;

    goto/16 :goto_0
.end method

.method public final A09(LX/0WoO;)V
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0aDb;->A01:LX/0G5I;

    if-eqz v0, :cond_1

    const v0, 0x1c002

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Mv5;

    sget-object v1, LX/0MpS;->A05:LX/0MpS;

    iget-object v0, p0, LX/0aDb;->A01:LX/0G5I;

    invoke-virtual {v2, v0, p1, v1, v3}, LX/0Mv5;->A00(LX/0G5I;LX/0WoO;LX/0MpS;Z)LX/0CV3;

    move-result-object v2

    iget-object v0, p0, LX/0aDb;->A0L:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_0
    new-instance v1, LX/0Wyw;

    invoke-direct {v1, v2, v0}, LX/0Wyw;-><init>(LX/0CV3;I)V

    iput-object v1, v2, LX/0CV3;->A02:LX/0Wyw;

    iget-object v0, p0, LX/0aDb;->A0E:LX/0EzB;

    iget-object v1, v0, LX/0EzB;->A01:Ljava/util/ArrayList;

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    iput-object v2, p0, LX/0aDb;->A06:LX/0CV3;

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, LX/0aDb;->A0G:LX/14ze;

    invoke-static {v0}, LX/001K;->A0A(LX/14ze;)I

    move-result v0

    goto :goto_0
.end method

.method public final A0A(Z)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, LX/0aDb;->A03(LX/0aDb;ZZ)V

    return-void
.end method
