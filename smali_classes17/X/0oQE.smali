.class public final LX/0oQE;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mbc;
.implements LX/0lvB;


# instance fields
.field public A00:F

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:Landroid/view/View;

.field public A05:Landroid/view/View;

.field public A06:LX/0oaZ;

.field public A07:LX/0dC0;

.field public A08:LX/0i5l;

.field public A09:Lcom/instagram/igds/components/snackbar/IgdsDualButtonSnackBar;

.field public A0A:Lcom/instagram/igds/components/snackbar/IgdsSnackBar;

.field public A0B:LX/0dKP;

.field public A0C:Lcom/instagram/igds/components/snackbar/IgdsUploadSnackBar;

.field public A0D:Ljava/lang/Integer;

.field public A0E:Ljava/lang/Integer;

.field public A0F:Ljava/lang/ref/WeakReference;

.field public A0G:Z

.field public A0H:Z

.field public A0I:Z

.field public A0J:Ljava/lang/Integer;

.field public A0K:Ljava/lang/Integer;

.field public final A0L:Lcom/instagram/common/session/UserSession;

.field public final A0M:Ljava/lang/Runnable;

.field public final A0N:Ljava/util/List;

.field public final A0O:Ljava/util/List;

.field public final A0P:Ljava/util/List;

.field public final A0Q:LX/14dz;

.field public final A0R:LX/14dz;

.field public final A0S:LX/14dz;

.field public final A0T:LX/06bx;


# direct methods
.method public constructor <init>(Landroid/view/ViewStub;)V
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/06ca;->A00()LX/06cA;

    move-result-object v0

    iget-object v0, v0, LX/06cA;->A07:Lcom/instagram/service/session/UserSessionManager;

    iget-object v0, v0, Lcom/instagram/service/session/UserSessionManager;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, p0, LX/0oQE;->A0L:Lcom/instagram/common/session/UserSession;

    const/16 v1, 0x8

    new-instance v0, LX/0kaP;

    invoke-direct {v0, p0, v1}, LX/0kaP;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0029;->A0p(Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, p0, LX/0oQE;->A0R:LX/14dz;

    const/4 v0, 0x1

    new-instance v1, LX/0ZJU;

    invoke-direct {v1, p0, v0}, LX/0ZJU;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, LX/0oQE;->A0T:LX/06bx;

    new-instance v0, LX/0qhA;

    invoke-direct {v0, p0}, LX/0qhA;-><init>(LX/0oQE;)V

    iput-object v0, p0, LX/0oQE;->A0M:Ljava/lang/Runnable;

    const v0, 0x7f0e0673

    invoke-virtual {p1, v0}, Landroid/view/ViewStub;->setLayoutResource(I)V

    const/4 v2, 0x0

    invoke-static {p1, v3, v3}, LX/0BmN;->A01(Landroid/view/View;ZZ)LX/0oaZ;

    move-result-object v0

    iput-object v0, p0, LX/0oQE;->A06:LX/0oaZ;

    invoke-static {v1}, LX/02aJ;->A08(LX/06bx;)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A19(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, p0, LX/0oQE;->A0F:Ljava/lang/ref/WeakReference;

    instance-of v0, v1, Landroid/app/Activity;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/app/Activity;

    if-eqz v1, :cond_0

    const v0, 0x7f0b2f5a

    invoke-virtual {v1, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    :cond_0
    iput-object v2, p0, LX/0oQE;->A05:Landroid/view/View;

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    iput-object v1, p0, LX/0oQE;->A0D:Ljava/lang/Integer;

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/0oQE;->A0O:Ljava/util/List;

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/0oQE;->A0P:Ljava/util/List;

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/0oQE;->A0N:Ljava/util/List;

    iput-object v1, p0, LX/0oQE;->A0E:Ljava/lang/Integer;

    iget-object v0, p0, LX/0oQE;->A0R:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/00Sr;

    const/4 v1, 0x3

    new-instance v0, LX/0krl;

    invoke-direct {v0, p0, v1}, LX/0krl;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/02JA;->A01(LX/00Sr;Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0oQE;->A0Q:LX/14dz;

    iget-object v0, p0, LX/0oQE;->A0R:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/00Sr;

    const/16 v1, 0xa

    new-instance v0, LX/0vpM;

    invoke-direct {v0, p0, v1}, LX/0vpM;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/02JA;->A01(LX/00Sr;Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0oQE;->A0S:LX/14dz;

    return-void
.end method

.method private final A00()V
    .locals 4

    iget-object v1, p0, LX/0oQE;->A06:LX/0oaZ;

    invoke-interface {v1}, LX/0oaZ;->DzE()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {v1}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v3

    iput-object v3, p0, LX/0oQE;->A04:Landroid/view/View;

    invoke-static {v3}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/04vf;->A04(Landroid/content/Context;)Z

    move-result v0

    invoke-virtual {v3, v0}, Landroid/view/View;->setLayoutDirection(I)V

    const v0, 0x7f0b1633

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/igds/components/snackbar/IgdsSnackBar;

    iput-object v0, p0, LX/0oQE;->A0A:Lcom/instagram/igds/components/snackbar/IgdsSnackBar;

    const v0, 0x7f0b1646

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/igds/components/snackbar/IgdsUploadSnackBar;

    iput-object v0, p0, LX/0oQE;->A0C:Lcom/instagram/igds/components/snackbar/IgdsUploadSnackBar;

    const v0, 0x7f0b15eb

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/igds/components/snackbar/IgdsDualButtonSnackBar;

    iput-object v0, p0, LX/0oQE;->A09:Lcom/instagram/igds/components/snackbar/IgdsDualButtonSnackBar;

    sget-object v2, LX/0QsI;->A00:LX/0QsI;

    const/16 v1, 0x11

    new-instance v0, LX/0Sug;

    invoke-direct {v0, p0, v1}, LX/0Sug;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v3, v0}, LX/0QsI;->A00(Landroid/view/View;Lkotlin/jvm/functions/Function0;)V

    iget-object v0, p0, LX/0oQE;->A0K:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {p0, v0}, LX/0oQE;->A08(I)V

    :cond_0
    iget-object v0, p0, LX/0oQE;->A0J:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {p0, v0}, LX/0oQE;->A09(I)V

    :cond_1
    return-void
.end method

.method public static final A01(LX/16zQ;LX/0dKP;LX/0oQE;)V
    .locals 3

    iget-object v0, p2, LX/0oQE;->A0O:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    iget-object v1, p2, LX/0oQE;->A0Q:LX/14dz;

    invoke-interface {v1}, LX/14dz;->DzH()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0nva;

    invoke-interface {v0, p2}, LX/0nva;->Ftf(LX/0lvB;)V

    invoke-interface {v0}, LX/0nva;->FR5()V

    :cond_0
    iget-object v0, p2, LX/0oQE;->A0A:Lcom/instagram/igds/components/snackbar/IgdsSnackBar;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2}, Lcom/instagram/igds/components/snackbar/IgdsSnackBar;->setSwipeListener(Landroid/view/View$OnTouchListener;)V

    :cond_1
    iget-object v1, p2, LX/0oQE;->A04:Landroid/view/View;

    if-eqz v1, :cond_2

    const v0, -0x147ebff4

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_2
    iput-object v2, p2, LX/0oQE;->A0B:LX/0dKP;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    iput-object v0, p2, LX/0oQE;->A0D:Ljava/lang/Integer;

    invoke-interface {p0}, LX/16zQ;->Eal()V

    invoke-static {p2}, LX/0oQE;->A03(LX/0oQE;)V

    return-void
.end method

.method public static final A02(LX/0oQE;)V
    .locals 4

    iget-object p0, p0, LX/0oQE;->A0O:Ljava/util/List;

    invoke-static {p0}, LX/0996;->A0R(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0256;->A0k(Ljava/lang/Iterable;)Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0dKP;

    iget-object v1, v2, LX/0dKP;->A0B:LX/11yt;

    instance-of v0, v1, LX/16zQ;

    if-eqz v0, :cond_0

    check-cast v1, LX/16zQ;

    if-eqz v1, :cond_0

    invoke-interface {p0, v2}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    invoke-interface {v1}, LX/16zQ;->Eal()V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static final A03(LX/0oQE;)V
    .locals 14

    iget-boolean v0, p0, LX/0oQE;->A0G:Z

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0oQE;->A0D:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0oQE;->A0F:Ljava/lang/ref/WeakReference;

    invoke-static {v0}, LX/0C23;->A09(Ljava/lang/ref/Reference;)Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_0

    instance-of v0, v1, Landroid/app/Activity;

    if-eqz v0, :cond_1

    check-cast v1, Landroid/app/Activity;

    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v3, p0, LX/0oQE;->A0O:Ljava/util/List;

    invoke-static {v3}, LX/0996;->A0R(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0256;->A0k(Ljava/lang/Iterable;)Ljava/util/Iterator;

    move-result-object v4

    :cond_2
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0dKP;

    iget-object v1, v2, LX/0dKP;->A0B:LX/11yt;

    instance-of v0, v1, LX/16zQ;

    if-eqz v0, :cond_3

    check-cast v1, LX/16zQ;

    if-eqz v1, :cond_3

    invoke-interface {v1}, LX/16zQ;->GUv()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-interface {v3, v2}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, LX/16zQ;->Eal()V

    goto :goto_0

    :cond_3
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1d

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    iput-object v0, p0, LX/0oQE;->A0D:Ljava/lang/Integer;

    const/4 v8, 0x0

    invoke-interface {v3, v8}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0dKP;

    if-eqz v7, :cond_1c

    iget-boolean v0, v7, LX/0dKP;->A0V:Z

    const/4 v2, 0x0

    const/4 v11, 0x1

    const/4 v10, 0x3

    if-eqz v0, :cond_4

    iget-boolean v0, v7, LX/0dKP;->A0R:Z

    if-eqz v0, :cond_4

    invoke-static {}, LX/0RBy;->A01()Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_5

    :cond_4
    const/4 v0, 0x0

    :cond_5
    iput-boolean v0, p0, LX/0oQE;->A0I:Z

    const/4 v12, -0x1

    if-eqz v0, :cond_6

    iput v12, v7, LX/0dKP;->A00:I

    :cond_6
    iget v1, v7, LX/0dKP;->A00:I

    if-ne v1, v12, :cond_7

    invoke-interface {v3, v8, v7}, Ljava/util/List;->add(ILjava/lang/Object;)V

    :cond_7
    iput-object v7, p0, LX/0oQE;->A0B:LX/0dKP;

    iget-object v6, v7, LX/0dKP;->A0B:LX/11yt;

    invoke-direct {p0}, LX/0oQE;->A00()V

    iget-object v0, p0, LX/0oQE;->A04:Landroid/view/View;

    if-eqz v0, :cond_8

    invoke-static {v0, v8}, LX/06fw;->A0e(Landroid/view/View;I)V

    :cond_8
    iget-object v5, p0, LX/0oQE;->A0A:Lcom/instagram/igds/components/snackbar/IgdsSnackBar;

    if-eqz v5, :cond_1b

    invoke-virtual {v5}, Lcom/instagram/igds/components/snackbar/IgdsSnackBar;->A01()V

    iget-object v0, p0, LX/0oQE;->A0Q:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0nva;

    :try_start_0
    invoke-static {v5}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0MnO;->A01(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0nva;->FQ0(Landroid/app/Activity;)V

    invoke-interface {v1, p0}, LX/0nva;->ANj(LX/0lvB;)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-object v3, p0, LX/0oQE;->A04:Landroid/view/View;

    const v0, 0x7f0b2cad

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0, v11}, Landroid/view/View;->setClickable(Z)V

    :cond_9
    const v0, 0x7f0b2cb0

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0, v8}, Landroid/view/View;->setImportantForAccessibility(I)V

    :cond_a
    const v1, 0x7f0b2cb3

    invoke-virtual {v5, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0, v8}, Landroid/view/View;->setImportantForAccessibility(I)V

    :cond_b
    iget-object v9, v5, Lcom/instagram/igds/components/snackbar/IgdsSnackBar;->A01:Landroid/view/View;

    invoke-virtual {v9, v8}, Landroid/view/View;->setImportantForAccessibility(I)V

    if-eqz v3, :cond_c

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_c
    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4}, LX/0XB5;->A00(Landroid/content/Context;)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_18

    iget-object v0, v7, LX/0dKP;->A07:Landroid/view/View;

    if-eqz v0, :cond_18

    iget-object v0, p0, LX/0oQE;->A04:Landroid/view/View;

    if-eqz v0, :cond_18

    iput v12, v7, LX/0dKP;->A00:I

    const v0, 0x7f13063e

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A0p(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v13

    iget-object v0, v7, LX/0dKP;->A0D:Ljava/lang/CharSequence;

    invoke-static {v0, v13, v11}, LX/0Yc5;->A0B(Ljava/lang/CharSequence;Ljava/lang/StringBuilder;Z)V

    iget-object v0, v7, LX/0dKP;->A0M:Ljava/lang/String;

    invoke-static {v0, v13, v11}, LX/0Yc5;->A0B(Ljava/lang/CharSequence;Ljava/lang/StringBuilder;Z)V

    iget-boolean v0, v7, LX/0dKP;->A0R:Z

    if-eqz v0, :cond_17

    iget-boolean v0, v7, LX/0dKP;->A0X:Z

    if-eqz v0, :cond_17

    iget-object v0, p0, LX/0oQE;->A04:Landroid/view/View;

    if-eqz v0, :cond_d

    invoke-static {v0, v13}, LX/0Yc5;->A0A(Landroid/view/View;Ljava/lang/CharSequence;)V

    :cond_d
    const v0, 0x7f0b2cad

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0, v8}, Landroid/view/View;->setClickable(Z)V

    :cond_e
    const v0, 0x7f0b2cb0

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0, v11}, Landroid/view/View;->setImportantForAccessibility(I)V

    :cond_f
    invoke-virtual {v5, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v12

    if-eqz v12, :cond_10

    invoke-virtual {v12, v11}, Landroid/view/View;->setImportantForAccessibility(I)V

    const-wide/16 v0, 0x7d0

    invoke-static {v12, v0, v1}, LX/0Yc5;->A09(Landroid/view/View;J)V

    :cond_10
    invoke-virtual {v9, v11}, Landroid/view/View;->setImportantForAccessibility(I)V

    :cond_11
    :goto_1
    invoke-virtual {v9, v8}, Landroid/view/View;->setVisibility(I)V

    const/16 v0, 0xb

    :goto_2
    invoke-static {v9, v0, v7, p0}, LX/0nXj;->A00(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    :goto_3
    iget-boolean v0, v7, LX/0dKP;->A0P:Z

    invoke-virtual {v5, v0}, Landroid/view/View;->setFitsSystemWindows(Z)V

    iget-object v1, v7, LX/0dKP;->A0D:Ljava/lang/CharSequence;

    if-eqz v1, :cond_12

    iget-boolean v0, v7, LX/0dKP;->A0T:Z

    invoke-virtual {v5, v0}, Lcom/instagram/igds/components/snackbar/IgdsSnackBar;->setTypeface(Z)V

    invoke-virtual {v5, v1}, Lcom/instagram/igds/components/snackbar/IgdsSnackBar;->setMessageText(Ljava/lang/CharSequence;)V

    :cond_12
    iget-boolean v0, v7, LX/0dKP;->A0S:Z

    if-eqz v0, :cond_16

    if-eqz v6, :cond_16

    const/4 v1, 0x5

    new-instance v0, LX/0nXl;

    invoke-direct {v0, v1, p0, v7, v6}, LX/0nXl;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v0}, Lcom/instagram/igds/components/snackbar/IgdsSnackBar;->setMessageOnClick(Landroid/view/View$OnClickListener;)V

    :goto_4
    iget-object v0, v7, LX/0dKP;->A06:Landroid/text/method/MovementMethod;

    if-eqz v0, :cond_13

    invoke-virtual {v5, v0}, Lcom/instagram/igds/components/snackbar/IgdsSnackBar;->setMessageMovementMethod(Landroid/text/method/MovementMethod;)V

    :cond_13
    iget-object v0, v7, LX/0dKP;->A0M:Ljava/lang/String;

    if-eqz v0, :cond_14

    invoke-virtual {v5, v0}, Lcom/instagram/igds/components/snackbar/IgdsSnackBar;->setMessageDescriptionText(Ljava/lang/String;)V

    :cond_14
    iget-object v0, v7, LX/0dKP;->A0I:Ljava/lang/Integer;

    if-eqz v0, :cond_15

    invoke-virtual {v5, v0}, Lcom/instagram/igds/components/snackbar/IgdsSnackBar;->setMessageDescriptionMaxLines(Ljava/lang/Integer;)V

    :cond_15
    iget-object v1, v7, LX/0dKP;->A0C:LX/07Sk;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    if-eq v9, v10, :cond_1a

    if-eq v9, v8, :cond_2d

    const/4 v0, 0x2

    if-eq v9, v0, :cond_2d

    if-eq v9, v11, :cond_2d

    const/4 v0, 0x4

    if-eq v9, v0, :cond_2d

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_16
    invoke-virtual {v5, v3}, Lcom/instagram/igds/components/snackbar/IgdsSnackBar;->setMessageOnClick(Landroid/view/View$OnClickListener;)V

    goto :goto_4

    :cond_17
    iget-object v12, p0, LX/0oQE;->A04:Landroid/view/View;

    const-wide/16 v0, 0x3e8

    invoke-static {v12, v0, v1}, LX/0Yc5;->A09(Landroid/view/View;J)V

    iget-object v0, p0, LX/0oQE;->A04:Landroid/view/View;

    if-eqz v0, :cond_11

    invoke-virtual {v0, v13}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_18
    iget-boolean v0, p0, LX/0oQE;->A0I:Z

    if-eqz v0, :cond_19

    invoke-virtual {v9, v8}, Landroid/view/View;->setVisibility(I)V

    const/16 v0, 0xc

    goto :goto_2

    :cond_19
    const/16 v0, 0x8

    invoke-virtual {v9, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v9, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_3

    :cond_1a
    invoke-static {v4}, LX/0996;->A0l(Ljava/lang/Object;)V

    const v0, 0x7f0406f7

    invoke-static {v4, v0}, LX/0029;->A02(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v5, v0}, Lcom/instagram/igds/components/snackbar/IgdsSnackBar;->setSnackBarBackgroundColor(I)V

    invoke-static {v4}, LX/0113;->A02(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v5, v0}, Lcom/instagram/igds/components/snackbar/IgdsSnackBar;->setTextColor(I)V

    iget-object v0, v7, LX/0dKP;->A0K:Ljava/lang/String;

    if-eqz v0, :cond_2e

    invoke-static {v4}, LX/06kh;->A0H(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v4, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {v5, v0}, Lcom/instagram/igds/components/snackbar/IgdsSnackBar;->setButtonTextColor(I)V

    goto/16 :goto_7

    :cond_1b
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1c
    const-string v0, "IgdsSnackBar config is null"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1d
    iget-object v1, p0, LX/0oQE;->A0P:Ljava/util/List;

    invoke-static {v1}, LX/0996;->A0R(Ljava/lang/Object;)V

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_27

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    iput-object v0, p0, LX/0oQE;->A0D:Ljava/lang/Integer;

    const/4 v4, 0x0

    invoke-interface {v1, v4}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0i5l;

    iput-object v0, p0, LX/0oQE;->A08:LX/0i5l;

    invoke-direct {p0}, LX/0oQE;->A00()V

    iget-object v3, p0, LX/0oQE;->A08:LX/0i5l;

    const-string v1, "Required value was null."

    if-eqz v3, :cond_26

    iget-object v2, p0, LX/0oQE;->A04:Landroid/view/View;

    if-eqz v2, :cond_25

    iget v0, v3, LX/0i5l;->A00:I

    const/4 v6, 0x0

    if-eqz v0, :cond_23

    invoke-static {v2, v0}, LX/06fw;->A0e(Landroid/view/View;I)V

    invoke-static {v2, v4}, LX/06fw;->A0a(Landroid/view/View;I)V

    :cond_1e
    :goto_5
    iget-object v5, p0, LX/0oQE;->A0C:Lcom/instagram/igds/components/snackbar/IgdsUploadSnackBar;

    if-eqz v5, :cond_24

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0138;->A0A(Landroid/content/Context;)I

    move-result v1

    iget-object v4, v3, LX/0i5l;->A01:LX/12yL;

    invoke-interface {v4}, LX/12yL;->DO3()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v1}, LX/0Dyz;->A07(Ljava/lang/String;II)Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_1f

    invoke-virtual {v5, v0}, Lcom/instagram/igds/components/snackbar/IgdsUploadSnackBar;->setMediaThumbnailBitmap(Landroid/graphics/Bitmap;)V

    :cond_1f
    invoke-interface {v4}, LX/12yL;->DO1()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_20

    invoke-interface {v4}, LX/12yL;->DO1()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v5, v0}, Lcom/instagram/igds/components/snackbar/IgdsUploadSnackBar;->setMediaThumbnailDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_20
    invoke-interface {v4}, LX/12yL;->DOG()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_21

    invoke-virtual {v5, v0}, Lcom/instagram/igds/components/snackbar/IgdsUploadSnackBar;->setMediaThumbnailUrl(Ljava/lang/String;)V

    :cond_21
    invoke-interface {v4}, LX/12yL;->CMY()Lcom/instagram/model/mediatype/MediaType;

    move-result-object v1

    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0Y:Lcom/instagram/model/mediatype/MediaType;

    if-eq v1, v0, :cond_22

    const/16 v6, 0x8

    :cond_22
    invoke-virtual {v5, v6}, Lcom/instagram/igds/components/snackbar/IgdsUploadSnackBar;->setOverlayVisibility(I)V

    invoke-static {p0}, LX/0oQE;->A04(LX/0oQE;)V

    invoke-interface {v4, p0}, LX/12yL;->FqV(LX/0oQE;)V

    invoke-static {v5}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/06fw;->A0E(Landroid/content/Context;)I

    move-result v0

    invoke-static {v5, v0}, LX/025N;->A18(Landroid/view/View;I)V

    invoke-virtual {v5}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    iput v0, p0, LX/0oQE;->A03:I

    new-instance v0, LX/0rDh;

    invoke-direct {v0, v3, p0}, LX/0rDh;-><init>(LX/0i5l;LX/0oQE;)V

    invoke-virtual {v2, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_23
    iget-object v0, p0, LX/0oQE;->A05:Landroid/view/View;

    if-eqz v0, :cond_1e

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-static {v2, v0}, LX/06fw;->A0e(Landroid/view/View;I)V

    goto :goto_5

    :cond_24
    invoke-static {v1}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_25
    invoke-static {v1}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_26
    invoke-static {v1}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_27
    iget-object v1, p0, LX/0oQE;->A0N:Ljava/util/List;

    invoke-static {v1}, LX/0996;->A0R(Ljava/lang/Object;)V

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_58

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    iput-object v0, p0, LX/0oQE;->A0D:Ljava/lang/Integer;

    const/4 v4, 0x0

    invoke-interface {v1, v4}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0dC0;

    if-eqz v3, :cond_57

    iput-object v3, p0, LX/0oQE;->A07:LX/0dC0;

    iget-object v7, v3, LX/0dC0;->A02:LX/0iD1;

    invoke-direct {p0}, LX/0oQE;->A00()V

    iget-object v6, p0, LX/0oQE;->A09:Lcom/instagram/igds/components/snackbar/IgdsDualButtonSnackBar;

    const-string v5, "Required value was null."

    if-eqz v6, :cond_56

    invoke-virtual {v6}, Lcom/instagram/igds/components/snackbar/IgdsDualButtonSnackBar;->A00()V

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0XB5;->A00(Landroid/content/Context;)Z

    const/4 v2, 0x0

    invoke-virtual {v6, v4}, Landroid/view/View;->setFitsSystemWindows(Z)V

    iget-object v0, v3, LX/0dC0;->A03:Ljava/lang/CharSequence;

    if-eqz v0, :cond_28

    invoke-virtual {v6, v0}, Lcom/instagram/igds/components/snackbar/IgdsDualButtonSnackBar;->setMessageText(Ljava/lang/CharSequence;)V

    :cond_28
    iget-object v0, v3, LX/0dC0;->A04:Ljava/lang/String;

    if-eqz v0, :cond_29

    invoke-virtual {v6, v0}, Lcom/instagram/igds/components/snackbar/IgdsDualButtonSnackBar;->setMessageDescriptionText(Ljava/lang/String;)V

    :cond_29
    iget-object v0, v3, LX/0dC0;->A01:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_2a

    invoke-virtual {v6, v0}, Lcom/instagram/igds/components/snackbar/IgdsDualButtonSnackBar;->setCircularImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_2a
    if-eqz v7, :cond_2c

    iget-object v2, v3, LX/0dC0;->A05:Ljava/lang/String;

    if-eqz v2, :cond_55

    const/4 v1, 0x2

    new-instance v0, LX/0nXl;

    invoke-direct {v0, v1, p0, v3, v7}, LX/0nXl;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v6, v2, v0}, Lcom/instagram/igds/components/snackbar/IgdsDualButtonSnackBar;->setPrimaryButtonTextAndOnClickListener(Ljava/lang/String;Landroid/view/View$OnClickListener;)V

    iget-object v1, v3, LX/0dC0;->A06:Ljava/lang/String;

    if-eqz v1, :cond_54

    const/4 v0, 0x3

    new-instance v2, LX/0nXl;

    invoke-direct {v2, v0, p0, v3, v7}, LX/0nXl;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_6
    invoke-virtual {v6, v1, v2}, Lcom/instagram/igds/components/snackbar/IgdsDualButtonSnackBar;->setSecondaryButtonTextAndOnClickListener(Ljava/lang/String;Landroid/view/View$OnClickListener;)V

    iget-object v1, p0, LX/0oQE;->A09:Lcom/instagram/igds/components/snackbar/IgdsDualButtonSnackBar;

    if-eqz v1, :cond_53

    invoke-static {v1}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/06fw;->A0E(Landroid/content/Context;)I

    move-result v0

    invoke-static {v1, v0}, LX/025N;->A18(Landroid/view/View;I)V

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    iput v0, p0, LX/0oQE;->A01:I

    const/4 v2, 0x0

    iget-object v1, p0, LX/0oQE;->A05:Landroid/view/View;

    if-eqz v1, :cond_2b

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_2b

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v2

    :cond_2b
    iget-object v5, p0, LX/0oQE;->A04:Landroid/view/View;

    if-eqz v5, :cond_52

    invoke-static {v5, v2}, LX/06fw;->A0e(Landroid/view/View;I)V

    invoke-static {v5, v4}, LX/06fw;->A0a(Landroid/view/View;I)V

    new-instance v0, LX/0rDg;

    invoke-direct {v0, v3, p0}, LX/0rDg;-><init>(LX/0dC0;LX/0oQE;)V

    goto/16 :goto_b

    :cond_2c
    const-string v1, ""

    invoke-virtual {v6, v1, v2}, Lcom/instagram/igds/components/snackbar/IgdsDualButtonSnackBar;->setPrimaryButtonTextAndOnClickListener(Ljava/lang/String;Landroid/view/View$OnClickListener;)V

    goto :goto_6

    :cond_2d
    invoke-static {v4}, LX/0996;->A0l(Ljava/lang/Object;)V

    const v0, 0x7f04081f

    invoke-static {v4, v0}, LX/0029;->A02(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v5, v0}, Lcom/instagram/igds/components/snackbar/IgdsSnackBar;->setSnackBarBackgroundColor(I)V

    const v0, 0x7f040cfe

    invoke-static {v4, v0}, LX/0029;->A02(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v5, v0}, Lcom/instagram/igds/components/snackbar/IgdsSnackBar;->setTextColor(I)V

    :cond_2e
    :goto_7
    sget-object v0, LX/07Sk;->A05:LX/07Sk;

    if-ne v1, v0, :cond_39

    const v0, 0x7f080d82

    invoke-virtual {v5, v0}, Lcom/instagram/igds/components/snackbar/IgdsSnackBar;->setIconDrawable(I)V

    :cond_2f
    :goto_8
    iget-boolean v0, v7, LX/0dKP;->A0R:Z

    if-eqz v0, :cond_38

    if-eqz v6, :cond_38

    iget-object v9, v7, LX/0dKP;->A0K:Ljava/lang/String;

    if-eqz v9, :cond_37

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_37

    const/4 v1, 0x6

    new-instance v0, LX/0nXl;

    invoke-direct {v0, v1, p0, v7, v6}, LX/0nXl;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v9, v0}, Lcom/instagram/igds/components/snackbar/IgdsSnackBar;->setButtonTextAndOnClickListener(Ljava/lang/String;Landroid/view/View$OnClickListener;)V

    :goto_9
    invoke-static {v5}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/06fw;->A0E(Landroid/content/Context;)I

    move-result v0

    invoke-static {v5, v0}, LX/025N;->A18(Landroid/view/View;I)V

    invoke-virtual {v5}, Landroid/view/View;->getMeasuredHeight()I

    move-result v9

    iput v9, p0, LX/0oQE;->A02:I

    iget-boolean v0, v7, LX/0dKP;->A0O:Z

    if-eqz v0, :cond_30

    const/16 v0, 0x11

    new-instance v3, LX/0ooW;

    invoke-direct {v3, v0, v7, p0}, LX/0ooW;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x2

    new-instance v0, LX/0SYl;

    invoke-direct {v0, v9, v1, v3, p0}, LX/0SYl;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v0}, Lcom/instagram/igds/components/snackbar/IgdsSnackBar;->setSwipeListener(Landroid/view/View$OnTouchListener;)V

    :cond_30
    instance-of v0, v4, Landroid/app/Activity;

    if-eqz v0, :cond_31

    check-cast v4, Landroid/app/Activity;

    if-eqz v4, :cond_31

    sget-object v0, LX/0Rn9;->A00:LX/0RgC;

    invoke-virtual {v0, v4}, LX/0RgC;->A00(Landroid/app/Activity;)LX/0Rn9;

    move-result-object v0

    if-eqz v0, :cond_31

    check-cast v0, LX/0L4L;

    iget-boolean v2, v0, LX/0L4L;->A1L:Z

    :cond_31
    iget v3, v7, LX/0dKP;->A01:I

    iget-object v1, p0, LX/0oQE;->A05:Landroid/view/View;

    if-eqz v1, :cond_32

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_32

    if-nez v3, :cond_32

    if-nez v2, :cond_32

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v3

    :cond_32
    invoke-direct {p0}, LX/0oQE;->A06()Z

    move-result v0

    if-eqz v0, :cond_33

    iget v0, p0, LX/0oQE;->A02:I

    sub-int/2addr v3, v0

    :cond_33
    iget-object v5, p0, LX/0oQE;->A04:Landroid/view/View;

    if-eqz v5, :cond_4b

    iget-boolean v0, v7, LX/0dKP;->A0Y:Z

    if-eqz v0, :cond_36

    invoke-static {v5, v3}, LX/06fw;->A0a(Landroid/view/View;I)V

    :goto_a
    invoke-direct {p0}, LX/0oQE;->A06()Z

    move-result v0

    if-nez v0, :cond_34

    invoke-static {v5}, LX/00UA;->A00(Landroid/view/View;)LX/00Xe;

    move-result-object v3

    if-eqz v3, :cond_34

    const/16 v1, 0x8

    iget-object v0, v3, LX/00Xe;->A00:LX/00Wr;

    invoke-virtual {v0, v1}, LX/00Wr;->A0D(I)LX/00Pj;

    move-result-object v0

    iget v2, v0, LX/00Pj;->A00:I

    if-lez v2, :cond_34

    const/16 v1, 0x82

    iget-object v0, v3, LX/00Xe;->A00:LX/00Wr;

    invoke-virtual {v0, v1}, LX/00Wr;->A0D(I)LX/00Pj;

    move-result-object v0

    iget v0, v0, LX/00Pj;->A00:I

    invoke-static {v2, v0, v8}, LX/01Z1;->A02(III)I

    move-result v0

    invoke-static {v5, v0}, LX/06fw;->A0e(Landroid/view/View;I)V

    :cond_34
    instance-of v0, v6, LX/16zQ;

    if-nez v0, :cond_35

    if-eqz v6, :cond_35

    invoke-interface {v6}, LX/11yt;->FO9()V

    :cond_35
    new-instance v0, LX/0rjk;

    invoke-direct {v0, v6, v7, p0}, LX/0rjk;-><init>(LX/11yt;LX/0dKP;LX/0oQE;)V

    :goto_b
    invoke-virtual {v5, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_36
    invoke-static {v5, v3}, LX/06fw;->A0e(Landroid/view/View;I)V

    goto :goto_a

    :cond_37
    iget-object v9, v7, LX/0dKP;->A09:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v9, :cond_38

    const/4 v1, 0x4

    new-instance v0, LX/0nXl;

    invoke-direct {v0, v1, p0, v7, v6}, LX/0nXl;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v9, v0}, Lcom/instagram/igds/components/snackbar/IgdsSnackBar;->setButtonImageAndOnClickListener(Lcom/instagram/common/typedurl/ImageUrl;Landroid/view/View$OnClickListener;)V

    goto/16 :goto_9

    :cond_38
    const-string v0, ""

    invoke-virtual {v5, v0, v3}, Lcom/instagram/igds/components/snackbar/IgdsSnackBar;->setButtonTextAndOnClickListener(Ljava/lang/String;Landroid/view/View$OnClickListener;)V

    goto/16 :goto_9

    :cond_39
    sget-object v0, LX/07Sk;->A06:LX/07Sk;

    if-ne v1, v0, :cond_3a

    const v0, 0x7f080c4d

    invoke-virtual {v5, v0}, Lcom/instagram/igds/components/snackbar/IgdsSnackBar;->setIconDrawable(I)V

    goto/16 :goto_8

    :cond_3a
    iget-object v0, v7, LX/0dKP;->A0G:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_2f

    if-eq v1, v11, :cond_47

    const/4 v0, 0x2

    if-eq v1, v0, :cond_43

    if-eq v1, v10, :cond_3e

    const/4 v0, 0x4

    if-eq v1, v0, :cond_3c

    const/4 v0, 0x5

    if-eq v1, v0, :cond_3b

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_3b
    iget-object v0, v7, LX/0dKP;->A0N:Ljava/util/List;

    if-eqz v0, :cond_4c

    invoke-virtual {v5, v0}, Lcom/instagram/igds/components/snackbar/IgdsSnackBar;->setFacepileImageDrawable(Ljava/util/List;)V

    goto/16 :goto_8

    :cond_3c
    iget-object v0, v7, LX/0dKP;->A0E:Ljava/lang/Integer;

    if-eqz v0, :cond_3d

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_3d

    invoke-virtual {v5, v0}, Lcom/instagram/igds/components/snackbar/IgdsSnackBar;->setIconDrawable(I)V

    goto/16 :goto_8

    :cond_3d
    iget-object v0, v7, LX/0dKP;->A04:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_4d

    invoke-virtual {v5, v0}, Lcom/instagram/igds/components/snackbar/IgdsSnackBar;->setIconDrawable(Landroid/graphics/drawable/Drawable;)V

    goto/16 :goto_8

    :cond_3e
    iget-object v1, v7, LX/0dKP;->A0A:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v1, :cond_40

    iget-object v0, v7, LX/0dKP;->A08:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v0, :cond_3f

    invoke-virtual {v5, v1, v0}, Lcom/instagram/igds/components/snackbar/IgdsSnackBar;->setAvatarImageUri(Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;)V

    const v0, 0x7f04081f

    invoke-static {v4, v0}, LX/0029;->A02(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v5, v0}, Lcom/instagram/igds/components/snackbar/IgdsSnackBar;->setAvatarRingColor(I)V

    :goto_c
    iget-object v0, v7, LX/0dKP;->A03:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_42

    invoke-virtual {v5, v3}, Lcom/instagram/igds/components/snackbar/IgdsSnackBar;->setPresenceBadgeDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v5, v0}, Lcom/instagram/igds/components/snackbar/IgdsSnackBar;->setBottomBadgeDrawable(Landroid/graphics/drawable/Drawable;)V

    goto/16 :goto_8

    :cond_3f
    invoke-virtual {v5, v1}, Lcom/instagram/igds/components/snackbar/IgdsSnackBar;->setAvatarImageUri(Lcom/instagram/common/typedurl/ImageUrl;)V

    goto :goto_c

    :cond_40
    iget-object v1, v7, LX/0dKP;->A04:Landroid/graphics/drawable/Drawable;

    if-eqz v1, :cond_4e

    iget-object v0, v7, LX/0dKP;->A02:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_41

    invoke-virtual {v5, v1, v0}, Lcom/instagram/igds/components/snackbar/IgdsSnackBar;->setAvatarImageDrawable(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    const v0, 0x7f04081f

    invoke-static {v4, v0}, LX/0029;->A02(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v5, v0}, Lcom/instagram/igds/components/snackbar/IgdsSnackBar;->setAvatarRingColor(I)V

    goto :goto_c

    :cond_41
    invoke-virtual {v5, v1}, Lcom/instagram/igds/components/snackbar/IgdsSnackBar;->setAvatarImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_c

    :cond_42
    invoke-virtual {v5, v3}, Lcom/instagram/igds/components/snackbar/IgdsSnackBar;->setPresenceBadgeDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v5, v3}, Lcom/instagram/igds/components/snackbar/IgdsSnackBar;->setBottomBadgeDrawable(Landroid/graphics/drawable/Drawable;)V

    goto/16 :goto_8

    :cond_43
    iget-object v0, v7, LX/0dKP;->A0A:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v0, :cond_44

    invoke-virtual {v5, v0}, Lcom/instagram/igds/components/snackbar/IgdsSnackBar;->setCircularImageUri(Lcom/instagram/common/typedurl/ImageUrl;)V

    goto/16 :goto_8

    :cond_44
    iget-object v0, v7, LX/0dKP;->A0E:Ljava/lang/Integer;

    if-eqz v0, :cond_45

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_45

    invoke-virtual {v5, v0}, Lcom/instagram/igds/components/snackbar/IgdsSnackBar;->setCircularImageDrawableRes(I)V

    goto/16 :goto_8

    :cond_45
    iget-object v0, v7, LX/0dKP;->A04:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_46

    invoke-virtual {v5, v0}, Lcom/instagram/igds/components/snackbar/IgdsSnackBar;->setCircularImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto/16 :goto_8

    :cond_46
    iget-object v0, v7, LX/0dKP;->A05:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_4f

    invoke-virtual {v5, v0}, Lcom/instagram/igds/components/snackbar/IgdsSnackBar;->setRingDrawable(Landroid/graphics/drawable/Drawable;)V

    goto/16 :goto_8

    :cond_47
    invoke-static {v4}, LX/0138;->A0A(Landroid/content/Context;)I

    move-result v1

    iget-object v0, v7, LX/0dKP;->A0H:Ljava/lang/Integer;

    if-eqz v0, :cond_4a

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v10

    :goto_d
    iget-object v0, v7, LX/0dKP;->A0F:Ljava/lang/Integer;

    invoke-static {v0, v1}, LX/0133;->A0b(Ljava/lang/Number;I)I

    move-result v9

    iget-object v0, v5, Lcom/instagram/igds/components/snackbar/IgdsSnackBar;->A0A:LX/06kj;

    invoke-virtual {v0}, LX/06kj;->A00()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_51

    iput v10, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v9, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, v7, LX/0dKP;->A0A:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v0, :cond_48

    invoke-virtual {v5, v0}, Lcom/instagram/igds/components/snackbar/IgdsSnackBar;->setSquareImageUri(Lcom/instagram/common/typedurl/ImageUrl;)V

    :goto_e
    iget-boolean v0, v7, LX/0dKP;->A0Q:Z

    invoke-virtual {v5, v0}, Lcom/instagram/igds/components/snackbar/IgdsSnackBar;->setSquareImageStrokeEnabled(Z)V

    goto/16 :goto_8

    :cond_48
    iget-object v0, v7, LX/0dKP;->A0E:Ljava/lang/Integer;

    if-eqz v0, :cond_49

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_49

    invoke-virtual {v5, v0}, Lcom/instagram/igds/components/snackbar/IgdsSnackBar;->setSquareImageDrawableRes(I)V

    goto :goto_e

    :cond_49
    iget-object v0, v7, LX/0dKP;->A04:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_50

    invoke-virtual {v5, v0}, Lcom/instagram/igds/components/snackbar/IgdsSnackBar;->setSquareImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_e

    :cond_4a
    move v10, v1

    goto :goto_d

    :cond_4b
    const-string v0, "snackBarContainer is null"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4c
    const-string v0, "Unsupported or missing image for snackbar facepile image type"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4d
    const-string v0, "Unsupported or missing image for snackbar icon image type"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4e
    const-string v0, "No resources provided for avatar image type"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4f
    const-string v0, "No circular image resource provided"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_50
    const-string v0, "No square image resource provided"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_51
    invoke-static {v11}, LX/0336;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A0c(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_52
    const-string v0, "snackBarContainer is null"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_53
    invoke-static {v5}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_54
    invoke-static {v5}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_55
    invoke-static {v5}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_56
    invoke-static {v5}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_57
    const-string v0, "IgdsDualButtonSnackBar config is null"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_58
    sget-object v1, LX/03wr;->A01:LX/03wr;

    new-instance v0, LX/0oqL;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v0}, LX/03wr;->A00(LX/03wy;)V

    return-void
.end method

.method public static final A04(LX/0oQE;)V
    .locals 10

    iget-object v1, p0, LX/0oQE;->A08:LX/0i5l;

    const-string v9, "Required value was null."

    if-eqz v1, :cond_11

    iget-object v0, v1, LX/0i5l;->A01:LX/12yL;

    invoke-interface {v0}, LX/12yL;->DDS()LX/0mFY;

    move-result-object v4

    iget-object v0, p0, LX/0oQE;->A0C:Lcom/instagram/igds/components/snackbar/IgdsUploadSnackBar;

    if-eqz v0, :cond_10

    iget-object v7, v1, LX/0i5l;->A01:LX/12yL;

    invoke-interface {v7}, LX/12yL;->DDN()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v5, 0x0

    const-wide/16 v1, 0xdac

    const/4 v6, 0x0

    const/16 v8, 0x8

    const-string v3, ""

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :pswitch_0
    iget-object v2, p0, LX/0oQE;->A0C:Lcom/instagram/igds/components/snackbar/IgdsUploadSnackBar;

    if-eqz v2, :cond_2

    iget-object v0, v4, LX/0mFY;->A05:Ljava/lang/Integer;

    invoke-static {v0, v5}, LX/0133;->A0b(Ljava/lang/Number;I)I

    move-result v0

    invoke-virtual {v2, v0}, Lcom/instagram/igds/components/snackbar/IgdsUploadSnackBar;->setProgressBarVisibility(I)V

    invoke-interface {v7}, LX/12yL;->Cm9()I

    move-result v0

    invoke-virtual {v2, v0}, Lcom/instagram/igds/components/snackbar/IgdsUploadSnackBar;->A00(I)V

    iget-object v0, v4, LX/0mFY;->A0A:Ljava/lang/String;

    if-nez v0, :cond_0

    move-object v0, v3

    :cond_0
    invoke-virtual {v2, v0}, Lcom/instagram/igds/components/snackbar/IgdsUploadSnackBar;->setExplanationText(Ljava/lang/String;)V

    iget-object v0, v4, LX/0mFY;->A09:Ljava/lang/String;

    if-eqz v0, :cond_1

    move-object v3, v0

    :cond_1
    const/16 v1, 0x9

    new-instance v0, LX/0nXj;

    invoke-direct {v0, v1, v4, p0}, LX/0nXj;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v3, v0}, Lcom/instagram/igds/components/snackbar/IgdsUploadSnackBar;->setButtonTextAndOnClickListener(Ljava/lang/String;Landroid/view/View$OnClickListener;)V

    iget-object v3, p0, LX/0oQE;->A04:Landroid/view/View;

    if-eqz v3, :cond_4

    iget-object v2, p0, LX/0oQE;->A0M:Ljava/lang/Runnable;

    iget-object v0, v4, LX/0mFY;->A06:Ljava/lang/Long;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_0
    invoke-virtual {v3, v2, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_2
    iget-object v0, v4, LX/0mFY;->A0B:Ljava/lang/String;

    iget-object v1, p0, LX/0oQE;->A0C:Lcom/instagram/igds/components/snackbar/IgdsUploadSnackBar;

    if-nez v0, :cond_8

    if-eqz v1, :cond_10

    iget v0, v4, LX/0mFY;->A00:I

    goto/16 :goto_2

    :cond_3
    const-wide/16 v0, 0x7d0

    goto :goto_0

    :cond_4
    invoke-static {v9}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_1
    iget-object v1, p0, LX/0oQE;->A0C:Lcom/instagram/igds/components/snackbar/IgdsUploadSnackBar;

    if-eqz v1, :cond_10

    invoke-virtual {v1, v5}, Lcom/instagram/igds/components/snackbar/IgdsUploadSnackBar;->setProgressBarVisibility(I)V

    const/16 v0, 0x64

    invoke-virtual {v1, v0}, Lcom/instagram/igds/components/snackbar/IgdsUploadSnackBar;->A00(I)V

    invoke-virtual {v1, v3}, Lcom/instagram/igds/components/snackbar/IgdsUploadSnackBar;->setExplanationText(Ljava/lang/String;)V

    invoke-virtual {v1, v3, v6}, Lcom/instagram/igds/components/snackbar/IgdsUploadSnackBar;->setButtonTextAndOnClickListener(Ljava/lang/String;Landroid/view/View$OnClickListener;)V

    return-void

    :pswitch_2
    iget-object v7, p0, LX/0oQE;->A0C:Lcom/instagram/igds/components/snackbar/IgdsUploadSnackBar;

    if-eqz v7, :cond_10

    iget-object v0, v4, LX/0mFY;->A08:Ljava/lang/String;

    if-eqz v0, :cond_5

    invoke-virtual {v7, v0}, Lcom/instagram/igds/components/snackbar/IgdsUploadSnackBar;->setStatusText(Ljava/lang/String;)V

    :goto_1
    invoke-virtual {v7, v8}, Lcom/instagram/igds/components/snackbar/IgdsUploadSnackBar;->setProgressBarVisibility(I)V

    invoke-virtual {v7, v3}, Lcom/instagram/igds/components/snackbar/IgdsUploadSnackBar;->setExplanationText(Ljava/lang/String;)V

    iget-object v5, v4, LX/0mFY;->A07:Ljava/lang/String;

    iget-object v4, v4, LX/0mFY;->A02:Landroid/view/View$OnClickListener;

    if-eqz v5, :cond_e

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_e

    if-eqz v4, :cond_e

    const/16 v1, 0xa

    new-instance v0, LX/0nXj;

    invoke-direct {v0, v1, v4, p0}, LX/0nXj;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v7, v5, v0}, Lcom/instagram/igds/components/snackbar/IgdsUploadSnackBar;->setButtonTextAndOnClickListener(Ljava/lang/String;Landroid/view/View$OnClickListener;)V

    return-void

    :cond_5
    const v0, 0x7f134bfe

    invoke-virtual {v7, v0}, Lcom/instagram/igds/components/snackbar/IgdsUploadSnackBar;->setStatusText(I)V

    goto :goto_1

    :pswitch_3
    iget-object v3, p0, LX/0oQE;->A0C:Lcom/instagram/igds/components/snackbar/IgdsUploadSnackBar;

    if-eqz v3, :cond_10

    const v0, 0x7f134bfe

    invoke-virtual {v3, v0}, Lcom/instagram/igds/components/snackbar/IgdsUploadSnackBar;->setStatusText(I)V

    invoke-virtual {v3, v8}, Lcom/instagram/igds/components/snackbar/IgdsUploadSnackBar;->setProgressBarVisibility(I)V

    const v0, 0x7f136e82

    invoke-virtual {v3, v0}, Lcom/instagram/igds/components/snackbar/IgdsUploadSnackBar;->setExplanationText(I)V

    const/16 v0, 0x26

    new-instance v2, LX/0nXy;

    invoke-direct {v2, p0, v0}, LX/0nXy;-><init>(Ljava/lang/Object;I)V

    const v1, 0x7f135814

    iget-object v0, v3, Lcom/instagram/igds/components/snackbar/IgdsUploadSnackBar;->A02:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    return-void

    :pswitch_4
    iget-object v3, p0, LX/0oQE;->A0C:Lcom/instagram/igds/components/snackbar/IgdsUploadSnackBar;

    if-eqz v3, :cond_10

    const v0, 0x7f134bfe

    invoke-virtual {v3, v0}, Lcom/instagram/igds/components/snackbar/IgdsUploadSnackBar;->setStatusText(I)V

    invoke-virtual {v3, v8}, Lcom/instagram/igds/components/snackbar/IgdsUploadSnackBar;->setProgressBarVisibility(I)V

    const v0, 0x7f136e82

    invoke-virtual {v3, v0}, Lcom/instagram/igds/components/snackbar/IgdsUploadSnackBar;->setExplanationText(I)V

    const/16 v0, 0x27

    new-instance v2, LX/0nXy;

    invoke-direct {v2, p0, v0}, LX/0nXy;-><init>(Ljava/lang/Object;I)V

    const v1, 0x7f135814

    iget-object v0, v3, Lcom/instagram/igds/components/snackbar/IgdsUploadSnackBar;->A02:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    return-void

    :pswitch_5
    iget-object v1, p0, LX/0oQE;->A0C:Lcom/instagram/igds/components/snackbar/IgdsUploadSnackBar;

    if-eqz v1, :cond_7

    invoke-virtual {v1, v5}, Lcom/instagram/igds/components/snackbar/IgdsUploadSnackBar;->setProgressBarVisibility(I)V

    invoke-interface {v7}, LX/12yL;->Cm9()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/instagram/igds/components/snackbar/IgdsUploadSnackBar;->A00(I)V

    invoke-virtual {v1, v3}, Lcom/instagram/igds/components/snackbar/IgdsUploadSnackBar;->setExplanationText(Ljava/lang/String;)V

    iget-object v0, v4, LX/0mFY;->A0C:Ljava/lang/String;

    if-eqz v0, :cond_6

    move-object v3, v0

    :cond_6
    iget-object v0, v4, LX/0mFY;->A04:Landroid/view/View$OnClickListener;

    invoke-virtual {v1, v3, v0}, Lcom/instagram/igds/components/snackbar/IgdsUploadSnackBar;->setButtonTextAndOnClickListener(Ljava/lang/String;Landroid/view/View$OnClickListener;)V

    :cond_7
    iget-object v0, v4, LX/0mFY;->A0D:Ljava/lang/String;

    iget-object v1, p0, LX/0oQE;->A0C:Lcom/instagram/igds/components/snackbar/IgdsUploadSnackBar;

    if-nez v0, :cond_8

    if-eqz v1, :cond_10

    iget v0, v4, LX/0mFY;->A01:I

    :goto_2
    invoke-virtual {v1, v0}, Lcom/instagram/igds/components/snackbar/IgdsUploadSnackBar;->setStatusText(I)V

    return-void

    :cond_8
    if-eqz v1, :cond_10

    invoke-virtual {v1, v0}, Lcom/instagram/igds/components/snackbar/IgdsUploadSnackBar;->setStatusText(Ljava/lang/String;)V

    return-void

    :pswitch_6
    iget-object v7, p0, LX/0oQE;->A0C:Lcom/instagram/igds/components/snackbar/IgdsUploadSnackBar;

    if-eqz v7, :cond_10

    const v0, 0x7f130525

    invoke-virtual {v7, v0}, Lcom/instagram/igds/components/snackbar/IgdsUploadSnackBar;->setStatusText(I)V

    invoke-virtual {v7, v8}, Lcom/instagram/igds/components/snackbar/IgdsUploadSnackBar;->setProgressBarVisibility(I)V

    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    const v0, 0x7f080d82

    invoke-virtual {v5, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    if-eqz v4, :cond_9

    invoke-static {v5}, LX/06kh;->A08(Landroid/content/Context;)I

    move-result v0

    invoke-static {v5, v4, v0}, LX/0138;->A16(Landroid/content/Context;Landroid/graphics/drawable/Drawable;I)V

    invoke-virtual {v7, v4}, Lcom/instagram/igds/components/snackbar/IgdsUploadSnackBar;->setMediaThumbnailDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_9
    invoke-virtual {v7, v3}, Lcom/instagram/igds/components/snackbar/IgdsUploadSnackBar;->setExplanationText(Ljava/lang/String;)V

    invoke-virtual {v7, v3, v6}, Lcom/instagram/igds/components/snackbar/IgdsUploadSnackBar;->setButtonTextAndOnClickListener(Ljava/lang/String;Landroid/view/View$OnClickListener;)V

    iget-object v3, p0, LX/0oQE;->A04:Landroid/view/View;

    if-nez v3, :cond_f

    invoke-static {v9}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_7
    iget-object v7, p0, LX/0oQE;->A0C:Lcom/instagram/igds/components/snackbar/IgdsUploadSnackBar;

    if-eqz v7, :cond_10

    const v0, 0x7f130526

    invoke-virtual {v7, v0}, Lcom/instagram/igds/components/snackbar/IgdsUploadSnackBar;->setStatusText(I)V

    invoke-virtual {v7, v8}, Lcom/instagram/igds/components/snackbar/IgdsUploadSnackBar;->setProgressBarVisibility(I)V

    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    const v0, 0x7f080d82

    invoke-virtual {v5, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    if-eqz v4, :cond_a

    invoke-static {v5}, LX/06kh;->A08(Landroid/content/Context;)I

    move-result v0

    invoke-static {v5, v4, v0}, LX/0138;->A16(Landroid/content/Context;Landroid/graphics/drawable/Drawable;I)V

    invoke-virtual {v7, v4}, Lcom/instagram/igds/components/snackbar/IgdsUploadSnackBar;->setMediaThumbnailDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_a
    invoke-virtual {v7, v3}, Lcom/instagram/igds/components/snackbar/IgdsUploadSnackBar;->setExplanationText(Ljava/lang/String;)V

    invoke-virtual {v7, v3, v6}, Lcom/instagram/igds/components/snackbar/IgdsUploadSnackBar;->setButtonTextAndOnClickListener(Ljava/lang/String;Landroid/view/View$OnClickListener;)V

    iget-object v3, p0, LX/0oQE;->A04:Landroid/view/View;

    if-nez v3, :cond_f

    invoke-static {v9}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_8
    iget-object v1, p0, LX/0oQE;->A0C:Lcom/instagram/igds/components/snackbar/IgdsUploadSnackBar;

    if-eqz v1, :cond_10

    const v0, 0x7f13056b

    invoke-virtual {v1, v0}, Lcom/instagram/igds/components/snackbar/IgdsUploadSnackBar;->setStatusText(I)V

    invoke-virtual {v1, v5}, Lcom/instagram/igds/components/snackbar/IgdsUploadSnackBar;->setProgressBarVisibility(I)V

    invoke-interface {v7}, LX/12yL;->Cm9()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/instagram/igds/components/snackbar/IgdsUploadSnackBar;->A00(I)V

    invoke-virtual {v1, v3}, Lcom/instagram/igds/components/snackbar/IgdsUploadSnackBar;->setExplanationText(Ljava/lang/String;)V

    invoke-virtual {v1, v3, v6}, Lcom/instagram/igds/components/snackbar/IgdsUploadSnackBar;->setButtonTextAndOnClickListener(Ljava/lang/String;Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, LX/0oQE;->A04:Landroid/view/View;

    if-nez v0, :cond_10

    invoke-static {v9}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_9
    iget-object v7, p0, LX/0oQE;->A0C:Lcom/instagram/igds/components/snackbar/IgdsUploadSnackBar;

    if-eqz v7, :cond_10

    const v0, 0x7f130569

    invoke-virtual {v7, v0}, Lcom/instagram/igds/components/snackbar/IgdsUploadSnackBar;->setStatusText(I)V

    invoke-virtual {v7, v8}, Lcom/instagram/igds/components/snackbar/IgdsUploadSnackBar;->setProgressBarVisibility(I)V

    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    const v0, 0x7f080d82

    invoke-virtual {v5, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    if-eqz v4, :cond_b

    invoke-static {v5}, LX/06kh;->A08(Landroid/content/Context;)I

    move-result v0

    invoke-static {v5, v4, v0}, LX/0138;->A16(Landroid/content/Context;Landroid/graphics/drawable/Drawable;I)V

    invoke-virtual {v7, v4}, Lcom/instagram/igds/components/snackbar/IgdsUploadSnackBar;->setMediaThumbnailDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_b
    invoke-virtual {v7, v3}, Lcom/instagram/igds/components/snackbar/IgdsUploadSnackBar;->setExplanationText(Ljava/lang/String;)V

    invoke-virtual {v7, v3, v6}, Lcom/instagram/igds/components/snackbar/IgdsUploadSnackBar;->setButtonTextAndOnClickListener(Ljava/lang/String;Landroid/view/View$OnClickListener;)V

    iget-object v3, p0, LX/0oQE;->A04:Landroid/view/View;

    if-nez v3, :cond_f

    invoke-static {v9}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_a
    iget-object v5, p0, LX/0oQE;->A0C:Lcom/instagram/igds/components/snackbar/IgdsUploadSnackBar;

    if-eqz v5, :cond_10

    const v0, 0x7f13056a

    invoke-virtual {v5, v0}, Lcom/instagram/igds/components/snackbar/IgdsUploadSnackBar;->setStatusText(I)V

    invoke-virtual {v5, v8}, Lcom/instagram/igds/components/snackbar/IgdsUploadSnackBar;->setProgressBarVisibility(I)V

    invoke-virtual {v5, v3}, Lcom/instagram/igds/components/snackbar/IgdsUploadSnackBar;->setExplanationText(Ljava/lang/String;)V

    iget-object v0, v4, LX/0mFY;->A09:Ljava/lang/String;

    if-eqz v0, :cond_c

    move-object v3, v0

    :cond_c
    new-instance v0, LX/0nXj;

    invoke-direct {v0, v8, v4, p0}, LX/0nXj;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v3, v0}, Lcom/instagram/igds/components/snackbar/IgdsUploadSnackBar;->setButtonTextAndOnClickListener(Ljava/lang/String;Landroid/view/View$OnClickListener;)V

    iget-object v3, p0, LX/0oQE;->A04:Landroid/view/View;

    if-nez v3, :cond_f

    invoke-static {v9}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_b
    iget-object v7, p0, LX/0oQE;->A0C:Lcom/instagram/igds/components/snackbar/IgdsUploadSnackBar;

    if-eqz v7, :cond_10

    const v0, 0x7f133061

    invoke-virtual {v7, v0}, Lcom/instagram/igds/components/snackbar/IgdsUploadSnackBar;->setStatusText(I)V

    invoke-virtual {v7, v8}, Lcom/instagram/igds/components/snackbar/IgdsUploadSnackBar;->setProgressBarVisibility(I)V

    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    const v0, 0x7f080d82

    invoke-virtual {v5, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    if-eqz v4, :cond_d

    invoke-static {v5}, LX/06kh;->A08(Landroid/content/Context;)I

    move-result v0

    invoke-static {v5, v4, v0}, LX/0138;->A16(Landroid/content/Context;Landroid/graphics/drawable/Drawable;I)V

    invoke-virtual {v7, v4}, Lcom/instagram/igds/components/snackbar/IgdsUploadSnackBar;->setMediaThumbnailDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_d
    invoke-virtual {v7, v3}, Lcom/instagram/igds/components/snackbar/IgdsUploadSnackBar;->setExplanationText(Ljava/lang/String;)V

    invoke-virtual {v7, v3, v6}, Lcom/instagram/igds/components/snackbar/IgdsUploadSnackBar;->setButtonTextAndOnClickListener(Ljava/lang/String;Landroid/view/View$OnClickListener;)V

    iget-object v3, p0, LX/0oQE;->A04:Landroid/view/View;

    if-nez v3, :cond_f

    invoke-static {v9}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_c
    iget-object v4, p0, LX/0oQE;->A0C:Lcom/instagram/igds/components/snackbar/IgdsUploadSnackBar;

    if-eqz v4, :cond_10

    const v0, 0x7f1358e0

    invoke-virtual {v4, v0}, Lcom/instagram/igds/components/snackbar/IgdsUploadSnackBar;->setStatusText(I)V

    const v0, 0x7f1358df

    invoke-virtual {v4, v0}, Lcom/instagram/igds/components/snackbar/IgdsUploadSnackBar;->setExplanationText(I)V

    invoke-virtual {v4, v8}, Lcom/instagram/igds/components/snackbar/IgdsUploadSnackBar;->setProgressBarVisibility(I)V

    invoke-virtual {v4, v3, v6}, Lcom/instagram/igds/components/snackbar/IgdsUploadSnackBar;->setButtonTextAndOnClickListener(Ljava/lang/String;Landroid/view/View$OnClickListener;)V

    iget-object v3, p0, LX/0oQE;->A04:Landroid/view/View;

    if-nez v3, :cond_f

    invoke-static {v9}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_d
    iget-object v7, p0, LX/0oQE;->A0C:Lcom/instagram/igds/components/snackbar/IgdsUploadSnackBar;

    if-eqz v7, :cond_10

    const v0, 0x7f1329ba

    invoke-virtual {v7, v0}, Lcom/instagram/igds/components/snackbar/IgdsUploadSnackBar;->setStatusText(I)V

    invoke-virtual {v7, v8}, Lcom/instagram/igds/components/snackbar/IgdsUploadSnackBar;->setProgressBarVisibility(I)V

    const v0, 0x7f1329b9

    invoke-virtual {v7, v0}, Lcom/instagram/igds/components/snackbar/IgdsUploadSnackBar;->setExplanationText(I)V

    :cond_e
    invoke-virtual {v7, v3, v6}, Lcom/instagram/igds/components/snackbar/IgdsUploadSnackBar;->setButtonTextAndOnClickListener(Ljava/lang/String;Landroid/view/View$OnClickListener;)V

    iget-object v3, p0, LX/0oQE;->A04:Landroid/view/View;

    if-eqz v3, :cond_10

    :cond_f
    iget-object v0, p0, LX/0oQE;->A0M:Ljava/lang/Runnable;

    invoke-virtual {v3, v0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_10
    return-void

    :cond_11
    invoke-static {v9}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_0
        :pswitch_1
        :pswitch_3
        :pswitch_4
        :pswitch_2
        :pswitch_6
        :pswitch_7
        :pswitch_d
        :pswitch_1
        :pswitch_8
        :pswitch_a
        :pswitch_9
        :pswitch_c
        :pswitch_b
    .end packed-switch
.end method

.method public static final A05(LX/0oQE;Z)V
    .locals 5

    iget-object v1, p0, LX/0oQE;->A04:Landroid/view/View;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/0oQE;->A0M:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-object v1, p0, LX/0oQE;->A0Q:LX/14dz;

    invoke-interface {v1}, LX/14dz;->DzH()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0nva;

    invoke-interface {v0, p0}, LX/0nva;->Ftf(LX/0lvB;)V

    invoke-interface {v0}, LX/0nva;->FR5()V

    :cond_0
    const-wide/high16 v2, -0x4010000000000000L    # -1.0

    if-eqz p1, :cond_3

    iget-object v1, p0, LX/0oQE;->A0A:Lcom/instagram/igds/components/snackbar/IgdsSnackBar;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/instagram/igds/components/snackbar/IgdsSnackBar;->setSwipeListener(Landroid/view/View$OnTouchListener;)V

    :cond_1
    iget-object v0, p0, LX/0oQE;->A0S:LX/14dz;

    invoke-static {v0}, LX/0017;->A0b(LX/14dz;)LX/0DeZ;

    move-result-object v0

    invoke-virtual {v0, v2, v3}, LX/0DeZ;->A0A(D)V

    :cond_2
    return-void

    :cond_3
    iget-object v4, p0, LX/0oQE;->A0S:LX/14dz;

    invoke-static {v4}, LX/0017;->A0b(LX/14dz;)LX/0DeZ;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v2, v3, v0}, LX/0DeZ;->A0C(DZ)V

    invoke-virtual {v1}, LX/0DeZ;->A04()V

    iget-boolean v0, p0, LX/0oQE;->A0G:Z

    if-eqz v0, :cond_2

    invoke-static {v4}, LX/0017;->A0b(LX/14dz;)LX/0DeZ;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0oQE;->FPs(LX/0DeZ;)V

    return-void
.end method

.method private final A06()Z
    .locals 4

    iget-object v3, p0, LX/0oQE;->A0B:LX/0dKP;

    const/4 v1, 0x0

    if-eqz v3, :cond_1

    iget-object v2, v3, LX/0dKP;->A0C:LX/07Sk;

    :goto_0
    sget-object v0, LX/07Sk;->A02:LX/07Sk;

    if-eq v2, v0, :cond_2

    if-eqz v3, :cond_0

    iget-object v1, v3, LX/0dKP;->A0C:LX/07Sk;

    :cond_0
    sget-object v0, LX/07Sk;->A03:LX/07Sk;

    if-eq v1, v0, :cond_2

    const/4 v0, 0x0

    return v0

    :cond_1
    move-object v2, v1

    goto :goto_0

    :cond_2
    const/4 v0, 0x1

    return v0
.end method


# virtual methods
.method public final A07()V
    .locals 2

    iget-object v0, p0, LX/0oQE;->A0B:LX/0dKP;

    if-eqz v0, :cond_0

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    iput-object v0, p0, LX/0oQE;->A0E:Ljava/lang/Integer;

    const/4 v0, 0x1

    invoke-static {p0, v0}, LX/0oQE;->A05(LX/0oQE;Z)V

    iget-object v1, p0, LX/0oQE;->A0O:Ljava/util/List;

    iget-object v0, p0, LX/0oQE;->A0B:LX/0dKP;

    invoke-interface {v1, v0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public final A08(I)V
    .locals 1

    iget-object v0, p0, LX/0oQE;->A04:Landroid/view/View;

    if-nez v0, :cond_0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/0oQE;->A0K:Ljava/lang/Integer;

    return-void

    :cond_0
    invoke-static {v0, p1}, LX/06fw;->A0a(Landroid/view/View;I)V

    return-void
.end method

.method public final A09(I)V
    .locals 1

    iget-object v0, p0, LX/0oQE;->A0A:Lcom/instagram/igds/components/snackbar/IgdsSnackBar;

    if-nez v0, :cond_0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/0oQE;->A0J:Ljava/lang/Integer;

    return-void

    :cond_0
    invoke-static {v0, p1}, LX/06fw;->A0d(Landroid/view/View;I)V

    return-void
.end method

.method public final A0A(LX/0i5l;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0oQE;->A08:LX/0i5l;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    invoke-static {p0, v0}, LX/0oQE;->A05(LX/0oQE;Z)V

    :cond_0
    iget-object v0, p0, LX/0oQE;->A0P:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final A0B(LX/0i5l;)V
    .locals 2

    const/4 v1, 0x0

    iget-object v0, p0, LX/0oQE;->A0P:Ljava/util/List;

    invoke-static {v0}, LX/0996;->A0R(Ljava/lang/Object;)V

    invoke-interface {v0, v1, p1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    iget-object v1, p0, LX/0oQE;->A0D:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    invoke-static {p0}, LX/0oQE;->A03(LX/0oQE;)V

    :cond_0
    return-void
.end method

.method public final A0C(LX/0dKP;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0oQE;->A0B:LX/0dKP;

    invoke-static {v0, p1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    invoke-static {p0, v0}, LX/0oQE;->A05(LX/0oQE;Z)V

    iget v1, p1, LX/0dKP;->A00:I

    if-eqz v1, :cond_1

    const/4 v0, -0x1

    if-ne v1, v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/0oQE;->A0O:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :cond_1
    return-void
.end method

.method public final A0D(LX/0dKP;)V
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0oQE;->A0O:Ljava/util/List;

    invoke-static {v0}, LX/0996;->A0R(Ljava/lang/Object;)V

    invoke-interface {v0, v3, p1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    iget-object v0, p0, LX/0oQE;->A0D:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v1, 0x1

    if-eq v2, v3, :cond_1

    const/4 v0, 0x2

    if-eq v2, v0, :cond_0

    if-eq v2, v1, :cond_2

    const/4 v0, 0x3

    if-eq v2, v0, :cond_0

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    iput-object v0, p0, LX/0oQE;->A0E:Ljava/lang/Integer;

    invoke-static {p0, v1}, LX/0oQE;->A05(LX/0oQE;Z)V

    return-void

    :cond_1
    invoke-static {p0}, LX/0oQE;->A03(LX/0oQE;)V

    :cond_2
    return-void
.end method

.method public final declared-synchronized A0E(LX/12yL;)V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v1, p0, LX/0oQE;->A04:Landroid/view/View;

    if-eqz v1, :cond_0

    new-instance v0, LX/0rDf;

    invoke-direct {v0, p0, p1}, LX/0rDf;-><init>(LX/0oQE;LX/12yL;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final A0F()Z
    .locals 2

    iget-object v1, p0, LX/0oQE;->A0D:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final EyK(IZ)V
    .locals 1

    invoke-direct {p0}, LX/0oQE;->A06()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0oQE;->A04:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-static {v0, p1}, LX/06fw;->A0e(Landroid/view/View;I)V

    :cond_0
    return-void
.end method

.method public final FPr(LX/0DeZ;)V
    .locals 6

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-wide v4, p1, LX/0DeZ;->A01:D

    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    cmpg-double v0, v4, v1

    if-nez v0, :cond_f

    iget-object v1, p0, LX/0oQE;->A04:Landroid/view/View;

    if-eqz v1, :cond_0

    const v0, -0x24ad983c

    invoke-static {v1, v0}, LX/0Ycu;->A0P(Landroid/view/View;I)V

    :cond_0
    iget-object v0, p0, LX/0oQE;->A0D:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v3, :cond_d

    const/4 v0, 0x1

    if-eq v1, v0, :cond_9

    const/4 v0, 0x2

    if-eq v1, v0, :cond_5

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v1, p0, LX/0oQE;->A0A:Lcom/instagram/igds/components/snackbar/IgdsSnackBar;

    if-eqz v1, :cond_2

    const v0, -0x4c51aced

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_2
    iget-object v1, p0, LX/0oQE;->A0C:Lcom/instagram/igds/components/snackbar/IgdsUploadSnackBar;

    if-eqz v1, :cond_3

    const v0, 0x6e32e575

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_3
    iget-object v1, p0, LX/0oQE;->A09:Lcom/instagram/igds/components/snackbar/IgdsDualButtonSnackBar;

    if-eqz v1, :cond_4

    const v0, 0x2ec98f73

    invoke-static {v1, v3, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_4
    iget-object v2, p0, LX/0oQE;->A09:Lcom/instagram/igds/components/snackbar/IgdsDualButtonSnackBar;

    if-eqz v2, :cond_d

    iget v0, p0, LX/0oQE;->A01:I

    int-to-float v1, v0

    const v0, -0x4a8686e6

    invoke-static {v2, v1, v0}, LX/0Ycu;->A0G(Landroid/view/View;FI)V

    goto :goto_1

    :cond_5
    iget-object v1, p0, LX/0oQE;->A0A:Lcom/instagram/igds/components/snackbar/IgdsSnackBar;

    if-eqz v1, :cond_6

    const v0, 0x74d5a799

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_6
    iget-object v1, p0, LX/0oQE;->A0C:Lcom/instagram/igds/components/snackbar/IgdsUploadSnackBar;

    if-eqz v1, :cond_7

    const v0, -0xbfb850

    invoke-static {v1, v3, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_7
    iget-object v2, p0, LX/0oQE;->A0C:Lcom/instagram/igds/components/snackbar/IgdsUploadSnackBar;

    if-eqz v2, :cond_8

    iget v0, p0, LX/0oQE;->A03:I

    int-to-float v1, v0

    const v0, -0x1ba2e8d0

    invoke-static {v2, v1, v0}, LX/0Ycu;->A0G(Landroid/view/View;FI)V

    :cond_8
    iget-object v1, p0, LX/0oQE;->A09:Lcom/instagram/igds/components/snackbar/IgdsDualButtonSnackBar;

    if-eqz v1, :cond_d

    const v0, -0x6d5c2e39

    goto :goto_0

    :cond_9
    iget-object v1, p0, LX/0oQE;->A0A:Lcom/instagram/igds/components/snackbar/IgdsSnackBar;

    if-eqz v1, :cond_a

    const v0, -0x1992d8e3

    invoke-static {v1, v3, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_a
    iget-object v2, p0, LX/0oQE;->A0A:Lcom/instagram/igds/components/snackbar/IgdsSnackBar;

    if-eqz v2, :cond_b

    iget v0, p0, LX/0oQE;->A02:I

    int-to-float v1, v0

    const v0, -0x194fcaca

    invoke-static {v2, v1, v0}, LX/0Ycu;->A0G(Landroid/view/View;FI)V

    :cond_b
    iget-object v1, p0, LX/0oQE;->A0C:Lcom/instagram/igds/components/snackbar/IgdsUploadSnackBar;

    if-eqz v1, :cond_c

    const v0, -0x272e3f77

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_c
    iget-object v1, p0, LX/0oQE;->A09:Lcom/instagram/igds/components/snackbar/IgdsDualButtonSnackBar;

    if-eqz v1, :cond_d

    const v0, 0x4f3131da

    :goto_0
    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_d
    :goto_1
    iget-object v1, p0, LX/0oQE;->A04:Landroid/view/View;

    if-eqz v1, :cond_e

    const v0, 0x41876000    # 16.921875f

    invoke-static {v1, v3, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_e
    iget-object v0, p0, LX/0oQE;->A04:Landroid/view/View;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Landroid/view/View;->bringToFront()V

    :cond_f
    return-void
.end method

.method public final FPs(LX/0DeZ;)V
    .locals 14

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v8, p0, LX/0oQE;->A04:Landroid/view/View;

    if-eqz v8, :cond_1a

    iget-object v0, p1, LX/0DeZ;->A05:LX/0DbD;

    iget-wide v1, v0, LX/0DbD;->A00:D

    const-wide/16 v4, 0x7d0

    const-wide/high16 v12, 0x3ff0000000000000L    # 1.0

    const/16 v9, 0x8

    const/4 v7, 0x1

    const-string v11, "Required value was null."

    const/4 v3, 0x0

    cmpg-double v0, v1, v12

    if-nez v0, :cond_9

    iget-object v10, p0, LX/0oQE;->A0D:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v10, v0, :cond_9

    iget-object v0, p0, LX/0oQE;->A0B:LX/0dKP;

    if-eqz v0, :cond_b

    iget-object v2, v0, LX/0dKP;->A0B:LX/11yt;

    instance-of v0, v2, LX/0pKm;

    if-eqz v0, :cond_0

    check-cast v2, LX/0pKm;

    if-eqz v2, :cond_0

    invoke-virtual {v8}, Landroid/view/View;->isShown()Z

    move-result v0

    if-ne v0, v7, :cond_0

    iget-object v1, v2, LX/0pKm;->A06:LX/05su;

    iget-boolean v0, v1, LX/05su;->A00:Z

    if-nez v0, :cond_0

    iget-object v0, v2, LX/0pKm;->A07:LX/05su;

    iget-boolean v0, v0, LX/05su;->A00:Z

    if-nez v0, :cond_0

    iput-boolean v7, v1, LX/05su;->A00:Z

    iget-object v0, v2, LX/0pKm;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    iget-boolean v0, p0, LX/0oQE;->A0I:Z

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/0oQE;->A0A:Lcom/instagram/igds/components/snackbar/IgdsSnackBar;

    if-eqz v0, :cond_6

    iget-object v1, v0, Lcom/instagram/igds/components/snackbar/IgdsSnackBar;->A06:Landroid/widget/TextView;

    iget-object v0, v0, Lcom/instagram/igds/components/snackbar/IgdsSnackBar;->A04:Landroid/widget/ImageView;

    filled-new-array {v1, v0}, [Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/0136;->A0x([Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1

    :goto_0
    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_6

    invoke-virtual {v1, v7}, Landroid/view/View;->setFocusable(Z)V

    invoke-virtual {v1}, Landroid/view/View;->requestFocusFromTouch()Z

    move-result v0

    if-ne v0, v7, :cond_6

    :cond_2
    :goto_1
    iget-object v2, p0, LX/0oQE;->A0B:LX/0dKP;

    if-eqz v2, :cond_4

    iget v1, v2, LX/0dKP;->A00:I

    const/4 v0, -0x1

    if-eq v1, v0, :cond_1a

    iget-boolean v0, v2, LX/0dKP;->A0U:Z

    if-nez v0, :cond_4

    :goto_2
    iget-object v0, p0, LX/0oQE;->A0B:LX/0dKP;

    if-eqz v0, :cond_1a

    iget v0, v0, LX/0dKP;->A00:I

    if-nez v0, :cond_3

    const/16 v0, 0x7d0

    :cond_3
    :goto_3
    iget-object v3, p0, LX/0oQE;->A04:Landroid/view/View;

    if-eqz v3, :cond_1a

    iget-object v2, p0, LX/0oQE;->A0M:Ljava/lang/Runnable;

    int-to-long v0, v0

    invoke-virtual {v3, v2, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_4
    iget-object v0, p0, LX/0oQE;->A0O:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, p0, LX/0oQE;->A0P:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, p0, LX/0oQE;->A0N:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    goto :goto_2

    :cond_5
    const/4 v1, 0x0

    goto :goto_0

    :cond_6
    iget-object v1, p0, LX/0oQE;->A0B:LX/0dKP;

    if-eqz v1, :cond_2

    iget-boolean v0, v1, LX/0dKP;->A0W:Z

    if-ne v0, v7, :cond_2

    iget-object v0, v1, LX/0dKP;->A07:Landroid/view/View;

    if-eqz v0, :cond_7

    iget-object v0, p0, LX/0oQE;->A0A:Lcom/instagram/igds/components/snackbar/IgdsSnackBar;

    invoke-static {v0}, LX/0Yc5;->A05(Landroid/view/View;)V

    goto :goto_1

    :cond_7
    iget-object v0, p0, LX/0oQE;->A04:Landroid/view/View;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    :cond_8
    iget-object v0, p0, LX/0oQE;->A04:Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v9}, Landroid/view/View;->sendAccessibilityEvent(I)V

    goto :goto_1

    :cond_9
    cmpg-double v0, v1, v12

    if-nez v0, :cond_f

    iget-object v7, p0, LX/0oQE;->A0D:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    if-ne v7, v0, :cond_f

    iget-object v0, p0, LX/0oQE;->A07:LX/0dC0;

    if-eqz v0, :cond_e

    iget-object v0, p0, LX/0oQE;->A0O:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, p0, LX/0oQE;->A0P:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, p0, LX/0oQE;->A0N:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, p0, LX/0oQE;->A07:LX/0dC0;

    if-eqz v0, :cond_1a

    iget v0, v0, LX/0dC0;->A00:I

    goto :goto_3

    :cond_a
    iget-object v1, p0, LX/0oQE;->A04:Landroid/view/View;

    if-nez v1, :cond_d

    invoke-static {v11}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_b
    invoke-static {v11}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_c
    iget-object v1, p0, LX/0oQE;->A04:Landroid/view/View;

    if-nez v1, :cond_d

    invoke-static {v11}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_d
    iget-object v0, p0, LX/0oQE;->A0M:Ljava/lang/Runnable;

    invoke-virtual {v1, v0, v4, v5}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_e
    invoke-static {v11}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_f
    const-wide/high16 v4, -0x4010000000000000L    # -1.0

    cmpg-double v0, v1, v4

    if-nez v0, :cond_1a

    const v0, -0x47a6ad0c

    invoke-static {v8, v9, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v0, p0, LX/0oQE;->A0D:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_19

    const/4 v0, 0x1

    if-eq v1, v0, :cond_12

    const/4 v0, 0x2

    if-eq v1, v0, :cond_15

    const/4 v0, 0x3

    if-eq v1, v0, :cond_10

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_10
    iget-object v0, p0, LX/0oQE;->A07:LX/0dC0;

    if-eqz v0, :cond_11

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    iput-object v0, p0, LX/0oQE;->A0E:Ljava/lang/Integer;

    iput-object v3, p0, LX/0oQE;->A07:LX/0dC0;

    iget-object v0, p0, LX/0oQE;->A09:Lcom/instagram/igds/components/snackbar/IgdsDualButtonSnackBar;

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Lcom/instagram/igds/components/snackbar/IgdsDualButtonSnackBar;->A00()V

    goto :goto_4

    :cond_11
    invoke-static {v11}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_12
    iget-object v0, p0, LX/0oQE;->A0B:LX/0dKP;

    if-eqz v0, :cond_14

    iget-object v1, v0, LX/0dKP;->A0B:LX/11yt;

    if-eqz v1, :cond_13

    iget-object v0, p0, LX/0oQE;->A0E:Ljava/lang/Integer;

    invoke-interface {v1, v0}, LX/11yt;->Ejq(Ljava/lang/Integer;)V

    :cond_13
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    iput-object v0, p0, LX/0oQE;->A0E:Ljava/lang/Integer;

    iput-object v3, p0, LX/0oQE;->A0B:LX/0dKP;

    iget-object v0, p0, LX/0oQE;->A0A:Lcom/instagram/igds/components/snackbar/IgdsSnackBar;

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Lcom/instagram/igds/components/snackbar/IgdsSnackBar;->A01()V

    goto :goto_4

    :cond_14
    invoke-static {v11}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_15
    iget-object v4, p0, LX/0oQE;->A08:LX/0i5l;

    if-eqz v4, :cond_18

    iget-object v0, v4, LX/0i5l;->A01:LX/12yL;

    iget-boolean v2, p0, LX/0oQE;->A0H:Z

    invoke-interface {v0}, LX/12yL;->DDN()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    if-ne v1, v0, :cond_16

    if-nez v2, :cond_16

    iget-object v0, p0, LX/0oQE;->A0P:Ljava/util/List;

    invoke-static {v0}, LX/0996;->A0R(Ljava/lang/Object;)V

    invoke-interface {v0, v6, v4}, Ljava/util/List;->add(ILjava/lang/Object;)V

    :cond_16
    iget-object v0, p0, LX/0oQE;->A08:LX/0i5l;

    if-eqz v0, :cond_17

    iget-object v0, v0, LX/0i5l;->A01:LX/12yL;

    invoke-interface {v0, p0}, LX/12yL;->GfL(LX/0oQE;)V

    :cond_17
    iput-object v3, p0, LX/0oQE;->A08:LX/0i5l;

    iput-boolean v6, p0, LX/0oQE;->A0H:Z

    :cond_18
    iget-object v1, p0, LX/0oQE;->A0C:Lcom/instagram/igds/components/snackbar/IgdsUploadSnackBar;

    if-eqz v1, :cond_19

    const-string v0, ""

    invoke-virtual {v1, v0, v3}, Lcom/instagram/igds/components/snackbar/IgdsUploadSnackBar;->setButtonTextAndOnClickListener(Ljava/lang/String;Landroid/view/View$OnClickListener;)V

    :cond_19
    :goto_4
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    iput-object v0, p0, LX/0oQE;->A0D:Ljava/lang/Integer;

    invoke-static {p0}, LX/0oQE;->A03(LX/0oQE;)V

    return-void

    :cond_1a
    return-void
.end method

.method public final FPt(LX/0DeZ;)V
    .locals 0

    return-void
.end method

.method public final FPu(LX/0DeZ;)V
    .locals 4

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0DeZ;->A05:LX/0DbD;

    iget-wide v0, v0, LX/0DbD;->A00:D

    double-to-float v2, v0

    iget-object v0, p0, LX/0oQE;->A0D:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_0
    const/high16 v1, 0x3f800000    # 1.0f

    sub-float/2addr v1, v2

    iget v0, p0, LX/0oQE;->A03:I

    int-to-float v0, v0

    mul-float/2addr v1, v0

    iget-object v2, p0, LX/0oQE;->A0C:Lcom/instagram/igds/components/snackbar/IgdsUploadSnackBar;

    if-eqz v2, :cond_5

    const v0, 0x61a94962

    goto :goto_0

    :cond_1
    const/high16 v1, 0x3f800000    # 1.0f

    sub-float/2addr v1, v2

    iget v0, p0, LX/0oQE;->A01:I

    int-to-float v0, v0

    mul-float/2addr v1, v0

    iget-object v2, p0, LX/0oQE;->A09:Lcom/instagram/igds/components/snackbar/IgdsDualButtonSnackBar;

    if-eqz v2, :cond_5

    const v0, -0x62d07bcc

    :goto_0
    invoke-static {v2, v1, v0}, LX/0Ycu;->A0G(Landroid/view/View;FI)V

    return-void

    :cond_2
    const/high16 v3, 0x3f800000    # 1.0f

    sub-float/2addr v3, v2

    iget v0, p0, LX/0oQE;->A02:I

    int-to-float v0, v0

    mul-float/2addr v3, v0

    iget-object v2, p0, LX/0oQE;->A0A:Lcom/instagram/igds/components/snackbar/IgdsSnackBar;

    if-eqz v2, :cond_4

    iget-object v0, p0, LX/0oQE;->A0B:LX/0dKP;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0dKP;->A0J:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_6

    const/4 v0, 0x2

    if-eq v1, v0, :cond_7

    :cond_3
    :goto_1
    const v0, 0x25bbd681

    invoke-static {v2, v3, v0}, LX/0Ycu;->A0G(Landroid/view/View;FI)V

    :cond_4
    iget-object v0, p0, LX/0oQE;->A0A:Lcom/instagram/igds/components/snackbar/IgdsSnackBar;

    if-eqz v0, :cond_5

    const v0, 0x4c05c

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    :cond_5
    return-void

    :cond_6
    invoke-direct {p0}, LX/0oQE;->A06()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_7
    neg-float v3, v3

    goto :goto_1
.end method
