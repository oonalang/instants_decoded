.class public final LX/0MfB;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:LX/0Hc4;

.field public final A02:LX/0Hea;

.field public final A03:Ljava/util/concurrent/Executor;


# direct methods
.method public constructor <init>(LX/06bz;)V
    .locals 4

    const v0, 0x4c00f

    invoke-static {p1, v0}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    new-instance v3, LX/0Hea;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p1, v3, LX/0Hea;->A00:LX/06bz;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {p1}, LX/01Z1;->A0K(LX/06bz;)LX/0Ugi;

    move-result-object v0

    check-cast v0, LX/0Nmw;

    iget-object v0, v0, LX/0Nmw;->A08:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Hc4;

    const v0, 0x20032

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0LDa;

    iget-object v1, v0, LX/0LDa;->A01:Ljava/util/concurrent/ExecutorService;

    invoke-static {}, LX/0jBQ;->A00()Landroid/app/Application;

    move-result-object v0

    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v3, p0, LX/0MfB;->A02:LX/0Hea;

    iput-object v2, p0, LX/0MfB;->A01:LX/0Hc4;

    iput-object v1, p0, LX/0MfB;->A03:Ljava/util/concurrent/Executor;

    iput-object v0, p0, LX/0MfB;->A00:Landroid/content/Context;

    return-void
.end method

.method public static final A00(LX/00FJ;LX/0CgA;LX/0MfB;)LX/00FJ;
    .locals 13

    iget-object v1, p1, LX/0CgA;->A06:Ljava/lang/String;

    const-string v0, "selection_experience"

    invoke-virtual {p0, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p1, LX/0CgA;->A00:Ljava/lang/Long;

    const-string v0, "ad_id"

    invoke-virtual {p0, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v0, p1, LX/0CgA;->A07:Ljava/lang/String;

    invoke-virtual {p0, v0}, LX/00FJ;->A2E(Ljava/lang/String;)V

    iget-object v1, p1, LX/0CgA;->A05:Ljava/lang/String;

    const-string v0, "reason"

    invoke-virtual {p0, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p1, LX/0CgA;->A03:Ljava/lang/String;

    const-string v0, "expected_experience"

    invoke-virtual {p0, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p1, LX/0CgA;->A04:Ljava/lang/String;

    const-string v0, "expected_experience_reason"

    invoke-virtual {p0, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p1, LX/0CgA;->A08:Ljava/lang/String;

    const-string v0, "url"

    invoke-virtual {p0, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v4, 0x0

    const-string v0, "post_id"

    invoke-virtual {p0, v0, v4}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v0, p1, LX/0CgA;->A01:Ljava/lang/Long;

    invoke-virtual {p0, v0}, LX/00FJ;->A1v(Ljava/lang/Long;)V

    iget-object v1, p1, LX/0CgA;->A02:Ljava/lang/String;

    const-string v0, "click_source"

    invoke-virtual {p0, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0005;->A0d()Ljava/lang/String;

    move-result-object v1

    const-string v0, "event_trace_id"

    invoke-virtual {p0, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "sot_experiment_id"

    invoke-virtual {p0, v0, v4}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "sot_version_id"

    invoke-virtual {p0, v0, v4}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v3, p2, LX/0MfB;->A01:LX/0Hc4;

    iget-object v1, v3, LX/0Hc4;->A00:LX/06bz;

    instance-of v0, v1, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_19

    check-cast v1, LX/08fd;

    if-eqz v1, :cond_19

    const/4 v2, 0x0

    invoke-static {v1, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    const-wide v0, 0x8108ea005d346bL

    invoke-static {v5, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_19

    iget-object v1, p1, LX/0CgA;->A06:Ljava/lang/String;

    const/16 v0, 0x91

    invoke-static {v0}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v0

    const/4 v5, 0x0

    invoke-static {v1, v0, v2}, LX/0982;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_19

    iget-object v6, p2, LX/0MfB;->A00:Landroid/content/Context;

    iget-object v8, p1, LX/0CgA;->A08:Ljava/lang/String;

    move-object v1, v8

    const-string v7, ""

    if-nez v8, :cond_0

    move-object v1, v7

    :cond_0
    invoke-static {v1}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_13

    sget-object v0, LX/0GoA;->A03:LX/0GoA;

    :goto_0
    new-instance v9, LX/0Qhc;

    invoke-direct {v9, v0}, LX/0Qhc;-><init>(Ljava/lang/Object;)V

    :goto_1
    instance-of v0, v9, LX/0Qhb;

    if-eqz v0, :cond_12

    check-cast v9, LX/0Qhb;

    iget-object v10, v9, LX/0Qhb;->A00:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    move-object v9, v4

    :goto_2
    if-nez v8, :cond_1

    move-object v8, v7

    :cond_1
    invoke-static {v8, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v8}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_e

    sget-object v0, LX/0Goq;->A03:LX/0Goq;

    :goto_3
    new-instance v8, LX/0Qhc;

    invoke-direct {v8, v0}, LX/0Qhc;-><init>(Ljava/lang/Object;)V

    :goto_4
    instance-of v0, v8, LX/0Qhb;

    if-eqz v0, :cond_d

    check-cast v8, LX/0Qhb;

    iget-object v7, v8, LX/0Qhb;->A00:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    :cond_2
    :goto_5
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v12

    const/4 v8, 0x1

    if-lez v12, :cond_3

    iget-object v1, v3, LX/0Hc4;->A00:LX/06bz;

    instance-of v0, v1, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_c

    check-cast v1, LX/08fd;

    if-eqz v1, :cond_c

    invoke-static {v1, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v11

    const-wide v0, 0x8311880006069aL

    invoke-static {v11, v0, v1}, LX/0029;->A0e(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v11

    new-array v1, v8, [C

    const/16 v0, 0x2c

    aput-char v0, v1, v2

    invoke-static {v11, v1}, LX/0982;->A19(Ljava/lang/CharSequence;[C)LX/06dd;

    move-result-object v1

    sget-object v0, LX/0Sbt;->A00:LX/0Sbt;

    invoke-static {v0, v1}, LX/10Ze;->A0Q(Lkotlin/jvm/functions/Function1;LX/06cz;)LX/06dd;

    move-result-object v1

    sget-object v0, LX/0MfG;->A00:LX/0MfG;

    invoke-static {v0, v1}, LX/10Ze;->A0F(Lkotlin/jvm/functions/Function1;LX/06cz;)LX/02dj;

    move-result-object v0

    invoke-static {v0}, LX/10Ze;->A0C(LX/06cz;)Ljava/util/Set;

    move-result-object v0

    :goto_6
    invoke-interface {v0, v10}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v11, 0x1

    if-nez v0, :cond_4

    :cond_3
    const/4 v11, 0x0

    invoke-static {v6, v10, v7}, LX/0Jq6;->A00(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)LX/0Thr;

    move-result-object v1

    instance-of v0, v1, LX/0Qhb;

    if-eqz v0, :cond_b

    check-cast v1, LX/0Qhb;

    iget-object v6, v1, LX/0Qhb;->A00:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    const-string v0, "user_selected"

    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    const-string v0, "os_verified"

    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    const-string v0, "none"

    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    const-string v0, "domain state unverified by the system and unselected by the user"

    :goto_7
    if-nez v9, :cond_4

    move-object v9, v0

    :cond_4
    :goto_8
    move-object v6, v4

    if-nez v11, :cond_9

    :cond_5
    if-eqz v12, :cond_9

    iget-object v1, v3, LX/0Hc4;->A00:LX/06bz;

    instance-of v0, v1, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_8

    check-cast v1, LX/08fd;

    if-eqz v1, :cond_8

    invoke-static {v1, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x83118800050699L

    invoke-static {v3, v0, v1}, LX/0029;->A0e(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v3

    new-array v1, v8, [C

    const/16 v0, 0x2c

    aput-char v0, v1, v2

    invoke-static {v3, v1}, LX/0982;->A19(Ljava/lang/CharSequence;[C)LX/06dd;

    move-result-object v1

    sget-object v0, LX/0Sbs;->A00:LX/0Sbs;

    invoke-static {v0, v1}, LX/10Ze;->A0Q(Lkotlin/jvm/functions/Function1;LX/06cz;)LX/06dd;

    move-result-object v1

    sget-object v0, LX/0MfE;->A00:LX/0MfE;

    invoke-static {v0, v1}, LX/10Ze;->A0F(Lkotlin/jvm/functions/Function1;LX/06cz;)LX/02dj;

    move-result-object v0

    invoke-static {v0}, LX/10Ze;->A0C(LX/06cz;)Ljava/util/Set;

    move-result-object v0

    :goto_9
    invoke-interface {v0, v10}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    if-eqz v6, :cond_7

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    :cond_6
    :goto_a
    move-object v5, v10

    :goto_b
    const-string v0, "destination_package_name"

    invoke-virtual {p0, v0, v5}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "deeplink_resolution_reason"

    invoke-virtual {p0, v0, v6}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "deeplink_resolution_error"

    invoke-virtual {p0, v0, v9}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "has_deeplinked_to_app"

    invoke-virtual {p0, v0, v4}, LX/01AC;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    return-object p0

    :cond_7
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    goto :goto_a

    :cond_8
    sget-object v0, LX/0uA3;->A00:LX/0uA3;

    goto :goto_9

    :cond_9
    if-nez v12, :cond_6

    goto :goto_b

    :cond_a
    move-object v0, v4

    goto :goto_7

    :cond_b
    instance-of v0, v1, LX/0Qhc;

    if-eqz v0, :cond_16

    if-nez v9, :cond_4

    check-cast v1, LX/0Qhc;

    iget-object v0, v1, LX/0Qhc;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Gpx;

    iget-object v9, v0, LX/0Gpx;->A00:Ljava/lang/String;

    goto :goto_8

    :cond_c
    sget-object v0, LX/0uA3;->A00:LX/0uA3;

    goto/16 :goto_6

    :cond_d
    instance-of v0, v8, LX/0Qhc;

    if-eqz v0, :cond_17

    if-nez v9, :cond_2

    check-cast v8, LX/0Qhc;

    iget-object v0, v8, LX/0Qhc;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Goq;

    iget-object v9, v0, LX/0Goq;->A00:Ljava/lang/String;

    goto/16 :goto_5

    :cond_e
    invoke-static {v8}, LX/0FWk;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v8

    if-nez v8, :cond_f

    sget-object v0, LX/0Goq;->A04:LX/0Goq;

    goto/16 :goto_3

    :cond_f
    invoke-virtual {v8}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v1

    const-string v0, "http"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    const-string v0, "https"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    sget-object v0, LX/0Goq;->A06:LX/0Goq;

    goto/16 :goto_3

    :cond_10
    invoke-virtual {v8}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_11

    invoke-static {v1}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_11

    new-instance v8, LX/0Qhb;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v1, v8, LX/0Qhb;->A00:Ljava/lang/Object;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_4

    :cond_11
    sget-object v0, LX/0Goq;->A05:LX/0Goq;

    goto/16 :goto_3

    :cond_12
    instance-of v0, v9, LX/0Qhc;

    if-eqz v0, :cond_18

    check-cast v9, LX/0Qhc;

    iget-object v0, v9, LX/0Qhc;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GoA;

    iget-object v9, v0, LX/0GoA;->A00:Ljava/lang/String;

    move-object v10, v7

    goto/16 :goto_2

    :cond_13
    invoke-static {v1}, LX/0FWk;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    if-nez v0, :cond_14

    sget-object v0, LX/0GoA;->A05:LX/0GoA;

    goto/16 :goto_0

    :cond_14
    invoke-static {v0}, LX/01T4;->A0B(Landroid/net/Uri;)Landroid/content/Intent;

    move-result-object v9

    const-string v0, "android.intent.category.BROWSABLE"

    invoke-virtual {v9, v0}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    :try_start_0
    invoke-virtual {v6}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    const/high16 v0, 0x10000

    invoke-virtual {v1, v9, v0}, Landroid/content/pm/PackageManager;->resolveActivity(Landroid/content/Intent;I)Landroid/content/pm/ResolveInfo;

    move-result-object v0

    if-eqz v0, :cond_15

    iget-object v0, v0, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    if-eqz v0, :cond_15

    iget-object v1, v0, Landroid/content/pm/PackageItemInfo;->packageName:Ljava/lang/String;

    if-eqz v1, :cond_15

    invoke-static {v1}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_15

    new-instance v9, LX/0Qhb;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v1, v9, LX/0Qhb;->A00:Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_1

    :cond_15
    :try_start_1
    sget-object v0, LX/0GoA;->A04:LX/0GoA;

    new-instance v9, LX/0Qhc;

    invoke-direct {v9, v0}, LX/0Qhc;-><init>(Ljava/lang/Object;)V

    goto/16 :goto_1
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    sget-object v0, LX/0GoA;->A04:LX/0GoA;

    new-instance v9, LX/0Qhc;

    invoke-direct {v9, v0}, LX/0Qhc;-><init>(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_16
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_17
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_18
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_19
    return-object p0
.end method


# virtual methods
.method public final A01(LX/0CgA;)V
    .locals 4

    iget-object v0, p0, LX/0MfB;->A02:LX/0Hea;

    iget-object v1, v0, LX/0Hea;->A00:LX/06bz;

    const/4 v0, 0x3

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/08fd;

    invoke-static {v1}, LX/06en;->A02(LX/08fd;)LX/06ep;

    move-result-object v1

    const-string v0, "iab_browser_choice_selection"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    const/16 v0, 0x12c

    invoke-static {v1, v0}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object v3

    invoke-static {v3}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0MfB;->A01:LX/0Hc4;

    iget-object v1, v0, LX/0Hc4;->A00:LX/06bz;

    instance-of v0, v1, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_1

    check-cast v1, LX/08fd;

    if-eqz v1, :cond_1

    invoke-static {v1}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8108ea005c346aL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0MfB;->A03:Ljava/util/concurrent/Executor;

    new-instance v0, LX/0Rlb;

    invoke-direct {v0, v3, p1, p0}, LX/0Rlb;-><init>(LX/00FJ;LX/0CgA;LX/0MfB;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {v3, p1, p0}, LX/0MfB;->A00(LX/00FJ;LX/0CgA;LX/0MfB;)LX/00FJ;

    move-result-object v0

    invoke-virtual {v0}, LX/00FJ;->A1O()V

    return-void
.end method
