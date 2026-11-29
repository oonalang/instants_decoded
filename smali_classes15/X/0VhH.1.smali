.class public final LX/0VhH;
.super LX/0Iqb;
.source ""


# instance fields
.field public A00:F

.field public A01:F

.field public A02:LX/0Qta;

.field public A03:LX/0lol;

.field public A04:Lcom/instagram/common/session/UserSession;

.field public A05:LX/15zg;

.field public A06:LX/0Z0O;

.field public A07:LX/0Z0A;

.field public A08:LX/0Yoz;

.field public A09:LX/13zA;

.field public A0A:LX/18zk;

.field public A0B:LX/0SLC;

.field public A0C:LX/0jAg;

.field public A0D:LX/0YDj;

.field public A0E:LX/02Cx;

.field public A0F:LX/03zJ;

.field public A0G:LX/04cq;

.field public A0H:LX/03Bd;

.field public A0I:LX/0C4b;

.field public A0J:LX/04iS;

.field public A0K:Ljava/util/HashMap;

.field public A0L:Ljava/util/HashMap;

.field public A0M:Z

.field public A0N:Z

.field public A0O:Z

.field public A0P:Z


# virtual methods
.method public final A0y(LX/0Vij;)LX/0WCB;
    .locals 50

    const/4 v5, 0x0

    move-object/from16 v7, p1

    invoke-static {v7, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, -0x36746dbb

    invoke-virtual {v7, v0, v5}, LX/0Vij;->A0A(II)V

    :try_start_0
    const/16 v1, 0x247

    new-instance v0, LX/0545;

    move-object/from16 v2, p0

    invoke-direct {v0, v2, v1}, LX/0545;-><init>(Ljava/lang/Object;I)V

    sget-object v3, LX/0Jo3;->A00:[Ljava/lang/Object;

    invoke-static {v7, v0, v3}, LX/020P;->A0W(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/045T;

    move-result-object v17
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, -0x36746dba

    invoke-virtual {v7, v0, v5}, LX/0Vij;->A0A(II)V

    :try_start_1
    const/16 v1, 0x246

    new-instance v0, LX/0545;

    invoke-direct {v0, v2, v1}, LX/0545;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7, v0, v3}, LX/020P;->A0W(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/045T;

    move-result-object v16
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget v1, v2, LX/0VhH;->A01:F

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-eqz v0, :cond_0

    invoke-static/range {v17 .. v17}, LX/0959;->A01(LX/045T;)F

    move-result v0

    cmpg-float v0, v1, v0

    if-eqz v0, :cond_0

    move-object/from16 v0, v17

    invoke-static {v0, v1}, LX/0949;->A1U(LX/045T;F)V

    iget v1, v2, LX/0VhH;->A00:F

    move-object/from16 v0, v16

    invoke-static {v0, v1}, LX/0949;->A1U(LX/045T;F)V

    :cond_0
    const v0, -0x36746db9

    invoke-virtual {v7, v0, v5}, LX/0Vij;->A0A(II)V

    :try_start_2
    iget-object v6, v2, LX/0VhH;->A04:Lcom/instagram/common/session/UserSession;

    const/16 v23, 0x1

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v3

    const/16 v1, 0xd

    new-instance v0, LX/0tkn;

    invoke-direct {v0, v2, v1}, LX/0tkn;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7, v0, v3}, LX/0OUO;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0lgI;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v7}, LX/0Vij;->A08()V

    const v0, -0x36746db8    # -1143369.0f

    invoke-virtual {v7, v0, v5}, LX/0Vij;->A0A(II)V

    :try_start_3
    iget-object v14, v2, LX/0VhH;->A08:LX/0Yoz;

    filled-new-array {v14}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v8, 0xc

    new-instance v0, LX/0uaE;

    invoke-direct {v0, v8, v10, v2}, LX/0uaE;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7, v0, v1}, LX/0OUQ;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual {v7}, LX/0Vij;->A08()V

    invoke-static {v6}, LX/04gZ;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v9

    sget-object v4, LX/0lAf;->A00:LX/0lAf;

    iget-boolean v0, v2, LX/0VhH;->A0N:Z

    const/16 v1, 0xb

    new-instance v3, LX/0tkn;

    invoke-direct {v3, v2, v1}, LX/0tkn;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0tkn;

    invoke-direct {v1, v2, v8}, LX/0tkn;-><init>(Ljava/lang/Object;I)V

    if-nez v0, :cond_9

    sget-object v1, LX/0ZQ0;->A02:LX/0ZQ0;

    :goto_0
    invoke-virtual {v4, v6, v1, v9}, LX/0lAf;->A00(Lcom/instagram/common/session/UserSession;LX/0ZQ0;Z)J

    move-result-wide v21

    invoke-static {v6, v5}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v8

    sget-object v3, LX/0ZQ0;->A02:LX/0ZQ0;

    if-ne v1, v3, :cond_1

    const-wide v3, 0x8110ee00026099L

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v3

    if-eqz v3, :cond_1

    const-wide v3, 0x8110ee00016098L

    invoke-interface {v8, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v3

    const/16 v20, 0x1

    if-nez v3, :cond_2

    :cond_1
    const/16 v20, 0x0

    :cond_2
    sget-object v4, LX/0MiO;->A02:LX/0BmE;

    const/high16 v8, 0x42c80000    # 100.0f

    invoke-static {v4, v8}, LX/021R;->A0P(LX/0MiO;F)LX/0MiO;

    move-result-object v12

    const/16 v11, 0x11

    new-instance v3, LX/0aCJ;

    invoke-direct {v3, v11, v10, v2}, LX/0aCJ;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v27, 0x0

    const/4 v13, 0x0

    invoke-static {v12, v3, v13, v13}, LX/0TSN;->A07(LX/0MiO;Lkotlin/jvm/functions/Function1;FF)LX/0MiO;

    move-result-object v12

    const/16 v11, 0x12

    new-instance v3, LX/0aCJ;

    invoke-direct {v3, v11, v10, v2}, LX/0aCJ;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v12, v3, v13}, LX/0TSN;->A06(LX/0MiO;Lkotlin/jvm/functions/Function1;F)LX/0MiO;

    move-result-object v10

    if-eqz v9, :cond_8

    invoke-static {}, LX/03cp;->A03()Z

    move-result v3

    if-nez v3, :cond_8

    iget-object v3, v2, LX/0VhH;->A0B:LX/0SLC;

    iget-object v3, v3, LX/0SLC;->A01:LX/0Tj3;

    invoke-virtual {v3}, LX/0Tj3;->A0H()I

    move-result v3

    if-nez v3, :cond_8

    sget-object v3, LX/06kk;->A02:LX/06kl;

    invoke-interface {v3}, LX/06kl;->EJX()Z

    move-result v9

    const v3, 0x7f080485

    if-eqz v9, :cond_3

    const v3, 0x7f080486

    :cond_3
    invoke-static {v4, v7, v3}, LX/0218;->A0V(LX/0MiO;LX/0fam;I)LX/0MiO;

    move-result-object v3

    :goto_1
    invoke-virtual {v10, v3}, LX/0MiO;->A00(LX/0MiO;)LX/0MiO;

    move-result-object v42

    sget-object v46, LX/0L5N;->A04:LX/0L5N;

    sget-object v45, LX/0L5h;->A05:LX/0L5h;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v19

    invoke-static {v4, v8}, LX/021R;->A0P(LX/0MiO;F)LX/0MiO;

    move-result-object v7

    const-string v3, "clips_native_carousel_component"

    invoke-static {v7, v3}, LX/0TfC;->A0L(LX/0MiO;Ljava/lang/Object;)LX/0MiO;

    move-result-object v25

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v18

    iget-object v7, v2, LX/0VhH;->A0B:LX/0SLC;

    iget-object v12, v7, LX/0SLC;->A02:LX/0T5k;

    iget-object v15, v2, LX/0VhH;->A0A:LX/18zk;

    iget-object v11, v2, LX/0VhH;->A03:LX/0lol;

    iget-object v3, v2, LX/0VhH;->A0L:Ljava/util/HashMap;

    move-object/from16 v39, v3

    iget-object v13, v2, LX/0VhH;->A0K:Ljava/util/HashMap;

    iget-object v10, v2, LX/0VhH;->A0I:LX/0C4b;

    iget-object v3, v2, LX/0VhH;->A06:LX/0Z0O;

    move-object/from16 v37, v3

    iget-object v3, v2, LX/0VhH;->A07:LX/0Z0A;

    move-object/from16 v36, v3

    iget-object v3, v2, LX/0VhH;->A05:LX/15zg;

    move-object/from16 v35, v3

    iget-object v3, v2, LX/0VhH;->A0G:LX/04cq;

    move-object/from16 v34, v3

    iget-object v3, v2, LX/0VhH;->A09:LX/13zA;

    move-object/from16 v32, v3

    invoke-static/range {v17 .. v17}, LX/0959;->A01(LX/045T;)F

    move-result v17

    invoke-static/range {v16 .. v16}, LX/0959;->A01(LX/045T;)F

    move-result v16

    iget-boolean v3, v2, LX/0VhH;->A0P:Z

    move/from16 v38, v3

    iget-object v3, v2, LX/0VhH;->A0E:LX/02Cx;

    move-object/from16 v33, v3

    iget-object v3, v2, LX/0VhH;->A02:LX/0Qta;

    move-object/from16 v31, v3

    iget-object v3, v2, LX/0VhH;->A0C:LX/0jAg;

    move-object/from16 v30, v3

    iget-boolean v3, v2, LX/0VhH;->A0O:Z

    move/from16 v29, v3

    iget-boolean v9, v2, LX/0VhH;->A0M:Z

    if-eqz v9, :cond_4

    const/4 v3, 0x1

    if-nez v0, :cond_5

    :cond_4
    const/4 v3, 0x0

    :cond_5
    iget-object v0, v2, LX/0VhH;->A0F:LX/03zJ;

    move-object/from16 v28, v0

    iget-object v0, v2, LX/0VhH;->A0H:LX/03Bd;

    move-object/from16 v26, v0

    iget-boolean v0, v7, LX/0SLC;->A05:Z

    move/from16 v24, v0

    invoke-static {v12, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    move/from16 v0, v23

    invoke-static {v15, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v0, v39

    invoke-static {v11, v0, v13, v14, v10}, LX/001Y;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v37 .. v37}, LX/0423;->A0y(Ljava/lang/Object;)V

    invoke-static/range {v36 .. v36}, LX/0423;->A0z(Ljava/lang/Object;)V

    invoke-static/range {v35 .. v35}, LX/0423;->A0n(Ljava/lang/Object;)V

    const/16 v0, 0x16

    invoke-static {v1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v2, LX/0WIY;

    invoke-direct {v2}, LX/0WCB;-><init>()V

    iput-object v12, v2, LX/0WIY;->A0D:LX/0T5k;

    iput-object v15, v2, LX/0WIY;->A0C:LX/18zl;

    iput-object v6, v2, LX/0WIY;->A06:Lcom/instagram/common/session/UserSession;

    iput-object v11, v2, LX/0WIY;->A04:LX/0lol;

    move-object/from16 v0, v39

    iput-object v0, v2, LX/0WIY;->A0L:Ljava/util/HashMap;

    iput-object v13, v2, LX/0WIY;->A0K:Ljava/util/HashMap;

    iput-object v14, v2, LX/0WIY;->A0A:LX/0Yoz;

    iput-object v10, v2, LX/0WIY;->A0J:LX/0C4b;

    move-object/from16 v0, v37

    iput-object v0, v2, LX/0WIY;->A08:LX/0Z0O;

    move-object/from16 v0, v36

    iput-object v0, v2, LX/0WIY;->A09:LX/0Z0A;

    move-object/from16 v0, v35

    iput-object v0, v2, LX/0WIY;->A05:LX/06fb;

    move-object/from16 v0, v34

    iput-object v0, v2, LX/0WIY;->A0H:LX/04cq;

    move-object/from16 v0, v32

    iput-object v0, v2, LX/0WIY;->A0B:LX/13zA;

    move/from16 v0, v17

    iput v0, v2, LX/0WIY;->A01:F

    move/from16 v0, v16

    iput v0, v2, LX/0WIY;->A00:F

    move/from16 v0, v38

    iput-boolean v0, v2, LX/0WIY;->A0Q:Z

    move-object/from16 v0, v33

    iput-object v0, v2, LX/0WIY;->A0F:LX/02Cx;

    move-object/from16 v0, v31

    iput-object v0, v2, LX/0WIY;->A03:LX/0Qta;

    move-object/from16 v0, v30

    iput-object v0, v2, LX/0WIY;->A0E:LX/0jAg;

    move/from16 v0, v29

    iput-boolean v0, v2, LX/0WIY;->A0O:Z

    iput-boolean v3, v2, LX/0WIY;->A0R:Z

    iput-boolean v9, v2, LX/0WIY;->A0N:Z

    iput-object v1, v2, LX/0WIY;->A07:LX/0ZQ0;

    move-wide/from16 v0, v21

    iput-wide v0, v2, LX/0WIY;->A02:J

    move/from16 v0, v20

    iput-boolean v0, v2, LX/0WIY;->A0M:Z

    move/from16 v0, v24

    iput-boolean v0, v2, LX/0WIY;->A0P:Z

    move-object/from16 v0, v28

    iput-object v0, v2, LX/0WIY;->A0G:LX/03zJ;

    move-object/from16 v0, v26

    iput-object v0, v2, LX/0WIY;->A0I:LX/03Bd;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v18

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/0J8n;

    move-object/from16 v24, v1

    move-object/from16 v26, v27

    move-object/from16 v28, v27

    move-object/from16 v29, v27

    move-object/from16 v30, v27

    move-object/from16 v31, v0

    move/from16 v32, v5

    invoke-direct/range {v24 .. v32}, LX/0J8n;-><init>(LX/0MiO;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;LX/0L4b;Ljava/util/List;Z)V

    move-object/from16 v0, v19

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v7, LX/0SLC;->A00:LX/0Tox;

    invoke-static {v0}, LX/04hT;->A06(LX/0Tox;)Z

    move-result v1

    invoke-static {v0, v6}, LX/04hT;->A0A(LX/0Tox;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-boolean v0, v7, LX/0SLC;->A04:Z

    if-eqz v0, :cond_7

    :cond_6
    if-nez v1, :cond_7

    invoke-static {v4, v8}, LX/021R;->A0P(LX/0MiO;F)LX/0MiO;

    move-result-object v8

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v2

    iget-object v1, v7, LX/0SLC;->A03:LX/0TMY;

    invoke-interface {v15}, LX/18zk;->DOw()LX/11zw;

    move-result-object v28

    new-instance v0, LX/0WHE;

    move-object/from16 v24, v4

    move-object/from16 v25, v35

    move-object/from16 v26, v6

    move-object/from16 v29, v1

    move-object/from16 v30, v33

    move-object/from16 v31, v27

    move-object/from16 v32, v27

    move-object/from16 v33, v27

    move-object/from16 v34, v39

    move-object/from16 v35, v13

    move-object/from16 v36, v27

    move-object/from16 v37, v27

    move/from16 v39, v5

    move/from16 v40, v5

    move/from16 v41, v23

    move-object/from16 v23, v0

    invoke-direct/range {v23 .. v41}, LX/0WHE;-><init>(LX/0MiO;LX/06fb;Lcom/instagram/common/session/UserSession;LX/02fP;LX/11zw;LX/0TMY;LX/02Cx;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Integer;Ljava/util/HashMap;Ljava/util/HashMap;Ljava/util/Map;Lkotlin/jvm/functions/Function1;ZZZZ)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/0J8n;

    move-object v7, v1

    move-object/from16 v9, v27

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move-object v13, v9

    move-object v14, v2

    move v15, v5

    invoke-direct/range {v7 .. v15}, LX/0J8n;-><init>(LX/0MiO;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;LX/0L4b;Ljava/util/List;Z)V

    move-object/from16 v0, v19

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_7
    new-instance v41, LX/0J8n;

    move-object/from16 v43, v27

    move-object/from16 v44, v27

    move-object/from16 v47, v27

    move-object/from16 v48, v19

    move/from16 v49, v5

    invoke-direct/range {v41 .. v49}, LX/0J8n;-><init>(LX/0MiO;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;LX/0L4b;Ljava/util/List;Z)V

    return-object v41

    :cond_8
    const/4 v3, 0x0

    goto/16 :goto_1

    :cond_9
    if-eqz v9, :cond_a

    invoke-virtual {v3}, LX/0tkn;->invoke()Ljava/lang/Object;

    move-result-object v1

    :goto_2
    check-cast v1, LX/0ZQ0;

    goto/16 :goto_0

    :cond_a
    invoke-virtual {v1}, LX/0tkn;->invoke()Ljava/lang/Object;

    move-result-object v1

    goto :goto_2

    :catchall_0
    move-exception v0

    invoke-virtual {v7}, LX/0Vij;->A08()V

    throw v0
.end method
