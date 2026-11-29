.class public final LX/0azd;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:J

.field public static final A01:LX/0azd;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0azd;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0azd;->A01:LX/0azd;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroidx/fragment/app/FragmentActivity;)Ljava/util/List;
    .locals 4

    iget-object v0, p0, Landroidx/fragment/app/FragmentActivity;->A03:LX/00fk;

    iget-object v0, v0, LX/00fk;->A00:LX/00fc;

    iget-object v0, v0, LX/00fc;->A03:LX/00go;

    invoke-virtual {v0}, LX/00go;->A0W()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0JPh;

    if-eqz v0, :cond_0

    invoke-virtual {p0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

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

    check-cast v0, LX/0JPh;

    invoke-virtual {v0}, LX/0JPh;->A32()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    return-object v3
.end method

.method public static final A01(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0QI2;LX/0Fsi;Ljava/lang/String;Lkotlin/jvm/functions/Function0;J)V
    .locals 10

    sget-object v7, LX/0R2C;->A05:LX/0R2C;

    const/4 v3, 0x0

    move-object v8, p3

    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    move-object v4, p1

    if-eq v0, v3, :cond_1

    invoke-virtual {v7, p1}, LX/0R2C;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    :goto_0
    move-object p1, p5

    if-nez v0, :cond_0

    invoke-static {v4, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81156c000075abL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v4}, LX/0IkY;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v7, LX/0R2C;->A03:LX/0R2C;

    :cond_0
    move-object v9, p4

    invoke-static {v4, p3, p4}, LX/0azd;->A06(Lcom/instagram/common/session/UserSession;LX/0Fsi;Ljava/lang/String;)Z

    move-result v0

    move-object v3, p0

    move-object v6, p2

    if-eqz v0, :cond_2

    invoke-static {p0, p2, v7, p3, p4}, LX/0azd;->A02(Landroidx/fragment/app/FragmentActivity;LX/0QI2;LX/0R2C;LX/0Fsi;Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-static {p1, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81162800007848L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    goto :goto_0

    :cond_2
    invoke-static {v4}, LX/05tk;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;

    move-result-object v5

    const-wide/16 v1, 0x0

    move-wide/from16 p2, p6

    cmp-long v0, p6, v1

    if-lez v0, :cond_3

    invoke-virtual {v5, p4}, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A0K(Ljava/lang/String;)LX/0VjH;

    move-result-object v0

    if-nez v0, :cond_3

    sget-object v1, LX/05ue;->A07:LX/05ue;

    const/4 p0, 0x0

    const/4 v0, 0x1

    invoke-virtual {v5, v1, p0, v0}, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A0P(LX/05ue;Ljava/lang/Runnable;Z)V

    invoke-static {v3}, LX/00lt;->A00(LX/000W;)LX/00lp;

    move-result-object v1

    new-instance v2, LX/0Ykn;

    invoke-direct/range {v2 .. v13}, LX/0Ykn;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;LX/0QI2;LX/0R2C;LX/0Fsi;Ljava/lang/String;LX/0faJ;Lkotlin/jvm/functions/Function0;J)V

    sget-object v0, LX/0acO;->A00:LX/0acO;

    invoke-static {v0, v2, v1}, LX/0339;->A08(LX/0fhm;LX/07xo;LX/07to;)V

    return-void

    :cond_3
    invoke-interface {p5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static final A02(Landroidx/fragment/app/FragmentActivity;LX/0QI2;LX/0R2C;LX/0Fsi;Ljava/lang/String;)V
    .locals 10

    move-object v6, p0

    iget-object v0, p0, Landroidx/fragment/app/FragmentActivity;->A03:LX/00fk;

    iget-object v0, v0, LX/00fk;->A00:LX/00fc;

    iget-object v0, v0, LX/00fc;->A03:LX/00go;

    invoke-virtual {v0}, LX/00go;->A11()Z

    move-result v0

    if-nez v0, :cond_5

    sget-object v4, LX/0azd;->A01:LX/0azd;

    invoke-static {p0}, LX/0azd;->A00(Landroidx/fragment/app/FragmentActivity;)Ljava/util/List;

    move-result-object v2

    instance-of v0, v2, Ljava/util/Collection;

    move-object v9, p3

    move-object p0, p4

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/007t;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-static {v2, v1, v1, v0}, LX/007t;->A00(LX/007t;ZZZ)V

    goto :goto_0

    :cond_1
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0JPh;

    invoke-static {p4}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p3}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-virtual {v1}, LX/0JPh;->A32()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/0JPh;->A05(LX/0JPh;)LX/0Fsi;

    move-result-object v0

    if-ne v0, p3, :cond_2

    iget-object v0, v1, LX/0JPh;->A0E:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0897;

    iget-object v1, v0, LX/0897;->A0D:Ljava/util/List;

    iget v0, v0, LX/0897;->A00:I

    invoke-static {v1, v0}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0P7f;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0P7f;->A0E:Ljava/lang/String;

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

    invoke-virtual/range {v4 .. v11}, LX/0azd;->A07(Landroid/graphics/Rect;Landroidx/fragment/app/FragmentActivity;LX/0QI2;LX/0R2C;LX/0Fsi;Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    return-void
.end method

.method public static final A03()Z
    .locals 7

    sget-object v0, LX/0ajR;->A00:LX/0Rk7;

    if-eqz v0, :cond_0

    iget-boolean v1, v0, LX/0Rk7;->A07:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    :goto_0
    const/4 v0, 0x1

    return v0

    :cond_0
    sget-wide v5, LX/0azd;->A00:J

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

    invoke-static {p0}, LX/0azd;->A05(Landroidx/fragment/app/FragmentActivity;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0azd;->A00(Landroidx/fragment/app/FragmentActivity;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static final A05(Landroidx/fragment/app/FragmentActivity;)Z
    .locals 2

    iget-object v0, p0, Landroidx/fragment/app/FragmentActivity;->A03:LX/00fk;

    iget-object v0, v0, LX/00fk;->A00:LX/00fc;

    iget-object v1, v0, LX/00fc;->A03:LX/00go;

    invoke-static {v1}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, v1, LX/00go;->A0G:Z

    if-nez v0, :cond_0

    invoke-virtual {v1}, LX/00go;->A11()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static final A06(Lcom/instagram/common/session/UserSession;LX/0Fsi;Ljava/lang/String;)Z
    .locals 5

    const/4 v4, 0x0

    invoke-static {p0, p2, p1}, LX/0129;->A1Y(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-static {p0}, LX/05tk;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A0q:LX/19yo;

    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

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

    check-cast v1, LX/0VjH;

    invoke-virtual {v1}, LX/0VjH;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p0, v1, p1}, LX/0TEa;->A00(Lcom/instagram/common/session/UserSession;LX/0VjH;LX/0Fsi;)Z

    move-result v0

    if-eqz v0, :cond_2

    return v3
.end method


# virtual methods
.method public final A07(Landroid/graphics/Rect;Landroidx/fragment/app/FragmentActivity;LX/0QI2;LX/0R2C;LX/0Fsi;Ljava/lang/String;Ljava/lang/String;)V
    .locals 16

    move-object/from16 v13, p6

    invoke-static {v13}, LX/0423;->A11(Ljava/lang/Object;)V

    move-object/from16 v10, p4

    invoke-static {v10}, LX/0423;->A0s(Ljava/lang/Object;)V

    move-object/from16 v8, p5

    invoke-static {v8}, LX/0423;->A0u(Ljava/lang/Object;)V

    invoke-static {}, LX/0azd;->A03()Z

    move-result v0

    if-nez v0, :cond_0

    move-object/from16 v9, p2

    invoke-static {v9}, LX/0azd;->A00(Landroidx/fragment/app/FragmentActivity;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_0

    sget-object v0, LX/0ahZ;->A00:Ljava/lang/String;

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "other_note"

    invoke-static {v0}, LX/0ahZ;->A00(Ljava/lang/String;)V

    :goto_0
    sget-object v2, LX/0ajR;->A02:LX/0ajR;

    const/4 v4, 0x1

    sget-object v1, LX/0ajR;->A00:LX/0Rk7;

    move-object/from16 v14, p7

    if-eqz v1, :cond_a

    iget-object v0, v1, LX/0Rk7;->A06:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_9

    iget-object v0, v1, LX/0Rk7;->A05:Ljava/lang/String;

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v1, LX/0Rk7;->A01:LX/0R2C;

    if-ne v0, v10, :cond_9

    iget-object v0, v1, LX/0Rk7;->A03:LX/0Fsi;

    if-ne v0, v8, :cond_9

    if-nez p7, :cond_9

    iget-object v2, v1, LX/0Rk7;->A02:LX/0JPh;

    if-nez v2, :cond_2

    iput-boolean v4, v1, LX/0Rk7;->A07:Z

    sget-object v3, LX/0ajR;->A01:Landroid/os/Handler;

    iget-object v2, v1, LX/0Rk7;->A04:Ljava/lang/Runnable;

    invoke-virtual {v3, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const-wide/16 v0, 0x3e8

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void

    :cond_1
    sget-object v1, LX/0ahZ;->A01:Landroid/os/Handler;

    sget-object v0, LX/0ahZ;->A03:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const-string v0, "tap_confirmed"

    invoke-static {v0}, LX/0ahZ;->A01(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    invoke-static {}, LX/0ajR;->A00()V

    iget-object v7, v2, LX/0JPh;->A0A:Landroidx/compose/runtime/MutableState;

    invoke-interface {v7}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v2}, LX/0JPh;->A32()Z

    move-result v0

    if-eqz v0, :cond_8

    return-void

    :cond_3
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->A2L()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->A1t()LX/00go;

    move-result-object v3

    :goto_1
    iget-boolean v0, v2, LX/0JPh;->A06:Z

    const/4 v5, 0x0

    if-nez v0, :cond_8

    if-eqz v3, :cond_8

    invoke-virtual {v3}, LX/00go;->A11()Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v0, v2, LX/007t;->A01:Landroid/app/Dialog;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v6

    if-eqz v6, :cond_4

    const v0, 0x20018

    invoke-virtual {v6, v0}, Landroid/view/Window;->clearFlags(I)V

    invoke-virtual {v6}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v1

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, v1, Landroid/view/WindowManager$LayoutParams;->alpha:F

    invoke-virtual {v6, v1}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    :cond_4
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v7, v0}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    iget-object v0, v2, LX/007t;->A01:Landroid/app/Dialog;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-ne v0, v4, :cond_5

    const/4 v5, 0x1

    :cond_5
    invoke-static {v2, v5}, LX/0JPh;->A0E(LX/0JPh;Z)V

    iget-object v0, v2, LX/0JPh;->A0E:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0897;

    iget-boolean v0, v1, LX/0897;->A0N:Z

    if-nez v0, :cond_6

    iput-boolean v4, v1, LX/0897;->A0N:Z

    invoke-static {v1}, LX/0897;->A04(LX/0897;)V

    :cond_6
    new-instance v1, LX/00de;

    invoke-direct {v1, v3}, LX/00de;-><init>(LX/00go;)V

    sget-object v0, LX/00lk;->A05:LX/00lk;

    invoke-virtual {v1, v2, v0}, LX/00de;->A0J(Landroidx/fragment/app/Fragment;LX/00lk;)V

    invoke-virtual {v1}, LX/00de;->A05()V

    return-void

    :cond_7
    const/4 v3, 0x0

    goto :goto_1

    :cond_8
    invoke-interface {v7}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_a

    iget-boolean v0, v2, LX/0JPh;->A06:Z

    if-nez v0, :cond_a

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->A2L()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v2}, LX/007t;->A2j()V

    goto :goto_2

    :cond_9
    invoke-virtual {v2}, LX/0ajR;->A01()V

    :cond_a
    :goto_2
    invoke-static {v9}, LX/0azd;->A04(Landroidx/fragment/app/FragmentActivity;)Z

    move-result v0

    if-nez v0, :cond_b

    const-string v0, "not_shown"

    invoke-static {v0}, LX/0ahZ;->A00(Ljava/lang/String;)V

    return-void

    :cond_b
    const/4 v12, 0x0

    if-eqz p1, :cond_c

    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_c

    invoke-static/range {p1 .. p1}, LX/0Cpc;->A02(Landroid/graphics/Rect;)LX/0EUK;

    move-result-object v12

    :cond_c
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    sput-wide v0, LX/0azd;->A00:J

    const/4 v15, 0x5

    new-instance v7, LX/0iaP;

    move-object/from16 v11, p3

    invoke-direct/range {v7 .. v15}, LX/0iaP;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v9, v7}, LX/0Q4c;->A00(Landroid/app/Activity;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
