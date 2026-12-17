.class public final LX/0Pu0;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/0WAL;

.field public final synthetic A01:LX/0RYl;


# direct methods
.method public constructor <init>(LX/0WAL;LX/0RYl;)V
    .locals 0

    iput-object p2, p0, LX/0Pu0;->A01:LX/0RYl;

    iput-object p1, p0, LX/0Pu0;->A00:LX/0WAL;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/0ICc;)V
    .locals 47

    invoke-static {}, LX/0256;->A1K()Z

    move-result v1

    move-object/from16 v6, p1

    iget-object v5, v6, LX/0ICc;->A0L:Ljava/lang/String;

    if-eqz v5, :cond_a

    iget-boolean v0, v6, LX/0ICc;->A0b:Z

    if-eqz v0, :cond_2

    sget-object v37, LX/0009;->A0C:Ljava/lang/Integer;

    :goto_0
    iget-object v9, v6, LX/0ICc;->A0K:Ljava/lang/String;

    const/4 v0, 0x0

    if-eqz v9, :cond_1

    invoke-static {v9}, LX/0RUk;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :goto_1
    move-object/from16 v7, p0

    iget-object v3, v7, LX/0Pu0;->A01:LX/0RYl;

    iget-object v2, v3, LX/0RYl;->A0A:LX/0R0n;

    if-eqz v2, :cond_0

    iget-object v8, v2, LX/0R0n;->A00:Ljava/lang/String;

    :goto_2
    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    const/4 v10, 0x1

    if-eqz v8, :cond_4

    iget-object v9, v6, LX/0ICc;->A03:LX/0KVJ;

    new-instance v8, LX/0GJa;

    invoke-direct {v8}, LX/0GJa;-><init>()V

    iget-object v11, v7, LX/0Pu0;->A00:LX/0WAL;

    iget-object v0, v6, LX/0ICc;->A0O:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iput-object v0, v8, LX/0GJa;->A02:Ljava/lang/String;

    iput-object v9, v8, LX/0GJa;->A00:LX/0KVJ;

    iget-object v0, v6, LX/0ICc;->A0Y:Ljava/util/Map;

    invoke-static {v0}, LX/00K4;->A0r(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v7

    invoke-static {v0}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v7, v2}, LX/0263;->A11(Ljava/util/AbstractMap;Ljava/util/Iterator;)V

    goto :goto_3

    :cond_0
    move-object v8, v0

    goto :goto_2

    :cond_1
    move-object v4, v0

    goto :goto_1

    :cond_2
    iget-boolean v0, v6, LX/0ICc;->A0a:Z

    invoke-static {v0}, LX/01T4;->A0q(I)Ljava/lang/Integer;

    move-result-object v37

    goto :goto_0

    :cond_3
    invoke-static {v7}, LX/06ko;->A01(Ljava/util/Map;)LX/17xn;

    move-result-object v0

    invoke-static {v0, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iput-object v0, v8, LX/0GJa;->A03:LX/17xn;

    new-instance v0, LX/0aJm;

    move-object v12, v0

    move-object v13, v9

    move-object v14, v6

    move-object v15, v8

    move-object/from16 v16, v11

    move-object/from16 v17, v3

    move-object/from16 v18, v4

    move-object/from16 v19, v5

    invoke-direct/range {v12 .. v19}, LX/0aJm;-><init>(LX/0KVJ;LX/0ICc;LX/0GJa;LX/0WAL;LX/0RYl;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, v8, LX/0GJa;->A01:LX/0Imm;

    iget-object v0, v3, LX/0RYl;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0061;->A0R(LX/06by;)LX/0TPz;

    move-result-object v0

    iput-boolean v10, v0, LX/0TPz;->A1Y:Z

    iput-boolean v1, v0, LX/0TPz;->A1B:Z

    goto/16 :goto_6

    :cond_4
    iget-object v1, v3, LX/0RYl;->A04:Lcom/instagram/common/session/UserSession;

    iget-boolean v10, v6, LX/0ICc;->A0c:Z

    iget-object v8, v6, LX/0ICc;->A03:LX/0KVJ;

    invoke-static {v1, v8, v10}, LX/0QLi;->A01(Lcom/instagram/common/session/UserSession;LX/0KVJ;Z)Z

    move-result v10

    if-nez v10, :cond_6

    iget-object v6, v3, LX/0RYl;->A00:Landroid/app/Activity;

    iget-object v2, v3, LX/0RYl;->A03:LX/06ey;

    const-string v0, "direct_thread_event_chat"

    invoke-static {v6, v2, v1, v0, v5}, LX/0117;->A0g(Landroid/app/Activity;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)LX/0HwS;

    move-result-object v1

    iput-object v4, v1, LX/0HwS;->A0X:Ljava/lang/String;

    invoke-static {v3}, LX/0RYl;->A00(LX/0RYl;)Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_5

    filled-new-array {v0}, [Landroid/content/Intent;

    move-result-object v0

    iput-object v0, v1, LX/0HwS;->A1J:[Landroid/content/Intent;

    :cond_5
    invoke-virtual {v1}, LX/0HwS;->A08()V

    return-void

    :cond_6
    sget-object v16, LX/0Rxo;->A00:LX/0Rxo;

    iget-object v10, v6, LX/0ICc;->A0O:Ljava/lang/String;

    move-object/from16 v23, v10

    iget-object v10, v6, LX/0ICc;->A0E:Ljava/lang/Long;

    move-object/from16 v21, v10

    iget-object v10, v6, LX/0ICc;->A0C:Ljava/lang/Long;

    move-object/from16 v22, v10

    iget-object v10, v6, LX/0ICc;->A0N:Ljava/lang/String;

    move-object/from16 v24, v10

    iget-object v10, v6, LX/0ICc;->A02:LX/0L0M;

    move-object/from16 v18, v10

    iget-object v10, v6, LX/0ICc;->A0R:Ljava/lang/String;

    move-object/from16 v17, v10

    iget-object v15, v6, LX/0ICc;->A0I:Ljava/lang/String;

    iget-object v10, v6, LX/0ICc;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v10, :cond_9

    invoke-interface {v10}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v28

    :goto_4
    iget-boolean v12, v6, LX/0ICc;->A0Z:Z

    iget-object v14, v6, LX/0ICc;->A0T:Ljava/lang/String;

    iget-object v13, v6, LX/0ICc;->A0X:Ljava/util/List;

    iget-object v11, v6, LX/0ICc;->A0U:Ljava/lang/String;

    iget-object v10, v6, LX/0ICc;->A06:LX/0DHE;

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v19

    move-object/from16 v29, v0

    move-object/from16 v30, v11

    move-object/from16 v31, v0

    move-object/from16 v32, v0

    move-object/from16 v33, v0

    move-object/from16 v34, v0

    move-object/from16 v35, v0

    move-object/from16 v36, v13

    move-object/from16 v20, v0

    move-object/from16 v25, v17

    move-object/from16 v26, v15

    move-object/from16 v27, v14

    move-object/from16 v17, v18

    move-object/from16 v18, v10

    invoke-virtual/range {v16 .. v36}, LX/0Rxo;->A08(LX/0L0M;LX/0DHE;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LX/0DJI;

    move-result-object v33

    iget-object v12, v6, LX/0ICc;->A0Y:Ljava/util/Map;

    iget-object v11, v6, LX/0ICc;->A0M:Ljava/lang/String;

    iget-object v10, v6, LX/0ICc;->A0H:Ljava/lang/String;

    if-eqz v10, :cond_8

    invoke-static {v10}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v38

    :goto_5
    iget-object v10, v6, LX/0ICc;->A09:Lcom/instagram/model/direct/DirectThreadKey;

    sget-object v44, LX/06cw;->A00:LX/06cw;

    const/16 v13, 0xb9

    invoke-static {v13}, LX/0101;->A0t(I)LX/0osN;

    move-result-object v46

    move-object/from16 v34, v8

    move-object/from16 v36, v10

    move-object/from16 v39, v11

    move-object/from16 v40, v0

    move-object/from16 v41, v9

    move-object/from16 v42, v4

    move-object/from16 v43, v12

    move-object/from16 v45, v0

    invoke-static/range {v33 .. v46}, LX/0RfY;->A02(LX/0DJI;LX/0KVJ;Lcom/instagram/direct/model/DirectThreadThemeInfo;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)LX/0GJb;

    move-result-object v8

    iput-object v5, v8, LX/0GJb;->A0C:Ljava/lang/String;

    if-eqz v2, :cond_7

    iget-object v0, v2, LX/0R0n;->A00:Ljava/lang/String;

    :cond_7
    iput-object v0, v8, LX/0GJb;->A0I:Ljava/lang/String;

    iget-object v2, v6, LX/0ICc;->A0A:Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    iget-object v0, v2, Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;->A02:Ljava/lang/String;

    iput-object v0, v8, LX/0GJb;->A0E:Ljava/lang/String;

    iget-object v0, v2, Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;->A00:Ljava/lang/String;

    iput-object v0, v8, LX/0GJb;->A0D:Ljava/lang/String;

    iget-object v7, v7, LX/0Pu0;->A00:LX/0WAL;

    const/16 v2, 0xb

    new-instance v0, LX/0lhn;

    invoke-direct {v0, v2, v7, v6, v3}, LX/0lhn;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v8, LX/0GJb;->A0R:Lkotlin/jvm/functions/Function1;

    const/16 v2, 0x3d

    new-instance v0, LX/0pEk;

    invoke-direct {v0, v5, v4, v2, v3}, LX/0pEk;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    iput-object v0, v8, LX/0GJb;->A0S:Lkotlin/jvm/functions/Function1;

    invoke-static {v1}, LX/0061;->A0R(LX/06by;)LX/0TPz;

    move-result-object v0

    :goto_6
    invoke-virtual {v0}, LX/0TPz;->A00()LX/0TQN;

    move-result-object v1

    iget-object v0, v3, LX/0RYl;->A00:Landroid/app/Activity;

    invoke-virtual {v1, v0, v8}, LX/0TQN;->A03(Landroid/app/Activity;Landroidx/fragment/app/Fragment;)LX/0TQN;

    return-void

    :cond_8
    move-object/from16 v38, v0

    goto :goto_5

    :cond_9
    move-object/from16 v28, v0

    goto/16 :goto_4

    :cond_a
    return-void
.end method
