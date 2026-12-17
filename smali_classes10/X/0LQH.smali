.class public abstract LX/0LQH;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    const-string v3, "android.intent.action.VIEW"

    const/4 v4, 0x0

    invoke-static {p0, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {}, LX/05ug;->A00()LX/05ug;

    move-result-object v0

    invoke-virtual {v0}, LX/05ug;->A0A()LX/00EV;

    move-result-object v2

    :try_start_0
    sget-object v0, LX/0FWk;->A00:Landroid/util/LruCache;

    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0, v3, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    invoke-virtual {v0, p1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v2, p0, v0}, LX/05us;->A05(Landroid/content/Context;Landroid/content/Intent;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/0qMx;->A00(Ljava/lang/Throwable;)LX/0qMx;

    move-result-object v1

    :goto_0
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    instance-of v0, v1, LX/0qMx;

    if-eqz v0, :cond_0

    move-object v1, v4

    :cond_0
    invoke-static {v1}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/pm/PackageManager;->getLaunchIntentForPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_2

    :try_start_1
    invoke-virtual {v2, p0, v0}, LX/05us;->A05(Landroid/content/Context;Landroid/content/Intent;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v0}, LX/0qMx;->A00(Ljava/lang/Throwable;)LX/0qMx;

    move-result-object v1

    :goto_1
    instance-of v0, v1, LX/0qMx;

    if-eqz v0, :cond_1

    move-object v1, v4

    :cond_1
    invoke-static {v1}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-void

    :cond_2
    const/16 v0, 0x2e5

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0, v3, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    invoke-virtual {v2, p0, v0}, LX/05us;->A05(Landroid/content/Context;Landroid/content/Intent;)Z

    :cond_3
    return-void
.end method

.method public static final A01(LX/14az;LX/0R3s;II)V
    .locals 13

    move-object v9, p1

    const v0, 0x119942ed

    move-object v8, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move/from16 v2, p3

    and-int/lit8 v4, p3, 0x1

    move v3, p2

    if-eqz v4, :cond_7

    or-int/lit8 v0, p2, 0x6

    :goto_0
    invoke-static {v0}, LX/0243;->A1E(I)Z

    move-result v1

    invoke-static {p0, v0, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_6

    if-eqz v4, :cond_0

    sget-object v9, LX/0R3s;->A00:LX/0Rvq;

    :cond_0
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_1

    const v1, -0x6e34d39e

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_1
    invoke-static {p0}, LX/0232;->A0m(LX/14az;)LX/0Ncd;

    move-result-object v7

    invoke-static {p0}, LX/0226;->A0B(LX/14az;)Landroid/content/Context;

    move-result-object v6

    invoke-static {p0}, LX/0226;->A0m(LX/14az;)LX/0LLE;

    move-result-object v5

    const v1, 0x7f135d5c

    invoke-static {p0, v1}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v10

    const v1, 0x7f135d59

    invoke-static {p0, v1}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v11

    invoke-static {p0, v5, v7}, LX/0117;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v12

    if-nez v1, :cond_2

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v12, v1, :cond_3

    :cond_2
    const/16 v1, 0x36

    invoke-static {p0, v5, v7, v1}, LX/0NtK;->A01(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0NtK;

    move-result-object v12

    :cond_3
    check-cast v12, Lkotlin/jvm/functions/Function0;

    const/16 v1, 0x9

    new-instance v4, LX/0RbJ;

    invoke-direct {v4, v6, v5, v7, v1}, LX/0RbJ;-><init>(Landroid/content/Context;LX/0LLE;LX/0Ncd;I)V

    const v1, 0x3befd6c2

    invoke-static {p0, v4, v1}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object p1

    shl-int/lit8 v0, v0, 0x9

    and-int/lit16 p2, v0, 0x1c00

    const/high16 v0, 0x30000

    or-int/2addr p2, v0

    const/16 p3, 0x10

    const/4 p0, 0x0

    invoke-static/range {v8 .. v16}, LX/0KJr;->A00(LX/14az;LX/0R3s;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x35f7d96b

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_4
    :goto_1
    invoke-interface {v8}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_5

    const/16 v0, 0xe8

    invoke-static {v1, v9, v3, v2, v0}, LX/0QjY;->A03(LX/0P2P;LX/0R3s;III)V

    :cond_5
    return-void

    :cond_6
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_1

    :cond_7
    and-int/lit8 v0, p2, 0x6

    if-nez v0, :cond_8

    invoke-static {p0, p1}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v0, p2

    goto/16 :goto_0

    :cond_8
    move v0, p2

    goto/16 :goto_0
.end method

.method public static final A02(LX/14az;LX/0R3s;Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthSheetKey;II)V
    .locals 36

    move-object/from16 v25, p1

    const/4 v5, 0x0

    const v1, -0x59ecfab0

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/14az;->GZg(I)V

    move/from16 v24, p3

    and-int/lit8 v1, p3, 0x6

    move-object/from16 v7, p2

    if-nez v1, :cond_41

    invoke-static {v0, v7}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int v3, p3, v1

    :goto_0
    move/from16 v23, p4

    and-int/lit8 v2, p4, 0x2

    if-eqz v2, :cond_40

    or-int/lit8 v3, v3, 0x30

    :cond_0
    :goto_1
    invoke-static {v3}, LX/0248;->A0s(I)Z

    move-result v1

    invoke-static {v0, v3, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_3f

    if-eqz v2, :cond_1

    sget-object v25, LX/0R3s;->A00:LX/0Rvq;

    :cond_1
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_2

    const v1, 0x7e91702a

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_2
    sget-object v1, LX/0HzU;->A01:LX/0P54;

    invoke-interface {v0, v1}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;

    invoke-static {v0}, LX/0226;->A0m(LX/14az;)LX/0LLE;

    move-result-object v9

    sget-object v1, Lcom/meta/hatch/analytics/HatchSkillOAuthOrigin;->A04:Lkotlin/enums/EnumEntries;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v8, 0x0

    if-eqz v1, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v1, v8

    check-cast v1, Lcom/meta/hatch/analytics/HatchSkillOAuthOrigin;

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    iget-object v1, v7, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthSheetKey;->A02:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    :cond_4
    check-cast v8, Lcom/meta/hatch/analytics/HatchSkillOAuthOrigin;

    if-nez v8, :cond_5

    sget-object v8, Lcom/meta/hatch/analytics/HatchSkillOAuthOrigin;->A07:Lcom/meta/hatch/analytics/HatchSkillOAuthOrigin;

    :cond_5
    sget-object v1, LX/0HzU;->A03:LX/0P54;

    invoke-interface {v0, v1}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0EXm;

    invoke-static {v5, v3, v9, v1}, LX/0029;->A0v(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v10, LX/09QN;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v3, v10, LX/09QN;->A03:Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;

    iput-object v7, v10, LX/09QN;->A02:Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthSheetKey;

    iput-object v9, v10, LX/09QN;->A00:LX/0LLE;

    iput-object v1, v10, LX/09QN;->A01:LX/0EXm;

    invoke-static {v0}, LX/0223;->A0i(LX/14az;)LX/000Z;

    move-result-object v6

    if-eqz v6, :cond_42

    invoke-static {v6}, LX/0248;->A0b(Ljava/lang/Object;)LX/00qq;

    move-result-object v4

    const-class v1, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthViewModel;

    invoke-static {v1}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v2

    const/16 v22, 0x0

    move-object/from16 v1, v22

    invoke-static {v10, v6, v4, v1, v2}, LX/00rn;->A00(LX/00hd;LX/000Z;LX/00qq;Ljava/lang/String;LX/03fB;)LX/00he;

    move-result-object v1

    check-cast v1, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthViewModel;

    iget-object v4, v1, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthViewModel;->A0C:LX/07qh;

    const/4 v11, 0x7

    move-object/from16 v2, v22

    invoke-static {v0, v2, v4, v5, v11}, LX/00pg;->A01(LX/14az;LX/00mA;LX/07qh;II)LX/06kA;

    move-result-object v21

    invoke-static {v0}, LX/0211;->A13(LX/14az;)Ljava/lang/Object;

    move-result-object v6

    new-array v10, v5, [Ljava/lang/Object;

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    sget-object v4, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v4, :cond_6

    const/16 v2, 0x134

    invoke-static {v0, v2}, LX/0229;->A15(LX/14az;I)LX/0sNA;

    move-result-object v2

    :cond_6
    invoke-static {v0, v2, v10}, LX/0220;->A1N(LX/14az;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    invoke-static {v0}, LX/0KJg;->A00(LX/14az;)LX/0IfU;

    move-result-object v10

    invoke-interface {v0, v1}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v14

    if-nez v2, :cond_7

    if-ne v14, v4, :cond_8

    :cond_7
    const/16 v15, 0x3f

    const/16 v13, 0x2a

    new-instance v14, LX/0McX;

    move-object/from16 v2, v22

    invoke-direct {v14, v1, v2, v15, v13}, LX/0McX;-><init>(Ljava/lang/Object;LX/07nn;II)V

    invoke-interface {v0, v14}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_8
    check-cast v14, LX/10AB;

    const/16 v20, 0x2

    move-object v15, v0

    move-object/from16 v16, v22

    move-object/from16 v17, v12

    move-object/from16 v18, v14

    move/from16 v19, v5

    invoke-static/range {v15 .. v20}, LX/0GMQ;->A00(LX/14az;LX/0IfU;Ljava/lang/String;LX/10AB;II)V

    invoke-interface {v0, v6}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v0, v7, v10, v12, v2}, LX/024T;->A1a(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v13

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v13, :cond_9

    if-ne v2, v4, :cond_a

    :cond_9
    const/16 v18, 0x17

    new-instance v2, LX/0ozh;

    move-object v13, v2

    move-object v14, v7

    move-object v15, v6

    move-object/from16 v16, v10

    invoke-direct/range {v13 .. v18}, LX/0ozh;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-interface {v0, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_a
    invoke-static {v0, v2, v12, v6, v7}, LX/0211;->A1N(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v1, v6}, LX/0117;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-nez v2, :cond_b

    if-ne v10, v4, :cond_c

    :cond_b
    const/16 v12, 0x10

    new-instance v10, LX/0MdO;

    move-object/from16 v2, v22

    invoke-direct {v10, v1, v6, v2, v12}, LX/0MdO;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-interface {v0, v10}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_c
    check-cast v10, LX/10AB;

    const/16 v35, 0x8

    invoke-static {v0, v1, v6, v10}, LX/0P44;->A04(LX/14az;Ljava/lang/Object;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v0, v1, v6}, LX/0117;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-nez v2, :cond_d

    if-ne v10, v4, :cond_e

    :cond_d
    const/16 v12, 0x11

    new-instance v10, LX/0MdO;

    move-object/from16 v2, v22

    invoke-direct {v10, v1, v6, v2, v12}, LX/0MdO;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-interface {v0, v10}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_e
    invoke-static {v0, v10, v1, v6}, LX/0211;->A1M(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v1}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v10

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v10, :cond_f

    if-ne v2, v4, :cond_10

    :cond_f
    const/16 v2, 0x22

    invoke-static {v0, v1, v2}, LX/0233;->A0g(LX/14az;Ljava/lang/Object;I)LX/0khO;

    move-result-object v2

    :cond_10
    check-cast v2, Lkotlin/jvm/functions/Function1;

    move-object v12, v0

    move-object/from16 v13, v22

    move-object v14, v1

    move-object v15, v2

    move/from16 v16, v35

    move/from16 v17, v20

    invoke-static/range {v12 .. v17}, LX/00pk;->A06(LX/14az;LX/000W;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;II)V

    iget-object v2, v3, Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;->A01:Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;

    iget-object v3, v2, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A0L:LX/07qh;

    invoke-static {v0, v13, v3, v5, v11}, LX/0113;->A0j(LX/14az;LX/00mA;LX/07qh;II)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map;

    iget-object v3, v7, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthSheetKey;->A01:Ljava/lang/String;

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0BDv;

    if-eqz v2, :cond_3e

    iget-object v10, v2, LX/0BDv;->A04:Ljava/lang/String;

    :goto_2
    iget-object v12, v7, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthSheetKey;->A03:Ljava/lang/String;

    invoke-virtual {v12}, Ljava/lang/String;->hashCode()I

    move-result v13

    const v2, -0x559944ed

    if-eq v13, v2, :cond_3a

    const v2, -0x185c331

    if-eq v13, v2, :cond_1c

    const v2, 0x73526992

    if-ne v13, v2, :cond_3d

    const-string v2, "whatsapp"

    invoke-virtual {v12, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3d

    const v3, 0x3f9c1205    # 1.2192999f

    move-object/from16 v2, v21

    invoke-static {v0, v2, v3}, LX/0223;->A0p(LX/14az;LX/06kA;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06RQ;

    iget-boolean v2, v2, LX/06RQ;->A0A:Z

    const-string v3, "hatch-connector-native-whatsapp"

    if-nez v2, :cond_19

    const v6, 0x6d6825a0

    move-object/from16 v2, v21

    invoke-static {v0, v2, v6}, LX/0223;->A0p(LX/14az;LX/06kA;I)Ljava/lang/Object;

    move-result-object v30

    check-cast v30, LX/06RQ;

    invoke-interface {v0, v1}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v2, :cond_11

    if-ne v8, v4, :cond_12

    :cond_11
    const/4 v2, 0x6

    invoke-static {v0, v1, v2}, LX/0233;->A1H(LX/14az;Ljava/lang/Object;I)LX/0MfC;

    move-result-object v8

    :cond_12
    check-cast v8, LX/1Lzp;

    check-cast v8, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v2, :cond_13

    if-ne v6, v4, :cond_14

    :cond_13
    invoke-static {v0, v1, v11}, LX/0233;->A1H(LX/14az;Ljava/lang/Object;I)LX/0MfC;

    move-result-object v6

    :cond_14
    check-cast v6, LX/1Lzp;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v9

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v9, :cond_15

    if-ne v2, v4, :cond_16

    :cond_15
    const/16 v2, 0x39

    invoke-static {v0, v1, v2}, LX/0237;->A1J(LX/14az;Ljava/lang/Object;I)LX/0NoJ;

    move-result-object v2

    :cond_16
    check-cast v2, LX/1Lzp;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    move-object/from16 v1, v25

    invoke-static {v1, v3}, LX/0egX;->A00(LX/0R3s;Ljava/lang/String;)LX/0R3s;

    move-result-object v29

    move-object/from16 v28, v0

    move-object/from16 v31, v10

    move-object/from16 v32, v2

    move-object/from16 v33, v8

    move-object/from16 v34, v6

    move/from16 p0, v5

    invoke-static/range {v28 .. v36}, LX/0LYI;->A02(LX/14az;LX/0R3s;LX/06RQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)V

    :goto_3
    move-object v1, v0

    check-cast v1, LX/0P43;

    invoke-static {v1, v5}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_4
    invoke-static {v1, v5}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v1

    if-eqz v1, :cond_17

    const v1, 0x12ec381c

    invoke-static {v1}, LX/0hUn;->A00(I)V

    :cond_17
    :goto_5
    invoke-interface {v0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v4

    if-eqz v4, :cond_18

    const/16 v3, 0xcc

    move-object/from16 v2, v25

    move/from16 v1, v24

    move/from16 v0, v23

    invoke-static {v7, v2, v1, v0, v3}, LX/0QjW;->A03(Ljava/lang/Object;Ljava/lang/Object;III)LX/0QjW;

    move-result-object v0

    iput-object v0, v4, LX/0P2P;->A06:LX/10AB;

    :cond_18
    return-void

    :cond_19
    const v6, 0x6d684a09

    move-object/from16 v2, v21

    invoke-static {v0, v2, v6}, LX/0223;->A0p(LX/14az;LX/06kA;I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/06RQ;

    invoke-interface {v0, v1}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v6

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v6, :cond_1a

    if-ne v2, v4, :cond_1b

    :cond_1a
    const/16 v2, 0x40

    invoke-static {v0, v1, v2}, LX/0233;->A1I(LX/14az;Ljava/lang/Object;I)LX/0MeR;

    move-result-object v2

    :cond_1b
    check-cast v2, LX/1Lzp;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    move-object/from16 v1, v25

    invoke-static {v1, v3}, LX/0egX;->A00(LX/0R3s;Ljava/lang/String;)LX/0R3s;

    move-result-object v12

    move-object v11, v0

    move-object v14, v10

    move-object v15, v2

    move/from16 v17, v5

    invoke-static/range {v11 .. v17}, LX/0LYI;->A00(LX/14az;LX/0R3s;LX/06RQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    goto :goto_3

    :cond_1c
    const/16 v2, 0x11e

    invoke-static {v2}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v12, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3d

    const v2, 0x3fa5bcef

    invoke-interface {v0, v2}, LX/14az;->GZe(I)V

    invoke-static {v3}, LX/0Doj;->A00(Ljava/lang/String;)LX/06E1;

    move-result-object v2

    sget-object v10, LX/0HzU;->A00:LX/0P54;

    invoke-interface {v0, v10}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v11

    invoke-static {v0, v7, v9}, LX/0117;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v20

    move/from16 v10, v20

    invoke-interface {v0, v10}, LX/14az;->AZe(I)Z

    move-result v10

    invoke-static {v0, v1, v11, v12, v10}, LX/0248;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v10

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v15

    if-nez v10, :cond_1d

    if-ne v15, v4, :cond_1e

    :cond_1d
    const/16 v27, 0x1b

    new-instance v15, LX/0NrN;

    move-object/from16 v26, v15

    move-object/from16 v28, v9

    move-object/from16 v29, v11

    move-object/from16 v30, v7

    move-object/from16 v31, v8

    move-object/from16 v32, v1

    invoke-direct/range {v26 .. v32}, LX/0NrN;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v15}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_1e
    check-cast v15, Lkotlin/jvm/functions/Function0;

    if-eqz v2, :cond_26

    iget-boolean v10, v2, LX/06E1;->A07:Z

    const/4 v14, 0x1

    if-ne v10, v14, :cond_21

    invoke-interface/range {v21 .. v21}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/06RQ;

    iget-boolean v10, v10, LX/06RQ;->A09:Z

    if-nez v10, :cond_21

    invoke-interface/range {v21 .. v21}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/06RQ;

    iget-object v10, v10, LX/06RQ;->A00:LX/08FP;

    if-eqz v10, :cond_1f

    iget-object v10, v10, LX/08FP;->A00:Ljava/util/List;

    if-eqz v10, :cond_1f

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v10

    if-eqz v10, :cond_21

    :cond_1f
    invoke-interface/range {v21 .. v21}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/06RQ;

    iget-object v10, v10, LX/06RQ;->A00:LX/08FP;

    if-eqz v10, :cond_20

    iget-object v10, v10, LX/08FP;->A01:Ljava/util/List;

    if-eqz v10, :cond_20

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v10

    if-eqz v10, :cond_21

    :cond_20
    const/16 v19, 0x1

    :cond_21
    :goto_6
    sget-object v18, LX/0364;->A02:LX/0R6V;

    move-object/from16 v11, v25

    move-object/from16 v10, v18

    invoke-interface {v11, v10}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v27

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v10

    if-eqz v10, :cond_22

    const v10, -0x708bfec9

    invoke-static {v10}, LX/0hUn;->A01(I)V

    :cond_22
    invoke-virtual {v8}, Lcom/meta/hatch/analytics/HatchSkillOAuthOrigin;->A00()Lcom/meta/hatch/analytics/HatchOrigin;

    move-result-object v29

    iget-object v11, v8, Lcom/meta/hatch/analytics/HatchSkillOAuthOrigin;->A02:LX/0b9x;

    sget-object v31, LX/0DHK;->A0C:LX/0DHK;

    sget-object v30, LX/0DHP;->A0L:LX/0DHP;

    sget-object v28, LX/0DHQ;->A3x:LX/0DHQ;

    const-string v10, "skill_name"

    invoke-static {v10, v3}, LX/0029;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v33

    const v34, 0x36c00

    const-wide/16 p1, 0x0

    move-object/from16 v26, v0

    move-object/from16 v32, v11

    invoke-static/range {v26 .. v34}, LX/0Kq1;->A01(LX/14az;LX/0R3s;LX/0DHQ;Lcom/meta/hatch/analytics/HatchOrigin;LX/0DHP;LX/0DHK;LX/0b9x;Ljava/util/Map;I)LX/0R3s;

    move-result-object v10

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v3

    if-eqz v3, :cond_23

    const v3, -0x76e836fe

    invoke-static {v3}, LX/0hUn;->A00(I)V

    :cond_23
    invoke-static {v10}, LX/0374;->A0P(LX/0R3s;)LX/0R3s;

    move-result-object v11

    if-eqz v2, :cond_24

    iget-boolean v10, v2, LX/06E1;->A06:Z

    const/4 v3, 0x0

    if-eq v10, v14, :cond_25

    :cond_24
    const/high16 v3, 0x41800000    # 16.0f

    :cond_25
    invoke-static {v0, v3, v5}, LX/023r;->A0o(LX/14az;FI)LX/0I4I;

    move-result-object v12

    invoke-static {v0}, LX/0245;->A0A(LX/14az;)I

    move-result v17

    move-object v3, v0

    check-cast v3, LX/0P43;

    invoke-static {v3}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v16

    invoke-static {v0, v11}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v13

    sget-object v11, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v10, v3, LX/0P43;->A0V:LX/12yR;

    if-nez v10, :cond_27

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_26
    const/4 v14, 0x1

    goto :goto_6

    :cond_27
    invoke-static {v0, v3, v11}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v11, v16

    move/from16 v10, v17

    invoke-static {v0, v12, v11, v13, v10}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    if-eqz v19, :cond_39

    const v10, -0x6d1313c4

    invoke-static {v0, v10}, LX/0211;->A0X(LX/14az;I)LX/0Rvq;

    move-result-object v10

    invoke-static {v10}, LX/0221;->A0n(LX/0R3s;)LX/0R3s;

    move-result-object v10

    invoke-static {v0, v10, v15, v5, v5}, LX/0GNK;->A00(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;II)V

    :goto_7
    invoke-static {v3, v5}, LX/0P43;->A0Q(LX/0P43;Z)V

    if-eqz v2, :cond_36

    iget-boolean v10, v2, LX/06E1;->A08:Z

    if-ne v10, v14, :cond_36

    if-nez v19, :cond_36

    const v11, -0x6d12f117

    move-object/from16 v10, v21

    invoke-static {v0, v10, v11}, LX/0223;->A0p(LX/14az;LX/06kA;I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/06RQ;

    iget-object v10, v10, LX/06RQ;->A00:LX/08FP;

    move-object/from16 p3, v10

    iget-boolean v10, v2, LX/06E1;->A07:Z

    move/from16 v19, v10

    iget-boolean v10, v2, LX/06E1;->A06:Z

    move/from16 v17, v10

    invoke-interface/range {v21 .. v21}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/06RQ;

    iget-boolean v10, v10, LX/06RQ;->A09:Z

    move/from16 v16, v10

    invoke-interface/range {v21 .. v21}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/06RQ;

    iget-object v10, v10, LX/06RQ;->A07:Ljava/util/Set;

    invoke-interface {v0, v10}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v10

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    if-nez v10, :cond_28

    if-ne v11, v4, :cond_29

    :cond_28
    invoke-interface/range {v21 .. v21}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/06RQ;

    iget-object v10, v10, LX/06RQ;->A07:Ljava/util/Set;

    invoke-static {v10}, LX/06ko;->A02(Ljava/lang/Iterable;)LX/17yy;

    move-result-object v11

    invoke-interface {v0, v11}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_29
    check-cast v11, LX/17yy;

    invoke-interface {v0, v9}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v12

    move/from16 v10, v20

    invoke-interface {v0, v10}, LX/14az;->AZe(I)Z

    move-result v10

    invoke-static {v0, v7, v1, v12, v10}, LX/0248;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v12

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-nez v12, :cond_2a

    if-ne v10, v4, :cond_2b

    :cond_2a
    new-instance v10, LX/0ozf;

    move-object/from16 v26, v10

    move/from16 v27, v35

    move-object/from16 v28, v7

    move-object/from16 v29, v8

    move-object/from16 v30, v1

    move-object/from16 v31, v9

    invoke-direct/range {v26 .. v31}, LX/0ozf;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v10}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_2b
    check-cast v10, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v9}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v12

    move/from16 v13, v20

    invoke-static {v0, v13, v12}, LX/0220;->A1X(LX/14az;IZ)Z

    move-result v13

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v12

    if-nez v13, :cond_2c

    if-ne v12, v4, :cond_2d

    :cond_2c
    const/16 v12, 0x33

    invoke-static {v0, v9, v8, v12}, LX/0NtK;->A01(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0NtK;

    move-result-object v12

    :cond_2d
    check-cast v12, Lkotlin/jvm/functions/Function0;

    const/16 v33, 0x40

    move-object/from16 v30, v10

    move-object/from16 v31, v11

    move/from16 v32, v5

    move/from16 v34, v19

    move/from16 v35, v17

    move/from16 p0, v16

    move-object/from16 v26, v0

    move-object/from16 v27, v22

    move-object/from16 v28, p3

    move-object/from16 v29, v12

    invoke-static/range {v26 .. v36}, LX/0LQG;->A03(LX/14az;LX/0R3s;LX/08FP;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/17yy;IIZZZ)V

    invoke-static {v3, v5}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_8
    iget-boolean v10, v2, LX/06E1;->A04:Z

    if-ne v10, v14, :cond_37

    const v10, -0x6d12914a

    invoke-interface {v0, v10}, LX/14az;->GZe(I)V

    const v10, 0x7f133294

    invoke-static {v0, v10}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v33

    invoke-interface/range {v21 .. v21}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/06RQ;

    iget-boolean v10, v10, LX/06RQ;->A09:Z

    xor-int/lit8 p3, v10, 0x1

    const/16 p0, 0x34

    move-object/from16 v31, v0

    move-object/from16 v32, v22

    move-object/from16 v34, v15

    move/from16 v35, v5

    move/from16 p4, v5

    invoke-static/range {v31 .. v40}, LX/0Jp0;->A01(LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIJZZ)V

    invoke-static {v3, v5}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_9
    iget-boolean v2, v2, LX/06E1;->A07:Z

    if-ne v2, v14, :cond_38

    const v2, -0x6d126f78

    invoke-interface {v0, v2}, LX/14az;->GZe(I)V

    const v2, 0x7f133297

    invoke-static {v0, v2}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v32

    invoke-interface {v0, v9}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v10

    move/from16 v2, v20

    invoke-interface {v0, v2}, LX/14az;->AZe(I)Z

    move-result v2

    invoke-static {v0, v7, v1, v10, v2}, LX/0248;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v10

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v10, :cond_2e

    if-ne v2, v4, :cond_2f

    :cond_2e
    const/16 v27, 0x1b

    new-instance v2, LX/0NtB;

    move-object/from16 v26, v2

    move-object/from16 v28, v7

    move-object/from16 v29, v8

    move-object/from16 v30, v9

    move-object/from16 v31, v1

    invoke-direct/range {v26 .. v31}, LX/0NtB;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_2f
    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-interface/range {v21 .. v21}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06RQ;

    iget-boolean v1, v1, LX/06RQ;->A09:Z

    if-nez v1, :cond_30

    invoke-interface/range {v21 .. v21}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06RQ;

    iget-object v1, v1, LX/06RQ;->A07:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v1

    const/16 v34, 0x1

    if-eqz v1, :cond_31

    :cond_30
    const/16 v34, 0x0

    :cond_31
    invoke-interface/range {v21 .. v21}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06RQ;

    iget-boolean v1, v1, LX/06RQ;->A09:Z

    if-eqz v1, :cond_32

    invoke-interface/range {v21 .. v21}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06RQ;

    iget-object v1, v1, LX/06RQ;->A00:LX/08FP;

    const/16 v35, 0x1

    if-nez v1, :cond_33

    :cond_32
    const/16 v35, 0x0

    :cond_33
    move-object/from16 v30, v0

    move-object/from16 v31, v18

    move-object/from16 v33, v2

    invoke-static/range {v30 .. v35}, LX/0MRL;->A0K(LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZ)V

    :goto_a
    invoke-static {v3, v5}, LX/0P43;->A0Q(LX/0P43;Z)V

    const v1, 0x7f1332dc

    invoke-static {v0, v1}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v0, v9}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v2

    move/from16 v1, v20

    invoke-interface {v0, v1}, LX/14az;->AZe(I)Z

    move-result v1

    invoke-static {v0, v7, v6, v2, v1}, LX/0248;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_34

    if-ne v2, v4, :cond_35

    :cond_34
    const/16 v27, 0x1c

    new-instance v2, LX/0NtB;

    move-object/from16 v26, v2

    move-object/from16 v28, v7

    move-object/from16 v29, v8

    move-object/from16 v30, v9

    move-object/from16 v31, v6

    invoke-direct/range {v26 .. v31}, LX/0NtB;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_35
    check-cast v2, Lkotlin/jvm/functions/Function0;

    move-object/from16 v1, v18

    invoke-static {v0, v1, v10, v2}, LX/0MRL;->A09(LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v3, v14}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_b

    :cond_36
    const v10, -0x3540a6b8    # -6270116.0f

    invoke-interface {v0, v10}, LX/14az;->GZe(I)V

    invoke-static {v3, v5}, LX/0P43;->A0Q(LX/0P43;Z)V

    if-eqz v2, :cond_37

    goto/16 :goto_8

    :cond_37
    const v10, -0x353cd638    # -6395108.0f

    invoke-interface {v0, v10}, LX/14az;->GZe(I)V

    invoke-static {v3, v5}, LX/0P43;->A0Q(LX/0P43;Z)V

    if-eqz v2, :cond_38

    goto/16 :goto_9

    :cond_38
    const v1, -0x35344118    # -6676340.0f

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    goto :goto_a

    :cond_39
    const v10, -0x354d0498    # -5864884.0f

    invoke-interface {v0, v10}, LX/14az;->GZe(I)V

    goto/16 :goto_7

    :cond_3a
    const-string v2, "messenger"

    invoke-virtual {v12, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3d

    const v2, 0x3f9188a8

    invoke-interface {v0, v2}, LX/14az;->GZe(I)V

    const-string v3, "hatch-connector-native-messenger"

    move-object/from16 v2, v25

    invoke-static {v2, v3}, LX/0egX;->A00(LX/0R3s;Ljava/lang/String;)LX/0R3s;

    move-result-object v28

    invoke-static {v0, v5}, LX/0F8F;->A00(LX/14az;I)LX/0F95;

    move-result-object v26

    sget-object v29, LX/0NRj;->A00:LX/0NRj;

    invoke-interface {v0, v9}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v3

    invoke-static {v0, v8}, LX/0229;->A1W(LX/14az;Ljava/lang/Enum;)Z

    move-result v2

    invoke-static {v0, v7, v6, v3, v2}, LX/0248;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v3

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v3, :cond_3b

    if-ne v2, v4, :cond_3c

    :cond_3b
    const/16 v12, 0x1d

    new-instance v2, LX/0NtB;

    move-object v11, v2

    move-object v13, v7

    move-object v14, v8

    move-object v15, v9

    move-object/from16 v16, v6

    invoke-direct/range {v11 .. v16}, LX/0NtB;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_3c
    check-cast v2, Lkotlin/jvm/functions/Function0;

    const/16 v19, 0x3

    new-instance v3, LX/0QtJ;

    move-object v11, v3

    move-object v12, v1

    move-object v13, v8

    move-object v14, v9

    move-object v15, v6

    move-object/from16 v16, v21

    move-object/from16 v17, v7

    move-object/from16 v18, v10

    invoke-direct/range {v11 .. v19}, LX/0QtJ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const v1, -0x6ff4d5fb

    invoke-static {v0, v3, v1}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v31

    const/16 v33, 0x3ac

    const/16 v32, 0x6000

    move-object/from16 v27, v0

    move-object/from16 v30, v2

    invoke-static/range {v26 .. v33}, LX/0MJY;->A02(LX/0F95;LX/14az;LX/0R3s;LX/0SjZ;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;II)V

    :goto_b
    move-object v1, v0

    check-cast v1, LX/0P43;

    goto/16 :goto_4

    :cond_3d
    const v1, 0x3fd9ed92

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    goto :goto_b

    :cond_3e
    move-object v10, v13

    goto/16 :goto_2

    :cond_3f
    invoke-interface {v0}, LX/14az;->GXy()V

    goto/16 :goto_5

    :cond_40
    and-int/lit8 v1, p3, 0x30

    if-nez v1, :cond_0

    move-object/from16 v1, v25

    invoke-static {v0, v1}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v3, v1

    goto/16 :goto_1

    :cond_41
    move/from16 v3, v24

    goto/16 :goto_0

    :cond_42
    invoke-static {}, LX/0222;->A0s()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A03(LX/14az;LX/0R3s;Ljava/lang/String;II)V
    .locals 13

    const/4 v4, 0x0

    move-object v10, p2

    invoke-static {p2, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x6a65d156

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move/from16 v1, p3

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_d

    invoke-static {p0, p2}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p3

    :goto_0
    move/from16 v0, p4

    and-int/lit8 v6, p4, 0x2

    if-eqz v6, :cond_c

    or-int/lit8 v2, v2, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v5, v2, 0x13

    const/16 v3, 0x12

    invoke-static {v5, v3}, LX/0114;->A1T(II)Z

    move-result v3

    invoke-static {p0, v2, v3}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v3

    if-eqz v3, :cond_a

    if-eqz v6, :cond_1

    sget-object p1, LX/0R3s;->A00:LX/0Rvq;

    :cond_1
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v3

    if-eqz v3, :cond_2

    const v3, 0x51cbb3cd

    invoke-static {v3}, LX/0hUn;->A01(I)V

    :cond_2
    invoke-static {p0}, LX/0211;->A13(LX/14az;)Ljava/lang/Object;

    move-result-object v9

    invoke-static {p0}, LX/0220;->A1K(LX/14az;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {p0}, LX/0220;->A1D(LX/14az;)Ljava/lang/Object;

    move-result-object v6

    const-string v3, "help"

    invoke-virtual {p2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_7

    const v2, -0x61589662

    invoke-static {p0, v9, v2}, LX/0223;->A1a(LX/14az;Ljava/lang/Object;I)Z

    move-result v3

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v3, :cond_3

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v3, :cond_4

    :cond_3
    const/4 v5, 0x0

    const/4 v3, 0x7

    new-instance v2, LX/0MYA;

    invoke-direct {v2, v9, v5, v3}, LX/0MYA;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-interface {p0, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_4
    invoke-static {p0, v2, v9}, LX/0211;->A1K(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p0, v4}, LX/0114;->A1a(Ljava/lang/Object;Z)Z

    move-result v2

    if-eqz v2, :cond_5

    const v2, -0x65fe97d9

    invoke-static {v2}, LX/0hUn;->A00(I)V

    :cond_5
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v3

    if-eqz v3, :cond_6

    const/16 v2, 0x66

    invoke-static {p1, p2, v1, v0, v2}, LX/0Qil;->A01(LX/0R3s;Ljava/lang/String;III)LX/0Qil;

    move-result-object v0

    :goto_2
    iput-object v0, v3, LX/0P2P;->A06:LX/10AB;

    :cond_6
    return-void

    :cond_7
    const v3, -0x61568154

    invoke-static {p0, v3, v4}, LX/0237;->A1M(LX/14az;IZ)V

    invoke-static {p0}, LX/0220;->A1J(LX/14az;)Ljava/lang/Object;

    move-result-object v7

    sget-object v3, LX/0LJe;->A05:LX/0P54;

    invoke-interface {p0, v3}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v8

    invoke-static {p0, v4}, LX/0F8F;->A00(LX/14az;I)LX/0F95;

    move-result-object v12

    invoke-static {p0, v6, v9}, LX/0117;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object p2

    if-nez v3, :cond_8

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne p2, v3, :cond_9

    :cond_8
    const/16 v3, 0x34

    invoke-static {p0, v6, v9, v3}, LX/0NtK;->A01(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0NtK;

    move-result-object p2

    :cond_9
    check-cast p2, Lkotlin/jvm/functions/Function0;

    const/4 v11, 0x3

    new-instance v4, LX/0RbO;

    invoke-direct/range {v4 .. v11}, LX/0RbO;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const v3, 0x4c0dc789    # 3.7166628E7f

    invoke-static {p0, v4, v3}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object p3

    shr-int/lit8 v2, v2, 0x3

    and-int/lit8 p4, v2, 0xe

    invoke-static/range {v12 .. v17}, LX/0MJY;->A03(LX/0F95;LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_b

    const v2, 0xb37be68

    invoke-static {v2}, LX/0hUn;->A00(I)V

    goto :goto_3

    :cond_a
    invoke-interface {p0}, LX/14az;->GXy()V

    :cond_b
    :goto_3
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v3

    if-eqz v3, :cond_6

    const/16 v2, 0x67

    invoke-static {p1, v10, v1, v0, v2}, LX/0Qil;->A01(LX/0R3s;Ljava/lang/String;III)LX/0Qil;

    move-result-object v0

    goto :goto_2

    :cond_c
    and-int/lit8 v3, p3, 0x30

    if-nez v3, :cond_0

    invoke-static {p0, p1}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v2, v3

    goto/16 :goto_1

    :cond_d
    move v2, v1

    goto/16 :goto_0
.end method
