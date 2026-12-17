.class public abstract LX/0AHK;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    invoke-static {p0}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8104890000144cL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0RDm;->A02(Lcom/instagram/common/session/UserSession;)LX/0oaV;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    invoke-virtual {v0, p1}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0i(Ljava/lang/String;)LX/0Wjn;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Wjn;->CBM()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v1

    const/4 v0, 0x1

    invoke-interface {v2, v1, v0}, LX/0oaV;->B2v(Lcom/instagram/model/direct/DirectThreadKey;Z)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A01(Landroid/app/Activity;LX/06ey;Lcom/instagram/common/session/UserSession;LX/018z;LX/017A;LX/0mjL;LX/0PLg;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V
    .locals 10

    move-object v8, p0

    invoke-static {p0}, LX/06fw;->A0P(Landroid/app/Activity;)V

    move-object p0, p2

    invoke-static {p2}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810ddc00014f09L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    const-string v5, "messages_to_load"

    const-string v4, "1"

    const-string v3, "is_edited"

    const/4 v2, 0x0

    move-object v9, p1

    move-object p1, p3

    move-object p2, p4

    move-object v7, p5

    move-object/from16 p3, p8

    move-object/from16 v6, p10

    if-eqz v0, :cond_2

    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object p4

    const/4 v0, 0x2

    new-instance p5, LX/0vjO;

    invoke-direct {p5, v7, v0}, LX/0vjO;-><init>(LX/0mjL;I)V

    invoke-static/range {v8 .. v15}, LX/0TeE;->A02(Landroid/app/Activity;LX/06ey;Lcom/instagram/common/session/UserSession;LX/018z;LX/017A;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/0TmR;

    move-result-object v0

    if-nez p12, :cond_0

    move-object v4, v2

    :cond_0
    invoke-virtual {v0, v3, v4}, LX/0TmR;->A03(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v5, v6}, LX/0TmR;->A03(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, LX/0TmR;->A02()V

    :goto_0
    move-object/from16 v0, p6

    if-eqz p6, :cond_1

    iget-object v0, v0, LX/0PLg;->A00:LX/0Voo;

    iget-object v0, v0, LX/0Voo;->A03:LX/0nka;

    invoke-interface {v0}, LX/0nka;->EZI()V

    :cond_1
    return-void

    :cond_2
    invoke-static/range {v8 .. v13}, LX/0TeE;->A01(Landroid/app/Activity;LX/06ey;Lcom/instagram/common/session/UserSession;LX/018z;LX/017A;Ljava/lang/String;)LX/0UBl;

    move-result-object v1

    move-object/from16 v0, p7

    invoke-static {p0, v0}, LX/0026;->A0f(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Lcom/instagram/user/model/User;

    move-result-object v0

    iput-object v0, v1, LX/0UBl;->A01:Lcom/instagram/user/model/User;

    iput-object p5, v1, LX/0UBl;->A03:LX/0mjL;

    move/from16 v0, p11

    iput-boolean v0, v1, LX/0UBl;->A0B:Z

    move-object/from16 v0, p9

    iput-object v0, v1, LX/0UBl;->A04:Ljava/lang/String;

    if-nez p12, :cond_3

    move-object v4, v2

    :cond_3
    invoke-virtual {v1, v3, v4}, LX/0UBl;->A07(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v5, v6}, LX/0UBl;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x3f733333    # 0.95f

    iput v0, v1, LX/0UBl;->A00:F

    invoke-static {v2, v1}, LX/0UBl;->A00(LX/0TQN;LX/0UBl;)LX/0Rn9;

    goto :goto_0
.end method

.method public static final A02(Landroid/app/Activity;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0mjL;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 15

    move-object/from16 v13, p5

    if-eqz p5, :cond_0

    const/4 v3, 0x0

    move-object/from16 v6, p2

    invoke-static {v6, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    sget-object v2, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x8102a5000009ddL

    invoke-static {v2, v4, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    invoke-static {v0}, LX/0029;->A1N(I)Z

    move-result v0

    invoke-static {v6, v13}, LX/0AHK;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    move-object/from16 v11, p4

    if-eqz v0, :cond_1

    invoke-static {v13}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_"

    invoke-static {v0, v11, v1}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v12

    :goto_0
    sget-object v7, LX/018z;->A0J:LX/018z;

    sget-object v8, LX/017A;->A0F:LX/017A;

    const/4 v10, 0x0

    move-object v4, p0

    move-object/from16 v5, p1

    move-object/from16 v9, p3

    move/from16 p0, p6

    move/from16 p1, v3

    invoke-static/range {v4 .. v16}, LX/0AHK;->A01(Landroid/app/Activity;LX/06ey;Lcom/instagram/common/session/UserSession;LX/018z;LX/017A;LX/0mjL;LX/0PLg;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    :cond_0
    return-void

    :cond_1
    move-object v12, v13

    goto :goto_0
.end method

.method public static final A03(Landroid/app/Activity;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0mjL;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 13

    const/4 v12, 0x0

    move-object v2, p2

    invoke-static {p2, v12}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object v1, p1

    invoke-static {p1}, LX/0996;->A0f(Ljava/lang/Object;)V

    sget-object v3, LX/018z;->A0I:LX/018z;

    sget-object v4, LX/017A;->A0Y:LX/017A;

    const/4 v6, 0x0

    move-object v0, p0

    move-object/from16 v5, p3

    move-object/from16 v7, p4

    move-object/from16 v9, p5

    move/from16 v11, p6

    move-object v8, v7

    move-object v10, v6

    invoke-static/range {v0 .. v12}, LX/0AHK;->A01(Landroid/app/Activity;LX/06ey;Lcom/instagram/common/session/UserSession;LX/018z;LX/017A;LX/0mjL;LX/0PLg;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    return-void
.end method
