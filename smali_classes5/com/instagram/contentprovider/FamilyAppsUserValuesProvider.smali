.class public final Lcom/instagram/contentprovider/FamilyAppsUserValuesProvider;
.super Landroid/content/ContentProvider;
.source ""


# instance fields
.field public A00:LX/08fd;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/02KD;

.field public A03:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/content/ContentProvider;-><init>()V

    return-void
.end method

.method private final A00()Landroid/database/MatrixCursor;
    .locals 20

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/instagram/contentprovider/FamilyAppsUserValuesProvider;->A02:LX/02KD;

    const-string v6, "currentUser"

    const/4 v14, 0x0

    if-nez v1, :cond_0

    invoke-static {v6}, LX/0996;->A0t(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v1, v1, LX/04yQ;->A01:LX/06cn;

    invoke-static {v1}, LX/0017;->A11(LX/06cn;)Ljava/lang/String;

    move-result-object v8

    iget-object v1, v0, Lcom/instagram/contentprovider/FamilyAppsUserValuesProvider;->A02:LX/02KD;

    if-nez v1, :cond_1

    invoke-static {v6}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    iget-object v1, v1, LX/04yQ;->A01:LX/06cn;

    const/16 v5, 0xd1b

    invoke-interface {v1, v5}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v4

    iget-object v1, v0, Lcom/instagram/contentprovider/FamilyAppsUserValuesProvider;->A02:LX/02KD;

    if-nez v1, :cond_2

    invoke-static {v6}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    iget-object v1, v1, LX/04yQ;->A01:LX/06cn;

    invoke-static {v1}, LX/00C1;->A0i(LX/06cn;)Ljava/lang/String;

    move-result-object v9

    iget-object v1, v0, Lcom/instagram/contentprovider/FamilyAppsUserValuesProvider;->A02:LX/02KD;

    if-nez v1, :cond_3

    invoke-static {v6}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    iget-object v2, v1, LX/04yQ;->A01:LX/06cn;

    const v1, -0x702aeccb

    invoke-interface {v2, v1}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    iget-object v1, v0, Lcom/instagram/contentprovider/FamilyAppsUserValuesProvider;->A02:LX/02KD;

    if-nez v1, :cond_4

    invoke-static {v6}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    iget-object v3, v1, LX/04yQ;->A01:LX/06cn;

    const/16 v1, 0x4a

    new-instance v2, LX/0kvm;

    invoke-direct {v2, v1}, LX/0kvm;-><init>(I)V

    const v1, 0x4a15cb2d    # 2454219.2f

    invoke-static {v3, v2, v1}, LX/0032;->A1V(LX/06cn;Lkotlin/jvm/functions/Function1;I)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v13

    iget-object v1, v0, Lcom/instagram/contentprovider/FamilyAppsUserValuesProvider;->A02:LX/02KD;

    if-nez v1, :cond_5

    invoke-static {v6}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    iget-object v1, v1, LX/04yQ;->A01:LX/06cn;

    invoke-static {v1}, LX/0017;->A14(LX/06cn;)Ljava/lang/String;

    move-result-object v3

    iget-object v1, v0, Lcom/instagram/contentprovider/FamilyAppsUserValuesProvider;->A02:LX/02KD;

    if-nez v1, :cond_6

    invoke-static {v6}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_0

    :cond_6
    iget-object v1, v1, LX/04yQ;->A01:LX/06cn;

    invoke-interface {v1, v5}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    invoke-direct {v2, v3, v1}, Lcom/instagram/common/typedurl/ProfilePicImageUrl;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, Lcom/instagram/contentprovider/FamilyAppsUserValuesProvider;->A01:Lcom/instagram/common/session/UserSession;

    const-string v7, "userSession"

    if-nez v1, :cond_7

    invoke-static {v7}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_7
    invoke-static {v1}, LX/0PKE;->A00(Lcom/instagram/common/session/UserSession;)LX/08tp;

    move-result-object v5

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    sget-object v1, LX/0vaM;->A02:LX/06bp;

    invoke-virtual {v1, v3}, LX/06bp;->A03(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_8

    const-string v1, ""

    :cond_8
    invoke-virtual {v5, v1}, LX/08tp;->A01(Ljava/lang/String;)Z

    move-result v6

    iget-object v1, v0, Lcom/instagram/contentprovider/FamilyAppsUserValuesProvider;->A01:Lcom/instagram/common/session/UserSession;

    if-nez v1, :cond_9

    invoke-static {v7}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_9
    invoke-static {v1}, LX/00I2;->A0m(LX/08fd;)Ljava/lang/String;

    move-result-object v10

    const-string v5, "waterfallId"

    const-string v1, "waterfall_id"

    const/4 v3, 0x1

    if-eqz v10, :cond_c

    iget-object v2, v2, Lcom/instagram/common/typedurl/ProfilePicImageUrl;->A00:Lcom/instagram/common/typedurl/SimpleImageUrl;

    iget-object v11, v2, Lcom/instagram/common/typedurl/SimpleImageUrl;->A02:Ljava/lang/String;

    invoke-direct {v0, v4, v3}, Lcom/instagram/contentprovider/FamilyAppsUserValuesProvider;->A01(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v16

    const-string v17, "1"

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v19

    move-object v15, v14

    move-object/from16 v18, v4

    filled-new-array/range {v8 .. v19}, [Ljava/lang/Object;

    move-result-object v4

    sget-object v2, LX/06uP;->A00:[Ljava/lang/String;

    new-instance v3, Landroid/database/MatrixCursor;

    invoke-direct {v3, v2}, Landroid/database/MatrixCursor;-><init>([Ljava/lang/String;)V

    iget-object v2, v0, Lcom/instagram/contentprovider/FamilyAppsUserValuesProvider;->A01:Lcom/instagram/common/session/UserSession;

    if-nez v2, :cond_a

    invoke-static {v7}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_a
    invoke-static {v2}, LX/04ms;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    if-nez v2, :cond_f

    invoke-virtual {v3, v4}, Landroid/database/MatrixCursor;->addRow([Ljava/lang/Object;)V

    sget-object v2, LX/07xr;->A01:Ljava/util/concurrent/atomic/AtomicInteger;

    iget-object v2, v0, Lcom/instagram/contentprovider/FamilyAppsUserValuesProvider;->A01:Lcom/instagram/common/session/UserSession;

    if-nez v2, :cond_b

    invoke-static {v7}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_b
    new-instance v4, LX/0Afn;

    invoke-direct {v4, v2}, LX/0Afn;-><init>(LX/08fd;)V

    sget-object v2, LX/05FE;->A0E:LX/05FE;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v12

    sget-object v2, LX/05CE;->A02:LX/05CE;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v13

    iget-object v0, v0, Lcom/instagram/contentprovider/FamilyAppsUserValuesProvider;->A03:Ljava/lang/String;

    if-nez v0, :cond_e

    invoke-static {v5}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_c
    sget-object v2, LX/07xr;->A01:Ljava/util/concurrent/atomic/AtomicInteger;

    iget-object v2, v0, Lcom/instagram/contentprovider/FamilyAppsUserValuesProvider;->A01:Lcom/instagram/common/session/UserSession;

    if-nez v2, :cond_d

    invoke-static {v7}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_d
    new-instance v4, LX/0Afn;

    invoke-direct {v4, v2}, LX/0Afn;-><init>(LX/08fd;)V

    sget-object v2, LX/05FE;->A0E:LX/05FE;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v12

    sget-object v2, LX/05CE;->A02:LX/05CE;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v13

    sget-object v3, LX/0009;->A0N:Ljava/lang/Integer;

    iget-object v0, v0, Lcom/instagram/contentprovider/FamilyAppsUserValuesProvider;->A03:Ljava/lang/String;

    if-nez v0, :cond_10

    invoke-static {v5}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_e
    invoke-static {v1, v0}, LX/00K4;->A0o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/HashMap;

    move-result-object v2

    const-string v1, "target_app_fetch_result"

    const-string v0, "SUCCESS"

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v10, LX/05Mh;->A0C:LX/05Mh;

    sget-object v11, LX/0009;->A00:Ljava/lang/Integer;

    const-string v0, "instance_key"

    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Ljava/lang/String;

    move-object/from16 v18, v4

    move-object/from16 v17, v2

    invoke-static/range {v10 .. v18}, LX/07xr;->A00(LX/05Mh;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;LX/07xr;)V

    invoke-virtual {v4}, LX/07xr;->A03()LX/07uc;

    move-result-object v1

    if-eqz v1, :cond_f

    invoke-static {v2}, LX/07uc;->A00(Ljava/util/Map;)I

    move-result v0

    invoke-static {v2, v1, v0}, LX/07uc;->A01(Ljava/util/Map;LX/07uc;I)V

    :cond_f
    return-object v3

    :cond_10
    invoke-static {v1, v0}, LX/00K4;->A0o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/HashMap;

    move-result-object v2

    const-string v1, "target_app_fetch_result"

    const-string v0, "FAILURE"

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v10, LX/05Mh;->A0B:LX/05Mh;

    sget-object v11, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v3}, LX/06sv;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v15

    const-string v0, "instance_key"

    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Ljava/lang/String;

    move-object/from16 v18, v4

    move-object/from16 v17, v2

    invoke-static/range {v10 .. v18}, LX/07xr;->A00(LX/05Mh;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;LX/07xr;)V

    invoke-virtual {v4}, LX/07xr;->A03()LX/07uc;

    move-result-object v1

    if-eqz v1, :cond_11

    invoke-static {v2}, LX/07uc;->A00(Ljava/util/Map;)I

    move-result v0

    invoke-static {v2, v1, v0}, LX/07uc;->A01(Ljava/util/Map;LX/07uc;I)V

    return-object v14

    :cond_11
    return-object v14
.end method

.method private final A01(Ljava/lang/String;Z)Ljava/lang/String;
    .locals 6

    invoke-static {}, LX/06du;->A00()LX/0BAI;

    move-result-object v2

    const-wide v0, 0x410e4c000050d7L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroid/content/ContentProvider;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/accounts/AccountManager;->get(Landroid/content/Context;)Landroid/accounts/AccountManager;

    move-result-object v5

    invoke-static {v5}, LX/0996;->A0S(Ljava/lang/Object;)V

    const-string v0, "www.instagram.com"

    invoke-virtual {v5, v0}, Landroid/accounts/AccountManager;->getAccountsByType(Ljava/lang/String;)[Landroid/accounts/Account;

    move-result-object v4

    invoke-static {v4}, LX/0996;->A0S(Ljava/lang/Object;)V

    array-length v3, v4

    const/4 v2, 0x0

    :goto_0
    const/4 v0, 0x0

    if-ge v2, v3, :cond_0

    aget-object v1, v4, v2

    iget-object v0, v1, Landroid/accounts/Account;->name:Ljava/lang/String;

    invoke-static {v0, p1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "sso_settings_v2"

    invoke-virtual {v5, v1, v0}, Landroid/accounts/AccountManager;->getUserData(Landroid/accounts/Account;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_0
    return-object v0

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    if-eqz p2, :cond_4

    invoke-virtual {p0}, Landroid/content/ContentProvider;->getContext()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_3

    const-string v0, ""

    return-object v0

    :cond_3
    invoke-static {v0}, LX/06gc;->A00(Landroid/content/Context;)LX/06gd;

    move-result-object v1

    const-string v0, "XE_ACCESS_LIBRARY_DATA"

    invoke-virtual {v1, v0}, LX/06gd;->A00(Ljava/lang/String;)Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;

    move-result-object v2

    const-string v1, "sso_settings_v2"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;->A08(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_4
    const/4 v0, 0x0

    return-object v0
.end method


# virtual methods
.method public final call(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;
    .locals 1

    sget-object v0, LX/05fg;->A01:LX/05fg;

    invoke-virtual {v0}, LX/05fg;->A00()V

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v0

    return-object v0
.end method

.method public final delete(Landroid/net/Uri;Ljava/lang/String;[Ljava/lang/String;)I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final getType(Landroid/net/Uri;)Ljava/lang/String;
    .locals 2

    const-class v1, Lcom/instagram/contentprovider/FamilyAppsUserValuesProvider;

    const-string v0, "Unsupported Operation"

    invoke-static {v1, v0}, LX/00ro;->A02(Ljava/lang/Class;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0
.end method

.method public final insert(Landroid/net/Uri;Landroid/content/ContentValues;)Landroid/net/Uri;
    .locals 2

    const-class v1, Lcom/instagram/contentprovider/FamilyAppsUserValuesProvider;

    const-string v0, "Unsupported Operation"

    invoke-static {v1, v0}, LX/00ro;->A02(Ljava/lang/Class;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0
.end method

.method public final onCreate()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;
    .locals 26

    sget-object v0, LX/05fg;->A01:LX/05fg;

    invoke-virtual {v0}, LX/05fg;->A00()V

    move-object/from16 v1, p0

    invoke-virtual {v1}, Landroid/content/ContentProvider;->getContext()Landroid/content/Context;

    move-result-object v3

    :try_start_0
    invoke-virtual {v3}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v0

    iget v2, v0, Landroid/content/pm/ApplicationInfo;->uid:I

    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    move-result v0

    invoke-static {v3, v2, v0}, LX/00dC;->A03(Landroid/content/Context;II)Z

    move-result v0

    if-nez v0, :cond_0
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-virtual {v1}, Landroid/content/ContentProvider;->getContext()Landroid/content/Context;

    move-result-object v3

    sget-object v0, LX/06uV;->A00:LX/14dz;

    invoke-static {v0}, LX/0017;->A10(LX/14dz;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06jq;

    const/4 v0, 0x0

    :try_start_1
    invoke-virtual {v2, v3, v0}, LX/06jq;->A01(Landroid/content/Context;Landroid/content/Intent;)V
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_1

    :cond_0
    sget-object v0, LX/06cA;->A0C:LX/06ca;

    invoke-virtual {v0, v1}, LX/06ca;->A08(Ljava/lang/Object;)LX/06by;

    move-result-object v0

    iput-object v0, v1, Lcom/instagram/contentprovider/FamilyAppsUserValuesProvider;->A00:LX/08fd;

    const/4 v13, 0x0

    move-object/from16 v3, p4

    if-eqz p4, :cond_7

    const/4 v2, 0x0

    array-length v0, v3

    if-ge v2, v0, :cond_6

    aget-object v0, p4, v2

    :goto_0
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/instagram/contentprovider/FamilyAppsUserValuesProvider;->A03:Ljava/lang/String;

    if-eqz p4, :cond_5

    const/4 v2, 0x1

    array-length v0, v3

    if-ge v2, v0, :cond_4

    aget-object v0, p4, v2

    :goto_1
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-object/from16 v3, p3

    if-eqz p3, :cond_b

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v2

    const v0, -0x342db1bb    # -2.7565194E7f

    if-eq v2, v0, :cond_8

    const v0, 0x375b5516

    if-eq v2, v0, :cond_a

    const v0, 0x3f655923

    if-ne v2, v0, :cond_b

    const-string v0, "name=\'saved_session_info\'"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v0, LX/07zw;->A08:LX/07zw;

    if-nez v0, :cond_1

    new-instance v0, LX/07zw;

    invoke-direct {v0}, LX/07zw;-><init>()V

    sput-object v0, LX/07zw;->A08:LX/07zw;

    :cond_1
    invoke-static {}, LX/07zw;->A01()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_1a

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1a

    sget-object v2, LX/06uP;->A00:[Ljava/lang/String;

    new-instance v0, Landroid/database/MatrixCursor;

    invoke-direct {v0, v2}, Landroid/database/MatrixCursor;-><init>([Ljava/lang/String;)V

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_2
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_18

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/07dB;

    iget-object v9, v2, LX/07dB;->A08:Ljava/lang/String;

    iget-object v3, v2, LX/07dB;->A07:Ljava/lang/String;

    invoke-virtual {v2}, LX/07dB;->A00()Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_2

    iget-object v12, v2, LX/07dB;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    const/4 v2, 0x0

    if-eqz v3, :cond_3

    invoke-direct {v1, v3, v2}, Lcom/instagram/contentprovider/FamilyAppsUserValuesProvider;->A01(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v17

    :goto_3
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v20

    const-string v10, ""

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v18, v13

    move-object/from16 v19, v3

    filled-new-array/range {v9 .. v20}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/database/MatrixCursor;->addRow([Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    move-object/from16 v17, v13

    goto :goto_3

    :cond_4
    const/4 v0, 0x0

    goto :goto_1

    :cond_5
    move-object v0, v13

    goto :goto_1

    :cond_6
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_7
    move-object v0, v13

    goto/16 :goto_0

    :cond_8
    const-string v0, "machine_id_value"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    const-string v0, "id"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    new-instance v2, Landroid/database/MatrixCursor;

    invoke-direct {v2, v0}, Landroid/database/MatrixCursor;-><init>([Ljava/lang/String;)V

    iget-object v0, v1, Lcom/instagram/contentprovider/FamilyAppsUserValuesProvider;->A00:LX/08fd;

    if-nez v0, :cond_9

    const-string v0, "session"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_9
    invoke-static {v0}, LX/02jx;->A00(LX/08fd;)LX/02kA;

    move-result-object v0

    invoke-virtual {v0}, LX/02kA;->A01()Ljava/lang/String;

    move-result-object v0

    goto :goto_4

    :cond_a
    const-string v0, "device_id_value"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    const-string v0, "id"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    new-instance v2, Landroid/database/MatrixCursor;

    invoke-direct {v2, v0}, Landroid/database/MatrixCursor;-><init>([Ljava/lang/String;)V

    invoke-virtual {v1}, Landroid/content/ContentProvider;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0iey;->A00(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    :goto_4
    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/database/MatrixCursor;->addRow([Ljava/lang/Object;)V

    return-object v2

    :cond_b
    iget-object v4, v1, Lcom/instagram/contentprovider/FamilyAppsUserValuesProvider;->A00:LX/08fd;

    if-nez v4, :cond_c

    const-string v0, "session"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_c
    instance-of v0, v4, Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_d

    const-class v2, Lcom/instagram/contentprovider/FamilyAppsUserValuesProvider;

    const-string v0, "No logged-in user"

    invoke-static {v2, v0}, LX/00ro;->A03(Ljava/lang/Class;Ljava/lang/String;)V

    const/4 v0, 0x0

    :goto_5
    if-eqz v0, :cond_1a

    const-string v0, "all_session_info"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    iget-object v0, v1, Lcom/instagram/contentprovider/FamilyAppsUserValuesProvider;->A01:Lcom/instagram/common/session/UserSession;

    const-string v6, "userSession"

    if-nez v0, :cond_f

    invoke-static {v6}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_d
    check-cast v4, Lcom/instagram/common/session/UserSession;

    iput-object v4, v1, Lcom/instagram/contentprovider/FamilyAppsUserValuesProvider;->A01:Lcom/instagram/common/session/UserSession;

    sget-object v2, LX/06dq;->A01:LX/06dp;

    if-nez v4, :cond_e

    invoke-static {}, LX/0017;->A1M()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_e
    sget-object v0, LX/02KD;->A00:LX/09oe;

    invoke-virtual {v2, v4, v0}, LX/06dp;->A02(Lcom/instagram/common/session/UserSession;LX/0mYA;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02KD;

    iput-object v0, v1, Lcom/instagram/contentprovider/FamilyAppsUserValuesProvider;->A02:LX/02KD;

    const/4 v0, 0x1

    goto :goto_5

    :cond_f
    invoke-static {v0}, LX/07hE;->A00(Lcom/instagram/common/session/UserSession;)LX/07rf;

    move-result-object v2

    iget-object v0, v1, Lcom/instagram/contentprovider/FamilyAppsUserValuesProvider;->A01:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_10

    invoke-static {v6}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_10
    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/07rf;->A05(Ljava/lang/String;)Ljava/util/List;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1a

    invoke-direct {v1}, Lcom/instagram/contentprovider/FamilyAppsUserValuesProvider;->A00()Landroid/database/MatrixCursor;

    move-result-object v0

    iget-object v2, v1, Lcom/instagram/contentprovider/FamilyAppsUserValuesProvider;->A01:Lcom/instagram/common/session/UserSession;

    if-nez v2, :cond_11

    invoke-static {v6}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_11
    invoke-static {v2}, LX/04ms;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    if-nez v2, :cond_18

    iget-object v2, v1, Lcom/instagram/contentprovider/FamilyAppsUserValuesProvider;->A01:Lcom/instagram/common/session/UserSession;

    if-nez v2, :cond_12

    invoke-static {v6}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_12
    invoke-static {v2}, LX/02jx;->A00(LX/08fd;)LX/02kA;

    move-result-object v5

    invoke-static {v10}, LX/0029;->A0h(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_13

    invoke-static {v4, v3}, LX/0032;->A1K(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_6

    :cond_13
    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_14

    invoke-static {v3}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v2}, LX/02kA;->A04(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v7, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_14
    iget-object v2, v1, Lcom/instagram/contentprovider/FamilyAppsUserValuesProvider;->A01:Lcom/instagram/common/session/UserSession;

    if-nez v2, :cond_15

    invoke-static {v6}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_15
    invoke-static {v2}, LX/06dr;->A00(LX/08fd;)LX/06dk;

    move-result-object v2

    check-cast v2, LX/06dj;

    iget-object v2, v2, LX/06dj;->A00:LX/06cd;

    iget-object v2, v2, LX/06cd;->A03:LX/14dz;

    invoke-interface {v2}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v6

    if-eqz v0, :cond_18

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v5

    const/4 v4, 0x0

    const/4 v3, 0x0

    :goto_8
    if-ge v3, v5, :cond_18

    invoke-interface {v10, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/instagram/user/model/User;

    invoke-virtual {v11}, Lcom/instagram/user/model/User;->A7e()Ljava/lang/String;

    move-result-object v14

    if-nez v14, :cond_16

    const-string v14, ""

    :cond_16
    invoke-virtual {v11}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v11}, Lcom/instagram/user/model/User;->A6y()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v11}, Lcom/instagram/user/model/User;->A3v()Ljava/lang/Boolean;

    move-result-object v8

    invoke-static {v8}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v18

    invoke-static {v11}, LX/0PTv;->A00(LX/06cn;)LX/0CUf;

    move-result-object v8

    invoke-static {v8}, LX/0PUn;->A00(LX/0CUf;)Z

    move-result v8

    invoke-static {v8}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v19

    invoke-static {v11}, Lcom/instagram/user/model/UserExtKt;->A02(Lcom/instagram/user/model/User;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v9

    invoke-virtual {v11}, Lcom/instagram/user/model/User;->A2i()Ljava/lang/Boolean;

    move-result-object v8

    invoke-static {v8}, LX/0029;->A1S(Ljava/lang/Boolean;)Z

    move-result v12

    invoke-static {v7, v3}, LX/00C1;->A0s(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v11}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v6, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v11

    invoke-virtual/range {v16 .. v16}, Ljava/lang/String;->length()I

    move-result v8

    if-eqz v8, :cond_17

    if-nez v11, :cond_17

    iget-object v8, v9, Lcom/instagram/common/typedurl/ProfilePicImageUrl;->A00:Lcom/instagram/common/typedurl/SimpleImageUrl;

    iget-object v8, v8, Lcom/instagram/common/typedurl/SimpleImageUrl;->A02:Ljava/lang/String;

    invoke-direct {v1, v2, v4}, Lcom/instagram/contentprovider/FamilyAppsUserValuesProvider;->A01(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v22

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v25

    move-object/from16 v17, v8

    move-object/from16 v20, v13

    move-object/from16 v21, v13

    move-object/from16 v23, v13

    move-object/from16 v24, v2

    filled-new-array/range {v14 .. v25}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/database/MatrixCursor;->addRow([Ljava/lang/Object;)V

    :cond_17
    add-int/lit8 v3, v3, 0x1

    goto :goto_8

    :cond_18
    return-object v0

    :cond_19
    invoke-direct {v1}, Lcom/instagram/contentprovider/FamilyAppsUserValuesProvider;->A00()Landroid/database/MatrixCursor;

    move-result-object v0

    return-object v0

    :cond_1a
    return-object v13

    :catch_1
    const-class v0, Lcom/instagram/contentprovider/FamilyAppsUserValuesProvider;

    const-string v1, "Component access not allowed."

    invoke-static {v0, v1}, LX/00ro;->A02(Ljava/lang/Class;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/SecurityException;

    invoke-direct {v0, v1}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final update(Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
