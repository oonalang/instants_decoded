.class public final LX/0aH4;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:Landroid/os/Handler;

.field public A02:LX/0KHG;

.field public A03:LX/0H0i;

.field public A04:LX/0H0i;

.field public A05:LX/0aI4;

.field public A06:LX/0aDc;

.field public A07:LX/0UMc;

.field public A08:LX/0be5;

.field public A09:LX/0R7r;

.field public A0A:LX/0XM0;

.field public A0B:LX/0TKP;

.field public A0C:LX/0XW0;

.field public A0D:LX/0T8l;

.field public A0E:LX/0T9n;

.field public A0F:LX/0XjC;

.field public A0G:Ljava/lang/Runnable;

.field public A0H:Ljava/lang/String;

.field public A0I:Ljava/lang/String;

.field public A0J:Ljava/lang/String;

.field public A0K:Ljava/util/Map;

.field public A0L:Ljava/util/Map;

.field public A0M:LX/14ze;

.field public A0N:LX/14ze;

.field public A0O:LX/14ze;

.field public A0P:LX/14ze;

.field public A0Q:LX/0ZHm;

.field public A0R:Lkotlin/jvm/functions/Function0;

.field public A0S:Z

.field public A0T:Z

.field public A0U:Ljava/lang/String;


# direct methods
.method public static A00(LX/0aH4;)Lcom/instagram/common/session/UserSession;
    .locals 0

    iget-object p0, p0, LX/0aH4;->A09:LX/0R7r;

    invoke-virtual {p0}, LX/0K8y;->A3M()Lcom/instagram/common/session/UserSession;

    move-result-object p0

    return-object p0
.end method

.method public static A01(LX/0aH4;)LX/0IDE;
    .locals 0

    iget-object p0, p0, LX/0aH4;->A09:LX/0R7r;

    invoke-virtual {p0}, LX/0K8y;->A3Y()LX/0IDE;

    move-result-object p0

    return-object p0
.end method

.method public static final A02(LX/0Q2r;LX/0aH4;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/07xo;Lkotlin/jvm/functions/Function3;LX/06lx;)LX/0aI4;
    .locals 14

    iget-object v12, p1, LX/0aH4;->A09:LX/0R7r;

    iget-object v0, v12, LX/0K8y;->A0s:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v11

    invoke-virtual {v12}, LX/06lm;->BN6()LX/06fb;

    move-result-object v10

    iget-object v9, p1, LX/0aH4;->A06:LX/0aDc;

    invoke-static {v12}, LX/0C8P;->A05(LX/0K8y;)Ljava/lang/String;

    move-result-object v8

    const/16 v0, 0x1a

    new-instance v7, LX/0aCj;

    move-object/from16 v1, p9

    invoke-direct {v7, v1, v0}, LX/0aCj;-><init>(Ljava/lang/Object;I)V

    iget-object v6, p1, LX/0aH4;->A07:LX/0UMc;

    const/16 v0, 0x24

    new-instance v5, LX/0iA6;

    invoke-direct {v5, v0, v1, p1, p0}, LX/0iA6;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x34

    new-instance v4, LX/0B8D;

    invoke-direct {v4, p0, p1, v0}, LX/0B8D;-><init>(LX/0Q2r;LX/0aH4;I)V

    const/16 v0, 0xf

    new-instance v13, LX/0hmn;

    invoke-direct {v13, p1, v0}, LX/0hmn;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xc

    new-instance v3, LX/0jAG;

    invoke-direct {v3, p1, v0}, LX/0jAG;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    const/16 v0, 0x3e3

    invoke-static {v0}, LX/0017;->A1B(I)LX/0vfl;

    move-result-object v0

    invoke-static {v11}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v10}, LX/0423;->A0s(Ljava/lang/Object;)V

    move-object/from16 p1, p3

    move-object/from16 p0, p4

    invoke-static {v8, p1, p0}, LX/0881;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0aI4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v12, v1, LX/0aI4;->A00:Landroidx/fragment/app/Fragment;

    iput-object v11, v1, LX/0aI4;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v10, v1, LX/0aI4;->A01:LX/06fb;

    iput-object v12, v1, LX/0aI4;->A03:LX/15zg;

    iput-object v9, v1, LX/0aI4;->A04:LX/0aDc;

    move-object/from16 v9, p5

    iput-object v9, v1, LX/0aI4;->A0F:Lkotlin/jvm/functions/Function1;

    iput-object v8, v1, LX/0aI4;->A07:Ljava/lang/String;

    iput-object p1, v1, LX/0aI4;->A09:Ljava/lang/String;

    iput-object p0, v1, LX/0aI4;->A08:Ljava/lang/String;

    iput-object v7, v1, LX/0aI4;->A0I:LX/07xo;

    iput-object v6, v1, LX/0aI4;->A05:LX/0UMc;

    move-object/from16 v6, p8

    iput-object v6, v1, LX/0aI4;->A0L:Lkotlin/jvm/functions/Function3;

    move-object/from16 v6, p2

    iput-object v6, v1, LX/0aI4;->A06:Ljava/lang/Integer;

    iput-object v5, v1, LX/0aI4;->A0A:Lkotlin/jvm/functions/Function0;

    iput-object v4, v1, LX/0aI4;->A0B:Lkotlin/jvm/functions/Function0;

    move-object/from16 v4, p7

    iput-object v4, v1, LX/0aI4;->A0J:LX/07xo;

    move-object/from16 v4, p6

    iput-object v4, v1, LX/0aI4;->A0G:Lkotlin/jvm/functions/Function1;

    iput-object v0, v1, LX/0aI4;->A0C:Lkotlin/jvm/functions/Function0;

    iput-object v13, v1, LX/0aI4;->A0D:Lkotlin/jvm/functions/Function0;

    iput-object v3, v1, LX/0aI4;->A0E:Lkotlin/jvm/functions/Function1;

    iput-object v2, v1, LX/0aI4;->A0K:LX/07xo;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static final A03(LX/0aH4;)Ljava/lang/String;
    .locals 2

    iget-object v0, p0, LX/0aH4;->A09:LX/0R7r;

    iget-object v1, v0, Landroidx/fragment/app/Fragment;->A0D:Landroidx/fragment/app/Fragment;

    instance-of v0, v1, LX/0K8Y;

    if-eqz v0, :cond_0

    check-cast v1, LX/0K8Y;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0K8Y;->A0r:Ljava/lang/String;

    if-eqz v0, :cond_0

    iput-object v0, p0, LX/0aH4;->A0U:Ljava/lang/String;

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0aH4;->A0U:Ljava/lang/String;

    return-object v0
.end method

.method public static final A04(LX/0Q2r;LX/0aH4;Ljava/util/List;)V
    .locals 8

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_0
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Q4t;

    sget-object v0, LX/0Q4o;->A00:LX/0Q4o;

    invoke-static {v3, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/0aH4;->A0B()LX/0be5;

    move-result-object v2

    const/4 v1, 0x1

    iget-object v0, v2, LX/0be5;->A0B:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/0be5;->A0A(ZLjava/lang/String;)V

    goto :goto_0

    :cond_1
    sget-object v0, LX/0Q4r;->A00:LX/0Q4r;

    invoke-static {v3, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p1, LX/0aH4;->A03:LX/0H0i;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    :goto_1
    invoke-virtual {v1, v0}, LX/0H0i;->A0j(Z)V

    goto :goto_0

    :cond_2
    sget-object v0, LX/0Q4Z;->A00:LX/0Q4Z;

    invoke-static {v3, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, p1, LX/0aH4;->A03:LX/0H0i;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    sget-object v0, LX/0Q4g;->A00:LX/0Q4g;

    invoke-static {v3, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v1, p1, LX/0aH4;->A09:LX/0R7r;

    iget-boolean v0, v1, LX/0K8y;->A0K:Z

    if-eqz v0, :cond_4

    invoke-virtual {v1}, LX/0K8y;->A3X()LX/0C8P;

    move-result-object v1

    instance-of v0, v1, LX/0Q2r;

    if-eqz v0, :cond_0

    check-cast v1, LX/0Q2r;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0Q2r;->A1X:LX/07ya;

    invoke-static {v0}, LX/0127;->A1K(LX/07ya;)V

    goto :goto_0

    :cond_4
    const/16 v0, 0x41e

    invoke-static {v0}, LX/0017;->A1A(I)LX/0vbo;

    move-result-object v0

    invoke-static {v1, v0}, LX/0R7r;->A0L(LX/0R7r;Lkotlin/jvm/functions/Function0;)V

    goto :goto_0

    :cond_5
    instance-of v0, v3, LX/0Q4D;

    if-eqz v0, :cond_6

    iget-object v2, p1, LX/0aH4;->A03:LX/0H0i;

    if-eqz v2, :cond_0

    check-cast v3, LX/0Q4D;

    iget-object v1, v3, LX/0Q4D;->A01:Ljava/util/List;

    iget v0, v3, LX/0Q4D;->A00:I

    invoke-virtual {v2, v1, v0}, LX/0H0i;->A0i(Ljava/util/List;I)V

    goto :goto_0

    :cond_6
    instance-of v0, v3, LX/0Q4H;

    if-eqz v0, :cond_7

    const/16 v0, 0x13

    new-instance v1, LX/0uaa;

    invoke-direct {v1, v0, v3, p1, p0}, LX/0uaa;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_2
    invoke-static {p1, v1}, LX/0aH4;->A07(LX/0aH4;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :cond_7
    sget-object v0, LX/0Q4p;->A00:LX/0Q4p;

    invoke-static {v3, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    const/16 v0, 0x32

    new-instance v1, LX/0B8D;

    invoke-direct {v1, p0, p1, v0}, LX/0B8D;-><init>(LX/0Q2r;LX/0aH4;I)V

    goto :goto_2

    :cond_8
    instance-of v0, v3, LX/0Q4E;

    if-eqz v0, :cond_b

    iget-object v0, p1, LX/0aH4;->A09:LX/0R7r;

    check-cast v3, LX/0Q4E;

    iget-object v6, v3, LX/0Q4E;->A00:Ljava/lang/String;

    invoke-static {v6}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, v0, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    const/4 v5, 0x0

    if-eqz v1, :cond_9

    const v0, 0x7f0b25c5

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_9

    iget-object v5, v0, Landroidx/recyclerview/widget/RecyclerView;->A0G:LX/0F9H;

    :cond_9
    instance-of v0, v5, LX/0H7B;

    if-eqz v0, :cond_0

    check-cast v5, LX/0H7B;

    const/4 v4, -0x1

    if-eqz v5, :cond_0

    invoke-static {v5}, LX/0861;->A0x(LX/0H7B;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Yb2;

    instance-of v0, v1, LX/0P9Z;

    if-eqz v0, :cond_a

    check-cast v1, LX/0P9Z;

    iget-object v1, v1, LX/0P9Z;->A03:Lcom/instagram/feed/media/Media;

    const v0, 0x4f46da4b

    invoke-static {v1, v0}, LX/001B;->A0C(Lcom/instagram/feed/media/Media;I)LX/06cp;

    move-result-object v1

    const/16 v0, 0x356

    invoke-static {v1, v0}, LX/001Y;->A0a(LX/06cp;I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    if-eq v2, v4, :cond_0

    invoke-virtual {v5, v2}, LX/0F9H;->A0L(I)V

    goto/16 :goto_0

    :cond_a
    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_b
    instance-of v0, v3, LX/0Q4C;

    if-eqz v0, :cond_c

    invoke-virtual {p1}, LX/0aH4;->A0B()LX/0be5;

    move-result-object v1

    check-cast v3, LX/0Q4C;

    iget-object v2, v3, LX/0Q4C;->A00:LX/0H1Q;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0be5;->A0D:Z

    iget-object v0, v1, LX/0be5;->A0L:LX/0cSo;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0cSo;->A02:LX/0UDc;

    iget-boolean v0, v1, LX/0UDc;->A07:Z

    if-eqz v0, :cond_0

    new-instance v0, LX/0fBj;

    invoke-direct {v0, v1, v2}, LX/0fBj;-><init>(LX/0UDc;LX/0H1Q;)V

    invoke-static {v0}, LX/03dr;->A02(Ljava/lang/Runnable;)V

    goto/16 :goto_0

    :cond_c
    instance-of v0, v3, LX/0Q4L;

    if-eqz v0, :cond_d

    check-cast v3, LX/0Q4L;

    iget-object v1, v3, LX/0Q4L;->A01:Ljava/lang/String;

    iget-object v0, v3, LX/0Q4L;->A00:LX/0IPg;

    invoke-virtual {p1, v0, v1}, LX/0aH4;->A0E(LX/0IPg;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_d
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_e
    return-void
.end method

.method public static final A05(LX/0aH4;)V
    .locals 7

    iget-object v0, p0, LX/0aH4;->A0D:LX/0T8l;

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/0T8l;->A00:LX/0Q2r;

    if-eqz v1, :cond_2

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0Q2r;->A2E(Ljava/lang/Integer;)V

    iget-object v0, p0, LX/0aH4;->A0D:LX/0T8l;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0T8l;->A01:LX/0ID9;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0ID9;->A03:Ljava/lang/Long;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    iget-object v0, p0, LX/0aH4;->A09:LX/0R7r;

    invoke-static {v0}, LX/0C8P;->A04(LX/0K8y;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0aH4;->A0P:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Xnw;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/0Xnw;->A01(Ljava/lang/String;)V

    :cond_0
    invoke-static {}, LX/001B;->A03()Landroid/os/Handler;

    move-result-object v6

    new-instance v2, LX/0fb4;

    invoke-direct {v2, p0, v1}, LX/0fb4;-><init>(LX/0aH4;Ljava/lang/String;)V

    :goto_0
    iput-object v6, p0, LX/0aH4;->A01:Landroid/os/Handler;

    iput-object v2, p0, LX/0aH4;->A0G:Ljava/lang/Runnable;

    const-wide/16 v0, 0x64

    add-long/2addr v4, v0

    invoke-virtual {v6, v2, v4, v5}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_1
    return-void

    :cond_2
    invoke-static {p0}, LX/0aH4;->A00(LX/0aH4;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810db400344e77L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0aH4;->A09:LX/0R7r;

    invoke-static {v0}, LX/0C8P;->A04(LX/0K8y;)Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, LX/0aH4;->A0P:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Xnw;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v3}, LX/0Xnw;->A01(Ljava/lang/String;)V

    :cond_3
    iget-object v0, p0, LX/0aH4;->A09:LX/0R7r;

    invoke-static {v0}, LX/0881;->A0G(LX/0K8y;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x820db400351ab2L

    invoke-static {v2, v0, v1}, LX/0017;->A09(Ljava/lang/Object;J)J

    move-result-wide v4

    invoke-static {}, LX/001B;->A03()Landroid/os/Handler;

    move-result-object v6

    new-instance v2, LX/0fb6;

    invoke-direct {v2, p0, v3}, LX/0fb6;-><init>(LX/0aH4;Ljava/lang/String;)V

    goto :goto_0
.end method

.method public static final A06(LX/0aH4;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZ)V
    .locals 13

    move-object v0, p1

    const/4 v3, 0x0

    const/4 v11, 0x0

    move-object v8, p0

    if-eqz p5, :cond_0

    iget-object v1, p0, LX/0aH4;->A07:LX/0UMc;

    invoke-virtual {v1}, LX/0UMc;->A01()I

    move-result v4

    iget-object v1, p0, LX/0aH4;->A09:LX/0R7r;

    invoke-virtual {v1}, LX/0K8y;->A3X()LX/0C8P;

    move-result-object v2

    instance-of v1, v2, LX/0lod;

    if-eqz v1, :cond_2

    check-cast v2, LX/0lod;

    if-eqz v2, :cond_2

    invoke-interface {v2}, LX/0lod;->AM3()I

    move-result v1

    :goto_0
    sub-int/2addr v4, v1

    if-lez v4, :cond_1

    invoke-static {p1, v4}, LX/0274;->A1L(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    :cond_0
    :goto_1
    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v4}, LX/0017;->A0e(Ljava/util/Iterator;)Lcom/instagram/feed/media/Media;

    move-result-object v2

    invoke-static {v2}, LX/0Zdj;->A01(Lcom/instagram/feed/media/Media;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, LX/0aH4;->A0B()LX/0be5;

    move-result-object v0

    invoke-virtual {v0, v1, v11}, LX/0be5;->A07(Ljava/lang/String;Ljava/lang/String;)LX/0FK6;

    move-result-object v0

    invoke-static {v2, v0, v6}, LX/001B;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_2

    :cond_1
    sget-object v0, LX/0284;->A00:LX/0284;

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    goto :goto_0

    :cond_3
    instance-of v0, v6, Ljava/util/Collection;

    const/4 v2, 0x1

    move/from16 v4, p4

    if-eqz v0, :cond_8

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_4
    const/4 v1, 0x0

    :goto_3
    invoke-virtual {p0}, LX/0aH4;->A0F()Z

    move-result v0

    if-nez v0, :cond_5

    iget-boolean v0, p0, LX/0aH4;->A0T:Z

    if-eqz v0, :cond_6

    if-eqz v1, :cond_6

    invoke-static {p0}, LX/0aH4;->A00(LX/0aH4;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {p0}, LX/0aH4;->A03(LX/0aH4;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {v1, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v5

    const-wide v0, 0x810db400614e8dL

    invoke-static {v5, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    const/4 v3, 0x1

    :cond_6
    invoke-static {v6}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v7}, LX/0019;->A19(Ljava/util/Iterator;)LX/0ZHm;

    move-result-object v0

    iget-object v12, v0, LX/0ZHm;->A00:Ljava/lang/Object;

    check-cast v12, Lcom/instagram/feed/media/Media;

    iget-object v1, v0, LX/0ZHm;->A01:Ljava/lang/Object;

    check-cast v1, LX/0bMz;

    const/high16 v0, 0x3f400000    # 0.75f

    invoke-static {v0, v2}, LX/0alw;->A02(FI)LX/0bqL;

    move-result-object v10

    if-eqz v1, :cond_7

    iget-object v6, v1, LX/0bMz;->A01:LX/06cp;

    const v0, 0x6c3b1a5f

    invoke-interface {v6, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v1

    const v0, -0x6665cf47

    invoke-interface {v6, v0}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_5
    invoke-static {v0, v1, v3, v4}, LX/0YNP;->A00(Ljava/lang/Integer;Ljava/lang/String;ZZ)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {v8}, LX/0aH4;->A0F()Z

    move-result p1

    new-instance v9, LX/0P9Z;

    invoke-direct/range {v9 .. v14}, LX/0P9Z;-><init>(LX/0bqL;LX/0HSS;Lcom/instagram/feed/media/Media;Ljava/lang/Integer;Z)V

    invoke-virtual {v5, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_7
    move-object v1, v11

    move-object v0, v11

    goto :goto_5

    :cond_8
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_9
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v7}, LX/0254;->A0c(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bMz;

    if-eqz v0, :cond_a

    iget-object v5, v0, LX/0bMz;->A01:LX/06cp;

    const v0, 0x6c3b1a5f

    invoke-interface {v5, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v1

    const v0, -0x6665cf47

    invoke-interface {v5, v0}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_6
    invoke-static {v0, v1, v2, v4}, LX/0YNP;->A00(Ljava/lang/Integer;Ljava/lang/String;ZZ)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_9

    const/4 v1, 0x1

    goto/16 :goto_3

    :cond_a
    move-object v1, v11

    move-object v0, v11

    goto :goto_6

    :cond_b
    iget-object v2, v8, LX/0aH4;->A09:LX/0R7r;

    invoke-virtual {v2}, LX/0K8y;->A3X()LX/0C8P;

    move-result-object v1

    instance-of v0, v1, LX/0lod;

    if-eqz v0, :cond_c

    check-cast v1, LX/0lod;

    if-eqz v1, :cond_c

    invoke-static {v2}, LX/0C8P;->A04(LX/0K8y;)Ljava/lang/String;

    move-result-object v10

    iget v0, v8, LX/0aH4;->A00:I

    invoke-interface {v1, v0, v5}, LX/0lod;->BAX(ILjava/util/List;)Z

    move-result v12

    const/16 v11, 0x13

    new-instance v6, LX/0iAx;

    move-object v9, p2

    move-object/from16 v7, p3

    invoke-direct/range {v6 .. v12}, LX/0iAx;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZ)V

    invoke-static {v8, v6}, LX/0aH4;->A07(LX/0aH4;Lkotlin/jvm/functions/Function0;)V

    :cond_c
    return-void
.end method

.method public static final A07(LX/0aH4;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    iget-object v0, p0, LX/0aH4;->A09:LX/0R7r;

    iget-object p0, v0, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eqz p0, :cond_0

    new-instance v0, LX/0ep0;

    invoke-direct {v0, p1}, LX/0ep0;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_0
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static final A08(LX/0aH4;)Z
    .locals 2

    invoke-virtual {p0}, LX/0aH4;->A0F()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0aH4;->A0N:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/0aH4;->A0A()LX/0H0i;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0H0i;->A0j(Z)V

    iget-object v0, p0, LX/0aH4;->A09:LX/0R7r;

    invoke-virtual {v0}, LX/0K8y;->A3X()LX/0C8P;

    move-result-object v1

    sget-object v0, LX/0284;->A00:LX/0284;

    invoke-virtual {v1, v0}, LX/0C8P;->A1z(Ljava/util/List;)V

    const/4 v0, 0x1

    return v0

    :cond_0
    return v1
.end method


# virtual methods
.method public final A09()I
    .locals 4

    sget-object v3, LX/0aHe;->A00:LX/0aHe;

    invoke-static {p0}, LX/0aH4;->A00(LX/0aH4;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    iget-object v1, p0, LX/0aH4;->A07:LX/0UMc;

    invoke-static {p0}, LX/0aH4;->A03(LX/0aH4;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v1, v0}, LX/0aHe;->A09(Lcom/instagram/common/session/UserSession;LX/0UMc;Ljava/lang/String;)I

    move-result v0

    return v0
.end method

.method public final A0A()LX/0H0i;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/0aH4;->A04:LX/0H0i;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string/jumbo v0, "shoppingPivotsAdapter"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final A0B()LX/0be5;
    .locals 1

    iget-object v0, p0, LX/0aH4;->A08:LX/0be5;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string/jumbo v0, "shoppingPivotsController"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final A0C()Ljava/util/List;
    .locals 3

    iget-object v0, p0, LX/0aH4;->A03:LX/0H0i;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0H0i;->A05:Ljava/util/List;

    invoke-virtual {p0}, LX/0aH4;->A09()I

    move-result v0

    invoke-static {v1, v0}, LX/0274;->A1L(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, LX/0284;->A00:LX/0284;

    :cond_1
    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2, v1}, LX/0Zdj;->A02(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_0

    :cond_2
    return-object v2
.end method

.method public final A0D(LX/0IPg;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 6

    iget-object v4, p0, LX/0aH4;->A09:LX/0R7r;

    invoke-static {v4}, LX/0C8P;->A09(LX/0K8y;)Z

    move-result v5

    iget-object v0, p0, LX/0aH4;->A04:LX/0H0i;

    if-eqz v0, :cond_a

    iget-object v0, p0, LX/0aH4;->A08:LX/0be5;

    if-eqz v0, :cond_a

    iget-object v0, p0, LX/0aH4;->A0N:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-nez v5, :cond_0

    invoke-interface {p5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    iget-object v1, p0, LX/0aH4;->A0F:LX/0XjC;

    if-eqz v1, :cond_2

    iget-object v0, v1, LX/0XjC;->A00:LX/0I81;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0I81;->A02:LX/0cTM;

    invoke-virtual {v0}, LX/0cTM;->Fig()V

    :cond_1
    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0XjC;->A01:Z

    :cond_2
    invoke-virtual {p0}, LX/0aH4;->A0A()LX/0H0i;

    move-result-object v0

    invoke-virtual {v0}, LX/0H0i;->A0h()V

    iget-object v0, p0, LX/0aH4;->A0B:LX/0TKP;

    const/4 v2, 0x1

    iput-boolean v2, v0, LX/0TKP;->A02:Z

    iget-object v0, p0, LX/0aH4;->A03:LX/0H0i;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0H0i;->A0h()V

    :cond_3
    invoke-virtual {v4}, LX/0K8y;->A3X()LX/0C8P;

    move-result-object v3

    instance-of v1, v3, LX/0lod;

    const/4 v0, 0x0

    if-eqz v1, :cond_7

    check-cast v3, LX/0lod;

    if-eqz v3, :cond_4

    invoke-interface {v3}, LX/0lod;->AaB()V

    :cond_4
    :goto_0
    if-nez v5, :cond_6

    invoke-virtual {v4}, LX/0K8y;->A3X()LX/0C8P;

    move-result-object v1

    iget v0, p0, LX/0aH4;->A00:I

    invoke-virtual {v1, v0}, LX/0C8P;->A1b(I)V

    :cond_5
    :goto_1
    iget-object v3, p0, LX/0aH4;->A0L:Ljava/util/Map;

    invoke-static {v3}, LX/00C1;->A17(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0H0i;

    invoke-virtual {v0}, LX/0H0i;->A0h()V

    goto :goto_2

    :cond_6
    if-eqz v3, :cond_5

    invoke-interface {v3, v0}, LX/0lod;->Fzx(LX/0H1Q;)V

    goto :goto_1

    :cond_7
    move-object v3, v0

    goto :goto_0

    :cond_8
    invoke-interface {v3}, Ljava/util/Map;->clear()V

    iget-object v0, p0, LX/0aH4;->A0K:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    if-nez v5, :cond_9

    invoke-virtual {p0}, LX/0aH4;->A0A()LX/0H0i;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/0H0i;->A0j(Z)V

    :cond_9
    invoke-virtual {p0}, LX/0aH4;->A0B()LX/0be5;

    move-result-object v0

    invoke-virtual {v0, p3}, LX/0be5;->A09(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/0aH4;->A0B()LX/0be5;

    move-result-object v0

    iput-object p4, v0, LX/0be5;->A06:Ljava/lang/String;

    invoke-virtual {p0}, LX/0aH4;->A0B()LX/0be5;

    move-result-object v0

    iput-object p2, v0, LX/0be5;->A05:Ljava/lang/Long;

    invoke-virtual {p0}, LX/0aH4;->A0B()LX/0be5;

    move-result-object v0

    iput-object p1, v0, LX/0be5;->A03:LX/0IPg;

    if-nez v5, :cond_a

    invoke-virtual {p0}, LX/0aH4;->A0B()LX/0be5;

    move-result-object v1

    iget-object v0, v1, LX/0be5;->A0B:Ljava/lang/String;

    invoke-virtual {v1, v2, v0}, LX/0be5;->A0A(ZLjava/lang/String;)V

    :cond_a
    return-void
.end method

.method public final A0E(LX/0IPg;Ljava/lang/String;)V
    .locals 7

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0aH4;->A08:LX/0be5;

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LX/0aH4;->A0B()LX/0be5;

    move-result-object v0

    const/4 v2, 0x1

    iput-boolean v2, v0, LX/0be5;->A0D:Z

    iput-object p1, v0, LX/0be5;->A03:LX/0IPg;

    iget-object v1, v0, LX/0be5;->A0L:LX/0cSo;

    if-eqz v1, :cond_2

    sget-object v0, LX/0RF4;->A03:LX/0RF4;

    iput-object v0, v1, LX/0cSo;->A06:LX/0RF4;

    iget-object v6, v1, LX/0cSo;->A02:LX/0UDc;

    if-eqz p1, :cond_0

    iget-object v5, p1, LX/0IPg;->A0F:Ljava/lang/String;

    if-nez v5, :cond_1

    :cond_0
    const-string v5, ""

    if-eqz p1, :cond_3

    :cond_1
    iget-object v0, p1, LX/0IPg;->A0C:Ljava/lang/Long;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    :goto_0
    iput-boolean v2, v6, LX/0UDc;->A07:Z

    iget-object v0, v6, LX/0UDc;->A05:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Xp2;

    iput-object p2, v0, LX/0Xp2;->A0F:Ljava/lang/String;

    iget-object v2, v0, LX/0Xp2;->A02:LX/07ya;

    new-instance v1, LX/0JIt;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0JIt;->A01:Ljava/lang/String;

    iput-wide v3, v1, LX/0JIt;->A00:J

    iput-object p2, v1, LX/0JIt;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    new-instance v0, LX/0eax;

    invoke-direct {v0, v6}, LX/0eax;-><init>(LX/0UDc;)V

    invoke-static {v0}, LX/03dr;->A02(Ljava/lang/Runnable;)V

    :cond_2
    return-void

    :cond_3
    const-wide/16 v3, 0x0

    goto :goto_0
.end method

.method public final A0F()Z
    .locals 4

    iget-boolean v3, p0, LX/0aH4;->A0T:Z

    invoke-static {p0}, LX/0aH4;->A01(LX/0aH4;)LX/0IDE;

    move-result-object v0

    iget-object v1, v0, LX/0IDE;->A01:Lcom/instagram/shopping/eligibility/api/ShoppingPivotsDestinationPolicy;

    const/16 v0, 0x52

    new-instance v2, LX/0vfn;

    invoke-direct {v2, p0, v0}, LX/0vfn;-><init>(Ljava/lang/Object;I)V

    if-eqz v3, :cond_1

    if-eqz v1, :cond_0

    iget-object v1, v1, Lcom/instagram/shopping/eligibility/api/ShoppingPivotsDestinationPolicy;->A01:Ljava/lang/Integer;

    :goto_0
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    invoke-virtual {v2}, LX/0vfn;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method
