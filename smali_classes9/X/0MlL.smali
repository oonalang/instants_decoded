.class public final LX/0MlL;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/String;

.field public final A01:Lcom/instagram/common/session/UserSession;

.field public final A02:Ljava/lang/String;

.field public final A03:Ljava/util/Map;

.field public final A04:Ljava/util/Map;

.field public final A05:Ljava/util/Map;

.field public final A06:Ljava/util/Set;

.field public final A07:LX/06ey;

.field public final A08:LX/0NKe;

.field public final A09:Ljava/lang/Boolean;

.field public final A0A:Ljava/lang/String;

.field public final A0B:Ljava/lang/String;

.field public final A0C:Ljava/util/Map;

.field public final A0D:Ljava/util/Map;

.field public final A0E:Ljava/util/Map;

.field public final A0F:Ljava/util/Map;

.field public final A0G:Ljava/util/Map;

.field public final A0H:Ljava/util/Map;

.field public final A0I:Ljava/util/Map;

.field public final A0J:Ljava/util/Map;

.field public final A0K:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(LX/06ey;Lcom/instagram/common/session/UserSession;LX/0NKe;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function0;)V
    .locals 3

    invoke-static {p2, p1, p8}, LX/0114;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p9, p10, p11, p12}, LX/00K4;->A1T(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v0, p13

    invoke-static {v0}, LX/0996;->A0i(Ljava/lang/Object;)V

    invoke-static {p3}, LX/0996;->A0Y(Ljava/lang/Object;)V

    move-object/from16 v1, p15

    move-object/from16 v2, p14

    invoke-static {v2, v1}, LX/01F1;->A1L(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0MlL;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/0MlL;->A07:LX/06ey;

    iput-object p5, p0, LX/0MlL;->A0A:Ljava/lang/String;

    iput-object p6, p0, LX/0MlL;->A02:Ljava/lang/String;

    iput-object p8, p0, LX/0MlL;->A03:Ljava/util/Map;

    iput-object p9, p0, LX/0MlL;->A0H:Ljava/util/Map;

    iput-object p10, p0, LX/0MlL;->A05:Ljava/util/Map;

    iput-object p11, p0, LX/0MlL;->A04:Ljava/util/Map;

    iput-object p12, p0, LX/0MlL;->A0I:Ljava/util/Map;

    iput-object v0, p0, LX/0MlL;->A0F:Ljava/util/Map;

    iput-object p7, p0, LX/0MlL;->A0B:Ljava/lang/String;

    iput-object p4, p0, LX/0MlL;->A09:Ljava/lang/Boolean;

    iput-object p3, p0, LX/0MlL;->A08:LX/0NKe;

    move-object/from16 v0, p16

    iput-object v0, p0, LX/0MlL;->A0K:Lkotlin/jvm/functions/Function0;

    iput-object v2, p0, LX/0MlL;->A0J:Ljava/util/Map;

    iput-object v1, p0, LX/0MlL;->A0G:Ljava/util/Map;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, p0, LX/0MlL;->A0D:Ljava/util/Map;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, p0, LX/0MlL;->A0E:Ljava/util/Map;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, p0, LX/0MlL;->A0C:Ljava/util/Map;

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, p0, LX/0MlL;->A06:Ljava/util/Set;

    return-void
.end method

.method private final A00(Ljava/lang/String;)V
    .locals 4

    iget-object v0, p0, LX/0MlL;->A0J:Ljava/util/Map;

    invoke-static {p1, v0}, LX/00C1;->A0p(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object p1, v0

    :cond_0
    iget-object v3, p0, LX/0MlL;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810cda00004989L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/08rZ;->A00(Lcom/instagram/common/session/UserSession;)LX/03vI;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/03vI;->A01(Ljava/lang/String;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public final A01()V
    .locals 45

    move-object/from16 v0, p0

    iget-object v1, v0, LX/0MlL;->A0K:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/0032;->A0J(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v20

    iget-object v1, v0, LX/0MlL;->A0E:Ljava/util/Map;

    move-object/from16 v44, v1

    invoke-static/range {v44 .. v44}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v19

    :cond_0
    :goto_0
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const-wide/16 v17, 0xfa

    const/16 v16, 0x1

    if-eqz v1, :cond_4

    invoke-static/range {v19 .. v19}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A17(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v4

    sub-long v1, v20, v4

    cmp-long v4, v1, v17

    if-lez v4, :cond_0

    iget-object v5, v0, LX/0MlL;->A03:Ljava/util/Map;

    invoke-static {v3, v5}, LX/012O;->A0s(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v7

    iget-object v4, v0, LX/0MlL;->A05:Ljava/util/Map;

    invoke-static {v3, v4}, LX/00C1;->A0o(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v32

    iget-object v4, v0, LX/0MlL;->A0H:Ljava/util/Map;

    invoke-static {v3, v4}, LX/00C1;->A0o(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v37

    if-eqz v37, :cond_0

    iget-object v4, v0, LX/0MlL;->A0I:Ljava/util/Map;

    invoke-static {v3, v4}, LX/00C1;->A0o(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v34

    if-eqz v7, :cond_0

    invoke-direct {v0, v3}, LX/0MlL;->A00(Ljava/lang/String;)V

    iget-object v15, v0, LX/0MlL;->A08:LX/0NKe;

    iget-object v14, v0, LX/0MlL;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v13, v0, LX/0MlL;->A07:LX/06ey;

    iget-object v6, v0, LX/0MlL;->A04:Ljava/util/Map;

    invoke-static {v3, v6}, LX/00C1;->A0p(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_1

    move-object v4, v3

    :cond_1
    invoke-static {v4}, Lcom/instagram/feed/media/MediaExtKt;->A13(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v29

    invoke-interface {v5}, Ljava/util/Map;->size()I

    move-result v41

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v42

    iget-object v12, v0, LX/0MlL;->A0A:Ljava/lang/String;

    iget-object v11, v0, LX/0MlL;->A02:Ljava/lang/String;

    long-to-double v9, v1

    iget-object v5, v0, LX/0MlL;->A0C:Ljava/util/Map;

    invoke-interface {v5, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-static {v1, v4}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v43

    iget-object v8, v0, LX/0MlL;->A0B:Ljava/lang/String;

    iget-object v7, v0, LX/0MlL;->A09:Ljava/lang/Boolean;

    iget-object v1, v0, LX/0MlL;->A0F:Ljava/util/Map;

    invoke-static {v3, v1}, LX/00C1;->A0o(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v35

    invoke-static/range {v32 .. v32}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v26

    invoke-static {v3, v6}, LX/00C1;->A0o(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v38

    iget-object v1, v0, LX/0MlL;->A0G:Ljava/util/Map;

    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0pge;

    if-eqz v2, :cond_3

    iget-object v2, v2, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Float;

    :goto_1
    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0pge;

    if-eqz v1, :cond_2

    iget-object v1, v1, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Float;

    :goto_2
    move-object/from16 v24, v14

    move-object/from16 v25, v7

    move-object/from16 v27, v2

    move-object/from16 v28, v1

    move-object/from16 v30, v12

    move-object/from16 v31, v11

    move-object/from16 v33, v8

    move-object/from16 v36, v32

    move-wide/from16 v39, v9

    move-object/from16 v22, v15

    move-object/from16 v23, v13

    invoke-virtual/range {v22 .. v43}, LX/0NKe;->A09(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DIIZ)V

    invoke-interface {v5, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_2
    const/4 v1, 0x0

    goto :goto_2

    :cond_3
    const/4 v2, 0x0

    goto :goto_1

    :cond_4
    iget-object v13, v0, LX/0MlL;->A0D:Ljava/util/Map;

    invoke-static {v13}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v14

    :cond_5
    :goto_3
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-static {v14}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A17(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v1

    sub-long v3, v20, v1

    cmp-long v1, v3, v17

    if-lez v1, :cond_5

    iget-object v12, v0, LX/0MlL;->A08:LX/0NKe;

    iget-object v11, v0, LX/0MlL;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v6, v0, LX/0MlL;->A07:LX/06ey;

    iget-object v1, v0, LX/0MlL;->A03:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v34

    iget-object v5, v0, LX/0MlL;->A02:Ljava/lang/String;

    long-to-double v1, v3

    iget-object v9, v0, LX/0MlL;->A0C:Ljava/util/Map;

    invoke-interface {v9, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    invoke-static {v3, v8}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v35

    iget-object v4, v0, LX/0MlL;->A0B:Ljava/lang/String;

    iget-object v10, v0, LX/0MlL;->A00:Ljava/lang/String;

    if-eqz v10, :cond_9

    iget-object v3, v0, LX/0MlL;->A05:Ljava/util/Map;

    invoke-interface {v3, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v25

    :goto_4
    iget-object v10, v0, LX/0MlL;->A00:Ljava/lang/String;

    if-eqz v10, :cond_8

    iget-object v3, v0, LX/0MlL;->A05:Ljava/util/Map;

    invoke-static {v10, v3}, LX/00C1;->A0p(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v29

    :goto_5
    iget-object v10, v0, LX/0MlL;->A00:Ljava/lang/String;

    if-eqz v10, :cond_7

    iget-object v3, v0, LX/0MlL;->A0H:Ljava/util/Map;

    invoke-static {v10, v3}, LX/00C1;->A0p(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v30

    :goto_6
    iget-object v10, v0, LX/0MlL;->A00:Ljava/lang/String;

    if-eqz v10, :cond_6

    iget-object v3, v0, LX/0MlL;->A0I:Ljava/util/Map;

    invoke-static {v10, v3}, LX/00C1;->A0p(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v31

    :goto_7
    move-object/from16 v24, v11

    move-object/from16 v26, v7

    move-object/from16 v27, v5

    move-object/from16 v28, v4

    move-wide/from16 v32, v1

    move-object/from16 v22, v12

    move-object/from16 v23, v6

    invoke-virtual/range {v22 .. v35}, LX/0NKe;->A0C(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DIZ)V

    invoke-interface {v9, v7, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_6
    const/16 v31, 0x0

    goto :goto_7

    :cond_7
    const/16 v30, 0x0

    goto :goto_6

    :cond_8
    const/16 v29, 0x0

    goto :goto_5

    :cond_9
    const/16 v25, 0x0

    goto :goto_4

    :cond_a
    invoke-interface/range {v44 .. v44}, Ljava/util/Map;->clear()V

    invoke-interface {v13}, Ljava/util/Map;->clear()V

    return-void
.end method

.method public final A02(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V
    .locals 23

    const/4 v8, 0x1

    move-object/from16 v5, p0

    move-object/from16 v0, p4

    if-eqz p4, :cond_0

    iput-object v0, v5, LX/0MlL;->A00:Ljava/lang/String;

    :cond_0
    iget-object v4, v5, LX/0MlL;->A0D:Ljava/util/Map;

    move-object/from16 v13, p1

    invoke-static {v13, v4}, LX/012O;->A0s(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v0

    const-wide/16 v1, 0x0

    invoke-static {v0}, LX/0032;->A0F(Ljava/lang/Number;)J

    move-result-wide v6

    cmp-long v0, v6, v1

    if-eqz p6, :cond_2

    if-nez v0, :cond_1

    iget-object v0, v5, LX/0MlL;->A0K:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v4, v13, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void

    :cond_2
    if-lez v0, :cond_1

    iget-object v0, v5, LX/0MlL;->A0K:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A0J(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v2

    sub-long/2addr v2, v6

    const-wide/16 v6, 0xfa

    cmp-long v0, v2, v6

    if-lez v0, :cond_5

    iget-object v9, v5, LX/0MlL;->A08:LX/0NKe;

    iget-object v11, v5, LX/0MlL;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v10, v5, LX/0MlL;->A07:LX/06ey;

    long-to-double v0, v2

    iget-object v6, v5, LX/0MlL;->A0C:Ljava/util/Map;

    invoke-interface {v6, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v2, v3}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v22

    iget-object v7, v5, LX/0MlL;->A00:Ljava/lang/String;

    const/16 v18, 0x0

    if-eqz v7, :cond_8

    iget-object v2, v5, LX/0MlL;->A05:Ljava/util/Map;

    invoke-interface {v2, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_3

    const/4 v8, 0x0

    :cond_3
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    :goto_0
    iget-object v7, v5, LX/0MlL;->A00:Ljava/lang/String;

    if-eqz v7, :cond_7

    iget-object v2, v5, LX/0MlL;->A05:Ljava/util/Map;

    invoke-static {v7, v2}, LX/00C1;->A0p(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v16

    :goto_1
    iget-object v7, v5, LX/0MlL;->A00:Ljava/lang/String;

    if-eqz v7, :cond_6

    iget-object v2, v5, LX/0MlL;->A0H:Ljava/util/Map;

    invoke-static {v7, v2}, LX/00C1;->A0p(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v17

    :goto_2
    iget-object v2, v5, LX/0MlL;->A00:Ljava/lang/String;

    if-eqz v2, :cond_4

    iget-object v5, v5, LX/0MlL;->A0I:Ljava/util/Map;

    invoke-static {v2, v5}, LX/00C1;->A0o(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v18

    :cond_4
    move-object/from16 v14, p2

    move-object/from16 v15, p3

    move/from16 v21, p5

    move-wide/from16 v19, v0

    invoke-virtual/range {v9 .. v22}, LX/0NKe;->A0C(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DIZ)V

    invoke-interface {v6, v13, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    invoke-interface {v4, v13}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_6
    move-object/from16 v17, v18

    goto :goto_2

    :cond_7
    move-object/from16 v16, v18

    goto :goto_1

    :cond_8
    move-object/from16 v12, v18

    goto :goto_0
.end method

.method public final A03(Ljava/lang/String;Z)V
    .locals 36

    move-object/from16 v4, p0

    iget-object v2, v4, LX/0MlL;->A0E:Ljava/util/Map;

    move-object/from16 v3, p1

    invoke-static {v3, v2}, LX/012O;->A0s(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v0

    const-wide/16 v7, 0x0

    invoke-static {v0}, LX/0032;->A0F(Ljava/lang/Number;)J

    move-result-wide v5

    cmp-long v0, v5, v7

    if-eqz p2, :cond_2

    if-nez v0, :cond_1

    iget-object v0, v4, LX/0MlL;->A0K:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v2, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v4, LX/0MlL;->A03:Ljava/util/Map;

    invoke-static {v3, v0}, LX/012O;->A0s(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v6

    iget-object v0, v4, LX/0MlL;->A06:Ljava/util/Set;

    invoke-interface {v0, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v5, v4, LX/0MlL;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v2, v4, LX/0MlL;->A02:Ljava/lang/String;

    iget-object v0, v4, LX/0MlL;->A04:Ljava/util/Map;

    invoke-static {v3, v0}, LX/00C1;->A0p(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    iget-object v0, v4, LX/0MlL;->A05:Ljava/util/Map;

    invoke-static {v3, v0}, LX/00C1;->A0p(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    invoke-static {v3}, Lcom/instagram/feed/media/MediaExtKt;->A13(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_0
    invoke-static {v1}, LX/0996;->A0b(Ljava/lang/Object;)V

    sget-object v0, LX/0HDN;->A04:LX/0HDN;

    invoke-static {v0, v5, v2, v1, v6}, LX/0NKe;->A06(LX/0HDN;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_1
    return-void

    :cond_2
    if-lez v0, :cond_1

    iget-object v0, v4, LX/0MlL;->A0K:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A0J(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v0

    sub-long/2addr v0, v5

    iget-object v5, v4, LX/0MlL;->A05:Ljava/util/Map;

    invoke-static {v3, v5}, LX/00C1;->A0o(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v23

    iget-object v5, v4, LX/0MlL;->A0H:Ljava/util/Map;

    invoke-static {v3, v5}, LX/00C1;->A0o(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v28

    if-eqz v28, :cond_1

    iget-object v5, v4, LX/0MlL;->A0I:Ljava/util/Map;

    invoke-static {v3, v5}, LX/00C1;->A0o(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v25

    iget-object v7, v4, LX/0MlL;->A03:Ljava/util/Map;

    invoke-static {v3, v7}, LX/012O;->A0s(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v5

    if-eqz v5, :cond_6

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v33

    const-wide/16 v8, 0xfa

    cmp-long v5, v0, v8

    if-lez v5, :cond_6

    invoke-direct {v4, v3}, LX/0MlL;->A00(Ljava/lang/String;)V

    iget-object v5, v4, LX/0MlL;->A08:LX/0NKe;

    move-object/from16 v35, v5

    iget-object v15, v4, LX/0MlL;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v14, v4, LX/0MlL;->A07:LX/06ey;

    iget-object v6, v4, LX/0MlL;->A04:Ljava/util/Map;

    invoke-static {v3, v6}, LX/00C1;->A0p(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_3

    move-object v5, v3

    :cond_3
    invoke-static {v5}, Lcom/instagram/feed/media/MediaExtKt;->A13(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v20

    invoke-interface {v7}, Ljava/util/Map;->size()I

    move-result v32

    iget-object v13, v4, LX/0MlL;->A0A:Ljava/lang/String;

    iget-object v12, v4, LX/0MlL;->A02:Ljava/lang/String;

    long-to-double v10, v0

    iget-object v7, v4, LX/0MlL;->A0C:Ljava/util/Map;

    invoke-interface {v7, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-static {v0, v5}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v34

    iget-object v9, v4, LX/0MlL;->A0B:Ljava/lang/String;

    iget-object v8, v4, LX/0MlL;->A09:Ljava/lang/Boolean;

    iget-object v0, v4, LX/0MlL;->A0F:Ljava/util/Map;

    invoke-static {v3, v0}, LX/00C1;->A0o(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v26

    if-nez v23, :cond_4

    const/4 v1, 0x0

    :cond_4
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v17

    invoke-static {v3, v6}, LX/00C1;->A0o(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v29

    iget-object v1, v4, LX/0MlL;->A0G:Ljava/util/Map;

    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0pge;

    const/4 v0, 0x0

    if-eqz v4, :cond_7

    iget-object v4, v4, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Float;

    :goto_0
    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0pge;

    if-eqz v1, :cond_5

    iget-object v0, v1, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Float;

    :cond_5
    move-object/from16 v24, v9

    move-object/from16 v27, v23

    move-wide/from16 v30, v10

    move-object/from16 v18, v4

    move-object/from16 v19, v0

    move-object/from16 v21, v13

    move-object/from16 v22, v12

    move-object/from16 v16, v8

    move-object/from16 v13, v35

    invoke-virtual/range {v13 .. v34}, LX/0NKe;->A09(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DIIZ)V

    invoke-interface {v7, v3, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    invoke-interface {v2, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_7
    move-object v4, v0

    goto :goto_0
.end method
