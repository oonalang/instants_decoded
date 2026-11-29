.class public final LX/0VAx;
.super LX/0EG6;
.source ""

# interfaces
.implements LX/07xo;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/03VP;LX/03UW;Ljava/lang/Integer;Ljava/lang/String;I)V
    .locals 1

    iput p5, p0, LX/0VAx;->$t:I

    const/16 v0, 0xb

    if-eq p5, v0, :cond_0

    iput-object p3, p0, LX/0VAx;->A00:Ljava/lang/Object;

    iput-object p4, p0, LX/0VAx;->A03:Ljava/lang/String;

    iput-object p2, p0, LX/0VAx;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/0VAx;->A01:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void

    :cond_0
    iput-object p4, p0, LX/0VAx;->A03:Ljava/lang/String;

    iput-object p2, p0, LX/0VAx;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/0VAx;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0VAx;->A00:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 1

    .line 268435456
    iput p5, p0, LX/0VAx;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/0VAx;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p4, p0, LX/0VAx;->A03:Ljava/lang/String;

    .line 268435461
    .line 268435462
    iput-object p1, p0, LX/0VAx;->A02:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput-object p3, p0, LX/0VAx;->A00:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    const/4 v0, 0x2

    .line 268435467
    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    .line 268435468
    .line 268435469
    .line 268435470
    return-void
.end method

.method public static A00(LX/0Xwn;LX/0VAx;I)LX/0bun;
    .locals 0

    invoke-interface {p0, p2}, LX/0Xwn;->GnK(I)V

    iget-object p0, p1, LX/0VAx;->A02:Ljava/lang/Object;

    check-cast p0, LX/0bun;

    return-object p0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 44

    move-object/from16 v1, p0

    move-object/from16 v12, p1

    move-object/from16 v0, p2

    iget v2, v1, LX/0VAx;->$t:I

    packed-switch v2, :pswitch_data_0

    check-cast v12, LX/0Ua7;

    check-cast v0, LX/0Ed7;

    invoke-static {v12}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v7, v1, LX/0VAx;->A00:Ljava/lang/Object;

    check-cast v7, Landroid/content/Context;

    iget-object v3, v1, LX/0VAx;->A01:Ljava/lang/Object;

    check-cast v3, LX/0ETk;

    iget-object v5, v1, LX/0VAx;->A03:Ljava/lang/String;

    iget-object v10, v1, LX/0VAx;->A02:Ljava/lang/Object;

    check-cast v10, LX/0FMx;

    invoke-static {v3}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-static {v7}, Landroid/accounts/AccountManager;->get(Landroid/content/Context;)Landroid/accounts/AccountManager;

    move-result-object v4

    instance-of v2, v10, LX/0XA3;

    const/16 v1, 0x382

    invoke-static {v1}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v8

    if-eqz v2, :cond_0

    invoke-static {v0, v3}, LX/0Ua7;->A00(LX/0Ed7;LX/0ETk;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v4}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-static {v4, v5, v12, v0, v3}, LX/0Ua7;->A01(Landroid/accounts/AccountManager;Ljava/lang/String;LX/0Ua7;LX/0Ed7;LX/0ETk;)LX/0ZHm;

    move-result-object v11

    const/4 v6, 0x0

    if-eqz v11, :cond_55

    iget-object v2, v11, LX/0ZHm;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_53

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_53

    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    goto/16 :goto_15
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    instance-of v1, v10, LX/0XA4;

    if-eqz v1, :cond_2

    invoke-static {v0, v3}, LX/0Ua7;->A00(LX/0Ed7;LX/0ETk;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v4}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-static {v4, v5, v12, v0, v3}, LX/0Ua7;->A01(Landroid/accounts/AccountManager;Ljava/lang/String;LX/0Ua7;LX/0Ed7;LX/0ETk;)LX/0ZHm;

    move-result-object v9

    const-string v5, " credentialSource "

    if-eqz v9, :cond_1

    iget-object v6, v9, LX/0ZHm;->A00:Ljava/lang/Object;

    check-cast v6, Landroid/accounts/Account;

    check-cast v10, LX/0XA4;

    iget-object v10, v10, LX/0XA4;->A00:LX/0LYE;

    const/4 v0, 0x3

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v11

    invoke-static {}, LX/0136;->A10()Lorg/json/JSONObject;

    move-result-object v5

    const/16 v0, 0x46d

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v10, LX/0LYE;->A05:LX/0EQP;

    invoke-static {}, LX/0136;->A10()Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v0, v11, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v5, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const/16 v0, 0x3ff

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v10, LX/0LYE;->A03:LX/0EQP;

    invoke-static {}, LX/0136;->A10()Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v0, v11, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v5, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const/16 v0, 0x400

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v10, LX/0LYE;->A04:LX/0EQP;

    invoke-static {}, LX/0136;->A10()Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v0, v11, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v5, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "is_feta"

    iget-boolean v0, v10, LX/0LYE;->A06:Z

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const/16 v0, 0x86

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v10, LX/0LYE;->A02:Ljava/lang/String;

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "timestamp"

    iget-wide v0, v10, LX/0LYE;->A01:J

    invoke-virtual {v5, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v1, "version_number"

    iget v0, v10, LX/0LYE;->A00:I

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-object v1, v9, LX/0ZHm;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v8, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v6, v7, v0}, Landroid/accounts/AccountManager;->setUserData(Landroid/accounts/Account;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0ETk;->A04:LX/0ETk;

    if-ne v3, v0, :cond_52

    const-string v1, "sso_settings_v2"

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v6, v1, v0}, Landroid/accounts/AccountManager;->setUserData(Landroid/accounts/Account;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_17

    :cond_1
    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    const-string v1, "Failed to write generic data. No account found matching appSource "

    invoke-static {v0, v1}, LX/0005;->A0m(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v3, v5, v0}, LX/00S1;->A0n(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0FEj;

    invoke-direct {v0, v1, v2}, LX/0FEj;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    throw v0

    :cond_2
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :pswitch_0
    :try_start_1
    iget-object v5, v1, LX/0VAx;->A01:Ljava/lang/Object;

    iget-object v4, v1, LX/0VAx;->A02:Ljava/lang/Object;

    check-cast v4, LX/0XD2;

    iget-object v3, v1, LX/0VAx;->A03:Ljava/lang/String;

    iget-object v2, v1, LX/0VAx;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    monitor-enter v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iget-boolean v1, v4, LX/0XD2;->A01:Z

    if-nez v1, :cond_4

    iget-boolean v1, v4, LX/0XD2;->A02:Z

    if-nez v1, :cond_3

    iget-object v1, v4, LX/0XD2;->A00:LX/0ZHm;

    if-nez v1, :cond_4

    invoke-static {v12, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v0

    iput-object v0, v4, LX/0XD2;->A00:LX/0ZHm;

    goto :goto_0

    :cond_3
    const/4 v1, 0x1

    iput-boolean v1, v4, LX/0XD2;->A01:Z

    invoke-static {v12, v3}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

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

    invoke-static {v12, v0}, LX/01E2;->A1I(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v4, v1, LX/0VAx;->A03:Ljava/lang/String;

    sget-wide v2, LX/0DSA;->A0B:J

    invoke-static {v4, v12, v0, v2, v3}, LX/0Nl4;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)LX/0CUU;

    move-result-object v4

    iget-object v0, v1, LX/0VAx;->A02:Ljava/lang/Object;

    check-cast v0, LX/0169;

    check-cast v0, LX/0F0Z;

    iget-wide v2, v0, LX/0F0Z;->A00:J

    invoke-static {v2, v3}, Landroidx/compose/ui/unit/Constraints;->A01(J)I

    move-result v0

    invoke-static {v0}, LX/0EoD;->A03(I)J

    move-result-wide v11

    iget-object v3, v1, LX/0VAx;->A00:Ljava/lang/Object;

    check-cast v3, LX/0TBw;

    iget-object v5, v1, LX/0VAx;->A01:Ljava/lang/Object;

    check-cast v5, LX/0CWA;

    const/4 v10, 0x3

    sget-object v9, LX/0284;->A00:LX/0284;

    iget-object v8, v3, LX/0TBw;->A02:LX/0Cqc;

    iget-object v7, v3, LX/0TBw;->A01:LX/0CuC;

    iget-object v6, v3, LX/0TBw;->A00:LX/0462;

    invoke-virtual/range {v3 .. v12}, LX/0TBw;->A04(LX/0CUU;LX/0CWA;LX/0462;LX/0CuC;LX/0Cqc;Ljava/util/List;IJ)LX/0CX1;

    move-result-object v0

    invoke-virtual {v0}, LX/0CX1;->A0D()Z

    move-result v0

    invoke-static {v0}, LX/0136;->A0m(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_2
    check-cast v12, Lcom/instagram/common/session/UserSession;

    check-cast v0, Ljava/lang/String;

    const/4 v2, 0x0

    invoke-static {v12, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v3, LX/09ed;->A00:LX/09ed;

    iget-object v2, v1, LX/0VAx;->A02:Ljava/lang/Object;

    check-cast v2, LX/0JSi;

    const/4 v7, 0x0

    if-eqz v2, :cond_5

    invoke-virtual {v2}, LX/0JSi;->A04()Ljava/lang/String;

    move-result-object v7

    :cond_5
    iget-object v2, v1, LX/0VAx;->A01:Ljava/lang/Object;

    check-cast v2, LX/0DFd;

    invoke-virtual {v2}, LX/0DFd;->A00()Ljava/lang/String;

    move-result-object v8

    iget-object v2, v1, LX/0VAx;->A03:Ljava/lang/String;

    iget-object v1, v1, LX/0VAx;->A00:Ljava/lang/Object;

    check-cast v1, LX/18yl;

    move-object v4, v1

    move-object v5, v12

    move-object v6, v0

    move-object v9, v2

    invoke-virtual/range {v3 .. v9}, LX/09ed;->A03(LX/18yl;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/06mp;

    move-result-object v0

    return-object v0

    :pswitch_3
    check-cast v12, LX/0Xwn;

    invoke-static {v0}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/012D;->A13(I)Z

    move-result v0

    invoke-static {v12, v2, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_4f

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x4ffd98bb

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_6
    iget-object v3, v1, LX/0VAx;->A01:Ljava/lang/Object;

    iget-object v5, v1, LX/0VAx;->A03:Ljava/lang/String;

    iget-object v4, v1, LX/0VAx;->A00:Ljava/lang/Object;

    iget-object v2, v1, LX/0VAx;->A02:Ljava/lang/Object;

    const/16 v6, 0x19

    new-instance v1, LX/0VAx;

    invoke-direct/range {v1 .. v6}, LX/0VAx;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const v0, 0x66b55f48

    invoke-static {v12, v1, v0}, LX/0181;->A0B(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_52

    const v0, -0x3852b849

    goto/16 :goto_14

    :pswitch_4
    check-cast v12, LX/0Xwn;

    invoke-static {v0}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/012D;->A13(I)Z

    move-result v0

    invoke-static {v12, v2, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_4f

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x77b87ae1

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_7
    iget-object v11, v1, LX/0VAx;->A01:Ljava/lang/Object;

    check-cast v11, Landroid/net/Uri;

    iget-object v15, v1, LX/0VAx;->A03:Ljava/lang/String;

    iget-object v14, v1, LX/0VAx;->A00:Ljava/lang/Object;

    check-cast v14, LX/0EIJ;

    iget-object v2, v1, LX/0VAx;->A02:Ljava/lang/Object;

    invoke-interface {v12, v2}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v12}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_8

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_9

    :cond_8
    const/16 v1, 0xa

    new-instance v0, LX/0kdA;

    invoke-direct {v0, v2, v1}, LX/0kdA;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v12, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_9
    check-cast v0, LX/07xo;

    const/16 v17, 0x0

    const/16 v18, 0x1

    const/4 v13, 0x0

    move-object/from16 v16, v0

    invoke-static/range {v11 .. v18}, LX/08vR;->A01(Landroid/net/Uri;LX/0Xwn;LX/0F1p;LX/0EIJ;Ljava/lang/String;LX/07xo;II)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_52

    const v0, 0x75a8d783

    goto/16 :goto_14

    :pswitch_5
    check-cast v12, LX/0Xwn;

    invoke-static {v0}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/012D;->A13(I)Z

    move-result v0

    invoke-static {v12, v2, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_4f

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x57283e89

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_a
    iget-object v5, v1, LX/0VAx;->A03:Ljava/lang/String;

    iget-object v4, v1, LX/0VAx;->A01:Ljava/lang/Object;

    check-cast v4, LX/06cA;

    iget-object v3, v1, LX/0VAx;->A02:Ljava/lang/Object;

    iget-object v2, v1, LX/0VAx;->A00:Ljava/lang/Object;

    const/16 v0, 0x20

    new-instance v1, LX/0VAT;

    invoke-direct {v1, v0, v3, v2}, LX/0VAT;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x7cf7d92d

    invoke-static {v12, v4, v1, v5, v0}, LX/0128;->A1S(LX/0Xwn;LX/06cA;Ljava/lang/Object;Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_52

    const v0, 0x1134a6be

    goto/16 :goto_14

    :pswitch_6
    check-cast v12, Landroid/view/View;

    check-cast v0, Landroid/view/MotionEvent;

    const/4 v6, 0x1

    invoke-static {v0, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v2, v1, LX/0VAx;->A00:Ljava/lang/Object;

    invoke-static {v2}, LX/0017;->A0w(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0bMz;

    iget-object v3, v2, LX/0bMz;->A01:LX/06cp;

    const v2, -0x51f9fc7a

    invoke-static {v3, v2}, LX/0019;->A0Q(LX/06cp;I)LX/06cp;

    move-result-object v5

    iget-object v4, v1, LX/0VAx;->A02:Ljava/lang/Object;

    check-cast v4, LX/0VKJ;

    iget-object v3, v1, LX/0VAx;->A03:Ljava/lang/String;

    const/16 v2, 0x2dc

    invoke-static {v5, v2}, LX/001Y;->A1S(LX/06cp;I)Z

    move-result v2

    if-eqz v2, :cond_c

    const/16 v2, 0x3d

    invoke-static {v2}, LX/0921;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_b

    const/16 v2, 0x111

    invoke-static {v2}, LX/0921;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_c

    :cond_b
    const/16 v2, 0x2dd

    new-instance v3, LX/0D37;

    invoke-direct {v3, v2}, LX/0D37;-><init>(I)V

    const v2, 0x67034582

    invoke-static {v5, v3, v2}, LX/0lxh;->A0S(LX/06cp;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_c

    iget-object v2, v4, LX/0VKJ;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0cmu;->A00(Lcom/instagram/common/session/UserSession;)V

    :cond_c
    iget-object v3, v1, LX/0VAx;->A01:Ljava/lang/Object;

    check-cast v3, LX/0mln;

    const v1, 0x3af68d2d

    invoke-interface {v5, v1}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v1

    const/4 v7, 0x0

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0THb;->A00(LX/06cp;)LX/0EZi;

    move-result-object v2

    const/16 v1, 0x37c

    invoke-static {v5, v1}, LX/001Y;->A1P(LX/06cp;I)Z

    move-result v1

    iget-object v5, v4, LX/0VKJ;->A00:Lcom/instagram/common/session/UserSession;

    if-eqz v12, :cond_52

    if-eqz v1, :cond_f

    sget-object v1, LX/0dnB;->A09:LX/0dnB;

    new-instance v2, LX/0ijO;

    invoke-direct {v2, v1}, LX/0ijO;-><init>(LX/0dnB;)V

    iget v1, v3, LX/0mln;->A0B:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, v2, LX/0ijO;->A00:Ljava/lang/Integer;

    :goto_2
    invoke-virtual {v2}, LX/0ijO;->A00()LX/0mae;

    move-result-object v4

    invoke-static {v5}, LX/0IBz;->A00(Lcom/instagram/common/session/UserSession;)LX/0inM;

    move-result-object v3

    invoke-virtual {v0}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    if-eqz v2, :cond_e

    if-eq v2, v6, :cond_d

    const/4 v1, 0x3

    if-eq v2, v1, :cond_d

    sget-object v2, LX/0009;->A0C:Ljava/lang/Integer;

    :goto_3
    new-instance v1, LX/030E;

    invoke-direct {v1, v4, v2}, LX/030E;-><init>(LX/0mae;Ljava/lang/Integer;)V

    invoke-virtual {v3, v1}, LX/0inM;->A01(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-ne v0, v6, :cond_52

    invoke-static {v5}, LX/0lkB;->A01(LX/0NuT;)LX/0WMH;

    move-result-object v1

    new-array v0, v7, [Ljava/lang/String;

    invoke-virtual {v1, v12, v4, v0, v6}, LX/0WMH;->A0C(Landroid/view/View;LX/0mae;[Ljava/lang/String;I)V

    goto/16 :goto_17

    :cond_d
    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_3

    :cond_e
    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_3

    :cond_f
    sget-object v1, LX/0EZi;->A05:LX/0EZi;

    if-ne v2, v1, :cond_10

    sget-object v1, LX/0dnB;->A02:LX/0dnB;

    :goto_4
    new-instance v2, LX/0ijO;

    invoke-direct {v2, v1}, LX/0ijO;-><init>(LX/0dnB;)V

    goto :goto_2

    :cond_10
    sget-object v1, LX/0dnB;->A09:LX/0dnB;

    goto :goto_4

    :pswitch_7
    check-cast v12, LX/0Xwn;

    invoke-static {v0}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/012D;->A13(I)Z

    move-result v0

    invoke-static {v12, v2, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_4f

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_11

    const v0, 0x3015ba46

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_11
    iget-object v4, v1, LX/0VAx;->A03:Ljava/lang/String;

    iget-object v0, v1, LX/0VAx;->A00:Ljava/lang/Object;

    check-cast v0, LX/0G6Z;

    iget-object v0, v0, LX/0G6Z;->A02:Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;

    if-eqz v0, :cond_13

    invoke-static {v0}, LX/0Nm4;->A04(Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;)Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;

    move-result-object v15

    :goto_5
    sget-object v17, LX/0PBC;->A00:LX/0PBC;

    sget-object v26, LX/0Nm4;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v12}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_12

    const/16 v0, 0x162

    invoke-static {v12, v0}, LX/0120;->A12(LX/0Xwn;I)LX/0kAB;

    move-result-object v3

    :cond_12
    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v0, v1, LX/0VAx;->A02:Ljava/lang/Object;

    check-cast v0, LX/0BHg;

    iget-object v2, v0, LX/0BHg;->A02:Ljava/lang/String;

    iget-object v0, v0, LX/0BHg;->A01:Ljava/lang/String;

    iget-object v1, v1, LX/0VAx;->A01:Ljava/lang/Object;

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

    invoke-static/range {v12 .. v43}, LX/0MLD;->A01(LX/0Xwn;LX/0F1p;LX/09KP;Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;LX/09KW;LX/0Way;LX/0ITs;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIIIZZZZZZ)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_52

    const v0, 0x27ce6555

    goto/16 :goto_14

    :cond_13
    const/4 v15, 0x0

    goto :goto_5

    :pswitch_8
    check-cast v12, LX/0HpK;

    check-cast v0, LX/0NMF;

    invoke-static {v12, v0}, LX/001K;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    iget-object v11, v1, LX/0VAx;->A02:Ljava/lang/Object;

    check-cast v11, LX/06cA;

    iget-object v2, v1, LX/0VAx;->A01:Ljava/lang/Object;

    iget-object v10, v1, LX/0VAx;->A00:Ljava/lang/Object;

    check-cast v10, LX/06fb;

    iget-object v3, v1, LX/0VAx;->A03:Ljava/lang/String;

    invoke-static {v11}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v10}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0017;->A11(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroidx/fragment/app/Fragment;

    if-eqz v9, :cond_52

    monitor-enter v12

    :try_start_4
    iget-boolean v2, v12, LX/0HpK;->A05:Z

    const/4 v1, 0x0

    if-nez v2, :cond_16

    iget-object v2, v12, LX/0HpK;->A00:LX/0HoU;

    if-nez v2, :cond_16

    iget-object v5, v0, LX/0NMF;->A00:LX/0KON;

    iget-object v2, v5, LX/0KON;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0BSX;

    if-eqz v2, :cond_14

    iget-object v4, v2, LX/0BSX;->A00:Ljava/lang/String;

    :goto_6
    iget-object v2, v12, LX/0HpK;->A01:Ljava/lang/String;

    invoke-static {v4, v2}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_16

    iget-object v8, v5, LX/0KON;->A00:LX/06lm;

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    if-eqz v4, :cond_16

    iget-object v7, v8, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->A2L()Z

    move-result v2

    if-eqz v2, :cond_16

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->EKm()Z

    move-result v2

    if-eqz v2, :cond_16

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->A2P()Z

    move-result v2

    if-eqz v2, :cond_16

    iget-boolean v2, v8, Landroidx/fragment/app/Fragment;->A0h:Z

    if-nez v2, :cond_16

    goto :goto_7

    :cond_14
    const/4 v4, 0x0

    goto :goto_6

    :goto_7
    if-eqz v7, :cond_16

    invoke-virtual {v7}, Landroid/view/View;->isShown()Z

    move-result v2

    if-ne v2, v6, :cond_16

    invoke-virtual {v7}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v2

    if-eqz v2, :cond_16

    invoke-virtual {v4}, Landroid/app/Activity;->hasWindowFocus()Z

    move-result v2

    if-eqz v2, :cond_16

    invoke-virtual {v4}, Landroid/app/Activity;->isFinishing()Z

    move-result v2

    if-nez v2, :cond_16

    invoke-virtual {v4}, Landroid/app/Activity;->isDestroyed()Z

    move-result v2

    if-nez v2, :cond_16

    iget-object v2, v4, Landroidx/core/app/ComponentActivity;->A00:LX/00lw;

    invoke-virtual {v2}, LX/00ll;->A03()LX/00lk;

    move-result-object v4

    sget-object v2, LX/00lk;->A05:LX/00lk;

    invoke-virtual {v4, v2}, LX/00lk;->A00(LX/00lk;)Z

    move-result v2

    if-eqz v2, :cond_16

    iget-object v7, v5, LX/0KON;->A01:Lcom/instagram/common/session/UserSession;

    sget-object v4, LX/0RHx;->A00:LX/0RHx;

    const-class v2, LX/0Ov0;

    invoke-static {v4}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v7, v2, v4}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Ov0;

    iget-boolean v2, v2, LX/0Ov0;->A00:Z

    if-nez v2, :cond_16

    iget-object v2, v5, LX/0KON;->A07:Lkotlin/jvm/functions/Function0;

    invoke-static {v2}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v2

    if-nez v2, :cond_16

    iget-object v4, v12, LX/0HpK;->A02:Ljava/lang/String;

    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, v5, LX/0KON;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0BSX;

    if-eqz v2, :cond_15

    iget-object v2, v2, LX/0BSX;->A01:Ljava/lang/String;

    :goto_8
    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    goto :goto_9

    :cond_15
    const/4 v2, 0x0

    goto :goto_8

    :goto_9
    if-eqz v2, :cond_16

    iget-object v2, v5, LX/0KON;->A00:LX/06lm;

    if-eqz v2, :cond_16

    invoke-static {v0}, LX/0017;->A11(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, v12, LX/0HpK;->A04:Ljava/lang/ref/WeakReference;

    invoke-static {v2}, LX/0017;->A11(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, v12, LX/0HpK;->A03:Ljava/lang/ref/WeakReference;

    new-instance v1, LX/0HoU;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iget-object v0, v12, LX/0HpK;->A02:Ljava/lang/String;

    iput-object v0, v1, LX/0HoU;->A00:Ljava/lang/String;

    invoke-static {v12}, LX/0017;->A11(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, v1, LX/0HoU;->A01:Ljava/lang/ref/WeakReference;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_5
    iput-object v1, v12, LX/0HpK;->A00:LX/0HoU;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :cond_16
    monitor-exit v12

    if-eqz v1, :cond_52

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->BlC()Landroid/content/Context;

    move-result-object v5

    if-eqz v5, :cond_17

    iget-object v7, v1, LX/0HoU;->A00:Ljava/lang/String;

    const/4 v4, 0x0

    invoke-static {v7, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v7}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_17

    const/16 v0, 0x353

    invoke-static {v0}, LX/0248;->A00(I)Ljava/lang/String;

    move-result-object v2

    const/16 v0, 0xdb

    invoke-static {v0}, LX/0248;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0121;->A0z(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v2

    new-instance v0, Ljava/util/BitSet;

    invoke-direct {v0, v4}, Ljava/util/BitSet;-><init>(I)V

    const-string v0, "entry_point"

    invoke-virtual {v2, v0, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "product_id"

    invoke-virtual {v2, v0, v7}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2}, LX/0nuL;->A01(Ljava/util/Map;)Ljava/util/HashMap;

    move-result-object v2

    const-string v0, "com.bloks.www.ig.product_tagging.confirm_product_added.async"

    new-instance v3, LX/0Xjd;

    invoke-direct {v3, v0}, LX/0Xjd;-><init>(Ljava/lang/String;)V

    iput-object v2, v3, LX/0Xjd;->A03:Ljava/util/Map;

    sget-object v0, LX/06cy;->A00:LX/06cy;

    iput-object v0, v3, LX/0Xjd;->A02:Ljava/util/Map;

    new-instance v8, Landroid/util/SparseArray;

    invoke-direct {v8, v6}, Landroid/util/SparseArray;-><init>(I)V

    const v0, 0x7f0b2def

    invoke-virtual {v8, v0, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    sget-object v7, LX/0oj1;->A0C:LX/0MsM;

    const/4 v12, 0x0

    invoke-virtual/range {v7 .. v12}, LX/0MsM;->A02(Landroid/util/SparseArray;Landroidx/fragment/app/Fragment;LX/06fb;LX/06cA;LX/06is;)LX/0oj1;

    move-result-object v2

    invoke-static {v1}, LX/0017;->A11(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v1

    new-instance v0, LX/0Oh9;

    invoke-direct {v0, v1, v4}, LX/0Oh9;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/0Xjd;->A01:LX/0lkh;

    invoke-virtual {v3, v5, v2}, LX/0Xjd;->A00(Landroid/content/Context;LX/0fAZ;)V

    goto/16 :goto_17

    :cond_17
    invoke-virtual {v1}, LX/0HoU;->A01()V

    goto/16 :goto_17

    :catchall_2
    move-exception v0

    :try_start_6
    monitor-exit v12
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    throw v0

    :pswitch_9
    invoke-static {v12}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v2

    check-cast v0, Ljava/io/File;

    if-eqz v2, :cond_52

    if-eqz v0, :cond_52

    iget-object v3, v1, LX/0VAx;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/app/Activity;

    invoke-static {v0}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v2

    invoke-static {v2}, LX/0423;->A0j(Ljava/lang/Object;)V

    const/4 v0, 0x3

    invoke-static {v3, v2, v0}, LX/0DBE;->A00(Landroid/app/Activity;Landroid/net/Uri;I)Lcom/instagram/common/gallery/Medium;

    move-result-object v2

    if-eqz v2, :cond_52

    iget-object v0, v1, LX/0VAx;->A03:Ljava/lang/String;

    iput-object v0, v2, Lcom/instagram/common/gallery/Medium;->A0d:Ljava/lang/String;

    invoke-static {}, LX/0019;->A0f()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/common/gallery/Medium;->A0M:Ljava/lang/Boolean;

    iget-object v1, v1, LX/0VAx;->A02:Ljava/lang/Object;

    check-cast v1, LX/028f;

    new-instance v0, LX/0KgT;

    invoke-direct {v0, v2, v1}, LX/0KgT;-><init>(Lcom/instagram/common/gallery/Medium;LX/028f;)V

    invoke-static {v0}, LX/03dr;->A02(Ljava/lang/Runnable;)V

    goto/16 :goto_17

    :pswitch_a
    check-cast v12, LX/0L9c;

    check-cast v0, Ljava/util/List;

    invoke-static {v12}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v2, LX/0TKk;->A01:Ljava/util/List;

    iget-object v6, v1, LX/0VAx;->A02:Ljava/lang/Object;

    check-cast v6, LX/0TfD;

    iget-object v15, v6, LX/0TfD;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v14, v6, LX/0TfD;->A0A:LX/15zg;

    iget-object v2, v1, LX/0VAx;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/feed/media/Media;

    invoke-virtual {v2}, Lcom/instagram/feed/media/Media;->A8F()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v20

    iget-object v2, v1, LX/0VAx;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Tj3;

    iget-object v2, v2, LX/0Tj3;->A0H:LX/0mln;

    if-eqz v2, :cond_18

    iget v2, v2, LX/0mln;->A0E:I

    :goto_a
    int-to-long v2, v2

    iget-object v4, v6, LX/0TfD;->A0K:LX/01tQ;

    invoke-virtual {v4}, LX/01tQ;->A02()LX/04hR;

    move-result-object v4

    iget-object v5, v4, LX/04hR;->A01:Ljava/lang/String;

    iget-object v4, v1, LX/0VAx;->A03:Ljava/lang/String;

    iget-object v1, v6, LX/0TfD;->A0J:LX/0ZBP;

    iget-object v1, v1, LX/0ZBP;->A0k:Ljava/lang/String;

    const/4 v13, 0x0

    move-object/from16 v17, v4

    move-object/from16 v18, v1

    move-object/from16 v19, v0

    move-wide/from16 v22, v2

    move-object/from16 v16, v5

    invoke-static/range {v12 .. v23}, LX/0TKk;->A02(LX/0L9c;LX/0HGW;LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;JJ)V

    goto/16 :goto_17

    :cond_18
    const/4 v2, -0x1

    goto :goto_a

    :pswitch_b
    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v5, v1, LX/0VAx;->A03:Ljava/lang/String;

    if-eqz v5, :cond_19

    iget-object v4, v1, LX/0VAx;->A02:Ljava/lang/Object;

    check-cast v4, LX/0W0y;

    iget-object v2, v4, LX/0W0y;->A0A:LX/18zu;

    invoke-interface {v2}, LX/0zsn;->BoS()LX/12zf;

    move-result-object v3

    iget-object v2, v4, LX/0W0y;->A0B:LX/0ULc;

    iget-object v2, v2, LX/0ULc;->A0P:LX/0TFG;

    invoke-interface {v3, v2, v5, v0}, LX/12zf;->GvC(LX/0TFG;Ljava/lang/String;Ljava/lang/String;)V

    :cond_19
    iget-object v4, v1, LX/0VAx;->A01:Ljava/lang/Object;

    check-cast v4, LX/0ES3;

    invoke-static {}, LX/0Sdi;->A00()V

    iget-object v3, v4, LX/0ES3;->A00:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Runnable;

    if-eqz v3, :cond_1a

    sget-object v2, LX/0W0y;->A0K:LX/14ze;

    invoke-interface {v2}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/os/Handler;

    invoke-virtual {v2, v3}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_1a
    iget-object v2, v1, LX/0VAx;->A00:Ljava/lang/Object;

    check-cast v2, LX/045T;

    iget-object v1, v1, LX/0VAx;->A02:Ljava/lang/Object;

    check-cast v1, LX/0W0y;

    new-instance v3, LX/0Qk2;

    invoke-direct {v3, v2, v1, v0}, LX/0Qk2;-><init>(LX/045T;LX/0W0y;Ljava/lang/String;)V

    invoke-virtual {v4, v3}, LX/0ES3;->A04(Ljava/lang/Object;)V

    sget-object v0, LX/0W0y;->A0K:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/os/Handler;

    const-wide/16 v0, 0x3e8

    invoke-virtual {v2, v3, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto/16 :goto_17

    :pswitch_c
    check-cast v12, LX/0Xwn;

    invoke-static {v0}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x3

    const/4 v0, 0x2

    const/16 v22, 0x1

    invoke-static {v2, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {v12, v3, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_4f

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1b

    const v0, -0x4962fd8f

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_1b
    iget-object v2, v1, LX/0VAx;->A02:Ljava/lang/Object;

    check-cast v2, LX/06FC;

    iget-object v14, v2, LX/06FC;->A03:Ljava/lang/String;

    iget-object v13, v1, LX/0VAx;->A00:Ljava/lang/Object;

    check-cast v13, LX/0F1p;

    iget-object v15, v1, LX/0VAx;->A03:Ljava/lang/String;

    const/4 v0, 0x6

    invoke-static {v2, v0}, LX/0017;->A1C(Ljava/lang/Object;I)LX/0Vhz;

    move-result-object v2

    const v0, 0x35444243

    invoke-static {v12, v2, v0}, LX/06ld;->A00(LX/0Xwn;Ljava/lang/Object;I)LX/06le;

    move-result-object v17

    iget-object v0, v1, LX/0VAx;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    const/16 v21, 0x0

    const/16 v20, 0x9f0

    const/16 v18, 0x0

    const v19, 0x30000c00

    move-object/from16 v16, v0

    invoke-static/range {v12 .. v22}, LX/0167;->A05(LX/0Xwn;LX/0F1p;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;IIZZ)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_52

    const v0, -0x5ed0f7d8

    goto/16 :goto_14

    :pswitch_d
    check-cast v12, LX/0Xwn;

    invoke-static {v0}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/012D;->A13(I)Z

    move-result v0

    invoke-static {v12, v2, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_4f

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1c

    const v0, 0x462f3de7

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_1c
    iget-object v0, v1, LX/0VAx;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    iget-object v2, v1, LX/0VAx;->A03:Ljava/lang/String;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/06FC;

    if-eqz v14, :cond_1d

    const v0, 0x4f7680db

    invoke-interface {v12, v0}, LX/0Xwn;->GnK(I)V

    iget-object v0, v1, LX/0VAx;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v18

    const/4 v13, 0x0

    const/4 v0, 0x0

    const/16 v15, 0x30

    const/16 v16, 0x8

    move/from16 v17, v0

    invoke-static/range {v12 .. v18}, LX/0AIS;->A08(LX/0Xwn;LX/0F1p;LX/06FC;IIZZ)V

    invoke-static {v12, v0}, LX/00s6;->A1V(Ljava/lang/Object;Z)V

    :goto_b
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_52

    const v0, 0x35865d39

    goto/16 :goto_14

    :cond_1d
    const v0, -0x60a522a3

    invoke-interface {v12, v0}, LX/0Xwn;->GnK(I)V

    iget-object v0, v1, LX/0VAx;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    const v0, -0x60a522a4

    invoke-static {v12, v0}, LX/0126;->A0D(LX/0Xwn;I)LX/0376;

    move-result-object v0

    invoke-static {v0}, LX/0376;->A0H(LX/0376;)V

    goto :goto_b

    :pswitch_e
    check-cast v12, LX/0Xwn;

    invoke-static {v0}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v0, v2, 0x3

    const/4 v3, 0x0

    const/4 v8, 0x2

    invoke-static {v0, v8}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {v12, v2, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_4f

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1e

    const v0, -0x3ac156d6

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_1e
    iget-object v15, v1, LX/0VAx;->A03:Ljava/lang/String;

    if-eqz v15, :cond_1f

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1f

    const v0, 0x39651108

    invoke-interface {v12, v0}, LX/0Xwn;->GnK(I)V

    sget-object v0, LX/08Pm;->A07:LX/0CGG;

    invoke-interface {v12, v0}, LX/0Xwn;->Ac1(LX/0E1Y;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/06HL;

    iget-object v0, v1, LX/0VAx;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/model/NavigationWidgetData;

    iget-object v2, v0, Lcom/meta/hatch/model/NavigationWidgetData;->A04:Ljava/lang/String;

    sget-object v0, LX/0F1p;->A00:LX/0F2p;

    invoke-static {v0}, LX/023t;->A0N(LX/0F1p;)LX/0F1p;

    move-result-object v1

    const/high16 v0, 0x41600000    # 14.0f

    invoke-static {v1, v0}, LX/011T;->A0L(LX/0F1p;F)LX/0F1p;

    move-result-object v13

    sget-object v14, LX/0263;->A00:LX/0264;

    const/16 v17, 0x0

    const/16 v18, 0x6c00

    move-object/from16 v16, v2

    invoke-virtual/range {v11 .. v18}, LX/06HL;->A01(LX/0Xwn;LX/0F1p;LX/0264;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    :goto_c
    invoke-static {v12, v3}, LX/0124;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_52

    const v0, 0x10482f3a

    goto/16 :goto_14

    :cond_1f
    iget-object v2, v1, LX/0VAx;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    const v0, 0x7f081ede

    if-nez v2, :cond_20

    const v0, -0xcb094bd

    invoke-interface {v12, v0}, LX/0Xwn;->GnK(I)V

    goto :goto_c

    :cond_20
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v9

    if-ne v9, v0, :cond_21

    const v0, 0x3965481c

    invoke-interface {v12, v0}, LX/0Xwn;->GnK(I)V

    invoke-static {v12, v9, v3, v8, v3}, LX/023W;->A03(LX/0Xwn;IIIZ)LX/06if;

    move-result-object v1

    sget-object v0, LX/0F1p;->A00:LX/0F2p;

    invoke-static {v0}, LX/023t;->A0N(LX/0F1p;)LX/0F1p;

    move-result-object v0

    invoke-static {v12, v0, v1}, LX/0149;->A0F(LX/0Xwn;LX/0F1p;LX/06if;)V

    goto :goto_c

    :cond_21
    const v0, 0x39655b9b

    invoke-static {v12, v0}, LX/00s6;->A0a(LX/0Xwn;I)LX/0F2p;

    move-result-object v10

    invoke-static {v10}, LX/023t;->A0N(LX/0F1p;)LX/0F1p;

    move-result-object v2

    const/high16 v0, 0x41600000    # 14.0f

    invoke-static {v2, v0}, LX/011T;->A0L(LX/0F1p;F)LX/0F1p;

    move-result-object v2

    iget-object v7, v1, LX/0VAx;->A00:Ljava/lang/Object;

    check-cast v7, LX/02VD;

    iget-wide v0, v7, LX/02VD;->A06:J

    invoke-static {v2, v0, v1}, LX/010p;->A0L(LX/0F1p;J)LX/0F1p;

    move-result-object v0

    invoke-static {v3}, LX/010p;->A0h(Z)LX/0D2P;

    move-result-object v6

    invoke-static {v12}, LX/0128;->A09(LX/0Xwn;)I

    move-result v4

    invoke-interface {v12}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v2

    invoke-static {v12, v0}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v1

    sget-object v0, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v5, v12

    check-cast v5, LX/0376;

    invoke-static {v12, v5, v0}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v12, v6, v2, v1, v4}, LX/012W;->A05(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v12, v9, v3, v8, v3}, LX/023W;->A03(LX/0Xwn;IIIZ)LX/06if;

    move-result-object v4

    invoke-static {v10}, LX/023t;->A0M(LX/0F1p;)LX/0F1p;

    move-result-object v2

    iget-wide v0, v7, LX/02VD;->A0E:J

    invoke-static {v12, v2, v4, v0, v1}, LX/0149;->A0J(LX/0Xwn;LX/0F1p;LX/06if;J)V

    const/4 v0, 0x1

    invoke-static {v5, v0}, LX/0376;->A0Q(LX/0376;Z)V

    goto :goto_c

    :pswitch_f
    check-cast v12, LX/0Xwn;

    invoke-static {v0}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v0, v4, 0x3

    const/4 v3, 0x0

    const/4 v2, 0x2

    invoke-static {v0, v2}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {v12, v4, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_4f

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_22

    const v0, 0x7d1ac089

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_22
    iget-object v4, v1, LX/0VAx;->A00:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Integer;

    if-nez v4, :cond_23

    const v0, -0x7992e444

    invoke-interface {v12, v0}, LX/0Xwn;->GnK(I)V

    const/high16 v4, 0x42c00000    # 96.0f

    const/4 v1, 0x0

    const/4 v0, 0x6

    invoke-static {v12, v1, v4, v0, v2}, LX/0ABN;->A00(LX/0Xwn;LX/0F1p;FII)V

    :goto_d
    invoke-static {v12, v3}, LX/0124;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_52

    const v0, 0x5cf834d3    # 5.58911E17f

    goto/16 :goto_14

    :cond_23
    const v0, -0x7991b243

    invoke-interface {v12, v0}, LX/0Xwn;->GnK(I)V

    iget-object v15, v1, LX/0VAx;->A03:Ljava/lang/String;

    if-nez v15, :cond_24

    const v0, -0x45fc681e

    invoke-interface {v12, v0}, LX/0Xwn;->GnK(I)V

    const v0, 0x7f133434

    invoke-static {v12, v4, v0}, LX/0AJG;->A0B(LX/0Xwn;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v15

    :goto_e
    invoke-static {v12, v3}, LX/00s6;->A1V(Ljava/lang/Object;Z)V

    iget-object v0, v1, LX/0VAx;->A02:Ljava/lang/Object;

    check-cast v0, LX/03UW;

    iget-object v14, v0, LX/03UW;->A03:LX/0CWA;

    iget-object v0, v1, LX/0VAx;->A01:Ljava/lang/Object;

    check-cast v0, LX/03VP;

    iget-wide v0, v0, LX/03VP;->A0d:J

    const v18, 0x36000

    const/4 v13, 0x0

    move/from16 v17, v2

    move/from16 v19, v2

    move-wide/from16 v20, v0

    move/from16 v16, v2

    invoke-static/range {v12 .. v21}, LX/0AFD;->A00(LX/0Xwn;LX/0F1p;LX/0CWA;Ljava/lang/String;IIIIJ)V

    goto :goto_d

    :cond_24
    const v0, -0x45fc6c7a

    invoke-interface {v12, v0}, LX/0Xwn;->GnK(I)V

    goto :goto_e

    :pswitch_10
    check-cast v12, LX/0Xwn;

    invoke-static {v0}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v2, v4, 0x3

    const/4 v3, 0x0

    const/4 v0, 0x2

    invoke-static {v2, v0}, LX/0124;->A1R(II)Z

    move-result v2

    invoke-static {v12, v4, v2}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v2

    if-eqz v2, :cond_4f

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v2

    if-eqz v2, :cond_25

    const v2, -0x5749d60d

    invoke-static {v2}, LX/0MkD;->A01(I)V

    :cond_25
    iget-object v15, v1, LX/0VAx;->A03:Ljava/lang/String;

    if-eqz v15, :cond_26

    const v2, -0x71773c22

    invoke-interface {v12, v2}, LX/0Xwn;->GnK(I)V

    iget-object v2, v1, LX/0VAx;->A02:Ljava/lang/Object;

    check-cast v2, LX/03UW;

    iget-object v4, v2, LX/03UW;->A00:LX/0CWA;

    const/16 v2, 0xf

    invoke-static {v2}, Landroidx/compose/ui/unit/TextUnitKt;->A06(I)J

    move-result-wide v5

    const/16 v2, 0x14

    invoke-static {v2}, Landroidx/compose/ui/unit/TextUnitKt;->A06(I)J

    move-result-wide v9

    invoke-static {v3}, Landroidx/compose/ui/unit/TextUnitKt;->A06(I)J

    move-result-wide v7

    const/4 v13, 0x0

    invoke-static/range {v4 .. v10}, LX/0CWA;->A0L(LX/0CWA;JJJ)LX/0CWA;

    move-result-object v14

    iget-object v1, v1, LX/0VAx;->A01:Ljava/lang/Object;

    check-cast v1, LX/03VP;

    iget-wide v1, v1, LX/03VP;->A0U:J

    const v18, 0x36000

    const/16 v16, 0x1

    move/from16 v17, v0

    move/from16 v19, v0

    move-wide/from16 v20, v1

    invoke-static/range {v12 .. v21}, LX/0AFD;->A00(LX/0Xwn;LX/0F1p;LX/0CWA;Ljava/lang/String;IIIIJ)V

    :goto_f
    invoke-static {v12, v3}, LX/0124;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_52

    const v0, 0x23505a6d

    goto/16 :goto_14

    :cond_26
    iget-object v1, v1, LX/0VAx;->A00:Ljava/lang/Object;

    if-nez v1, :cond_27

    const v1, -0x71702e24

    invoke-interface {v12, v1}, LX/0Xwn;->GnK(I)V

    const/4 v4, 0x0

    const/high16 v2, 0x42f00000    # 120.0f

    const/4 v1, 0x6

    invoke-static {v12, v4, v2, v1, v0}, LX/0ABN;->A00(LX/0Xwn;LX/0F1p;FII)V

    goto :goto_f

    :cond_27
    const v0, -0x716f4566

    invoke-interface {v12, v0}, LX/0Xwn;->GnK(I)V

    goto :goto_f

    :pswitch_11
    check-cast v12, LX/0Xwn;

    invoke-static {v0}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/012D;->A13(I)Z

    move-result v0

    invoke-static {v12, v2, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_4f

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_28

    const v0, -0xe440210

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_28
    iget-object v14, v1, LX/0VAx;->A02:Ljava/lang/Object;

    check-cast v14, LX/0EoJ;

    iget-object v15, v1, LX/0VAx;->A03:Ljava/lang/String;

    iget-object v3, v1, LX/0VAx;->A00:Ljava/lang/Object;

    check-cast v3, LX/06ah;

    iget-object v1, v1, LX/0VAx;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v18

    check-cast v18, LX/0pZp;

    invoke-interface {v12, v1}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v12}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_29

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_2a

    :cond_29
    const/16 v0, 0xa

    new-instance v2, LX/0jAZ;

    invoke-direct {v2, v1, v0}, LX/0jAZ;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v12, v2}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_2a
    check-cast v2, Lkotlin/jvm/functions/Function1;

    sget-object v1, LX/0F1p;->A00:LX/0F2p;

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-static {v1, v0}, LX/023t;->A0V(LX/0F1p;F)LX/0F1p;

    move-result-object v13

    const/high16 v19, 0x30000

    const/16 v20, 0x0

    move-object/from16 v17, v3

    move-object/from16 v16, v2

    invoke-static/range {v12 .. v20}, LX/0A2U;->A03(LX/0Xwn;LX/0F1p;LX/0EoJ;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/06ah;LX/0rhf;II)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_52

    const v0, 0x2a357062

    goto/16 :goto_14

    :pswitch_12
    check-cast v12, LX/0Xwn;

    invoke-static {v0}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/012D;->A13(I)Z

    move-result v0

    invoke-static {v12, v2, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_4f

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_2b

    const v0, -0x3beaa0bb

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_2b
    iget-object v4, v1, LX/0VAx;->A02:Ljava/lang/Object;

    check-cast v4, LX/06ah;

    iget-object v14, v1, LX/0VAx;->A03:Ljava/lang/String;

    iget-object v3, v1, LX/0VAx;->A00:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    invoke-static {v3}, LX/010p;->A1H(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v12}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_2c

    const/16 v0, 0xbf

    invoke-static {v12, v3, v0}, LX/0121;->A1E(LX/0Xwn;Ljava/lang/Object;I)LX/0954;

    move-result-object v2

    :cond_2c
    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v0, v1, LX/0VAx;->A01:Ljava/lang/Object;

    check-cast v0, LX/07xo;

    const/16 v19, 0xc00

    const/16 v20, 0x20

    const/4 v13, 0x0

    move-object/from16 v17, v0

    move-object/from16 v18, v4

    move-object/from16 v16, v2

    invoke-static/range {v12 .. v20}, LX/0A4W;->A02(LX/0Xwn;LX/0F1p;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/07xo;LX/06ah;II)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_52

    const v0, 0x7a1a6240

    goto/16 :goto_14

    :pswitch_13
    check-cast v12, LX/0Xwn;

    invoke-static {v0}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/012D;->A13(I)Z

    move-result v0

    invoke-static {v12, v2, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_4f

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_2d

    const v0, 0x630a471f

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_2d
    iget-object v2, v1, LX/0VAx;->A02:Ljava/lang/Object;

    iget-object v3, v1, LX/0VAx;->A01:Ljava/lang/Object;

    iget-object v5, v1, LX/0VAx;->A03:Ljava/lang/String;

    iget-object v4, v1, LX/0VAx;->A00:Ljava/lang/Object;

    const/4 v6, 0x6

    new-instance v1, LX/0VAx;

    invoke-direct/range {v1 .. v6}, LX/0VAx;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const v0, 0x66cebf1b

    invoke-static {v12, v1, v0}, LX/06ld;->A00(LX/0Xwn;Ljava/lang/Object;I)LX/06le;

    move-result-object v13

    const/16 v14, 0x180

    const/4 v15, 0x3

    const/16 v16, 0x0

    move/from16 v17, v16

    invoke-static/range {v12 .. v17}, LX/0MKK;->A01(LX/0Xwn;LX/07xo;IIZZ)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_52

    const v0, 0x138397dd

    goto/16 :goto_14

    :pswitch_14
    check-cast v12, LX/0Xwn;

    invoke-static {v0}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/012D;->A13(I)Z

    move-result v0

    invoke-static {v12, v2, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_4f

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_2e

    const v0, 0x31dab9b3

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_2e
    iget-object v15, v1, LX/0VAx;->A02:Ljava/lang/Object;

    check-cast v15, Lcom/instagram/inappbrowser/footerextension/incentivepromo/model/IgIncentivePromoModel;

    iget-object v2, v1, LX/0VAx;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v0, v1, LX/0VAx;->A03:Ljava/lang/String;

    iget-object v14, v1, LX/0VAx;->A00:Ljava/lang/Object;

    check-cast v14, LX/0DSA;

    const/16 v18, 0x0

    const/16 v19, 0x4

    const/4 v13, 0x0

    move-object/from16 v17, v2

    move-object/from16 v16, v0

    invoke-static/range {v12 .. v19}, LX/0IsW;->A00(LX/0Xwn;LX/0F1p;LX/0DSA;Lcom/instagram/inappbrowser/footerextension/incentivepromo/model/IgIncentivePromoModel;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_52

    const v0, 0x12c2e4bc

    goto/16 :goto_14

    :pswitch_15
    check-cast v12, LX/0Xwn;

    invoke-static {v0}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x3

    const/4 v0, 0x0

    invoke-static {v2}, LX/0128;->A11(I)Z

    move-result v2

    invoke-static {v12, v3, v2}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v2

    if-eqz v2, :cond_4f

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v2

    if-eqz v2, :cond_2f

    const v2, -0x3a5b39fd

    invoke-static {v2}, LX/0MkD;->A01(I)V

    :cond_2f
    iget-object v15, v1, LX/0VAx;->A01:Ljava/lang/Object;

    check-cast v15, LX/0GY0;

    instance-of v2, v15, LX/0ENR;

    if-eqz v2, :cond_30

    const v2, 0xc974627

    invoke-static {v12, v1, v2}, LX/0VAx;->A00(LX/0Xwn;LX/0VAx;I)LX/0bun;

    move-result-object v3

    check-cast v15, LX/0ENR;

    iget-object v1, v1, LX/0VAx;->A03:Ljava/lang/String;

    const/16 v6, 0x40

    move-object v2, v12

    move-object v4, v15

    move-object v5, v1

    move v7, v0

    invoke-static/range {v2 .. v7}, LX/0Nm7;->A0S(LX/0Xwn;LX/0bun;LX/0ENR;Ljava/lang/String;II)V

    :goto_10
    invoke-static {v12, v0}, LX/0124;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_52

    const v0, 0x2188c064

    goto/16 :goto_14

    :cond_30
    instance-of v2, v15, LX/0ENg;

    if-eqz v2, :cond_31

    const v2, 0xc97579e

    invoke-static {v12, v1, v2}, LX/0VAx;->A00(LX/0Xwn;LX/0VAx;I)LX/0bun;

    move-result-object v4

    check-cast v15, LX/0ENg;

    iget-object v1, v1, LX/0VAx;->A00:Ljava/lang/Object;

    check-cast v1, LX/0F1p;

    const/16 v6, 0x1c0

    move-object v2, v12

    move-object v3, v1

    move-object v5, v15

    move v7, v0

    invoke-static/range {v2 .. v7}, LX/0Nm7;->A0I(LX/0Xwn;LX/0F1p;LX/0bun;LX/0ENg;II)V

    goto :goto_10

    :cond_31
    instance-of v2, v15, LX/0ENf;

    if-eqz v2, :cond_32

    const v2, 0xc9767dd

    invoke-static {v12, v1, v2}, LX/0VAx;->A00(LX/0Xwn;LX/0VAx;I)LX/0bun;

    move-result-object v4

    check-cast v15, LX/0ENf;

    iget-object v1, v1, LX/0VAx;->A00:Ljava/lang/Object;

    check-cast v1, LX/0F1p;

    const/16 v6, 0x180

    move-object v2, v12

    move-object v3, v1

    move-object v5, v15

    move v7, v0

    invoke-static/range {v2 .. v7}, LX/0MKS;->A00(LX/0Xwn;LX/0F1p;LX/0bun;LX/0ENf;II)V

    goto :goto_10

    :cond_32
    instance-of v2, v15, LX/0ENS;

    if-eqz v2, :cond_33

    const v2, 0xc977890

    invoke-static {v12, v1, v2}, LX/0VAx;->A00(LX/0Xwn;LX/0VAx;I)LX/0bun;

    move-result-object v14

    check-cast v15, LX/0ENS;

    iget-object v13, v1, LX/0VAx;->A00:Ljava/lang/Object;

    check-cast v13, LX/0F1p;

    iget-object v1, v1, LX/0VAx;->A03:Ljava/lang/String;

    const/16 v17, 0x180

    move/from16 v18, v0

    move-object/from16 v16, v1

    invoke-static/range {v12 .. v18}, LX/0Nm7;->A0D(LX/0Xwn;LX/0F1p;LX/0bun;LX/0ENS;Ljava/lang/String;II)V

    goto :goto_10

    :cond_33
    instance-of v2, v15, LX/0EO1;

    if-eqz v2, :cond_34

    const v2, 0xc979742

    invoke-static {v12, v1, v2}, LX/0VAx;->A00(LX/0Xwn;LX/0VAx;I)LX/0bun;

    move-result-object v4

    check-cast v15, LX/0EO1;

    iget-object v1, v1, LX/0VAx;->A00:Ljava/lang/Object;

    check-cast v1, LX/0F1p;

    const/16 v6, 0x180

    move-object v2, v12

    move-object v3, v1

    move-object v5, v15

    move v7, v0

    invoke-static/range {v2 .. v7}, LX/0Nm7;->A0E(LX/0Xwn;LX/0F1p;LX/0bun;LX/0EO1;II)V

    goto :goto_10

    :cond_34
    instance-of v2, v15, LX/0GJW;

    if-eqz v2, :cond_35

    const v2, 0xc97a8c3

    invoke-static {v12, v1, v2}, LX/0VAx;->A00(LX/0Xwn;LX/0VAx;I)LX/0bun;

    move-result-object v4

    check-cast v15, LX/0GJW;

    iget-object v1, v1, LX/0VAx;->A00:Ljava/lang/Object;

    check-cast v1, LX/0F1p;

    const/16 v6, 0x180

    move-object v2, v12

    move-object v3, v1

    move-object v5, v15

    move v7, v0

    invoke-static/range {v2 .. v7}, LX/0Nm7;->A0F(LX/0Xwn;LX/0F1p;LX/0bun;LX/0GJW;II)V

    goto/16 :goto_10

    :cond_35
    instance-of v2, v15, LX/0GJV;

    if-eqz v2, :cond_36

    const v2, 0xc97b9be

    invoke-static {v12, v1, v2}, LX/0VAx;->A00(LX/0Xwn;LX/0VAx;I)LX/0bun;

    move-result-object v4

    check-cast v15, LX/0GJV;

    iget-object v1, v1, LX/0VAx;->A00:Ljava/lang/Object;

    check-cast v1, LX/0F1p;

    const/16 v6, 0x180

    move-object v2, v12

    move-object v3, v1

    move-object v5, v15

    move v7, v0

    invoke-static/range {v2 .. v7}, LX/0Nm7;->A0J(LX/0Xwn;LX/0F1p;LX/0bun;LX/0GJV;II)V

    goto/16 :goto_10

    :cond_36
    instance-of v2, v15, LX/0ENX;

    if-eqz v2, :cond_37

    const v2, 0xc97cbc6

    invoke-static {v12, v1, v2}, LX/0VAx;->A00(LX/0Xwn;LX/0VAx;I)LX/0bun;

    move-result-object v14

    check-cast v15, LX/0ENX;

    const/high16 v16, 0x41a00000    # 20.0f

    const/4 v13, 0x0

    const/16 v17, 0x1c0

    const/16 v18, 0x4

    invoke-static/range {v12 .. v18}, LX/0Nm7;->A0C(LX/0Xwn;LX/0F1p;LX/0bun;LX/0ENX;FII)V

    goto/16 :goto_10

    :cond_37
    instance-of v2, v15, LX/0ENU;

    if-eqz v2, :cond_39

    const v2, 0xc97dea5

    invoke-static {v12, v1, v2}, LX/0VAx;->A00(LX/0Xwn;LX/0VAx;I)LX/0bun;

    move-result-object v6

    move-object v5, v15

    check-cast v5, LX/0ENU;

    iget-object v3, v5, LX/0ENU;->A00:LX/0F1p;

    invoke-static {v15}, LX/0Nm7;->A0W(LX/0GY0;)Z

    move-result v2

    const/high16 v1, 0x41a00000    # 20.0f

    if-eqz v2, :cond_38

    const/high16 v1, 0x41800000    # 16.0f

    :cond_38
    invoke-static {v3, v1}, LX/0245;->A0a(LX/0F1p;F)LX/0F1p;

    move-result-object v4

    iget-object v3, v5, LX/0ENU;->A02:LX/06ah;

    iget-object v2, v5, LX/0ENU;->A01:Ljava/lang/String;

    invoke-static {v4, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v1, LX/0ENU;

    invoke-direct {v1, v4, v2, v3}, LX/0ENU;-><init>(LX/0F1p;Ljava/lang/String;LX/06ah;)V

    invoke-static {v12, v6, v1, v0}, LX/0Nm7;->A0U(LX/0Xwn;LX/0bun;LX/0ENU;I)V

    goto/16 :goto_10

    :cond_39
    instance-of v2, v15, LX/0EOX;

    if-eqz v2, :cond_3a

    const v1, 0xc9827ea

    invoke-interface {v12, v1}, LX/0Xwn;->GnK(I)V

    check-cast v15, LX/0EOX;

    iget-object v1, v15, LX/0EOX;->A01:LX/0F1p;

    invoke-static {v12, v1}, LX/044X;->A00(LX/0Xwn;LX/0F1p;)V

    goto/16 :goto_10

    :cond_3a
    instance-of v2, v15, LX/0EOT;

    if-eqz v2, :cond_3b

    const v2, 0xc98359c

    invoke-static {v12, v1, v2}, LX/0VAx;->A00(LX/0Xwn;LX/0VAx;I)LX/0bun;

    move-result-object v4

    check-cast v15, LX/0EOT;

    iget-object v1, v1, LX/0VAx;->A00:Ljava/lang/Object;

    check-cast v1, LX/0F1p;

    const/16 v6, 0x180

    move-object v2, v12

    move-object v3, v1

    move-object v5, v15

    move v7, v0

    invoke-static/range {v2 .. v7}, LX/0Nm7;->A0K(LX/0Xwn;LX/0F1p;LX/0bun;LX/0EOT;II)V

    goto/16 :goto_10

    :cond_3b
    instance-of v2, v15, LX/0ENv;

    if-eqz v2, :cond_3c

    const v2, 0xc9846c6

    invoke-static {v12, v1, v2}, LX/0VAx;->A00(LX/0Xwn;LX/0VAx;I)LX/0bun;

    move-result-object v4

    check-cast v15, LX/0ENv;

    iget-object v1, v1, LX/0VAx;->A00:Ljava/lang/Object;

    check-cast v1, LX/0F1p;

    const/16 v6, 0x180

    move-object v2, v12

    move-object v3, v1

    move-object v5, v15

    move v7, v0

    invoke-static/range {v2 .. v7}, LX/0Nm7;->A0B(LX/0Xwn;LX/0F1p;LX/0bun;LX/0ENv;II)V

    goto/16 :goto_10

    :cond_3c
    instance-of v2, v15, LX/0GJU;

    if-eqz v2, :cond_3d

    const v2, 0xc9859b1

    invoke-static {v12, v1, v2}, LX/0VAx;->A00(LX/0Xwn;LX/0VAx;I)LX/0bun;

    move-result-object v6

    check-cast v15, LX/0GJU;

    invoke-static {v12}, LX/06XM;->A00(LX/0Xwn;)LX/0BO0;

    move-result-object v2

    iget-object v2, v2, LX/0BO0;->A0A:LX/029j;

    iget-object v1, v1, LX/0VAx;->A00:Ljava/lang/Object;

    check-cast v1, LX/0F1p;

    const/16 v8, 0xc00

    move-object v3, v12

    move-object v4, v1

    move-object v5, v2

    move-object v7, v15

    move v9, v0

    invoke-static/range {v3 .. v9}, LX/09qB;->A00(LX/0Xwn;LX/0F1p;LX/029j;LX/0bun;LX/0GJU;II)V

    goto/16 :goto_10

    :cond_3d
    instance-of v2, v15, LX/0ENK;

    if-eqz v2, :cond_3e

    const v2, 0xc987d36

    invoke-interface {v12, v2}, LX/0Xwn;->GnK(I)V

    check-cast v15, LX/0ENK;

    iget v2, v15, LX/0ENK;->A00:I

    invoke-static {v12, v2}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v15

    invoke-static {v12}, LX/010p;->A0k(LX/0Xwn;)LX/0CWA;

    move-result-object v2

    const/16 v16, 0x0

    invoke-static {v2}, LX/0CWA;->A08(LX/0CWA;)LX/0CWA;

    move-result-object v14

    iget-object v13, v1, LX/0VAx;->A00:Ljava/lang/Object;

    check-cast v13, LX/0F1p;

    const/16 v19, 0x180

    const/16 v20, 0x38

    const/16 v17, 0x0

    move/from16 v18, v0

    invoke-static/range {v12 .. v20}, LX/06RT;->A00(LX/0Xwn;LX/0F1p;LX/0CWA;Ljava/lang/String;Ljava/lang/String;FIII)V

    goto/16 :goto_10

    :cond_3e
    const v1, 0xc989d09

    invoke-interface {v12, v1}, LX/0Xwn;->GnK(I)V

    goto/16 :goto_10

    :pswitch_16
    check-cast v12, Ljava/lang/String;

    check-cast v0, Ljava/lang/Number;

    const/4 v2, 0x0

    if-eqz v0, :cond_41

    iget-object v4, v1, LX/0VAx;->A01:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-static {v4, v3}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0BvZ;

    if-eqz v3, :cond_40

    iget-boolean v3, v3, LX/0BvZ;->A0G:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    :goto_11
    invoke-static {v3}, LX/001Y;->A1Y(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_41

    sget-object v7, LX/0S1x;->A04:LX/0S1x;

    :goto_12
    iget-object v3, v1, LX/0VAx;->A02:Ljava/lang/Object;

    check-cast v3, LX/0H7D;

    iget-object v9, v3, LX/0H7D;->A0D:Lcom/instagram/common/session/UserSession;

    iget-object v4, v3, LX/0H7D;->A01:Landroidx/fragment/app/Fragment;

    iget-object v10, v1, LX/0VAx;->A03:Ljava/lang/String;

    iget-object v5, v1, LX/0VAx;->A00:Ljava/lang/Object;

    check-cast v5, LX/0a2D;

    if-eqz v12, :cond_3f

    invoke-static {v12}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    :cond_3f
    invoke-static {v2}, LX/0279;->A1t(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    invoke-static {v0}, LX/00S1;->A04(Ljava/lang/Number;)I

    move-result v12

    iget-object v8, v3, LX/0H7D;->A07:LX/0EpX;

    sget-object v6, LX/0Eya;->A08:LX/0Eya;

    invoke-static/range {v4 .. v12}, LX/0aH5;->A04(Landroidx/fragment/app/Fragment;LX/0a2D;LX/0Eya;LX/0S1x;LX/0EpX;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/List;I)V

    goto/16 :goto_17

    :cond_40
    move-object v3, v2

    goto :goto_11

    :cond_41
    sget-object v7, LX/0S1x;->A05:LX/0S1x;

    goto :goto_12

    :pswitch_17
    invoke-static {v12}, LX/020P;->A11(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v4, v1, LX/0VAx;->A03:Ljava/lang/String;

    iget-object v2, v1, LX/0VAx;->A02:Ljava/lang/Object;

    check-cast v2, LX/06lx;

    iget-object v3, v2, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v3, LX/0bel;

    iget-object v2, v1, LX/0VAx;->A01:Ljava/lang/Object;

    check-cast v2, LX/0PQh;

    const/16 v1, 0x35f

    invoke-static {v1}, LX/0248;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/0PQh;->A03(Ljava/lang/String;)V

    sget-object v1, LX/0Hl4;->A02:LX/0Hl4;

    if-ne v0, v1, :cond_42

    const/16 v0, 0x1fe

    invoke-static {v0}, LX/0248;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0PQh;->A05(Ljava/lang/String;)V

    :goto_13
    invoke-interface {v3, v1, v5}, LX/0bel;->FRd(LX/0Hl4;Ljava/lang/String;)V

    goto/16 :goto_17

    :cond_42
    const-string v0, "SDK failure: "

    invoke-static {v0, v5}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0PQh;->A04(Ljava/lang/String;)V

    if-eqz v4, :cond_43

    invoke-static {v4}, LX/0130;->A1W(Ljava/lang/String;)V

    :cond_43
    sget-object v1, LX/0Hl4;->A03:LX/0Hl4;

    goto :goto_13

    :pswitch_18
    check-cast v12, LX/0Xwn;

    invoke-static {v0}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/012D;->A13(I)Z

    move-result v0

    invoke-static {v12, v2, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_4f

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_44

    const v0, 0x1db6aee4

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_44
    iget-object v0, v1, LX/0VAx;->A02:Ljava/lang/Object;

    check-cast v0, LX/06ah;

    iget-object v13, v1, LX/0VAx;->A03:Ljava/lang/String;

    iget-object v14, v1, LX/0VAx;->A01:Ljava/lang/Object;

    check-cast v14, Lkotlin/jvm/functions/Function1;

    iget-object v15, v1, LX/0VAx;->A00:Ljava/lang/Object;

    check-cast v15, Lkotlin/jvm/functions/Function1;

    const/16 v17, 0x0

    move-object/from16 v16, v0

    invoke-static/range {v12 .. v17}, LX/09hx;->A02(LX/0Xwn;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/06ah;I)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_52

    const v0, 0x3b333e63

    goto/16 :goto_14

    :pswitch_19
    check-cast v12, LX/0Xwn;

    invoke-static {v0}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v0, v2, 0x3

    const/4 v5, 0x2

    invoke-static {v0, v5}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {v12, v2, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_4f

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_45

    const v0, 0x1fa156fc

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_45
    iget-object v4, v1, LX/0VAx;->A02:Ljava/lang/Object;

    check-cast v4, LX/0Xyn;

    invoke-interface {v4}, LX/0Xyn;->C9v()F

    move-result v16

    invoke-interface {v12, v4}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    iget-object v3, v1, LX/0VAx;->A00:Ljava/lang/Object;

    invoke-static {v12, v3, v0}, LX/0117;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v0

    iget-object v2, v1, LX/0VAx;->A03:Ljava/lang/String;

    invoke-static {v12, v2, v0}, LX/00s6;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v12}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v15

    if-nez v0, :cond_46

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v15, v0, :cond_47

    :cond_46
    invoke-static {v12, v3, v4, v2, v5}, LX/0124;->A1E(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)LX/0kbw;

    move-result-object v15

    :cond_47
    check-cast v15, Lkotlin/jvm/functions/Function1;

    iget-object v1, v1, LX/0VAx;->A01:Ljava/lang/Object;

    invoke-static {v12, v1, v4}, LX/0127;->A1U(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v12}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v14

    if-nez v0, :cond_48

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v14, v0, :cond_49

    :cond_48
    const/16 v0, 0x8

    new-instance v14, LX/0a7p;

    invoke-direct {v14, v0, v4, v1}, LX/0a7p;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v12, v14}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_49
    check-cast v14, Lkotlin/jvm/functions/Function0;

    sget-object v0, LX/023t;->A02:LX/0334;

    invoke-static {v0}, LX/0245;->A06(LX/0F1p;)LX/0F1p;

    move-result-object v13

    const/16 v17, 0xc00

    const/16 v18, 0x0

    invoke-static/range {v12 .. v18}, LX/0OPH;->A00(LX/0Xwn;LX/0F1p;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;FII)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_52

    const v0, 0x9ca8b55

    goto :goto_14

    :pswitch_1a
    check-cast v12, LX/0Xwn;

    invoke-static {v0}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v0, v2, 0x3

    const/4 v3, 0x2

    invoke-static {v0, v3}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {v12, v2, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_4f

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_4a

    const v0, 0x19a6d6db

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_4a
    iget-object v11, v1, LX/0VAx;->A01:Ljava/lang/Object;

    check-cast v11, LX/0LZQ;

    iget-object v14, v1, LX/0VAx;->A03:Ljava/lang/String;

    iget-object v0, v1, LX/0VAx;->A02:Ljava/lang/Object;

    check-cast v0, LX/0PFw;

    iget-object v0, v0, LX/0PFw;->A04:LX/0NTH;

    iget-object v10, v0, LX/0NTH;->A01:LX/0QtI;

    iget-object v2, v1, LX/0VAx;->A00:Ljava/lang/Object;

    check-cast v2, LX/06kh;

    invoke-static {v12, v2, v14}, LX/0126;->A1P(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v12}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v15

    if-nez v0, :cond_4b

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v15, v0, :cond_4c

    :cond_4b
    const/4 v0, 0x1

    new-instance v15, LX/0ijn;

    invoke-direct {v15, v2, v14, v0}, LX/0ijn;-><init>(LX/06kh;Ljava/lang/String;I)V

    invoke-interface {v12, v15}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_4c
    check-cast v15, Lkotlin/jvm/functions/Function0;

    invoke-static {v12, v2, v14}, LX/0126;->A1P(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v12}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_4d

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_4e

    :cond_4d
    new-instance v0, LX/0ijn;

    invoke-direct {v0, v2, v14, v3}, LX/0ijn;-><init>(LX/06kh;Ljava/lang/String;I)V

    invoke-interface {v12, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_4e
    check-cast v0, Lkotlin/jvm/functions/Function0;

    const/16 v17, 0x0

    const/16 v18, 0x4

    const/4 v13, 0x0

    move-object/from16 v16, v0

    invoke-static/range {v10 .. v18}, LX/0NKb;->A02(LX/0QtI;LX/0LZQ;LX/0Xwn;LX/0F1p;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_52

    const v0, 0x5619369b

    :goto_14
    invoke-static {v0}, LX/0MkD;->A00(I)V

    goto :goto_17

    :cond_4f
    invoke-interface {v12}, LX/0Xwn;->Glh()V

    goto :goto_17

    :goto_15
    invoke-virtual {v1, v8}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    if-eqz v1, :cond_53

    :goto_16
    sget-object v2, LX/0ETk;->A04:LX/0ETk;

    if-ne v3, v2, :cond_50

    invoke-virtual {v12, v7, v6, v0, v2}, LX/0Ua7;->A02(Landroid/content/Context;Ljava/lang/String;LX/0Ed7;LX/0ETk;)V

    :cond_50
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_57

    check-cast v10, LX/0XA3;

    iget-object v7, v10, LX/0XA3;->A00:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_56

    iget-object v0, v12, LX/0Ua7;->A01:Ljava/lang/String;

    new-instance v3, Landroid/accounts/Account;

    invoke-direct {v3, v5, v0}, Landroid/accounts/Account;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0136;->A10()Lorg/json/JSONObject;

    move-result-object v2

    const-string v0, "userId"

    invoke-virtual {v2, v0, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "accessToken"

    invoke-virtual {v2, v0, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    if-eqz v1, :cond_51

    invoke-virtual {v2, v8, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_51
    invoke-virtual {v4, v3, v6, v6}, Landroid/accounts/AccountManager;->addAccountExplicitly(Landroid/accounts/Account;Ljava/lang/String;Landroid/os/Bundle;)Z

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v3, v9, v0}, Landroid/accounts/AccountManager;->setUserData(Landroid/accounts/Account;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x41f

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v3, v0, v1}, Landroid/accounts/AccountManager;->setUserData(Landroid/accounts/Account;Ljava/lang/String;Ljava/lang/String;)V

    :cond_52
    :goto_17
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catch_0
    :cond_53
    sget-object v1, LX/0ETk;->A04:LX/0ETk;

    if-ne v3, v1, :cond_55

    iget-object v2, v11, LX/0ZHm;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/accounts/Account;

    const-string v1, "sso_settings_v2"

    invoke-virtual {v4, v2, v1}, Landroid/accounts/AccountManager;->getUserData(Landroid/accounts/Account;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_54

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_54

    :try_start_7
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    goto :goto_16
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_1

    :catch_1
    :cond_54
    move-object v1, v6

    goto :goto_16

    :cond_55
    move-object v1, v6

    goto :goto_16

    :cond_56
    sget-object v2, LX/0009;->A03:Ljava/lang/Integer;

    const-string v0, "Missing authToken for credentialSource "

    invoke-static {v0, v3}, LX/001Y;->A0j(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0FEj;

    invoke-direct {v0, v1, v2}, LX/0FEj;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    throw v0

    :cond_57
    sget-object v2, LX/0009;->A03:Ljava/lang/Integer;

    const/16 v0, 0x241

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, LX/001Y;->A0j(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0FEj;

    invoke-direct {v0, v1, v2}, LX/0FEj;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_0
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_2
        :pswitch_a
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
