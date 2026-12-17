.class public final LX/0Vpk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0nAG;


# instance fields
.field public A00:LX/06ey;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:Lkotlin/jvm/functions/Function0;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:Lkotlin/jvm/functions/Function0;


# direct methods
.method public static final A00(LX/0Vpk;)Landroid/app/Activity;
    .locals 2

    iget-object v0, p0, LX/0Vpk;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0061;->A04(Lkotlin/jvm/functions/Function0;)Landroid/app/Activity;

    move-result-object p0

    const/4 v1, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_0

    return-object p0

    :cond_0
    return-object v1
.end method


# virtual methods
.method public final EoR(LX/0ICc;)V
    .locals 47

    invoke-static {}, LX/0256;->A1K()Z

    move-result v2

    move-object/from16 v6, p1

    iget-object v10, v6, LX/0ICc;->A0L:Ljava/lang/String;

    if-eqz v10, :cond_9

    invoke-static {v10}, LX/0101;->A0a(Ljava/lang/String;)LX/0R0n;

    move-result-object v5

    move-object/from16 v7, p0

    iget-object v0, v7, LX/0Vpk;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0R0n;

    iget-object v0, v7, LX/0Vpk;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0paq;

    iget-boolean v0, v6, LX/0ICc;->A0b:Z

    if-eqz v0, :cond_1

    sget-object v37, LX/0009;->A0C:Ljava/lang/Integer;

    :goto_0
    iget-object v13, v6, LX/0ICc;->A0K:Ljava/lang/String;

    const/4 v0, 0x0

    if-eqz v13, :cond_0

    invoke-static {v13}, LX/0RUk;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    :goto_1
    invoke-virtual {v5, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v8, 0x1

    if-eqz v1, :cond_3

    invoke-static {v7}, LX/0Vpk;->A00(LX/0Vpk;)Landroid/app/Activity;

    move-result-object v1

    if-eqz v1, :cond_9

    iget-object v12, v6, LX/0ICc;->A03:LX/0KVJ;

    new-instance v11, LX/0GJa;

    invoke-direct {v11}, LX/0GJa;-><init>()V

    iget-object v0, v6, LX/0ICc;->A0O:Ljava/lang/String;

    invoke-static {v0, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iput-object v0, v11, LX/0GJa;->A02:Ljava/lang/String;

    iput-object v12, v11, LX/0GJa;->A00:LX/0KVJ;

    iget-object v0, v6, LX/0ICc;->A0Y:Ljava/util/Map;

    invoke-static {v0}, LX/00K4;->A0r(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v10

    invoke-static {v0}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v5

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v10, v5}, LX/0263;->A11(Ljava/util/AbstractMap;Ljava/util/Iterator;)V

    goto :goto_2

    :cond_0
    move-object v9, v0

    goto :goto_1

    :cond_1
    iget-boolean v0, v6, LX/0ICc;->A0a:Z

    invoke-static {v0}, LX/01T4;->A0q(I)Ljava/lang/Integer;

    move-result-object v37

    goto :goto_0

    :cond_2
    invoke-static {v10}, LX/06ko;->A01(Ljava/util/Map;)LX/17xn;

    move-result-object v0

    invoke-static {v0, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iput-object v0, v11, LX/0GJa;->A03:LX/17xn;

    new-instance v0, LX/0aJl;

    move-object v13, v0

    move-object v14, v12

    move-object v15, v3

    move-object/from16 v16, v6

    move-object/from16 v17, v4

    move-object/from16 v18, v7

    move-object/from16 v19, v9

    invoke-direct/range {v13 .. v19}, LX/0aJl;-><init>(LX/0KVJ;LX/0paq;LX/0ICc;LX/0R0n;LX/0Vpk;Ljava/lang/String;)V

    iput-object v0, v11, LX/0GJa;->A01:LX/0Imm;

    iget-object v0, v7, LX/0Vpk;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0061;->A0R(LX/06by;)LX/0TPz;

    move-result-object v0

    iput-boolean v8, v0, LX/0TPz;->A1Y:Z

    iput-boolean v2, v0, LX/0TPz;->A1B:Z

    goto/16 :goto_5

    :cond_3
    iget-object v2, v7, LX/0Vpk;->A01:Lcom/instagram/common/session/UserSession;

    iget-boolean v1, v6, LX/0ICc;->A0c:Z

    iget-object v11, v6, LX/0ICc;->A03:LX/0KVJ;

    invoke-static {v2, v11, v1}, LX/0QLi;->A01(Lcom/instagram/common/session/UserSession;LX/0KVJ;Z)Z

    move-result v1

    if-nez v1, :cond_5

    invoke-static {v7}, LX/0Vpk;->A00(LX/0Vpk;)Landroid/app/Activity;

    move-result-object v8

    if-eqz v8, :cond_9

    const-string v6, "direct_thread_event_chat"

    iget-object v1, v7, LX/0Vpk;->A00:LX/06ey;

    invoke-static {v8, v1, v2, v6}, LX/0NZy;->A00(Landroid/app/Activity;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0HwS;

    move-result-object v3

    iput-object v5, v3, LX/0HwS;->A0G:LX/0pQz;

    iput-object v9, v3, LX/0HwS;->A0X:Ljava/lang/String;

    if-eqz v4, :cond_4

    iget-object v1, v7, LX/0Vpk;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v2, v1, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    iget-object v1, v4, LX/0R0n;->A00:Ljava/lang/String;

    invoke-static {v8, v2, v1, v6, v0}, LX/0RCg;->A02(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    filled-new-array {v0}, [Landroid/content/Intent;

    move-result-object v0

    iput-object v0, v3, LX/0HwS;->A1J:[Landroid/content/Intent;

    :cond_4
    invoke-virtual {v3}, LX/0HwS;->A08()V

    return-void

    :cond_5
    invoke-static {v7}, LX/0Vpk;->A00(LX/0Vpk;)Landroid/app/Activity;

    move-result-object v1

    if-eqz v1, :cond_9

    sget-object v16, LX/0Rxo;->A00:LX/0Rxo;

    iget-object v12, v6, LX/0ICc;->A0O:Ljava/lang/String;

    move-object/from16 v38, v12

    iget-object v12, v6, LX/0ICc;->A0E:Ljava/lang/Long;

    move-object/from16 v23, v12

    iget-object v12, v6, LX/0ICc;->A0C:Ljava/lang/Long;

    move-object/from16 v22, v12

    iget-object v12, v6, LX/0ICc;->A0N:Ljava/lang/String;

    move-object/from16 v24, v12

    iget-object v12, v6, LX/0ICc;->A02:LX/0L0M;

    move-object/from16 v21, v12

    iget-object v12, v6, LX/0ICc;->A0R:Ljava/lang/String;

    move-object/from16 v25, v12

    iget-object v12, v6, LX/0ICc;->A0I:Ljava/lang/String;

    move-object/from16 v20, v12

    iget-object v12, v6, LX/0ICc;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v12, :cond_8

    invoke-interface {v12}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v28

    :goto_3
    iget-boolean v15, v6, LX/0ICc;->A0Z:Z

    iget-object v12, v6, LX/0ICc;->A0T:Ljava/lang/String;

    move-object/from16 v18, v12

    iget-object v12, v6, LX/0ICc;->A0X:Ljava/util/List;

    move-object/from16 v17, v12

    iget-object v14, v6, LX/0ICc;->A0U:Ljava/lang/String;

    iget-object v12, v6, LX/0ICc;->A06:LX/0DHE;

    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v19

    move-object/from16 v26, v20

    move-object/from16 v27, v18

    move-object/from16 v29, v0

    move-object/from16 v30, v14

    move-object/from16 v31, v0

    move-object/from16 v32, v0

    move-object/from16 v33, v0

    move-object/from16 v34, v0

    move-object/from16 v35, v0

    move-object/from16 v36, v17

    move-object/from16 v17, v21

    move-object/from16 v18, v12

    move-object/from16 v20, v0

    move-object/from16 v21, v23

    move-object/from16 v23, v38

    invoke-virtual/range {v16 .. v36}, LX/0Rxo;->A08(LX/0L0M;LX/0DHE;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LX/0DJI;

    move-result-object v33

    iget-object v15, v6, LX/0ICc;->A0Y:Ljava/util/Map;

    iget-object v14, v6, LX/0ICc;->A0M:Ljava/lang/String;

    iget-object v12, v6, LX/0ICc;->A0H:Ljava/lang/String;

    if-eqz v12, :cond_7

    invoke-static {v12}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v38

    :goto_4
    iget-object v12, v6, LX/0ICc;->A09:Lcom/instagram/model/direct/DirectThreadKey;

    sget-object v44, LX/06cw;->A00:LX/06cw;

    const/16 v16, 0xb9

    invoke-static/range {v16 .. v16}, LX/0101;->A0t(I)LX/0osN;

    move-result-object v46

    move-object/from16 v34, v11

    move-object/from16 v36, v12

    move-object/from16 v39, v14

    move-object/from16 v40, v0

    move-object/from16 v41, v13

    move-object/from16 v42, v9

    move-object/from16 v43, v15

    move-object/from16 v45, v0

    invoke-static/range {v33 .. v46}, LX/0RfY;->A02(LX/0DJI;LX/0KVJ;Lcom/instagram/direct/model/DirectThreadThemeInfo;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)LX/0GJb;

    move-result-object v11

    iput-object v10, v11, LX/0GJb;->A0C:Ljava/lang/String;

    if-eqz v4, :cond_6

    iget-object v0, v4, LX/0R0n;->A00:Ljava/lang/String;

    :cond_6
    iput-object v0, v11, LX/0GJb;->A0I:Ljava/lang/String;

    iget-object v4, v6, LX/0ICc;->A0A:Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    iget-object v0, v4, Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;->A02:Ljava/lang/String;

    iput-object v0, v11, LX/0GJb;->A0E:Ljava/lang/String;

    iget-object v0, v4, Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;->A00:Ljava/lang/String;

    iput-object v0, v11, LX/0GJb;->A0D:Ljava/lang/String;

    iput-boolean v8, v11, LX/0GJb;->A0b:Z

    const/16 v4, 0x8

    new-instance v0, LX/0lhn;

    invoke-direct {v0, v4, v3, v6, v7}, LX/0lhn;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v11, LX/0GJb;->A0R:Lkotlin/jvm/functions/Function1;

    const/16 v3, 0x18

    new-instance v0, LX/0pDd;

    invoke-direct {v0, v5, v7, v9, v3}, LX/0pDd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    iput-object v0, v11, LX/0GJb;->A0S:Lkotlin/jvm/functions/Function1;

    invoke-static {v2}, LX/0061;->A0R(LX/06by;)LX/0TPz;

    move-result-object v0

    :goto_5
    invoke-static {v1, v11, v0}, LX/0026;->A1F(Landroid/app/Activity;Landroidx/fragment/app/Fragment;LX/0TPz;)V

    return-void

    :cond_7
    move-object/from16 v38, v0

    goto :goto_4

    :cond_8
    move-object/from16 v28, v0

    goto/16 :goto_3

    :cond_9
    return-void
.end method
