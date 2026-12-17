.class public final LX/0RfY;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/0LKF;LX/0DJI;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;ZZ)LX/0GJb;
    .locals 3

    new-instance v2, LX/0GJb;

    invoke-direct {v2}, LX/0GJb;-><init>()V

    new-instance v1, LX/0E0M;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0E0M;->A00:LX/0DJI;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/0GJb;->A3U(LX/0TbL;)V

    iput-boolean p4, v2, LX/0GJb;->A0a:Z

    iput-boolean p5, v2, LX/0GJb;->A0X:Z

    iput-object p2, v2, LX/0GJb;->A04:Lcom/instagram/model/direct/DirectThreadKey;

    iput-object p3, v2, LX/0GJb;->A0B:Ljava/lang/String;

    iput-object p0, v2, LX/0GJb;->A00:LX/0LKF;

    return-object v2
.end method

.method public static final A01(Lcom/instagram/common/session/UserSession;Lcom/instagram/direct/model/DirectThreadThemeInfo;LX/0DPV;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)LX/0GJb;
    .locals 54

    const/4 v10, 0x0

    move-object/from16 v15, p0

    invoke-static {v15, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v9, 0x1

    sget-object v1, LX/0Gcn;->A00:LX/0Gcn;

    const-class v0, LX/0BAy;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v15, v0, v1}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BAy;

    move-object/from16 v16, p6

    if-eqz p6, :cond_0

    iget-object v1, v0, LX/0BAy;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    move-object/from16 v0, v16

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Set;

    if-nez v3, :cond_1

    :cond_0
    sget-object v3, LX/0uA3;->A00:LX/0uA3;

    :cond_1
    invoke-interface {v3}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    move-object/from16 v11, p2

    if-nez v0, :cond_7

    iget-object v0, v11, LX/0DPV;->A0Q:Ljava/util/List;

    const/4 v7, 0x0

    if-eqz v0, :cond_2

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/lang/Number;

    invoke-static {v0}, LX/00C1;->A0c(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0, v1, v6, v3}, LX/00J6;->A1X(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/Set;)V

    goto :goto_0

    :cond_2
    move-object v6, v7

    :cond_3
    iget-object v0, v11, LX/0DPV;->A0R:Ljava/util/List;

    if-eqz v0, :cond_4

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/lang/Number;

    invoke-static {v0}, LX/00C1;->A0c(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0, v1, v5, v3}, LX/00J6;->A1X(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/Set;)V

    goto :goto_1

    :cond_4
    move-object v5, v7

    :cond_5
    iget-object v0, v11, LX/0DPV;->A0S:Ljava/util/List;

    if-eqz v0, :cond_6

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/lang/Number;

    invoke-static {v0}, LX/00C1;->A0c(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0, v1, v7, v3}, LX/00J6;->A1X(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/Set;)V

    goto :goto_2

    :cond_6
    iget-object v0, v11, LX/0DPV;->A0D:Ljava/lang/String;

    move-object/from16 p0, v0

    iget-object v0, v11, LX/0DPV;->A0N:Ljava/lang/String;

    move-object/from16 v53, v0

    iget-object v0, v11, LX/0DPV;->A05:Ljava/lang/Long;

    move-object/from16 v52, v0

    iget-object v0, v11, LX/0DPV;->A04:Ljava/lang/Long;

    move-object/from16 v51, v0

    iget-object v0, v11, LX/0DPV;->A0I:Ljava/lang/String;

    move-object/from16 v50, v0

    iget-object v0, v11, LX/0DPV;->A0P:Ljava/lang/String;

    move-object/from16 v27, v0

    iget-object v0, v11, LX/0DPV;->A0A:Ljava/lang/String;

    move-object/from16 v28, v0

    iget-object v0, v11, LX/0DPV;->A03:Ljava/lang/Long;

    move-object/from16 v49, v0

    iget-object v0, v11, LX/0DPV;->A0C:Ljava/lang/String;

    move-object/from16 v29, v0

    iget-object v0, v11, LX/0DPV;->A0E:Ljava/lang/String;

    move-object/from16 v30, v0

    iget-object v0, v11, LX/0DPV;->A0H:Ljava/lang/String;

    move-object/from16 v26, v0

    iget-object v0, v11, LX/0DPV;->A0J:Ljava/lang/String;

    move-object/from16 v25, v0

    iget-object v0, v11, LX/0DPV;->A01:Ljava/lang/Boolean;

    move-object/from16 v24, v0

    iget-object v0, v11, LX/0DPV;->A0K:Ljava/lang/String;

    move-object/from16 v23, v0

    iget-object v0, v11, LX/0DPV;->A0B:Ljava/lang/String;

    move-object/from16 v22, v0

    iget-object v0, v11, LX/0DPV;->A0L:Ljava/lang/String;

    move-object/from16 v21, v0

    iget-object v0, v11, LX/0DPV;->A0U:Ljava/util/List;

    move-object/from16 v20, v0

    iget-object v0, v11, LX/0DPV;->A09:Ljava/lang/String;

    move-object/from16 v19, v0

    iget-object v0, v11, LX/0DPV;->A06:Ljava/lang/String;

    move-object/from16 v18, v0

    iget-object v0, v11, LX/0DPV;->A08:Ljava/lang/String;

    move-object/from16 v17, v0

    iget-object v0, v11, LX/0DPV;->A00:LX/0DHE;

    move-object v14, v0

    iget-object v13, v11, LX/0DPV;->A0M:Ljava/lang/String;

    iget-object v12, v11, LX/0DPV;->A02:Ljava/lang/Boolean;

    iget-object v4, v11, LX/0DPV;->A0T:Ljava/util/List;

    iget-object v3, v11, LX/0DPV;->A0O:Ljava/lang/String;

    iget-object v2, v11, LX/0DPV;->A0F:Ljava/lang/String;

    iget-object v1, v11, LX/0DPV;->A07:Ljava/lang/String;

    iget-object v0, v11, LX/0DPV;->A0G:Ljava/lang/String;

    new-instance v8, LX/0DPV;

    move-object/from16 v31, v26

    move-object/from16 v32, v25

    move-object/from16 v33, v23

    move-object/from16 v34, v22

    move-object/from16 v35, v21

    move-object/from16 v36, v19

    move-object/from16 v37, v18

    move-object/from16 v38, v17

    move-object/from16 v39, v13

    move-object/from16 v40, v3

    move-object/from16 v41, v2

    move-object/from16 v42, v1

    move-object/from16 v43, v0

    move-object/from16 v44, v6

    move-object/from16 v45, v5

    move-object/from16 v46, v7

    move-object/from16 v47, v20

    move-object/from16 v48, v4

    move-object/from16 v17, v8

    move-object/from16 v18, v14

    move-object/from16 v19, v24

    move-object/from16 v20, v12

    move-object/from16 v21, v52

    move-object/from16 v22, v51

    move-object/from16 v23, v49

    move-object/from16 v24, p0

    move-object/from16 v25, v53

    move-object/from16 v26, v50

    invoke-direct/range {v17 .. v48}, LX/0DPV;-><init>(LX/0DHE;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    goto :goto_3

    :cond_7
    move-object v8, v11

    :goto_3
    iget-object v0, v8, LX/0DPV;->A0P:Ljava/lang/String;

    invoke-static {v0}, LX/0QLf;->A00(Ljava/lang/String;)LX/0KVJ;

    move-result-object v13

    sget-object v1, LX/0Rxo;->A00:LX/0Rxo;

    const/16 v31, 0x0

    iget-object v0, v8, LX/0DPV;->A06:Ljava/lang/String;

    move-object/from16 v2, p5

    invoke-virtual {v1, v8, v2, v0}, LX/0Rxo;->A0A(LX/0DPV;Ljava/lang/String;Ljava/lang/String;)LX/0DJI;

    move-result-object v7

    iget-boolean v0, v7, LX/0DJI;->A0P:Z

    if-nez v0, :cond_8

    if-eqz p8, :cond_8

    iget-object v5, v7, LX/0DJI;->A0M:Ljava/lang/String;

    iget-wide v0, v7, LX/0DJI;->A00:J

    iget-object v2, v7, LX/0DJI;->A06:Ljava/lang/Long;

    move-object/from16 v49, v2

    iget-object v2, v7, LX/0DJI;->A0H:Ljava/lang/String;

    move-object/from16 v48, v2

    iget-object v2, v7, LX/0DJI;->A02:LX/0CVv;

    move-object/from16 v47, v2

    iget-object v2, v7, LX/0DJI;->A03:LX/0L0M;

    move-object/from16 v25, v2

    iget-object v2, v7, LX/0DJI;->A0I:Ljava/lang/String;

    move-object/from16 v24, v2

    iget-object v2, v7, LX/0DJI;->A0E:Ljava/lang/String;

    move-object/from16 v23, v2

    iget-boolean v2, v7, LX/0DJI;->A0O:Z

    move/from16 v21, v2

    iget-object v2, v7, LX/0DJI;->A0J:Ljava/lang/String;

    move-object/from16 v20, v2

    iget-object v2, v7, LX/0DJI;->A0F:Ljava/lang/String;

    move-object/from16 v19, v2

    iget-object v2, v7, LX/0DJI;->A0K:Ljava/lang/String;

    move-object/from16 v17, v2

    iget-object v2, v7, LX/0DJI;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    move-object/from16 v18, v2

    iget-object v2, v7, LX/0DJI;->A05:Lcom/instagram/model/mediasize/GifUrlImpl;

    move-object/from16 v22, v2

    iget-object v2, v7, LX/0DJI;->A0L:Ljava/lang/String;

    move-object v14, v2

    iget-object v12, v7, LX/0DJI;->A0N:Ljava/util/List;

    iget-object v6, v7, LX/0DJI;->A04:LX/0DGI;

    iget-object v4, v7, LX/0DJI;->A08:Ljava/lang/String;

    iget-object v3, v7, LX/0DJI;->A0A:Ljava/lang/String;

    iget-object v2, v7, LX/0DJI;->A0G:Ljava/lang/String;

    invoke-static {v5, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v7, LX/0DJI;

    move-object/from16 v26, v24

    move-object/from16 v27, v23

    move-object/from16 v28, v20

    move-object/from16 v29, v19

    move-object/from16 v30, v17

    move-object/from16 v32, v14

    move-object/from16 v33, v31

    move-object/from16 v34, v31

    move-object/from16 v35, v31

    move-object/from16 v36, v4

    move-object/from16 v37, v31

    move-object/from16 v38, v3

    move-object/from16 v39, v2

    move-object/from16 v40, v12

    move-wide/from16 v41, v0

    move/from16 v43, v21

    move/from16 v44, v9

    move/from16 v45, v10

    move/from16 v46, v10

    move-object/from16 v17, v7

    move-object/from16 v19, v47

    move-object/from16 v20, v25

    move-object/from16 v21, v6

    move-object/from16 v23, v49

    move-object/from16 v24, v5

    move-object/from16 v25, v48

    invoke-direct/range {v17 .. v46}, LX/0DJI;-><init>(Lcom/instagram/common/typedurl/ImageUrl;LX/0CVv;LX/0L0M;LX/0DGI;Lcom/instagram/model/mediasize/GifUrlImpl;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;JZZZZ)V

    :cond_8
    iget-object v12, v8, LX/0DPV;->A0Q:Ljava/util/List;

    iget-object v6, v8, LX/0DPV;->A0R:Ljava/util/List;

    iget-object v5, v8, LX/0DPV;->A0S:Ljava/util/List;

    invoke-static {v15, v12, v6, v5}, LX/0Rxo;->A05(Lcom/instagram/common/session/UserSession;Ljava/util/List;Ljava/util/List;Ljava/util/List;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, LX/00K4;->A0r(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v2

    invoke-static {v0}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v2, v1}, LX/0263;->A11(Ljava/util/AbstractMap;Ljava/util/Iterator;)V

    goto :goto_4

    :cond_9
    invoke-static {v2}, LX/06ko;->A01(Ljava/util/Map;)LX/17xn;

    move-result-object v4

    invoke-static {v12, v6, v5}, LX/0Rxo;->A06(Ljava/util/List;Ljava/util/List;Ljava/util/List;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, LX/06ko;->A01(Ljava/util/Map;)LX/17xn;

    move-result-object v14

    iget-object v0, v8, LX/0DPV;->A0F:Ljava/lang/String;

    invoke-static {v0}, LX/0NVw;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v3

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v3, v0, :cond_a

    iget-object v0, v8, LX/0DPV;->A05:Ljava/lang/Long;

    move-object v2, v0

    iget-object v0, v8, LX/0DPV;->A04:Ljava/lang/Long;

    move-object v1, v0

    iget-object v0, v8, LX/0DPV;->A01:Ljava/lang/Boolean;

    invoke-static {v0}, LX/0029;->A1S(Ljava/lang/Boolean;)Z

    move-result v0

    invoke-static {v2, v1, v0}, LX/0NVv;->A00(Ljava/lang/Long;Ljava/lang/Long;Z)Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v3, LX/0009;->A0C:Ljava/lang/Integer;

    :cond_a
    new-instance v0, LX/0GJb;

    invoke-direct {v0}, LX/0GJb;-><init>()V

    move-object/from16 v1, p4

    iput-object v1, v0, LX/0GJb;->A0H:Ljava/lang/String;

    iget-object v1, v8, LX/0DPV;->A0E:Ljava/lang/String;

    iput-object v1, v0, LX/0GJb;->A0G:Ljava/lang/String;

    iget-object v1, v8, LX/0DPV;->A0D:Ljava/lang/String;

    iput-object v1, v0, LX/0GJb;->A0F:Ljava/lang/String;

    move-object/from16 v1, v16

    iput-object v1, v0, LX/0GJb;->A0C:Ljava/lang/String;

    move-object/from16 v1, p3

    iput-object v1, v0, LX/0GJb;->A04:Lcom/instagram/model/direct/DirectThreadKey;

    move-object/from16 v1, p1

    iput-object v1, v0, LX/0GJb;->A03:Lcom/instagram/direct/model/DirectThreadThemeInfo;

    if-nez v12, :cond_b

    sget-object v12, LX/0BUD;->A00:LX/0BUD;

    :cond_b
    iput-object v12, v0, LX/0GJb;->A0J:Ljava/util/List;

    if-nez v6, :cond_c

    sget-object v6, LX/0BUD;->A00:LX/0BUD;

    :cond_c
    iput-object v6, v0, LX/0GJb;->A0K:Ljava/util/List;

    if-nez v5, :cond_d

    sget-object v5, LX/0BUD;->A00:LX/0BUD;

    :cond_d
    iput-object v5, v0, LX/0GJb;->A0L:Ljava/util/List;

    iget-object v1, v8, LX/0DPV;->A0T:Ljava/util/List;

    if-nez v1, :cond_e

    sget-object v1, LX/0BUD;->A00:LX/0BUD;

    :cond_e
    iput-object v1, v0, LX/0GJb;->A0M:Ljava/util/List;

    iget-object v1, v11, LX/0DPV;->A0O:Ljava/lang/String;

    iget-object v2, v11, LX/0DPV;->A03:Ljava/lang/Long;

    iput-object v2, v0, LX/0GJb;->A09:Ljava/lang/Long;

    if-eqz p7, :cond_10

    if-eqz p9, :cond_f

    invoke-static {v4, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v14}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v6, LX/0E0A;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v7, v6, LX/0E0A;->A00:LX/0DJI;

    iput-object v4, v6, LX/0E0A;->A02:LX/17xn;

    iput-object v14, v6, LX/0E0A;->A01:LX/17xn;

    :goto_5
    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_6
    check-cast v6, LX/0TbL;

    invoke-virtual {v0, v6}, LX/0GJb;->A3U(LX/0TbL;)V

    return-object v0

    :cond_f
    const/16 v1, 0x85e

    invoke-static {v1}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v8

    const/16 v1, 0x85f

    invoke-static {v1}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v5

    const/16 v1, 0x860

    invoke-static {v1}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v2

    new-instance v1, LX/0kan;

    invoke-direct {v1, v0, v10}, LX/0kan;-><init>(LX/0GJb;I)V

    invoke-static {v4, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v14}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v6, LX/0E0L;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v7, v6, LX/0E0L;->A00:LX/0DJI;

    iput-object v4, v6, LX/0E0L;->A07:LX/17xn;

    iput-object v14, v6, LX/0E0L;->A06:LX/17xn;

    iput-object v8, v6, LX/0E0L;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v5, v6, LX/0E0L;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v2, v6, LX/0E0L;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v1, v6, LX/0E0L;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v3, v6, LX/0E0L;->A01:Ljava/lang/Integer;

    goto :goto_5

    :cond_10
    iget-object v2, v11, LX/0DPV;->A02:Ljava/lang/Boolean;

    invoke-static {v2, v9}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v2

    if-eqz v2, :cond_11

    sget-object v5, LX/0KVJ;->A06:LX/0KVJ;

    if-ne v13, v5, :cond_11

    new-instance v2, LX/0lfz;

    invoke-direct {v2, v0, v9}, LX/0lfz;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v24

    new-instance v1, LX/0kan;

    invoke-direct {v1, v0, v9}, LX/0kan;-><init>(LX/0GJb;I)V

    new-instance v6, LX/0E0N;

    move-object v15, v6

    move-object/from16 v16, v7

    move-object/from16 v17, v5

    move-object/from16 v18, v3

    move-object/from16 v19, v1

    move-object/from16 v20, v2

    move-object/from16 v21, v4

    move-object/from16 v22, v14

    move/from16 v23, v9

    invoke-direct/range {v15 .. v24}, LX/0E0N;-><init>(LX/0DJI;LX/0KVJ;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/17xn;LX/17xn;ZZ)V

    goto :goto_6

    :cond_11
    sget-object v1, LX/0KVJ;->A06:LX/0KVJ;

    if-eq v13, v1, :cond_12

    invoke-static {v15, v13, v10}, LX/0QLi;->A01(Lcom/instagram/common/session/UserSession;LX/0KVJ;Z)Z

    move-result v1

    if-nez v1, :cond_12

    const/4 v1, 0x2

    new-instance v5, LX/0lfz;

    invoke-direct {v5, v0, v1}, LX/0lfz;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x861

    invoke-static {v1}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v2

    const/16 v1, 0x862

    invoke-static {v1}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v1

    invoke-static {v4, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v14}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v6, LX/0E0J;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v7, v6, LX/0E0J;->A00:LX/0DJI;

    iput-object v4, v6, LX/0E0J;->A07:LX/17xn;

    iput-object v14, v6, LX/0E0J;->A06:LX/17xn;

    iput-object v13, v6, LX/0E0J;->A01:LX/0KVJ;

    iput-object v5, v6, LX/0E0J;->A05:Lkotlin/jvm/functions/Function1;

    iput-object v2, v6, LX/0E0J;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v1, v6, LX/0E0J;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v3, v6, LX/0E0J;->A02:Ljava/lang/Integer;

    goto/16 :goto_5

    :cond_12
    new-instance v1, LX/0lfz;

    invoke-direct {v1, v0, v10}, LX/0lfz;-><init>(Ljava/lang/Object;I)V

    new-instance v6, LX/0E0N;

    move-object/from16 v27, v6

    move-object/from16 v28, v7

    move-object/from16 v29, v13

    move-object/from16 v30, v3

    move-object/from16 v32, v1

    move-object/from16 v33, v4

    move-object/from16 v34, v14

    move/from16 v35, v10

    move/from16 v36, v10

    invoke-direct/range {v27 .. v36}, LX/0E0N;-><init>(LX/0DJI;LX/0KVJ;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/17xn;LX/17xn;ZZ)V

    goto/16 :goto_6
.end method

.method public static final A02(LX/0DJI;LX/0KVJ;Lcom/instagram/direct/model/DirectThreadThemeInfo;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)LX/0GJb;
    .locals 13

    const/4 v4, 0x1

    move-object/from16 v5, p10

    invoke-static {v5, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v3, LX/0GJb;

    invoke-direct {v3}, LX/0GJb;-><init>()V

    move-object/from16 v0, p6

    iput-object v0, v3, LX/0GJb;->A0F:Ljava/lang/String;

    move-object/from16 v0, p7

    iput-object v0, v3, LX/0GJb;->A0C:Ljava/lang/String;

    move-object/from16 v0, p3

    iput-object v0, v3, LX/0GJb;->A04:Lcom/instagram/model/direct/DirectThreadKey;

    iput-object p2, v3, LX/0GJb;->A03:Lcom/instagram/direct/model/DirectThreadThemeInfo;

    move-object/from16 v0, p12

    iput-object v0, v3, LX/0GJb;->A0R:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, p5

    iput-object v0, v3, LX/0GJb;->A09:Ljava/lang/Long;

    move-object/from16 v0, p8

    iput-object v0, v3, LX/0GJb;->A0H:Ljava/lang/String;

    move-object/from16 v6, p9

    iput-object v6, v3, LX/0GJb;->A0G:Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz p9, :cond_0

    invoke-static {v6}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v4, :cond_0

    const/4 v1, 0x1

    :cond_0
    iget-object v0, v3, LX/0GJb;->A0k:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1}, LX/0017;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    invoke-static {v5}, LX/00K4;->A0r(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v2

    invoke-static {v5}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2, v1}, LX/0263;->A11(Ljava/util/AbstractMap;Ljava/util/Iterator;)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/06ko;->A01(Ljava/util/Map;)LX/17xn;

    move-result-object v10

    invoke-static/range {p11 .. p11}, LX/06ko;->A01(Ljava/util/Map;)LX/17xn;

    move-result-object v11

    const/16 v0, 0x46

    new-instance v9, LX/0ObN;

    move-object/from16 v1, p13

    invoke-direct {v9, v0, v3, v1}, LX/0ObN;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    if-eqz p9, :cond_2

    invoke-static {v6}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v4, :cond_2

    const/4 v0, 0x2

    new-instance v8, LX/0kan;

    invoke-direct {v8, v3, v0}, LX/0kan;-><init>(LX/0GJb;I)V

    :goto_1
    const/4 v12, 0x0

    new-instance v4, LX/0E0N;

    move-object v5, p0

    move-object v6, p1

    move-object/from16 v7, p4

    move p0, v12

    invoke-direct/range {v4 .. v13}, LX/0E0N;-><init>(LX/0DJI;LX/0KVJ;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/17xn;LX/17xn;ZZ)V

    invoke-virtual {v3, v4}, LX/0GJb;->A3U(LX/0TbL;)V

    return-object v3

    :cond_2
    const/4 v8, 0x0

    goto :goto_1
.end method

.method public static final A03(Landroid/app/Activity;LX/0LIT;Lcom/instagram/common/session/UserSession;LX/0DJI;LX/0KVJ;Lcom/instagram/direct/model/DirectThreadThemeInfo;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Z)Z
    .locals 22

    const v0, 0x3c030

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    const/4 v8, 0x0

    move-object/from16 v13, p9

    if-eqz p9, :cond_0

    invoke-static {v13}, LX/00C1;->A0m(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    move-object/from16 v3, p2

    invoke-static {v3, v0}, LX/04Oo;->A05(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;)Z

    move-result v7

    move-object/from16 v9, p4

    move-object/from16 v11, p6

    if-nez v7, :cond_2

    sget-object v0, LX/0KVJ;->A03:LX/0KVJ;

    if-eq v9, v0, :cond_2

    sget-object v0, LX/0KVJ;->A05:LX/0KVJ;

    if-eq v9, v0, :cond_2

    invoke-static {v3}, LX/0NWI;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v6, v11, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    if-eqz v6, :cond_2

    invoke-static {v3}, LX/0101;->A0P(Lcom/instagram/common/session/UserSession;)LX/0IjG;

    move-result-object v5

    iget-object v4, v5, LX/0IjG;->A01:Ljava/lang/Object;

    monitor-enter v4

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v5}, LX/0IjG;->A00(LX/0IjG;)Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v2, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iput-object v2, v5, LX/0IjG;->A0p:Ljava/util/Set;

    invoke-static {v5}, LX/0101;->A0e(LX/0IjG;)LX/06do;

    move-result-object v1

    const-string v0, "direct_v2_event_chat_invite_acknowledged_thread_ids"

    invoke-interface {v1, v0, v2}, LX/06do;->FnO(Ljava/lang/String;Ljava/util/Set;)V

    invoke-interface {v1}, LX/06do;->apply()V

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0

    :cond_1
    :goto_2
    monitor-exit v4

    invoke-static {v3}, LX/0RDm;->A02(Lcom/instagram/common/session/UserSession;)LX/0oaV;

    move-result-object v2

    check-cast v2, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    sget-object v1, LX/0L4x;->A04:LX/0L4x;

    const/4 v0, 0x1

    invoke-static {v1, v2, v11, v0, v0}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0V(LX/0L4x;Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;Lcom/instagram/model/direct/DirectThreadKey;ZZ)V

    :cond_2
    invoke-static {v3, v9, v7}, LX/0QLi;->A01(Lcom/instagram/common/session/UserSession;LX/0KVJ;Z)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static/range {p11 .. p11}, LX/0NVw;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v12

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v12, v0, :cond_3

    move-object/from16 v2, p7

    move-object/from16 v1, p8

    move/from16 v0, p16

    invoke-static {v2, v1, v0}, LX/0NVv;->A00(Ljava/lang/Long;Ljava/lang/Long;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v12, LX/0009;->A0C:Ljava/lang/Integer;

    :cond_3
    iget-object v15, v11, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    const/16 v1, 0xde

    new-instance v0, LX/0Tci;

    move-object/from16 v2, p15

    invoke-direct {v0, v2, v1}, LX/0Tci;-><init>(Ljava/lang/Object;I)V

    const/16 v16, 0x0

    move-object/from16 v8, p3

    move-object/from16 v10, p5

    move-object/from16 v14, p10

    move-object/from16 v18, p12

    move-object/from16 v19, p13

    move-object/from16 v20, p14

    move-object/from16 v17, v16

    move-object/from16 v21, v0

    invoke-static/range {v8 .. v21}, LX/0RfY;->A02(LX/0DJI;LX/0KVJ;Lcom/instagram/direct/model/DirectThreadThemeInfo;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)LX/0GJb;

    move-result-object v1

    iget-object v0, v11, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    iput-object v0, v1, LX/0GJb;->A0C:Ljava/lang/String;

    move-object/from16 v0, p1

    iput-object v0, v1, LX/0GJb;->A01:LX/0LIT;

    invoke-static {v3}, LX/0061;->A0R(LX/06by;)LX/0TPz;

    move-result-object v0

    move-object/from16 v2, p0

    invoke-static {v2, v1, v0}, LX/0026;->A1F(Landroid/app/Activity;Landroidx/fragment/app/Fragment;LX/0TPz;)V

    const/4 v8, 0x1

    :cond_4
    return v8
.end method


# virtual methods
.method public final A04(Landroid/app/Activity;LX/0LIT;Lcom/instagram/common/session/UserSession;LX/0KVJ;Lcom/instagram/direct/model/DirectThreadThemeInfo;LX/0DPU;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Z
    .locals 19

    const/4 v0, 0x0

    move-object/from16 v4, p3

    invoke-static {v4}, LX/0996;->A0k(Ljava/lang/Object;)V

    move-object/from16 v3, p6

    iget-object v12, v3, LX/0DPU;->A0C:Ljava/lang/String;

    if-eqz v12, :cond_0

    sget-object v0, LX/0Rxo;->A00:LX/0Rxo;

    move-object/from16 v2, p8

    move-object/from16 v1, p9

    invoke-virtual {v0, v3, v2, v1}, LX/0Rxo;->A09(LX/0DPU;Ljava/lang/String;Ljava/lang/String;)LX/0DJI;

    move-result-object v5

    invoke-virtual {v0, v4, v3}, LX/0Rxo;->A0B(Lcom/instagram/common/session/UserSession;LX/0DPU;)Ljava/util/Map;

    move-result-object v14

    iget-object v2, v3, LX/0DPU;->A0P:Ljava/util/List;

    iget-object v1, v3, LX/0DPU;->A0Q:Ljava/util/List;

    iget-object v0, v3, LX/0DPU;->A0R:Ljava/util/List;

    invoke-static {v2, v1, v0}, LX/0Rxo;->A06(Ljava/util/List;Ljava/util/List;Ljava/util/List;)Ljava/util/Map;

    move-result-object v15

    move-object/from16 v0, p4

    invoke-static {v4, v0, v3}, LX/0RZg;->A00(Lcom/instagram/common/session/UserSession;LX/0KVJ;LX/0DPU;)LX/0KVJ;

    move-result-object v6

    iget-object v9, v3, LX/0DPU;->A04:Ljava/lang/Long;

    iget-object v10, v3, LX/0DPU;->A03:Ljava/lang/Long;

    iget-object v0, v3, LX/0DPU;->A01:Ljava/lang/Boolean;

    invoke-static {v0}, LX/0117;->A1V(Ljava/lang/Boolean;)Z

    move-result v18

    iget-object v13, v3, LX/0DPU;->A0E:Ljava/lang/String;

    iget-object v0, v3, LX/0DPU;->A07:Ljava/lang/String;

    invoke-static {v0}, LX/0119;->A0T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v11

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v7, p5

    move-object/from16 v8, p7

    move-object/from16 v16, p10

    move-object/from16 v17, p11

    invoke-static/range {v2 .. v18}, LX/0RfY;->A03(Landroid/app/Activity;LX/0LIT;Lcom/instagram/common/session/UserSession;LX/0DJI;LX/0KVJ;Lcom/instagram/direct/model/DirectThreadThemeInfo;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Z)Z

    move-result v0

    :cond_0
    return v0
.end method

.method public final A05(Lcom/instagram/common/session/UserSession;LX/0Jjm;Lcom/instagram/model/direct/DirectThreadKey;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Z
    .locals 34

    const/4 v2, 0x0

    const/4 v5, 0x1

    move-object/from16 v9, p1

    invoke-static {v9, v5}, LX/0256;->A1G(Ljava/lang/Object;I)V

    invoke-static {v9}, LX/0SAr;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object/from16 v10, p2

    invoke-interface {v10}, LX/0pas;->Bl9()LX/0DPV;

    move-result-object v11

    if-eqz v11, :cond_0

    iget-object v13, v11, LX/0DPV;->A0D:Ljava/lang/String;

    if-eqz v13, :cond_0

    iget-object v0, v11, LX/0DPV;->A03:Ljava/lang/Long;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/00C1;->A0m(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v9, v0}, LX/04Oo;->A05(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, v11, LX/0DPV;->A0P:Ljava/lang/String;

    invoke-static {v0}, LX/0QLf;->A00(Ljava/lang/String;)LX/0KVJ;

    move-result-object v0

    invoke-static {v9, v0, v1}, LX/0QLi;->A01(Lcom/instagram/common/session/UserSession;LX/0KVJ;Z)Z

    move-result v0

    move-object/from16 v12, p3

    if-nez v0, :cond_2

    sget-object v4, LX/0RZg;->A00:LX/0RZg;

    const/16 v0, 0x10

    new-instance v1, LX/0RcX;

    invoke-direct {v1, v0, v12, v11, v9}, LX/0RcX;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x1c

    move-object/from16 v3, p0

    invoke-static {v3, v0}, LX/0255;->A1C(Ljava/lang/Object;I)LX/0kAA;

    move-result-object v8

    const/4 v7, 0x0

    move-object v5, v9

    move-object v6, v13

    move-object v9, v1

    invoke-virtual/range {v4 .. v9}, LX/0RZg;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/17zO;)V

    :cond_0
    return v2

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sget-object v8, LX/0GJb;->A0v:Ljava/util/HashMap;

    invoke-static {v13, v8}, LX/0127;->A12(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Number;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    sub-long v6, v0, v2

    const-wide/16 v3, 0x2710

    cmp-long v2, v6, v3

    if-gez v2, :cond_3

    return v5

    :cond_3
    invoke-static {v13, v8, v0, v1}, LX/0026;->A1R(Ljava/lang/Object;Ljava/util/AbstractMap;J)V

    sget-object v28, LX/0RZg;->A00:LX/0RZg;

    new-instance v8, LX/0maq;

    move-object/from16 v14, p4

    move-object/from16 v15, p5

    move-object/from16 v16, p6

    move-object/from16 v17, p7

    invoke-direct/range {v8 .. v17}, LX/0maq;-><init>(Lcom/instagram/common/session/UserSession;LX/0Jjm;LX/0DPV;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    const/16 v27, 0x6

    new-instance v18, LX/0lla;

    move-object/from16 v19, v14

    move-object/from16 v20, v17

    move-object/from16 v21, v10

    move-object/from16 v22, v12

    move-object/from16 v23, v16

    move-object/from16 v24, v9

    move-object/from16 v25, v15

    move-object/from16 v26, v13

    invoke-direct/range {v18 .. v27}, LX/0lla;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const/16 v31, 0x0

    move-object/from16 v29, v9

    move-object/from16 v30, v13

    move-object/from16 v32, v18

    move-object/from16 v33, v8

    invoke-virtual/range {v28 .. v33}, LX/0RZg;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/17zO;)V

    return v5
.end method
