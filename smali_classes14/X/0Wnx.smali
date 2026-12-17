.class public final LX/0Wnx;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0YXk;

.field public static final A01:LX/0Wnx;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Wnx;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Wnx;->A01:LX/0Wnx;

    sget-object v0, LX/0YXk;->A0c:LX/0YXk;

    sput-object v0, LX/0Wnx;->A00:LX/0YXk;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;LX/0PK1;Ljava/lang/String;Ljava/lang/ref/WeakReference;ZZZ)V
    .locals 4

    invoke-virtual {p3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/base/activity/BaseFragmentActivity;

    if-eqz v3, :cond_1

    iget-object v0, p1, LX/0PK1;->A00:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0MsT;->A00:LX/0MsT;

    invoke-virtual {v0, p0, p2, p4, p5}, LX/0MsT;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;ZZ)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3}, Lcom/instagram/base/activity/BaseFragmentActivity;->D93()LX/0oQE;

    move-result-object v2

    new-instance v1, LX/0kQn;

    invoke-direct {v1}, LX/0kQn;-><init>()V

    const v0, 0x7f133e9e

    if-eqz p6, :cond_0

    const v0, 0x7f133e9b

    :cond_0
    invoke-static {v3, v1, v0}, LX/0017;->A1N(Landroid/content/Context;LX/0kQn;I)V

    invoke-virtual {v1}, LX/0kQn;->A00()LX/0dKP;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0oQE;->A0D(LX/0dKP;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public final A01(Landroid/view/View;Lcom/instagram/common/session/UserSession;LX/0YXk;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZZ)Z
    .locals 30

    const/4 v1, 0x0

    const/4 v5, 0x1

    move-object/from16 v13, p2

    invoke-static {v13, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v20, p6

    invoke-static/range {v20 .. v20}, LX/0996;->A0f(Ljava/lang/Object;)V

    sget-object v0, LX/0MsT;->A00:LX/0MsT;

    move-object/from16 v8, p5

    move/from16 v7, p8

    move/from16 v6, p9

    invoke-virtual {v0, v13, v8, v7, v6}, LX/0MsT;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;ZZ)Z

    move-result v0

    if-eqz v0, :cond_3

    move-object/from16 v11, p1

    invoke-static {v11}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0MnO;->A02(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v2

    instance-of v0, v2, Lcom/instagram/base/activity/BaseFragmentActivity;

    if-eqz v0, :cond_3

    check-cast v2, Lcom/instagram/base/activity/BaseFragmentActivity;

    if-eqz v2, :cond_3

    iget-object v10, v2, Landroidx/core/app/ComponentActivity;->A00:LX/00mk;

    invoke-static {v10}, LX/020P;->A1V(LX/00ma;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v2}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v11}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_0

    move-object/from16 v12, p7

    invoke-static {v12}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object/from16 v9, p4

    if-eqz p4, :cond_2

    invoke-static {v9}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v11}, LX/0017;->A19(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v3

    invoke-static {v2}, LX/0017;->A19(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v4

    invoke-static {v2}, LX/00ry;->A00(LX/000Z;)LX/00hd;

    move-result-object v1

    invoke-static {v2}, LX/00ry;->A01(LX/000Z;)LX/00qq;

    move-result-object v0

    invoke-static {v1, v2, v0}, LX/00or;->A01(LX/00hd;LX/000Z;LX/00qq;)LX/00ov;

    move-result-object v1

    const-class v0, LX/0C6J;

    invoke-virtual {v1, v0}, LX/00ov;->A00(Ljava/lang/Class;)LX/00he;

    move-result-object v2

    check-cast v2, LX/0C6J;

    const/16 v0, 0x11

    new-instance v1, LX/0olJ;

    invoke-direct {v1, v0, v4, v3, v12}, LX/0olJ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1}, LX/0olJ;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0C6J;->A00:LX/0PK1;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0PK1;->A00:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-ne v0, v5, :cond_1

    :cond_0
    return v5

    :cond_1
    new-instance v15, LX/0PK1;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v1, v15, LX/0PK1;->A00:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v15, v2, LX/0C6J;->A00:LX/0PK1;

    new-instance v1, LX/0Xyj;

    invoke-direct {v1, v15, v2, v4, v3}, LX/0Xyj;-><init>(LX/0PK1;LX/0C6J;Ljava/lang/ref/WeakReference;Ljava/lang/ref/WeakReference;)V

    invoke-virtual {v10, v1}, LX/00ma;->A05(LX/000E;)V

    invoke-virtual {v11, v1}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    move/from16 v10, p10

    invoke-static {v13, v9, v10}, LX/0XKa;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)LX/04of;

    move-result-object v3

    const/16 v27, 0x2

    new-instance v0, LX/0kIl;

    invoke-direct {v0, v1}, LX/0kIl;-><init>(LX/0Xyj;)V

    new-instance v22, LX/0wb8;

    move-object/from16 v23, v13

    move-object/from16 v24, v15

    move-object/from16 v25, v4

    move-object/from16 v26, v8

    move/from16 v28, v7

    move/from16 v29, v6

    invoke-direct/range {v22 .. v29}, LX/0wb8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZZ)V

    new-instance v12, LX/0IUY;

    move-object/from16 v14, p3

    move-object/from16 v23, v0

    move/from16 v24, v7

    move/from16 v25, v6

    move/from16 v26, v10

    move-object/from16 v19, v9

    move-object/from16 v21, v4

    move-object/from16 v17, v1

    move-object/from16 v18, v8

    move-object/from16 v16, v2

    invoke-direct/range {v12 .. v26}, LX/0IUY;-><init>(Lcom/instagram/common/session/UserSession;LX/0YXk;LX/0PK1;LX/0C6J;LX/0Xyj;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/ref/WeakReference;LX/0wb8;LX/0kIl;ZZZ)V

    invoke-virtual {v3, v12}, LX/06mj;->A09(LX/06ml;)V

    invoke-static {}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A03()LX/0S1W;

    move-result-object v2

    const v1, 0x491438b8    # 607115.5f

    const/4 v0, 0x3

    invoke-static {v3, v2, v1, v0, v5}, LX/06er;->A06(LX/06et;LX/07mo;IIZ)V

    return v5

    :cond_2
    invoke-virtual {v2}, Lcom/instagram/base/activity/BaseFragmentActivity;->D93()LX/0oQE;

    move-result-object v3

    new-instance v1, LX/0kQn;

    invoke-direct {v1}, LX/0kQn;-><init>()V

    const v0, 0x7f133e9e

    invoke-static {v2, v1, v0}, LX/0017;->A1N(Landroid/content/Context;LX/0kQn;I)V

    invoke-virtual {v1}, LX/0kQn;->A00()LX/0dKP;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0oQE;->A0D(LX/0dKP;)V

    return v5

    :cond_3
    return v1
.end method

.method public final A02(LX/0PHr;Z)Z
    .locals 2

    sget-object v0, LX/0PHr;->A04:LX/0PHr;

    if-eq p1, v0, :cond_1

    if-eqz p2, :cond_0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    const/4 v0, 0x5

    if-eq v1, v0, :cond_1

    const/4 v0, 0x6

    if-eq v1, v0, :cond_1

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    const/4 v0, 0x1

    return v0
.end method
