.class public final LX/0Ntm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ugz;
.implements LX/0Ugy;
.implements LX/0Tou;


# instance fields
.field public A00:LX/0Ufz;

.field public A01:LX/0KoU;

.field public A02:LX/0Ueo;

.field public A03:Ljava/util/Set;

.field public A04:Z

.field public A05:Z

.field public A06:Z

.field public A07:LX/0Lf1;


# direct methods
.method private final A00()Z
    .locals 4

    iget-object v0, p0, LX/0Ntm;->A02:LX/0Ueo;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0Ueo;->getIntent()Landroid/content/Intent;

    move-result-object v2

    if-eqz v2, :cond_1

    sget-object v1, LX/06cA;->A0C:LX/06ca;

    invoke-virtual {v2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v1, v0}, LX/06ca;->A0A(Landroid/os/Bundle;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v3

    const/4 v2, 0x0

    invoke-static {v3, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v1, LX/0Kj7;->A00:LX/0Bay;

    sget-object v0, LX/0Kj7;->A01:[LX/1Lzn;

    invoke-static {v3, v1, v0, v2}, LX/0032;->A1Z(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)Z

    move-result v0

    return v0

    :cond_0
    const-string v0, "Intent extras must be set for "

    invoke-static {v0, v2}, LX/0032;->A0v(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method private final A01(LX/063t;Ljava/lang/String;)Z
    .locals 12

    invoke-direct {p0}, LX/0Ntm;->A00()Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_1d

    iget-object v8, p0, LX/0Ntm;->A01:LX/0KoU;

    iget-object v7, p0, LX/0Ntm;->A03:Ljava/util/Set;

    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v6

    new-instance v0, LX/0myd;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v0, p2}, LX/0FWk;->A00(LX/1Cdl;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    const/4 v4, 0x0

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v1}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/01E6;->A0a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :cond_0
    const-string v2, ""

    move-object v10, v2

    if-nez v4, :cond_1

    move-object v4, v2

    :cond_1
    invoke-virtual {v1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/01E6;->A0a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :cond_2
    const-string v1, "www."

    invoke-virtual {v4, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v4, v1, v5, v5}, LX/0982;->A0V(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v0

    add-int/lit8 v0, v0, 0x4

    invoke-virtual {v4, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v4

    :cond_3
    const-string v9, "/"

    invoke-static {v2, v9, v5}, LX/01E6;->A0j(Ljava/lang/CharSequence;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {v2}, LX/00C1;->A0y(Ljava/util/List;)Ljava/util/ListIterator;

    move-result-object v1

    :cond_4
    invoke-interface {v1}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v1}, LX/0117;->A07(Ljava/util/ListIterator;)I

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v2, v1}, LX/0117;->A0w(Ljava/lang/Iterable;Ljava/util/ListIterator;)Ljava/util/List;

    move-result-object v0

    :goto_0
    invoke-static {v0, v5}, LX/00C1;->A1b(Ljava/util/List;I)[Ljava/lang/String;

    move-result-object v1

    array-length v0, v1

    invoke-static {v1, v0}, LX/0136;->A0y([Ljava/lang/Object;I)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v3

    invoke-static {v10}, LX/0061;->A0p(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_5
    :goto_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v11}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v10, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, LX/0061;->A0o()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v2, v4, v0}, LX/0032;->A0t(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    goto :goto_0

    :cond_7
    invoke-virtual {v6, v3}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v3

    :goto_2
    const-string v2, "."

    invoke-static {v4, v2, v5, v5}, LX/0982;->A0V(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_8

    invoke-virtual {v3, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v4, v2, v5, v5}, LX/0982;->A0V(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v4, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v4

    goto :goto_2

    :cond_8
    invoke-virtual {v6, v3}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    goto :goto_3

    :cond_9
    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v6

    :goto_3
    iget-object v0, v8, LX/0KoU;->A00:Ljava/util/HashSet;

    invoke-static {v6, v0}, Ljava/util/Collections;->disjoint(Ljava/util/Collection;Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_1d

    if-eqz v7, :cond_1d

    invoke-interface {v7}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1d

    invoke-static {v6, v7}, Ljava/util/Collections;->disjoint(Ljava/util/Collection;Ljava/util/Collection;)Z

    move-result v0

    if-nez v0, :cond_1d

    iget-boolean v0, p0, LX/0Ntm;->A06:Z

    const/4 v4, 0x1

    if-eqz v0, :cond_a

    iget-object v1, p0, LX/0Ntm;->A02:LX/0Ueo;

    if-eqz v1, :cond_a

    iget-object v0, p0, LX/0Ntm;->A00:LX/0Ufz;

    if-eqz v0, :cond_a

    check-cast v1, Lcom/facebook/browser/lite/BrowserLiteFragment;

    iget-object v1, v1, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0o:LX/0LoC;

    if-eqz v1, :cond_a

    iget-boolean v0, v1, LX/0LoC;->A0x:Z

    if-eqz v0, :cond_a

    iput-boolean v4, v1, LX/0LoC;->A15:Z

    :cond_a
    iget-object v6, p0, LX/0Ntm;->A02:LX/0Ueo;

    const-string v8, "Required value was null."

    if-eqz v6, :cond_1c

    iget-object v3, p0, LX/0Ntm;->A07:LX/0Lf1;

    if-nez v3, :cond_e

    invoke-virtual {p1}, LX/0MvK;->A05()Landroid/content/Context;

    move-result-object v2

    iget-boolean v0, p0, LX/0Ntm;->A05:Z

    if-eqz v0, :cond_b

    invoke-direct {p0}, LX/0Ntm;->A00()Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_c

    :cond_b
    const/4 v1, 0x0

    :cond_c
    new-instance v0, LX/0L1z;

    invoke-direct {v0, p0, p1}, LX/0L1z;-><init>(LX/0Ntm;LX/063t;)V

    invoke-static {v6}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v3, LX/0Lf1;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/0Lf1;->A00:Landroid/content/Context;

    iput-object v6, v3, LX/0Lf1;->A03:LX/0Ueo;

    iput-object v0, v3, LX/0Lf1;->A01:LX/0L1z;

    iput-object p2, v3, LX/0Lf1;->A04:Ljava/lang/String;

    if-eqz v1, :cond_d

    sget-object v1, LX/0KTy;->A00:LX/0LTg;

    invoke-interface {v6}, LX/0Ueo;->getIntent()Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_1b

    invoke-virtual {v1, v0}, LX/0LTg;->A00(Landroid/content/Intent;)LX/0Ucc;

    move-result-object v0

    iput-object v0, v3, LX/0Lf1;->A02:LX/0Ucc;

    :cond_d
    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, p0, LX/0Ntm;->A07:LX/0Lf1;

    :cond_e
    invoke-static {v3}, LX/0996;->A0l(Ljava/lang/Object;)V

    iput-object p2, v3, LX/0Lf1;->A04:Ljava/lang/String;

    iget-object v6, v3, LX/0Lf1;->A03:LX/0Ueo;

    invoke-interface {v6}, LX/0Ueo;->DQm()LX/063t;

    move-result-object v0

    if-eqz v0, :cond_1a

    check-cast v0, LX/063s;

    iget-object v1, v0, LX/063s;->A04:LX/0FgK;

    const/4 v0, 0x4

    invoke-virtual {v1, v0}, Landroid/view/View;->setImportantForAccessibility(I)V

    invoke-interface {v6}, LX/0Ueo;->getIntent()Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_19

    const-string v0, "BrowserLiteIntent.EXTRA_IS_SAFE_BROWSING_IMAGE_ENABLED"

    invoke-virtual {v1, v0, v5}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    invoke-interface {v6}, LX/0Ueo;->getIntent()Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_18

    const-string v0, "BrowserLiteIntent.EXTRA_IS_ADVANCED_SAFE_BROWSING_ENABLED"

    invoke-virtual {v1, v0, v5}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    sput-object v3, LX/013O;->A02:LX/0Lf1;

    new-instance v2, LX/013O;

    invoke-direct {v2}, Landroidx/fragment/app/Fragment;-><init>()V

    move-object v7, v6

    check-cast v7, Lcom/facebook/browser/lite/BrowserLiteFragment;

    invoke-static {v7}, LX/0137;->A0W(Landroidx/fragment/app/Fragment;)LX/00dt;

    move-result-object v1

    const-string v0, "SafeBrowsingWarningFragment"

    invoke-virtual {v1, v0}, LX/00dt;->A0T(Ljava/lang/String;)V

    const v0, 0x7f0b34e9

    invoke-virtual {v1, v2, v0}, LX/00dt;->A0J(Landroidx/fragment/app/Fragment;I)V

    invoke-virtual {v1}, LX/00dt;->A00()I

    invoke-interface {v6}, LX/0Ueo;->DQm()LX/063t;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    iput-boolean v4, v0, LX/063t;->A0h:Z

    invoke-interface {v6}, LX/0Ueo;->DQm()LX/063t;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v1, v3, LX/0Lf1;->A04:Ljava/lang/String;

    iput-object v1, v0, LX/063t;->A0S:Ljava/lang/String;

    iget-object v0, v7, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0f:LX/0Uey;

    if-eqz v0, :cond_10

    invoke-interface {v0, v1}, LX/0Uey;->Faj(Ljava/lang/String;)V

    :cond_f
    :goto_4
    const/16 v0, 0x8

    invoke-interface {v6, v0}, LX/0Ueo;->GQx(I)V

    iget-object v1, v3, LX/0Lf1;->A02:LX/0Ucc;

    if-eqz v1, :cond_16

    iget-object v0, v3, LX/0Lf1;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-interface {v1, v0}, LX/0Ucc;->EJX(Ljava/lang/String;)V

    return v4

    :cond_10
    iget-object v1, v3, LX/0Lf1;->A00:Landroid/content/Context;

    if-eqz v1, :cond_f

    invoke-interface {v6}, LX/0Ueo;->DQm()LX/063t;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    iput-boolean v5, v0, LX/063t;->A0h:Z

    iget-object v2, v7, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0c:LX/0Hug;

    if-eqz v2, :cond_17

    const v0, 0x7f1300f4

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/0Hug;->A02:LX/0Ueo;

    invoke-interface {v0}, LX/0Ueo;->DQm()LX/063t;

    move-result-object v0

    if-eqz v0, :cond_15

    iget-boolean v0, v0, LX/063t;->A0h:Z

    if-ne v0, v4, :cond_15

    :cond_11
    :goto_5
    invoke-interface {v6}, LX/0Ueo;->DQm()LX/063t;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    iput-boolean v4, v0, LX/063t;->A0h:Z

    iget-object v0, v7, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0c:LX/0Hug;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0Hug;->A01:LX/033Q;

    if-eqz v0, :cond_f

    iget-object v0, v7, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0c:LX/0Hug;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0Hug;->A01:LX/033Q;

    const-string v0, "null cannot be cast to non-null type com.facebook.browser.lite.chrome.container.base.AbstractBrowserLiteChrome"

    invoke-static {v2, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v3, LX/0Lf1;->A04:Ljava/lang/String;

    const-string v1, ""

    if-eqz v0, :cond_12

    invoke-static {v0, v4}, LX/01Z1;->A0F(Ljava/lang/String;Z)Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_14

    :cond_12
    :goto_6
    invoke-virtual {v2, v1, v5}, LX/033Q;->A02(Ljava/lang/String;Z)V

    goto :goto_4

    :cond_13
    move-object v0, v1

    :cond_14
    move-object v1, v0

    goto :goto_6

    :cond_15
    iget-object v0, v2, LX/0Hug;->A01:LX/033Q;

    if-eqz v0, :cond_11

    invoke-virtual {v0, v1}, LX/033Q;->setTitle(Ljava/lang/String;)V

    goto :goto_5

    :cond_16
    return v4

    :cond_17
    invoke-static {v8}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_18
    invoke-static {v8}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_19
    invoke-static {v8}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1a
    invoke-static {v8}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1b
    invoke-static {v8}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1c
    invoke-static {v8}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1d
    return v5
.end method


# virtual methods
.method public final EuF(ILjava/lang/String;Z)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final destroy()V
    .locals 4

    iget-boolean v0, p0, LX/0Ntm;->A05:Z

    if-eqz v0, :cond_1

    iget-object v3, p0, LX/0Ntm;->A02:LX/0Ueo;

    if-eqz v3, :cond_1

    invoke-interface {v3}, LX/0Ueo;->DQm()LX/063t;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, LX/0Ueo;->DQm()LX/063t;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-boolean v0, v0, LX/063t;->A0h:Z

    if-eqz v0, :cond_1

    invoke-interface {v3}, LX/0Ueo;->DQm()LX/063t;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-boolean v0, v1, LX/063t;->A0h:Z

    if-eqz v0, :cond_2

    iget-object v2, v1, LX/063t;->A0S:Ljava/lang/String;

    :goto_0
    invoke-interface {v3}, LX/0Ueo;->getIntent()Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_1

    sget-object v1, LX/0KTy;->A00:LX/0LTg;

    invoke-interface {v3}, LX/0Ueo;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, LX/0LTg;->A00(Landroid/content/Intent;)LX/0Ucc;

    move-result-object v0

    if-nez v2, :cond_0

    const-string v2, ""

    :cond_0
    invoke-interface {v0, v2}, LX/0Ucc;->EJY(Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final doUpdateVisitedHistory(LX/063t;Ljava/lang/String;Z)V
    .locals 0

    return-void
.end method

.method public final synthetic doUpdateVisitedHistory(LX/063t;Ljava/lang/String;ZJ)V
    .locals 0

    .line 268435456
    invoke-static {p0, p1, p2, p3}, LX/0MwH;->A01(LX/0Ugy;LX/063t;Ljava/lang/String;Z)V

    .line 268435457
    .line 268435458
    .line 268435459
    return-void
.end method

.method public final getUrl()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic getUrlForInitialLoad(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final newWebViewCreated(LX/063t;)V
    .locals 0

    return-void
.end method

.method public final onDomLoaded(LX/063t;)V
    .locals 0

    return-void
.end method

.method public final onExtensionCreated(Landroid/content/Context;Landroid/content/Intent;Landroid/view/View;LX/0Ueo;LX/0Udp;LX/0Uey;)V
    .locals 0

    return-void
.end method

.method public final synthetic onExternalUrlRequested(LX/063t;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final onFirstContentfulPaint(LX/063t;J)V
    .locals 0

    return-void
.end method

.method public final onLargestContentfulPaint(LX/063t;J)V
    .locals 0

    return-void
.end method

.method public final onLoadExternalUrl(LX/063t;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final onPageCommitVisible(LX/063t;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final onPageFinished(LX/063t;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final onPageFirstTouch()V
    .locals 0

    return-void
.end method

.method public final onPageInteractive(LX/063t;J)V
    .locals 0

    return-void
.end method

.method public final synthetic onPageStart(LX/063t;Ljava/lang/String;J)V
    .locals 0

    .line 536870912
    invoke-static {p0, p2, p3, p4}, LX/0MwH;->A03(LX/0Ugy;Ljava/lang/String;J)V

    .line 536870913
    .line 536870914
    .line 536870915
    return-void
.end method

.method public final onPageStart(Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0Ntm;->A04:Z

    return-void
.end method

.method public final synthetic onPageStart(Ljava/lang/String;J)V
    .locals 0

    .line 268435456
    invoke-static {p0, p1}, LX/0MwH;->A02(LX/0Ugy;Ljava/lang/String;)V

    .line 268435457
    .line 268435458
    .line 268435459
    return-void
.end method

.method public final onReceivedError(LX/063t;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceError;)V
    .locals 0

    return-void
.end method

.method public final onReceivedHttpError(LX/063t;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceResponse;)V
    .locals 0

    return-void
.end method

.method public final onScrollChanged(IIII)V
    .locals 0

    return-void
.end method

.method public final onTopWebViewChanged(LX/063t;)V
    .locals 0

    return-void
.end method

.method public final onTouchEvent(Landroid/view/View;Landroid/view/MotionEvent;)V
    .locals 0

    return-void
.end method

.method public final onTryStartExternalActivityForUntrustedUrl(Ljava/lang/String;ZZ)V
    .locals 0

    return-void
.end method

.method public final onUrlMayChange(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final pushNewWebView(LX/063t;LX/063t;)V
    .locals 0

    return-void
.end method

.method public final restoreWebViewStack(LX/063t;)V
    .locals 0

    return-void
.end method

.method public final shouldInterceptLoadUrl(LX/063t;Ljava/lang/String;)Z
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-direct {p0, p1, p2}, LX/0Ntm;->A01(LX/063t;Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public final shouldInterceptShouldOverrideUrlLoading(LX/063t;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;)Z
    .locals 2

    invoke-static {p1, p2}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-boolean v0, p0, LX/0Ntm;->A04:Z

    if-nez v0, :cond_0

    invoke-direct {p0, p1, p2}, LX/0Ntm;->A01(LX/063t;Ljava/lang/String;)Z

    move-result v1

    :cond_0
    return v1
.end method

.method public final shouldOverrideUrlLoading(LX/063t;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;)V
    .locals 0

    return-void
.end method

.method public final synthetic shouldOverrideUrlLoading(LX/063t;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;J)V
    .locals 0

    .line 268435456
    invoke-static {p0, p1, p3, p4, p2}, LX/0MwH;->A00(LX/0Ugy;LX/063t;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;)V

    .line 268435457
    .line 268435458
    .line 268435459
    return-void
.end method

.method public final webViewPopped(LX/063t;)V
    .locals 0

    return-void
.end method
