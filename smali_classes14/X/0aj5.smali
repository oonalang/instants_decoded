.class public final LX/0aj5;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0LxS;
.implements LX/0WlP;


# instance fields
.field public A00:F

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:Landroid/view/View;

.field public A05:Landroid/view/View;

.field public A06:LX/18zP;

.field public A07:LX/0TkI;

.field public A08:LX/0WnR;

.field public A09:Lcom/instagram/igds/components/snackbar/IgdsDualButtonSnackBar;

.field public A0A:Lcom/instagram/igds/components/snackbar/IgdsSnackBar;

.field public A0B:LX/0Tuj;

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

.field public final A0Q:LX/14ze;

.field public final A0R:LX/14ze;

.field public final A0S:LX/14ze;

.field public final A0T:LX/06bz;


# direct methods
.method public constructor <init>(Landroid/view/ViewStub;)V
    .locals 4

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/06cc;->A00()LX/06cb;

    move-result-object v0

    iget-object v0, v0, LX/06cb;->A07:LX/02dq;

    iget-object v0, v0, LX/02dq;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v0, p0, LX/0aj5;->A0L:Lcom/instagram/common/session/UserSession;

    const/16 v1, 0x10

    new-instance v0, LX/0tsm;

    invoke-direct {v0, p0, v1}, LX/0tsm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/001B;->A13(Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, p0, LX/0aj5;->A0R:LX/14ze;

    const/4 v0, 0x1

    new-instance v1, LX/0N87;

    invoke-direct {v1, p0, v0}, LX/0N87;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, LX/0aj5;->A0T:LX/06bz;

    new-instance v0, LX/0eFl;

    invoke-direct {v0, p0}, LX/0eFl;-><init>(LX/0aj5;)V

    iput-object v0, p0, LX/0aj5;->A0M:Ljava/lang/Runnable;

    const v0, 0x7f0e066b

    invoke-virtual {p1, v0}, Landroid/view/ViewStub;->setLayoutResource(I)V

    const/4 v3, 0x0

    invoke-static {p1, v2, v2}, LX/0146;->A02(Landroid/view/View;ZZ)LX/18zP;

    move-result-object v0

    iput-object v0, p0, LX/0aj5;->A06:LX/18zP;

    invoke-static {v1}, LX/02aG;->A08(LX/06bz;)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A11(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, p0, LX/0aj5;->A0F:Ljava/lang/ref/WeakReference;

    instance-of v0, v1, Landroid/app/Activity;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/app/Activity;

    if-eqz v1, :cond_0

    const v0, 0x7f0b2f35

    invoke-virtual {v1, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v3

    :cond_0
    iput-object v3, p0, LX/0aj5;->A05:Landroid/view/View;

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    iput-object v1, p0, LX/0aj5;->A0D:Ljava/lang/Integer;

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/0aj5;->A0O:Ljava/util/List;

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/0aj5;->A0P:Ljava/util/List;

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/0aj5;->A0N:Ljava/util/List;

    iput-object v1, p0, LX/0aj5;->A0E:Ljava/lang/Integer;

    iget-object v0, p0, LX/0aj5;->A0R:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/00Sq;

    new-instance v0, LX/0Ztm;

    invoke-direct {v0, p0, v2}, LX/0Ztm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v0}, LX/00iD;->A00(LX/00Sq;Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, p0, LX/0aj5;->A0Q:LX/14ze;

    iget-object v0, p0, LX/0aj5;->A0R:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/00Sq;

    const/4 v1, 0x4

    new-instance v0, LX/0Ldg;

    invoke-direct {v0, p0, v1}, LX/0Ldg;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/00iD;->A00(LX/00Sq;Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, p0, LX/0aj5;->A0S:LX/14ze;

    return-void
.end method

.method private final A00()V
    .locals 4

    iget-object v1, p0, LX/0aj5;->A06:LX/18zP;

    invoke-interface {v1}, LX/18zP;->EEb()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {v1}, LX/18zP;->getView()Landroid/view/View;

    move-result-object v3

    iput-object v3, p0, LX/0aj5;->A04:Landroid/view/View;

    invoke-static {v3}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/04vg;->A04(Landroid/content/Context;)Z

    move-result v0

    invoke-virtual {v3, v0}, Landroid/view/View;->setLayoutDirection(I)V

    const v0, 0x7f0b1617

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/igds/components/snackbar/IgdsSnackBar;

    iput-object v0, p0, LX/0aj5;->A0A:Lcom/instagram/igds/components/snackbar/IgdsSnackBar;

    const v0, 0x7f0b162a

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/igds/components/snackbar/IgdsUploadSnackBar;

    iput-object v0, p0, LX/0aj5;->A0C:Lcom/instagram/igds/components/snackbar/IgdsUploadSnackBar;

    const v0, 0x7f0b15cf

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/igds/components/snackbar/IgdsDualButtonSnackBar;

    iput-object v0, p0, LX/0aj5;->A09:Lcom/instagram/igds/components/snackbar/IgdsDualButtonSnackBar;

    sget-object v2, LX/0Z8m;->A00:LX/0Z8m;

    const/16 v1, 0xd

    new-instance v0, LX/0uAz;

    invoke-direct {v0, p0, v1}, LX/0uAz;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v3, v0}, LX/0Z8m;->A00(Landroid/view/View;Lkotlin/jvm/functions/Function0;)V

    iget-object v0, p0, LX/0aj5;->A0K:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {p0, v0}, LX/0aj5;->A06(I)V

    :cond_0
    iget-object v0, p0, LX/0aj5;->A0J:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {p0, v0}, LX/0aj5;->A07(I)V

    :cond_1
    return-void
.end method

.method public static final A01(LX/0aj5;)V
    .locals 14

    iget-boolean v0, p0, LX/0aj5;->A0G:Z

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0aj5;->A0D:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0aj5;->A0F:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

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
    iget-object v3, p0, LX/0aj5;->A0O:Ljava/util/List;

    invoke-static {v3}, LX/0423;->A0i(Ljava/lang/Object;)V

    invoke-static {v3}, LX/001B;->A0t(Ljava/lang/Iterable;)Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    :cond_2
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1c

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    iput-object v0, p0, LX/0aj5;->A0D:Ljava/lang/Integer;

    const/4 v8, 0x0

    invoke-interface {v3, v8}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0Tuj;

    if-eqz v7, :cond_1b

    iget-boolean v0, v7, LX/0Tuj;->A0V:Z

    const/4 v2, 0x0

    const/4 v11, 0x1

    const/4 v10, 0x3

    if-eqz v0, :cond_3

    iget-boolean v0, v7, LX/0Tuj;->A0R:Z

    if-eqz v0, :cond_3

    invoke-static {}, LX/0SMZ;->A01()Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_4

    :cond_3
    const/4 v0, 0x0

    :cond_4
    iput-boolean v0, p0, LX/0aj5;->A0I:Z

    const/4 v12, -0x1

    if-eqz v0, :cond_5

    iput v12, v7, LX/0Tuj;->A00:I

    :cond_5
    iget v1, v7, LX/0Tuj;->A00:I

    if-ne v1, v12, :cond_6

    invoke-interface {v3, v8, v7}, Ljava/util/List;->add(ILjava/lang/Object;)V

    :cond_6
    iput-object v7, p0, LX/0aj5;->A0B:LX/0Tuj;

    iget-object v6, v7, LX/0Tuj;->A0B:LX/0lnA;

    invoke-direct {p0}, LX/0aj5;->A00()V

    iget-object v0, p0, LX/0aj5;->A04:Landroid/view/View;

    if-eqz v0, :cond_7

    invoke-static {v0, v8}, LX/06ga;->A0b(Landroid/view/View;I)V

    :cond_7
    iget-object v5, p0, LX/0aj5;->A0A:Lcom/instagram/igds/components/snackbar/IgdsSnackBar;

    if-eqz v5, :cond_1a

    invoke-virtual {v5}, Lcom/instagram/igds/components/snackbar/IgdsSnackBar;->A01()V

    iget-object v0, p0, LX/0aj5;->A0Q:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/12yA;

    :try_start_0
    invoke-static {v5}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0YFo;->A00(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    invoke-interface {v1, v0}, LX/12yA;->Fei(Landroid/app/Activity;)V

    invoke-interface {v1, p0}, LX/12yA;->AOf(LX/0WlP;)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-object v3, p0, LX/0aj5;->A04:Landroid/view/View;

    const v0, 0x7f0b2c93

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0, v11}, Landroid/view/View;->setClickable(Z)V

    :cond_8
    const v0, 0x7f0b2c96

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0, v8}, Landroid/view/View;->setImportantForAccessibility(I)V

    :cond_9
    const v1, 0x7f0b2c99

    invoke-virtual {v5, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0, v8}, Landroid/view/View;->setImportantForAccessibility(I)V

    :cond_a
    iget-object v9, v5, Lcom/instagram/igds/components/snackbar/IgdsSnackBar;->A01:Landroid/view/View;

    invoke-virtual {v9, v8}, Landroid/view/View;->setImportantForAccessibility(I)V

    if-eqz v3, :cond_b

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_b
    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4}, LX/0SMO;->A00(Landroid/content/Context;)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_17

    iget-object v0, v7, LX/0Tuj;->A07:Landroid/view/View;

    if-eqz v0, :cond_17

    iget-object v0, p0, LX/0aj5;->A04:Landroid/view/View;

    if-eqz v0, :cond_17

    iput v12, v7, LX/0Tuj;->A00:I

    const v0, 0x7f130657

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v13

    iget-object v0, v7, LX/0Tuj;->A0D:Ljava/lang/CharSequence;

    invoke-static {v0, v13, v11}, LX/0Te3;->A0B(Ljava/lang/CharSequence;Ljava/lang/StringBuilder;Z)V

    iget-object v0, v7, LX/0Tuj;->A0M:Ljava/lang/String;

    invoke-static {v0, v13, v11}, LX/0Te3;->A0B(Ljava/lang/CharSequence;Ljava/lang/StringBuilder;Z)V

    iget-boolean v0, v7, LX/0Tuj;->A0R:Z

    if-eqz v0, :cond_16

    iget-boolean v0, v7, LX/0Tuj;->A0X:Z

    if-eqz v0, :cond_16

    iget-object v0, p0, LX/0aj5;->A04:Landroid/view/View;

    if-eqz v0, :cond_c

    invoke-static {v0, v13}, LX/0Te3;->A0A(Landroid/view/View;Ljava/lang/CharSequence;)V

    :cond_c
    const v0, 0x7f0b2c93

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0, v8}, Landroid/view/View;->setClickable(Z)V

    :cond_d
    const v0, 0x7f0b2c96

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0, v11}, Landroid/view/View;->setImportantForAccessibility(I)V

    :cond_e
    invoke-virtual {v5, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v12

    if-eqz v12, :cond_f

    invoke-virtual {v12, v11}, Landroid/view/View;->setImportantForAccessibility(I)V

    const-wide/16 v0, 0x7d0

    invoke-static {v12, v0, v1}, LX/0Te3;->A09(Landroid/view/View;J)V

    :cond_f
    invoke-virtual {v9, v11}, Landroid/view/View;->setImportantForAccessibility(I)V

    :cond_10
    :goto_0
    invoke-virtual {v9, v8}, Landroid/view/View;->setVisibility(I)V

    const/16 v0, 0xc

    :goto_1
    invoke-static {v9, v0, v7, p0}, LX/0aQ1;->A02(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    :goto_2
    iget-boolean v0, v7, LX/0Tuj;->A0P:Z

    invoke-virtual {v5, v0}, Landroid/view/View;->setFitsSystemWindows(Z)V

    iget-object v1, v7, LX/0Tuj;->A0D:Ljava/lang/CharSequence;

    if-eqz v1, :cond_11

    iget-boolean v0, v7, LX/0Tuj;->A0T:Z

    invoke-virtual {v5, v0}, Lcom/instagram/igds/components/snackbar/IgdsSnackBar;->setTypeface(Z)V

    invoke-virtual {v5, v1}, Lcom/instagram/igds/components/snackbar/IgdsSnackBar;->setMessageText(Ljava/lang/CharSequence;)V

    :cond_11
    iget-boolean v0, v7, LX/0Tuj;->A0S:Z

    if-eqz v0, :cond_15

    if-eqz v6, :cond_15

    new-instance v0, LX/0aQ0;

    invoke-direct {v0, v10, v7, p0, v6}, LX/0aQ0;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v0}, Lcom/instagram/igds/components/snackbar/IgdsSnackBar;->setMessageOnClick(Landroid/view/View$OnClickListener;)V

    :goto_3
    iget-object v0, v7, LX/0Tuj;->A06:Landroid/text/method/MovementMethod;

    if-eqz v0, :cond_12

    invoke-virtual {v5, v0}, Lcom/instagram/igds/components/snackbar/IgdsSnackBar;->setMessageMovementMethod(Landroid/text/method/MovementMethod;)V

    :cond_12
    iget-object v0, v7, LX/0Tuj;->A0M:Ljava/lang/String;

    if-eqz v0, :cond_13

    invoke-virtual {v5, v0}, Lcom/instagram/igds/components/snackbar/IgdsSnackBar;->setMessageDescriptionText(Ljava/lang/String;)V

    :cond_13
    iget-object v0, v7, LX/0Tuj;->A0I:Ljava/lang/Integer;

    if-eqz v0, :cond_14

    invoke-virtual {v5, v0}, Lcom/instagram/igds/components/snackbar/IgdsSnackBar;->setMessageDescriptionMaxLines(Ljava/lang/Integer;)V

    :cond_14
    iget-object v1, v7, LX/0Tuj;->A0C:LX/0RRx;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    if-eq v9, v10, :cond_19

    if-eq v9, v8, :cond_2c

    const/4 v0, 0x2

    if-eq v9, v0, :cond_2c

    if-eq v9, v11, :cond_2c

    const/4 v0, 0x4

    if-eq v9, v0, :cond_2c

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_15
    invoke-virtual {v5, v3}, Lcom/instagram/igds/components/snackbar/IgdsSnackBar;->setMessageOnClick(Landroid/view/View$OnClickListener;)V

    goto :goto_3

    :cond_16
    iget-object v12, p0, LX/0aj5;->A04:Landroid/view/View;

    const-wide/16 v0, 0x3e8

    invoke-static {v12, v0, v1}, LX/0Te3;->A09(Landroid/view/View;J)V

    iget-object v0, p0, LX/0aj5;->A04:Landroid/view/View;

    if-eqz v0, :cond_10

    invoke-virtual {v0, v13}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_17
    iget-boolean v0, p0, LX/0aj5;->A0I:Z

    if-eqz v0, :cond_18

    invoke-virtual {v9, v8}, Landroid/view/View;->setVisibility(I)V

    const/16 v0, 0xd

    goto :goto_1

    :cond_18
    const/16 v0, 0x8

    invoke-virtual {v9, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v9, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_2

    :cond_19
    invoke-static {v4}, LX/0423;->A12(Ljava/lang/Object;)V

    const v0, 0x7f0406f7

    invoke-static {v4, v0}, LX/00C1;->A04(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v5, v0}, Lcom/instagram/igds/components/snackbar/IgdsSnackBar;->setSnackBarBackgroundColor(I)V

    invoke-static {v4}, LX/0161;->A01(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v5, v0}, Lcom/instagram/igds/components/snackbar/IgdsSnackBar;->setTextColor(I)V

    iget-object v0, v7, LX/0Tuj;->A0K:Ljava/lang/String;

    if-eqz v0, :cond_2d

    invoke-static {v4}, LX/06kn;->A0J(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v4, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {v5, v0}, Lcom/instagram/igds/components/snackbar/IgdsSnackBar;->setButtonTextColor(I)V

    goto/16 :goto_6

    :cond_1a
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1b
    const-string v0, "IgdsSnackBar config is null"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1c
    iget-object v1, p0, LX/0aj5;->A0P:Ljava/util/List;

    invoke-static {v1}, LX/0423;->A0i(Ljava/lang/Object;)V

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_26

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    iput-object v0, p0, LX/0aj5;->A0D:Ljava/lang/Integer;

    const/4 v4, 0x0

    invoke-interface {v1, v4}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0WnR;

    iput-object v0, p0, LX/0aj5;->A08:LX/0WnR;

    invoke-direct {p0}, LX/0aj5;->A00()V

    iget-object v3, p0, LX/0aj5;->A08:LX/0WnR;

    const-string v1, "Required value was null."

    if-eqz v3, :cond_25

    iget-object v2, p0, LX/0aj5;->A04:Landroid/view/View;

    if-eqz v2, :cond_24

    iget v0, v3, LX/0WnR;->A00:I

    const/4 v6, 0x0

    if-eqz v0, :cond_22

    invoke-static {v2, v0}, LX/06ga;->A0b(Landroid/view/View;I)V

    invoke-static {v2, v4}, LX/06ga;->A0X(Landroid/view/View;I)V

    :cond_1d
    :goto_4
    iget-object v5, p0, LX/0aj5;->A0C:Lcom/instagram/igds/components/snackbar/IgdsUploadSnackBar;

    if-eqz v5, :cond_23

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0137;->A0H(Landroid/content/Context;)I

    move-result v1

    iget-object v4, v3, LX/0WnR;->A01:LX/0lov;

    invoke-interface {v4}, LX/0lov;->De9()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v1}, LX/0DiX;->A06(Ljava/lang/String;II)Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_1e

    invoke-virtual {v5, v0}, Lcom/instagram/igds/components/snackbar/IgdsUploadSnackBar;->setMediaThumbnailBitmap(Landroid/graphics/Bitmap;)V

    :cond_1e
    invoke-interface {v4}, LX/0lov;->De7()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_1f

    invoke-interface {v4}, LX/0lov;->De7()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-virtual {v5, v0}, Lcom/instagram/igds/components/snackbar/IgdsUploadSnackBar;->setMediaThumbnailDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_1f
    invoke-interface {v4}, LX/0lov;->DeM()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_20

    invoke-virtual {v5, v0}, Lcom/instagram/igds/components/snackbar/IgdsUploadSnackBar;->setMediaThumbnailUrl(Ljava/lang/String;)V

    :cond_20
    invoke-interface {v4}, LX/0lov;->Ceb()Lcom/instagram/model/mediatype/MediaType;

    move-result-object v1

    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0Y:Lcom/instagram/model/mediatype/MediaType;

    if-eq v1, v0, :cond_21

    const/16 v6, 0x8

    :cond_21
    invoke-virtual {v5, v6}, Lcom/instagram/igds/components/snackbar/IgdsUploadSnackBar;->setOverlayVisibility(I)V

    invoke-static {p0}, LX/0aj5;->A02(LX/0aj5;)V

    invoke-interface {v4, p0}, LX/0lov;->G59(LX/0aj5;)V

    invoke-static {v5}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/06ga;->A0E(Landroid/content/Context;)I

    move-result v1

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-static {v5, v0}, LX/0256;->A1D(Landroid/view/View;I)V

    invoke-virtual {v5}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    iput v0, p0, LX/0aj5;->A03:I

    new-instance v0, LX/0fB5;

    invoke-direct {v0, v3, p0}, LX/0fB5;-><init>(LX/0WnR;LX/0aj5;)V

    invoke-virtual {v2, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_22
    iget-object v0, p0, LX/0aj5;->A05:Landroid/view/View;

    if-eqz v0, :cond_1d

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-static {v2, v0}, LX/06ga;->A0b(Landroid/view/View;I)V

    goto :goto_4

    :cond_23
    invoke-static {v1}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_24
    invoke-static {v1}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_25
    invoke-static {v1}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_26
    iget-object v1, p0, LX/0aj5;->A0N:Ljava/util/List;

    invoke-static {v1}, LX/0423;->A0i(Ljava/lang/Object;)V

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_57

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    iput-object v0, p0, LX/0aj5;->A0D:Ljava/lang/Integer;

    const/4 v4, 0x0

    invoke-interface {v1, v4}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0TkI;

    if-eqz v3, :cond_56

    iput-object v3, p0, LX/0aj5;->A07:LX/0TkI;

    iget-object v7, v3, LX/0TkI;->A02:LX/0WtL;

    invoke-direct {p0}, LX/0aj5;->A00()V

    iget-object v6, p0, LX/0aj5;->A09:Lcom/instagram/igds/components/snackbar/IgdsDualButtonSnackBar;

    const-string v5, "Required value was null."

    if-eqz v6, :cond_55

    invoke-virtual {v6}, Lcom/instagram/igds/components/snackbar/IgdsDualButtonSnackBar;->A00()V

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0SMO;->A00(Landroid/content/Context;)Z

    const/4 v2, 0x0

    invoke-virtual {v6, v4}, Landroid/view/View;->setFitsSystemWindows(Z)V

    iget-object v0, v3, LX/0TkI;->A03:Ljava/lang/CharSequence;

    if-eqz v0, :cond_27

    invoke-virtual {v6, v0}, Lcom/instagram/igds/components/snackbar/IgdsDualButtonSnackBar;->setMessageText(Ljava/lang/CharSequence;)V

    :cond_27
    iget-object v0, v3, LX/0TkI;->A04:Ljava/lang/String;

    if-eqz v0, :cond_28

    invoke-virtual {v6, v0}, Lcom/instagram/igds/components/snackbar/IgdsDualButtonSnackBar;->setMessageDescriptionText(Ljava/lang/String;)V

    :cond_28
    iget-object v0, v3, LX/0TkI;->A01:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_29

    invoke-virtual {v6, v0}, Lcom/instagram/igds/components/snackbar/IgdsDualButtonSnackBar;->setCircularImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_29
    if-eqz v7, :cond_2b

    iget-object v1, v3, LX/0TkI;->A05:Ljava/lang/String;

    if-eqz v1, :cond_54

    new-instance v0, LX/0aQ0;

    invoke-direct {v0, v4, v3, p0, v7}, LX/0aQ0;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v6, v1, v0}, Lcom/instagram/igds/components/snackbar/IgdsDualButtonSnackBar;->setPrimaryButtonTextAndOnClickListener(Ljava/lang/String;Landroid/view/View$OnClickListener;)V

    iget-object v1, v3, LX/0TkI;->A06:Ljava/lang/String;

    if-eqz v1, :cond_53

    const/4 v0, 0x1

    new-instance v2, LX/0aQ0;

    invoke-direct {v2, v0, v3, p0, v7}, LX/0aQ0;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_5
    invoke-virtual {v6, v1, v2}, Lcom/instagram/igds/components/snackbar/IgdsDualButtonSnackBar;->setSecondaryButtonTextAndOnClickListener(Ljava/lang/String;Landroid/view/View$OnClickListener;)V

    iget-object v2, p0, LX/0aj5;->A09:Lcom/instagram/igds/components/snackbar/IgdsDualButtonSnackBar;

    if-eqz v2, :cond_52

    invoke-static {v2}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/06ga;->A0E(Landroid/content/Context;)I

    move-result v1

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-static {v2, v0}, LX/0256;->A1D(Landroid/view/View;I)V

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    iput v0, p0, LX/0aj5;->A01:I

    const/4 v2, 0x0

    iget-object v1, p0, LX/0aj5;->A05:Landroid/view/View;

    if-eqz v1, :cond_2a

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_2a

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v2

    :cond_2a
    iget-object v5, p0, LX/0aj5;->A04:Landroid/view/View;

    if-eqz v5, :cond_51

    invoke-static {v5, v2}, LX/06ga;->A0b(Landroid/view/View;I)V

    invoke-static {v5, v4}, LX/06ga;->A0X(Landroid/view/View;I)V

    new-instance v0, LX/0fB3;

    invoke-direct {v0, v3, p0}, LX/0fB3;-><init>(LX/0TkI;LX/0aj5;)V

    goto/16 :goto_a

    :cond_2b
    const-string v1, ""

    invoke-virtual {v6, v1, v2}, Lcom/instagram/igds/components/snackbar/IgdsDualButtonSnackBar;->setPrimaryButtonTextAndOnClickListener(Ljava/lang/String;Landroid/view/View$OnClickListener;)V

    goto :goto_5

    :cond_2c
    invoke-static {v4}, LX/0423;->A12(Ljava/lang/Object;)V

    const v0, 0x7f04081f

    invoke-static {v4, v0}, LX/00C1;->A04(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v5, v0}, Lcom/instagram/igds/components/snackbar/IgdsSnackBar;->setSnackBarBackgroundColor(I)V

    const v0, 0x7f040cfe

    invoke-static {v4, v0}, LX/00C1;->A04(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v5, v0}, Lcom/instagram/igds/components/snackbar/IgdsSnackBar;->setTextColor(I)V

    :cond_2d
    :goto_6
    sget-object v0, LX/0RRx;->A05:LX/0RRx;

    if-ne v1, v0, :cond_38

    const v0, 0x7f08242e

    invoke-virtual {v5, v0}, Lcom/instagram/igds/components/snackbar/IgdsSnackBar;->setIconDrawable(I)V

    :cond_2e
    :goto_7
    iget-boolean v0, v7, LX/0Tuj;->A0R:Z

    if-eqz v0, :cond_37

    if-eqz v6, :cond_37

    iget-object v9, v7, LX/0Tuj;->A0K:Ljava/lang/String;

    if-eqz v9, :cond_36

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_36

    const/4 v1, 0x4

    new-instance v0, LX/0aQ0;

    invoke-direct {v0, v1, v7, p0, v6}, LX/0aQ0;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v9, v0}, Lcom/instagram/igds/components/snackbar/IgdsSnackBar;->setButtonTextAndOnClickListener(Ljava/lang/String;Landroid/view/View$OnClickListener;)V

    :goto_8
    invoke-static {v5}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/06ga;->A0E(Landroid/content/Context;)I

    move-result v1

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-static {v5, v0}, LX/0256;->A1D(Landroid/view/View;I)V

    invoke-virtual {v5}, Landroid/view/View;->getMeasuredHeight()I

    move-result v9

    iput v9, p0, LX/0aj5;->A02:I

    iget-boolean v0, v7, LX/0Tuj;->A0O:Z

    if-eqz v0, :cond_2f

    const/16 v0, 0x1b

    new-instance v3, LX/0inm;

    invoke-direct {v3, v0, p0, v7}, LX/0inm;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x2

    new-instance v0, LX/0mbF;

    invoke-direct {v0, v9, v1, v3, p0}, LX/0mbF;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v0}, Lcom/instagram/igds/components/snackbar/IgdsSnackBar;->setSwipeListener(Landroid/view/View$OnTouchListener;)V

    :cond_2f
    instance-of v0, v4, Landroid/app/Activity;

    if-eqz v0, :cond_30

    check-cast v4, Landroid/app/Activity;

    if-eqz v4, :cond_30

    invoke-static {v4}, LX/0061;->A0e(Landroid/app/Activity;)LX/0jdG;

    move-result-object v0

    if-eqz v0, :cond_30

    check-cast v0, LX/0Xl4;

    iget-boolean v2, v0, LX/0Xl4;->A1L:Z

    :cond_30
    iget v3, v7, LX/0Tuj;->A01:I

    iget-object v1, p0, LX/0aj5;->A05:Landroid/view/View;

    if-eqz v1, :cond_31

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_31

    if-nez v3, :cond_31

    if-nez v2, :cond_31

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v3

    :cond_31
    invoke-direct {p0}, LX/0aj5;->A04()Z

    move-result v0

    if-eqz v0, :cond_32

    iget v0, p0, LX/0aj5;->A02:I

    sub-int/2addr v3, v0

    :cond_32
    iget-object v5, p0, LX/0aj5;->A04:Landroid/view/View;

    if-eqz v5, :cond_4a

    iget-boolean v0, v7, LX/0Tuj;->A0Y:Z

    if-eqz v0, :cond_35

    invoke-static {v5, v3}, LX/06ga;->A0X(Landroid/view/View;I)V

    :goto_9
    invoke-direct {p0}, LX/0aj5;->A04()Z

    move-result v0

    if-nez v0, :cond_33

    invoke-static {v5}, LX/00Th;->A00(Landroid/view/View;)LX/00Wn;

    move-result-object v2

    if-eqz v2, :cond_33

    const/16 v0, 0x8

    invoke-static {v2, v0}, LX/0861;->A09(LX/00Wn;I)LX/00Ov;

    move-result-object v0

    iget v1, v0, LX/00Ov;->A00:I

    if-lez v1, :cond_33

    const/16 v0, 0x82

    invoke-static {v2, v0}, LX/0861;->A09(LX/00Wn;I)LX/00Ov;

    move-result-object v0

    iget v0, v0, LX/00Ov;->A00:I

    invoke-static {v1, v0, v8}, LX/0220;->A04(III)I

    move-result v0

    invoke-static {v5, v0}, LX/06ga;->A0b(Landroid/view/View;I)V

    :cond_33
    if-eqz v6, :cond_34

    invoke-interface {v6}, LX/0lnA;->Fcs()V

    :cond_34
    new-instance v0, LX/0fc9;

    invoke-direct {v0, v6, v7, p0}, LX/0fc9;-><init>(LX/0lnA;LX/0Tuj;LX/0aj5;)V

    :goto_a
    invoke-virtual {v5, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_35
    invoke-static {v5, v3}, LX/06ga;->A0b(Landroid/view/View;I)V

    goto :goto_9

    :cond_36
    iget-object v9, v7, LX/0Tuj;->A09:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v9, :cond_37

    const/4 v1, 0x2

    new-instance v0, LX/0aQ0;

    invoke-direct {v0, v1, v7, p0, v6}, LX/0aQ0;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v9, v0}, Lcom/instagram/igds/components/snackbar/IgdsSnackBar;->setButtonImageAndOnClickListener(Lcom/instagram/common/typedurl/ImageUrl;Landroid/view/View$OnClickListener;)V

    goto/16 :goto_8

    :cond_37
    const-string v0, ""

    invoke-virtual {v5, v0, v3}, Lcom/instagram/igds/components/snackbar/IgdsSnackBar;->setButtonTextAndOnClickListener(Ljava/lang/String;Landroid/view/View$OnClickListener;)V

    goto/16 :goto_8

    :cond_38
    sget-object v0, LX/0RRx;->A06:LX/0RRx;

    if-ne v1, v0, :cond_39

    const v0, 0x7f0822e6

    invoke-virtual {v5, v0}, Lcom/instagram/igds/components/snackbar/IgdsSnackBar;->setIconDrawable(I)V

    goto/16 :goto_7

    :cond_39
    iget-object v0, v7, LX/0Tuj;->A0G:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_2e

    if-eq v1, v11, :cond_46

    const/4 v0, 0x2

    if-eq v1, v0, :cond_42

    if-eq v1, v10, :cond_3d

    const/4 v0, 0x4

    if-eq v1, v0, :cond_3b

    const/4 v0, 0x5

    if-eq v1, v0, :cond_3a

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_3a
    iget-object v0, v7, LX/0Tuj;->A0N:Ljava/util/List;

    if-eqz v0, :cond_4b

    invoke-virtual {v5, v0}, Lcom/instagram/igds/components/snackbar/IgdsSnackBar;->setFacepileImageDrawable(Ljava/util/List;)V

    goto/16 :goto_7

    :cond_3b
    iget-object v0, v7, LX/0Tuj;->A0E:Ljava/lang/Integer;

    if-eqz v0, :cond_3c

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_3c

    invoke-virtual {v5, v0}, Lcom/instagram/igds/components/snackbar/IgdsSnackBar;->setIconDrawable(I)V

    goto/16 :goto_7

    :cond_3c
    iget-object v0, v7, LX/0Tuj;->A04:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_4c

    invoke-virtual {v5, v0}, Lcom/instagram/igds/components/snackbar/IgdsSnackBar;->setIconDrawable(Landroid/graphics/drawable/Drawable;)V

    goto/16 :goto_7

    :cond_3d
    iget-object v1, v7, LX/0Tuj;->A0A:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v1, :cond_3f

    iget-object v0, v7, LX/0Tuj;->A08:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v0, :cond_3e

    invoke-virtual {v5, v1, v0}, Lcom/instagram/igds/components/snackbar/IgdsSnackBar;->setAvatarImageUri(Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;)V

    const v0, 0x7f04081f

    invoke-static {v4, v0}, LX/00C1;->A04(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v5, v0}, Lcom/instagram/igds/components/snackbar/IgdsSnackBar;->setAvatarRingColor(I)V

    :goto_b
    iget-object v0, v7, LX/0Tuj;->A03:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_41

    invoke-virtual {v5, v3}, Lcom/instagram/igds/components/snackbar/IgdsSnackBar;->setPresenceBadgeDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v5, v0}, Lcom/instagram/igds/components/snackbar/IgdsSnackBar;->setBottomBadgeDrawable(Landroid/graphics/drawable/Drawable;)V

    goto/16 :goto_7

    :cond_3e
    invoke-virtual {v5, v1}, Lcom/instagram/igds/components/snackbar/IgdsSnackBar;->setAvatarImageUri(Lcom/instagram/common/typedurl/ImageUrl;)V

    goto :goto_b

    :cond_3f
    iget-object v1, v7, LX/0Tuj;->A04:Landroid/graphics/drawable/Drawable;

    if-eqz v1, :cond_4d

    iget-object v0, v7, LX/0Tuj;->A02:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_40

    invoke-virtual {v5, v1, v0}, Lcom/instagram/igds/components/snackbar/IgdsSnackBar;->setAvatarImageDrawable(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    const v0, 0x7f04081f

    invoke-static {v4, v0}, LX/00C1;->A04(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v5, v0}, Lcom/instagram/igds/components/snackbar/IgdsSnackBar;->setAvatarRingColor(I)V

    goto :goto_b

    :cond_40
    invoke-virtual {v5, v1}, Lcom/instagram/igds/components/snackbar/IgdsSnackBar;->setAvatarImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_b

    :cond_41
    invoke-virtual {v5, v3}, Lcom/instagram/igds/components/snackbar/IgdsSnackBar;->setPresenceBadgeDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v5, v3}, Lcom/instagram/igds/components/snackbar/IgdsSnackBar;->setBottomBadgeDrawable(Landroid/graphics/drawable/Drawable;)V

    goto/16 :goto_7

    :cond_42
    iget-object v0, v7, LX/0Tuj;->A0A:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v0, :cond_43

    invoke-virtual {v5, v0}, Lcom/instagram/igds/components/snackbar/IgdsSnackBar;->setCircularImageUri(Lcom/instagram/common/typedurl/ImageUrl;)V

    goto/16 :goto_7

    :cond_43
    iget-object v0, v7, LX/0Tuj;->A0E:Ljava/lang/Integer;

    if-eqz v0, :cond_44

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_44

    invoke-virtual {v5, v0}, Lcom/instagram/igds/components/snackbar/IgdsSnackBar;->setCircularImageDrawableRes(I)V

    goto/16 :goto_7

    :cond_44
    iget-object v0, v7, LX/0Tuj;->A04:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_45

    invoke-virtual {v5, v0}, Lcom/instagram/igds/components/snackbar/IgdsSnackBar;->setCircularImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto/16 :goto_7

    :cond_45
    iget-object v0, v7, LX/0Tuj;->A05:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_4e

    invoke-virtual {v5, v0}, Lcom/instagram/igds/components/snackbar/IgdsSnackBar;->setRingDrawable(Landroid/graphics/drawable/Drawable;)V

    goto/16 :goto_7

    :cond_46
    invoke-static {v4}, LX/0137;->A0H(Landroid/content/Context;)I

    move-result v1

    iget-object v0, v7, LX/0Tuj;->A0H:Ljava/lang/Integer;

    if-eqz v0, :cond_49

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v10

    :goto_c
    iget-object v0, v7, LX/0Tuj;->A0F:Ljava/lang/Integer;

    invoke-static {v0, v1}, LX/0091;->A02(Ljava/lang/Number;I)I

    move-result v9

    iget-object v0, v5, Lcom/instagram/igds/components/snackbar/IgdsSnackBar;->A0A:LX/06kp;

    invoke-virtual {v0}, LX/06kp;->A00()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_50

    iput v10, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v9, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, v7, LX/0Tuj;->A0A:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v0, :cond_47

    invoke-virtual {v5, v0}, Lcom/instagram/igds/components/snackbar/IgdsSnackBar;->setSquareImageUri(Lcom/instagram/common/typedurl/ImageUrl;)V

    :goto_d
    iget-boolean v0, v7, LX/0Tuj;->A0Q:Z

    invoke-virtual {v5, v0}, Lcom/instagram/igds/components/snackbar/IgdsSnackBar;->setSquareImageStrokeEnabled(Z)V

    goto/16 :goto_7

    :cond_47
    iget-object v0, v7, LX/0Tuj;->A0E:Ljava/lang/Integer;

    if-eqz v0, :cond_48

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_48

    invoke-virtual {v5, v0}, Lcom/instagram/igds/components/snackbar/IgdsSnackBar;->setSquareImageDrawableRes(I)V

    goto :goto_d

    :cond_48
    iget-object v0, v7, LX/0Tuj;->A04:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_4f

    invoke-virtual {v5, v0}, Lcom/instagram/igds/components/snackbar/IgdsSnackBar;->setSquareImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_d

    :cond_49
    move v10, v1

    goto :goto_c

    :cond_4a
    const-string/jumbo v0, "snackBarContainer is null"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4b
    const-string v0, "Unsupported or missing image for snackbar facepile image type"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4c
    const-string v0, "Unsupported or missing image for snackbar icon image type"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4d
    const-string v0, "No resources provided for avatar image type"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4e
    const-string v0, "No circular image resource provided"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4f
    const-string v0, "No square image resource provided"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_50
    const-string v0, "null cannot be cast to non-null type android.view.ViewGroup.LayoutParams"

    invoke-static {v0}, LX/0061;->A0r(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_51
    const-string/jumbo v0, "snackBarContainer is null"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_52
    invoke-static {v5}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_53
    invoke-static {v5}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_54
    invoke-static {v5}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_55
    invoke-static {v5}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_56
    const-string v0, "IgdsDualButtonSnackBar config is null"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_57
    sget-object v1, LX/03ws;->A01:LX/03ws;

    new-instance v0, LX/0avy;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v0}, LX/03ws;->A00(LX/03wz;)V

    return-void
.end method

.method public static final A02(LX/0aj5;)V
    .locals 10

    iget-object v1, p0, LX/0aj5;->A08:LX/0WnR;

    const-string v9, "Required value was null."

    if-eqz v1, :cond_11

    iget-object v0, v1, LX/0WnR;->A01:LX/0lov;

    invoke-interface {v0}, LX/0lov;->DU1()LX/0Yzt;

    move-result-object v5

    iget-object v0, p0, LX/0aj5;->A0C:Lcom/instagram/igds/components/snackbar/IgdsUploadSnackBar;

    if-eqz v0, :cond_10

    iget-object v4, v1, LX/0WnR;->A01:LX/0lov;

    invoke-interface {v4}, LX/0lov;->DTx()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v3, 0x0

    const-wide/16 v1, 0xdac

    const/4 v7, 0x0

    const/16 v8, 0x8

    const-string v6, ""

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :pswitch_0
    iget-object v3, p0, LX/0aj5;->A0C:Lcom/instagram/igds/components/snackbar/IgdsUploadSnackBar;

    if-eqz v3, :cond_10

    const v0, 0x7f135740

    invoke-virtual {v3, v0}, Lcom/instagram/igds/components/snackbar/IgdsUploadSnackBar;->setStatusText(I)V

    const v0, 0x7f13573f

    invoke-virtual {v3, v0}, Lcom/instagram/igds/components/snackbar/IgdsUploadSnackBar;->setExplanationText(I)V

    invoke-virtual {v3, v8}, Lcom/instagram/igds/components/snackbar/IgdsUploadSnackBar;->setProgressBarVisibility(I)V

    invoke-virtual {v3, v6, v7}, Lcom/instagram/igds/components/snackbar/IgdsUploadSnackBar;->setButtonTextAndOnClickListener(Ljava/lang/String;Landroid/view/View$OnClickListener;)V

    iget-object v3, p0, LX/0aj5;->A04:Landroid/view/View;

    if-nez v3, :cond_9

    invoke-static {v9}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_1
    iget-object v5, p0, LX/0aj5;->A0C:Lcom/instagram/igds/components/snackbar/IgdsUploadSnackBar;

    if-eqz v5, :cond_10

    const v0, 0x7f133019

    invoke-virtual {v5, v0}, Lcom/instagram/igds/components/snackbar/IgdsUploadSnackBar;->setStatusText(I)V

    invoke-virtual {v5, v8}, Lcom/instagram/igds/components/snackbar/IgdsUploadSnackBar;->setProgressBarVisibility(I)V

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    const v0, 0x7f08242e

    invoke-virtual {v4, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-static {v4}, LX/06kn;->A0A(Landroid/content/Context;)I

    move-result v0

    invoke-static {v4, v3, v0}, LX/0137;->A1I(Landroid/content/Context;Landroid/graphics/drawable/Drawable;I)V

    invoke-virtual {v5, v3}, Lcom/instagram/igds/components/snackbar/IgdsUploadSnackBar;->setMediaThumbnailDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    invoke-virtual {v5, v6}, Lcom/instagram/igds/components/snackbar/IgdsUploadSnackBar;->setExplanationText(Ljava/lang/String;)V

    invoke-virtual {v5, v6, v7}, Lcom/instagram/igds/components/snackbar/IgdsUploadSnackBar;->setButtonTextAndOnClickListener(Ljava/lang/String;Landroid/view/View$OnClickListener;)V

    iget-object v3, p0, LX/0aj5;->A04:Landroid/view/View;

    if-nez v3, :cond_9

    invoke-static {v9}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_2
    iget-object v4, p0, LX/0aj5;->A0C:Lcom/instagram/igds/components/snackbar/IgdsUploadSnackBar;

    if-eqz v4, :cond_10

    const v0, 0x7f130583

    invoke-virtual {v4, v0}, Lcom/instagram/igds/components/snackbar/IgdsUploadSnackBar;->setStatusText(I)V

    invoke-virtual {v4, v8}, Lcom/instagram/igds/components/snackbar/IgdsUploadSnackBar;->setProgressBarVisibility(I)V

    invoke-virtual {v4, v6}, Lcom/instagram/igds/components/snackbar/IgdsUploadSnackBar;->setExplanationText(Ljava/lang/String;)V

    iget-object v0, v5, LX/0Yzt;->A09:Ljava/lang/String;

    if-eqz v0, :cond_1

    move-object v6, v0

    :cond_1
    const/16 v3, 0x9

    new-instance v0, LX/0aQ1;

    invoke-direct {v0, v3, v5, p0}, LX/0aQ1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v6, v0}, Lcom/instagram/igds/components/snackbar/IgdsUploadSnackBar;->setButtonTextAndOnClickListener(Ljava/lang/String;Landroid/view/View$OnClickListener;)V

    iget-object v3, p0, LX/0aj5;->A04:Landroid/view/View;

    if-nez v3, :cond_9

    invoke-static {v9}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_3
    iget-object v5, p0, LX/0aj5;->A0C:Lcom/instagram/igds/components/snackbar/IgdsUploadSnackBar;

    if-eqz v5, :cond_10

    const v0, 0x7f130582

    invoke-virtual {v5, v0}, Lcom/instagram/igds/components/snackbar/IgdsUploadSnackBar;->setStatusText(I)V

    invoke-virtual {v5, v8}, Lcom/instagram/igds/components/snackbar/IgdsUploadSnackBar;->setProgressBarVisibility(I)V

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    const v0, 0x7f08242e

    invoke-virtual {v4, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-static {v4}, LX/06kn;->A0A(Landroid/content/Context;)I

    move-result v0

    invoke-static {v4, v3, v0}, LX/0137;->A1I(Landroid/content/Context;Landroid/graphics/drawable/Drawable;I)V

    invoke-virtual {v5, v3}, Lcom/instagram/igds/components/snackbar/IgdsUploadSnackBar;->setMediaThumbnailDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_2
    invoke-virtual {v5, v6}, Lcom/instagram/igds/components/snackbar/IgdsUploadSnackBar;->setExplanationText(Ljava/lang/String;)V

    invoke-virtual {v5, v6, v7}, Lcom/instagram/igds/components/snackbar/IgdsUploadSnackBar;->setButtonTextAndOnClickListener(Ljava/lang/String;Landroid/view/View$OnClickListener;)V

    iget-object v3, p0, LX/0aj5;->A04:Landroid/view/View;

    if-nez v3, :cond_9

    invoke-static {v9}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_4
    iget-object v1, p0, LX/0aj5;->A0C:Lcom/instagram/igds/components/snackbar/IgdsUploadSnackBar;

    if-eqz v1, :cond_10

    const v0, 0x7f130584

    invoke-virtual {v1, v0}, Lcom/instagram/igds/components/snackbar/IgdsUploadSnackBar;->setStatusText(I)V

    invoke-virtual {v1, v3}, Lcom/instagram/igds/components/snackbar/IgdsUploadSnackBar;->setProgressBarVisibility(I)V

    invoke-interface {v4}, LX/0lov;->D3O()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/instagram/igds/components/snackbar/IgdsUploadSnackBar;->A00(I)V

    invoke-virtual {v1, v6}, Lcom/instagram/igds/components/snackbar/IgdsUploadSnackBar;->setExplanationText(Ljava/lang/String;)V

    invoke-virtual {v1, v6, v7}, Lcom/instagram/igds/components/snackbar/IgdsUploadSnackBar;->setButtonTextAndOnClickListener(Ljava/lang/String;Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, LX/0aj5;->A04:Landroid/view/View;

    if-nez v0, :cond_10

    invoke-static {v9}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_5
    iget-object v5, p0, LX/0aj5;->A0C:Lcom/instagram/igds/components/snackbar/IgdsUploadSnackBar;

    if-eqz v5, :cond_10

    const v0, 0x7f13053f

    invoke-virtual {v5, v0}, Lcom/instagram/igds/components/snackbar/IgdsUploadSnackBar;->setStatusText(I)V

    invoke-virtual {v5, v8}, Lcom/instagram/igds/components/snackbar/IgdsUploadSnackBar;->setProgressBarVisibility(I)V

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    const v0, 0x7f08242e

    invoke-virtual {v4, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-static {v4}, LX/06kn;->A0A(Landroid/content/Context;)I

    move-result v0

    invoke-static {v4, v3, v0}, LX/0137;->A1I(Landroid/content/Context;Landroid/graphics/drawable/Drawable;I)V

    invoke-virtual {v5, v3}, Lcom/instagram/igds/components/snackbar/IgdsUploadSnackBar;->setMediaThumbnailDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_3
    invoke-virtual {v5, v6}, Lcom/instagram/igds/components/snackbar/IgdsUploadSnackBar;->setExplanationText(Ljava/lang/String;)V

    invoke-virtual {v5, v6, v7}, Lcom/instagram/igds/components/snackbar/IgdsUploadSnackBar;->setButtonTextAndOnClickListener(Ljava/lang/String;Landroid/view/View$OnClickListener;)V

    iget-object v3, p0, LX/0aj5;->A04:Landroid/view/View;

    if-nez v3, :cond_9

    invoke-static {v9}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_6
    iget-object v5, p0, LX/0aj5;->A0C:Lcom/instagram/igds/components/snackbar/IgdsUploadSnackBar;

    if-eqz v5, :cond_10

    const v0, 0x7f13053e

    invoke-virtual {v5, v0}, Lcom/instagram/igds/components/snackbar/IgdsUploadSnackBar;->setStatusText(I)V

    invoke-virtual {v5, v8}, Lcom/instagram/igds/components/snackbar/IgdsUploadSnackBar;->setProgressBarVisibility(I)V

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    const v0, 0x7f08242e

    invoke-virtual {v4, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-static {v4}, LX/06kn;->A0A(Landroid/content/Context;)I

    move-result v0

    invoke-static {v4, v3, v0}, LX/0137;->A1I(Landroid/content/Context;Landroid/graphics/drawable/Drawable;I)V

    invoke-virtual {v5, v3}, Lcom/instagram/igds/components/snackbar/IgdsUploadSnackBar;->setMediaThumbnailDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_4
    invoke-virtual {v5, v6}, Lcom/instagram/igds/components/snackbar/IgdsUploadSnackBar;->setExplanationText(Ljava/lang/String;)V

    invoke-virtual {v5, v6, v7}, Lcom/instagram/igds/components/snackbar/IgdsUploadSnackBar;->setButtonTextAndOnClickListener(Ljava/lang/String;Landroid/view/View$OnClickListener;)V

    iget-object v3, p0, LX/0aj5;->A04:Landroid/view/View;

    if-nez v3, :cond_9

    invoke-static {v9}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_7
    iget-object v1, p0, LX/0aj5;->A0C:Lcom/instagram/igds/components/snackbar/IgdsUploadSnackBar;

    if-eqz v1, :cond_6

    invoke-virtual {v1, v3}, Lcom/instagram/igds/components/snackbar/IgdsUploadSnackBar;->setProgressBarVisibility(I)V

    invoke-interface {v4}, LX/0lov;->D3O()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/instagram/igds/components/snackbar/IgdsUploadSnackBar;->A00(I)V

    invoke-virtual {v1, v6}, Lcom/instagram/igds/components/snackbar/IgdsUploadSnackBar;->setExplanationText(Ljava/lang/String;)V

    iget-object v0, v5, LX/0Yzt;->A0C:Ljava/lang/String;

    if-eqz v0, :cond_5

    move-object v6, v0

    :cond_5
    iget-object v0, v5, LX/0Yzt;->A04:Landroid/view/View$OnClickListener;

    invoke-virtual {v1, v6, v0}, Lcom/instagram/igds/components/snackbar/IgdsUploadSnackBar;->setButtonTextAndOnClickListener(Ljava/lang/String;Landroid/view/View$OnClickListener;)V

    :cond_6
    iget-object v0, v5, LX/0Yzt;->A0D:Ljava/lang/String;

    iget-object v1, p0, LX/0aj5;->A0C:Lcom/instagram/igds/components/snackbar/IgdsUploadSnackBar;

    if-nez v0, :cond_e

    if-eqz v1, :cond_10

    iget v0, v5, LX/0Yzt;->A01:I

    goto/16 :goto_2

    :pswitch_8
    iget-object v4, p0, LX/0aj5;->A0C:Lcom/instagram/igds/components/snackbar/IgdsUploadSnackBar;

    if-eqz v4, :cond_10

    const v0, 0x7f134a97

    invoke-virtual {v4, v0}, Lcom/instagram/igds/components/snackbar/IgdsUploadSnackBar;->setStatusText(I)V

    invoke-virtual {v4, v8}, Lcom/instagram/igds/components/snackbar/IgdsUploadSnackBar;->setProgressBarVisibility(I)V

    const v0, 0x7f136c65

    invoke-virtual {v4, v0}, Lcom/instagram/igds/components/snackbar/IgdsUploadSnackBar;->setExplanationText(I)V

    const/16 v0, 0x10

    new-instance v2, LX/0aPw;

    invoke-direct {v2, p0, v0}, LX/0aPw;-><init>(Ljava/lang/Object;I)V

    const v1, 0x7f135675

    iget-object v0, v4, Lcom/instagram/igds/components/snackbar/IgdsUploadSnackBar;->A02:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    return-void

    :pswitch_9
    iget-object v4, p0, LX/0aj5;->A0C:Lcom/instagram/igds/components/snackbar/IgdsUploadSnackBar;

    if-eqz v4, :cond_10

    const v0, 0x7f134a97

    invoke-virtual {v4, v0}, Lcom/instagram/igds/components/snackbar/IgdsUploadSnackBar;->setStatusText(I)V

    invoke-virtual {v4, v8}, Lcom/instagram/igds/components/snackbar/IgdsUploadSnackBar;->setProgressBarVisibility(I)V

    const v0, 0x7f136c65

    invoke-virtual {v4, v0}, Lcom/instagram/igds/components/snackbar/IgdsUploadSnackBar;->setExplanationText(I)V

    const/16 v0, 0xf

    new-instance v2, LX/0aPw;

    invoke-direct {v2, p0, v0}, LX/0aPw;-><init>(Ljava/lang/Object;I)V

    const v1, 0x7f135675

    iget-object v0, v4, Lcom/instagram/igds/components/snackbar/IgdsUploadSnackBar;->A02:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    return-void

    :pswitch_a
    iget-object v9, p0, LX/0aj5;->A0C:Lcom/instagram/igds/components/snackbar/IgdsUploadSnackBar;

    if-eqz v9, :cond_10

    iget-object v0, v5, LX/0Yzt;->A08:Ljava/lang/String;

    if-eqz v0, :cond_7

    invoke-virtual {v9, v0}, Lcom/instagram/igds/components/snackbar/IgdsUploadSnackBar;->setStatusText(Ljava/lang/String;)V

    :goto_0
    invoke-virtual {v9, v8}, Lcom/instagram/igds/components/snackbar/IgdsUploadSnackBar;->setProgressBarVisibility(I)V

    invoke-virtual {v9, v6}, Lcom/instagram/igds/components/snackbar/IgdsUploadSnackBar;->setExplanationText(Ljava/lang/String;)V

    iget-object v4, v5, LX/0Yzt;->A07:Ljava/lang/String;

    iget-object v3, v5, LX/0Yzt;->A02:Landroid/view/View$OnClickListener;

    if-eqz v4, :cond_8

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v3, :cond_8

    const/16 v1, 0xb

    new-instance v0, LX/0aQ1;

    invoke-direct {v0, v1, v3, p0}, LX/0aQ1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v9, v4, v0}, Lcom/instagram/igds/components/snackbar/IgdsUploadSnackBar;->setButtonTextAndOnClickListener(Ljava/lang/String;Landroid/view/View$OnClickListener;)V

    return-void

    :cond_7
    const v0, 0x7f134a97

    invoke-virtual {v9, v0}, Lcom/instagram/igds/components/snackbar/IgdsUploadSnackBar;->setStatusText(I)V

    goto :goto_0

    :pswitch_b
    iget-object v9, p0, LX/0aj5;->A0C:Lcom/instagram/igds/components/snackbar/IgdsUploadSnackBar;

    if-eqz v9, :cond_10

    const v0, 0x7f13298e

    invoke-virtual {v9, v0}, Lcom/instagram/igds/components/snackbar/IgdsUploadSnackBar;->setStatusText(I)V

    invoke-virtual {v9, v8}, Lcom/instagram/igds/components/snackbar/IgdsUploadSnackBar;->setProgressBarVisibility(I)V

    const v0, 0x7f13298d

    invoke-virtual {v9, v0}, Lcom/instagram/igds/components/snackbar/IgdsUploadSnackBar;->setExplanationText(I)V

    :cond_8
    invoke-virtual {v9, v6, v7}, Lcom/instagram/igds/components/snackbar/IgdsUploadSnackBar;->setButtonTextAndOnClickListener(Ljava/lang/String;Landroid/view/View$OnClickListener;)V

    iget-object v3, p0, LX/0aj5;->A04:Landroid/view/View;

    if-eqz v3, :cond_10

    :cond_9
    iget-object v0, p0, LX/0aj5;->A0M:Ljava/lang/Runnable;

    invoke-virtual {v3, v0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :pswitch_c
    iget-object v1, p0, LX/0aj5;->A0C:Lcom/instagram/igds/components/snackbar/IgdsUploadSnackBar;

    if-eqz v1, :cond_10

    invoke-virtual {v1, v3}, Lcom/instagram/igds/components/snackbar/IgdsUploadSnackBar;->setProgressBarVisibility(I)V

    const/16 v0, 0x64

    invoke-virtual {v1, v0}, Lcom/instagram/igds/components/snackbar/IgdsUploadSnackBar;->A00(I)V

    invoke-virtual {v1, v6}, Lcom/instagram/igds/components/snackbar/IgdsUploadSnackBar;->setExplanationText(Ljava/lang/String;)V

    invoke-virtual {v1, v6, v7}, Lcom/instagram/igds/components/snackbar/IgdsUploadSnackBar;->setButtonTextAndOnClickListener(Ljava/lang/String;Landroid/view/View$OnClickListener;)V

    return-void

    :pswitch_d
    iget-object v2, p0, LX/0aj5;->A0C:Lcom/instagram/igds/components/snackbar/IgdsUploadSnackBar;

    if-eqz v2, :cond_c

    iget-object v0, v5, LX/0Yzt;->A05:Ljava/lang/Integer;

    invoke-static {v0, v3}, LX/0091;->A02(Ljava/lang/Number;I)I

    move-result v0

    invoke-virtual {v2, v0}, Lcom/instagram/igds/components/snackbar/IgdsUploadSnackBar;->setProgressBarVisibility(I)V

    invoke-interface {v4}, LX/0lov;->D3O()I

    move-result v0

    invoke-virtual {v2, v0}, Lcom/instagram/igds/components/snackbar/IgdsUploadSnackBar;->A00(I)V

    iget-object v0, v5, LX/0Yzt;->A0A:Ljava/lang/String;

    if-nez v0, :cond_a

    move-object v0, v6

    :cond_a
    invoke-virtual {v2, v0}, Lcom/instagram/igds/components/snackbar/IgdsUploadSnackBar;->setExplanationText(Ljava/lang/String;)V

    iget-object v0, v5, LX/0Yzt;->A09:Ljava/lang/String;

    if-eqz v0, :cond_b

    move-object v6, v0

    :cond_b
    const/16 v1, 0xa

    new-instance v0, LX/0aQ1;

    invoke-direct {v0, v1, v5, p0}, LX/0aQ1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v6, v0}, Lcom/instagram/igds/components/snackbar/IgdsUploadSnackBar;->setButtonTextAndOnClickListener(Ljava/lang/String;Landroid/view/View$OnClickListener;)V

    iget-object v3, p0, LX/0aj5;->A04:Landroid/view/View;

    if-eqz v3, :cond_f

    iget-object v2, p0, LX/0aj5;->A0M:Ljava/lang/Runnable;

    iget-object v0, v5, LX/0Yzt;->A06:Ljava/lang/Long;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_1
    invoke-virtual {v3, v2, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_c
    iget-object v0, v5, LX/0Yzt;->A0B:Ljava/lang/String;

    iget-object v1, p0, LX/0aj5;->A0C:Lcom/instagram/igds/components/snackbar/IgdsUploadSnackBar;

    if-nez v0, :cond_e

    if-eqz v1, :cond_10

    iget v0, v5, LX/0Yzt;->A00:I

    :goto_2
    invoke-virtual {v1, v0}, Lcom/instagram/igds/components/snackbar/IgdsUploadSnackBar;->setStatusText(I)V

    return-void

    :cond_d
    const-wide/16 v0, 0x7d0

    goto :goto_1

    :cond_e
    if-eqz v1, :cond_10

    invoke-virtual {v1, v0}, Lcom/instagram/igds/components/snackbar/IgdsUploadSnackBar;->setStatusText(Ljava/lang/String;)V

    return-void

    :cond_f
    invoke-static {v9}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_10
    return-void

    :cond_11
    invoke-static {v9}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_d
        :pswitch_c
        :pswitch_9
        :pswitch_8
        :pswitch_a
        :pswitch_6
        :pswitch_5
        :pswitch_b
        :pswitch_c
        :pswitch_4
        :pswitch_2
        :pswitch_3
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public static final A03(LX/0aj5;Z)V
    .locals 4

    iget-object v1, p0, LX/0aj5;->A04:Landroid/view/View;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/0aj5;->A0M:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-object v1, p0, LX/0aj5;->A0Q:LX/14ze;

    invoke-interface {v1}, LX/14ze;->EEe()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/12yA;

    invoke-interface {v0, p0}, LX/12yA;->G8G(LX/0WlP;)V

    invoke-interface {v0}, LX/12yA;->Ffo()V

    :cond_0
    const-wide/high16 v2, -0x4010000000000000L    # -1.0

    if-eqz p1, :cond_3

    iget-object v1, p0, LX/0aj5;->A0A:Lcom/instagram/igds/components/snackbar/IgdsSnackBar;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/instagram/igds/components/snackbar/IgdsSnackBar;->setSwipeListener(Landroid/view/View$OnTouchListener;)V

    :cond_1
    iget-object v0, p0, LX/0aj5;->A0S:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DBe;

    invoke-virtual {v0, v2, v3}, LX/0DBe;->A0A(D)V

    :cond_2
    return-void

    :cond_3
    iget-object v1, p0, LX/0aj5;->A0S:LX/14ze;

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DBe;

    invoke-virtual {v0, v2, v3}, LX/0DBe;->A09(D)V

    invoke-virtual {v0}, LX/0DBe;->A04()V

    iget-boolean v0, p0, LX/0aj5;->A0G:Z

    if-eqz v0, :cond_2

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DBe;

    invoke-virtual {p0, v0}, LX/0aj5;->Fea(LX/0DBe;)V

    return-void
.end method

.method private final A04()Z
    .locals 4

    iget-object v3, p0, LX/0aj5;->A0B:LX/0Tuj;

    const/4 v1, 0x0

    if-eqz v3, :cond_1

    iget-object v2, v3, LX/0Tuj;->A0C:LX/0RRx;

    :goto_0
    sget-object v0, LX/0RRx;->A02:LX/0RRx;

    if-eq v2, v0, :cond_2

    if-eqz v3, :cond_0

    iget-object v1, v3, LX/0Tuj;->A0C:LX/0RRx;

    :cond_0
    sget-object v0, LX/0RRx;->A03:LX/0RRx;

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
.method public final A05()V
    .locals 2

    iget-object v0, p0, LX/0aj5;->A0B:LX/0Tuj;

    if-eqz v0, :cond_0

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    iput-object v0, p0, LX/0aj5;->A0E:Ljava/lang/Integer;

    const/4 v0, 0x1

    invoke-static {p0, v0}, LX/0aj5;->A03(LX/0aj5;Z)V

    iget-object v1, p0, LX/0aj5;->A0O:Ljava/util/List;

    iget-object v0, p0, LX/0aj5;->A0B:LX/0Tuj;

    invoke-interface {v1, v0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public final A06(I)V
    .locals 1

    iget-object v0, p0, LX/0aj5;->A04:Landroid/view/View;

    if-nez v0, :cond_0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/0aj5;->A0K:Ljava/lang/Integer;

    return-void

    :cond_0
    invoke-static {v0, p1}, LX/06ga;->A0X(Landroid/view/View;I)V

    return-void
.end method

.method public final A07(I)V
    .locals 1

    iget-object v0, p0, LX/0aj5;->A0A:Lcom/instagram/igds/components/snackbar/IgdsSnackBar;

    if-nez v0, :cond_0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/0aj5;->A0J:Ljava/lang/Integer;

    return-void

    :cond_0
    invoke-static {v0, p1}, LX/06ga;->A0a(Landroid/view/View;I)V

    return-void
.end method

.method public final A08(LX/0WnR;)V
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0aj5;->A08:LX/0WnR;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    invoke-static {p0, v0}, LX/0aj5;->A03(LX/0aj5;Z)V

    :cond_0
    iget-object v0, p0, LX/0aj5;->A0P:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final A09(LX/0WnR;)V
    .locals 2

    const/4 v1, 0x0

    iget-object v0, p0, LX/0aj5;->A0P:Ljava/util/List;

    invoke-static {v0}, LX/0423;->A0i(Ljava/lang/Object;)V

    invoke-interface {v0, v1, p1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    iget-object v1, p0, LX/0aj5;->A0D:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    invoke-static {p0}, LX/0aj5;->A01(LX/0aj5;)V

    :cond_0
    return-void
.end method

.method public final A0A(LX/0Tuj;)V
    .locals 2

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0aj5;->A0B:LX/0Tuj;

    invoke-static {v0, p1}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    invoke-static {p0, v0}, LX/0aj5;->A03(LX/0aj5;Z)V

    iget v1, p1, LX/0Tuj;->A00:I

    if-eqz v1, :cond_1

    const/4 v0, -0x1

    if-ne v1, v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/0aj5;->A0O:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :cond_1
    return-void
.end method

.method public final A0B(LX/0Tuj;)V
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0aj5;->A0O:Ljava/util/List;

    invoke-static {v0}, LX/0423;->A0i(Ljava/lang/Object;)V

    invoke-interface {v0, v3, p1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    iget-object v0, p0, LX/0aj5;->A0D:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v1, 0x1

    if-eq v2, v3, :cond_1

    const/4 v0, 0x2

    if-eq v2, v0, :cond_0

    if-eq v2, v1, :cond_2

    const/4 v0, 0x3

    if-eq v2, v0, :cond_0

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    iput-object v0, p0, LX/0aj5;->A0E:Ljava/lang/Integer;

    invoke-static {p0, v1}, LX/0aj5;->A03(LX/0aj5;Z)V

    return-void

    :cond_1
    invoke-static {p0}, LX/0aj5;->A01(LX/0aj5;)V

    :cond_2
    return-void
.end method

.method public final declared-synchronized A0C(LX/0lov;)V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v1, p0, LX/0aj5;->A04:Landroid/view/View;

    if-eqz v1, :cond_0

    new-instance v0, LX/0fB2;

    invoke-direct {v0, p0, p1}, LX/0fB2;-><init>(LX/0aj5;LX/0lov;)V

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

.method public final A0D()Z
    .locals 2

    iget-object v1, p0, LX/0aj5;->A0D:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final FDH(IZ)V
    .locals 1

    invoke-direct {p0}, LX/0aj5;->A04()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0aj5;->A04:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-static {v0, p1}, LX/06ga;->A0b(Landroid/view/View;I)V

    :cond_0
    return-void
.end method

.method public final FeZ(LX/0DBe;)V
    .locals 6

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-wide v4, p1, LX/0DBe;->A01:D

    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    cmpg-double v0, v4, v1

    if-nez v0, :cond_f

    iget-object v1, p0, LX/0aj5;->A04:Landroid/view/View;

    if-eqz v1, :cond_0

    const v0, -0x24ad983c

    invoke-static {v1, v0}, LX/0EOE;->A0P(Landroid/view/View;I)V

    :cond_0
    iget-object v0, p0, LX/0aj5;->A0D:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v3, :cond_d

    const/4 v0, 0x1

    if-eq v1, v0, :cond_9

    const/4 v0, 0x2

    if-eq v1, v0, :cond_5

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v1, p0, LX/0aj5;->A0A:Lcom/instagram/igds/components/snackbar/IgdsSnackBar;

    if-eqz v1, :cond_2

    const v0, -0x4c51aced

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    :cond_2
    iget-object v1, p0, LX/0aj5;->A0C:Lcom/instagram/igds/components/snackbar/IgdsUploadSnackBar;

    if-eqz v1, :cond_3

    const v0, 0x6e32e575

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    :cond_3
    iget-object v1, p0, LX/0aj5;->A09:Lcom/instagram/igds/components/snackbar/IgdsDualButtonSnackBar;

    if-eqz v1, :cond_4

    const v0, 0x2ec98f73

    invoke-static {v1, v3, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    :cond_4
    iget-object v2, p0, LX/0aj5;->A09:Lcom/instagram/igds/components/snackbar/IgdsDualButtonSnackBar;

    if-eqz v2, :cond_d

    iget v0, p0, LX/0aj5;->A01:I

    int-to-float v1, v0

    const v0, -0x4a8686e6

    invoke-static {v2, v1, v0}, LX/0EOE;->A0G(Landroid/view/View;FI)V

    goto :goto_1

    :cond_5
    iget-object v1, p0, LX/0aj5;->A0A:Lcom/instagram/igds/components/snackbar/IgdsSnackBar;

    if-eqz v1, :cond_6

    const v0, 0x74d5a799

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    :cond_6
    iget-object v1, p0, LX/0aj5;->A0C:Lcom/instagram/igds/components/snackbar/IgdsUploadSnackBar;

    if-eqz v1, :cond_7

    const v0, -0xbfb850

    invoke-static {v1, v3, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    :cond_7
    iget-object v2, p0, LX/0aj5;->A0C:Lcom/instagram/igds/components/snackbar/IgdsUploadSnackBar;

    if-eqz v2, :cond_8

    iget v0, p0, LX/0aj5;->A03:I

    int-to-float v1, v0

    const v0, -0x1ba2e8d0

    invoke-static {v2, v1, v0}, LX/0EOE;->A0G(Landroid/view/View;FI)V

    :cond_8
    iget-object v1, p0, LX/0aj5;->A09:Lcom/instagram/igds/components/snackbar/IgdsDualButtonSnackBar;

    if-eqz v1, :cond_d

    const v0, -0x6d5c2e39

    goto :goto_0

    :cond_9
    iget-object v1, p0, LX/0aj5;->A0A:Lcom/instagram/igds/components/snackbar/IgdsSnackBar;

    if-eqz v1, :cond_a

    const v0, -0x1992d8e3

    invoke-static {v1, v3, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    :cond_a
    iget-object v2, p0, LX/0aj5;->A0A:Lcom/instagram/igds/components/snackbar/IgdsSnackBar;

    if-eqz v2, :cond_b

    iget v0, p0, LX/0aj5;->A02:I

    int-to-float v1, v0

    const v0, -0x194fcaca

    invoke-static {v2, v1, v0}, LX/0EOE;->A0G(Landroid/view/View;FI)V

    :cond_b
    iget-object v1, p0, LX/0aj5;->A0C:Lcom/instagram/igds/components/snackbar/IgdsUploadSnackBar;

    if-eqz v1, :cond_c

    const v0, -0x272e3f77

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    :cond_c
    iget-object v1, p0, LX/0aj5;->A09:Lcom/instagram/igds/components/snackbar/IgdsDualButtonSnackBar;

    if-eqz v1, :cond_d

    const v0, 0x4f3131da

    :goto_0
    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    :cond_d
    :goto_1
    iget-object v1, p0, LX/0aj5;->A04:Landroid/view/View;

    if-eqz v1, :cond_e

    const v0, 0x41876000    # 16.921875f

    invoke-static {v1, v3, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    :cond_e
    iget-object v0, p0, LX/0aj5;->A04:Landroid/view/View;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Landroid/view/View;->bringToFront()V

    :cond_f
    return-void
.end method

.method public final Fea(LX/0DBe;)V
    .locals 14

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v8, p0, LX/0aj5;->A04:Landroid/view/View;

    if-eqz v8, :cond_19

    iget-object v0, p1, LX/0DBe;->A05:LX/0CsL;

    iget-wide v1, v0, LX/0CsL;->A00:D

    const-wide/16 v4, 0x7d0

    const-wide/high16 v12, 0x3ff0000000000000L    # 1.0

    const/16 v9, 0x8

    const/4 v7, 0x1

    const-string v11, "Required value was null."

    const/4 v3, 0x0

    cmpg-double v0, v1, v12

    if-nez v0, :cond_8

    iget-object v10, p0, LX/0aj5;->A0D:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v10, v0, :cond_8

    iget-object v0, p0, LX/0aj5;->A0B:LX/0Tuj;

    if-eqz v0, :cond_a

    iget-boolean v0, p0, LX/0aj5;->A0I:Z

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/0aj5;->A0A:Lcom/instagram/igds/components/snackbar/IgdsSnackBar;

    if-eqz v0, :cond_5

    iget-object v1, v0, Lcom/instagram/igds/components/snackbar/IgdsSnackBar;->A06:Landroid/widget/TextView;

    iget-object v0, v0, Lcom/instagram/igds/components/snackbar/IgdsSnackBar;->A04:Landroid/widget/ImageView;

    filled-new-array {v1, v0}, [Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/0130;->A10([Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    :goto_0
    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_5

    invoke-virtual {v1, v7}, Landroid/view/View;->setFocusable(Z)V

    invoke-virtual {v1}, Landroid/view/View;->requestFocusFromTouch()Z

    move-result v0

    if-ne v0, v7, :cond_5

    :cond_1
    :goto_1
    iget-object v2, p0, LX/0aj5;->A0B:LX/0Tuj;

    if-eqz v2, :cond_3

    iget v1, v2, LX/0Tuj;->A00:I

    const/4 v0, -0x1

    if-eq v1, v0, :cond_19

    iget-boolean v0, v2, LX/0Tuj;->A0U:Z

    if-nez v0, :cond_3

    :goto_2
    iget-object v0, p0, LX/0aj5;->A0B:LX/0Tuj;

    if-eqz v0, :cond_19

    iget v0, v0, LX/0Tuj;->A00:I

    if-nez v0, :cond_2

    const/16 v0, 0x7d0

    :cond_2
    :goto_3
    iget-object v3, p0, LX/0aj5;->A04:Landroid/view/View;

    if-eqz v3, :cond_19

    iget-object v2, p0, LX/0aj5;->A0M:Ljava/lang/Runnable;

    int-to-long v0, v0

    invoke-virtual {v3, v2, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_3
    iget-object v0, p0, LX/0aj5;->A0O:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, p0, LX/0aj5;->A0P:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, p0, LX/0aj5;->A0N:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    goto :goto_2

    :cond_4
    const/4 v1, 0x0

    goto :goto_0

    :cond_5
    iget-object v1, p0, LX/0aj5;->A0B:LX/0Tuj;

    if-eqz v1, :cond_1

    iget-boolean v0, v1, LX/0Tuj;->A0W:Z

    if-ne v0, v7, :cond_1

    iget-object v0, v1, LX/0Tuj;->A07:Landroid/view/View;

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/0aj5;->A0A:Lcom/instagram/igds/components/snackbar/IgdsSnackBar;

    invoke-static {v0}, LX/0Te3;->A05(Landroid/view/View;)V

    goto :goto_1

    :cond_6
    iget-object v0, p0, LX/0aj5;->A04:Landroid/view/View;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    :cond_7
    iget-object v0, p0, LX/0aj5;->A04:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v9}, Landroid/view/View;->sendAccessibilityEvent(I)V

    goto :goto_1

    :cond_8
    cmpg-double v0, v1, v12

    if-nez v0, :cond_e

    iget-object v7, p0, LX/0aj5;->A0D:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    if-ne v7, v0, :cond_e

    iget-object v0, p0, LX/0aj5;->A07:LX/0TkI;

    if-eqz v0, :cond_d

    iget-object v0, p0, LX/0aj5;->A0O:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, p0, LX/0aj5;->A0P:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, p0, LX/0aj5;->A0N:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, p0, LX/0aj5;->A07:LX/0TkI;

    if-eqz v0, :cond_19

    iget v0, v0, LX/0TkI;->A00:I

    goto :goto_3

    :cond_9
    iget-object v1, p0, LX/0aj5;->A04:Landroid/view/View;

    if-nez v1, :cond_c

    invoke-static {v11}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_a
    invoke-static {v11}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_b
    iget-object v1, p0, LX/0aj5;->A04:Landroid/view/View;

    if-nez v1, :cond_c

    invoke-static {v11}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_c
    iget-object v0, p0, LX/0aj5;->A0M:Ljava/lang/Runnable;

    invoke-virtual {v1, v0, v4, v5}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_d
    invoke-static {v11}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_e
    const-wide/high16 v4, -0x4010000000000000L    # -1.0

    cmpg-double v0, v1, v4

    if-nez v0, :cond_19

    const v0, -0x47a6ad0c

    invoke-static {v8, v9, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    iget-object v0, p0, LX/0aj5;->A0D:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_18

    const/4 v0, 0x1

    if-eq v1, v0, :cond_11

    const/4 v0, 0x2

    if-eq v1, v0, :cond_14

    const/4 v0, 0x3

    if-eq v1, v0, :cond_f

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_f
    iget-object v0, p0, LX/0aj5;->A07:LX/0TkI;

    if-eqz v0, :cond_10

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    iput-object v0, p0, LX/0aj5;->A0E:Ljava/lang/Integer;

    iput-object v3, p0, LX/0aj5;->A07:LX/0TkI;

    iget-object v0, p0, LX/0aj5;->A09:Lcom/instagram/igds/components/snackbar/IgdsDualButtonSnackBar;

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Lcom/instagram/igds/components/snackbar/IgdsDualButtonSnackBar;->A00()V

    goto :goto_4

    :cond_10
    invoke-static {v11}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_11
    iget-object v0, p0, LX/0aj5;->A0B:LX/0Tuj;

    if-eqz v0, :cond_13

    iget-object v1, v0, LX/0Tuj;->A0B:LX/0lnA;

    if-eqz v1, :cond_12

    iget-object v0, p0, LX/0aj5;->A0E:Ljava/lang/Integer;

    invoke-interface {v1, v0}, LX/0lnA;->Ez0(Ljava/lang/Integer;)V

    :cond_12
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    iput-object v0, p0, LX/0aj5;->A0E:Ljava/lang/Integer;

    iput-object v3, p0, LX/0aj5;->A0B:LX/0Tuj;

    iget-object v0, p0, LX/0aj5;->A0A:Lcom/instagram/igds/components/snackbar/IgdsSnackBar;

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Lcom/instagram/igds/components/snackbar/IgdsSnackBar;->A01()V

    goto :goto_4

    :cond_13
    invoke-static {v11}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_14
    iget-object v4, p0, LX/0aj5;->A08:LX/0WnR;

    if-eqz v4, :cond_17

    iget-object v0, v4, LX/0WnR;->A01:LX/0lov;

    iget-boolean v2, p0, LX/0aj5;->A0H:Z

    invoke-interface {v0}, LX/0lov;->DTx()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    if-ne v1, v0, :cond_15

    if-nez v2, :cond_15

    iget-object v0, p0, LX/0aj5;->A0P:Ljava/util/List;

    invoke-static {v0}, LX/0423;->A0i(Ljava/lang/Object;)V

    invoke-interface {v0, v6, v4}, Ljava/util/List;->add(ILjava/lang/Object;)V

    :cond_15
    iget-object v0, p0, LX/0aj5;->A08:LX/0WnR;

    if-eqz v0, :cond_16

    iget-object v0, v0, LX/0WnR;->A01:LX/0lov;

    invoke-interface {v0, p0}, LX/0lov;->Gt1(LX/0aj5;)V

    :cond_16
    iput-object v3, p0, LX/0aj5;->A08:LX/0WnR;

    iput-boolean v6, p0, LX/0aj5;->A0H:Z

    :cond_17
    iget-object v1, p0, LX/0aj5;->A0C:Lcom/instagram/igds/components/snackbar/IgdsUploadSnackBar;

    if-eqz v1, :cond_18

    const-string v0, ""

    invoke-virtual {v1, v0, v3}, Lcom/instagram/igds/components/snackbar/IgdsUploadSnackBar;->setButtonTextAndOnClickListener(Ljava/lang/String;Landroid/view/View$OnClickListener;)V

    :cond_18
    :goto_4
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    iput-object v0, p0, LX/0aj5;->A0D:Ljava/lang/Integer;

    invoke-static {p0}, LX/0aj5;->A01(LX/0aj5;)V

    return-void

    :cond_19
    return-void
.end method

.method public final Feb(LX/0DBe;)V
    .locals 0

    return-void
.end method

.method public final Fec(LX/0DBe;)V
    .locals 4

    invoke-static {p1}, LX/0CsL;->A00(LX/0DBe;)F

    move-result v2

    iget-object v0, p0, LX/0aj5;->A0D:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_0
    const/high16 v1, 0x3f800000    # 1.0f

    sub-float/2addr v1, v2

    iget v0, p0, LX/0aj5;->A03:I

    int-to-float v0, v0

    mul-float/2addr v1, v0

    iget-object v2, p0, LX/0aj5;->A0C:Lcom/instagram/igds/components/snackbar/IgdsUploadSnackBar;

    if-eqz v2, :cond_5

    const v0, 0x61a94962

    goto :goto_0

    :cond_1
    const/high16 v1, 0x3f800000    # 1.0f

    sub-float/2addr v1, v2

    iget v0, p0, LX/0aj5;->A01:I

    int-to-float v0, v0

    mul-float/2addr v1, v0

    iget-object v2, p0, LX/0aj5;->A09:Lcom/instagram/igds/components/snackbar/IgdsDualButtonSnackBar;

    if-eqz v2, :cond_5

    const v0, -0x62d07bcc

    :goto_0
    invoke-static {v2, v1, v0}, LX/0EOE;->A0G(Landroid/view/View;FI)V

    return-void

    :cond_2
    const/high16 v3, 0x3f800000    # 1.0f

    sub-float/2addr v3, v2

    iget v0, p0, LX/0aj5;->A02:I

    int-to-float v0, v0

    mul-float/2addr v3, v0

    iget-object v2, p0, LX/0aj5;->A0A:Lcom/instagram/igds/components/snackbar/IgdsSnackBar;

    if-eqz v2, :cond_4

    iget-object v0, p0, LX/0aj5;->A0B:LX/0Tuj;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0Tuj;->A0J:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_6

    const/4 v0, 0x2

    if-eq v1, v0, :cond_7

    :cond_3
    :goto_1
    const v0, 0x25bbd681

    invoke-static {v2, v3, v0}, LX/0EOE;->A0G(Landroid/view/View;FI)V

    :cond_4
    iget-object v0, p0, LX/0aj5;->A0A:Lcom/instagram/igds/components/snackbar/IgdsSnackBar;

    if-eqz v0, :cond_5

    const v0, 0x3c0ca

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    :cond_5
    return-void

    :cond_6
    invoke-direct {p0}, LX/0aj5;->A04()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_7
    neg-float v3, v3

    goto :goto_1
.end method
