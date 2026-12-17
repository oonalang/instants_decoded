.class public final LX/0mas;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/17zO;


# instance fields
.field public final synthetic A00:LX/0IAI;

.field public final synthetic A01:LX/0HwS;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Lkotlin/jvm/functions/Function0;

.field public final synthetic A06:Lkotlin/jvm/functions/Function0;

.field public final synthetic A07:Lkotlin/jvm/functions/Function1;

.field public final synthetic A08:LX/05su;


# direct methods
.method public constructor <init>(LX/0IAI;LX/0HwS;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/05su;)V
    .locals 1

    iput-object p6, p0, LX/0mas;->A06:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, LX/0mas;->A05:Lkotlin/jvm/functions/Function0;

    iput-object p1, p0, LX/0mas;->A00:LX/0IAI;

    iput-object p8, p0, LX/0mas;->A07:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, LX/0mas;->A01:LX/0HwS;

    iput-object p3, p0, LX/0mas;->A02:Ljava/lang/String;

    iput-object p4, p0, LX/0mas;->A04:Ljava/lang/String;

    iput-object p5, p0, LX/0mas;->A03:Ljava/lang/String;

    iput-object p9, p0, LX/0mas;->A08:LX/05su;

    const/4 v0, 0x4

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 56

    move-object/from16 v0, p1

    move-object/from16 v13, p2

    move-object/from16 v12, p3

    move-object/from16 v10, p4

    check-cast v0, LX/0DPU;

    check-cast v13, Ljava/lang/String;

    check-cast v12, Ljava/lang/String;

    check-cast v10, LX/0KVJ;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    move-object/from16 v7, p0

    iget-object v1, v7, LX/0mas;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v0, v7, LX/0mas;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v11, v0, LX/0DPU;->A0N:Ljava/lang/String;

    if-nez v11, :cond_1

    iget-object v1, v7, LX/0mas;->A00:LX/0IAI;

    check-cast v1, Lcom/instagram/direct/request/response/GroupLinkPreviewResponse$Success;

    iget-object v11, v1, Lcom/instagram/direct/request/response/GroupLinkPreviewResponse$Success;->A0D:Ljava/lang/String;

    :cond_1
    iget-object v9, v7, LX/0mas;->A00:LX/0IAI;

    check-cast v9, Lcom/instagram/direct/request/response/GroupLinkPreviewResponse$Success;

    iget-boolean v1, v9, Lcom/instagram/direct/request/response/GroupLinkPreviewResponse$Success;->A0a:Z

    iget-object v8, v0, LX/0DPU;->A0E:Ljava/lang/String;

    if-nez v8, :cond_2

    iget-object v8, v9, Lcom/instagram/direct/request/response/GroupLinkPreviewResponse$Success;->A0C:Ljava/lang/String;

    :cond_2
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v17

    const/16 v44, 0x0

    iget-object v1, v0, LX/0DPU;->A04:Ljava/lang/Long;

    move-object/from16 v50, v1

    iget-object v1, v0, LX/0DPU;->A03:Ljava/lang/Long;

    move-object/from16 v49, v1

    iget-object v1, v0, LX/0DPU;->A0H:Ljava/lang/String;

    move-object/from16 v48, v1

    iget-object v1, v0, LX/0DPU;->A0M:Ljava/lang/String;

    move-object/from16 v47, v1

    iget-object v1, v0, LX/0DPU;->A0C:Ljava/lang/String;

    move-object/from16 v46, v1

    iget-object v1, v0, LX/0DPU;->A0I:Ljava/lang/String;

    move-object/from16 v45, v1

    iget-object v1, v0, LX/0DPU;->A0G:Ljava/lang/String;

    move-object/from16 v25, v1

    iget-object v1, v0, LX/0DPU;->A0P:Ljava/util/List;

    move-object/from16 v40, v1

    iget-object v1, v0, LX/0DPU;->A0Q:Ljava/util/List;

    move-object/from16 v41, v1

    iget-object v1, v0, LX/0DPU;->A0R:Ljava/util/List;

    move-object/from16 v42, v1

    iget-object v1, v0, LX/0DPU;->A07:Ljava/lang/String;

    move-object/from16 v24, v1

    iget-object v1, v0, LX/0DPU;->A0B:Ljava/lang/String;

    move-object/from16 v23, v1

    iget-object v1, v0, LX/0DPU;->A0A:Ljava/lang/String;

    move-object/from16 v22, v1

    iget-object v1, v0, LX/0DPU;->A0D:Ljava/lang/String;

    move-object/from16 v21, v1

    iget-object v1, v0, LX/0DPU;->A08:Ljava/lang/String;

    move-object/from16 v20, v1

    iget-object v1, v0, LX/0DPU;->A01:Ljava/lang/Boolean;

    move-object/from16 v19, v1

    iget-object v1, v0, LX/0DPU;->A0J:Ljava/lang/String;

    move-object/from16 v18, v1

    iget-object v1, v0, LX/0DPU;->A09:Ljava/lang/String;

    move-object/from16 v16, v1

    iget-object v15, v0, LX/0DPU;->A0K:Ljava/lang/String;

    iget-object v14, v0, LX/0DPU;->A0S:Ljava/util/List;

    iget-object v6, v0, LX/0DPU;->A0L:Ljava/lang/String;

    iget-object v5, v0, LX/0DPU;->A00:LX/0DHE;

    iget-object v4, v0, LX/0DPU;->A0O:Ljava/lang/String;

    iget-object v3, v0, LX/0DPU;->A05:Ljava/lang/String;

    iget-object v2, v0, LX/0DPU;->A06:Ljava/lang/String;

    iget-object v1, v0, LX/0DPU;->A0F:Ljava/lang/String;

    new-instance v0, LX/0DPU;

    move-object/from16 v26, v24

    move-object/from16 v27, v23

    move-object/from16 v28, v22

    move-object/from16 v29, v21

    move-object/from16 v30, v20

    move-object/from16 v31, v18

    move-object/from16 v32, v16

    move-object/from16 v33, v15

    move-object/from16 v34, v6

    move-object/from16 v35, v8

    move-object/from16 v36, v4

    move-object/from16 v37, v3

    move-object/from16 v38, v2

    move-object/from16 v39, v1

    move-object/from16 v43, v14

    move-object v14, v0

    move-object v15, v5

    move-object/from16 v16, v19

    move-object/from16 v18, v50

    move-object/from16 v19, v49

    move-object/from16 v20, v11

    move-object/from16 v21, v48

    move-object/from16 v22, v47

    move-object/from16 v23, v46

    move-object/from16 v24, v45

    invoke-direct/range {v14 .. v43}, LX/0DPU;-><init>(LX/0DHE;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    iget-object v2, v7, LX/0mas;->A07:Lkotlin/jvm/functions/Function1;

    sget-object v1, LX/0Rxo;->A00:LX/0Rxo;

    if-nez v13, :cond_3

    iget-object v13, v9, Lcom/instagram/direct/request/response/GroupLinkPreviewResponse$Success;->A0A:Ljava/lang/String;

    :cond_3
    invoke-virtual {v1, v0, v13, v12}, LX/0Rxo;->A09(LX/0DPU;Ljava/lang/String;Ljava/lang/String;)LX/0DJI;

    move-result-object v42

    iget-object v5, v7, LX/0mas;->A01:LX/0HwS;

    iget-object v6, v5, LX/0HwS;->A1N:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v6, v0}, LX/0Rxo;->A0B(Lcom/instagram/common/session/UserSession;LX/0DPU;)Ljava/util/Map;

    move-result-object v52

    iget-object v4, v0, LX/0DPU;->A0P:Ljava/util/List;

    iget-object v3, v0, LX/0DPU;->A0Q:Ljava/util/List;

    iget-object v1, v0, LX/0DPU;->A0R:Ljava/util/List;

    invoke-static {v4, v3, v1}, LX/0Rxo;->A06(Ljava/util/List;Ljava/util/List;Ljava/util/List;)Ljava/util/Map;

    move-result-object v53

    invoke-static {v6, v10, v0}, LX/0RZg;->A00(Lcom/instagram/common/session/UserSession;LX/0KVJ;LX/0DPU;)LX/0KVJ;

    move-result-object v43

    iget-object v8, v7, LX/0mas;->A02:Ljava/lang/String;

    iget-object v1, v0, LX/0DPU;->A07:Ljava/lang/String;

    invoke-static {v1}, LX/0119;->A0T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v47

    iget-object v1, v0, LX/0DPU;->A0E:Ljava/lang/String;

    invoke-static {v1}, LX/0NVw;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v46

    iget-object v6, v7, LX/0mas;->A04:Ljava/lang/String;

    iget-object v9, v7, LX/0mas;->A03:Ljava/lang/String;

    iget-object v4, v7, LX/0mas;->A08:LX/05su;

    const/16 v3, 0x32

    new-instance v1, LX/0pEg;

    invoke-direct {v1, v3, v4, v0, v5}, LX/0pEg;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v45, v44

    move-object/from16 v48, v8

    move-object/from16 v49, v44

    move-object/from16 v50, v6

    move-object/from16 v51, v9

    move-object/from16 v54, v44

    move-object/from16 v55, v1

    invoke-static/range {v42 .. v55}, LX/0RfY;->A02(LX/0DJI;LX/0KVJ;Lcom/instagram/direct/model/DirectThreadThemeInfo;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)LX/0GJb;

    move-result-object v6

    iget-object v3, v7, LX/0mas;->A05:Lkotlin/jvm/functions/Function0;

    const/16 v15, 0x20

    new-instance v1, LX/0ozh;

    move-object v10, v1

    move-object v11, v3

    move-object v12, v0

    move-object v13, v5

    move-object v14, v9

    invoke-direct/range {v10 .. v15}, LX/0ozh;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    iput-object v1, v6, LX/0GJb;->A0S:Lkotlin/jvm/functions/Function1;

    const/16 v1, 0x17

    new-instance v0, LX/0Sjg;

    invoke-direct {v0, v1, v3, v5, v4}, LX/0Sjg;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v6, LX/0GJb;->A0Q:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0
.end method
