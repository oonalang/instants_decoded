.class public final LX/0RgQ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/os/MessageQueue$IdleHandler;

.field public A01:Landroid/os/MessageQueue$IdleHandler;

.field public A02:Landroidx/recyclerview/widget/RecyclerView;

.field public A03:Lcom/instagram/common/recyclerview/LayoutObservableLinearLayoutManager;

.field public A04:Lcom/instagram/common/session/UserSession;

.field public A05:LX/0ILt;

.field public A06:LX/05ty;

.field public A07:LX/0RtP;

.field public A08:LX/0IiE;

.field public A09:LX/0NJZ;

.field public A0A:Ljava/lang/Boolean;

.field public A0B:Lkotlin/jvm/functions/Function0;

.field public A0C:Lkotlin/jvm/functions/Function0;

.field public A0D:Lkotlin/jvm/functions/Function0;

.field public A0E:Lkotlin/jvm/functions/Function0;

.field public A0F:Lkotlin/jvm/functions/Function0;

.field public A0G:Lkotlin/jvm/functions/Function0;

.field public A0H:Lkotlin/jvm/functions/Function0;

.field public A0I:Lkotlin/jvm/functions/Function0;

.field public A0J:Lkotlin/jvm/functions/Function1;

.field public A0K:Lkotlin/jvm/functions/Function1;

.field public A0L:Z


# direct methods
.method public static A00(LX/0RgQ;)LX/0RhB;
    .locals 0

    iget-object p0, p0, LX/0RgQ;->A0I:Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0RhB;

    return-object p0
.end method

.method public static A01(LX/0NQJ;LX/0HEr;LX/0RhB;)V
    .locals 0

    iget-object p0, p0, LX/0NQJ;->A0N:Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0RgQ;

    iget-object p0, p0, LX/0RgQ;->A08:LX/0IiE;

    invoke-virtual {p2, p1, p0}, LX/0RhB;->A0B(LX/0HEr;LX/0IiE;)V

    return-void
.end method

.method public static final A02(LX/0RgQ;Z)V
    .locals 29

    move-object/from16 v1, p0

    invoke-static {v1}, LX/0RgQ;->A00(LX/0RgQ;)LX/0RhB;

    move-result-object v6

    iget-object v7, v1, LX/0RgQ;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v0, v1, LX/0RgQ;->A07:LX/0RtP;

    invoke-static {v0}, LX/0RtP;->A03(LX/0RtP;)LX/0oA8;

    move-result-object v3

    iget-object v0, v1, LX/0RgQ;->A07:LX/0RtP;

    invoke-static {v0}, LX/0RtP;->A01(LX/0RtP;)LX/0RgH;

    move-result-object v5

    iget-object v0, v1, LX/0RgQ;->A07:LX/0RtP;

    iget-object v0, v0, LX/0RtP;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A0B(Lkotlin/jvm/functions/Function0;)I

    move-result v9

    const/4 v2, 0x0

    invoke-static {v2, v7, v3}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v18

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    const v4, 0x3c030

    invoke-static {v4}, LX/02pn;->A01(I)Ljava/lang/Object;

    invoke-static {v4}, LX/02pn;->A01(I)Ljava/lang/Object;

    const v4, 0x7f132de9

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    const/4 v11, 0x0

    move/from16 v19, p1

    if-eqz p1, :cond_2

    const v4, 0x7f080aa8

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    :goto_0
    sget-object v8, LX/0KXK;->A06:LX/0KXK;

    invoke-static {v8}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v17

    sget-object v12, LX/0IIJ;->A00:LX/0IIJ;

    const/4 v4, 0x0

    new-instance v10, LX/0DL4;

    move-object v14, v11

    move-object/from16 v16, v11

    move/from16 v20, v2

    invoke-direct/range {v10 .. v20}, LX/0DL4;-><init>(LX/0KXL;LX/0RgH;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/Set;ZZZ)V

    invoke-virtual {v0, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v7}, LX/0SAr;->A0L(Lcom/instagram/common/session/UserSession;)Z

    move-result v7

    if-eqz v7, :cond_0

    const v7, 0x7f132dea

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v23

    invoke-static {v8}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v27

    sget-object v22, LX/0IIQ;->A00:LX/0IIQ;

    new-instance v7, LX/0DL4;

    move-object/from16 v20, v7

    move-object/from16 v21, v11

    move-object/from16 v24, v11

    move-object/from16 v25, v11

    move-object/from16 v26, v11

    move/from16 v28, v18

    move/from16 p0, v2

    move/from16 p1, v2

    invoke-direct/range {v20 .. v30}, LX/0DL4;-><init>(LX/0KXL;LX/0RgH;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/Set;ZZZ)V

    invoke-virtual {v0, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    const v7, 0x7f132deb

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v23

    invoke-static {v8}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v27

    sget-object v22, LX/0IIb;->A00:LX/0IIb;

    if-lez v9, :cond_1

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    :cond_1
    new-instance v7, LX/0DL4;

    move-object/from16 v20, v7

    move-object/from16 v21, v4

    move-object/from16 v24, v4

    move-object/from16 v25, v4

    move-object/from16 v26, v11

    move/from16 v28, v18

    move/from16 p0, v2

    move/from16 p1, v2

    invoke-direct/range {v20 .. v30}, LX/0DL4;-><init>(LX/0KXL;LX/0RgH;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/Set;ZZZ)V

    invoke-virtual {v0, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v7, LX/0HEr;

    invoke-direct {v7}, LX/0NFu;-><init>()V

    iput-object v0, v7, LX/0HEr;->A02:Ljava/util/List;

    iput-object v3, v7, LX/0HEr;->A01:LX/0oA8;

    iput-object v5, v7, LX/0HEr;->A00:LX/0RgH;

    iput-boolean v2, v7, LX/0HEr;->A03:Z

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v7, v4}, LX/0RhB;->A0B(LX/0HEr;LX/0IiE;)V

    invoke-static/range {v19 .. v19}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/0RgQ;->A0A:Ljava/lang/Boolean;

    return-void

    :cond_2
    move-object v15, v11

    goto/16 :goto_0
.end method

.method public static final A03(LX/0RgQ;Z)V
    .locals 11

    invoke-static {p0}, LX/0RgQ;->A00(LX/0RgQ;)LX/0RhB;

    move-result-object v2

    sget-object v3, LX/0RKg;->A00:LX/0RKg;

    iget-object v4, p0, LX/0RgQ;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0RgQ;->A07:LX/0RtP;

    invoke-static {v1}, LX/0RtP;->A03(LX/0RtP;)LX/0oA8;

    move-result-object v6

    iget-object v0, p0, LX/0RgQ;->A07:LX/0RtP;

    invoke-static {v0}, LX/0RtP;->A01(LX/0RtP;)LX/0RgH;

    move-result-object v5

    iget-object v0, p0, LX/0RgQ;->A07:LX/0RtP;

    iget-object v0, v0, LX/0RtP;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A0B(Lkotlin/jvm/functions/Function0;)I

    move-result v7

    iget-object v0, p0, LX/0RgQ;->A09:LX/0NJZ;

    iget-boolean v8, v0, LX/0NJZ;->A04:Z

    iget-object v0, v1, LX/0RtP;->A0I:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v9

    move v10, p1

    invoke-virtual/range {v3 .. v10}, LX/0RKg;->A01(Lcom/instagram/common/session/UserSession;LX/0RgH;LX/0oA8;IZZZ)LX/0HEr;

    move-result-object v1

    iget-object v0, p0, LX/0RgQ;->A08:LX/0IiE;

    invoke-virtual {v2, v1, v0}, LX/0RhB;->A0B(LX/0HEr;LX/0IiE;)V

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/0RgQ;->A0A:Ljava/lang/Boolean;

    return-void
.end method

.method public static final A04(LX/0RgQ;)Z
    .locals 5

    iget-object v0, p0, LX/0RgQ;->A07:LX/0RtP;

    iget-object v0, v0, LX/0RtP;->A00:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v1

    const/4 v4, 0x0

    if-eqz v1, :cond_0

    sget-object v0, LX/06dq;->A01:LX/06dp;

    iget-object v3, p0, LX/0RgQ;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v0}, LX/0RuL;->A02(Lcom/instagram/common/session/UserSession;LX/06dp;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/025N;->A1V(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v3, v4}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8111ba00026475L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3, v4}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8111ba00036476L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v4, 0x1

    :cond_0
    return v4
.end method


# virtual methods
.method public final A05(LX/0RgH;)I
    .locals 2

    invoke-static {p1}, LX/0RgH;->A02(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0RgQ;->A07:LX/0RtP;

    iget-object v0, v0, LX/0RtP;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A0B(Lkotlin/jvm/functions/Function0;)I

    move-result v0

    return v0

    :cond_0
    const v0, 0x100e8

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Eh7;

    iget-object v0, p0, LX/0RgQ;->A04:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/0Eh7;->A00(Lcom/instagram/common/session/UserSession;)LX/0DeI;

    move-result-object v0

    iget-object v0, v0, LX/0DeI;->A06:Ljava/util/Map;

    invoke-static {p1, v0}, LX/012O;->A0s(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final A06(I)V
    .locals 4

    sget-boolean v0, LX/04wA;->A00:Z

    if-eqz v0, :cond_0

    sget-object v3, LX/0Uc5;->A02:LX/0Uc5;

    iget-object v1, p0, LX/0RgQ;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, p1}, LX/0Uc5;->A0L(Lcom/instagram/common/session/UserSession;I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0RgQ;->A07:LX/0RtP;

    iget-object v0, v0, LX/0RtP;->A00:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {p1}, LX/04wA;->A05(I)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3, v1, p1}, LX/0Uc5;->A0U(Lcom/instagram/common/session/UserSession;I)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, p0, LX/0RgQ;->A0K:Lkotlin/jvm/functions/Function1;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, LX/0Uc5;->A0M(Landroid/app/Activity;Ljava/lang/Integer;)I

    move-result v0

    neg-int v0, v0

    div-int/lit8 v0, v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/0RgQ;->A0K:Lkotlin/jvm/functions/Function1;

    invoke-static {}, LX/0133;->A0y()Ljava/lang/Integer;

    move-result-object v0

    goto :goto_0
.end method

.method public final A07(I)V
    .locals 11

    invoke-static {p0}, LX/0RgQ;->A00(LX/0RgQ;)LX/0RhB;

    move-result-object v1

    iget v0, v1, LX/0RhB;->A00:I

    if-eq v0, p1, :cond_0

    iput p1, v1, LX/0RhB;->A00:I

    invoke-static {v1}, LX/0RhB;->A01(LX/0RhB;)V

    :cond_0
    iget-object v4, p0, LX/0RgQ;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/0S9z;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p0}, LX/0RgQ;->A04(LX/0RgQ;)Z

    move-result v10

    invoke-static {p0}, LX/0RgQ;->A00(LX/0RgQ;)LX/0RhB;

    move-result-object v2

    sget-object v3, LX/0RKg;->A00:LX/0RKg;

    iget-object v1, p0, LX/0RgQ;->A07:LX/0RtP;

    invoke-static {v1}, LX/0RtP;->A03(LX/0RtP;)LX/0oA8;

    move-result-object v6

    iget-object v0, p0, LX/0RgQ;->A07:LX/0RtP;

    invoke-static {v0}, LX/0RtP;->A01(LX/0RtP;)LX/0RgH;

    move-result-object v5

    iget-object v0, p0, LX/0RgQ;->A07:LX/0RtP;

    iget-object v0, v0, LX/0RtP;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A0B(Lkotlin/jvm/functions/Function0;)I

    move-result v7

    iget-object v0, p0, LX/0RgQ;->A09:LX/0NJZ;

    iget-boolean v8, v0, LX/0NJZ;->A04:Z

    iget-object v0, v1, LX/0RtP;->A0I:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v9

    invoke-virtual/range {v3 .. v10}, LX/0RKg;->A01(Lcom/instagram/common/session/UserSession;LX/0RgH;LX/0oA8;IZZZ)LX/0HEr;

    move-result-object v1

    iget-object v0, p0, LX/0RgQ;->A08:LX/0IiE;

    invoke-virtual {v2, v1, v0}, LX/0RhB;->A0B(LX/0HEr;LX/0IiE;)V

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/0RgQ;->A0A:Ljava/lang/Boolean;

    :cond_1
    :goto_0
    invoke-static {p0}, LX/0RgQ;->A00(LX/0RgQ;)LX/0RhB;

    move-result-object v3

    iget-object v0, p0, LX/0RgQ;->A07:LX/0RtP;

    invoke-static {v0}, LX/0RtP;->A04(LX/0RtP;)LX/0RQA;

    move-result-object v0

    iget-object v1, v0, LX/0RQA;->A0F:Ljava/lang/Object;

    monitor-enter v1

    goto :goto_1

    :cond_2
    invoke-static {v4}, LX/0QMc;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/0RgQ;->A04(LX/0RgQ;)Z

    move-result v0

    invoke-static {p0, v0}, LX/0RgQ;->A02(LX/0RgQ;Z)V

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v0, v0, LX/0RQA;->A09:LX/0DQr;

    iget v2, v0, LX/0DQr;->A01:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    iget-object v0, p0, LX/0RgQ;->A07:LX/0RtP;

    iget-object v0, v0, LX/0RtP;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0UcR;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0UcR;->A0C:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    :goto_2
    add-int/2addr v2, v0

    iget-object v0, v3, LX/0RhB;->A0V:LX/0NAv;

    iget-object v1, v0, LX/0NAv;->A0L:LX/0HfE;

    iget v0, v1, LX/0HfE;->A00:I

    if-eq v0, v2, :cond_3

    iput v2, v1, LX/0HfE;->A00:I

    invoke-static {v3}, LX/0RhB;->A01(LX/0RhB;)V

    :cond_3
    return-void

    :cond_4
    const/4 v0, 0x0

    goto :goto_2

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final A08(Ljava/lang/Integer;)V
    .locals 10

    iget-object v0, p0, LX/0RgQ;->A07:LX/0RtP;

    iget-object v1, v0, LX/0RtP;->A00:LX/06lg;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->A2Y()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0RgQ;->A07:LX/0RtP;

    iget-object v0, v0, LX/0RtP;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A0B(Lkotlin/jvm/functions/Function0;)I

    move-result v5

    iget-object v0, p0, LX/0RgQ;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A0B(Lkotlin/jvm/functions/Function0;)I

    move-result v1

    if-eqz v1, :cond_6

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    invoke-virtual {p0, v5}, LX/0RgQ;->A07(I)V

    :cond_0
    return-void

    :cond_1
    invoke-static {p1, v5}, LX/0133;->A0b(Ljava/lang/Number;I)I

    move-result v3

    iget-object v0, p0, LX/0RgQ;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0S5z;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, LX/0RgQ;->A07:LX/0RtP;

    iget-object v0, v0, LX/0RtP;->A08:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v9

    if-eqz v9, :cond_3

    iget-object v0, p0, LX/0RgQ;->A07:LX/0RtP;

    invoke-static {v0}, LX/0RtP;->A07(LX/0RtP;)LX/0RgZ;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-object v0, p0, LX/0RgQ;->A07:LX/0RtP;

    iget-object v0, v0, LX/0RtP;->A00:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    invoke-static {p0}, LX/0RgQ;->A00(LX/0RgQ;)LX/0RhB;

    move-result-object v4

    invoke-virtual {v2}, LX/0RgZ;->A06()Ljava/util/LinkedHashSet;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A1B(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0KXK;

    iget v0, v0, LX/0KXK;->A00:I

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    const v0, 0x7f1338ba

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    const/4 v8, -0x1

    sget-object v5, LX/0L3m;->A05:LX/0L3m;

    invoke-virtual/range {v4 .. v9}, LX/0RhB;->A0A(LX/0L3m;Ljava/lang/String;Ljava/lang/String;IZ)V

    :cond_2
    :goto_0
    iget-object v0, p0, LX/0RgQ;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0S5z;->A04(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0RgQ;->A07:LX/0RtP;

    invoke-static {v0}, LX/0RtP;->A08(LX/0RtP;)LX/0QCf;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-virtual {v1, v3, v0}, LX/0QCf;->A01(IZ)V

    return-void

    :cond_3
    invoke-static {p0}, LX/0RgQ;->A00(LX/0RgQ;)LX/0RhB;

    move-result-object v4

    const/4 v2, 0x0

    iget-object v0, v4, LX/0RhB;->A0V:LX/0NAv;

    iget-object v1, v0, LX/0NAv;->A0F:LX/0HfB;

    iget-object v0, v1, LX/0HfB;->A01:LX/0CHU;

    if-eq v2, v0, :cond_2

    iput-object v2, v1, LX/0HfB;->A01:LX/0CHU;

    invoke-static {v4}, LX/0RhB;->A01(LX/0RhB;)V

    goto :goto_0

    :cond_4
    iget-object v0, p0, LX/0RgQ;->A07:LX/0RtP;

    iget-object v0, v0, LX/0RtP;->A08:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v6

    iget-object v0, p0, LX/0RgQ;->A07:LX/0RtP;

    invoke-static {v0}, LX/0RtP;->A07(LX/0RtP;)LX/0RgZ;

    move-result-object v1

    iget-object v0, p0, LX/0RgQ;->A07:LX/0RtP;

    iget-object v0, v0, LX/0RtP;->A00:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v2

    if-eqz v1, :cond_5

    invoke-virtual {v1}, LX/0RgZ;->A06()Ljava/util/LinkedHashSet;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A1B(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0KXK;

    iget v0, v0, LX/0KXK;->A00:I

    :goto_1
    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {p0}, LX/0RgQ;->A00(LX/0RgQ;)LX/0RhB;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0RhB;->A07(LX/0HE1;)V

    invoke-static {p0}, LX/0RgQ;->A00(LX/0RgQ;)LX/0RhB;

    move-result-object v1

    const v0, 0x7f132def

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    sget-object v2, LX/0L3m;->A05:LX/0L3m;

    invoke-virtual/range {v1 .. v6}, LX/0RhB;->A0A(LX/0L3m;Ljava/lang/String;Ljava/lang/String;IZ)V

    return-void

    :cond_5
    const v0, 0x7f1323a2

    goto :goto_1

    :cond_6
    invoke-static {p0}, LX/0RgQ;->A00(LX/0RgQ;)LX/0RhB;

    move-result-object v3

    const/4 v2, 0x0

    iget-object v0, v3, LX/0RhB;->A0V:LX/0NAv;

    iget-object v1, v0, LX/0NAv;->A0F:LX/0HfB;

    iget-object v0, v1, LX/0HfB;->A01:LX/0CHU;

    if-eq v2, v0, :cond_7

    iput-object v2, v1, LX/0HfB;->A01:LX/0CHU;

    invoke-static {v3}, LX/0RhB;->A01(LX/0RhB;)V

    :cond_7
    invoke-static {p0}, LX/0RgQ;->A00(LX/0RgQ;)LX/0RhB;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/0RhB;->A07(LX/0HE1;)V

    return-void
.end method
