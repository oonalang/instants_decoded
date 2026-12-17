.class public final LX/0Ev1;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0Ev1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Ev1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Ev1;->A00:LX/0Ev1;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/app/Activity;Landroid/os/Bundle;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V
    .locals 6

    const-class v5, Lcom/instagram/modal/ModalActivity;

    new-instance v1, LX/0UEZ;

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object p0, p3

    invoke-direct/range {v1 .. v6}, LX/0UEZ;-><init>(Landroid/app/Activity;Landroid/os/Bundle;LX/06by;Ljava/lang/Class;Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0UEZ;->A0L:Z

    invoke-virtual {v1, v2}, LX/0UEZ;->A08(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public final A01(LX/06lg;Lcom/instagram/common/session/UserSession;LX/0Nbb;Ljava/lang/String;Ljava/lang/String;)V
    .locals 30

    move-object/from16 v7, p1

    move-object/from16 v9, p2

    move-object/from16 v5, p3

    invoke-static {v7, v9, v5}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "android_purge_26_q4_ProjectsPluginImpl_launchAICoach"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-interface {v5}, LX/0Nbb;->DEb()Ljava/lang/String;

    move-result-object v19

    sget-object v0, LX/0CeH;->A03:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    move-result-wide v0

    const-string v4, "coach_bottom_sheet_"

    invoke-static {v4, v0, v1}, LX/0026;->A15(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v14

    invoke-static {v9, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    const-wide v0, 0x20810ea2003952e8L

    invoke-static {v4, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v4

    if-eqz v4, :cond_2

    sget-object v0, LX/0CeH;->A02:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eq v4, v0, :cond_1

    :cond_0
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v4}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, LX/0CeH;->A02:Ljava/lang/ref/WeakReference;

    invoke-virtual {v4}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    iget v0, v0, Landroid/view/WindowManager$LayoutParams;->softInputMode:I

    sput v0, LX/0CeH;->A01:I

    sput v2, LX/0CeH;->A00:I

    :cond_1
    sget v0, LX/0CeH;->A00:I

    add-int/lit8 v0, v0, 0x1

    sput v0, LX/0CeH;->A00:I

    sget v0, LX/0CeH;->A01:I

    and-int/lit16 v0, v0, -0xf1

    or-int/lit8 v0, v0, 0x10

    invoke-virtual {v4, v0}, Landroid/view/Window;->setSoftInputMode(I)V

    :cond_2
    :goto_0
    new-instance v1, LX/0QoC;

    move-object/from16 v20, p4

    move-object/from16 v21, p5

    move-object v15, v1

    move-object/from16 v16, v7

    move-object/from16 v17, v9

    move-object/from16 v18, v5

    invoke-direct/range {v15 .. v21}, LX/0QoC;-><init>(LX/06lg;Lcom/instagram/common/session/UserSession;LX/0Nbb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x64523bba

    invoke-static {v1, v0, v3}, LX/06ky;->A03(Ljava/lang/Object;IZ)LX/06kz;

    move-result-object v19

    const-string v13, "coach_bottom_sheet"

    sget-wide v21, LX/0MRG;->A00:J

    invoke-static {}, LX/0113;->A0z()LX/0ino;

    move-result-object v17

    new-instance v5, LX/0LVh;

    move-object v8, v6

    move-object v10, v6

    move-object v11, v6

    move-object v12, v6

    move-object v15, v6

    move-object/from16 v16, v6

    move-object/from16 v18, v6

    move-object/from16 v20, v6

    move/from16 v23, v2

    move/from16 v24, v2

    move/from16 v25, v3

    move/from16 v26, v2

    move/from16 v27, v2

    move/from16 v28, v2

    move/from16 v29, v3

    invoke-direct/range {v5 .. v29}, LX/0LVh;-><init>(LX/0575;Landroidx/fragment/app/Fragment;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0Av4;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;LX/17zO;JZZZZZZZ)V

    if-eqz v4, :cond_4

    const/16 v1, 0xc

    new-instance v0, LX/0odT;

    invoke-direct {v0, v4, v1}, LX/0odT;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v0}, LX/0LVh;->A02(Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_3
    move-object v4, v6

    goto :goto_0

    :cond_4
    invoke-static {v5}, LX/0LVh;->A01(LX/0LVh;)V

    return-void
.end method
