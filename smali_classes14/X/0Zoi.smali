.class public final LX/0Zoi;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/06Rc;

.field public static final A01:LX/0Zoi;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Zoi;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Zoi;->A01:LX/0Zoi;

    sget-object v0, LX/06Rc;->A0c:LX/06Rc;

    sput-object v0, LX/0Zoi;->A00:LX/06Rc;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;LX/0T6n;Ljava/lang/String;Ljava/lang/ref/WeakReference;ZZZ)V
    .locals 4

    invoke-virtual {p3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/base/activity/BaseFragmentActivity;

    if-eqz v3, :cond_1

    iget-object v0, p1, LX/0T6n;->A00:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0lkV;->A00:LX/0lkV;

    invoke-virtual {v0, p0, p2, p4, p5}, LX/0lkV;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;ZZ)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3}, Lcom/instagram/base/activity/BaseFragmentActivity;->DPj()LX/0aj5;

    move-result-object v2

    invoke-static {}, LX/0017;->A0f()LX/0Y9l;

    move-result-object v1

    const v0, 0x7f133d7d

    if-eqz p6, :cond_0

    const v0, 0x7f133d7a

    :cond_0
    invoke-static {v3, v1, v0}, LX/0017;->A1R(Landroid/content/Context;LX/0Y9l;I)V

    invoke-virtual {v1}, LX/0Y9l;->A00()LX/0Tuj;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0aj5;->A0B(LX/0Tuj;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public final A01(Landroid/view/View;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZ)Z
    .locals 30

    const/4 v11, 0x0

    const/4 v5, 0x1

    move-object/from16 v14, p2

    invoke-static {v14, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v20, p5

    invoke-static/range {v20 .. v20}, LX/0423;->A0w(Ljava/lang/Object;)V

    sget-object v0, LX/0lkV;->A00:LX/0lkV;

    move-object/from16 v8, p4

    move/from16 v7, p7

    move/from16 v6, p8

    invoke-virtual {v0, v14, v8, v7, v6}, LX/0lkV;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;ZZ)Z

    move-result v0

    if-eqz v0, :cond_3

    move-object/from16 v12, p1

    invoke-static {v12}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0YFo;->A01(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v2

    instance-of v0, v2, Lcom/instagram/base/activity/BaseFragmentActivity;

    if-eqz v0, :cond_3

    check-cast v2, Lcom/instagram/base/activity/BaseFragmentActivity;

    if-eqz v2, :cond_3

    iget-object v10, v2, Landroidx/core/app/ComponentActivity;->A00:LX/00lw;

    invoke-static {v10}, LX/0881;->A1a(LX/00ll;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v2}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v12}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_0

    move-object/from16 v13, p6

    invoke-static {v13}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object/from16 v9, p3

    if-eqz p3, :cond_2

    invoke-static {v9}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v12}, LX/0017;->A11(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v3

    invoke-static {v2}, LX/0017;->A11(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v4

    invoke-static {v2}, LX/00rl;->A00(LX/000Z;)LX/00gu;

    move-result-object v1

    invoke-static {v2}, LX/00rl;->A01(LX/000Z;)LX/00qb;

    move-result-object v0

    invoke-static {v1, v2, v0}, LX/00ob;->A01(LX/00gu;LX/000Z;LX/00qb;)LX/00og;

    move-result-object v1

    const-class v0, LX/0C5X;

    invoke-virtual {v1, v0}, LX/00og;->A00(Ljava/lang/Class;)LX/00gv;

    move-result-object v2

    check-cast v2, LX/0C5X;

    const/16 v0, 0x11

    new-instance v1, LX/0icx;

    invoke-direct {v1, v0, v4, v3, v13}, LX/0icx;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1}, LX/0icx;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0C5X;->A00:LX/0T6n;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0T6n;->A00:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-ne v0, v5, :cond_1

    :cond_0
    return v5

    :cond_1
    new-instance v15, LX/0T6n;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v1, v15, LX/0T6n;->A00:Lkotlin/jvm/functions/Function0;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v15, v2, LX/0C5X;->A00:LX/0T6n;

    new-instance v1, LX/0aMc;

    invoke-direct {v1, v15, v2, v4, v3}, LX/0aMc;-><init>(LX/0T6n;LX/0C5X;Ljava/lang/ref/WeakReference;Ljava/lang/ref/WeakReference;)V

    invoke-virtual {v10, v1}, LX/00ll;->A05(LX/000E;)V

    invoke-virtual {v12, v1}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    invoke-static {v14, v9, v11}, LX/09ek;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)LX/04og;

    move-result-object v3

    new-instance v0, LX/0hCk;

    invoke-direct {v0, v1}, LX/0hCk;-><init>(LX/0aMc;)V

    const/16 v27, 0x2

    new-instance v22, LX/0bhz;

    move-object/from16 v23, v14

    move-object/from16 v24, v15

    move-object/from16 v25, v4

    move-object/from16 v26, v8

    move/from16 v28, v7

    move/from16 v29, v6

    invoke-direct/range {v22 .. v29}, LX/0bhz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZZ)V

    new-instance v13, LX/0N47;

    move-object/from16 v23, v0

    move/from16 v24, v7

    move/from16 v25, v6

    move-object/from16 v19, v9

    move-object/from16 v21, v4

    move-object/from16 v17, v1

    move-object/from16 v18, v8

    move-object/from16 v16, v2

    invoke-direct/range {v13 .. v25}, LX/0N47;-><init>(Lcom/instagram/common/session/UserSession;LX/0T6n;LX/0C5X;LX/0aMc;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/ref/WeakReference;LX/0bhz;LX/0hCk;ZZ)V

    invoke-virtual {v3, v13}, LX/06mp;->A0A(LX/06mr;)V

    invoke-static {}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A03()LX/0FF3;

    move-result-object v2

    const v1, 0x491438b8    # 607115.5f

    const/4 v0, 0x3

    invoke-static {v3, v2, v1, v0, v5}, LX/06ev;->A07(LX/06ex;LX/07to;IIZ)V

    return v5

    :cond_2
    invoke-virtual {v2}, Lcom/instagram/base/activity/BaseFragmentActivity;->DPj()LX/0aj5;

    move-result-object v3

    invoke-static {}, LX/0017;->A0f()LX/0Y9l;

    move-result-object v1

    const v0, 0x7f133d7d

    invoke-static {v2, v1, v0}, LX/0017;->A1R(Landroid/content/Context;LX/0Y9l;I)V

    invoke-virtual {v1}, LX/0Y9l;->A00()LX/0Tuj;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0aj5;->A0B(LX/0Tuj;)V

    return v5

    :cond_3
    return v11
.end method
