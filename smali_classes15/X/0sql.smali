.class public final LX/0sql;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:Landroid/net/Uri;

.field public final synthetic A02:LX/0Ugi;

.field public final synthetic A03:LX/0MvY;

.field public final synthetic A04:LX/0MzX;

.field public final synthetic A05:LX/0MUa;

.field public final synthetic A06:LX/06dw;

.field public final synthetic A07:Ljava/lang/String;

.field public final synthetic A08:Ljava/lang/String;

.field public final synthetic A09:Ljava/util/Map;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/net/Uri;LX/0Ugi;LX/0MvY;LX/0MzX;LX/0MUa;LX/06dw;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 0

    iput-object p5, p0, LX/0sql;->A04:LX/0MzX;

    iput-object p6, p0, LX/0sql;->A05:LX/0MUa;

    iput-object p8, p0, LX/0sql;->A08:Ljava/lang/String;

    iput-object p2, p0, LX/0sql;->A01:Landroid/net/Uri;

    iput-object p3, p0, LX/0sql;->A02:LX/0Ugi;

    iput-object p1, p0, LX/0sql;->A00:Landroid/content/Context;

    iput-object p4, p0, LX/0sql;->A03:LX/0MvY;

    iput-object p7, p0, LX/0sql;->A06:LX/06dw;

    iput-object p10, p0, LX/0sql;->A09:Ljava/util/Map;

    iput-object p9, p0, LX/0sql;->A07:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 39

    const-string v21, "postclick_prefetch_bg_end"

    const-string v22, "Background dispatch exception: "

    :try_start_0
    move-object/from16 v6, p0

    iget-object v5, v6, LX/0sql;->A04:LX/0MzX;

    const-string v0, "postclick_prefetch_bg_start"

    invoke-virtual {v5, v0}, LX/0MzX;->A04(Ljava/lang/String;)V

    iget-object v4, v6, LX/0sql;->A05:LX/0MUa;

    invoke-static {v4}, LX/0MUa;->A00(LX/0MUa;)LX/1Jbl;

    move-result-object v2

    iget-object v3, v6, LX/0sql;->A08:Ljava/lang/String;

    check-cast v2, LX/0mEp;

    monitor-enter v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_7

    :try_start_1
    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0mEp;->A06:LX/0YHe;

    invoke-virtual {v0, v3}, LX/0YHe;->A01(Ljava/lang/String;)LX/0dEp;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-boolean v1, v0, LX/0dEp;->A09:Z

    goto :goto_0

    :cond_0
    const/4 v1, 0x0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_5

    :goto_0
    :try_start_2
    monitor-exit v2
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_7

    const/16 v0, 0x435

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v8

    if-eqz v1, :cond_1

    const-string v0, "webview_faster_than_dispatch"

    :try_start_3
    invoke-virtual {v5, v8, v0}, LX/0MzX;->A05(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, LX/0MUa;->A00(LX/0MUa;)LX/1Jbl;

    move-result-object v8

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const-string v7, "webview faster than dispatch"

    new-instance v2, LX/0F5T;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v2, LX/0F5T;->A00:J

    iput-object v7, v2, LX/0F5T;->A01:Ljava/lang/String;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_7

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_4
    invoke-interface {v8, v2, v3}, LX/1Jbl;->G8z(LX/0Urj;Ljava/lang/String;)V

    iget-object v7, v6, LX/0sql;->A01:Landroid/net/Uri;

    iget-object v0, v4, LX/0MUa;->A02:Lcom/google/common/base/Optional;

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->A02()Ljava/lang/Object;

    goto/16 :goto_20

    :cond_1
    iget-object v15, v6, LX/0sql;->A02:LX/0Ugi;

    move-object v9, v15

    check-cast v9, LX/0Nmw;

    iget-object v0, v9, LX/0Nmw;->A0k:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0HdW;

    iget-object v0, v10, LX/0HdW;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    const-wide v0, 0x8111e200016552L

    invoke-static {v7, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v11, v6, LX/0sql;->A00:Landroid/content/Context;

    iget-object v7, v6, LX/0sql;->A01:Landroid/net/Uri;

    iget-object v0, v10, LX/0HdW;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v2}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v12

    const-wide v0, 0x8311e2000206a6L

    invoke-static {v12, v0, v1}, LX/0029;->A0e(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A0c(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2

    const-string v1, ""

    :cond_2
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_7

    const-string v0, ","

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0982;->A16(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_3
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v14}, LX/0210;->A15(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/01E6;->A0a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    const/4 v12, 0x1

    invoke-static {v7, v13}, LX/01TN;->A1Q(Landroid/net/Uri;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v7}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    const-string v0, "."

    invoke-static {v0, v13}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v12, :cond_3

    :cond_4
    :goto_1
    invoke-static {v4}, LX/0MUa;->A00(LX/0MUa;)LX/1Jbl;

    move-result-object v0

    check-cast v0, LX/0mEp;

    iget-object v0, v0, LX/0mEp;->A05:LX/0Wyv;

    iget-object v0, v0, LX/0Wyv;->A01:Ljava/util/List;

    if-nez v0, :cond_6

    const-string v1, ""

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_6

    const-string v0, ","

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0982;->A16(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    move-result-object v1

    invoke-static {v4}, LX/0MUa;->A00(LX/0MUa;)LX/1Jbl;

    move-result-object v0

    check-cast v0, LX/0mEp;

    iget-object v0, v0, LX/0mEp;->A05:LX/0Wyv;

    iput-object v1, v0, LX/0Wyv;->A01:Ljava/util/List;

    :goto_2
    iget-object v7, v6, LX/0sql;->A01:Landroid/net/Uri;

    if-eqz v1, :cond_15

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_5
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-static {v13}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v12

    const/4 v1, 0x1

    invoke-static {v12, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v7, v12}, LX/01TN;->A1Q(Landroid/net/Uri;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_14

    invoke-virtual {v7}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_5

    const-string v0, "."

    invoke-static {v0, v12}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v1, :cond_5

    goto/16 :goto_9

    :cond_6
    const/4 v1, 0x0

    goto :goto_2

    :cond_7
    const-string v13, "android.intent.action.VIEW"

    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1, v13, v7}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    invoke-virtual {v11}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, Landroid/content/pm/PackageManager;->queryIntentActivities(Landroid/content/Intent;I)Ljava/util/List;

    move-result-object v16

    invoke-static/range {v16 .. v16}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-interface/range {v16 .. v16}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v12, LX/0MUa;->A05:Ljava/util/Set;

    if-nez v12, :cond_c

    sget-object v14, LX/0MUa;->A04:Ljava/lang/Object;

    monitor-enter v14
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_7

    :try_start_5
    sget-object v12, LX/0MUa;->A05:Ljava/util/Set;

    if-nez v12, :cond_b

    invoke-virtual {v11}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v12

    const-string v0, "https://www.example.com"

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0, v13, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    invoke-virtual {v12, v0, v2}, Landroid/content/pm/PackageManager;->queryIntentActivities(Landroid/content/Intent;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/00I2;->A0t(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_8
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/pm/ResolveInfo;

    iget-object v0, v0, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    if-eqz v0, :cond_8

    iget-object v0, v0, Landroid/content/pm/PackageItemInfo;->packageName:Ljava/lang/String;

    if-eqz v0, :cond_8

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_9
    invoke-static {v12}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_4
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v12}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/01E6;->A0a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_a
    invoke-static {v1}, LX/0S06;->A20(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v12

    sput-object v12, LX/0MUa;->A05:Ljava/util/Set;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_6

    :cond_b
    :try_start_6
    monitor-exit v14

    :cond_c
    iget-object v0, v10, LX/0HdW;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v2}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v13

    const-wide v0, 0x8311e2000306a7L

    invoke-static {v13, v0, v1}, LX/0029;->A0e(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v1

    const-string v0, ","

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0982;->A16(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_5
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-static {v13}, LX/0210;->A15(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/01E6;->A0a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_d
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_e

    invoke-static {v1, v0}, LX/011V;->A1T(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_6

    :cond_e
    invoke-static {v1}, LX/0S06;->A20(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0, v12}, LX/0uhN;->A02(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v1

    invoke-virtual {v11}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    sget-object v12, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-static {v12}, LX/0996;->A0U(Ljava/lang/Object;)V

    invoke-virtual {v0, v12}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0, v1}, LX/0uhN;->A02(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v1

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface/range {v16 .. v16}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_f
    :goto_7
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_10

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/content/pm/ResolveInfo;

    iget-object v11, v11, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    if-eqz v11, :cond_f

    iget-object v11, v11, Landroid/content/pm/PackageItemInfo;->packageName:Ljava/lang/String;

    if-eqz v11, :cond_f

    invoke-virtual {v0, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_10
    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_8
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {v13}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v12}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_11
    instance-of v0, v11, Ljava/util/Collection;

    if-eqz v0, :cond_12

    invoke-virtual {v11}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_12

    goto/16 :goto_1

    :cond_12
    invoke-virtual {v11}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_13
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    goto/16 :goto_1e
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_7

    :cond_14
    :goto_9
    const-string v0, "domain_excluded"

    :try_start_7
    invoke-virtual {v5, v8, v0}, LX/0MzX;->A05(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, LX/0MUa;->A00(LX/0MUa;)LX/1Jbl;

    move-result-object v1

    new-instance v0, LX/0F5c;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-interface {v1, v0, v3}, LX/1Jbl;->G8z(LX/0Urj;Ljava/lang/String;)V

    iget-object v0, v4, LX/0MUa;->A02:Lcom/google/common/base/Optional;

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->A02()Ljava/lang/Object;

    goto/16 :goto_20

    :cond_15
    const/16 v28, 0x0

    iget-object v0, v10, LX/0HdW;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v2}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v10

    const-wide v0, 0x8211e200051f34L

    invoke-static {v10, v0, v1}, LX/0026;->A05(Ljava/lang/Object;J)I

    move-result v1

    const/4 v0, 0x5

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v12

    const-wide/16 v0, 0x7530

    const/4 v10, 0x1

    new-instance v23, LX/0GRI;

    invoke-direct/range {v23 .. v23}, Ljava/lang/Object;-><init>()V

    move-object/from16 v11, v23

    iput-wide v0, v11, LX/0GRI;->A01:J

    iput v12, v11, LX/0GRI;->A00:I

    iput-boolean v10, v11, LX/0GRI;->A02:Z

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v4}, LX/0MUa;->A00(LX/0MUa;)LX/1Jbl;

    invoke-static {v4}, LX/0MUa;->A00(LX/0MUa;)LX/1Jbl;

    invoke-static {v4}, LX/0MUa;->A00(LX/0MUa;)LX/1Jbl;

    move-result-object v0

    check-cast v0, LX/0mEp;

    iget-object v0, v0, LX/0mEp;->A05:LX/0Wyv;

    iget-object v0, v0, LX/0Wyv;->A00:LX/0mEp;

    monitor-enter v0

    monitor-exit v0

    invoke-static {v4}, LX/0MUa;->A00(LX/0MUa;)LX/1Jbl;

    move-result-object v1

    check-cast v1, LX/0mEp;

    monitor-enter v1
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_7

    :try_start_8
    iget-object v0, v1, LX/0mEp;->A00:LX/0ISo;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    invoke-static {v0}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v0

    :try_start_9
    monitor-exit v1

    if-nez v0, :cond_19

    iget-object v0, v4, LX/0MUa;->A01:LX/0Hkw;

    iget-object v1, v0, LX/0Hkw;->A01:LX/06bz;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v0, LX/0ISo;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/0ISo;->A00:LX/06bz;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v4}, LX/0MUa;->A00(LX/0MUa;)LX/1Jbl;

    move-result-object v1

    check-cast v1, LX/0mEp;

    monitor-enter v1
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_0
    .catchall {:try_start_9 .. :try_end_9} :catchall_7

    :try_start_a
    iput-object v0, v1, LX/0mEp;->A00:LX/0ISo;

    iget-object v11, v1, LX/0mEp;->A01:LX/0ibz;

    if-nez v11, :cond_18

    const-string v12, "user_agent"

    iget-object v11, v0, LX/0ISo;->A00:LX/06bz;

    invoke-static {v11, v12}, LX/0NHb;->A06(LX/06bz;Ljava/lang/String;)Z

    move-result v13

    if-nez v13, :cond_16

    const/4 v11, 0x0

    goto :goto_b

    :cond_16
    const-string v13, ""

    invoke-static {v11, v12, v13}, LX/0NHb;->A02(LX/06bz;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const-string v11, "sec_ch_ua"

    iget-object v0, v0, LX/0ISo;->A00:LX/06bz;

    invoke-static {v0, v11}, LX/0NHb;->A06(LX/06bz;Ljava/lang/String;)Z

    move-result v14

    if-nez v14, :cond_17

    const/4 v0, 0x0

    goto :goto_a

    :cond_17
    invoke-static {v0, v11, v13}, LX/0NHb;->A02(LX/06bz;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_a
    new-instance v11, LX/0ibz;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v12, v11, LX/0ibz;->A01:Ljava/lang/String;

    iput-object v0, v11, LX/0ibz;->A00:Ljava/lang/String;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_b
    :try_start_b
    iput-object v11, v1, LX/0mEp;->A01:LX/0ibz;

    goto :goto_c
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_c
    monitor-exit v1

    goto/16 :goto_1f
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    :cond_18
    :goto_c
    :try_start_d
    monitor-exit v1

    :cond_19
    invoke-static {v4}, LX/0MUa;->A00(LX/0MUa;)LX/1Jbl;

    move-result-object v12

    iget-object v14, v6, LX/0sql;->A03:LX/0MvY;

    iget-object v0, v6, LX/0sql;->A00:Landroid/content/Context;

    move-object/from16 v25, v0

    invoke-static {v9}, LX/0898;->A1F(LX/0Nmw;)V

    const-string v11, ""

    iget-object v0, v9, LX/0Nmw;->A0k:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HdW;

    iget-object v0, v0, LX/0HdW;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v2}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v13

    const-wide v0, 0x8111e200066554L    # 3.0385350036506E-306

    invoke-static {v13, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v13

    iget-object v1, v14, LX/0MvY;->A02:Landroid/content/Intent;

    invoke-virtual {v1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v32

    :goto_d
    const/16 v0, 0x22a

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v34

    new-instance v0, LX/0QeN;

    move-object/from16 v29, v0

    move-object/from16 v30, v4

    move-object/from16 v31, v15

    move/from16 v33, v2

    invoke-direct/range {v29 .. v34}, LX/0QeN;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZ)V

    invoke-static {v12, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    goto :goto_e

    :cond_1a
    const/16 v32, 0x0

    goto :goto_d

    :goto_e
    if-eqz v13, :cond_1b

    sget-object v1, LX/0aKW;->A00:LX/0Ylh;

    iget-object v1, v1, LX/0Ylh;->A00:LX/00AH;

    invoke-interface {v1}, LX/00AH;->get()Ljava/lang/Object;

    :cond_1b
    check-cast v12, LX/0mEp;

    monitor-enter v12
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_0
    .catchall {:try_start_d .. :try_end_d} :catchall_7

    :try_start_e
    iget-object v13, v12, LX/0mEp;->A00:LX/0ISo;
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_3

    :try_start_f
    monitor-exit v12

    if-eqz v13, :cond_1c

    const/16 v1, 0x346

    invoke-static {v1}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v14, v13, LX/0ISo;->A00:LX/06bz;

    invoke-static {v14, v1}, LX/0NHb;->A06(LX/06bz;Ljava/lang/String;)Z

    move-result v13

    if-eqz v13, :cond_1c

    invoke-static {v14, v1, v11}, LX/0NHb;->A02(LX/06bz;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_1e

    :cond_1c
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_1d

    const-string v1, "postclick_prefetch_fallback_user_agent"

    invoke-virtual {v5, v1, v10}, LX/0MzX;->A06(Ljava/lang/String;Z)V

    :cond_1d
    move-object v14, v11

    :cond_1e
    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_31

    invoke-static {v14}, LX/0gBS;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_31
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_0
    .catchall {:try_start_f .. :try_end_f} :catchall_7

    :try_start_10
    const-string v1, "."

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v10, v1, v2}, LX/0982;->A16(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    move-result-object v1

    invoke-static {v1, v2}, LX/00C1;->A0s(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v13
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_2

    :try_start_11
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v14, v1}, LX/0QeN;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    if-eqz v10, :cond_31

    const/16 v0, 0x59

    if-lt v13, v0, :cond_1f

    goto :goto_f

    :cond_1f
    const/4 v0, 0x0

    goto :goto_10

    :goto_f
    const-string v0, "\"Android WebView\";v=\""

    invoke-static {v13, v0}, LX/0026;->A14(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "\", \"Chromium\";v=\""

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "\""

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    :goto_10
    new-instance v1, LX/0ibz;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, LX/0ibz;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/0ibz;->A00:Ljava/lang/String;
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_0
    .catchall {:try_start_11 .. :try_end_11} :catchall_7

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_12
    iput-object v1, v12, LX/0mEp;->A01:LX/0ibz;

    invoke-static {v4}, LX/0MUa;->A00(LX/0MUa;)LX/1Jbl;

    move-result-object v0

    iget-object v12, v6, LX/0sql;->A06:LX/06dw;

    invoke-static {v9}, LX/0898;->A1F(LX/0Nmw;)V

    check-cast v0, LX/0mEp;

    iget-object v0, v0, LX/0mEp;->A03:LX/0blY;

    iput-object v12, v0, LX/0blY;->A01:LX/06dw;

    invoke-static {v4}, LX/0MUa;->A00(LX/0MUa;)LX/1Jbl;

    move-result-object v0

    check-cast v0, LX/0mEp;

    iget-object v0, v0, LX/0mEp;->A05:LX/0Wyv;

    iget-object v0, v0, LX/0Wyv;->A02:Ljava/util/Set;

    if-nez v0, :cond_20

    invoke-static {v9}, LX/0898;->A1F(LX/0Nmw;)V

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_20

    invoke-static {v4}, LX/0MUa;->A00(LX/0MUa;)LX/1Jbl;

    move-result-object v8

    const-string v0, ","

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v0, v2}, LX/0982;->A16(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A20(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    check-cast v8, LX/0mEp;

    iget-object v0, v8, LX/0mEp;->A05:LX/0Wyv;

    iput-object v1, v0, LX/0Wyv;->A02:Ljava/util/Set;

    :cond_20
    iget-object v0, v4, LX/0MUa;->A02:Lcom/google/common/base/Optional;

    move-object/from16 v38, v0

    invoke-virtual/range {v38 .. v38}, Lcom/google/common/base/Optional;->A02()Ljava/lang/Object;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v17

    const-string v0, "postclick_prefetch_fetch_start"

    invoke-virtual {v5, v0}, LX/0MzX;->A04(Ljava/lang/String;)V

    invoke-static {v4}, LX/0MUa;->A00(LX/0MUa;)LX/1Jbl;

    move-result-object v8

    iget-object v0, v6, LX/0sql;->A09:Ljava/util/Map;

    move-object/from16 v36, v0

    iget-object v0, v6, LX/0sql;->A07:Ljava/lang/String;

    move-object/from16 v35, v0

    iget-object v0, v5, LX/0MzX;->A03:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ugd;

    if-eqz v0, :cond_21

    invoke-interface {v0}, LX/0Ugd;->Cnn()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v13

    :goto_11
    invoke-static {v9}, LX/0898;->A1F(LX/0Nmw;)V

    invoke-static {v9}, LX/0898;->A1F(LX/0Nmw;)V

    invoke-static {v9}, LX/0898;->A1F(LX/0Nmw;)V

    invoke-static {v9}, LX/0898;->A1F(LX/0Nmw;)V

    invoke-static {v9}, LX/0898;->A1F(LX/0Nmw;)V

    invoke-static {v9}, LX/0898;->A1F(LX/0Nmw;)V

    sget-object v32, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v9}, LX/0898;->A1F(LX/0Nmw;)V

    const/4 v11, 0x0

    invoke-static {v9}, LX/0898;->A1F(LX/0Nmw;)V

    invoke-static {v9}, LX/0898;->A1F(LX/0Nmw;)V

    iget-object v0, v9, LX/0Nmw;->A0k:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HdW;

    iget-object v0, v0, LX/0HdW;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v2}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v10

    const-wide v0, 0x8111e200046553L

    invoke-static {v10, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    invoke-static {v9}, LX/0898;->A1F(LX/0Nmw;)V

    goto :goto_12

    :cond_21
    const/4 v13, 0x0

    goto :goto_11

    :goto_12
    if-eqz v0, :cond_22

    invoke-static {v9}, LX/0898;->A1F(LX/0Nmw;)V

    new-instance v11, LX/0QeE;

    invoke-direct {v11, v8, v4, v3, v2}, LX/0QeE;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    :cond_22
    iget-object v0, v4, LX/0MUa;->A01:LX/0Hkw;

    iget-object v0, v0, LX/0Hkw;->A00:LX/1Lgm;

    invoke-interface {v0}, LX/1Lgm;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Kn2;

    iget-object v1, v0, LX/0Kn2;->A00:Ljava/util/concurrent/ExecutorService;

    iget-object v0, v4, LX/0MUa;->A02:Lcom/google/common/base/Optional;

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->A02()Ljava/lang/Object;

    new-instance v0, LX/0osK;

    invoke-direct {v0, v2}, LX/0osK;-><init>(I)V

    new-instance v10, LX/0XiR;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v1, v10, LX/0XiR;->A06:Ljava/util/concurrent/ExecutorService;

    iput-object v12, v10, LX/0XiR;->A04:LX/06dw;

    iput-object v11, v10, LX/0XiR;->A08:LX/10AB;

    iput-object v13, v10, LX/0XiR;->A03:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    iput-object v0, v10, LX/0XiR;->A07:Lkotlin/jvm/functions/Function1;

    const-wide/16 v0, -0x1

    iput-wide v0, v10, LX/0XiR;->A01:J

    iput-wide v0, v10, LX/0XiR;->A02:J
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_0
    .catchall {:try_start_12 .. :try_end_12} :catchall_7

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_13
    check-cast v8, LX/0mEp;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v19

    monitor-enter v8
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_0
    .catchall {:try_start_13 .. :try_end_13} :catchall_7

    :try_start_14
    iget-object v12, v8, LX/0mEp;->A06:LX/0YHe;

    iget-object v0, v12, LX/0YHe;->A00:LX/0mEp;

    invoke-static {v0}, Ljava/lang/Thread;->holdsLock(Ljava/lang/Object;)Z

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v11

    iget-object v0, v12, LX/0YHe;->A01:Ljava/util/HashMap;

    invoke-static {v0}, LX/0026;->A19(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v16

    :cond_23
    :goto_13
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-static/range {v16 .. v16}, LX/00C1;->A0e(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-static {v0}, LX/0141;->A0N(Ljava/util/Map$Entry;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0dEp;

    iget-wide v0, v9, LX/0dEp;->A00:J

    sub-long v14, v19, v0

    iget-wide v0, v9, LX/0dEp;->A01:J

    cmp-long v13, v14, v0

    if-ltz v13, :cond_23

    invoke-virtual {v9}, LX/0dEp;->A00()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    iget-object v0, v12, LX/0YHe;->A02:Ljava/util/HashSet;

    invoke-virtual {v0, v9}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->remove()V

    goto :goto_13

    :cond_24
    iget-object v13, v8, LX/0mEp;->A02:LX/0YWL;

    iget-object v15, v13, LX/0YWL;->A03:LX/0mEp;

    invoke-static {v15}, Ljava/lang/Thread;->holdsLock(Ljava/lang/Object;)Z

    iget-object v14, v13, LX/0YWL;->A06:Ljava/util/IdentityHashMap;

    invoke-static {v14}, LX/0136;->A0v(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v16

    :cond_25
    :goto_14
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0dEp;

    iget-object v1, v15, LX/0mEp;->A06:LX/0YHe;

    invoke-static {v9}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0YHe;->A00:LX/0mEp;

    invoke-static {v0}, Ljava/lang/Thread;->holdsLock(Ljava/lang/Object;)Z

    iget-object v0, v1, LX/0YHe;->A02:Ljava/util/HashSet;

    invoke-virtual {v0, v9}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_25

    invoke-virtual {v13, v9}, LX/0YWL;->A01(LX/0dEp;)Z

    move-result v0

    if-nez v0, :cond_25

    invoke-virtual {v14, v9}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v13, LX/0YWL;->A00:LX/0XqZ;

    invoke-virtual {v0, v9}, LX/0XqZ;->A00(LX/0dEp;)V

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->remove()V

    goto :goto_14

    :cond_26
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    iget-object v0, v13, LX/0YWL;->A03:LX/0mEp;

    invoke-static {v0}, Ljava/lang/Thread;->holdsLock(Ljava/lang/Object;)Z

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v9

    iget-object v0, v13, LX/0YWL;->A05:Ljava/util/HashMap;

    invoke-static {v0}, LX/0026;->A19(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v14

    :goto_15
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-static {v14}, LX/00J6;->A0j(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    check-cast v1, LX/0dEp;

    iget-object v0, v13, LX/0YWL;->A06:Ljava/util/IdentityHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1}, LX/0dEp;->A00()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    iget-object v0, v13, LX/0YWL;->A00:LX/0XqZ;

    invoke-virtual {v0, v1}, LX/0XqZ;->A00(LX/0dEp;)V

    iget-object v0, v13, LX/0YWL;->A06:Ljava/util/IdentityHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v14}, Ljava/util/Iterator;->remove()V

    goto :goto_15

    :cond_27
    invoke-static {v9, v11}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v9

    new-instance v0, LX/0H1B;

    invoke-direct {v0, v3}, LX/0H1B;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v0}, LX/0YHe;->A00(LX/0H1B;)LX/0dEp;

    move-result-object v1

    iget-boolean v0, v1, LX/0dEp;->A09:Z

    if-eqz v0, :cond_28

    const/4 v1, 0x0
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_1

    :cond_28
    :try_start_15
    monitor-exit v8

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_16
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0hFO;

    invoke-virtual {v0}, LX/0hFO;->A03()V

    goto :goto_16

    :cond_29
    if-nez v1, :cond_2a

    goto :goto_1a

    :cond_2a
    iget-object v0, v8, LX/0mEp;->A05:LX/0Wyv;

    iget-object v9, v0, LX/0Wyv;->A02:Ljava/util/Set;

    if-eqz v9, :cond_2c

    invoke-virtual {v7}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2b

    invoke-interface {v9, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2c

    :cond_2b
    const-string v0, "Domain not eligible."

    :goto_17
    invoke-static {v0}, LX/0bC8;->A00(Ljava/lang/String;)LX/0bC8;

    move-result-object v0

    goto :goto_19

    :cond_2c
    invoke-static {v7}, LX/00C1;->A0n(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v11

    const/4 v9, 0x0

    goto :goto_18

    :cond_2d
    add-int/lit8 v9, v9, 0x1

    :goto_18
    if-ge v9, v11, :cond_2e

    invoke-virtual {v12, v9}, Ljava/lang/String;->charAt(I)C

    move-result v13

    const-string v0, "ABCDEFGHIJKLMNOPQRSTUVWXYZabcdefghijklmnopqrstuvwxyz0123456789-._~:/?#[]@!$&\'()*+,;=%"

    invoke-static {v0, v13}, LX/0982;->A1D(Ljava/lang/CharSequence;C)Z

    move-result v0

    if-nez v0, :cond_2d

    const-string v0, "URI contains invalid char."

    goto :goto_17

    :goto_19
    if-eqz v0, :cond_2e

    goto :goto_1b

    :goto_1a
    const-string v0, "Aborted by WebViewClient."

    invoke-static {v0}, LX/0bC8;->A00(Ljava/lang/String;)LX/0bC8;

    move-result-object v0

    :goto_1b
    new-instance v1, LX/0F4v;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0F4v;->A00:LX/0bC8;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_1d

    :cond_2e
    monitor-enter v8
    :try_end_15
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_0
    .catchall {:try_start_15 .. :try_end_15} :catchall_7

    :try_start_16
    iget-object v0, v8, LX/0mEp;->A01:LX/0ibz;

    if-nez v0, :cond_2f

    const-string v0, "No user agent info."

    invoke-static {v0}, LX/0bC8;->A00(Ljava/lang/String;)LX/0bC8;

    move-result-object v0

    new-instance v1, LX/0F4v;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0F4v;->A00:LX/0bC8;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_1c
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_1

    :cond_2f
    :try_start_17
    monitor-exit v8

    sget-object v33, LX/0009;->A01:Ljava/lang/Integer;

    move-object/from16 v24, v8

    move-object/from16 v26, v7

    move-object/from16 v27, v23

    move-object/from16 v29, v1

    move-object/from16 v30, v10

    move-object/from16 v31, v0

    move-object/from16 v34, v32

    move/from16 v37, v2

    invoke-virtual/range {v24 .. v37}, LX/0mEp;->A01(Landroid/content/Context;Landroid/net/Uri;LX/0GRI;LX/0hFO;LX/0dEp;LX/0XiR;LX/0ibz;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;I)LX/0Uri;

    move-result-object v1

    goto :goto_1d

    :goto_1c
    monitor-exit v8

    :goto_1d
    const-string v0, "postclick_prefetch_fetch_end"

    invoke-virtual {v5, v0}, LX/0MzX;->A04(Ljava/lang/String;)V

    instance-of v0, v1, LX/0F4v;

    if-eqz v0, :cond_30

    check-cast v1, LX/0F4v;

    iget-object v0, v1, LX/0F4v;->A00:LX/0bC8;

    if-eqz v0, :cond_30

    invoke-static {v4}, LX/0MUa;->A00(LX/0MUa;)LX/1Jbl;

    move-result-object v9

    iget-object v8, v0, LX/0bC8;->A00:Ljava/lang/String;

    invoke-static {v8}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v2, LX/0F5T;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    move-wide/from16 v0, v17

    iput-wide v0, v2, LX/0F5T;->A00:J

    iput-object v8, v2, LX/0F5T;->A01:Ljava/lang/String;
    :try_end_17
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_17} :catch_0
    .catchall {:try_start_17 .. :try_end_17} :catchall_7

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_18
    invoke-interface {v9, v2, v3}, LX/1Jbl;->G8z(LX/0Urj;Ljava/lang/String;)V

    invoke-virtual/range {v38 .. v38}, Lcom/google/common/base/Optional;->A02()Ljava/lang/Object;

    goto/16 :goto_20

    :cond_30
    invoke-static {v4}, LX/0MUa;->A00(LX/0MUa;)LX/1Jbl;

    move-result-object v8

    new-instance v2, LX/0F5S;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    move-wide/from16 v0, v17

    iput-wide v0, v2, LX/0F5S;->A00:J
    :try_end_18
    .catch Ljava/lang/Exception; {:try_start_18 .. :try_end_18} :catch_0
    .catchall {:try_start_18 .. :try_end_18} :catchall_7

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_19
    invoke-interface {v8, v2, v3}, LX/1Jbl;->G8z(LX/0Urj;Ljava/lang/String;)V

    goto/16 :goto_20

    :catchall_1
    move-exception v0

    monitor-exit v8

    goto :goto_1f
    :try_end_19
    .catch Ljava/lang/Exception; {:try_start_19 .. :try_end_19} :catch_0
    .catchall {:try_start_19 .. :try_end_19} :catchall_7

    :catchall_2
    :cond_31
    const-string v0, "user_agent_failed"

    :try_start_1a
    invoke-virtual {v5, v8, v0}, LX/0MzX;->A05(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, LX/0MUa;->A00(LX/0MUa;)LX/1Jbl;

    move-result-object v9

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const-string v8, "Failed to compute user agent"

    new-instance v2, LX/0F5T;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v2, LX/0F5T;->A00:J

    iput-object v8, v2, LX/0F5T;->A01:Ljava/lang/String;
    :try_end_1a
    .catch Ljava/lang/Exception; {:try_start_1a .. :try_end_1a} :catch_0
    .catchall {:try_start_1a .. :try_end_1a} :catchall_7

    sput v33, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1b
    invoke-interface {v9, v2, v3}, LX/1Jbl;->G8z(LX/0Urj;Ljava/lang/String;)V

    iget-object v0, v4, LX/0MUa;->A02:Lcom/google/common/base/Optional;

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->A02()Ljava/lang/Object;

    goto :goto_20
    :try_end_1b
    .catch Ljava/lang/Exception; {:try_start_1b .. :try_end_1b} :catch_0
    .catchall {:try_start_1b .. :try_end_1b} :catchall_7

    :catchall_3
    move-exception v0

    :try_start_1c
    monitor-exit v12

    goto :goto_1f
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_3

    :catchall_4
    move-exception v0

    :try_start_1d
    monitor-exit v1

    goto :goto_1f
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_4

    :goto_1e
    const-string v0, "native_app_detected"

    :try_start_1e
    invoke-virtual {v5, v8, v0}, LX/0MzX;->A05(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, LX/0MUa;->A00(LX/0MUa;)LX/1Jbl;

    move-result-object v1

    new-instance v0, LX/0F5c;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-interface {v1, v0, v3}, LX/1Jbl;->G8z(LX/0Urj;Ljava/lang/String;)V

    iget-object v0, v4, LX/0MUa;->A02:Lcom/google/common/base/Optional;

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->A02()Ljava/lang/Object;

    goto :goto_20
    :try_end_1e
    .catch Ljava/lang/Exception; {:try_start_1e .. :try_end_1e} :catch_0
    .catchall {:try_start_1e .. :try_end_1e} :catchall_7

    :catchall_5
    move-exception v0

    :try_start_1f
    monitor-exit v2

    goto :goto_1f
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_5

    :catchall_6
    :try_start_20
    move-exception v0

    monitor-exit v14

    :goto_1f
    throw v0
    :try_end_20
    .catch Ljava/lang/Exception; {:try_start_20 .. :try_end_20} :catch_0
    .catchall {:try_start_20 .. :try_end_20} :catchall_7

    :catch_0
    move-exception v8

    :try_start_21
    const-string v1, "PostClickPrefetchDispatcher"

    const-string v0, "Background prefetch dispatch failed"

    invoke-static {v1, v0, v8}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v7, v6, LX/0sql;->A05:LX/0MUa;

    invoke-static {v7}, LX/0MUa;->A00(LX/0MUa;)LX/1Jbl;

    move-result-object v5

    iget-object v4, v6, LX/0sql;->A08:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-static {v8}, LX/00I2;->A0o(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v22

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0F5T;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v1, LX/0F5T;->A00:J

    iput-object v0, v1, LX/0F5T;->A01:Ljava/lang/String;
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_7

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_22
    invoke-interface {v5, v1, v4}, LX/1Jbl;->G8z(LX/0Urj;Ljava/lang/String;)V

    iget-object v0, v7, LX/0MUa;->A02:Lcom/google/common/base/Optional;

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->A02()Ljava/lang/Object;
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_7

    invoke-static {v7}, LX/0MUa;->A00(LX/0MUa;)LX/1Jbl;

    move-result-object v1

    iget-object v0, v6, LX/0sql;->A01:Landroid/net/Uri;

    invoke-interface {v1, v4, v0}, LX/1Jbl;->EKK(Ljava/lang/String;Landroid/net/Uri;)V

    iget-object v5, v6, LX/0sql;->A04:LX/0MzX;

    goto :goto_21

    :goto_20
    invoke-static {v4}, LX/0MUa;->A00(LX/0MUa;)LX/1Jbl;

    move-result-object v0

    invoke-interface {v0, v3, v7}, LX/1Jbl;->EKK(Ljava/lang/String;Landroid/net/Uri;)V

    :goto_21
    move-object/from16 v0, v21

    invoke-virtual {v5, v0}, LX/0MzX;->A04(Ljava/lang/String;)V

    return-void

    :catchall_7
    move-exception v3

    iget-object v0, v6, LX/0sql;->A05:LX/0MUa;

    invoke-static {v0}, LX/0MUa;->A00(LX/0MUa;)LX/1Jbl;

    move-result-object v2

    iget-object v1, v6, LX/0sql;->A08:Ljava/lang/String;

    iget-object v0, v6, LX/0sql;->A01:Landroid/net/Uri;

    invoke-interface {v2, v1, v0}, LX/1Jbl;->EKK(Ljava/lang/String;Landroid/net/Uri;)V

    iget-object v1, v6, LX/0sql;->A04:LX/0MzX;

    move-object/from16 v0, v21

    invoke-virtual {v1, v0}, LX/0MzX;->A04(Ljava/lang/String;)V

    throw v3
.end method
