.class public final LX/0YUl;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:J

.field public static final A01:LX/0YUl;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0YUl;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0YUl;->A01:LX/0YUl;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroidx/fragment/app/FragmentActivity;)Ljava/util/List;
    .locals 4

    invoke-static {p0}, LX/0337;->A0e(Landroidx/fragment/app/FragmentActivity;)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object p0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0JVh;

    if-eqz v0, :cond_0

    invoke-virtual {p0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0JVh;

    invoke-virtual {v0}, LX/0JVh;->A37()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    return-object v3
.end method

.method public static final A01(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0M9J;LX/0CqV;Ljava/lang/String;Lkotlin/jvm/functions/Function0;J)V
    .locals 10

    sget-object v7, LX/0PHp;->A05:LX/0PHp;

    move-object v4, p1

    move-object v8, p3

    invoke-virtual {v7, p1, p3}, LX/0PHp;->A01(Lcom/instagram/common/session/UserSession;LX/0CqV;)Z

    move-result v0

    move-object p1, p5

    if-nez v0, :cond_0

    invoke-static {}, LX/0RFf;->A00()V

    invoke-static {v4}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x811542000075bdL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v4}, LX/0XPm;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v7, LX/0PHp;->A03:LX/0PHp;

    :cond_0
    move-object v9, p4

    invoke-static {v4, p3, p4}, LX/0YUl;->A06(Lcom/instagram/common/session/UserSession;LX/0CqV;Ljava/lang/String;)Z

    move-result v0

    move-object v3, p0

    move-object v6, p2

    if-eqz v0, :cond_1

    invoke-static {p0, p2, v7, p3, p4}, LX/0YUl;->A02(Landroidx/fragment/app/FragmentActivity;LX/0M9J;LX/0PHp;LX/0CqV;Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-static {v4}, LX/05tj;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;

    move-result-object v5

    const-wide/16 v1, 0x0

    move-wide/from16 p2, p6

    cmp-long v0, p6, v1

    if-lez v0, :cond_2

    invoke-virtual {v5, p4}, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A0K(Ljava/lang/String;)LX/0Ul7;

    move-result-object v0

    if-nez v0, :cond_2

    sget-object v1, LX/05ud;->A08:LX/05ud;

    const/4 p0, 0x0

    const/4 v0, 0x1

    invoke-virtual {v5, v1, p0, v0}, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A0P(LX/05ud;Ljava/lang/Runnable;Z)V

    invoke-static {v3}, LX/00mh;->A00(LX/000W;)LX/00md;

    move-result-object v0

    new-instance v2, LX/0AHk;

    invoke-direct/range {v2 .. v13}, LX/0AHk;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;LX/0M9J;LX/0PHp;LX/0CqV;Ljava/lang/String;LX/07nn;Lkotlin/jvm/functions/Function0;J)V

    invoke-static {v2, v0}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    return-void

    :cond_2
    invoke-interface {p5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static final A02(Landroidx/fragment/app/FragmentActivity;LX/0M9J;LX/0PHp;LX/0CqV;Ljava/lang/String;)V
    .locals 10

    move-object v6, p0

    invoke-static {p0}, LX/0061;->A0B(Landroidx/fragment/app/FragmentActivity;)LX/00gy;

    move-result-object v0

    invoke-virtual {v0}, LX/00gy;->A11()Z

    move-result v0

    if-nez v0, :cond_5

    sget-object v4, LX/0YUl;->A01:LX/0YUl;

    invoke-static {p0}, LX/0YUl;->A00(Landroidx/fragment/app/FragmentActivity;)Ljava/util/List;

    move-result-object v3

    instance-of v0, v3, Ljava/util/Collection;

    move-object v9, p3

    move-object p0, p4

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/007u;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-static {v2, v1, v1, v0}, LX/007u;->A00(LX/007u;ZZZ)V

    goto :goto_0

    :cond_1
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0JVh;

    invoke-static {p4}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p3}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-virtual {v1}, LX/0JVh;->A37()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/0JVh;->A06(LX/0JVh;)LX/0CqV;

    move-result-object v0

    if-ne v0, p3, :cond_2

    invoke-static {v1}, LX/0421;->A0o(LX/0JVh;)LX/0EQu;

    move-result-object v0

    iget-object v1, v0, LX/0EQu;->A0D:Ljava/util/List;

    iget v0, v0, LX/0EQu;->A00:I

    invoke-static {v1, v0}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0O1H;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0O1H;->A0E:Ljava/lang/String;

    :goto_1
    invoke-virtual {p4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-void

    :cond_3
    const/4 v0, 0x0

    goto :goto_1

    :cond_4
    const/4 v5, 0x0

    move-object v7, p1

    move-object v8, p2

    move-object p1, v5

    invoke-virtual/range {v4 .. v11}, LX/0YUl;->A07(Landroid/graphics/Rect;Landroidx/fragment/app/FragmentActivity;LX/0M9J;LX/0PHp;LX/0CqV;Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    return-void
.end method

.method public static final A03()Z
    .locals 7

    sget-object v0, LX/0Xgw;->A00:LX/0QSR;

    if-eqz v0, :cond_0

    iget-boolean v1, v0, LX/0QSR;->A07:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    :goto_0
    const/4 v0, 0x1

    return v0

    :cond_0
    sget-wide v5, LX/0YUl;->A00:J

    const-wide/16 v1, 0x0

    cmp-long v0, v5, v1

    if-eqz v0, :cond_1

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v3

    sub-long/2addr v3, v5

    const-wide/16 v1, 0x1f4

    cmp-long v0, v3, v1

    if-gez v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public static final A04(Landroidx/fragment/app/FragmentActivity;)Z
    .locals 1

    invoke-static {p0}, LX/0YUl;->A05(Landroidx/fragment/app/FragmentActivity;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0YUl;->A00(Landroidx/fragment/app/FragmentActivity;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0101;->A1b(Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static final A05(Landroidx/fragment/app/FragmentActivity;)Z
    .locals 2

    invoke-static {p0}, LX/0061;->A0B(Landroidx/fragment/app/FragmentActivity;)LX/00gy;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, v1, LX/00gy;->A0G:Z

    if-nez v0, :cond_0

    invoke-virtual {v1}, LX/00gy;->A11()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static final A06(Lcom/instagram/common/session/UserSession;LX/0CqV;Ljava/lang/String;)Z
    .locals 5

    const/4 v4, 0x0

    invoke-static {p0, p2, p1}, LX/0138;->A1Z(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-static {p0}, LX/05tj;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A0t:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/012O;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v4

    :cond_1
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Ul7;

    invoke-virtual {v1}, LX/0Ul7;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p0, v1, p1}, LX/0SMB;->A00(Lcom/instagram/common/session/UserSession;LX/0Ul7;LX/0CqV;)Z

    move-result v0

    if-eqz v0, :cond_2

    return v3
.end method


# virtual methods
.method public final A07(Landroid/graphics/Rect;Landroidx/fragment/app/FragmentActivity;LX/0M9J;LX/0PHp;LX/0CqV;Ljava/lang/String;Ljava/lang/String;)V
    .locals 16

    move-object/from16 v13, p6

    invoke-static {v13}, LX/0996;->A0k(Ljava/lang/Object;)V

    move-object/from16 v10, p4

    invoke-static {v10}, LX/0996;->A0b(Ljava/lang/Object;)V

    move-object/from16 v8, p5

    invoke-static {v8}, LX/0996;->A0d(Ljava/lang/Object;)V

    invoke-static {}, LX/0YUl;->A03()Z

    move-result v0

    if-nez v0, :cond_0

    move-object/from16 v9, p2

    invoke-static {v9}, LX/0YUl;->A00(Landroidx/fragment/app/FragmentActivity;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0101;->A1b(Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0Xeb;->A00:Ljava/lang/String;

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "other_note"

    invoke-static {v0}, LX/0Xeb;->A00(Ljava/lang/String;)V

    :goto_0
    sget-object v2, LX/0Xgw;->A02:LX/0Xgw;

    const/4 v4, 0x1

    sget-object v1, LX/0Xgw;->A00:LX/0QSR;

    move-object/from16 v14, p7

    if-eqz v1, :cond_a

    iget-object v0, v1, LX/0QSR;->A06:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_9

    iget-object v0, v1, LX/0QSR;->A05:Ljava/lang/String;

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v1, LX/0QSR;->A01:LX/0PHp;

    if-ne v0, v10, :cond_9

    iget-object v0, v1, LX/0QSR;->A03:LX/0CqV;

    if-ne v0, v8, :cond_9

    if-nez p7, :cond_9

    iget-object v2, v1, LX/0QSR;->A02:LX/0JVh;

    if-nez v2, :cond_2

    iput-boolean v4, v1, LX/0QSR;->A07:Z

    sget-object v3, LX/0Xgw;->A01:Landroid/os/Handler;

    iget-object v2, v1, LX/0QSR;->A04:Ljava/lang/Runnable;

    invoke-virtual {v3, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const-wide/16 v0, 0x3e8

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void

    :cond_1
    sget-object v1, LX/0Xeb;->A01:Landroid/os/Handler;

    sget-object v0, LX/0Xeb;->A03:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const-string v0, "tap_confirmed"

    invoke-static {v0}, LX/0Xeb;->A01(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    invoke-static {}, LX/0Xgw;->A00()V

    iget-object v7, v2, LX/0JVh;->A0A:Landroidx/compose/runtime/MutableState;

    invoke-static {v7}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v2}, LX/0JVh;->A37()Z

    move-result v0

    if-eqz v0, :cond_8

    return-void

    :cond_3
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->A2Y()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->A26()LX/00gy;

    move-result-object v3

    :goto_1
    iget-boolean v0, v2, LX/0JVh;->A06:Z

    const/4 v6, 0x0

    if-nez v0, :cond_8

    if-eqz v3, :cond_8

    invoke-virtual {v3}, LX/00gy;->A11()Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v0, v2, LX/007u;->A01:Landroid/app/Dialog;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v5

    if-eqz v5, :cond_4

    const v0, 0x20018

    invoke-virtual {v5, v0}, Landroid/view/Window;->clearFlags(I)V

    invoke-virtual {v5}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v1

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, v1, Landroid/view/WindowManager$LayoutParams;->alpha:F

    invoke-virtual {v5, v1}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    :cond_4
    invoke-static {v7, v4}, LX/0017;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    iget-object v0, v2, LX/007u;->A01:Landroid/app/Dialog;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-ne v0, v4, :cond_5

    const/4 v6, 0x1

    :cond_5
    invoke-static {v2, v6}, LX/0JVh;->A0J(LX/0JVh;Z)V

    invoke-static {v2}, LX/0421;->A0o(LX/0JVh;)LX/0EQu;

    move-result-object v1

    iget-boolean v0, v1, LX/0EQu;->A0O:Z

    if-nez v0, :cond_6

    iput-boolean v4, v1, LX/0EQu;->A0O:Z

    invoke-static {v1}, LX/0EQu;->A03(LX/0EQu;)V

    :cond_6
    new-instance v1, LX/00dt;

    invoke-direct {v1, v3}, LX/00dt;-><init>(LX/00gy;)V

    sget-object v0, LX/00mA;->A05:LX/00mA;

    invoke-virtual {v1, v2, v0}, LX/00dt;->A0K(Landroidx/fragment/app/Fragment;LX/00mA;)V

    invoke-virtual {v1}, LX/00dt;->A05()V

    return-void

    :cond_7
    const/4 v3, 0x0

    goto :goto_1

    :cond_8
    invoke-static {v7}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-nez v0, :cond_a

    iget-boolean v0, v2, LX/0JVh;->A06:Z

    if-nez v0, :cond_a

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->A2Y()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v2}, LX/007u;->A2w()V

    goto :goto_2

    :cond_9
    invoke-virtual {v2}, LX/0Xgw;->A01()V

    :cond_a
    :goto_2
    invoke-static {v9}, LX/0YUl;->A04(Landroidx/fragment/app/FragmentActivity;)Z

    move-result v0

    if-nez v0, :cond_b

    const-string v0, "not_shown"

    invoke-static {v0}, LX/0Xeb;->A00(Ljava/lang/String;)V

    return-void

    :cond_b
    const/4 v12, 0x0

    if-eqz p1, :cond_c

    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_c

    invoke-static/range {p1 .. p1}, LX/0Q68;->A02(Landroid/graphics/Rect;)LX/0R65;

    move-result-object v12

    :cond_c
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    sput-wide v0, LX/0YUl;->A00:J

    const/4 v15, 0x6

    new-instance v7, LX/0opW;

    move-object/from16 v11, p3

    invoke-direct/range {v7 .. v15}, LX/0opW;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v9, v7}, LX/0T1l;->A00(Landroid/app/Activity;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
