.class public abstract LX/0efW;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/0jcD;LX/15xN;LX/0iCw;LX/0yB0;Lkotlin/jvm/functions/Function0;ZZ)LX/0mLL;
    .locals 12

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v2, LX/0mLL;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p2, v2, LX/0mLL;->A03:Lcom/instagram/common/session/UserSession;

    iput-object p0, v2, LX/0mLL;->A01:Landroid/content/Context;

    iput-object p1, v2, LX/0mLL;->A02:Landroidx/fragment/app/Fragment;

    move-object/from16 v4, p6

    iput-object v4, v2, LX/0mLL;->A0D:LX/0yB0;

    move-object/from16 v3, p5

    iput-object v3, v2, LX/0mLL;->A0A:LX/0iCw;

    move-object/from16 v0, p4

    iput-object v0, v2, LX/0mLL;->A08:LX/15xN;

    move-object/from16 v9, p7

    iput-object v9, v2, LX/0mLL;->A0K:Lkotlin/jvm/functions/Function0;

    iget-object v0, v3, LX/0iCw;->A01:Landroid/view/View;

    if-eqz v0, :cond_5

    sget-object v8, LX/0009;->A00:Ljava/lang/Integer;

    :goto_0
    iput-object v8, v2, LX/0mLL;->A0E:Ljava/lang/Integer;

    new-instance v0, LX/0gfU;

    invoke-direct {v0, p2}, LX/0gfU;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object v0, v2, LX/0mLL;->A0C:LX/0gfU;

    invoke-static {}, Lcom/facebook/endtoend/EndToEnd;->isRunningEndToEndTest()Z

    move-result v0

    if-eqz v0, :cond_4

    const-wide/16 v0, 0xbb8

    :goto_1
    long-to-int v5, v0

    iput v5, v2, LX/0mLL;->A00:I

    const/4 v1, 0x7

    new-instance v0, LX/0wBe;

    invoke-direct {v0, v2, v1}, LX/0wBe;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/00iD;->A03(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, v2, LX/0mLL;->A0J:LX/14ze;

    new-instance v0, LX/0lf7;

    invoke-direct {v0, p2}, LX/0lf7;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object v0, v2, LX/0mLL;->A0B:LX/0lf7;

    const/16 v0, 0x263

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A0P(Ljava/lang/String;)LX/06hh;

    move-result-object v0

    new-instance v11, LX/0mHh;

    invoke-direct {v11, v0, p2}, LX/0mHh;-><init>(LX/06fb;Lcom/instagram/common/session/UserSession;)V

    iput-object v11, v2, LX/0mLL;->A04:LX/0mHh;

    const/4 v10, 0x0

    if-eqz p3, :cond_3

    new-instance v0, LX/0gfB;

    invoke-direct {v0, v2}, LX/0gfB;-><init>(LX/0mLL;)V

    new-instance v1, LX/0cly;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0cly;->A00:Landroid/content/Context;

    iput-object v0, v1, LX/0cly;->A03:LX/0gfB;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_2
    iput-object v1, v2, LX/0mLL;->A06:LX/0cly;

    const/16 v0, 0x97

    invoke-static {v0}, LX/0136;->A0s(I)LX/0vfk;

    move-result-object v0

    invoke-static {v0}, LX/06jz;->A00(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, v2, LX/0mLL;->A0I:LX/14ze;

    const/4 v1, 0x2

    new-instance v0, LX/0vaX;

    move/from16 v6, p9

    invoke-direct {v0, v1, v2, v6}, LX/0vaX;-><init>(ILjava/lang/Object;Z)V

    invoke-static {v0}, LX/06jz;->A00(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, v2, LX/0mLL;->A0H:LX/14ze;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_2

    const-string v5, "stories"

    :goto_3
    new-instance v0, LX/0gf7;

    invoke-direct {v0, v2}, LX/0gf7;-><init>(LX/0mLL;)V

    new-instance v1, LX/0cUp;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/0cUp;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p0, v1, LX/0cUp;->A00:Landroid/content/Context;

    iput-object p1, v1, LX/0cUp;->A01:Landroidx/fragment/app/Fragment;

    iput-object v0, v1, LX/0cUp;->A03:LX/0gf7;

    iput-object v5, v1, LX/0cUp;->A06:Ljava/lang/String;

    iput-object v9, v1, LX/0cUp;->A08:Lkotlin/jvm/functions/Function0;

    const/4 v7, 0x0

    new-instance v0, LX/0wB6;

    invoke-direct {v0, v1, v7}, LX/0wB6;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jz;->A00(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, v1, LX/0cUp;->A07:LX/14ze;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/0mLL;->A05:LX/0cUp;

    new-instance v1, LX/0gf8;

    invoke-direct {v1, v2}, LX/0gf8;-><init>(LX/0mLL;)V

    iput-object v1, v2, LX/0mLL;->A09:LX/0gf8;

    if-eqz p6, :cond_0

    invoke-static {v4}, LX/0LCc;->A00(LX/0yB0;)Ljava/lang/String;

    move-result-object v10

    :cond_0
    const/16 v0, 0x2ee

    const/4 v5, 0x1

    new-instance v4, LX/0E87;

    invoke-direct {v4}, Landroid/view/GestureDetector$SimpleOnGestureListener;-><init>()V

    iput-object p2, v4, LX/0E87;->A0O:Lcom/instagram/common/session/UserSession;

    iput-object p0, v4, LX/0E87;->A03:Landroid/content/Context;

    iput-object v3, v4, LX/0E87;->A0X:LX/0iCw;

    iput-object v8, v4, LX/0E87;->A0Z:Ljava/lang/Integer;

    move/from16 v8, p8

    iput-boolean v8, v4, LX/0E87;->A0j:Z

    iput v0, v4, LX/0E87;->A02:I

    iput-object v1, v4, LX/0E87;->A0W:LX/0gf8;

    iput-object v11, v4, LX/0E87;->A0T:LX/0mHh;

    iput-object v10, v4, LX/0E87;->A0a:Ljava/lang/String;

    iput-object v9, v4, LX/0E87;->A0f:Lkotlin/jvm/functions/Function0;

    sget-object v0, LX/0ZeS;->A02:LX/0ZeS;

    iput-object v0, v4, LX/0E87;->A0V:LX/0ZeS;

    const/16 v1, 0x11

    new-instance v0, LX/0va3;

    invoke-direct {v0, v4, v1}, LX/0va3;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jz;->A00(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, v4, LX/0E87;->A0c:LX/14ze;

    new-instance v0, LX/0vaX;

    invoke-direct {v0, v5, v4, v6}, LX/0vaX;-><init>(ILjava/lang/Object;Z)V

    invoke-static {v0}, LX/06jz;->A00(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, v4, LX/0E87;->A0d:LX/14ze;

    const/16 v1, 0x10

    new-instance v0, LX/0va3;

    invoke-direct {v0, v4, v1}, LX/0va3;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jz;->A00(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, v4, LX/0E87;->A0b:LX/14ze;

    new-instance v1, Landroid/view/GestureDetector;

    invoke-direct {v1, p0, v4}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    invoke-static {p0}, LX/0125;->A1V(Landroid/content/Context;)Z

    move-result v0

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v0}, Landroid/view/GestureDetector;->setIsLongpressEnabled(Z)V

    iput-object v1, v4, LX/0E87;->A08:Landroid/view/GestureDetector;

    const/4 v1, 0x6

    new-instance v0, LX/0mc0;

    invoke-direct {v0, v4, v1}, LX/0mc0;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v4, LX/0E87;->A09:Landroid/view/View$OnTouchListener;

    invoke-static {}, LX/001B;->A03()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, v4, LX/0E87;->A07:Landroid/os/Handler;

    invoke-static {}, LX/06kA;->A02()LX/06ka;

    move-result-object v5

    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {v0, v5, v6}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(LX/06kb;Ljava/lang/Object;)V

    iput-object v0, v4, LX/0E87;->A0J:Landroidx/compose/runtime/MutableState;

    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {v0, v5, v6}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(LX/06kb;Ljava/lang/Object;)V

    iput-object v0, v4, LX/0E87;->A0I:Landroidx/compose/runtime/MutableState;

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {v0, v5, v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(LX/06kb;Ljava/lang/Object;)V

    iput-object v0, v4, LX/0E87;->A0H:Landroidx/compose/runtime/MutableState;

    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {v0, v5, v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(LX/06kb;Ljava/lang/Object;)V

    iput-object v0, v4, LX/0E87;->A0L:Landroidx/compose/runtime/MutableState;

    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {v0, v5, v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(LX/06kb;Ljava/lang/Object;)V

    iput-object v0, v4, LX/0E87;->A0K:Landroidx/compose/runtime/MutableState;

    sget-object v1, LX/0Tfa;->A00:LX/0Tfa;

    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {v0, v5, v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(LX/06kb;Ljava/lang/Object;)V

    iput-object v0, v4, LX/0E87;->A0M:Landroidx/compose/runtime/MutableState;

    invoke-static {p0}, LX/04vg;->A04(Landroid/content/Context;)Z

    move-result v0

    iput-boolean v0, v4, LX/0E87;->A0g:Z

    iget-object v0, v3, LX/0iCw;->A00:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-virtual {v4, v0}, LX/0E87;->A0I(Landroid/view/View;)V

    :cond_1
    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, v2, LX/0mLL;->A07:LX/0E87;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_2
    const-string v5, "composer"

    goto/16 :goto_3

    :cond_3
    move-object v1, v10

    goto/16 :goto_2

    :cond_4
    const-wide/32 v0, 0x493e0

    goto/16 :goto_1

    :cond_5
    sget-object v8, LX/0009;->A01:Ljava/lang/Integer;

    goto/16 :goto_0
.end method
