.class public abstract LX/0PQM;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/0QHx;LX/0mkB;LX/0RMH;LX/0pQz;Lkotlin/jvm/functions/Function0;ZZ)LX/0UOA;
    .locals 14

    move-object/from16 v13, p2

    move-object v6, p0

    invoke-static {v13, p0}, LX/0005;->A19(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    move-object/from16 v5, p5

    iget-object v10, v5, LX/0RMH;->A01:Landroid/view/View;

    if-eqz v10, :cond_6

    sget-object v4, LX/0009;->A00:Ljava/lang/Integer;

    :goto_0
    const/16 v2, 0xb

    new-instance v1, LX/0Shf;

    invoke-direct {v1, v5, v2}, LX/0Shf;-><init>(Ljava/lang/Object;I)V

    const/4 v8, 0x3

    new-instance v0, LX/0Aaf;

    invoke-direct {v0, p0, v8}, LX/0Aaf;-><init>(Ljava/lang/Object;I)V

    new-instance v3, LX/0UOA;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v13, v3, LX/0UOA;->A03:Lcom/instagram/common/session/UserSession;

    iput-object p0, v3, LX/0UOA;->A01:Landroid/content/Context;

    move-object p0, p1

    iput-object p1, v3, LX/0UOA;->A02:Landroidx/fragment/app/Fragment;

    move-object/from16 v12, p6

    iput-object v12, v3, LX/0UOA;->A0C:LX/0pQz;

    move-object/from16 v7, p4

    iput-object v7, v3, LX/0UOA;->A07:LX/0mkB;

    iput-object v4, v3, LX/0UOA;->A0D:Ljava/lang/Integer;

    move-object/from16 v11, p7

    iput-object v11, v3, LX/0UOA;->A0L:Lkotlin/jvm/functions/Function0;

    iput-object v1, v3, LX/0UOA;->A0K:Lkotlin/jvm/functions/Function0;

    iput-object v0, v3, LX/0UOA;->A0J:Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/0PFf;

    invoke-direct {v0, v13}, LX/0PFf;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object v0, v3, LX/0UOA;->A0B:LX/0PFf;

    invoke-static {}, Lcom/facebook/endtoend/EndToEnd;->isRunningEndToEndTest()Z

    move-result v0

    if-eqz v0, :cond_5

    const-wide/16 v0, 0xbb8

    :goto_1
    long-to-int v7, v0

    iput v7, v3, LX/0UOA;->A00:I

    const/4 v7, 0x0

    new-instance v0, LX/0vyn;

    invoke-direct {v0, v3, v7}, LX/0vyn;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/02JA;->A03(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v3, LX/0UOA;->A0I:LX/14dz;

    new-instance v0, LX/0RBh;

    invoke-direct {v0, v13}, LX/0RBh;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object v0, v3, LX/0UOA;->A0A:LX/0RBh;

    const/16 v0, 0xc7

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A0M(Ljava/lang/String;)LX/06hd;

    move-result-object v1

    new-instance v0, LX/0Rd8;

    invoke-direct {v0, v1, v13}, LX/0Rd8;-><init>(LX/06ey;Lcom/instagram/common/session/UserSession;)V

    iput-object v0, v3, LX/0UOA;->A04:LX/0Rd8;

    if-eqz p3, :cond_4

    new-instance v1, LX/0Qs7;

    invoke-direct {v1, v3}, LX/0Qs7;-><init>(LX/0UOA;)V

    new-instance v9, LX/0PDF;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v6, v9, LX/0PDF;->A00:Landroid/content/Context;

    iput-object v1, v9, LX/0PDF;->A03:LX/0Qs7;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_2
    iput-object v9, v3, LX/0UOA;->A06:LX/0PDF;

    const/16 v1, 0x94

    invoke-static {v1}, LX/01I3;->A11(I)LX/0sNA;

    move-result-object v1

    invoke-static {v1}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v1

    iput-object v1, v3, LX/0UOA;->A0H:LX/14dz;

    const/4 p1, 0x5

    new-instance v1, LX/0wgN;

    move/from16 v9, p9

    invoke-direct {v1, p1, v3, v9}, LX/0wgN;-><init>(ILjava/lang/Object;Z)V

    invoke-static {v1}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v1

    iput-object v1, v3, LX/0UOA;->A0G:LX/14dz;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_3

    const-string/jumbo p1, "stories"

    :goto_3
    new-instance v1, LX/0Qs4;

    invoke-direct {v1, v3}, LX/0Qs4;-><init>(LX/0UOA;)V

    new-instance v4, LX/0OZq;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v13, v4, LX/0OZq;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v6, v4, LX/0OZq;->A00:Landroid/content/Context;

    iput-object p0, v4, LX/0OZq;->A01:Landroidx/fragment/app/Fragment;

    iput-object v1, v4, LX/0OZq;->A03:LX/0Qs4;

    iput-object p1, v4, LX/0OZq;->A06:Ljava/lang/String;

    iput-object v11, v4, LX/0OZq;->A08:Lkotlin/jvm/functions/Function0;

    const/4 p0, 0x2

    new-instance v1, LX/0ofs;

    invoke-direct {v1, v4, p0}, LX/0ofs;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v1

    iput-object v1, v4, LX/0OZq;->A07:LX/14dz;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, v3, LX/0UOA;->A05:LX/0OZq;

    new-instance p1, LX/0Qs6;

    invoke-direct {p1, v3}, LX/0Qs6;-><init>(LX/0UOA;)V

    iput-object p1, v3, LX/0UOA;->A08:LX/0Qs6;

    const/16 v1, 0x2ee

    invoke-static {v1}, LX/00C1;->A01(I)I

    move-result p0

    if-eqz v10, :cond_2

    sget-object v10, LX/0009;->A00:Ljava/lang/Integer;

    :goto_4
    if-eqz p6, :cond_1

    invoke-static {v12}, LX/0RCh;->A00(LX/0pQz;)Ljava/lang/String;

    move-result-object v1

    :goto_5
    new-instance v4, LX/0689;

    invoke-direct {v4}, Landroid/view/GestureDetector$SimpleOnGestureListener;-><init>()V

    iput-object v13, v4, LX/0689;->A0N:Lcom/instagram/common/session/UserSession;

    iput-object v6, v4, LX/0689;->A02:Landroid/content/Context;

    iput-object v5, v4, LX/0689;->A0W:LX/0RMH;

    iput-object v10, v4, LX/0689;->A0Y:Ljava/lang/Integer;

    move/from16 v10, p8

    iput-boolean v10, v4, LX/0689;->A0g:Z

    iput-object p1, v4, LX/0689;->A0V:LX/0Qs6;

    iput-object v0, v4, LX/0689;->A0S:LX/0Rd8;

    iput-object v1, v4, LX/0689;->A0Z:Ljava/lang/String;

    iput-object v11, v4, LX/0689;->A0e:Lkotlin/jvm/functions/Function0;

    new-instance v1, LX/0OXt;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput p0, v1, LX/0OXt;->A00:I

    sget-object v0, LX/0M6I;->A02:LX/0M6I;

    iput-object v0, v1, LX/0OXt;->A01:LX/0M6I;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v4, LX/0689;->A0T:LX/0OXt;

    const/16 v1, 0x8

    new-instance v0, LX/0Spz;

    invoke-direct {v0, v4, v1}, LX/0Spz;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v4, LX/0689;->A0b:LX/14dz;

    const/4 v1, 0x4

    new-instance v0, LX/0wgN;

    invoke-direct {v0, v1, v4, v9}, LX/0wgN;-><init>(ILjava/lang/Object;Z)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v4, LX/0689;->A0c:LX/14dz;

    new-instance v0, LX/0hi0;

    invoke-direct {v0, v4, v2}, LX/0hi0;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v4, LX/0689;->A0a:LX/14dz;

    new-instance v2, Landroid/view/GestureDetector;

    invoke-direct {v2, v6, v4}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    invoke-static {v6}, LX/0101;->A1V(Landroid/content/Context;)Z

    move-result v0

    invoke-static/range {p2 .. p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v2, v0}, Landroid/view/GestureDetector;->setIsLongpressEnabled(Z)V

    iput-object v2, v4, LX/0689;->A07:Landroid/view/GestureDetector;

    new-instance v0, LX/0UsP;

    invoke-direct {v0, v4, v8}, LX/0UsP;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v4, LX/0689;->A08:Landroid/view/View$OnTouchListener;

    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, v4, LX/0689;->A06:Landroid/os/Handler;

    invoke-static {}, LX/06ju;->A01()LX/06jv;

    move-result-object v2

    invoke-static {v2, v1}, LX/0061;->A09(LX/06jw;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, v4, LX/0689;->A0I:Landroidx/compose/runtime/MutableState;

    invoke-static {v2, v1}, LX/0061;->A09(LX/06jw;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, v4, LX/0689;->A0H:Landroidx/compose/runtime/MutableState;

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v2, v1}, LX/0061;->A09(LX/06jw;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, v4, LX/0689;->A0G:Landroidx/compose/runtime/MutableState;

    invoke-static {v2, v1}, LX/0061;->A09(LX/06jw;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, v4, LX/0689;->A0K:Landroidx/compose/runtime/MutableState;

    invoke-static {v2, v1}, LX/0061;->A09(LX/06jw;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, v4, LX/0689;->A0J:Landroidx/compose/runtime/MutableState;

    sget-object v0, LX/0CAQ;->A00:LX/0CAQ;

    invoke-static {v2, v0}, LX/0061;->A09(LX/06jw;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, v4, LX/0689;->A0L:Landroidx/compose/runtime/MutableState;

    invoke-static {v6}, LX/04vf;->A04(Landroid/content/Context;)Z

    move-result v0

    iput-boolean v0, v4, LX/0689;->A0f:Z

    iget-object v0, v5, LX/0RMH;->A00:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v4, v0}, LX/0689;->A0E(Landroid/view/View;)V

    :cond_0
    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, v3, LX/0UOA;->A09:LX/0mhB;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :cond_1
    const/4 v1, 0x0

    goto/16 :goto_5

    :cond_2
    sget-object v10, LX/0009;->A01:Ljava/lang/Integer;

    goto/16 :goto_4

    :cond_3
    const-string p1, "composer"

    goto/16 :goto_3

    :cond_4
    const/4 v9, 0x0

    goto/16 :goto_2

    :cond_5
    const-wide/32 v0, 0x493e0

    goto/16 :goto_1

    :cond_6
    sget-object v4, LX/0009;->A01:Ljava/lang/Integer;

    goto/16 :goto_0
.end method
