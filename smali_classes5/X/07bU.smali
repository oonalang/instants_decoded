.class public abstract LX/07bU;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/14dz;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x3c

    new-instance v0, LX/0kjl;

    invoke-direct {v0, p0, v1}, LX/0kjl;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/02JA;->A04(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/07bU;->A00:LX/14dz;

    return-void
.end method


# virtual methods
.method public final A00(Landroid/content/Context;Landroid/net/Uri;LX/0DGj;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;LX/0Azz;ZZZ)V
    .locals 45

    move-object/from16 v22, p8

    move-object/from16 v6, p10

    const-string v21, "account_id"

    const/4 v7, 0x0

    move-object/from16 v33, p5

    move-object/from16 v0, v33

    invoke-static {v0, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v20, 0x1

    move-object/from16 v44, p6

    invoke-static/range {v44 .. v44}, LX/0996;->A0b(Ljava/lang/Object;)V

    const-string v19, "entrypoint"

    move-object/from16 v29, p7

    invoke-static/range {v29 .. v29}, LX/0996;->A0c(Ljava/lang/Object;)V

    move-object/from16 v13, p11

    invoke-static {v13}, LX/0996;->A0e(Ljava/lang/Object;)V

    move-object/from16 v8, p4

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v2

    move-object/from16 v3, p1

    if-eqz v2, :cond_2d

    const/4 v0, 0x2

    if-eq v2, v0, :cond_2c

    const/4 v0, 0x3

    if-eq v2, v0, :cond_2b

    const/4 v0, 0x4

    if-eq v2, v0, :cond_2a

    const-string v1, "FxDeeplinkUtil"

    const-string v0, "Unsupported target app"

    invoke-static {v1, v0}, LX/00ro;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ""

    :cond_0
    :goto_0
    const-string v15, "xapp_session_id"

    if-nez p8, :cond_1

    invoke-static {v15, v13}, LX/00C1;->A0p(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v22

    if-eqz v22, :cond_29

    invoke-virtual/range {v22 .. v22}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_29

    :cond_1
    :goto_1
    const-string v0, "destination_url"

    invoke-static {v0, v13}, LX/00C1;->A0p(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    const-string v0, ""

    :cond_2
    invoke-static {v0}, LX/0FWk;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v25

    move-object/from16 v0, p0

    iget-object v4, v0, LX/07bU;->A00:LX/14dz;

    move-object/from16 v43, v4

    invoke-interface/range {v43 .. v43}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v23

    check-cast v23, LX/0gSN;

    sget-object v28, LX/05Mf;->A02:LX/05Mf;

    sget-object v4, LX/0gSN;->A02:LX/0XLO;

    const-string v4, "com.facebook.katana"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_28

    const-string v4, "com.facebook.wakizashi"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_28

    const-string v4, "com.facebook.lite"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_28

    const-string v4, "com.instagram.android"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_27

    const-string v4, "com.instagram.android.debug"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_27

    const-string v4, "com.instagram.lite"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_27

    const-string v4, "com.instagram.lite.debug"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_27

    const-string v4, "com.instagram.barcelona"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_26

    const-string v4, "com.instagram.barcelona.debug"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_26

    const-string v4, "com.facebook.orca"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_22

    sget-object v26, LX/05Md;->A05:LX/05Md;

    :goto_2
    move-object v4, v0

    check-cast v4, LX/0mbp;

    iget-object v0, v4, LX/0mbp;->A00:LX/05Md;

    move-object/from16 v27, v0

    const-string v18, "xepf"

    invoke-static {}, LX/0RuH;->A0L()LX/06cw;

    move-result-object v32

    move-object/from16 v24, p2

    move-object/from16 v30, v22

    move-object/from16 v31, v18

    invoke-virtual/range {v23 .. v32}, LX/0gSN;->A00(Landroid/net/Uri;Landroid/net/Uri;LX/05Md;LX/05Md;LX/05Mf;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    const-string v0, "FxDeeplinkUtil"

    move-object/from16 v14, p14

    if-eqz p10, :cond_3

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v5

    if-nez v5, :cond_c

    :cond_3
    iget-object v10, v4, LX/0mbp;->A03:LX/07vt;

    const-string v12, "ig_android_linking_cache_fx_internal"

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A01(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v6

    sget-object v5, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-static {v8, v5}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v17

    invoke-virtual {v10}, LX/07vt;->A04()LX/03py;

    move-result-object v9

    invoke-virtual {v6}, Lcom/facebook/common/callercontext/CallerContext;->BFt()Ljava/lang/String;

    move-result-object v8

    const-string v6, "caller_class"

    new-instance v5, LX/0pge;

    invoke-direct {v5, v6, v8}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v5}, [LX/0pge;

    move-result-object v5

    invoke-static {v5}, LX/0RuH;->A06([LX/0pge;)Ljava/util/HashMap;

    move-result-object v8

    const/4 v6, 0x0

    const-string v5, "cache_access"

    invoke-virtual {v9, v5, v12, v6, v8}, LX/03py;->A08(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;)V

    invoke-virtual {v10}, LX/07vt;->A05()Lfxcache/model/FxCalAccountLinkageInfo;

    move-result-object v5

    iget-object v5, v5, Lfxcache/model/FxCalAccountLinkageInfo;->A01:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_4
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const-string v10, "THREADS"

    const/4 v6, 0x0

    if-eqz v5, :cond_b

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v8, v9

    check-cast v8, Lfxcache/model/FxCalAccountInternalOnlyDONOTUSE;

    iget-object v11, v8, Lfxcache/model/FxCalAccountInternalOnlyDONOTUSE;->A05:Ljava/lang/String;

    move-object/from16 v5, v33

    invoke-virtual {v5, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    if-eqz v17, :cond_5

    iget-object v5, v8, Lfxcache/model/FxCalAccountInternalOnlyDONOTUSE;->A01:Ljava/lang/String;

    invoke-virtual {v10, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    :cond_5
    :goto_3
    check-cast v9, Lfxcache/model/FxCalAccountInternalOnlyDONOTUSE;

    if-eqz v9, :cond_6

    iget-object v6, v9, Lfxcache/model/FxCalAccountInternalOnlyDONOTUSE;->A01:Ljava/lang/String;

    :cond_6
    const-string v5, "INSTAGRAM"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_a

    invoke-virtual {v10, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_a

    if-eqz v9, :cond_7

    iget-object v6, v9, Lfxcache/model/FxCalAccountInternalOnlyDONOTUSE;->A00:Ljava/lang/String;

    :goto_4
    if-nez v6, :cond_c

    :cond_7
    invoke-interface/range {v43 .. v43}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v23

    check-cast v23, LX/0gSN;

    sget-object v28, LX/05Mf;->A08:LX/05Mf;

    sget-object v2, LX/05Md;->A09:LX/05Md;

    move-object/from16 v1, v27

    if-eq v1, v2, :cond_8

    iget-object v1, v4, LX/0mbp;->A03:LX/07vt;

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A01(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    invoke-virtual {v1, v0, v12}, LX/07vt;->A08(Lcom/facebook/common/callercontext/CallerContext;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "LINKAGE_CACHE_ACCOUNT_COUNT"

    invoke-static {v0, v1}, LX/0029;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v32

    :cond_8
    invoke-virtual/range {v23 .. v32}, LX/0gSN;->A00(Landroid/net/Uri;Landroid/net/Uri;LX/05Md;LX/05Md;LX/05Mf;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :goto_5
    if-eqz p14, :cond_9

    invoke-interface {v14}, LX/0Azz;->EiM()V

    :cond_9
    return-void

    :cond_a
    iget-object v6, v9, Lfxcache/model/FxCalAccountInternalOnlyDONOTUSE;->A02:Ljava/lang/String;

    goto :goto_4

    :cond_b
    move-object v9, v6

    goto :goto_3

    :cond_c
    invoke-virtual/range {v24 .. v24}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LX/00I2;->A03(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v5

    move-object/from16 v8, v21

    invoke-virtual {v5, v8, v6}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    invoke-virtual/range {v27 .. v27}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v8

    const-string v6, "initiator_app"

    invoke-virtual {v5, v6, v8}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    const-string v8, "deeplink_source"

    move-object/from16 v6, v18

    invoke-virtual {v5, v8, v6}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-object/from16 v8, v19

    move-object/from16 v6, v29

    invoke-virtual {v5, v8, v6}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6, v13}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    move-object/from16 v8, v22

    invoke-virtual {v6, v15, v8}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v13, "true"

    if-eqz p17, :cond_d

    const-string v8, "allow_auto_login"

    invoke-virtual {v6, v8, v13}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_d
    invoke-static {v6}, LX/0026;->A19(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v9

    :goto_6
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_e

    invoke-static {v9}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v6

    invoke-static {v6}, LX/0017;->A17(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v6}, LX/0061;->A0m(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v8, v6}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    goto :goto_6

    :cond_e
    invoke-virtual {v3}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v8

    const/4 v6, 0x0

    invoke-static {v8, v1, v7}, LX/0NbQ;->A0a(Landroid/content/pm/PackageManager;Ljava/lang/String;Z)Z

    move-result v17

    if-eqz v17, :cond_f

    iget-object v8, v4, LX/0mbp;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v8, v7}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v10

    const-wide v8, 0x8115560000764cL

    invoke-static {v10, v8, v9}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v8

    const/16 v16, 0x1

    if-nez v8, :cond_10

    :cond_f
    const/16 v16, 0x0

    if-eqz v17, :cond_12

    iget-object v4, v4, LX/0mbp;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v4, v7}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    const-wide v8, 0x8115560001764dL

    invoke-static {v4, v8, v9}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v4

    if-eqz v4, :cond_12

    :cond_10
    const/4 v9, 0x0

    sget-object v4, LX/07nN;->A00:Ljava/util/Map;

    invoke-interface {v4, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/06jq;

    if-eqz v6, :cond_11

    :try_start_0
    move/from16 v4, v20

    invoke-static {v3, v1, v4}, LX/00dH;->A03(Landroid/content/Context;Ljava/lang/String;Z)LX/00dH;

    move-result-object v4
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    invoke-static {v3, v4, v6}, LX/06jq;->A00(Landroid/content/Context;LX/00dH;LX/06jq;)V

    goto :goto_7
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_0
    const/4 v9, 0x0

    goto :goto_8

    :catch_1
    move-exception v6

    const-string v4, "Could not resolve the signature of "

    invoke-static {v4, v1}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    const-string v4, "; treating it as untrusted."

    invoke-static {v4, v8}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v4, v6}, LX/00ro;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_8

    :goto_7
    const/4 v9, 0x1

    :cond_11
    :goto_8
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    if-eqz v16, :cond_12

    invoke-static {v6, v7}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v4

    const/4 v15, 0x1

    if-nez v4, :cond_13

    :cond_12
    const/4 v15, 0x0

    :cond_13
    const-string v12, "Target app is not signed by Meta"

    const-string v8, "error"

    const-string v7, "."

    const-string v4, " : "

    if-eqz v15, :cond_14

    invoke-static {v1}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    const-string v11, " is installed but is not signed by Meta. Not launching it for "

    move-object/from16 v9, v44

    invoke-static {v11, v9, v4, v10}, LX/00J6;->A1Y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    move-object/from16 v9, v29

    invoke-static {v9, v7, v10}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v0, v9}, LX/00ro;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface/range {v43 .. v43}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v33

    check-cast v33, LX/0gSN;

    sget-object v38, LX/05Mf;->A03:LX/05Mf;

    invoke-static {v8, v12}, LX/0029;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v42

    move-object/from16 v34, v24

    move-object/from16 v35, v25

    move-object/from16 v36, v26

    move-object/from16 v37, v27

    move-object/from16 v39, v29

    move-object/from16 v40, v22

    move-object/from16 v41, v18

    invoke-virtual/range {v33 .. v42}, LX/0gSN;->A00(Landroid/net/Uri;Landroid/net/Uri;LX/05Md;LX/05Md;LX/05Mf;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_14
    if-eqz v16, :cond_15

    move-object/from16 v9, v32

    :goto_9
    const-string v6, "android.intent.action.VIEW"

    if-eqz v17, :cond_19

    if-nez v15, :cond_19

    invoke-virtual {v5}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0FWk;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    new-instance v8, Landroid/content/Intent;

    invoke-direct {v8, v6, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    invoke-static/range {p12 .. p12}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v6

    :goto_a
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_17

    invoke-static {v6}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A17(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v8, v5, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    goto :goto_a

    :cond_15
    new-instance v10, LX/0stl;

    invoke-direct {v10}, LX/0stl;-><init>()V

    const-string v9, "target_app_signature_check_bypassed"

    invoke-virtual {v10, v9, v13}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v6, :cond_16

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    xor-int/lit8 v6, v6, 0x1

    invoke-static {v6}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v9

    const-string v6, "target_app_signature_would_reject"

    invoke-virtual {v10, v6, v9}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_16
    invoke-static {v10}, LX/0R80;->A04(Ljava/util/Map;)LX/0stl;

    move-result-object v9

    goto :goto_9

    :cond_17
    invoke-static/range {p13 .. p13}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v6

    :goto_b
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_18

    invoke-static {v6}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A17(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v2}, LX/0061;->A0m(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v8, v5, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    goto :goto_b

    :cond_18
    invoke-virtual {v8, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    :try_start_2
    invoke-static {v3, v8}, LX/06lA;->A06(Landroid/content/Context;Landroid/content/Intent;)Z

    move-result v2

    if-eqz v2, :cond_2e
    :try_end_2
    .catch Landroid/content/ActivityNotFoundException; {:try_start_2 .. :try_end_2} :catch_2

    invoke-interface/range {v43 .. v43}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gSN;

    sget-object v5, LX/05Mf;->A04:LX/05Mf;

    move-object/from16 v1, v24

    move-object/from16 v2, v25

    move-object/from16 v3, v26

    move-object/from16 v4, v27

    move-object/from16 v6, v29

    move-object/from16 v7, v22

    move-object/from16 v8, v18

    invoke-virtual/range {v0 .. v9}, LX/0gSN;->A00(Landroid/net/Uri;Landroid/net/Uri;LX/05Md;LX/05Md;LX/05Mf;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    if-eqz p14, :cond_9

    invoke-interface {v14}, LX/0Azz;->EiN()V

    return-void

    :cond_19
    if-eqz p15, :cond_20

    const-string v4, "Unsupported target app"

    if-eqz v2, :cond_1e

    const/4 v1, 0x2

    if-eq v2, v1, :cond_1d

    const/4 v1, 0x3

    if-eq v2, v1, :cond_1f

    const/4 v1, 0x4

    if-eq v2, v1, :cond_1c

    invoke-static {v0, v4}, LX/00ro;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x1

    :cond_1a
    invoke-interface/range {v43 .. v43}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v23

    check-cast v23, LX/0gSN;

    sget-object v28, LX/05Mf;->A0A:LX/05Mf;

    if-eqz v1, :cond_1b

    invoke-static {v8, v4}, LX/0029;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v32

    :cond_1b
    :goto_c
    invoke-virtual/range {v23 .. v32}, LX/0gSN;->A00(Landroid/net/Uri;Landroid/net/Uri;LX/05Md;LX/05Md;LX/05Mf;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_1c
    const-string v0, "com.whatsapp"

    goto :goto_d

    :cond_1d
    const-string v0, "com.instagram.android"

    goto :goto_d

    :cond_1e
    const-string v0, "com.facebook.katana"

    goto :goto_d

    :cond_1f
    const-string v0, "com.instagram.barcelona"

    :goto_d
    move-object/from16 v2, p3

    move-object/from16 v1, p9

    invoke-static {v3, v2, v0, v1}, LX/0NbQ;->A0U(Landroid/content/Context;LX/0DGj;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1a

    invoke-interface/range {v43 .. v43}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v23

    check-cast v23, LX/0gSN;

    sget-object v28, LX/05Mf;->A09:LX/05Mf;

    goto :goto_c

    :cond_20
    if-eqz p16, :cond_21

    if-eqz p14, :cond_9

    invoke-interface {v14, v3}, LX/0Azz;->An2(Landroid/content/Context;)V

    return-void

    :cond_21
    if-eqz v15, :cond_9

    goto/16 :goto_5

    :cond_22
    const-string v4, "com.whatsapp"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_23

    sget-object v26, LX/05Md;->A09:LX/05Md;

    goto/16 :goto_2

    :cond_23
    const-string v4, "com.facebook.stella"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_25

    const-string v4, "com.facebook.stella_debug"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_25

    const-string v4, "com.oculus.twilight"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_24

    sget-object v26, LX/05Md;->A07:LX/05Md;

    goto/16 :goto_2

    :cond_24
    sget-object v26, LX/05Md;->A08:LX/05Md;

    goto/16 :goto_2

    :cond_25
    sget-object v26, LX/05Md;->A06:LX/05Md;

    goto/16 :goto_2

    :cond_26
    sget-object v26, LX/05Md;->A02:LX/05Md;

    goto/16 :goto_2

    :cond_27
    sget-object v26, LX/05Md;->A04:LX/05Md;

    goto/16 :goto_2

    :cond_28
    sget-object v26, LX/05Md;->A03:LX/05Md;

    goto/16 :goto_2

    :cond_29
    invoke-static {}, LX/0005;->A0d()Ljava/lang/String;

    move-result-object v22

    goto/16 :goto_1

    :cond_2a
    const-string v1, "com.whatsapp"

    goto/16 :goto_0

    :cond_2b
    invoke-static {v3}, LX/0NbQ;->A05(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v1, "com.instagram.barcelona"

    goto/16 :goto_0

    :cond_2c
    invoke-static {v3}, LX/0NbQ;->A07(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    invoke-virtual {v3}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v4

    const-string v1, "com.instagram.lite"

    invoke-static {v4, v1, v7}, LX/0NbQ;->A0a(Landroid/content/pm/PackageManager;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v1, "com.instagram.lite.debug"

    invoke-static {v4, v1, v7}, LX/0NbQ;->A0a(Landroid/content/pm/PackageManager;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v1, "com.instagram.android"

    goto/16 :goto_0

    :cond_2d
    invoke-static {v3}, LX/0NbQ;->A06(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    invoke-virtual {v3}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    const-string v1, "com.facebook.lite"

    invoke-static {v0, v1, v7}, LX/0NbQ;->A0a(Landroid/content/pm/PackageManager;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v1, "com.facebook.katana"

    goto/16 :goto_0

    :catch_2
    move-exception v5

    const-string v2, "ActivityNotFoundException launching "

    invoke-static {v2, v1}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const/16 v2, 0x76

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v2, v44

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v2, v29

    invoke-static {v4, v2, v3}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2, v5}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2e
    invoke-interface/range {v43 .. v43}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v23

    check-cast v23, LX/0gSN;

    sget-object v28, LX/05Mf;->A03:LX/05Mf;

    move-object/from16 v32, v9

    invoke-virtual/range {v23 .. v32}, LX/0gSN;->A00(Landroid/net/Uri;Landroid/net/Uri;LX/05Md;LX/05Md;LX/05Mf;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    if-eqz p14, :cond_2f

    invoke-interface {v14}, LX/0Azz;->EiM()V

    :cond_2f
    const-string v2, "Launching "

    invoke-static {v2, v1}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, " failed for "

    move-object/from16 v1, v44

    invoke-static {v2, v1, v4, v3}, LX/00J6;->A1Y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    move-object/from16 v1, v29

    invoke-static {v1, v7, v3}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, LX/00ro;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final A01(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V
    .locals 18

    const/4 v3, 0x0

    const/4 v15, 0x0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v11, p7

    move-object/from16 v12, p8

    move-object/from16 v13, p9

    move-object v8, v3

    move-object v9, v3

    move-object v10, v3

    move-object v14, v3

    move/from16 v16, v15

    move/from16 v17, v15

    invoke-virtual/range {v0 .. v17}, LX/07bU;->A00(Landroid/content/Context;Landroid/net/Uri;LX/0DGj;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;LX/0Azz;ZZZ)V

    return-void
.end method
