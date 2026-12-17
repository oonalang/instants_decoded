.class public final LX/0QhS;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0BGJ;LX/0BGA;Ljava/lang/Integer;Ljava/lang/String;I)V
    .locals 1

    iput p5, p0, LX/0QhS;->$t:I

    const/16 v0, 0xb

    if-eq p5, v0, :cond_0

    iput-object p3, p0, LX/0QhS;->A00:Ljava/lang/Object;

    iput-object p4, p0, LX/0QhS;->A03:Ljava/lang/String;

    iput-object p2, p0, LX/0QhS;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/0QhS;->A01:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void

    :cond_0
    iput-object p4, p0, LX/0QhS;->A03:Ljava/lang/String;

    iput-object p2, p0, LX/0QhS;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/0QhS;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0QhS;->A00:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 1

    .line 268435456
    iput p5, p0, LX/0QhS;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/0QhS;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p4, p0, LX/0QhS;->A03:Ljava/lang/String;

    .line 268435461
    .line 268435462
    iput-object p1, p0, LX/0QhS;->A02:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput-object p3, p0, LX/0QhS;->A00:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    const/4 v0, 0x2

    .line 268435467
    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    .line 268435468
    .line 268435469
    .line 268435470
    return-void
.end method

.method public static A00(LX/14az;LX/0QhS;I)LX/0mjK;
    .locals 0

    invoke-interface {p0, p2}, LX/14az;->GZe(I)V

    iget-object p0, p1, LX/0QhS;->A02:Ljava/lang/Object;

    check-cast p0, LX/0mjK;

    return-object p0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 44

    move-object/from16 v1, p0

    move-object/from16 v12, p1

    move-object/from16 v0, p2

    iget v2, v1, LX/0QhS;->$t:I

    packed-switch v2, :pswitch_data_0

    check-cast v12, LX/0ABv;

    check-cast v0, LX/05FL;

    invoke-static {v12}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v7, v1, LX/0QhS;->A00:Ljava/lang/Object;

    check-cast v7, Landroid/content/Context;

    iget-object v3, v1, LX/0QhS;->A01:Ljava/lang/Object;

    check-cast v3, LX/05EY;

    iget-object v5, v1, LX/0QhS;->A03:Ljava/lang/String;

    iget-object v10, v1, LX/0QhS;->A02:Ljava/lang/Object;

    check-cast v10, LX/05Ub;

    invoke-static {v3}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {v7}, Landroid/accounts/AccountManager;->get(Landroid/content/Context;)Landroid/accounts/AccountManager;

    move-result-object v4

    instance-of v2, v10, LX/0Afq;

    const/16 v1, 0x336

    invoke-static {v1}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v8

    if-eqz v2, :cond_0

    invoke-static {v0, v3}, LX/0ABv;->A00(LX/05FL;LX/05EY;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v4}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v4, v5, v12, v0, v3}, LX/0ABv;->A01(Landroid/accounts/AccountManager;Ljava/lang/String;LX/0ABv;LX/05FL;LX/05EY;)LX/0pge;

    move-result-object v11

    const/4 v6, 0x0

    if-eqz v11, :cond_52

    iget-object v2, v11, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_50

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_50

    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    goto/16 :goto_11
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    instance-of v1, v10, LX/0Afs;

    if-eqz v1, :cond_2

    invoke-static {v0, v3}, LX/0ABv;->A00(LX/05FL;LX/05EY;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v4}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v4, v5, v12, v0, v3}, LX/0ABv;->A01(Landroid/accounts/AccountManager;Ljava/lang/String;LX/0ABv;LX/05FL;LX/05EY;)LX/0pge;

    move-result-object v9

    const-string v5, " credentialSource "

    if-eqz v9, :cond_1

    iget-object v6, v9, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v6, Landroid/accounts/Account;

    check-cast v10, LX/0Afs;

    iget-object v10, v10, LX/0Afs;->A00:LX/07eF;

    const/4 v0, 0x3

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v11

    invoke-static {}, LX/0061;->A1J()Lorg/json/JSONObject;

    move-result-object v5

    const/16 v0, 0x435

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v10, LX/07eF;->A05:LX/05EH;

    invoke-static {}, LX/0061;->A1J()Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v0, v11, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v5, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const/16 v0, 0x3d5

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v10, LX/07eF;->A03:LX/05EH;

    invoke-static {}, LX/0061;->A1J()Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v0, v11, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v5, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const/16 v0, 0x3d6

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v10, LX/07eF;->A04:LX/05EH;

    invoke-static {}, LX/0061;->A1J()Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v0, v11, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v5, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "is_feta"

    iget-boolean v0, v10, LX/07eF;->A06:Z

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const/16 v0, 0xc7

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v10, LX/07eF;->A02:Ljava/lang/String;

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "timestamp"

    iget-wide v0, v10, LX/07eF;->A01:J

    invoke-virtual {v5, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const/16 v0, 0x5a9

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget v0, v10, LX/07eF;->A00:I

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-object v1, v9, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v8, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v6, v7, v0}, Landroid/accounts/AccountManager;->setUserData(Landroid/accounts/Account;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/05EY;->A04:LX/05EY;

    if-ne v3, v0, :cond_4f

    const-string v1, "sso_settings_v2"

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v6, v1, v0}, Landroid/accounts/AccountManager;->setUserData(Landroid/accounts/Account;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_13

    :cond_1
    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    const-string v1, "Failed to write generic data. No account found matching appSource "

    invoke-static {v0, v1}, LX/0005;->A0r(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v3, v5, v0}, LX/0032;->A0t(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/05Ob;

    invoke-direct {v0, v1, v2}, LX/05Ob;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    throw v0

    :cond_2
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :pswitch_0
    :try_start_1
    iget-object v5, v1, LX/0QhS;->A01:Ljava/lang/Object;

    iget-object v4, v1, LX/0QhS;->A02:Ljava/lang/Object;

    check-cast v4, LX/0IVP;

    iget-object v3, v1, LX/0QhS;->A03:Ljava/lang/String;

    iget-object v2, v1, LX/0QhS;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    monitor-enter v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iget-boolean v1, v4, LX/0IVP;->A01:Z

    if-nez v1, :cond_4

    iget-boolean v1, v4, LX/0IVP;->A02:Z

    if-nez v1, :cond_3

    iget-object v1, v4, LX/0IVP;->A00:LX/0pge;

    if-nez v1, :cond_4

    invoke-static {v12, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    iput-object v0, v4, LX/0IVP;->A00:LX/0pge;

    goto :goto_0

    :cond_3
    const/4 v1, 0x1

    iput-boolean v1, v4, LX/0IVP;->A01:Z

    invoke-static {v12, v3}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    if-eqz p2, :cond_4

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_4
    :goto_0
    :try_start_3
    monitor-exit v5

    goto :goto_1

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    check-cast v12, Ljava/lang/String;

    check-cast v0, Ljava/lang/String;

    const/4 v2, 0x0

    invoke-static {v2, v12, v0}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    iget-object v4, v1, LX/0QhS;->A03:Ljava/lang/String;

    sget-wide v2, LX/0575;->A0B:J

    invoke-static {v4, v12, v0, v2, v3}, LX/0MQo;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)LX/0C7Y;

    move-result-object v3

    iget-object v0, v1, LX/0QhS;->A02:Ljava/lang/Object;

    check-cast v0, LX/029U;

    invoke-static {v0}, LX/0445;->A00(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, LX/0674;->A03(I)J

    move-result-wide v11

    iget-object v2, v1, LX/0QhS;->A00:Ljava/lang/Object;

    check-cast v2, LX/0YCd;

    iget-object v4, v1, LX/0QhS;->A01:Ljava/lang/Object;

    check-cast v4, LX/0C3w;

    const/4 v10, 0x3

    sget-object v8, LX/0BUD;->A00:LX/0BUD;

    iget-object v7, v2, LX/0YCd;->A02:LX/0C4Z;

    iget-object v6, v2, LX/0YCd;->A01:LX/0R89;

    iget-object v5, v2, LX/0YCd;->A00:LX/034X;

    move v13, v9

    invoke-virtual/range {v2 .. v13}, LX/0YCd;->A04(LX/0C7Y;LX/0C3w;LX/034X;LX/0R89;LX/0C4Z;Ljava/util/List;IIJZ)LX/0C2u;

    move-result-object v0

    invoke-virtual {v0}, LX/0C2u;->A0F()Z

    move-result v0

    invoke-static {v0}, LX/0017;->A0r(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_2
    check-cast v12, Lcom/instagram/common/session/UserSession;

    check-cast v0, Ljava/lang/String;

    const/4 v2, 0x0

    invoke-static {v12, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v3, LX/0kjL;->A00:LX/0kjL;

    iget-object v2, v1, LX/0QhS;->A02:Ljava/lang/Object;

    check-cast v2, LX/0IHj;

    const/4 v7, 0x0

    if-eqz v2, :cond_5

    invoke-virtual {v2}, LX/0IHj;->A04()Ljava/lang/String;

    move-result-object v7

    :cond_5
    iget-object v2, v1, LX/0QhS;->A01:Ljava/lang/Object;

    check-cast v2, LX/08CZ;

    invoke-virtual {v2}, LX/08CZ;->A00()Ljava/lang/String;

    move-result-object v8

    iget-object v2, v1, LX/0QhS;->A03:Ljava/lang/String;

    iget-object v1, v1, LX/0QhS;->A00:Ljava/lang/Object;

    check-cast v1, LX/0qfi;

    move-object v4, v1

    move-object v5, v12

    move-object v6, v0

    move-object v9, v2

    invoke-virtual/range {v3 .. v9}, LX/0kjL;->A03(LX/0qfi;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/06mj;

    move-result-object v0

    return-object v0

    :pswitch_3
    check-cast v12, LX/14az;

    invoke-static {v0}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0119;->A1Q(I)Z

    move-result v0

    invoke-static {v12, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_4c

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x4ffd98bb

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_6
    iget-object v3, v1, LX/0QhS;->A01:Ljava/lang/Object;

    iget-object v5, v1, LX/0QhS;->A03:Ljava/lang/String;

    iget-object v4, v1, LX/0QhS;->A00:Ljava/lang/Object;

    iget-object v2, v1, LX/0QhS;->A02:Ljava/lang/Object;

    const/16 v6, 0x18

    new-instance v1, LX/0QhS;

    invoke-direct/range {v1 .. v6}, LX/0QhS;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const v0, 0x66b55f48

    invoke-static {v12, v1, v0}, LX/0MOp;->A0B(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_4f

    const v0, -0x3852b849

    goto/16 :goto_10

    :pswitch_4
    check-cast v12, LX/14az;

    invoke-static {v0}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0119;->A1Q(I)Z

    move-result v0

    invoke-static {v12, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_4c

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x77b87ae1

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_7
    iget-object v11, v1, LX/0QhS;->A01:Ljava/lang/Object;

    check-cast v11, Landroid/net/Uri;

    iget-object v15, v1, LX/0QhS;->A03:Ljava/lang/String;

    iget-object v14, v1, LX/0QhS;->A00:Ljava/lang/Object;

    check-cast v14, LX/0Gjh;

    iget-object v2, v1, LX/0QhS;->A02:Ljava/lang/Object;

    invoke-interface {v12, v2}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v12}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_8

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_9

    :cond_8
    const/4 v1, 0x7

    new-instance v0, LX/0Tcs;

    invoke-direct {v0, v2, v1}, LX/0Tcs;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v12, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_9
    check-cast v0, LX/10AB;

    const/16 v17, 0x0

    const/16 v18, 0x1

    const/4 v13, 0x0

    move-object/from16 v16, v0

    invoke-static/range {v11 .. v18}, LX/0KCs;->A01(Landroid/net/Uri;LX/14az;LX/0R3s;LX/0Gjh;Ljava/lang/String;LX/10AB;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4f

    const v0, 0x75a8d783

    goto/16 :goto_10

    :pswitch_5
    check-cast v12, LX/14az;

    invoke-static {v0}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0119;->A1Q(I)Z

    move-result v0

    invoke-static {v12, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_4c

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x57283e89

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_a
    iget-object v5, v1, LX/0QhS;->A03:Ljava/lang/String;

    iget-object v4, v1, LX/0QhS;->A01:Ljava/lang/Object;

    check-cast v4, LX/06by;

    iget-object v3, v1, LX/0QhS;->A02:Ljava/lang/Object;

    iget-object v2, v1, LX/0QhS;->A00:Ljava/lang/Object;

    const/16 v0, 0x1b

    new-instance v1, LX/0OdS;

    invoke-direct {v1, v0, v2, v3}, LX/0OdS;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x7cf7d92d

    invoke-static {v12, v4, v1, v5, v0}, LX/0245;->A1N(LX/14az;LX/06by;Ljava/lang/Object;Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_4f

    const v0, 0x1134a6be

    goto/16 :goto_10

    :pswitch_6
    check-cast v12, Landroid/view/View;

    check-cast v0, Landroid/view/MotionEvent;

    const/4 v6, 0x1

    invoke-static {v0, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v2, v1, LX/0QhS;->A00:Ljava/lang/Object;

    invoke-static {v2}, LX/01K6;->A0t(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/04yQ;

    iget-object v3, v2, LX/04yQ;->A01:LX/06cn;

    const v2, -0x51f9fc7a

    invoke-static {v3, v2}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v5

    iget-object v4, v1, LX/0QhS;->A02:Ljava/lang/Object;

    check-cast v4, LX/0LYc;

    iget-object v3, v1, LX/0QhS;->A03:Ljava/lang/String;

    const/16 v2, 0x383

    invoke-static {v5, v2}, LX/0032;->A1S(LX/06cn;I)Z

    move-result v2

    if-eqz v2, :cond_c

    const/16 v2, 0x13c

    invoke-static {v2}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_b

    const/16 v2, 0x13d

    invoke-static {v2}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_c

    :cond_b
    const/16 v2, 0x384

    new-instance v3, LX/0Q41;

    invoke-direct {v3, v2}, LX/0Q41;-><init>(I)V

    const v2, 0x67034582

    invoke-static {v5, v3, v2}, LX/0NbT;->A0b(LX/06cn;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_c

    iget-object v2, v4, LX/0LYc;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0Ixb;->A00(Lcom/instagram/common/session/UserSession;)V

    :cond_c
    iget-object v8, v1, LX/0QhS;->A01:Ljava/lang/Object;

    check-cast v8, LX/021P;

    const v1, 0x3af68d2d

    invoke-interface {v5, v1}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v1

    const/4 v7, 0x0

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0KIn;->A00(LX/06cn;)LX/0GqM;

    move-result-object v3

    const/16 v2, 0x382

    new-instance v1, LX/0Q41;

    invoke-direct {v1, v2}, LX/0Q41;-><init>(I)V

    invoke-static {v5, v1}, LX/0NbT;->A0O(LX/06cn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v1

    iget-object v5, v4, LX/0LYc;->A00:Lcom/instagram/common/session/UserSession;

    if-eqz v12, :cond_4f

    if-eqz v1, :cond_f

    sget-object v1, LX/0HHn;->A09:LX/0HHn;

    new-instance v2, LX/0ctL;

    invoke-direct {v2, v1}, LX/0ctL;-><init>(LX/0HHn;)V

    iget v1, v8, LX/021P;->A0B:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, v2, LX/0ctL;->A00:Ljava/lang/Integer;

    :goto_2
    invoke-virtual {v2}, LX/0ctL;->A00()LX/0lqS;

    move-result-object v4

    invoke-static {v5}, LX/0aUY;->A00(Lcom/instagram/common/session/UserSession;)LX/0gXm;

    move-result-object v3

    invoke-virtual {v0}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    if-eqz v2, :cond_e

    if-eq v2, v6, :cond_d

    const/4 v1, 0x3

    if-eq v2, v1, :cond_d

    sget-object v2, LX/0009;->A0C:Ljava/lang/Integer;

    :goto_3
    new-instance v1, LX/0H1g;

    invoke-direct {v1, v4, v2}, LX/0H1g;-><init>(LX/0lqS;Ljava/lang/Integer;)V

    invoke-virtual {v3, v1}, LX/0gXm;->A02(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-ne v0, v6, :cond_4f

    invoke-static {v5}, LX/0Sxo;->A00(LX/08fd;)LX/0Rxw;

    move-result-object v1

    new-array v0, v7, [Ljava/lang/String;

    invoke-virtual {v1, v12, v4, v0, v6}, LX/0Rxw;->A0D(Landroid/view/View;LX/0lqS;[Ljava/lang/String;I)V

    goto/16 :goto_13

    :cond_d
    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_3

    :cond_e
    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_3

    :cond_f
    sget-object v1, LX/0GqM;->A05:LX/0GqM;

    if-ne v3, v1, :cond_10

    sget-object v1, LX/0HHn;->A02:LX/0HHn;

    :goto_4
    new-instance v2, LX/0ctL;

    invoke-direct {v2, v1}, LX/0ctL;-><init>(LX/0HHn;)V

    goto :goto_2

    :cond_10
    sget-object v1, LX/0HHn;->A09:LX/0HHn;

    goto :goto_4

    :pswitch_7
    check-cast v12, LX/14az;

    invoke-static {v0}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0119;->A1Q(I)Z

    move-result v0

    invoke-static {v12, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_4c

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_11

    const v0, 0x2ec778f7

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_11
    iget-object v4, v1, LX/0QhS;->A03:Ljava/lang/String;

    iget-object v0, v1, LX/0QhS;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HUT;

    iget-object v0, v0, LX/0HUT;->A02:Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;

    if-eqz v0, :cond_13

    invoke-static {v0}, LX/0MRK;->A02(Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;)Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;

    move-result-object v15

    :goto_5
    sget-object v17, LX/0NJH;->A00:LX/0NJH;

    sget-object v26, LX/0MRK;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v12}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_12

    const/16 v0, 0x103

    invoke-static {v12, v0}, LX/0229;->A13(LX/14az;I)LX/0osN;

    move-result-object v3

    :cond_12
    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v0, v1, LX/0QhS;->A02:Ljava/lang/Object;

    check-cast v0, LX/097H;

    iget-object v2, v0, LX/097H;->A02:Ljava/lang/String;

    iget-object v0, v0, LX/097H;->A01:Ljava/lang/String;

    iget-object v1, v1, LX/0QhS;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    const v36, 0x180180

    const v37, 0x22fe000

    const/16 v38, 0x0

    const/4 v13, 0x0

    const/16 v41, 0x1

    const v34, 0x36db6d80

    const/16 v35, 0x1b6

    move-object v14, v13

    move-object/from16 v16, v13

    move-object/from16 v18, v13

    move-object/from16 v19, v4

    move-object/from16 v20, v13

    move-object/from16 v21, v13

    move-object/from16 v22, v13

    move-object/from16 v23, v13

    move-object/from16 v24, v2

    move-object/from16 v25, v0

    move-object/from16 v27, v26

    move-object/from16 v28, v26

    move-object/from16 v29, v13

    move-object/from16 v30, v13

    move-object/from16 v31, v13

    move-object/from16 v32, v1

    move-object/from16 v33, v3

    move/from16 v39, v38

    move/from16 v40, v38

    move/from16 v42, v38

    move/from16 v43, v41

    invoke-static/range {v12 .. v43}, LX/0JEk;->A01(LX/14az;LX/0R3s;LX/075V;Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;LX/075s;LX/0SeO;LX/0B7b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIIIZZZZZZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4f

    const v0, -0x143dc7d5

    goto/16 :goto_10

    :cond_13
    const/4 v15, 0x0

    goto :goto_5

    :pswitch_8
    invoke-static {v12}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v2

    check-cast v0, Ljava/io/File;

    if-eqz v2, :cond_4f

    if-eqz v0, :cond_4f

    iget-object v3, v1, LX/0QhS;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/app/Activity;

    invoke-static {v0}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0S(Ljava/lang/Object;)V

    const/4 v0, 0x3

    invoke-static {v3, v2, v0}, LX/0DeN;->A00(Landroid/app/Activity;Landroid/net/Uri;I)Lcom/instagram/common/gallery/Medium;

    move-result-object v2

    if-eqz v2, :cond_4f

    iget-object v0, v1, LX/0QhS;->A03:Ljava/lang/String;

    iput-object v0, v2, Lcom/instagram/common/gallery/Medium;->A0d:Ljava/lang/String;

    invoke-static {}, LX/0026;->A0i()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/common/gallery/Medium;->A0M:Ljava/lang/Boolean;

    iget-object v1, v1, LX/0QhS;->A02:Ljava/lang/Object;

    check-cast v1, LX/026B;

    new-instance v0, LX/0Khx;

    invoke-direct {v0, v2, v1}, LX/0Khx;-><init>(Lcom/instagram/common/gallery/Medium;LX/026B;)V

    invoke-static {v0}, LX/03dq;->A02(Ljava/lang/Runnable;)V

    goto/16 :goto_13

    :pswitch_9
    check-cast v12, LX/0NIX;

    check-cast v0, Ljava/util/List;

    invoke-static {v12}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v2, LX/0UGA;->A00:LX/0UGA;

    iget-object v6, v1, LX/0QhS;->A02:Ljava/lang/Object;

    check-cast v6, LX/0Uc8;

    iget-object v15, v6, LX/0Uc8;->A08:Lcom/instagram/common/session/UserSession;

    iget-object v14, v6, LX/0Uc8;->A0B:LX/0Uiu;

    iget-object v2, v1, LX/0QhS;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/feed/media/Media;

    invoke-virtual {v2}, Lcom/instagram/feed/media/Media;->A7p()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v20

    iget-object v2, v1, LX/0QhS;->A00:Ljava/lang/Object;

    check-cast v2, LX/0DHZ;

    iget-object v2, v2, LX/0DHZ;->A0I:LX/021P;

    if-eqz v2, :cond_14

    iget v2, v2, LX/021P;->A0E:I

    :goto_6
    int-to-long v2, v2

    iget-object v4, v6, LX/0Uc8;->A0L:LX/03Zy;

    invoke-virtual {v4}, LX/03Zy;->A02()LX/0ZNt;

    move-result-object v4

    iget-object v5, v4, LX/0ZNt;->A01:Ljava/lang/String;

    iget-object v4, v1, LX/0QhS;->A03:Ljava/lang/String;

    iget-object v1, v6, LX/0Uc8;->A0K:LX/0akN;

    iget-object v1, v1, LX/0akN;->A0k:Ljava/lang/String;

    const/4 v13, 0x0

    move-object/from16 v16, v5

    move-object/from16 v17, v4

    move-object/from16 v18, v1

    move-object/from16 v19, v0

    move-wide/from16 v22, v2

    invoke-static/range {v12 .. v23}, LX/0UGA;->A02(LX/0NIX;LX/0C0d;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;JJ)V

    goto/16 :goto_13

    :cond_14
    const/4 v2, -0x1

    goto :goto_6

    :pswitch_a
    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v5, v1, LX/0QhS;->A03:Ljava/lang/String;

    if-eqz v5, :cond_15

    iget-object v4, v1, LX/0QhS;->A02:Ljava/lang/Object;

    check-cast v4, LX/0FIL;

    iget-object v2, v4, LX/0FIL;->A0A:LX/0Uka;

    invoke-interface {v2}, LX/0Twm;->BVQ()LX/0Uez;

    move-result-object v3

    iget-object v2, v4, LX/0FIL;->A0B:LX/0Dkj;

    iget-object v2, v2, LX/0Dkj;->A0P:LX/0Cuj;

    invoke-interface {v3, v2, v5, v0}, LX/0Uez;->GhX(LX/0Cuj;Ljava/lang/String;Ljava/lang/String;)V

    :cond_15
    iget-object v4, v1, LX/0QhS;->A01:Ljava/lang/Object;

    check-cast v4, LX/0R7H;

    invoke-static {}, LX/0Xcs;->A00()V

    iget-object v3, v4, LX/0R7H;->A00:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Runnable;

    if-eqz v3, :cond_16

    sget-object v2, LX/0FIL;->A0K:LX/14dz;

    invoke-interface {v2}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/os/Handler;

    invoke-virtual {v2, v3}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_16
    iget-object v2, v1, LX/0QhS;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Zyk;

    iget-object v1, v1, LX/0QhS;->A02:Ljava/lang/Object;

    check-cast v1, LX/0FIL;

    new-instance v3, LX/0Nb8;

    invoke-direct {v3, v2, v1, v0}, LX/0Nb8;-><init>(LX/0Zyk;LX/0FIL;Ljava/lang/String;)V

    invoke-virtual {v4, v3}, LX/0R7H;->A03(Ljava/lang/Object;)V

    sget-object v0, LX/0FIL;->A0K:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/os/Handler;

    const-wide/16 v0, 0x3e8

    invoke-virtual {v2, v3, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto/16 :goto_13

    :pswitch_b
    check-cast v12, LX/14az;

    invoke-static {v0}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x3

    const/4 v0, 0x2

    const/16 v23, 0x1

    invoke-static {v2, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v12, v3, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_4c

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_17

    const v0, -0x4962fd8f

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_17
    iget-object v3, v1, LX/0QhS;->A02:Ljava/lang/Object;

    check-cast v3, LX/0BDv;

    iget-object v14, v3, LX/0BDv;->A03:Ljava/lang/String;

    iget-object v13, v1, LX/0QhS;->A00:Ljava/lang/Object;

    check-cast v13, LX/0R3s;

    iget-object v15, v1, LX/0QhS;->A03:Ljava/lang/String;

    const/16 v0, 0x14

    new-instance v2, LX/0QkU;

    invoke-direct {v2, v3, v0}, LX/0QkU;-><init>(Ljava/lang/Object;I)V

    const v0, 0x35444243

    invoke-static {v12, v2, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v17

    iget-object v0, v1, LX/0QhS;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    const/16 v20, 0x6

    const/16 v21, 0x13f0

    const/16 v18, 0x0

    const/16 v22, 0x0

    const/16 v19, 0xc00

    move-object/from16 v16, v0

    invoke-static/range {v12 .. v23}, LX/0MMZ;->A05(LX/14az;LX/0R3s;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;IIIZZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4f

    const v0, -0x5ed0f7d8

    goto/16 :goto_10

    :pswitch_c
    check-cast v12, LX/14az;

    invoke-static {v0}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0119;->A1Q(I)Z

    move-result v0

    invoke-static {v12, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_4c

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_18

    const v0, 0x462f3de7

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_18
    iget-object v0, v1, LX/0QhS;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    iget-object v2, v1, LX/0QhS;->A03:Ljava/lang/String;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0BDv;

    if-eqz v14, :cond_19

    const v0, 0x4f7680db

    invoke-interface {v12, v0}, LX/14az;->GZe(I)V

    iget-object v0, v1, LX/0QhS;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v18

    const/4 v13, 0x0

    const/4 v0, 0x0

    const/16 v15, 0x30

    const/16 v16, 0x8

    move/from16 v17, v0

    invoke-static/range {v12 .. v18}, LX/0MQZ;->A08(LX/14az;LX/0R3s;LX/0BDv;IIZZ)V

    invoke-static {v12, v0}, LX/0211;->A1a(Ljava/lang/Object;Z)V

    :goto_7
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4f

    const v0, 0x35865d39

    goto/16 :goto_10

    :cond_19
    const v0, -0x60a522a3

    invoke-interface {v12, v0}, LX/14az;->GZe(I)V

    iget-object v0, v1, LX/0QhS;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    const v0, -0x60a522a4

    invoke-static {v12, v0}, LX/0237;->A0I(LX/14az;I)LX/0P43;

    move-result-object v0

    invoke-static {v0}, LX/0P43;->A0L(LX/0P43;)V

    goto :goto_7

    :pswitch_d
    check-cast v12, LX/14az;

    invoke-static {v0}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v0, v2, 0x3

    const/4 v3, 0x0

    const/4 v9, 0x2

    invoke-static {v0, v9}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v12, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_4c

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1a

    const v0, -0x3ac156d6

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1a
    iget-object v15, v1, LX/0QhS;->A03:Ljava/lang/String;

    if-eqz v15, :cond_1b

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1b

    const v0, 0x39651108

    invoke-static {v12, v0}, LX/0245;->A0d(LX/14az;I)LX/0EFM;

    move-result-object v11

    iget-object v0, v1, LX/0QhS;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/model/NavigationWidgetData;

    iget-object v2, v0, Lcom/meta/hatch/model/NavigationWidgetData;->A05:Ljava/lang/String;

    sget-object v0, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v0}, LX/0364;->A0P(LX/0R3s;)LX/0R3s;

    move-result-object v1

    const/high16 v0, 0x41600000    # 14.0f

    invoke-static {v1, v0}, LX/035Q;->A0H(LX/0R3s;F)LX/0R3s;

    move-result-object v13

    sget-object v14, LX/0433;->A00:LX/044Q;

    const/16 v17, 0x0

    const/16 v18, 0x6c00

    move-object/from16 v16, v2

    invoke-virtual/range {v11 .. v18}, LX/0EFM;->A02(LX/14az;LX/0R3s;LX/044Q;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    :goto_8
    invoke-static {v12, v3}, LX/0114;->A1a(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_4f

    const v0, 0x10482f3a

    goto/16 :goto_10

    :cond_1b
    iget-object v2, v1, LX/0QhS;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    const v0, 0x7f080850

    if-nez v2, :cond_1c

    const v0, -0xcb094bd

    invoke-interface {v12, v0}, LX/14az;->GZe(I)V

    goto :goto_8

    :cond_1c
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v10

    if-ne v10, v0, :cond_1d

    const v0, 0x3965481c

    invoke-interface {v12, v0}, LX/14az;->GZe(I)V

    invoke-static {v12, v10, v3, v9, v3}, LX/0MMG;->A05(LX/14az;IIIZ)LX/06ia;

    move-result-object v1

    sget-object v0, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v0}, LX/0364;->A0P(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v12, v0, v1}, LX/02M2;->A0F(LX/14az;LX/0R3s;LX/06ia;)V

    goto :goto_8

    :cond_1d
    const v0, 0x39655b9b

    invoke-static {v12, v0}, LX/0211;->A0X(LX/14az;I)LX/0Rvq;

    move-result-object v11

    invoke-static {v11}, LX/0364;->A0P(LX/0R3s;)LX/0R3s;

    move-result-object v2

    const/high16 v0, 0x41600000    # 14.0f

    invoke-static {v2, v0}, LX/035Q;->A0H(LX/0R3s;F)LX/0R3s;

    move-result-object v2

    iget-object v8, v1, LX/0QhS;->A00:Ljava/lang/Object;

    check-cast v8, LX/09M4;

    iget-wide v0, v8, LX/09M4;->A06:J

    invoke-static {v2, v0, v1}, LX/0221;->A0q(LX/0R3s;J)LX/0R3s;

    move-result-object v0

    invoke-static {v3}, LX/0220;->A0v(Z)LX/0I4I;

    move-result-object v7

    invoke-static {v12}, LX/0245;->A0A(LX/14az;)I

    move-result v6

    move-object v5, v12

    check-cast v5, LX/0P43;

    invoke-static {v5}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v4

    invoke-static {v12, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v5, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_1e

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1e
    invoke-static {v12, v5, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v12, v7, v4, v2, v6}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v12, v10, v3, v9, v3}, LX/0MMG;->A05(LX/14az;IIIZ)LX/06ia;

    move-result-object v4

    invoke-static {v11}, LX/0364;->A0O(LX/0R3s;)LX/0R3s;

    move-result-object v2

    iget-wide v0, v8, LX/09M4;->A0E:J

    invoke-static {v12, v2, v4, v0, v1}, LX/02M2;->A0J(LX/14az;LX/0R3s;LX/06ia;J)V

    const/4 v0, 0x1

    invoke-static {v5, v0}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_8

    :pswitch_e
    check-cast v12, LX/14az;

    invoke-static {v0}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v0, v4, 0x3

    const/4 v3, 0x0

    const/4 v2, 0x2

    invoke-static {v0, v2}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v12, v4, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_4c

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1f

    const v0, 0x7d1ac089

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1f
    iget-object v4, v1, LX/0QhS;->A00:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Integer;

    if-nez v4, :cond_20

    const v0, -0x7992e444

    invoke-interface {v12, v0}, LX/14az;->GZe(I)V

    const/high16 v4, 0x42c00000    # 96.0f

    const/4 v1, 0x0

    const/4 v0, 0x6

    invoke-static {v12, v1, v4, v0, v2}, LX/0MGx;->A00(LX/14az;LX/0R3s;FII)V

    :goto_9
    invoke-static {v12, v3}, LX/0114;->A1a(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_4f

    const v0, 0x5cf834d3    # 5.58911E17f

    goto/16 :goto_10

    :cond_20
    const v0, -0x7991b243

    invoke-interface {v12, v0}, LX/14az;->GZe(I)V

    iget-object v15, v1, LX/0QhS;->A03:Ljava/lang/String;

    if-nez v15, :cond_21

    const v0, -0x45fc681e

    invoke-interface {v12, v0}, LX/14az;->GZe(I)V

    const v0, 0x7f133525

    invoke-static {v12, v4, v0}, LX/0MRn;->A0J(LX/14az;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v15

    :goto_a
    invoke-static {v12, v3}, LX/0211;->A1a(Ljava/lang/Object;Z)V

    iget-object v0, v1, LX/0QhS;->A02:Ljava/lang/Object;

    check-cast v0, LX/0BGA;

    iget-object v14, v0, LX/0BGA;->A02:LX/0C3w;

    iget-object v0, v1, LX/0QhS;->A01:Ljava/lang/Object;

    check-cast v0, LX/0BGJ;

    iget-wide v0, v0, LX/0BGJ;->A0d:J

    const v18, 0x36000

    const/4 v13, 0x0

    move/from16 v16, v2

    move/from16 v17, v2

    move/from16 v19, v2

    move-wide/from16 v20, v0

    invoke-static/range {v12 .. v21}, LX/0MLY;->A00(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;IIIIJ)V

    goto :goto_9

    :cond_21
    const v0, -0x45fc6c7a

    invoke-interface {v12, v0}, LX/14az;->GZe(I)V

    goto :goto_a

    :pswitch_f
    check-cast v12, LX/14az;

    invoke-static {v0}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v2, v4, 0x3

    const/4 v3, 0x0

    const/4 v0, 0x2

    invoke-static {v2, v0}, LX/0114;->A1T(II)Z

    move-result v2

    invoke-static {v12, v4, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_4c

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_22

    const v2, -0x5749d60d

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_22
    iget-object v15, v1, LX/0QhS;->A03:Ljava/lang/String;

    if-eqz v15, :cond_23

    const v2, -0x71773c22

    invoke-interface {v12, v2}, LX/14az;->GZe(I)V

    iget-object v2, v1, LX/0QhS;->A02:Ljava/lang/Object;

    check-cast v2, LX/0BGA;

    iget-object v4, v2, LX/0BGA;->A00:LX/0C3w;

    invoke-static {}, LX/0223;->A0I()J

    move-result-wide v5

    invoke-static {}, LX/0223;->A0M()J

    move-result-wide v9

    invoke-static {v3}, Landroidx/compose/ui/unit/TextUnitKt;->A06(I)J

    move-result-wide v7

    const/4 v13, 0x0

    invoke-static/range {v4 .. v10}, LX/0C3w;->A0O(LX/0C3w;JJJ)LX/0C3w;

    move-result-object v14

    iget-object v1, v1, LX/0QhS;->A01:Ljava/lang/Object;

    check-cast v1, LX/0BGJ;

    iget-wide v1, v1, LX/0BGJ;->A0U:J

    const v18, 0x36000

    const/16 v16, 0x1

    move/from16 v17, v0

    move/from16 v19, v0

    move-wide/from16 v20, v1

    invoke-static/range {v12 .. v21}, LX/0MLY;->A00(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;IIIIJ)V

    :goto_b
    invoke-static {v12, v3}, LX/0114;->A1a(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_4f

    const v0, 0x23505a6d

    goto/16 :goto_10

    :cond_23
    iget-object v1, v1, LX/0QhS;->A00:Ljava/lang/Object;

    if-nez v1, :cond_24

    const v1, -0x71702e24

    invoke-interface {v12, v1}, LX/14az;->GZe(I)V

    const/4 v4, 0x0

    const/high16 v2, 0x42f00000    # 120.0f

    const/4 v1, 0x6

    invoke-static {v12, v4, v2, v1, v0}, LX/0MGx;->A00(LX/14az;LX/0R3s;FII)V

    goto :goto_b

    :cond_24
    const v0, -0x716f4566

    invoke-interface {v12, v0}, LX/14az;->GZe(I)V

    goto :goto_b

    :pswitch_10
    check-cast v12, LX/14az;

    invoke-static {v0}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0119;->A1Q(I)Z

    move-result v0

    invoke-static {v12, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_4c

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_25

    const v0, -0xe440210

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_25
    iget-object v14, v1, LX/0QhS;->A02:Ljava/lang/Object;

    check-cast v14, LX/0FbM;

    iget-object v15, v1, LX/0QhS;->A03:Ljava/lang/String;

    iget-object v3, v1, LX/0QhS;->A00:Ljava/lang/Object;

    check-cast v3, LX/06af;

    iget-object v1, v1, LX/0QhS;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v18

    check-cast v18, LX/0ufy;

    invoke-interface {v12, v1}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v12}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_26

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_27

    :cond_26
    const/4 v0, 0x1

    new-instance v2, LX/0lSm;

    invoke-direct {v2, v1, v0}, LX/0lSm;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v12, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_27
    check-cast v2, Lkotlin/jvm/functions/Function1;

    sget-object v1, LX/0R3s;->A00:LX/0Rvq;

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-static {v1, v0}, LX/0364;->A0Y(LX/0R3s;F)LX/0R3s;

    move-result-object v13

    const/high16 v19, 0x30000

    const/16 v20, 0x0

    move-object/from16 v16, v2

    move-object/from16 v17, v3

    invoke-static/range {v12 .. v20}, LX/0LXZ;->A03(LX/14az;LX/0R3s;LX/0FbM;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/06af;LX/17yy;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4f

    const v0, 0x2a357062

    goto/16 :goto_10

    :pswitch_11
    check-cast v12, LX/14az;

    invoke-static {v0}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0119;->A1Q(I)Z

    move-result v0

    invoke-static {v12, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_4c

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_28

    const v0, -0x3beaa0bb

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_28
    iget-object v4, v1, LX/0QhS;->A02:Ljava/lang/Object;

    check-cast v4, LX/06af;

    iget-object v14, v1, LX/0QhS;->A03:Ljava/lang/String;

    iget-object v3, v1, LX/0QhS;->A00:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    invoke-static {v3}, LX/0061;->A0j(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v12}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_29

    const/16 v0, 0x99

    invoke-static {v12, v3, v0}, LX/0Ob9;->A02(LX/14az;Ljava/lang/Object;I)LX/0Ob9;

    move-result-object v2

    :cond_29
    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v0, v1, LX/0QhS;->A01:Ljava/lang/Object;

    check-cast v0, LX/10AB;

    const/16 v19, 0xc00

    const/16 v20, 0x20

    const/4 v13, 0x0

    move-object/from16 v16, v2

    move-object/from16 v17, v0

    move-object/from16 v18, v4

    invoke-static/range {v12 .. v20}, LX/0Lg4;->A02(LX/14az;LX/0R3s;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/10AB;LX/06af;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4f

    const v0, 0x7a1a6240

    goto/16 :goto_10

    :pswitch_12
    check-cast v12, LX/14az;

    invoke-static {v0}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0119;->A1Q(I)Z

    move-result v0

    invoke-static {v12, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_4c

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2a

    const v0, 0x630a471f

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2a
    iget-object v2, v1, LX/0QhS;->A02:Ljava/lang/Object;

    iget-object v3, v1, LX/0QhS;->A01:Ljava/lang/Object;

    iget-object v5, v1, LX/0QhS;->A03:Ljava/lang/String;

    iget-object v4, v1, LX/0QhS;->A00:Ljava/lang/Object;

    const/4 v6, 0x6

    new-instance v1, LX/0QhS;

    invoke-direct/range {v1 .. v6}, LX/0QhS;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const v0, 0x66cebf1b

    invoke-static {v12, v1, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v13

    const/16 v14, 0x180

    const/4 v15, 0x3

    const/16 v16, 0x0

    move/from16 v17, v16

    invoke-static/range {v12 .. v17}, LX/0KYJ;->A01(LX/14az;LX/10AB;IIZZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4f

    const v0, 0x138397dd

    goto/16 :goto_10

    :pswitch_13
    check-cast v12, LX/14az;

    invoke-static {v0}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0119;->A1Q(I)Z

    move-result v0

    invoke-static {v12, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_4c

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2b

    const v0, 0x31dab9b3

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2b
    iget-object v15, v1, LX/0QhS;->A02:Ljava/lang/Object;

    check-cast v15, Lcom/instagram/inappbrowser/footerextension/incentivepromo/model/IgIncentivePromoModel;

    iget-object v2, v1, LX/0QhS;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v0, v1, LX/0QhS;->A03:Ljava/lang/String;

    iget-object v14, v1, LX/0QhS;->A00:Ljava/lang/Object;

    check-cast v14, LX/0575;

    const/16 v18, 0x0

    const/16 v19, 0x4

    const/4 v13, 0x0

    move-object/from16 v16, v0

    move-object/from16 v17, v2

    invoke-static/range {v12 .. v19}, LX/0FUP;->A00(LX/14az;LX/0R3s;LX/0575;Lcom/instagram/inappbrowser/footerextension/incentivepromo/model/IgIncentivePromoModel;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4f

    const v0, 0x12c2e4bc

    goto/16 :goto_10

    :pswitch_14
    check-cast v12, LX/14az;

    invoke-static {v0}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x3

    const/4 v0, 0x0

    invoke-static {v2}, LX/0245;->A12(I)Z

    move-result v2

    invoke-static {v12, v3, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_4c

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_2c

    const v2, -0x3a5b39fd

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_2c
    iget-object v15, v1, LX/0QhS;->A01:Ljava/lang/Object;

    check-cast v15, LX/0DJS;

    instance-of v2, v15, LX/0CJP;

    if-eqz v2, :cond_2d

    const v2, 0xc974627

    invoke-static {v12, v1, v2}, LX/0QhS;->A00(LX/14az;LX/0QhS;I)LX/0mjK;

    move-result-object v3

    check-cast v15, LX/0CJP;

    iget-object v1, v1, LX/0QhS;->A03:Ljava/lang/String;

    const/16 v6, 0x40

    move-object v2, v12

    move-object v4, v15

    move-object v5, v1

    move v7, v0

    invoke-static/range {v2 .. v7}, LX/0MRc;->A0S(LX/14az;LX/0mjK;LX/0CJP;Ljava/lang/String;II)V

    :goto_c
    invoke-static {v12, v0}, LX/0114;->A1a(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_4f

    const v0, 0x2188c064

    goto/16 :goto_10

    :cond_2d
    instance-of v2, v15, LX/0CJe;

    if-eqz v2, :cond_2e

    const v2, 0xc97579e

    invoke-static {v12, v1, v2}, LX/0QhS;->A00(LX/14az;LX/0QhS;I)LX/0mjK;

    move-result-object v4

    check-cast v15, LX/0CJe;

    iget-object v1, v1, LX/0QhS;->A00:Ljava/lang/Object;

    check-cast v1, LX/0R3s;

    const/16 v6, 0x1c0

    move-object v2, v12

    move-object v3, v1

    move-object v5, v15

    move v7, v0

    invoke-static/range {v2 .. v7}, LX/0MRc;->A0I(LX/14az;LX/0R3s;LX/0mjK;LX/0CJe;II)V

    goto :goto_c

    :cond_2e
    instance-of v2, v15, LX/0CJd;

    if-eqz v2, :cond_2f

    const v2, 0xc9767dd

    invoke-static {v12, v1, v2}, LX/0QhS;->A00(LX/14az;LX/0QhS;I)LX/0mjK;

    move-result-object v4

    check-cast v15, LX/0CJd;

    iget-object v1, v1, LX/0QhS;->A00:Ljava/lang/Object;

    check-cast v1, LX/0R3s;

    const/16 v6, 0x180

    move-object v2, v12

    move-object v3, v1

    move-object v5, v15

    move v7, v0

    invoke-static/range {v2 .. v7}, LX/0JBe;->A00(LX/14az;LX/0R3s;LX/0mjK;LX/0CJd;II)V

    goto :goto_c

    :cond_2f
    instance-of v2, v15, LX/0CJQ;

    if-eqz v2, :cond_30

    const v2, 0xc977890

    invoke-static {v12, v1, v2}, LX/0QhS;->A00(LX/14az;LX/0QhS;I)LX/0mjK;

    move-result-object v14

    check-cast v15, LX/0CJQ;

    iget-object v13, v1, LX/0QhS;->A00:Ljava/lang/Object;

    check-cast v13, LX/0R3s;

    iget-object v1, v1, LX/0QhS;->A03:Ljava/lang/String;

    const/16 v17, 0x180

    move-object/from16 v16, v1

    move/from16 v18, v0

    invoke-static/range {v12 .. v18}, LX/0MRc;->A0D(LX/14az;LX/0R3s;LX/0mjK;LX/0CJQ;Ljava/lang/String;II)V

    goto :goto_c

    :cond_30
    instance-of v2, v15, LX/0CJu;

    if-eqz v2, :cond_31

    const v2, 0xc979742

    invoke-static {v12, v1, v2}, LX/0QhS;->A00(LX/14az;LX/0QhS;I)LX/0mjK;

    move-result-object v4

    check-cast v15, LX/0CJu;

    iget-object v1, v1, LX/0QhS;->A00:Ljava/lang/Object;

    check-cast v1, LX/0R3s;

    const/16 v6, 0x180

    move-object v2, v12

    move-object v3, v1

    move-object v5, v15

    move v7, v0

    invoke-static/range {v2 .. v7}, LX/0MRc;->A0E(LX/14az;LX/0R3s;LX/0mjK;LX/0CJu;II)V

    goto :goto_c

    :cond_31
    instance-of v2, v15, LX/0CJO;

    if-eqz v2, :cond_32

    const v2, 0xc97a8c3

    invoke-static {v12, v1, v2}, LX/0QhS;->A00(LX/14az;LX/0QhS;I)LX/0mjK;

    move-result-object v4

    check-cast v15, LX/0CJO;

    iget-object v1, v1, LX/0QhS;->A00:Ljava/lang/Object;

    check-cast v1, LX/0R3s;

    const/16 v6, 0x180

    move-object v2, v12

    move-object v3, v1

    move-object v5, v15

    move v7, v0

    invoke-static/range {v2 .. v7}, LX/0MRc;->A0F(LX/14az;LX/0R3s;LX/0mjK;LX/0CJO;II)V

    goto/16 :goto_c

    :cond_32
    instance-of v2, v15, LX/0CJL;

    if-eqz v2, :cond_33

    const v2, 0xc97b9be

    invoke-static {v12, v1, v2}, LX/0QhS;->A00(LX/14az;LX/0QhS;I)LX/0mjK;

    move-result-object v4

    check-cast v15, LX/0CJL;

    iget-object v1, v1, LX/0QhS;->A00:Ljava/lang/Object;

    check-cast v1, LX/0R3s;

    const/16 v6, 0x180

    move-object v2, v12

    move-object v3, v1

    move-object v5, v15

    move v7, v0

    invoke-static/range {v2 .. v7}, LX/0MRc;->A0J(LX/14az;LX/0R3s;LX/0mjK;LX/0CJL;II)V

    goto/16 :goto_c

    :cond_33
    instance-of v2, v15, LX/0CJT;

    if-eqz v2, :cond_34

    const v2, 0xc97cbc6

    invoke-static {v12, v1, v2}, LX/0QhS;->A00(LX/14az;LX/0QhS;I)LX/0mjK;

    move-result-object v14

    check-cast v15, LX/0CJT;

    const/high16 v16, 0x41a00000    # 20.0f

    const/4 v13, 0x0

    const/16 v17, 0x1c0

    const/16 v18, 0x4

    invoke-static/range {v12 .. v18}, LX/0MRc;->A0C(LX/14az;LX/0R3s;LX/0mjK;LX/0CJT;FII)V

    goto/16 :goto_c

    :cond_34
    instance-of v2, v15, LX/0CJR;

    if-eqz v2, :cond_36

    const v2, 0xc97dea5

    invoke-static {v12, v1, v2}, LX/0QhS;->A00(LX/14az;LX/0QhS;I)LX/0mjK;

    move-result-object v6

    move-object v5, v15

    check-cast v5, LX/0CJR;

    iget-object v3, v5, LX/0CJR;->A00:LX/0R3s;

    invoke-static {v15}, LX/0MRc;->A0W(LX/0DJS;)Z

    move-result v2

    const/high16 v1, 0x41a00000    # 20.0f

    if-eqz v2, :cond_35

    const/high16 v1, 0x41800000    # 16.0f

    :cond_35
    invoke-static {v3, v1}, LX/0374;->A13(LX/0R3s;F)LX/0R3s;

    move-result-object v4

    iget-object v3, v5, LX/0CJR;->A02:LX/06af;

    iget-object v2, v5, LX/0CJR;->A01:Ljava/lang/String;

    invoke-static {v4, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v1, LX/0CJR;

    invoke-direct {v1, v4, v2, v3}, LX/0CJR;-><init>(LX/0R3s;Ljava/lang/String;LX/06af;)V

    invoke-static {v12, v6, v1, v0}, LX/0MRc;->A0U(LX/14az;LX/0mjK;LX/0CJR;I)V

    goto/16 :goto_c

    :cond_36
    instance-of v2, v15, LX/0CKT;

    if-eqz v2, :cond_37

    const v1, 0xc9827ea

    invoke-interface {v12, v1}, LX/14az;->GZe(I)V

    check-cast v15, LX/0CKT;

    iget-object v1, v15, LX/0CKT;->A01:LX/0R3s;

    invoke-static {v12, v1}, LX/0CQg;->A00(LX/14az;LX/0R3s;)V

    goto/16 :goto_c

    :cond_37
    instance-of v2, v15, LX/0CKQ;

    if-eqz v2, :cond_38

    const v2, 0xc98359c

    invoke-static {v12, v1, v2}, LX/0QhS;->A00(LX/14az;LX/0QhS;I)LX/0mjK;

    move-result-object v4

    check-cast v15, LX/0CKQ;

    iget-object v1, v1, LX/0QhS;->A00:Ljava/lang/Object;

    check-cast v1, LX/0R3s;

    const/16 v6, 0x180

    move-object v2, v12

    move-object v3, v1

    move-object v5, v15

    move v7, v0

    invoke-static/range {v2 .. v7}, LX/0MRc;->A0K(LX/14az;LX/0R3s;LX/0mjK;LX/0CKQ;II)V

    goto/16 :goto_c

    :cond_38
    instance-of v2, v15, LX/0CJg;

    if-eqz v2, :cond_39

    const v2, 0xc9846c6

    invoke-static {v12, v1, v2}, LX/0QhS;->A00(LX/14az;LX/0QhS;I)LX/0mjK;

    move-result-object v4

    check-cast v15, LX/0CJg;

    iget-object v1, v1, LX/0QhS;->A00:Ljava/lang/Object;

    check-cast v1, LX/0R3s;

    const/16 v6, 0x180

    move-object v2, v12

    move-object v3, v1

    move-object v5, v15

    move v7, v0

    invoke-static/range {v2 .. v7}, LX/0MRc;->A0B(LX/14az;LX/0R3s;LX/0mjK;LX/0CJg;II)V

    goto/16 :goto_c

    :cond_39
    instance-of v2, v15, LX/0CIy;

    if-eqz v2, :cond_3a

    const v2, 0xc9859b1

    invoke-static {v12, v1, v2}, LX/0QhS;->A00(LX/14az;LX/0QhS;I)LX/0mjK;

    move-result-object v6

    check-cast v15, LX/0CIy;

    invoke-static {v12}, LX/0FFW;->A00(LX/14az;)LX/09K7;

    move-result-object v2

    iget-object v2, v2, LX/09K7;->A0A:LX/08U4;

    iget-object v1, v1, LX/0QhS;->A00:Ljava/lang/Object;

    check-cast v1, LX/0R3s;

    const/16 v8, 0xc00

    move-object v3, v12

    move-object v4, v1

    move-object v5, v2

    move-object v7, v15

    move v9, v0

    invoke-static/range {v3 .. v9}, LX/0LEu;->A00(LX/14az;LX/0R3s;LX/08U4;LX/0mjK;LX/0CIy;II)V

    goto/16 :goto_c

    :cond_3a
    instance-of v2, v15, LX/0CIu;

    if-eqz v2, :cond_3b

    const v2, 0xc987d36

    invoke-interface {v12, v2}, LX/14az;->GZe(I)V

    check-cast v15, LX/0CIu;

    iget v2, v15, LX/0CIu;->A00:I

    invoke-static {v12, v2}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v15

    invoke-static {v12}, LX/0MRg;->A04(LX/14az;)LX/0C3w;

    move-result-object v2

    const/16 v16, 0x0

    invoke-static {v2}, LX/0C3w;->A08(LX/0C3w;)LX/0C3w;

    move-result-object v14

    iget-object v13, v1, LX/0QhS;->A00:Ljava/lang/Object;

    check-cast v13, LX/0R3s;

    const/16 v19, 0x180

    const/16 v20, 0x38

    const/16 v17, 0x0

    move/from16 v18, v0

    invoke-static/range {v12 .. v20}, LX/0EtJ;->A00(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;Ljava/lang/String;FIII)V

    goto/16 :goto_c

    :cond_3b
    const v1, 0xc989d09

    invoke-interface {v12, v1}, LX/14az;->GZe(I)V

    goto/16 :goto_c

    :pswitch_15
    check-cast v12, Ljava/lang/String;

    check-cast v0, Ljava/lang/Number;

    const/4 v2, 0x0

    if-eqz v0, :cond_3e

    iget-object v4, v1, LX/0QhS;->A01:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-static {v4, v3}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0XKD;

    if-eqz v3, :cond_3d

    iget-boolean v3, v3, LX/0XKD;->A0G:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    :goto_d
    invoke-static {v3}, LX/00K4;->A1a(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3e

    sget-object v7, LX/0Yk9;->A04:LX/0Yk9;

    :goto_e
    iget-object v3, v1, LX/0QhS;->A02:Ljava/lang/Object;

    check-cast v3, LX/0Tux;

    iget-object v9, v3, LX/0Tux;->A0D:Lcom/instagram/common/session/UserSession;

    iget-object v4, v3, LX/0Tux;->A01:Landroidx/fragment/app/Fragment;

    iget-object v10, v1, LX/0QhS;->A03:Ljava/lang/String;

    iget-object v5, v1, LX/0QhS;->A00:Ljava/lang/Object;

    check-cast v5, LX/0bLK;

    if-eqz v12, :cond_3c

    invoke-static {v12}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    :cond_3c
    invoke-static {v2}, LX/0787;->A0E(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    invoke-static {v0}, LX/0138;->A0O(Ljava/lang/Number;)I

    move-result v12

    iget-object v8, v3, LX/0Tux;->A07:LX/0YXz;

    sget-object v6, LX/0Ym8;->A08:LX/0Ym8;

    invoke-static/range {v4 .. v12}, LX/0kxp;->A04(Landroidx/fragment/app/Fragment;LX/0bLK;LX/0Ym8;LX/0Yk9;LX/0YXz;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/List;I)V

    goto/16 :goto_13

    :cond_3d
    move-object v3, v2

    goto :goto_d

    :cond_3e
    sget-object v7, LX/0Yk9;->A05:LX/0Yk9;

    goto :goto_e

    :pswitch_16
    invoke-static {v12}, LX/0141;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v4, v1, LX/0QhS;->A03:Ljava/lang/String;

    iget-object v2, v1, LX/0QhS;->A02:Ljava/lang/Object;

    check-cast v2, LX/06lq;

    iget-object v3, v2, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v3, LX/0mc2;

    iget-object v2, v1, LX/0QhS;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Wdc;

    const/16 v1, 0x239

    invoke-static {v1}, LX/0474;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/0Wdc;->A03(Ljava/lang/String;)V

    sget-object v1, LX/0N2B;->A02:LX/0N2B;

    if-ne v0, v1, :cond_3f

    const/16 v0, 0x158

    invoke-static {v0}, LX/0474;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0Wdc;->A05(Ljava/lang/String;)V

    :goto_f
    invoke-interface {v3, v1, v5}, LX/0mc2;->FCq(LX/0N2B;Ljava/lang/String;)V

    goto/16 :goto_13

    :cond_3f
    const-string v0, "SDK failure: "

    invoke-static {v0, v5}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0Wdc;->A04(Ljava/lang/String;)V

    if-eqz v4, :cond_40

    invoke-static {v4}, LX/0127;->A10(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    :cond_40
    sget-object v1, LX/0N2B;->A03:LX/0N2B;

    goto :goto_f

    :pswitch_17
    check-cast v12, LX/14az;

    invoke-static {v0}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0119;->A1Q(I)Z

    move-result v0

    invoke-static {v12, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_4c

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_41

    const v0, 0x1db6aee4

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_41
    iget-object v0, v1, LX/0QhS;->A02:Ljava/lang/Object;

    check-cast v0, LX/06af;

    iget-object v13, v1, LX/0QhS;->A03:Ljava/lang/String;

    iget-object v14, v1, LX/0QhS;->A01:Ljava/lang/Object;

    check-cast v14, Lkotlin/jvm/functions/Function1;

    iget-object v15, v1, LX/0QhS;->A00:Ljava/lang/Object;

    check-cast v15, Lkotlin/jvm/functions/Function1;

    const/16 v17, 0x0

    move-object/from16 v16, v0

    invoke-static/range {v12 .. v17}, LX/0KWs;->A02(LX/14az;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/06af;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4f

    const v0, 0x3b333e63

    goto/16 :goto_10

    :pswitch_18
    check-cast v12, LX/14az;

    invoke-static {v0}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0119;->A1Q(I)Z

    move-result v0

    invoke-static {v12, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_4c

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_42

    const v0, 0x1fa156fc

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_42
    iget-object v4, v1, LX/0QhS;->A02:Ljava/lang/Object;

    check-cast v4, LX/0oac;

    invoke-interface {v4}, LX/0oac;->BrA()F

    move-result v16

    invoke-interface {v12, v4}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    iget-object v3, v1, LX/0QhS;->A00:Ljava/lang/Object;

    invoke-static {v12, v3, v0}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v0

    iget-object v2, v1, LX/0QhS;->A03:Ljava/lang/String;

    invoke-static {v12, v2, v0}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v12}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v15

    if-nez v0, :cond_43

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v15, v0, :cond_44

    :cond_43
    const/4 v0, 0x0

    invoke-static {v12, v3, v4, v2, v0}, LX/0234;->A1F(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)LX/0pDd;

    move-result-object v15

    :cond_44
    check-cast v15, Lkotlin/jvm/functions/Function1;

    iget-object v1, v1, LX/0QhS;->A01:Ljava/lang/Object;

    invoke-static {v12, v1, v4}, LX/0243;->A1X(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v12}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v14

    if-nez v0, :cond_45

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v14, v0, :cond_46

    :cond_45
    const/4 v0, 0x5

    new-instance v14, LX/0kyo;

    invoke-direct {v14, v0, v1, v4}, LX/0kyo;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v12, v14}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_46
    check-cast v14, Lkotlin/jvm/functions/Function0;

    sget-object v0, LX/0364;->A02:LX/0R6V;

    invoke-static {v0}, LX/0374;->A0L(LX/0R3s;)LX/0R3s;

    move-result-object v13

    const/16 v17, 0xc00

    const/16 v18, 0x0

    invoke-static/range {v12 .. v18}, LX/0IqV;->A00(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;FII)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4f

    const v0, 0x9ca8b55

    goto :goto_10

    :pswitch_19
    check-cast v12, LX/14az;

    invoke-static {v0}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0119;->A1Q(I)Z

    move-result v0

    invoke-static {v12, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_4c

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_47

    const v0, 0x19a6d6db

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_47
    iget-object v11, v1, LX/0QhS;->A01:Ljava/lang/Object;

    check-cast v11, LX/0IgY;

    iget-object v14, v1, LX/0QhS;->A03:Ljava/lang/String;

    iget-object v0, v1, LX/0QhS;->A02:Ljava/lang/Object;

    check-cast v0, LX/0KRM;

    iget-object v0, v0, LX/0KRM;->A04:LX/0DnE;

    iget-object v10, v0, LX/0DnE;->A01:LX/0jBw;

    iget-object v2, v1, LX/0QhS;->A00:Ljava/lang/Object;

    check-cast v2, LX/06kA;

    invoke-static {v12, v2, v14}, LX/023r;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v12}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v15

    if-nez v0, :cond_48

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v15, v0, :cond_49

    :cond_48
    const/4 v0, 0x0

    new-instance v15, LX/0ook;

    invoke-direct {v15, v2, v14, v0}, LX/0ook;-><init>(LX/06kA;Ljava/lang/String;I)V

    invoke-interface {v12, v15}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_49
    check-cast v15, Lkotlin/jvm/functions/Function0;

    invoke-static {v12, v2, v14}, LX/023r;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v12}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_4a

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_4b

    :cond_4a
    const/4 v1, 0x1

    new-instance v0, LX/0ook;

    invoke-direct {v0, v2, v14, v1}, LX/0ook;-><init>(LX/06kA;Ljava/lang/String;I)V

    invoke-interface {v12, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_4b
    check-cast v0, Lkotlin/jvm/functions/Function0;

    const/16 v17, 0x0

    const/16 v18, 0x4

    const/4 v13, 0x0

    move-object/from16 v16, v0

    invoke-static/range {v10 .. v18}, LX/0LLH;->A02(LX/0jBw;LX/0IgY;LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4f

    const v0, 0x5619369b

    :goto_10
    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_13

    :cond_4c
    invoke-interface {v12}, LX/14az;->GXy()V

    goto :goto_13

    :goto_11
    invoke-virtual {v1, v8}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    if-eqz v1, :cond_50

    :goto_12
    sget-object v2, LX/05EY;->A04:LX/05EY;

    if-ne v3, v2, :cond_4d

    invoke-virtual {v12, v7, v6, v0, v2}, LX/0ABv;->A02(Landroid/content/Context;Ljava/lang/String;LX/05FL;LX/05EY;)V

    :cond_4d
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_54

    check-cast v10, LX/0Afq;

    iget-object v7, v10, LX/0Afq;->A00:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_53

    iget-object v0, v12, LX/0ABv;->A01:Ljava/lang/String;

    new-instance v3, Landroid/accounts/Account;

    invoke-direct {v3, v5, v0}, Landroid/accounts/Account;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0061;->A1J()Lorg/json/JSONObject;

    move-result-object v2

    const-string v0, "userId"

    invoke-virtual {v2, v0, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "accessToken"

    invoke-virtual {v2, v0, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    if-eqz v1, :cond_4e

    invoke-virtual {v2, v8, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_4e
    invoke-virtual {v4, v3, v6, v6}, Landroid/accounts/AccountManager;->addAccountExplicitly(Landroid/accounts/Account;Ljava/lang/String;Landroid/os/Bundle;)Z

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v3, v9, v0}, Landroid/accounts/AccountManager;->setUserData(Landroid/accounts/Account;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x3ec

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v3, v0, v1}, Landroid/accounts/AccountManager;->setUserData(Landroid/accounts/Account;Ljava/lang/String;Ljava/lang/String;)V

    :cond_4f
    :goto_13
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catch_0
    :cond_50
    sget-object v1, LX/05EY;->A04:LX/05EY;

    if-ne v3, v1, :cond_52

    iget-object v2, v11, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/accounts/Account;

    const-string v1, "sso_settings_v2"

    invoke-virtual {v4, v2, v1}, Landroid/accounts/AccountManager;->getUserData(Landroid/accounts/Account;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_51

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_51

    :try_start_4
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    goto :goto_12
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    :catch_1
    :cond_51
    move-object v1, v6

    goto :goto_12

    :cond_52
    move-object v1, v6

    goto :goto_12

    :cond_53
    sget-object v2, LX/0009;->A03:Ljava/lang/Integer;

    const-string v0, "Missing authToken for credentialSource "

    invoke-static {v0, v3}, LX/0032;->A0v(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/05Ob;

    invoke-direct {v0, v1, v2}, LX/05Ob;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    throw v0

    :cond_54
    sget-object v2, LX/0009;->A03:Ljava/lang/Integer;

    const/16 v0, 0x239

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, LX/0032;->A0v(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/05Ob;

    invoke-direct {v0, v1, v2}, LX/05Ob;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_0
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_2
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
    .end packed-switch
.end method
