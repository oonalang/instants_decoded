.class public final LX/0YCk;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/os/Parcelable;

.field public A01:LX/087P;

.field public A02:Lcom/instagram/common/ui/widget/recyclerview/FlywheelCompatibleRecyclerView;

.field public A03:LX/0mng;

.field public A04:LX/0nsA;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:LX/0F01;

.field public A07:Z

.field public final A08:LX/06lg;

.field public final A09:LX/0kp0;

.field public final A0A:Lcom/instagram/common/session/UserSession;

.field public final A0B:LX/0ljx;

.field public final A0C:LX/0blv;

.field public final A0D:LX/0lAr;

.field public final A0E:LX/0K9o;

.field public final A0F:LX/0Wea;

.field public final A0G:LX/14dz;

.field public final A0H:Z

.field public final A0I:LX/0R3e;

.field public final A0J:LX/06il;

.field public final A0K:LX/0UfB;

.field public final A0L:Ljava/lang/Integer;

.field public final A0M:Ljava/util/List;

.field public final A0N:Z

.field public final A0O:Z

.field public final A0P:Z

.field public final A0Q:Z

.field public final A0R:Z


# direct methods
.method public constructor <init>(LX/0UHp;)V
    .locals 15

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move-object/from16 v2, p1

    iget-object v0, v2, LX/0UHp;->A05:LX/0lAr;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    iput-object v0, p0, LX/0YCk;->A0D:LX/0lAr;

    iget-object v9, v2, LX/0UHp;->A04:LX/0blv;

    invoke-static {v9}, LX/0996;->A0l(Ljava/lang/Object;)V

    iput-object v9, p0, LX/0YCk;->A0C:LX/0blv;

    iget-object v5, v2, LX/0UHp;->A01:LX/06lg;

    invoke-static {v5}, LX/0996;->A0l(Ljava/lang/Object;)V

    iput-object v5, p0, LX/0YCk;->A08:LX/06lg;

    iget-object v0, v2, LX/0UHp;->A09:LX/0Wea;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    iput-object v0, p0, LX/0YCk;->A0F:LX/0Wea;

    new-instance v1, LX/0K9o;

    invoke-direct {v1}, LX/0K9o;-><init>()V

    iput-object v1, p0, LX/0YCk;->A0E:LX/0K9o;

    new-instance v8, LX/0UfB;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v9, v8, LX/0UfB;->A01:LX/0lnp;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v8, p0, LX/0YCk;->A0K:LX/0UfB;

    iget-object v6, v2, LX/0UHp;->A0O:Lcom/instagram/common/session/UserSession;

    iput-object v6, p0, LX/0YCk;->A0A:Lcom/instagram/common/session/UserSession;

    iget-object v0, v2, LX/0UHp;->A02:LX/06il;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    iput-object v0, p0, LX/0YCk;->A0J:LX/06il;

    iget-boolean v0, v2, LX/0UHp;->A0G:Z

    iput-boolean v0, p0, LX/0YCk;->A0N:Z

    iget-boolean v0, v2, LX/0UHp;->A0H:Z

    iput-boolean v0, p0, LX/0YCk;->A07:Z

    iget-object v0, v2, LX/0UHp;->A0F:Ljava/util/List;

    iput-object v0, p0, LX/0YCk;->A0M:Ljava/util/List;

    iget-object v0, v2, LX/0UHp;->A0C:Ljava/lang/Integer;

    iput-object v0, p0, LX/0YCk;->A0L:Ljava/lang/Integer;

    iget-boolean v0, v2, LX/0UHp;->A0M:Z

    iput-boolean v0, p0, LX/0YCk;->A0Q:Z

    iget-boolean v0, v2, LX/0UHp;->A0I:Z

    iput-boolean v0, p0, LX/0YCk;->A0H:Z

    iget-boolean v0, v2, LX/0UHp;->A0N:Z

    iput-boolean v0, p0, LX/0YCk;->A0R:Z

    iget-object v0, v2, LX/0UHp;->A00:LX/0R3e;

    iput-object v0, p0, LX/0YCk;->A0I:LX/0R3e;

    iget-boolean v0, v2, LX/0UHp;->A0L:Z

    iput-boolean v0, p0, LX/0YCk;->A0P:Z

    iget-boolean v0, v2, LX/0UHp;->A0K:Z

    iput-boolean v0, p0, LX/0YCk;->A0O:Z

    const/4 v3, 0x2

    new-instance v0, LX/0oiG;

    invoke-direct {v0, p0, v3}, LX/0oiG;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0YCk;->A0G:LX/14dz;

    const/16 v0, 0x396

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/0MoE;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v10, v2, LX/0UHp;->A07:LX/0UpK;

    if-eqz v10, :cond_2

    iget-boolean v0, v2, LX/0UHp;->A0J:Z

    if-eqz v0, :cond_0

    iget-object v14, v2, LX/0UHp;->A0E:Ljava/lang/String;

    iget-object v12, v2, LX/0UHp;->A0A:LX/0UXM;

    iget-object v13, v2, LX/0UHp;->A0D:Ljava/lang/Long;

    iget-object v11, v2, LX/0UHp;->A08:LX/0TJa;

    iget-object v7, v2, LX/0UHp;->A03:LX/0UdC;

    new-instance v4, LX/0ZZl;

    invoke-direct/range {v4 .. v14}, LX/0ZZl;-><init>(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/0UdC;LX/0UfB;LX/0lnp;LX/0UpK;LX/0TJa;LX/0UXM;Ljava/lang/Long;Ljava/lang/String;)V

    :goto_0
    check-cast v4, LX/0ljx;

    :goto_1
    iput-object v4, p0, LX/0YCk;->A0B:LX/0ljx;

    const/16 v0, 0x8

    new-instance v2, LX/0EuI;

    invoke-direct {v2, p0, v0}, LX/0EuI;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v1, LX/0K9o;->A01:Ljava/util/ArrayList;

    invoke-static {v2, v0}, LX/0137;->A1P(Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    new-instance v0, LX/0akq;

    invoke-direct {v0, p0}, LX/0akq;-><init>(LX/0YCk;)V

    iput-object v0, p0, LX/0YCk;->A09:LX/0kp0;

    return-void

    :cond_0
    iget-object v0, v2, LX/0UHp;->A0B:Ljava/lang/Float;

    const/4 v3, 0x1

    new-instance v4, LX/0ZXm;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v5, v4, LX/0ZXm;->A02:Landroidx/fragment/app/Fragment;

    iput-object v6, v4, LX/0ZXm;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v10, v4, LX/0ZXm;->A06:LX/0UpK;

    iput-object v9, v4, LX/0ZXm;->A05:LX/0lnp;

    iput-object v8, v4, LX/0ZXm;->A04:LX/0UfB;

    iput-object v0, v4, LX/0ZXm;->A08:Ljava/lang/Float;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v4, LX/0ZXm;->A0A:Ljava/util/Map;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v4, LX/0ZXm;->A09:Ljava/util/List;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v4, LX/0ZXm;->A0B:Ljava/util/Map;

    invoke-static {}, LX/01ms;->A01()LX/01mt;

    move-result-object v0

    invoke-virtual {v0}, LX/01mt;->A04()I

    move-result v2

    const/4 v0, 0x1

    if-gt v2, v3, :cond_1

    const/4 v0, 0x0

    :cond_1
    iput-boolean v0, v4, LX/0ZXm;->A0C:Z

    const v0, 0x2800e

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    new-instance v0, LX/0QBe;

    invoke-direct {v0, v2}, LX/0QBe;-><init>(Ljava/lang/Integer;)V

    iput-object v0, v4, LX/0ZXm;->A07:LX/0QBe;

    const/4 v0, -0x1

    iput v0, v4, LX/0ZXm;->A00:I

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v3

    const/4 v2, 0x4

    new-instance v0, LX/0D4i;

    invoke-direct {v0, v3, v4, v2}, LX/0D4i;-><init>(Landroid/os/Looper;Ljava/lang/Object;I)V

    iput-object v0, v4, LX/0ZXm;->A01:Landroid/os/Handler;

    iget-object v0, v10, LX/0UpK;->A00:LX/0dbH;

    iput-object v4, v0, LX/0dbH;->A08:LX/0ljg;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_0

    :cond_2
    new-instance v4, LX/0bgt;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    goto :goto_1
.end method

.method public static A00(LX/0JWa;)Lcom/instagram/common/ui/widget/recyclerview/FlywheelCompatibleRecyclerView;
    .locals 0

    invoke-virtual {p0}, LX/0JWa;->A3b()LX/0YCk;

    move-result-object p0

    iget-object p0, p0, LX/0YCk;->A02:Lcom/instagram/common/ui/widget/recyclerview/FlywheelCompatibleRecyclerView;

    return-object p0
.end method

.method public static A01(LX/0JWa;)LX/0blv;
    .locals 0

    invoke-virtual {p0}, LX/0JWa;->A3b()LX/0YCk;

    move-result-object p0

    iget-object p0, p0, LX/0YCk;->A0C:LX/0blv;

    return-object p0
.end method

.method public static final A02(Landroid/content/res/Configuration;LX/0YCk;)V
    .locals 4

    iget-object v0, p1, LX/0YCk;->A02:Lcom/instagram/common/ui/widget/recyclerview/FlywheelCompatibleRecyclerView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v3, p1, LX/0YCk;->A01:LX/087P;

    instance-of v0, v3, Landroidx/recyclerview/widget/GridLayoutManager;

    if-eqz v0, :cond_2

    const/16 v0, 0xa1

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Landroidx/recyclerview/widget/GridLayoutManager;

    sget-object v1, LX/0Uc5;->A02:LX/0Uc5;

    iget-object v0, p1, LX/0YCk;->A0A:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v2, p0, v0}, LX/0Uc5;->A0Q(Landroid/content/Context;Landroid/content/res/Configuration;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0Wea;->A02:LX/0Wea;

    :goto_0
    iget v1, v0, LX/0Wea;->A00:I

    iget v0, v3, Landroidx/recyclerview/widget/GridLayoutManager;->A02:I

    if-eq v0, v1, :cond_0

    invoke-virtual {v3, v1}, Landroidx/recyclerview/widget/GridLayoutManager;->A2C(I)V

    :goto_1
    invoke-virtual {v3}, LX/087P;->A0y()V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p1, LX/0YCk;->A0F:LX/0Wea;

    goto :goto_0

    :cond_2
    instance-of v0, v3, Lcom/instagram/common/ui/widget/recyclerview/flow/FlowingGridLayoutManager;

    if-eqz v0, :cond_0

    const-string v0, "null cannot be cast to non-null type com.instagram.common.ui.widget.recyclerview.flow.FlowingGridLayoutManager"

    invoke-static {v3, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Lcom/instagram/common/ui/widget/recyclerview/flow/FlowingGridLayoutManager;

    sget-object v1, LX/0Uc5;->A02:LX/0Uc5;

    iget-object v0, p1, LX/0YCk;->A0A:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v2, p0, v0}, LX/0Uc5;->A0Q(Landroid/content/Context;Landroid/content/res/Configuration;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/0Wea;->A02:LX/0Wea;

    :goto_2
    iget v2, v0, LX/0Wea;->A00:I

    iget-object v1, v3, Lcom/instagram/common/ui/widget/recyclerview/flow/FlowingGridLayoutManager;->A06:LX/0R2m;

    iget v0, v1, LX/0R2m;->A00:I

    if-eq v0, v2, :cond_0

    iput v2, v1, LX/0R2m;->A00:I

    new-array v0, v2, [I

    iput-object v0, v1, LX/0R2m;->A09:[I

    new-array v0, v2, [I

    iput-object v0, v1, LX/0R2m;->A0A:[I

    invoke-virtual {v3}, LX/087P;->A0x()V

    invoke-virtual {v3}, LX/087P;->A0y()V

    goto :goto_1

    :cond_3
    iget-object v0, p1, LX/0YCk;->A0F:LX/0Wea;

    goto :goto_2
.end method

.method public static final A03(LX/0YCk;ZZ)V
    .locals 8

    const/4 v3, 0x1

    iget-object v0, p0, LX/0YCk;->A08:LX/06lg;

    iget-object v0, v0, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eqz v0, :cond_6

    iget-object v4, p0, LX/0YCk;->A03:LX/0mng;

    const/4 v2, 0x0

    if-eqz v4, :cond_2

    instance-of v0, v4, LX/0pba;

    if-eqz v0, :cond_2

    check-cast v4, LX/0pba;

    invoke-interface {v4, p1}, LX/0pba;->GEB(Z)V

    iget-boolean v0, p0, LX/0YCk;->A07:Z

    if-eqz p1, :cond_a

    if-nez v0, :cond_0

    invoke-interface {v4}, LX/0pba;->E4c()Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    iput-boolean v0, p0, LX/0YCk;->A07:Z

    invoke-interface {v4}, LX/0pba;->AmA()V

    :cond_2
    :goto_0
    iget-object v4, p0, LX/0YCk;->A0C:LX/0blv;

    iget-object v5, p0, LX/0YCk;->A0M:Ljava/util/List;

    iput-object v5, v4, LX/0blv;->A02:Ljava/util/List;

    invoke-virtual {v4}, LX/0blv;->getCount()I

    move-result v0

    if-lez v0, :cond_7

    if-nez p2, :cond_7

    iget-object v0, v4, LX/0blv;->A01:Ljava/util/List;

    if-eqz v0, :cond_4

    iget-object v0, v4, LX/0blv;->A0D:LX/0QIP;

    if-eqz v0, :cond_4

    iget-object v7, v0, LX/0QIP;->A02:LX/0bbF;

    const-string v6, "success"

    iput-object v6, v7, LX/0bbF;->A03:Ljava/lang/String;

    iput-object v6, v7, LX/0bbF;->A05:Ljava/lang/String;

    iget-object v5, v7, LX/0bbF;->A02:Ljava/lang/String;

    iput-object v5, v7, LX/0bbF;->A04:Ljava/lang/String;

    iget-boolean v0, v7, LX/0bbF;->A07:Z

    if-eq v0, v3, :cond_4

    const-wide/16 v1, 0x0

    if-nez v5, :cond_3

    iget-object v0, v7, LX/0bbF;->A06:Lkotlin/jvm/functions/Function0;

    check-cast v0, LX/0kab;

    invoke-virtual {v0}, LX/0kab;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    :cond_3
    invoke-static {v7, v6, v5, v1, v2}, LX/0bbF;->A00(LX/0bbF;Ljava/lang/String;Ljava/lang/String;J)V

    :cond_4
    const/4 v1, 0x0

    iget-object v0, v4, LX/0blv;->A01:Ljava/util/List;

    if-eqz v0, :cond_5

    iput-object v1, v4, LX/0blv;->A01:Ljava/util/List;

    invoke-static {v4}, LX/0blv;->A02(LX/0blv;)V

    :cond_5
    iget-object v0, p0, LX/0YCk;->A04:LX/0nsA;

    if-eqz v0, :cond_6

    invoke-interface {v0, p1, v3}, LX/0nsA;->GDh(ZZ)V

    :cond_6
    return-void

    :cond_7
    iget-object v0, v4, LX/0blv;->A01:Ljava/util/List;

    if-nez v5, :cond_8

    if-nez v0, :cond_9

    :goto_1
    iget-object v0, p0, LX/0YCk;->A04:LX/0nsA;

    if-eqz v0, :cond_6

    invoke-interface {v0, v2, v3}, LX/0nsA;->GDh(ZZ)V

    return-void

    :cond_8
    if-nez v0, :cond_9

    iget-object v0, v4, LX/0blv;->A0D:LX/0QIP;

    if-eqz v0, :cond_9

    iget-object v1, v0, LX/0QIP;->A02:LX/0bbF;

    iget v0, v1, LX/0bbF;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/0bbF;->A00:I

    const-string v0, "canceled"

    iput-object v0, v1, LX/0bbF;->A03:Ljava/lang/String;

    iput-boolean v2, v1, LX/0bbF;->A07:Z

    iget-object v0, v1, LX/0bbF;->A06:Lkotlin/jvm/functions/Function0;

    check-cast v0, LX/0kab;

    invoke-virtual {v0}, LX/0kab;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, v1, LX/0bbF;->A02:Ljava/lang/String;

    :cond_9
    iput-object v5, v4, LX/0blv;->A01:Ljava/util/List;

    invoke-static {v4}, LX/0blv;->A02(LX/0blv;)V

    goto :goto_1

    :cond_a
    if-eqz v0, :cond_2

    invoke-interface {v4}, LX/0pba;->ApX()V

    goto/16 :goto_0
.end method


# virtual methods
.method public final A04()V
    .locals 4

    iget-object v3, p0, LX/0YCk;->A02:Lcom/instagram/common/ui/widget/recyclerview/FlywheelCompatibleRecyclerView;

    if-eqz v3, :cond_0

    iget-object v0, p0, LX/0YCk;->A0A:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81140b00037017L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3}, Lcom/instagram/common/ui/widget/recyclerview/FlywheelCompatibleRecyclerView;->A1T()V

    :cond_0
    iget-object v0, p0, LX/0YCk;->A05:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    const/4 v2, 0x0

    iput-object v2, p0, LX/0YCk;->A05:Lkotlin/jvm/functions/Function0;

    iget-object v0, p0, LX/0YCk;->A02:Lcom/instagram/common/ui/widget/recyclerview/FlywheelCompatibleRecyclerView;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/091P;)V

    :cond_2
    iput-object v2, p0, LX/0YCk;->A02:Lcom/instagram/common/ui/widget/recyclerview/FlywheelCompatibleRecyclerView;

    iput-object v2, p0, LX/0YCk;->A03:LX/0mng;

    iget-object v0, p0, LX/0YCk;->A0K:LX/0UfB;

    iput-object v2, v0, LX/0UfB;->A00:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, p0, LX/0YCk;->A01:LX/087P;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/087P;->A1o()Landroid/os/Parcelable;

    move-result-object v0

    iput-object v0, p0, LX/0YCk;->A00:Landroid/os/Parcelable;

    :cond_3
    iput-object v2, p0, LX/0YCk;->A01:LX/087P;

    iget-object v1, p0, LX/0YCk;->A06:LX/0F01;

    if-eqz v1, :cond_4

    iget-object v0, p0, LX/0YCk;->A0E:LX/0K9o;

    iget-object v0, v0, LX/0K9o;->A01:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    :cond_4
    iput-object v2, p0, LX/0YCk;->A06:LX/0F01;

    iput-object v2, p0, LX/0YCk;->A04:LX/0nsA;

    return-void
.end method

.method public final A05()V
    .locals 5

    iget-object v4, p0, LX/0YCk;->A02:Lcom/instagram/common/ui/widget/recyclerview/FlywheelCompatibleRecyclerView;

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v0

    if-eqz v0, :cond_2

    iget-object v3, p0, LX/0YCk;->A01:LX/087P;

    if-eqz v3, :cond_2

    invoke-static {v3}, LX/0YAp;->A01(LX/087P;)I

    move-result v1

    const/16 v0, 0x18

    const/4 v2, 0x0

    if-lt v1, v0, :cond_0

    invoke-virtual {v3, v2}, LX/087P;->A1q(I)V

    :cond_0
    instance-of v0, v3, Landroidx/recyclerview/widget/LinearLayoutManager;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    instance-of v0, v3, Lcom/instagram/common/ui/widget/recyclerview/flow/FlowingGridLayoutManager;

    if-nez v0, :cond_1

    instance-of v0, v3, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    if-nez v0, :cond_1

    invoke-static {v3}, LX/0YAp;->A03(LX/087P;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v3, v1, v4, v2}, LX/087P;->A1g(LX/0939;Landroidx/recyclerview/widget/RecyclerView;I)V

    :cond_2
    return-void
.end method

.method public final A06(III)V
    .locals 5
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    iget-boolean v0, p0, LX/0YCk;->A0Q:Z

    if-nez v0, :cond_3

    iget-object v0, p0, LX/0YCk;->A01:LX/087P;

    check-cast v0, Lcom/instagram/common/ui/widget/recyclerview/flow/FlowingGridLayoutManager;

    if-eqz v0, :cond_3

    iget-object v4, v0, Lcom/instagram/common/ui/widget/recyclerview/flow/FlowingGridLayoutManager;->A06:LX/0R2m;

    invoke-virtual {v4, p1}, LX/0R2m;->A00(I)Landroid/graphics/Rect;

    move-result-object v1

    if-eqz v1, :cond_3

    iget v0, v1, Landroid/graphics/Rect;->top:I

    add-int/2addr v0, p2

    iput v0, v1, Landroid/graphics/Rect;->bottom:I

    iget-object v3, v4, LX/0R2m;->A05:Ljava/util/List;

    invoke-interface {v3, p1, v1}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    sub-int/2addr p3, p2

    if-lez p3, :cond_1

    iget-object v1, v4, LX/0R2m;->A04:Lcom/instagram/common/ui/widget/recyclerview/flow/FlowingGridLayoutManager;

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

    invoke-virtual {v4, p1}, LX/0R2m;->A00(I)Landroid/graphics/Rect;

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

.method public final A07(Landroid/view/View;Z)V
    .locals 11

    const/4 v1, 0x0

    iget-boolean v4, p0, LX/0YCk;->A0Q:Z

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    if-eqz v4, :cond_e

    invoke-static {v6}, LX/0996;->A0S(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0YCk;->A0F:LX/0Wea;

    iget v5, v0, LX/0Wea;->A00:I

    iget-boolean v0, p0, LX/0YCk;->A0H:Z

    new-instance v3, Lcom/instagram/common/ui/widget/recyclerview/FastScrollingGridLayoutManager;

    invoke-direct {v3, v6, v5, v0}, Lcom/instagram/common/ui/widget/recyclerview/FastScrollingGridLayoutManager;-><init>(Landroid/content/Context;IZ)V

    iget-object v0, p0, LX/0YCk;->A00:Landroid/os/Parcelable;

    if-eqz v0, :cond_0

    invoke-virtual {v3, v0}, LX/087P;->A1r(Landroid/os/Parcelable;)V

    :cond_0
    const/4 v7, 0x0

    iput-object v7, p0, LX/0YCk;->A00:Landroid/os/Parcelable;

    const/4 v2, 0x1

    :goto_0
    invoke-virtual {v3, v2}, LX/087P;->A1U(Z)V

    iput-object v3, p0, LX/0YCk;->A01:LX/087P;

    if-eqz v4, :cond_2

    instance-of v0, v3, Landroidx/recyclerview/widget/GridLayoutManager;

    if-eqz v0, :cond_2

    check-cast v3, Landroidx/recyclerview/widget/GridLayoutManager;

    if-eqz v3, :cond_2

    new-instance v6, LX/0ESc;

    invoke-direct {v6, v1, v3, p0}, LX/0ESc;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v6, v3, Landroidx/recyclerview/widget/GridLayoutManager;->A03:LX/0Ulx;

    iget-boolean v3, p0, LX/0YCk;->A0O:Z

    if-nez v3, :cond_1

    iget-object v0, v6, LX/0Ulx;->A01:Landroid/util/SparseIntArray;

    invoke-virtual {v0}, Landroid/util/SparseIntArray;->clear()V

    :cond_1
    iput-boolean v3, v6, LX/0Ulx;->A00:Z

    :cond_2
    move-object v3, p1

    const v0, 0x7f0b26ff

    invoke-static {p1, v0}, LX/0101;->A05(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v3

    invoke-static {v3}, LX/0996;->A0S(Ljava/lang/Object;)V

    :cond_3
    const v0, 0x7f0b25e1

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v10

    move-object v9, v10

    check-cast v9, Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, p0, LX/0YCk;->A01:LX/087P;

    invoke-virtual {v9, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(LX/087P;)V

    iget-object v0, p0, LX/0YCk;->A0C:LX/0blv;

    iget-object v0, v0, LX/0blv;->A0A:LX/0bKm;

    iget-object v6, v0, LX/0bKm;->A01:LX/0EWW;

    invoke-virtual {v9, v6}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/091P;)V

    invoke-static {v9}, LX/0PYK;->A00(Landroid/view/ViewGroup;)LX/0mng;

    move-result-object v0

    iput-object v0, p0, LX/0YCk;->A03:LX/0mng;

    if-eqz v4, :cond_5

    iget-object v8, p0, LX/0YCk;->A0I:LX/0R3e;

    if-nez v8, :cond_4

    iget-boolean v0, p0, LX/0YCk;->A0R:Z

    new-instance v8, LX/0EZ5;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput v5, v8, LX/0EZ5;->A00:I

    iput-boolean v2, v8, LX/0EZ5;->A01:Z

    iput-boolean v0, v8, LX/0EZ5;->A02:Z

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_4
    invoke-virtual {v9, v8}, Landroidx/recyclerview/widget/RecyclerView;->A1C(LX/0R3e;)V

    :cond_5
    check-cast v10, Lcom/instagram/common/ui/widget/recyclerview/FlywheelCompatibleRecyclerView;

    iput-object v10, p0, LX/0YCk;->A02:Lcom/instagram/common/ui/widget/recyclerview/FlywheelCompatibleRecyclerView;

    iget-boolean v0, p0, LX/0YCk;->A07:Z

    if-eqz v0, :cond_d

    new-instance v0, LX/0ckz;

    invoke-direct {v0, p0}, LX/0ckz;-><init>(LX/0YCk;)V

    invoke-static {p1, v0, v2}, LX/0OJC;->A00(Landroid/view/View;LX/0mRA;Z)LX/0Zar;

    move-result-object v0

    :goto_1
    iput-object v0, p0, LX/0YCk;->A04:LX/0nsA;

    iget-object v2, p0, LX/0YCk;->A03:LX/0mng;

    instance-of v0, v2, LX/0pba;

    if-eqz v0, :cond_6

    const-string v0, "null cannot be cast to non-null type com.instagram.migration.scrollingviewproxy.RefreshableScrollingViewProxy<*>"

    invoke-static {v2, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, LX/0pba;

    iget-boolean v0, p0, LX/0YCk;->A07:Z

    if-eqz v0, :cond_c

    new-instance v0, LX/0dvO;

    invoke-direct {v0, p0}, LX/0dvO;-><init>(LX/0YCk;)V

    invoke-interface {v2, v0}, LX/0pba;->GTA(Ljava/lang/Runnable;)V

    :cond_6
    :goto_2
    invoke-static {p0, p2, v1}, LX/0YCk;->A03(LX/0YCk;ZZ)V

    iget-object v9, p0, LX/0YCk;->A02:Lcom/instagram/common/ui/widget/recyclerview/FlywheelCompatibleRecyclerView;

    if-eqz v9, :cond_b

    const/4 v2, 0x6

    new-instance v0, LX/0Ylv;

    invoke-direct {v0, v2, p0, v9}, LX/0Ylv;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v9, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-boolean v0, p0, LX/0YCk;->A0N:Z

    if-nez v0, :cond_7

    if-eqz v4, :cond_8

    :cond_7
    invoke-virtual {v9, v7}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(LX/0883;)V

    :cond_8
    iget-object v0, p0, LX/0YCk;->A0E:LX/0K9o;

    invoke-virtual {v9, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1I(LX/0CR5;)V

    iget-boolean v0, p0, LX/0YCk;->A0P:Z

    if-eqz v0, :cond_a

    iget-object v0, p0, LX/0YCk;->A05:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_9

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_9
    invoke-static {}, LX/0101;->A0w()LX/05su;

    move-result-object v2

    const/16 v0, 0x9

    new-instance v10, LX/0EuI;

    invoke-direct {v10, v2, v0}, LX/0EuI;-><init>(Ljava/lang/Object;I)V

    new-instance p1, LX/0EXS;

    invoke-direct {p1, v1, v9, v2}, LX/0EXS;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v9, v10}, Landroidx/recyclerview/widget/RecyclerView;->A1I(LX/0CR5;)V

    invoke-virtual {v6, p1}, LX/091P;->A0U(LX/0Ur0;)V

    const/4 v8, 0x5

    new-instance v7, LX/0Sjz;

    invoke-direct/range {v7 .. v12}, LX/0Sjz;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v7, p0, LX/0YCk;->A05:Lkotlin/jvm/functions/Function0;

    :cond_a
    iget-object v0, p0, LX/0YCk;->A0K:LX/0UfB;

    iput-object v9, v0, LX/0UfB;->A00:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v1, p0, LX/0YCk;->A0J:LX/06il;

    iget-object v0, p0, LX/0YCk;->A08:LX/06lg;

    invoke-static {v9, v1, v0}, LX/0114;->A0z(Landroid/view/View;LX/06il;LX/06li;)V

    :cond_b
    invoke-virtual {v3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {v0, p0}, LX/0YCk;->A02(Landroid/content/res/Configuration;LX/0YCk;)V

    return-void

    :cond_c
    iget-object v0, p0, LX/0YCk;->A04:LX/0nsA;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-interface {v0}, LX/0nsA;->AmA()V

    invoke-interface {v2}, LX/0pba;->AmA()V

    goto :goto_2

    :cond_d
    new-instance v0, LX/0Zas;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    goto/16 :goto_1

    :cond_e
    invoke-static {v6}, LX/0996;->A0S(Ljava/lang/Object;)V

    iget-object v8, p0, LX/0YCk;->A0C:LX/0blv;

    iget-object v0, p0, LX/0YCk;->A0F:LX/0Wea;

    iget v5, v0, LX/0Wea;->A00:I

    sget-object v2, LX/0Wiu;->A00:LX/0Wiu;

    iget-object v0, p0, LX/0YCk;->A0A:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2, v6, v0}, LX/0Wiu;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)I

    move-result v7

    invoke-static {v0, v1}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    const-wide v2, 0x810f54001156f7L

    invoke-static {v0, v2, v3}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    new-instance v3, Lcom/instagram/common/ui/widget/recyclerview/flow/FlowingGridLayoutManager;

    invoke-direct {v3}, LX/087P;-><init>()V

    const/4 v2, 0x1

    new-instance v6, LX/0R2m;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v3, v6, LX/0R2m;->A04:Lcom/instagram/common/ui/widget/recyclerview/flow/FlowingGridLayoutManager;

    iput-object v8, v6, LX/0R2m;->A03:LX/0kxn;

    iput v7, v6, LX/0R2m;->A02:I

    iput-boolean v2, v6, LX/0R2m;->A07:Z

    iput-boolean v0, v6, LX/0R2m;->A08:Z

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v6, LX/0R2m;->A05:Ljava/util/List;

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v6, LX/0R2m;->A06:Ljava/util/Map;

    new-array v0, v1, [I

    iput-object v0, v6, LX/0R2m;->A09:[I

    new-array v0, v1, [I

    iput-object v0, v6, LX/0R2m;->A0A:[I

    const/4 v0, -0x1

    iput v0, v6, LX/0R2m;->A01:I

    iput v5, v6, LX/0R2m;->A00:I

    new-array v0, v5, [I

    iput-object v0, v6, LX/0R2m;->A09:[I

    new-array v0, v5, [I

    iput-object v0, v6, LX/0R2m;->A0A:[I

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v6, v3, Lcom/instagram/common/ui/widget/recyclerview/flow/FlowingGridLayoutManager;->A06:LX/0R2m;

    invoke-static {}, LX/0127;->A0O()Landroid/graphics/Rect;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/common/ui/widget/recyclerview/flow/FlowingGridLayoutManager;->A05:Landroid/graphics/Rect;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/common/ui/widget/recyclerview/flow/FlowingGridLayoutManager;->A07:Ljava/util/List;

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/common/ui/widget/recyclerview/flow/FlowingGridLayoutManager;->A09:Ljava/util/Map;

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/common/ui/widget/recyclerview/flow/FlowingGridLayoutManager;->A08:Ljava/util/Map;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, LX/0YCk;->A00:Landroid/os/Parcelable;

    if-eqz v0, :cond_f

    invoke-virtual {v3, v0}, LX/087P;->A1r(Landroid/os/Parcelable;)V

    :cond_f
    const/4 v7, 0x0

    iput-object v7, p0, LX/0YCk;->A00:Landroid/os/Parcelable;

    goto/16 :goto_0
.end method

.method public final A08(LX/0nai;)V
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0YCk;->A01:LX/087P;

    if-eqz v0, :cond_0

    const v0, 0x2800d

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0A8X;

    sget-object v1, LX/0SmY;->A05:LX/0SmY;

    iget-object v0, p0, LX/0YCk;->A01:LX/087P;

    invoke-virtual {v2, v0, p1, v1, v3}, LX/0A8X;->A00(LX/087P;LX/0nai;LX/0SmY;Z)LX/0F01;

    move-result-object v2

    iget-object v0, p0, LX/0YCk;->A0L:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_0
    new-instance v1, LX/0Tk1;

    invoke-direct {v1, v2, v0}, LX/0Tk1;-><init>(LX/0F01;I)V

    iput-object v1, v2, LX/0F01;->A02:LX/0Tk1;

    iget-object v0, p0, LX/0YCk;->A0E:LX/0K9o;

    iget-object v0, v0, LX/0K9o;->A01:Ljava/util/ArrayList;

    invoke-static {v2, v0}, LX/0137;->A1P(Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    iput-object v2, p0, LX/0YCk;->A06:LX/0F01;

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0YCk;->A0G:LX/14dz;

    invoke-static {v0}, LX/00J6;->A05(LX/14dz;)I

    move-result v0

    goto :goto_0
.end method
