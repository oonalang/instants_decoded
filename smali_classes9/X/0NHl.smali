.class public final LX/0NHl;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/app/AlertDialog;

.field public A01:Landroid/webkit/PermissionRequest;

.field public A02:LX/0MVb;

.field public A03:LX/0Hxy;

.field public A04:LX/0Ueo;

.field public A05:Ljava/util/Map;

.field public A06:Ljava/util/Map;

.field public A07:Lkotlin/jvm/functions/Function0;

.field public A08:Lkotlin/jvm/functions/Function0;

.field public A09:Lkotlin/jvm/functions/Function0;

.field public A0A:Z

.field public A0B:Z

.field public A0C:Z

.field public A0D:Z

.field public A0E:Z

.field public A0F:Z


# direct methods
.method public static final A00(LX/0NHl;)Landroidx/fragment/app/FragmentActivity;
    .locals 0

    iget-object p0, p0, LX/0NHl;->A04:LX/0Ueo;

    check-cast p0, Lcom/facebook/browser/lite/BrowserLiteFragment;

    iget-object p0, p0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A1Y:LX/0LDb;

    iget-object p0, p0, LX/0LDb;->A01:Ljava/lang/ref/WeakReference;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/fragment/app/Fragment;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method private final A01(Landroid/webkit/PermissionRequest;)V
    .locals 3

    iget-object v1, p0, LX/0NHl;->A01:Landroid/webkit/PermissionRequest;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    if-eq v1, p1, :cond_1

    iget-object v0, p0, LX/0NHl;->A00:Landroid/app/AlertDialog;

    iput-object v2, p0, LX/0NHl;->A01:Landroid/webkit/PermissionRequest;

    iput-object v2, p0, LX/0NHl;->A00:Landroid/app/AlertDialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    :cond_0
    invoke-static {v1}, LX/0NHl;->A02(Landroid/webkit/PermissionRequest;)V

    :cond_1
    iget-object v1, p0, LX/0NHl;->A03:LX/0Hxy;

    if-eqz v1, :cond_2

    iget-object v0, v1, LX/0Hxy;->A01:Landroid/webkit/PermissionRequest;

    if-eq v0, p1, :cond_2

    iput-object v2, p0, LX/0NHl;->A03:LX/0Hxy;

    iget-object v0, v1, LX/0Hxy;->A01:Landroid/webkit/PermissionRequest;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0NHl;->A02(Landroid/webkit/PermissionRequest;)V

    :cond_2
    return-void
.end method

.method public static final A02(Landroid/webkit/PermissionRequest;)V
    .locals 2

    :try_start_0
    invoke-virtual {p0}, Landroid/webkit/PermissionRequest;->deny()V

    return-void
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    const-string p0, "WebPermissionsHandler"

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Permission request was already resolved"

    invoke-static {p0, v0, v1}, LX/00iq;->A01(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public static final A03(Landroid/webkit/PermissionRequest;LX/0NHl;[Ljava/lang/String;)V
    .locals 7

    const-string v0, "android.webkit.resource.VIDEO_CAPTURE"

    invoke-static {v0, p2}, LX/0S1U;->A0o(Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p1, LX/0NHl;->A07:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A0J(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-ltz v0, :cond_1

    cmp-long v0, v2, v4

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/0NHl;->A00(LX/0NHl;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v6, p1, LX/0NHl;->A02:LX/0MVb;

    iget-object v5, v6, LX/0MVb;->A03:Ljava/util/ArrayDeque;

    array-length v0, p2

    invoke-static {p2, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, LX/0996;->A0S(Ljava/lang/Object;)V

    check-cast v4, [Ljava/lang/String;

    invoke-static {v1}, LX/0017;->A19(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    invoke-static {v4}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v1, LX/0Huf;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0Huf;->A01:Landroid/webkit/PermissionRequest;

    iput-object v4, v1, LX/0Huf;->A03:[Ljava/lang/String;

    iput-object v0, v1, LX/0Huf;->A02:Ljava/lang/ref/WeakReference;

    iput-wide v2, v1, LX/0Huf;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v1}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    invoke-static {v6}, LX/0MVb;->A00(LX/0MVb;)V

    return-void

    :cond_0
    invoke-static {p0}, LX/0NHl;->A02(Landroid/webkit/PermissionRequest;)V

    return-void

    :cond_1
    invoke-static {p0, p1, p2}, LX/0NHl;->A04(Landroid/webkit/PermissionRequest;LX/0NHl;[Ljava/lang/String;)V

    return-void
.end method

.method public static final A04(Landroid/webkit/PermissionRequest;LX/0NHl;[Ljava/lang/String;)V
    .locals 3

    const-string v0, "android.webkit.resource.AUDIO_CAPTURE"

    invoke-static {v0, p2}, LX/0S1U;->A0o(Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "android.webkit.resource.VIDEO_CAPTURE"

    invoke-static {v0, p2}, LX/0S1U;->A0o(Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, p1, LX/0NHl;->A09:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    invoke-virtual {p0, p2}, Landroid/webkit/PermissionRequest;->grant([Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/webkit/PermissionRequest;->getOrigin()Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/00C1;->A0q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    iget-object v2, p1, LX/0NHl;->A05:Ljava/util/Map;

    invoke-interface {v2, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Set;

    if-eqz v1, :cond_2

    invoke-static {p2}, LX/0S1U;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->removeAll(Ljava/util/Collection;)Z

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget-boolean v0, p1, LX/0NHl;->A0F:Z

    if-nez v0, :cond_3

    iget-boolean v0, p1, LX/0NHl;->A0C:Z

    if-eqz v0, :cond_5

    :cond_3
    iget-object v1, p1, LX/0NHl;->A06:Ljava/util/Map;

    invoke-interface {v1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_4

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v0

    invoke-interface {v1, p0, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    check-cast v0, Ljava/util/Collection;

    invoke-static {v0, p2}, LX/0Q89;->A0o(Ljava/util/Collection;[Ljava/lang/Object;)V

    :cond_5
    return-void
.end method

.method public static final A05(Landroid/webkit/PermissionRequest;LX/0NHl;[Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;IZ)V
    .locals 10

    invoke-static {p1}, LX/0NHl;->A00(LX/0NHl;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v9

    if-eqz v9, :cond_8

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    array-length v6, p3

    const/4 v8, 0x0

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v6, :cond_1

    invoke-virtual {v9}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    const-string v1, "Does not have "

    if-eqz v0, :cond_7

    invoke-virtual {v9}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v2

    aget-object v0, p4, v5

    invoke-virtual {v2, v0}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    aget-object v0, p3, v5

    invoke-static {v9, v0}, LX/00Ey;->A00(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_0

    sget-object v2, LX/0Ki8;->A01:LX/0MlO;

    aget-object v0, p3, v5

    invoke-static {v1, v0}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " permission"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    new-array v0, v8, [Ljava/lang/Object;

    invoke-virtual {v2, v1, v0}, LX/0MlO;->A04(Ljava/lang/String;[Ljava/lang/Object;)V

    aget-object v0, p3, v5

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    if-nez p6, :cond_3

    iget-boolean v0, p1, LX/0NHl;->A0B:Z

    if-eqz v0, :cond_2

    invoke-direct {p1, p0}, LX/0NHl;->A01(Landroid/webkit/PermissionRequest;)V

    :cond_2
    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p4}, LX/0996;->A0c(Ljava/lang/Object;)V

    new-instance v1, LX/0Hxy;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0Hxy;->A01:Landroid/webkit/PermissionRequest;

    iput-object p2, v1, LX/0Hxy;->A04:[Ljava/lang/String;

    iput-object p3, v1, LX/0Hxy;->A03:[Ljava/lang/String;

    iput-object p4, v1, LX/0Hxy;->A02:[Ljava/lang/String;

    iput p5, v1, LX/0Hxy;->A00:I

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p1, LX/0NHl;->A03:LX/0Hxy;

    new-array v0, v8, [Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/String;

    const/4 v0, 0x5

    invoke-static {v9, v1, v0}, LX/00Ez;->A05(Landroid/app/Activity;[Ljava/lang/String;I)V

    const-string v0, "Request app media permission"

    invoke-static {p1, v0}, LX/0NHl;->A06(LX/0NHl;Ljava/lang/String;)V

    return-void

    :cond_3
    iget-boolean v0, p1, LX/0NHl;->A0D:Z

    if-nez v0, :cond_4

    iget-boolean v0, p1, LX/0NHl;->A0C:Z

    if-eqz v0, :cond_9

    :cond_4
    invoke-virtual {p0}, Landroid/webkit/PermissionRequest;->deny()V

    return-void

    :cond_5
    iget-boolean v0, p1, LX/0NHl;->A0B:Z

    if-eqz v0, :cond_6

    invoke-direct {p1, p0}, LX/0NHl;->A01(Landroid/webkit/PermissionRequest;)V

    :cond_6
    iput-object p0, p1, LX/0NHl;->A01:Landroid/webkit/PermissionRequest;

    new-instance v1, Landroid/app/AlertDialog$Builder;

    invoke-direct {v1, v9}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0}, Landroid/webkit/PermissionRequest;->getOrigin()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x1

    invoke-static {v0, v3}, LX/0136;->A1a(Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v9, p5, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    const v0, 0x7f130032

    invoke-virtual {v9, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    new-instance v7, LX/0NdH;

    invoke-direct/range {v7 .. v12}, LX/0NdH;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v0, v7}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    const v0, 0x7f130033

    invoke-virtual {v9, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    new-instance v2, LX/0NdH;

    move-object v4, v9

    move-object v5, p0

    move-object v6, p1

    move-object v7, p2

    invoke-direct/range {v2 .. v7}, LX/0NdH;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v0, v2}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    new-instance v0, LX/0ANX;

    invoke-direct {v0, v8, v9, p0, p1}, LX/0ANX;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Landroid/app/AlertDialog$Builder;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    move-result-object v0

    iput-object v0, p1, LX/0NHl;->A00:Landroid/app/AlertDialog;

    return-void

    :cond_7
    sget-object v2, LX/0Ki8;->A01:LX/0MlO;

    aget-object v0, p4, v5

    invoke-static {v1, v0}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-array v0, v8, [Ljava/lang/Object;

    invoke-virtual {v2, v1, v0}, LX/0MlO;->A04(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_8
    iget-boolean v0, p1, LX/0NHl;->A0B:Z

    if-eqz v0, :cond_9

    invoke-static {p0}, LX/0NHl;->A02(Landroid/webkit/PermissionRequest;)V

    :cond_9
    return-void
.end method

.method public static final A06(LX/0NHl;Ljava/lang/String;)V
    .locals 4

    iget-object v0, p0, LX/0NHl;->A04:LX/0Ueo;

    sget-object v2, LX/0G33;->A11:LX/0G33;

    sget-object v3, LX/0009;->A01:Ljava/lang/Integer;

    const/4 v1, 0x0

    move-object p0, p1

    move-object p1, v1

    invoke-interface/range {v0 .. v5}, LX/0Ueo;->EF3(Landroid/os/Bundle;LX/0G33;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
