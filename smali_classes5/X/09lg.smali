.class public final LX/09lg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06dm;


# static fields
.field public static final A00:LX/09lg;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/09lg;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/09lg;->A00:LX/09lg;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/0Xi0;LX/0Wyz;)Ljava/lang/Object;
    .locals 31

    const/4 v9, 0x0

    const/4 v8, 0x1

    sget-object v20, LX/06cA;->A0C:LX/06ca;

    sget-object v1, LX/09lg;->A00:LX/09lg;

    move-object/from16 v0, v20

    invoke-virtual {v0, v1}, LX/06ca;->A04(LX/06dm;)LX/06lf;

    move-result-object v1

    const/4 v7, 0x0

    const/4 v6, 0x0

    new-instance v2, LX/07xm;

    invoke-direct {v2, v6}, LX/07xm;-><init>(Ljava/lang/String;)V

    sget-object v0, LX/0009;->A1Q:Ljava/lang/Integer;

    invoke-virtual {v2, v1, v0}, LX/07xm;->A02(LX/06by;Ljava/lang/Integer;)V

    invoke-static {}, LX/02wt;->A00()LX/02st;

    move-result-object v5

    const v4, 0x35713087

    invoke-virtual {v5, v4}, LX/06fb;->markerStart(I)V

    const-string v0, "flow_type"

    const-string v10, "registration"

    invoke-virtual {v5, v4, v0, v10}, LX/06fb;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    const-string v0, "handle_login_response_for_context_change"

    invoke-virtual {v5, v4, v0}, LX/06fb;->markerPoint(ILjava/lang/String;)V

    move-object/from16 v3, p1

    invoke-static {v3}, LX/00I2;->A0e(LX/0Wyz;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0aH1;

    new-instance v2, LX/07xm;

    invoke-direct {v2, v6}, LX/07xm;-><init>(Ljava/lang/String;)V

    sget-object v0, LX/0009;->A02:Ljava/lang/Integer;

    invoke-virtual {v2, v1, v0}, LX/07xm;->A02(LX/06by;Ljava/lang/Integer;)V

    const-string v0, "login_response_parameter_get"

    invoke-virtual {v5, v4, v0}, LX/06fb;->markerPoint(ILjava/lang/String;)V

    invoke-static {v3}, LX/00C1;->A0d(LX/0Wyz;)Ljava/lang/Object;

    move-result-object v19

    check-cast v19, Lcom/instagram/common/bloks/BloksParseResult;

    new-instance v2, LX/07xm;

    invoke-direct {v2, v6}, LX/07xm;-><init>(Ljava/lang/String;)V

    sget-object v0, LX/0009;->A03:Ljava/lang/Integer;

    invoke-virtual {v2, v1, v0}, LX/07xm;->A02(LX/06by;Ljava/lang/Integer;)V

    const-string v0, "complete_parameter_get"

    invoke-virtual {v5, v4, v0}, LX/06fb;->markerPoint(ILjava/lang/String;)V

    iget v2, v3, LX/0Wyz;->A00:I

    const/4 v0, 0x4

    if-lt v2, v0, :cond_11

    iget-object v2, v3, LX/0Wyz;->A03:[Ljava/lang/Object;

    iget v0, v3, LX/0Wyz;->A01:I

    add-int/lit8 v0, v0, 0x3

    aget-object v14, v2, v0

    check-cast v14, Ljava/lang/String;

    :goto_0
    const-string v3, ""

    const/16 v0, 0x23

    invoke-virtual {v11, v0}, LX/0aH1;->A0L(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v3, v0

    :cond_0
    new-instance v2, LX/07xm;

    invoke-direct {v2, v6}, LX/07xm;-><init>(Ljava/lang/String;)V

    sget-object v0, LX/0009;->A04:Ljava/lang/Integer;

    invoke-virtual {v2, v1, v0}, LX/07xm;->A02(LX/06by;Ljava/lang/Integer;)V

    const-string v0, "success_response_received"

    invoke-virtual {v5, v4, v0}, LX/06fb;->markerPoint(ILjava/lang/String;)V

    invoke-static {v3}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v18, "failure_reason"

    if-eqz v0, :cond_2

    const-string v1, "success response is blank"

    move-object/from16 v0, v18

    invoke-virtual {v5, v4, v0, v1}, LX/06fb;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v4}, LX/06fb;->A0V(I)V

    :cond_1
    return-object v7

    :cond_2
    new-instance v2, LX/07xm;

    invoke-direct {v2, v6}, LX/07xm;-><init>(Ljava/lang/String;)V

    sget-object v0, LX/0009;->A05:Ljava/lang/Integer;

    invoke-virtual {v2, v1, v0}, LX/07xm;->A02(LX/06by;Ljava/lang/Integer;)V

    const-string v0, "success_response_is_not_null"

    invoke-virtual {v5, v4, v0}, LX/06fb;->markerPoint(ILjava/lang/String;)V

    invoke-static {v3}, LX/0061;->A1K(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    const-string v0, "headers"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const-string v0, "registration_response"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-instance v2, LX/07xm;

    invoke-direct {v2, v6}, LX/07xm;-><init>(Ljava/lang/String;)V

    sget-object v0, LX/0009;->A06:Ljava/lang/Integer;

    invoke-virtual {v2, v1, v0}, LX/07xm;->A02(LX/06by;Ljava/lang/Integer;)V

    const-string v0, "before_handle_response_headers"

    invoke-virtual {v5, v4, v0}, LX/06fb;->markerPoint(ILjava/lang/String;)V

    invoke-static {v11}, LX/0996;->A0l(Ljava/lang/Object;)V

    const-string v13, "contextChange"

    :try_start_0
    new-instance v2, Lcom/google/gson/Gson;

    invoke-direct {v2}, Lcom/google/gson/Gson;-><init>()V

    new-instance v0, LX/0RVR;

    invoke-direct {v0}, LX/0RVR;-><init>()V

    iget-object v0, v0, Lcom/google/gson/reflect/TypeToken;->type:Ljava/lang/reflect/Type;

    invoke-virtual {v2, v11, v0}, Lcom/google/gson/Gson;->A06(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    if-eqz v0, :cond_4

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v12

    invoke-static {v0}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v11

    :goto_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v11}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v12, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_3
    const-string v0, "https://i.instagram.com/api/v1/bloks/async_action/com.bloks.www.bloks.caa.reg.tos.async/"

    new-instance v11, LX/04ot;

    invoke-direct {v11, v1}, LX/04ot;-><init>(LX/08fd;)V

    new-instance v2, Ljava/net/URI;

    invoke-direct {v2, v0}, Ljava/net/URI;-><init>(Ljava/lang/String;)V

    invoke-static {v12}, LX/0RuH;->A0G(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v11, v13, v2, v0, v8}, LX/04ot;->Gfd(Ljava/lang/String;Ljava/net/URI;Ljava/util/Map;Z)V

    goto :goto_2

    :cond_4
    const-string v2, "Failed to parse response headers"

    new-instance v0, LX/0RN1;

    invoke-direct {v0, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_0
    .catch LX/0RN1; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v11

    invoke-static {v1}, LX/02qp;->A00(LX/08fd;)LX/02qr;

    move-result-object v2

    const-string v0, "contextChange3_exception"

    invoke-virtual {v2, v0}, LX/02qr;->A02(Ljava/lang/String;)V

    sget-object v12, LX/06fA;->A00:LX/06fA;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v0}, LX/06fI;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "source"

    invoke-static {v0, v13}, LX/0029;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v12, v2, v0}, LX/06fA;->A0H(Ljava/lang/String;Ljava/util/Map;)V

    const-string v2, "Exception parsing JSON"

    const-string v0, "BKBloksActionCaaHandleLoginResponseForContextChangeImpl"

    invoke-static {v0, v2, v11}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_2
    const-string v0, "handle_response_headers"

    invoke-virtual {v5, v4, v0, v10}, LX/06fb;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    new-instance v2, LX/07xm;

    invoke-direct {v2, v6}, LX/07xm;-><init>(Ljava/lang/String;)V

    sget-object v0, LX/0009;->A07:Ljava/lang/Integer;

    invoke-virtual {v2, v1, v0}, LX/07xm;->A02(LX/06by;Ljava/lang/Integer;)V

    const-string v0, "after_handle_response_headers"

    invoke-virtual {v5, v4, v0}, LX/06fb;->markerPoint(ILjava/lang/String;)V

    :try_start_1
    sget-object v0, LX/04Ej;->A00:LX/04Ej;

    invoke-static {v3}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v0, v3}, LX/07fW;->A00(LX/0Auo;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03Js;

    move-object/from16 p1, p0

    invoke-static/range {p1 .. p1}, LX/0Uc2;->A0D(LX/0Xi0;)LX/06by;

    move-result-object v12

    new-instance v3, LX/07xm;

    invoke-direct {v3, v6}, LX/07xm;-><init>(Ljava/lang/String;)V

    sget-object v2, LX/0009;->A08:Ljava/lang/Integer;

    invoke-virtual {v3, v12, v2}, LX/07xm;->A02(LX/06by;Ljava/lang/Integer;)V

    const-string v2, "account_response_created"

    invoke-virtual {v5, v4, v2}, LX/06fb;->markerPoint(ILjava/lang/String;)V

    iget-object v3, v0, LX/03Js;->A01:LX/02dh;

    if-nez v14, :cond_5

    sget-object v2, LX/05Ii;->A06:LX/05Ii;

    goto :goto_3

    :cond_5
    invoke-static {v14}, LX/07hN;->A00(Ljava/lang/String;)LX/05Ii;

    move-result-object v2

    :goto_3
    if-nez v2, :cond_6

    sget-object v2, LX/05Ii;->A06:LX/05Ii;

    :cond_6
    instance-of v11, v12, Lcom/instagram/common/session/UserSession;

    if-eqz v11, :cond_7

    sget-object v13, LX/06dq;->A01:LX/06dp;

    move-object v10, v12

    check-cast v10, Lcom/instagram/common/session/UserSession;

    invoke-virtual {v13, v10}, LX/06dp;->A01(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    move-result-object v10

    invoke-virtual {v10}, Lcom/instagram/user/model/User;->A52()Ljava/lang/Boolean;

    move-result-object v10

    invoke-static {v10, v8}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v10

    const/4 v14, 0x1

    if-nez v10, :cond_8

    :cond_7
    const/4 v14, 0x0

    :cond_8
    if-eqz v11, :cond_a

    if-eqz v3, :cond_a

    iget-object v10, v3, LX/02dh;->A82:Ljava/lang/String;

    move-object v11, v12

    check-cast v11, Lcom/instagram/common/session/UserSession;

    invoke-static {v11, v10}, LX/04Oo;->A06(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v13

    if-eqz v13, :cond_a

    if-eqz v14, :cond_a

    invoke-static {v11}, LX/00C1;->A0U(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    move-result-object v13

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v13, v1}, Lcom/instagram/user/model/User;->ACP(Ljava/lang/Boolean;)V

    new-instance v13, LX/07xm;

    invoke-direct {v13, v6}, LX/07xm;-><init>(Ljava/lang/String;)V

    sget-object v1, LX/0009;->A09:Ljava/lang/Integer;

    invoke-virtual {v13, v12, v1}, LX/07xm;->A02(LX/06by;Ljava/lang/Integer;)V

    const-string v1, "set_session_flush_nonce"

    invoke-virtual {v5, v4, v1}, LX/06fb;->markerPoint(ILjava/lang/String;)V

    iget-object v0, v0, LX/03Js;->A02:Ljava/lang/String;

    iput-object v0, v3, LX/02dh;->A7D:Ljava/lang/String;

    invoke-static {v11}, LX/06ds;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/UserCache;

    move-result-object v1

    iget-object v0, v3, LX/02dh;->A7I:Ljava/lang/String;

    if-nez v0, :cond_9

    move-object v0, v10

    :cond_9
    invoke-virtual {v1, v3, v0}, Lcom/instagram/user/model/UserCache;->A05(LX/02dh;Ljava/lang/String;)Lcom/instagram/user/model/User;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/instagram/user/model/UserCache;->A0A(Lcom/instagram/user/model/User;)V

    invoke-static/range {p1 .. p1}, LX/0Uc2;->A06(LX/0Xi0;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v13

    invoke-static {v13}, LX/0NbQ;->A0O(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {v2}, LX/0996;->A0b(Ljava/lang/Object;)V

    instance-of v0, v13, LX/06mq;

    invoke-static {}, LX/00J6;->A0X()LX/07xg;

    move-result-object v21

    move-object/from16 v22, v13

    move-object/from16 v23, v11

    move-object/from16 v24, v2

    move-object/from16 v25, v6

    move-object/from16 v26, v6

    move/from16 v27, v8

    move/from16 v28, v0

    invoke-virtual/range {v21 .. v28}, LX/07xg;->A03(Landroid/content/Context;LX/08fd;LX/05Ii;Ljava/lang/Integer;Ljava/lang/String;ZZ)V

    invoke-static {v11}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v15

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v16

    invoke-static {v15, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v1, LX/06yZ;->A00:LX/0Bay;

    sget-object v0, LX/06yZ;->A02:[LX/1Lzn;

    aget-object v0, v0, v9

    move-object v14, v1

    move-object v10, v0

    move-wide/from16 v0, v16

    invoke-static {v15, v14, v10, v0, v1}, LX/0026;->A1U(Ljava/lang/Object;LX/0Bay;LX/1Lzn;J)V

    invoke-static {}, LX/07xy;->A03()Z

    move-result v0

    invoke-static {v13, v11, v0}, LX/06bK;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Z)LX/04of;

    move-result-object v0

    invoke-static {v0}, LX/06er;->A03(LX/06et;)V

    invoke-static {}, LX/00J6;->A0X()LX/07xg;

    new-instance v1, LX/09hh;

    move-object/from16 v0, p1

    invoke-direct {v1, v13, v0, v12}, LX/09hh;-><init>(Landroidx/fragment/app/FragmentActivity;LX/0Xi0;LX/06by;)V

    invoke-static {v13, v11, v2}, LX/0029;->A1E(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v26, LX/0009;->A00:Ljava/lang/Integer;

    move-object/from16 v23, v1

    move-object/from16 v27, v6

    move-object/from16 v28, v6

    move-object/from16 v29, v6

    move/from16 v30, v8

    move/from16 p0, v9

    move-object/from16 v21, v13

    move-object/from16 v22, v11

    invoke-static/range {v21 .. v31}, LX/07xg;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Aqm;LX/05Ii;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    goto/16 :goto_6

    :cond_a
    new-instance v11, LX/07xm;

    invoke-direct {v11, v6}, LX/07xm;-><init>(Ljava/lang/String;)V

    sget-object v10, LX/0009;->A0A:Ljava/lang/Integer;

    invoke-virtual {v11, v12, v10}, LX/07xm;->A02(LX/06by;Ljava/lang/Integer;)V

    move-object/from16 v10, p1

    iget-object v10, v10, LX/0Xi0;->A03:LX/0dBD;

    if-eqz v10, :cond_b

    iget-object v10, v10, LX/0dBD;->A02:LX/0ldS;

    check-cast v10, LX/0ony;

    if-eqz v10, :cond_b

    invoke-virtual {v10}, LX/0ony;->A00()Landroidx/fragment/app/FragmentActivity;

    move-result-object v13

    :goto_4
    instance-of v10, v13, LX/06mq;

    if-eqz v10, :cond_c

    instance-of v10, v13, Landroid/app/Activity;

    if-eqz v10, :cond_c

    new-instance v25, Lcom/instagram/registration/model/RegFlowExtras;

    invoke-direct/range {v25 .. v25}, Ljava/lang/Object;-><init>()V

    move-object v10, v13

    check-cast v10, LX/06mq;

    check-cast v10, Lcom/instagram/nux/activity/SessionlessNuxActivity;

    iget-object v14, v10, Lcom/instagram/nux/activity/SessionlessNuxActivity;->A00:LX/14dz;

    invoke-interface {v14}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;

    iget-boolean v12, v10, Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;->A0R:Z

    invoke-interface {v14}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;

    iget-object v11, v10, Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;->A06:Ljava/lang/String;

    invoke-interface {v14}, LX/14dz;->getValue()Ljava/lang/Object;

    new-instance v10, LX/04k0;

    move-object/from16 v22, v13

    move-object/from16 v23, p1

    move-object/from16 v24, v1

    move-object/from16 v26, v2

    move-object/from16 v27, v11

    move/from16 v28, v12

    move-object/from16 v21, v10

    invoke-direct/range {v21 .. v28}, LX/04k0;-><init>(Landroid/content/Context;LX/0Xi0;LX/06lf;Lcom/instagram/registration/model/RegFlowExtras;LX/05Ii;Ljava/lang/String;Z)V

    goto :goto_5

    :cond_b
    move-object v13, v7

    goto :goto_4

    :cond_c
    invoke-static/range {p1 .. p1}, LX/0Uc2;->A03(LX/0Xi0;)Landroidx/fragment/app/Fragment;

    move-result-object v10

    if-eqz v10, :cond_d

    invoke-static/range {p1 .. p1}, LX/0Uc2;->A02(LX/0Xi0;)Landroidx/fragment/app/Fragment;

    move-result-object v11

    new-instance v14, Lcom/instagram/registration/model/RegFlowExtras;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    new-instance v10, LX/04k0;

    move-object/from16 v12, p1

    move-object v13, v1

    move-object v15, v2

    invoke-direct/range {v10 .. v15}, LX/04k0;-><init>(Landroidx/fragment/app/Fragment;LX/0Xi0;LX/06lf;Lcom/instagram/registration/model/RegFlowExtras;LX/05Ii;)V

    goto :goto_5

    :cond_d
    invoke-static/range {p1 .. p1}, LX/0Uc2;->A06(LX/0Xi0;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v11

    new-instance v14, Lcom/instagram/registration/model/RegFlowExtras;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    new-instance v10, LX/04k0;

    move-object/from16 v12, p1

    move-object v13, v1

    move-object v15, v2

    invoke-direct/range {v10 .. v15}, LX/04k0;-><init>(Landroidx/fragment/app/FragmentActivity;LX/0Xi0;LX/06lf;Lcom/instagram/registration/model/RegFlowExtras;LX/05Ii;)V

    :goto_5
    if-eqz v3, :cond_e

    sget-object v1, LX/06vJ;->A00:Ljava/util/Set;

    iget-object v11, v3, LX/02dh;->A82:Ljava/lang/String;

    sget-object v1, LX/05Ii;->A0B:LX/05Ii;

    if-ne v2, v1, :cond_e

    sget-object v1, LX/06vJ;->A00:Ljava/util/Set;

    invoke-interface {v1, v11}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_e
    invoke-virtual {v10, v0}, LX/03s6;->A0A(LX/03Js;)V

    :cond_f
    :goto_6
    if-eqz v3, :cond_10

    iget-object v0, v3, LX/02dh;->A82:Ljava/lang/String;

    invoke-static {v0}, LX/00J6;->A0C(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "IS_SIGN_UP_FLOW"

    invoke-virtual {v1, v0, v8}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    move-object/from16 v0, v20

    invoke-virtual {v0, v1}, LX/06ca;->A0A(Landroid/os/Bundle;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v9}, LX/0026;->A0e(Lcom/instagram/common/session/UserSession;I)LX/06jA;

    move-result-object v2

    sget-object v1, LX/06xW;->A00:LX/0Bay;

    sget-object v0, LX/06xW;->A01:[LX/1Lzn;

    invoke-static {v2, v1, v0, v9, v8}, LX/0029;->A1G(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;IZ)V

    :cond_10
    if-eqz v19, :cond_1

    if-eqz v3, :cond_1

    goto :goto_7

    :cond_11
    move-object v14, v7

    goto/16 :goto_0

    :goto_7
    invoke-virtual/range {p1 .. p1}, LX/0Xi0;->A02()LX/0dBD;

    move-result-object v2

    iget-object v0, v3, LX/02dh;->A82:Ljava/lang/String;

    invoke-static {v0}, LX/00J6;->A0C(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "IS_SIGN_UP_FLOW"

    invoke-virtual {v1, v0, v8}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    move-object/from16 v0, v20

    invoke-virtual {v0, v1}, LX/06ca;->A0A(Landroid/os/Bundle;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    iget-object v0, v2, LX/0dBD;->A02:LX/0ldS;

    check-cast v0, LX/0ony;

    iget-object v1, v0, LX/0ony;->A00:Landroidx/fragment/app/Fragment;

    if-eqz v1, :cond_12

    check-cast v1, LX/0HSq;

    sget-object v0, LX/0ony;->A0C:LX/0UBU;

    invoke-virtual {v0, v1, v1, v3, v7}, LX/0UBU;->A04(Landroidx/fragment/app/Fragment;LX/06ey;LX/06by;LX/06il;)LX/0ony;

    move-result-object v6

    invoke-static/range {v19 .. v19}, LX/0Wfp;->A00(Lcom/instagram/common/bloks/BloksParseResult;)LX/0Wfp;

    move-result-object v3

    iget-object v2, v2, LX/0dBD;->A00:Landroid/content/Context;

    sget-object v1, LX/0Wyz;->A04:LX/0Wyz;

    invoke-static {}, LX/0RuH;->A0L()LX/06cw;

    move-result-object v0

    invoke-static {v2, v3, v6, v1, v0}, LX/0YDy;->A02(Landroid/content/Context;LX/0Wfp;LX/0ldS;LX/0Wyz;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v7

    return-object v7

    :cond_12
    invoke-virtual {v0}, LX/0ony;->A00()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-static/range {p1 .. p1}, LX/0Uc2;->A0A(LX/0Xi0;)LX/06ey;

    move-result-object v0

    invoke-static {v3, v1, v0}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6, v1, v0, v3, v6}, LX/0UBU;->A01(Landroid/util/SparseArray;Landroidx/fragment/app/FragmentActivity;LX/06ey;LX/06by;LX/06il;)LX/0ony;

    move-result-object v6

    invoke-static/range {v19 .. v19}, LX/0Wfp;->A00(Lcom/instagram/common/bloks/BloksParseResult;)LX/0Wfp;

    move-result-object v3

    iget-object v2, v2, LX/0dBD;->A00:Landroid/content/Context;

    sget-object v1, LX/0Wyz;->A04:LX/0Wyz;

    invoke-static {}, LX/0RuH;->A0L()LX/06cw;

    move-result-object v0

    invoke-static {v2, v3, v6, v1, v0}, LX/0YDy;->A02(Landroid/content/Context;LX/0Wfp;LX/0ldS;LX/0Wyz;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v7

    return-object v7
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "exception: "

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v18

    invoke-virtual {v5, v4, v0, v1}, LX/06fb;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v4}, LX/06fb;->A0V(I)V

    return-object v7
.end method

.method public static final A01(LX/0Xi0;)V
    .locals 1

    invoke-static {p0}, LX/0Uc2;->A06(LX/0Xi0;)Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    instance-of v0, p0, LX/0Aiy;

    if-eqz v0, :cond_0

    check-cast p0, LX/0Aiy;

    const/4 v0, 0x1

    check-cast p0, Lcom/instagram/nux/activity/SignedOutFragmentActivity;

    iput-boolean v0, p0, Lcom/instagram/nux/activity/SignedOutFragmentActivity;->A08:Z

    :cond_0
    return-void
.end method
