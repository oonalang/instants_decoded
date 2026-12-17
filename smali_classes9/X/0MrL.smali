.class public final LX/0MrL;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0B:LX/00Mb;


# instance fields
.field public A00:Landroid/content/ServiceConnection;

.field public A01:Landroid/os/IBinder;

.field public final A02:Landroid/content/Context;

.field public final A03:LX/00kx;

.field public final A04:LX/00kx;

.field public final A05:LX/00kx;

.field public final A06:LX/00kx;

.field public final A07:Lcom/fbpay/w3c/FBPaymentServiceAddressCallback;

.field public final A08:Lcom/fbpay/w3c/FBPaymentServiceCardDetailsCallback;

.field public final A09:Lcom/fbpay/w3c/FBPaymentServiceContactCallback;

.field public final A0A:Ljava/util/ArrayList;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0Niv;->A00:LX/0Niv;

    sput-object v0, LX/0MrL;->A0B:LX/00Mb;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0MrL;->A02:Landroid/content/Context;

    const-string v0, "https://www.facebook.com/basiccard"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0787;->A08([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0MrL;->A0A:Ljava/util/ArrayList;

    new-instance v0, LX/035V;

    invoke-direct {v0, p0}, LX/035V;-><init>(LX/0MrL;)V

    iput-object v0, p0, LX/0MrL;->A05:LX/00kx;

    new-instance v0, LX/035V;

    invoke-direct {v0, p0}, LX/035V;-><init>(LX/0MrL;)V

    iput-object v0, p0, LX/0MrL;->A06:LX/00kx;

    new-instance v0, LX/035V;

    invoke-direct {v0, p0}, LX/035V;-><init>(LX/0MrL;)V

    iput-object v0, p0, LX/0MrL;->A04:LX/00kx;

    new-instance v0, Lcom/fbpay/w3c/client/W3CClient$fbPaymentServiceCardDetailsCallback$1;

    invoke-direct {v0, p0}, Lcom/fbpay/w3c/client/W3CClient$fbPaymentServiceCardDetailsCallback$1;-><init>(LX/0MrL;)V

    iput-object v0, p0, LX/0MrL;->A08:Lcom/fbpay/w3c/FBPaymentServiceCardDetailsCallback;

    new-instance v0, Lcom/fbpay/w3c/client/W3CClient$fbPaymentServiceContactCallback$1;

    invoke-direct {v0, p0}, Lcom/fbpay/w3c/client/W3CClient$fbPaymentServiceContactCallback$1;-><init>(LX/0MrL;)V

    iput-object v0, p0, LX/0MrL;->A09:Lcom/fbpay/w3c/FBPaymentServiceContactCallback;

    new-instance v0, Lcom/fbpay/w3c/client/W3CClient$fbPaymentServiceAddressCallback$1;

    invoke-direct {v0, p0}, Lcom/fbpay/w3c/client/W3CClient$fbPaymentServiceAddressCallback$1;-><init>(LX/0MrL;)V

    iput-object v0, p0, LX/0MrL;->A07:Lcom/fbpay/w3c/FBPaymentServiceAddressCallback;

    new-instance v0, LX/035S;

    invoke-direct {v0, p0}, LX/035S;-><init>(LX/0MrL;)V

    iput-object v0, p0, LX/0MrL;->A03:LX/00kx;

    return-void
.end method

.method public static final A00(Landroid/content/Context;LX/0MrL;Ljava/lang/String;Z)Landroid/content/Intent;
    .locals 6

    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2, p2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v3

    const/16 v0, 0x80

    invoke-virtual {v3, v2, v0}, Landroid/content/pm/PackageManager;->queryIntentActivities(Landroid/content/Intent;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/content/pm/ResolveInfo;

    iget-object v0, v4, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v1, v0, Landroid/content/pm/PackageItemInfo;->packageName:Ljava/lang/String;

    iget-object v0, v0, Landroid/content/pm/PackageItemInfo;->name:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-object v0, v4, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v0, v0, Landroid/content/pm/PackageItemInfo;->packageName:Ljava/lang/String;

    invoke-virtual {v2, v0}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v2}, Landroid/content/Intent;->getPackage()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, Landroid/content/Intent;->getPackage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, Landroid/content/Intent;->getPackage()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LX/00dC;->A04(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_2

    :cond_1
    const/4 v0, 0x0

    :cond_2
    if-eqz v0, :cond_0

    if-eqz p3, :cond_5

    iget-object v4, v4, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    invoke-static {v4}, LX/0996;->A0R(Ljava/lang/Object;)V

    iget-object v1, v4, Landroid/content/pm/PackageItemInfo;->metaData:Landroid/os/Bundle;

    if-eqz v1, :cond_3

    const-string v0, "org.chromium.payment_method_names"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v1

    if-eqz v1, :cond_3

    :try_start_0
    iget-object v0, v4, Landroid/content/pm/ComponentInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    invoke-virtual {v3, v0}, Landroid/content/pm/PackageManager;->getResourcesForApplication(Landroid/content/pm/ApplicationInfo;)Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object v1

    array-length v0, v1

    invoke-static {v1, v0}, LX/0136;->A0y([Ljava/lang/Object;I)Ljava/util/List;

    move-result-object v0

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1, v0}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    goto :goto_0
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    sget-object v1, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    invoke-static {v1}, LX/0996;->A0U(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    sget-object v1, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    invoke-static {v1}, LX/0996;->A0U(Ljava/lang/Object;)V

    :goto_0
    iget-object v0, p1, LX/0MrL;->A0A:Ljava/util/ArrayList;

    invoke-static {v0, v1}, Ljava/util/Collections;->disjoint(Ljava/util/Collection;Ljava/util/Collection;)Z

    move-result v0

    if-nez v0, :cond_0

    return-object v2

    :cond_4
    const/4 v2, 0x0

    :cond_5
    return-object v2
.end method
