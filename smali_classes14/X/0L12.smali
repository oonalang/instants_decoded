.class public final LX/0L12;
.super LX/01pG;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "EventsHomeFragment"


# instance fields
.field public A00:Z

.field public A01:LX/0ZHm;

.field public final A02:Ljava/lang/String;

.field public final A03:Ljava/util/Set;

.field public final A04:Ljava/util/Set;

.field public final A05:Ljava/util/Set;

.field public final A06:Ljava/util/Set;

.field public final A07:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final A08:LX/14ze;


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, LX/01pG;-><init>()V

    const/16 v0, 0x157

    invoke-static {v0}, LX/0077;->A00(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0L12;->A02:Ljava/lang/String;

    invoke-static {}, LX/0120;->A0s()Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, p0, LX/0L12;->A07:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {}, LX/0017;->A15()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, p0, LX/0L12;->A04:Ljava/util/Set;

    invoke-static {}, LX/0017;->A15()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, p0, LX/0L12;->A06:Ljava/util/Set;

    invoke-static {}, LX/0017;->A15()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, p0, LX/0L12;->A05:Ljava/util/Set;

    invoke-static {}, LX/0017;->A15()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, p0, LX/0L12;->A03:Ljava/util/Set;

    const/16 v0, 0x4e

    invoke-static {p0, v0}, LX/0inl;->A02(Ljava/lang/Object;I)LX/0inl;

    move-result-object v4

    const/16 v0, 0x1a9

    invoke-static {p0, v0}, LX/0017;->A1D(Ljava/lang/Object;I)LX/0uAY;

    move-result-object v1

    const/16 v0, 0x3c5

    invoke-static {v1, v0}, LX/001B;->A10(Lkotlin/jvm/functions/Function0;I)LX/14ze;

    move-result-object v3

    const-class v0, LX/0C6x;

    invoke-static {v0}, LX/0017;->A1E(Ljava/lang/Class;)LX/0agL;

    move-result-object v2

    const/16 v0, 0x19e

    invoke-static {v3, v0}, LX/0061;->A18(Ljava/lang/Object;I)LX/0wB4;

    move-result-object v1

    const/16 v0, 0x1f1

    invoke-static {v3, v1, v4, v2, v0}, LX/001K;->A0J(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/04Ac;I)LX/00ny;

    move-result-object v0

    iput-object v0, p0, LX/0L12;->A08:LX/14ze;

    return-void
.end method

.method public static final A06(LX/0L12;LX/0RSs;)Ljava/lang/Integer;
    .locals 4

    iget-object v0, p0, LX/0L12;->A08:LX/14ze;

    invoke-static {v0}, LX/0C6x;->A00(LX/14ze;)LX/0IXR;

    move-result-object v0

    iget-object v0, v0, LX/0IXR;->A04:LX/06ah;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Ltr;

    instance-of v0, v1, LX/0JPT;

    if-eqz v0, :cond_0

    check-cast v1, LX/0JPT;

    if-eqz v1, :cond_0

    iget-object v2, v1, LX/0JPT;->A00:LX/0RSs;

    if-ne v2, p1, :cond_0

    iget-object v1, v1, LX/0JPT;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0RSs;->A02:LX/0RSs;

    if-ne v2, v0, :cond_1

    return-object v1

    :cond_1
    return-object v3
.end method

.method public static final A07(LX/0S2o;LX/0HWq;LX/0L12;)V
    .locals 10

    sget-object v0, LX/0S2o;->A06:LX/0S2o;

    const-string v1, ""

    move-object v2, p0

    if-ne p0, v0, :cond_0

    iget-object v0, p2, LX/01pG;->A00:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0FnR;->A00(Lcom/instagram/common/session/UserSession;)LX/0Xlu;

    move-result-object v0

    iget-object v5, v0, LX/0Xlu;->A00:Ljava/lang/String;

    if-nez v5, :cond_1

    :cond_0
    move-object v5, v1

    :cond_1
    iget-object v0, p2, LX/01pG;->A00:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0FnK;->A00(Lcom/instagram/common/session/UserSession;)LX/0Jvg;

    move-result-object v1

    iget-object v0, p1, LX/0HWq;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/0hDD;->A00(Ljava/lang/String;)LX/0d00;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v6

    iget-object v0, p1, LX/0HWq;->A00:LX/0HWX;

    const/4 v9, 0x0

    if-eqz v0, :cond_2

    iget-object v8, v0, LX/0HWX;->A00:Ljava/lang/String;

    iget-object v9, v0, LX/0HWX;->A02:Ljava/lang/String;

    :goto_0
    const/4 v3, 0x0

    const/4 p2, 0x1

    move-object v4, v3

    move-object v7, v3

    move-object p0, v3

    move-object p1, v3

    invoke-virtual/range {v1 .. v12}, LX/0Jvg;->A02(LX/0S2o;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void

    :cond_2
    move-object v8, v9

    goto :goto_0
.end method

.method public static final A08(LX/0I1Q;LX/0I80;LX/0L12;Z)V
    .locals 12

    iget-object v0, p2, LX/0L12;->A08:LX/14ze;

    invoke-static {v0}, LX/0C6x;->A00(LX/14ze;)LX/0IXR;

    move-result-object v2

    iget-object v0, p2, LX/01pG;->A00:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0FnK;->A00(Lcom/instagram/common/session/UserSession;)LX/0Jvg;

    move-result-object v3

    iget-object v1, p1, LX/0I80;->A01:LX/0RSs;

    invoke-static {v1}, LX/0Zd6;->A01(LX/0RSs;)LX/0S4o;

    move-result-object v6

    iget-object v0, v2, LX/0IXR;->A02:LX/0RK1;

    invoke-static {v0}, LX/0Zd6;->A02(LX/0RK1;)LX/0Rwp;

    move-result-object v7

    iget-object v0, v2, LX/0IXR;->A01:LX/0R9q;

    invoke-static {v0}, LX/0Zd6;->A00(LX/0R9q;)LX/0S2y;

    move-result-object v5

    sget-object v0, LX/0RSs;->A02:LX/0RSs;

    if-ne v1, v0, :cond_1

    iget-object v1, p0, LX/0I1Q;->A01:LX/0DPL;

    sget-object v0, LX/0DPL;->A06:LX/0DPL;

    if-ne v1, v0, :cond_1

    :cond_0
    sget-object v8, LX/0S3A;->A03:LX/0S3A;

    :goto_0
    sget-object v4, LX/0S5J;->A06:LX/0S5J;

    iget-boolean v0, p0, LX/0I1Q;->A0H:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    if-eqz p3, :cond_6

    iget-object v10, p1, LX/0I80;->A02:Ljava/lang/Integer;

    iget v0, p1, LX/0I80;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    iget-object p0, p0, LX/0I1Q;->A0A:Ljava/lang/String;

    invoke-virtual/range {v3 .. v12}, LX/0Jvg;->A0B(LX/0S5J;LX/0S2y;LX/0S4o;LX/0Rwp;LX/0S3A;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v0, p0, LX/0I1Q;->A01:LX/0DPL;

    invoke-static {v0}, LX/012U;->A0d(Ljava/lang/Enum;)I

    move-result v1

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const/4 v0, 0x4

    if-eq v1, v0, :cond_2

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_2
    sget-object v8, LX/0S3A;->A05:LX/0S3A;

    goto :goto_0

    :cond_3
    sget-object v8, LX/0S3A;->A06:LX/0S3A;

    goto :goto_0

    :cond_4
    sget-object v8, LX/0S3A;->A04:LX/0S3A;

    goto :goto_0

    :cond_5
    sget-object v8, LX/0S3A;->A02:LX/0S3A;

    goto :goto_0

    :cond_6
    iget v0, p1, LX/0I80;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    iget-object p0, p0, LX/0I1Q;->A0A:Ljava/lang/String;

    const/4 v10, 0x0

    invoke-virtual/range {v3 .. v12}, LX/0Jvg;->A0C(LX/0S5J;LX/0S2y;LX/0S4o;LX/0Rwp;LX/0S3A;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    return-void
.end method

.method public static final A09(LX/0I1Q;LX/0L12;Z)V
    .locals 4

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v0, p1, LX/01pG;->A00:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    iget-object v0, p1, LX/0L12;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/0061;->A0P(Ljava/lang/String;)LX/06hh;

    move-result-object v1

    const-string v0, "direct_thread_event_chat"

    invoke-static {v3, v1, v2, v0}, LX/0GBO;->A00(Landroid/app/Activity;LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0BHt;

    move-result-object v2

    iget-object v1, p0, LX/0I1Q;->A0A:Ljava/lang/String;

    new-instance v0, LX/0JEH;

    invoke-direct {v0, v1}, LX/0JEH;-><init>(Ljava/lang/String;)V

    iput-object v0, v2, LX/0BHt;->A0G:LX/0yB0;

    iput-boolean p2, v2, LX/0BHt;->A1A:Z

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0BHt;->A14:Z

    invoke-virtual {v2}, LX/0BHt;->A0A()V

    :cond_0
    return-void
.end method

.method public static final A0A(LX/0L12;LX/0IXR;)V
    .locals 2

    iget-object v1, p1, LX/0IXR;->A02:LX/0RK1;

    iget-object v0, p1, LX/0IXR;->A01:LX/0R9q;

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v1

    iget-object v0, p0, LX/0L12;->A01:LX/0ZHm;

    invoke-static {v0, v1}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object v1, p0, LX/0L12;->A01:LX/0ZHm;

    iget-object v0, p0, LX/0L12;->A04:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iget-object v0, p0, LX/0L12;->A05:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iget-object v0, p0, LX/0L12;->A03:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    :cond_0
    return-void
.end method


# virtual methods
.method public final A2e(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    const v0, -0x71d60e9e

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v2

    const/16 v0, 0x1f

    new-instance v1, LX/0kdz;

    invoke-direct {v1, p0, v0}, LX/0kdz;-><init>(Ljava/lang/Object;I)V

    const v0, -0x133431c2

    invoke-static {v1, v0}, LX/06ld;->A01(Ljava/lang/Object;I)LX/06le;

    move-result-object v1

    invoke-static {p0}, LX/001Y;->A1V(LX/06lm;)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0N6x;->A02(LX/06lm;LX/07xo;Z)Landroidx/compose/ui/platform/ComposeView;

    move-result-object v1

    const v0, 0x2182c24c

    invoke-static {v0, v2}, LX/06bp;->A09(II)V

    return-object v1
.end method

.method public final Eih(IILandroid/content/Intent;)V
    .locals 5

    invoke-super {p0, p1, p2, p3}, LX/06lm;->Eih(IILandroid/content/Intent;)V

    const/16 v0, 0x1c9a

    if-ne p1, v0, :cond_0

    const/4 v0, -0x1

    if-eq p2, v0, :cond_1

    const/4 v0, 0x1

    if-ne p2, v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0Kc0;->A00(Landroidx/fragment/app/FragmentActivity;)V

    :cond_0
    return-void

    :cond_1
    if-eqz p3, :cond_0

    const/16 v0, 0x258

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v3}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/01pG;->A00:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    const/16 v0, 0x259

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x257

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v2, v4, v1, v0}, LX/0Kc0;->A01(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final Ey0()V
    .locals 3

    const v0, -0x20284551

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v2

    iget-object v1, p0, LX/0L12;->A07:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-super {p0}, LX/06lm;->Ey0()V

    const v0, 0x5c7ee309

    invoke-static {v0, v2}, LX/06bp;->A09(II)V

    return-void
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0L12;->A02:Ljava/lang/String;

    return-object v0
.end method

.method public final onResume()V
    .locals 2

    const v0, -0x43cb1a15

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v1

    invoke-super {p0}, LX/06lm;->onResume()V

    iget-object v0, p0, LX/0L12;->A04:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iget-object v0, p0, LX/0L12;->A06:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iget-object v0, p0, LX/0L12;->A05:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iget-object v0, p0, LX/0L12;->A03:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0L12;->A00:Z

    iget-object v0, p0, LX/0L12;->A08:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0C6x;

    invoke-virtual {v0}, LX/0C6x;->A0h()V

    const v0, -0x170051e2

    invoke-static {v0, v1}, LX/06bp;->A09(II)V

    return-void
.end method
