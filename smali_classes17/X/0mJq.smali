.class public final LX/0mJq;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroidx/fragment/app/FragmentActivity;

.field public A01:LX/06fb;

.field public A02:LX/06et;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:LX/0LbT;

.field public A05:LX/0BB5;

.field public A06:LX/0mHh;

.field public A07:LX/0Dix;

.field public A08:LX/0cKI;

.field public A09:LX/0Srd;

.field public A0A:LX/0Rco;

.field public A0B:LX/0yB0;

.field public A0C:LX/0qEc;

.field public A0D:LX/0qEc;

.field public A0E:LX/0qEc;

.field public A0F:LX/0qEc;

.field public A0G:LX/0qEc;

.field public A0H:LX/0qEc;

.field public A0I:LX/0qEc;

.field public A0J:LX/0qEc;

.field public A0K:LX/0qEc;

.field public A0L:LX/0qEc;

.field public A0M:LX/0qEc;

.field public A0N:LX/0qEc;

.field public A0O:LX/0qEc;

.field public A0P:LX/0qEc;

.field public A0Q:LX/0qEc;

.field public A0R:LX/0qEc;

.field public A0S:LX/0qEc;

.field public A0T:LX/0qEc;

.field public A0U:LX/0qEc;

.field public A0V:LX/0qEc;

.field public A0W:LX/0qEc;

.field public A0X:LX/0qEc;

.field public A0Y:LX/0qEc;

.field public A0Z:LX/0qEc;

.field public A0a:LX/0qEc;

.field public A0b:LX/0qEc;

.field public A0c:LX/0qEc;

.field public A0d:LX/0qEc;

.field public A0e:LX/0qEc;

.field public A0f:LX/0qEc;

.field public A0g:LX/0qEc;

.field public A0h:LX/0qEc;

.field public A0i:LX/0qEc;

.field public A0j:LX/0Q9B;

.field public A0k:LX/0YoG;

.field public A0l:LX/0Yoe;

.field public A0m:LX/0hN1;

.field public A0n:LX/0qEh;

.field public A0o:Ljava/util/List;

.field public A0p:LX/14ze;

.field public A0q:LX/14ze;

.field public A0r:LX/14ze;

.field public A0s:LX/14ze;

.field public A0t:Lkotlin/jvm/functions/Function0;

.field public A0u:Lkotlin/jvm/functions/Function0;

.field public A0v:Lkotlin/jvm/functions/Function0;

.field public A0w:Lkotlin/jvm/functions/Function0;

.field public A0x:Lkotlin/jvm/functions/Function0;

.field public A0y:Lkotlin/jvm/functions/Function0;

.field public A0z:Lkotlin/jvm/functions/Function0;

.field public A10:Lkotlin/jvm/functions/Function0;

.field public A11:Lkotlin/jvm/functions/Function0;

.field public A12:Lkotlin/jvm/functions/Function0;

.field public A13:Lkotlin/jvm/functions/Function0;

.field public A14:Lkotlin/jvm/functions/Function0;

.field public A15:Lkotlin/jvm/functions/Function0;

.field public A16:Lkotlin/jvm/functions/Function0;

.field public A17:Z


# direct methods
.method public static final A00(LX/0mJq;)LX/0Yrj;
    .locals 8

    iget-object v2, p0, LX/0mJq;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v6, p0, LX/0mJq;->A16:Lkotlin/jvm/functions/Function0;

    iget-object v4, p0, LX/0mJq;->A0n:LX/0qEh;

    const/4 v7, 0x0

    sget-object v3, LX/0ZiI;->A03:LX/0ZiI;

    new-instance v1, LX/0Yrj;

    move-object v5, v4

    invoke-direct/range {v1 .. v7}, LX/0Yrj;-><init>(Lcom/instagram/common/session/UserSession;LX/0ZiI;LX/12zv;LX/13dz;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    invoke-direct {p0}, LX/0mJq;->A03()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0mJq;->A0p:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-virtual {v1}, LX/0qEc;->Ebb()V

    sget-object v3, LX/0ZiI;->A04:LX/0ZiI;

    iget-object v7, p0, LX/0mJq;->A13:Lkotlin/jvm/functions/Function0;

    new-instance v1, LX/0Yrj;

    invoke-direct/range {v1 .. v7}, LX/0Yrj;-><init>(Lcom/instagram/common/session/UserSession;LX/0ZiI;LX/12zv;LX/13dz;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    :cond_1
    return-object v1
.end method

.method private final A01(LX/0Jia;)Ljava/util/List;
    .locals 63

    move-object/from16 v62, p1

    move-object/from16 v0, v62

    iget-boolean v0, v0, LX/0Jia;->A0F:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/0284;->A00:LX/0284;

    return-object v0

    :cond_0
    const/16 v31, 0xd

    move-object/from16 v0, p0

    iget-object v1, v0, LX/0mJq;->A0N:LX/0qEc;

    move-object/from16 v61, v1

    iget-object v1, v0, LX/0mJq;->A0i:LX/0qEc;

    move-object/from16 v60, v1

    iget-object v1, v0, LX/0mJq;->A0a:LX/0qEc;

    move-object/from16 v59, v1

    iget-object v1, v0, LX/0mJq;->A0C:LX/0qEc;

    move-object/from16 v58, v1

    invoke-direct {v0}, LX/0mJq;->A03()Z

    move-result v1

    const/16 v30, 0x0

    if-eqz v1, :cond_e

    move-object/from16 v57, v30

    :goto_0
    iget-object v1, v0, LX/0mJq;->A0h:LX/0qEc;

    move-object/from16 v56, v1

    iget-object v1, v0, LX/0mJq;->A0I:LX/0qEc;

    move-object/from16 v55, v1

    const/16 v29, 0x7

    iget-object v1, v0, LX/0mJq;->A0S:LX/0qEc;

    move-object/from16 v54, v1

    move-object/from16 v1, v59

    iget-object v2, v1, LX/0qEc;->A04:LX/0ZiI;

    sget-object v28, LX/0ZiI;->A05:LX/0ZiI;

    move-object/from16 v1, v28

    if-eq v2, v1, :cond_1

    move-object/from16 v1, v54

    iget-object v2, v1, LX/0qEc;->A04:LX/0ZiI;

    move-object/from16 v1, v28

    if-eq v2, v1, :cond_1

    iget-object v1, v0, LX/0mJq;->A0f:LX/0qEc;

    move-object/from16 v30, v1

    :cond_1
    sget-object v27, LX/0Ztr;->A0F:LX/0Ztr;

    iget-object v2, v0, LX/0mJq;->A0O:LX/0qEc;

    move-object/from16 v1, v27

    invoke-static {v1, v2}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v32

    sget-object v26, LX/0Ztr;->A06:LX/0Ztr;

    iget-object v2, v0, LX/0mJq;->A0E:LX/0qEc;

    move-object/from16 v1, v26

    invoke-static {v1, v2}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v33

    sget-object v25, LX/0Ztr;->A0T:LX/0Ztr;

    iget-object v2, v0, LX/0mJq;->A0Z:LX/0qEc;

    move-object/from16 v1, v25

    invoke-static {v1, v2}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v34

    sget-object v24, LX/0Ztr;->A0U:LX/0Ztr;

    iget-object v2, v0, LX/0mJq;->A0a:LX/0qEc;

    move-object/from16 v1, v24

    invoke-static {v1, v2}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v35

    sget-object v23, LX/0Ztr;->A0X:LX/0Ztr;

    iget-object v2, v0, LX/0mJq;->A0b:LX/0qEc;

    move-object/from16 v1, v23

    invoke-static {v1, v2}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v36

    sget-object v22, LX/0Ztr;->A0P:LX/0Ztr;

    iget-object v2, v0, LX/0mJq;->A0U:LX/0qEc;

    move-object/from16 v1, v22

    invoke-static {v1, v2}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v37

    sget-object v21, LX/0Ztr;->A0S:LX/0Ztr;

    iget-object v2, v0, LX/0mJq;->A0Y:LX/0qEc;

    move-object/from16 v1, v21

    invoke-static {v1, v2}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v38

    sget-object v20, LX/0Ztr;->A0C:LX/0Ztr;

    iget-object v2, v0, LX/0mJq;->A0L:LX/0qEc;

    move-object/from16 v1, v20

    invoke-static {v1, v2}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v39

    sget-object v19, LX/0Ztr;->A0G:LX/0Ztr;

    iget-object v2, v0, LX/0mJq;->A0P:LX/0qEc;

    move-object/from16 v1, v19

    invoke-static {v1, v2}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v40

    sget-object v18, LX/0Ztr;->A0R:LX/0Ztr;

    iget-object v2, v0, LX/0mJq;->A0X:LX/0qEc;

    move-object/from16 v1, v18

    invoke-static {v1, v2}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v41

    sget-object v6, LX/0Ztr;->A0Y:LX/0Ztr;

    iget-object v1, v0, LX/0mJq;->A0e:LX/0qEc;

    invoke-static {v6, v1}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v42

    sget-object v2, LX/0Ztr;->A0B:LX/0Ztr;

    iget-object v1, v0, LX/0mJq;->A0K:LX/0qEc;

    invoke-static {v2, v1}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v43

    sget-object v3, LX/0Ztr;->A09:LX/0Ztr;

    iget-object v1, v0, LX/0mJq;->A0H:LX/0qEc;

    invoke-static {v3, v1}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v44

    sget-object v2, LX/0Ztr;->A0I:LX/0Ztr;

    iget-object v1, v0, LX/0mJq;->A0Q:LX/0qEc;

    invoke-static {v2, v1}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v45

    sget-object v13, LX/0Ztr;->A0N:LX/0Ztr;

    move-object/from16 v1, v54

    invoke-static {v13, v1}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v46

    sget-object v11, LX/0Ztr;->A0M:LX/0Ztr;

    iget-object v1, v0, LX/0mJq;->A0T:LX/0qEc;

    invoke-static {v11, v1}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v47

    sget-object v10, LX/0Ztr;->A0D:LX/0Ztr;

    iget-object v1, v0, LX/0mJq;->A0M:LX/0qEc;

    invoke-static {v10, v1}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v48

    sget-object v9, LX/0Ztr;->A07:LX/0Ztr;

    iget-object v1, v0, LX/0mJq;->A0F:LX/0qEc;

    invoke-static {v9, v1}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v49

    sget-object v8, LX/0Ztr;->A08:LX/0Ztr;

    iget-object v1, v0, LX/0mJq;->A0G:LX/0qEc;

    invoke-static {v8, v1}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v50

    sget-object v7, LX/0Ztr;->A0A:LX/0Ztr;

    iget-object v1, v0, LX/0mJq;->A0J:LX/0qEc;

    invoke-static {v7, v1}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v51

    sget-object v4, LX/0Ztr;->A05:LX/0Ztr;

    iget-object v1, v0, LX/0mJq;->A0j:LX/0Q9B;

    invoke-static {v4, v1}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v52

    sget-object v1, LX/0Ztr;->A03:LX/0Ztr;

    invoke-static {v0}, LX/0mJq;->A00(LX/0mJq;)LX/0Yrj;

    move-result-object v5

    invoke-static {v1, v5}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v53

    filled-new-array/range {v32 .. v53}, [LX/0ZHm;

    move-result-object v5

    invoke-static {v5}, LX/0F0y;->A0G([LX/0ZHm;)Ljava/util/Map;

    move-result-object v14

    iget-object v5, v0, LX/0mJq;->A03:Lcom/instagram/common/session/UserSession;

    move-object/from16 v36, v5

    iget-object v5, v0, LX/0mJq;->A16:Lkotlin/jvm/functions/Function0;

    move-object/from16 v35, v5

    iget-object v5, v0, LX/0mJq;->A0V:LX/0qEc;

    move-object/from16 v34, v5

    iget-object v5, v0, LX/0mJq;->A0W:LX/0qEc;

    move-object/from16 v33, v5

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v12

    const v17, 0x3c1ce

    invoke-static/range {v17 .. v17}, LX/02po;->A01(I)Ljava/lang/Object;

    invoke-direct {v0}, LX/0mJq;->A03()Z

    move-result v5

    if-nez v5, :cond_2

    invoke-virtual {v12, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    iget-object v4, v0, LX/0mJq;->A0p:LX/14ze;

    invoke-static {v4}, LX/001K;->A1a(LX/14ze;)Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-virtual {v12, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    iget-object v4, v0, LX/0mJq;->A0q:LX/14ze;

    invoke-static {v4}, LX/001K;->A1a(LX/14ze;)Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-virtual {v12, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4
    iget-object v4, v0, LX/0mJq;->A0r:LX/14ze;

    invoke-static {v4}, LX/001K;->A1a(LX/14ze;)Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-virtual {v12, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_5
    invoke-static/range {v17 .. v17}, LX/02po;->A01(I)Ljava/lang/Object;

    iget-object v4, v0, LX/0mJq;->A03:Lcom/instagram/common/session/UserSession;

    move-object/from16 v32, v4

    invoke-static/range {v32 .. v32}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v15

    const-wide v4, 0x81066d000520f8L

    invoke-static {v15, v4, v5}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v16

    if-eqz v16, :cond_6

    invoke-virtual {v12, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_6
    move-object/from16 v15, v23

    move-object/from16 v5, v22

    move-object/from16 v4, v21

    invoke-static {v15, v5, v4, v12}, LX/0BUB;->A1F(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    invoke-static/range {v32 .. v32}, LX/09xC;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/live/access/IgLiveAccessHelper;

    move-result-object v4

    invoke-virtual {v4}, Lcom/instagram/live/access/IgLiveAccessHelper;->A08()Z

    move-result v4

    if-eqz v4, :cond_7

    move-object/from16 v4, v27

    invoke-virtual {v12, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_7
    sget-object v15, LX/0Ztr;->A04:LX/0Ztr;

    move-object/from16 v5, v26

    move-object/from16 v4, v25

    invoke-static {v15, v5, v4, v12}, LX/0BUB;->A1F(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    invoke-static/range {v17 .. v17}, LX/02po;->A01(I)Ljava/lang/Object;

    move-object/from16 v15, v19

    move-object/from16 v5, v24

    move-object/from16 v4, v18

    invoke-static {v15, v4, v5, v12}, LX/0BUB;->A1F(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    move-object/from16 v4, v20

    invoke-static {v13, v4, v9, v12}, LX/0BUB;->A1F(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    invoke-virtual {v12, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v12, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-nez v16, :cond_8

    invoke-virtual {v12, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_8
    invoke-direct {v0}, LX/0mJq;->A03()Z

    move-result v2

    if-eqz v2, :cond_b

    iget-object v2, v0, LX/0mJq;->A0p:LX/14ze;

    invoke-static {v2}, LX/001K;->A1a(LX/14ze;)Z

    move-result v2

    if-nez v2, :cond_9

    invoke-virtual {v12, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_9
    iget-object v1, v0, LX/0mJq;->A0q:LX/14ze;

    invoke-static {v1}, LX/001K;->A1a(LX/14ze;)Z

    move-result v1

    if-nez v1, :cond_a

    invoke-virtual {v12, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_a
    invoke-virtual {v12, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_b
    iget-object v2, v0, LX/0mJq;->A0N:LX/0qEc;

    move-object/from16 v1, v62

    invoke-virtual {v2, v1}, LX/0qEc;->A0A(LX/0Jia;)Z

    move-result v1

    if-eqz v1, :cond_c

    iget-object v1, v0, LX/0mJq;->A0r:LX/14ze;

    invoke-static {v1}, LX/001K;->A1a(LX/14ze;)Z

    move-result v1

    if-nez v1, :cond_c

    invoke-virtual {v12, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_c
    invoke-virtual {v12, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v13

    invoke-virtual {v12}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_d
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v14, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_d

    invoke-virtual {v13, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_e
    iget-object v1, v0, LX/0mJq;->A0M:LX/0qEc;

    move-object/from16 v57, v1

    goto/16 :goto_0

    :cond_f
    iget-object v12, v0, LX/0mJq;->A0y:Lkotlin/jvm/functions/Function0;

    iget-object v11, v0, LX/0mJq;->A15:Lkotlin/jvm/functions/Function0;

    iget-object v10, v0, LX/0mJq;->A0x:Lkotlin/jvm/functions/Function0;

    iget-object v9, v0, LX/0mJq;->A0n:LX/0qEh;

    iget-object v8, v0, LX/0mJq;->A0t:Lkotlin/jvm/functions/Function0;

    iget-object v7, v0, LX/0mJq;->A0B:LX/0yB0;

    iget-object v6, v0, LX/0mJq;->A0u:Lkotlin/jvm/functions/Function0;

    iget-object v5, v0, LX/0mJq;->A08:LX/0cKI;

    iget-object v14, v0, LX/0mJq;->A01:LX/06fb;

    iget-object v4, v0, LX/0mJq;->A02:LX/06et;

    iget-object v3, v0, LX/0mJq;->A07:LX/0Dix;

    invoke-static/range {v36 .. v36}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static/range {v35 .. v35}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v12}, LX/0423;->A0v(Ljava/lang/Object;)V

    invoke-static {v11}, LX/0423;->A0w(Ljava/lang/Object;)V

    move/from16 v1, v29

    invoke-static {v10, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v8, v7, v6}, LX/021O;->A1V(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move/from16 v1, v31

    invoke-static {v5, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v14}, LX/0423;->A0r(Ljava/lang/Object;)V

    invoke-static {v4, v3}, LX/0129;->A19(Ljava/lang/Object;Ljava/lang/Object;)V

    const v22, 0x7f134256

    sget-object v18, LX/0Ztr;->A0L:LX/0Ztr;

    const v23, 0x7f0822d7

    new-instance v2, LX/0qDk;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v12, v2, LX/0qDk;->A08:Lkotlin/jvm/functions/Function0;

    iput-object v11, v2, LX/0qDk;->A09:Lkotlin/jvm/functions/Function0;

    iput-object v10, v2, LX/0qDk;->A07:Lkotlin/jvm/functions/Function0;

    iput-object v7, v2, LX/0qDk;->A01:LX/0yB0;

    iput-object v8, v2, LX/0qDk;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v6, v2, LX/0qDk;->A06:Lkotlin/jvm/functions/Function0;

    move-object/from16 v1, v34

    iput-object v1, v2, LX/0qDk;->A02:LX/0qEc;

    iput-object v9, v2, LX/0qDk;->A03:LX/11nz;

    iput-object v9, v2, LX/0qDk;->A04:LX/13dz;

    move-object/from16 v1, v28

    iput-object v1, v2, LX/0qDk;->A00:LX/0ZiI;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v25, 0x240

    const/16 v20, 0x0

    new-instance v1, LX/0YpG;

    move-object v15, v1

    move-object/from16 v16, v36

    move-object/from16 v17, v28

    move-object/from16 v19, v2

    move-object/from16 v21, v35

    move/from16 v24, v22

    invoke-direct/range {v15 .. v25}, LX/0qEc;-><init>(Lcom/instagram/common/session/UserSession;LX/0ZiI;LX/0Ztr;LX/12Zj;Ljava/util/List;Lkotlin/jvm/functions/Function0;IIII)V

    move-object/from16 v2, v36

    iput-object v2, v1, LX/0YpG;->A02:Lcom/instagram/common/session/UserSession;

    move-object/from16 v2, v35

    iput-object v2, v1, LX/0YpG;->A0F:Lkotlin/jvm/functions/Function0;

    move-object/from16 v2, v33

    iput-object v2, v1, LX/0YpG;->A06:LX/0qEc;

    iput-object v13, v1, LX/0YpG;->A08:Ljava/util/List;

    iput-object v12, v1, LX/0YpG;->A0D:Lkotlin/jvm/functions/Function0;

    iput-object v11, v1, LX/0YpG;->A0E:Lkotlin/jvm/functions/Function0;

    iput-object v10, v1, LX/0YpG;->A0C:Lkotlin/jvm/functions/Function0;

    iput-object v9, v1, LX/0YpG;->A07:LX/11nz;

    iput-object v8, v1, LX/0YpG;->A0A:Lkotlin/jvm/functions/Function0;

    iput-object v7, v1, LX/0YpG;->A05:LX/0yB0;

    iput-object v6, v1, LX/0YpG;->A0B:Lkotlin/jvm/functions/Function0;

    iput-object v5, v1, LX/0YpG;->A04:LX/0cKI;

    iput-object v14, v1, LX/0YpG;->A00:LX/06fb;

    iput-object v4, v1, LX/0YpG;->A01:LX/06et;

    iput-object v3, v1, LX/0YpG;->A03:LX/0Dix;

    sget-object v2, LX/0284;->A00:LX/0284;

    iput-object v2, v1, LX/0YpG;->A09:Ljava/util/List;

    if-eqz v9, :cond_10

    const/16 v3, 0xc

    new-instance v2, LX/0vcS;

    invoke-direct {v2, v1, v3}, LX/0vcS;-><init>(Ljava/lang/Object;I)V

    iget-object v4, v9, LX/0qEh;->A0Q:LX/0qEi;

    iput-object v2, v4, LX/0qEi;->A0C:Lkotlin/jvm/functions/Function1;

    const/16 v3, 0x42c

    new-instance v2, LX/0ink;

    invoke-direct {v2, v1, v3}, LX/0ink;-><init>(Ljava/lang/Object;I)V

    iput-object v2, v4, LX/0qEi;->A0A:Lkotlin/jvm/functions/Function0;

    :cond_10
    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v3, v0, LX/0mJq;->A0R:LX/0qEc;

    iget-object v2, v0, LX/0mJq;->A0g:LX/0qEc;

    iget-object v0, v0, LX/0mJq;->A0Q:LX/0qEc;

    move-object/from16 v4, v61

    move-object/from16 v5, v60

    move-object/from16 v6, v59

    move-object/from16 v7, v58

    move-object/from16 v8, v57

    move-object/from16 v9, v56

    move-object/from16 v10, v55

    move-object/from16 v11, v54

    move-object/from16 v12, v30

    move-object v13, v1

    move-object v14, v3

    move-object v15, v2

    move-object/from16 v16, v0

    filled-new-array/range {v4 .. v16}, [LX/0qEc;

    move-result-object v0

    invoke-static {v0}, LX/0ErF;->A0h([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public static final A02(LX/0mJq;)V
    .locals 6

    iget-object v0, p0, LX/0mJq;->A0t:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Jia;

    iget-boolean v0, v0, LX/0Jia;->A0F:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/0284;->A00:LX/0284;

    :goto_0
    iput-object v0, p0, LX/0mJq;->A0o:Ljava/util/List;

    return-void

    :cond_0
    iget-object v0, p0, LX/0mJq;->A0k:LX/0YoG;

    iget-object v1, p0, LX/0mJq;->A0i:LX/0qEc;

    iget-object v2, p0, LX/0mJq;->A0l:LX/0Yoe;

    iget-object v3, p0, LX/0mJq;->A0d:LX/0qEc;

    invoke-static {p0}, LX/0mJq;->A00(LX/0mJq;)LX/0Yrj;

    move-result-object v4

    iget-object v5, p0, LX/0mJq;->A0c:LX/0qEc;

    filled-new-array/range {v0 .. v5}, [LX/0qEc;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto :goto_0
.end method

.method private final A03()Z
    .locals 1

    iget-object v0, p0, LX/0mJq;->A16:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0136;->A0Q(Lkotlin/jvm/functions/Function0;)LX/0Rhm;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0Rhm;->Cf1()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0SA3;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0SA3;->CSn()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    iget-object v0, p0, LX/0mJq;->A16:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0136;->A0Q(Lkotlin/jvm/functions/Function0;)LX/0Rhm;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0BTH;->A0i(LX/0Rhm;)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/0nCa;->A0H(Ljava/lang/Integer;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final A04(LX/0mJq;)Z
    .locals 5

    iget-object v0, p0, LX/0mJq;->A16:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0136;->A0Q(Lkotlin/jvm/functions/Function0;)LX/0Rhm;

    move-result-object v4

    const/4 v3, 0x0

    if-eqz v4, :cond_1

    sget-object v2, LX/0Htp;->A00:LX/0LQx;

    iget-object v1, p0, LX/0mJq;->A03:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2, v1, v4}, LX/0LQx;->A03(Lcom/instagram/common/session/UserSession;LX/0Rhm;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v2, v1, v4}, LX/0LQx;->A05(Lcom/instagram/common/session/UserSession;LX/0Rhm;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v3, 0x1

    :cond_1
    return v3
.end method


# virtual methods
.method public final declared-synchronized A05()LX/0Ztr;
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v1, p0, LX/0mJq;->A0D:LX/0qEc;

    iget-object v0, p0, LX/0mJq;->A0i:LX/0qEc;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0Ztr;->A0d:LX/0Ztr;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :cond_0
    monitor-exit p0

    const/4 v0, 0x0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final A06(LX/0Jia;LX/0Dk0;Ljava/lang/String;ZZZZZZ)V
    .locals 20

    const/4 v8, 0x0

    move-object/from16 v14, p1

    invoke-static {v14, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v7, p3

    invoke-static {v7}, LX/0423;->A0w(Ljava/lang/Object;)V

    iget-boolean v1, v14, LX/0Jia;->A0F:Z

    move-object/from16 v0, p0

    if-eqz v1, :cond_0

    iget-object v1, v0, LX/0mJq;->A0n:LX/0qEh;

    invoke-virtual {v1, v8, v8}, LX/0qEh;->GxN(ZZ)V

    :cond_0
    move/from16 v17, p4

    move/from16 v10, p5

    move/from16 v9, p6

    move/from16 v11, p7

    move/from16 v12, p9

    if-eqz p4, :cond_1

    iget-object v1, v0, LX/0mJq;->A0s:LX/14ze;

    invoke-static {v1}, LX/001K;->A1a(LX/14ze;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-direct {v0, v14}, LX/0mJq;->A01(LX/0Jia;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_10

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0qEc;

    invoke-virtual/range {v6 .. v12}, LX/0qEc;->Ech(Ljava/lang/String;ZZZZZ)Z

    goto :goto_0

    :cond_1
    iget-object v1, v0, LX/0mJq;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v8}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v3

    const-wide v1, 0x8112fa001c69a9L

    invoke-static {v3, v1, v2}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-static {v0}, LX/0mJq;->A04(LX/0mJq;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    :goto_1
    invoke-direct {v0, v14}, LX/0mJq;->A01(LX/0Jia;)Ljava/util/List;

    move-result-object v2

    instance-of v1, v2, Ljava/util/Collection;

    if-eqz v1, :cond_a

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_a

    :goto_2
    const/4 v6, 0x1

    if-eqz p8, :cond_3

    :cond_2
    const/4 v6, 0x0

    :cond_3
    iget-object v1, v0, LX/0mJq;->A16:Lkotlin/jvm/functions/Function0;

    iget-object v4, v0, LX/0mJq;->A0n:LX/0qEh;

    iget-object v5, v0, LX/0mJq;->A0v:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    invoke-static {v5, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v3, LX/02ci;->A07:LX/02ci;

    sget-object v2, LX/02ci;->A05:LX/02ci;

    sget-object v1, LX/02ci;->A06:LX/02ci;

    sget-object v0, LX/02ci;->A08:LX/02ci;

    filled-new-array {v3, v2, v1, v0}, [LX/02ci;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    if-eqz v4, :cond_4

    invoke-virtual {v4, v9}, LX/0qEh;->A0F(Z)V

    iget-object v0, v4, LX/0qEh;->A0R:LX/0LB7;

    invoke-virtual {v0, v9}, LX/0LB7;->A03(Z)V

    :cond_4
    const/4 v2, 0x0

    if-nez p5, :cond_5

    if-eqz p7, :cond_7

    :cond_5
    if-eqz p6, :cond_6

    invoke-interface {v5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FbL;

    if-eqz v0, :cond_9

    iget-object v0, v0, LX/0FbL;->A05:Ljava/lang/String;

    :goto_3
    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    :cond_6
    const/4 v1, 0x1

    if-eqz p9, :cond_8

    :cond_7
    const/4 v1, 0x0

    :cond_8
    if-nez v6, :cond_16

    goto/16 :goto_6

    :cond_9
    const/4 v0, 0x0

    goto :goto_3

    :cond_a
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v3, 0x0

    :cond_b
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0qEc;

    if-eqz v5, :cond_d

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v18

    :goto_4
    iget-object v2, v0, LX/0mJq;->A0u:Lkotlin/jvm/functions/Function0;

    iget-object v1, v0, LX/0mJq;->A0x:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v19

    move-object/from16 v15, p2

    move-object/from16 v16, v2

    invoke-virtual/range {v13 .. v19}, LX/0qEc;->A0B(LX/0Jia;LX/0Dk0;Lkotlin/jvm/functions/Function0;ZZZ)Z

    move-result v8

    move-object v6, v13

    invoke-virtual/range {v6 .. v12}, LX/0qEc;->Ech(Ljava/lang/String;ZZZZZ)Z

    move-result v2

    iget-object v1, v0, LX/0mJq;->A0g:LX/0qEc;

    if-ne v13, v1, :cond_c

    iput-boolean v2, v0, LX/0mJq;->A17:Z

    :cond_c
    if-eqz v2, :cond_b

    add-int/lit8 v3, v3, 0x1

    if-gez v3, :cond_b

    invoke-static {}, LX/0279;->A1y()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_d
    invoke-static {v0}, LX/0mJq;->A04(LX/0mJq;)Z

    move-result v18

    goto :goto_4

    :cond_e
    if-nez v3, :cond_2

    goto/16 :goto_2

    :cond_f
    const/4 v5, 0x0

    goto/16 :goto_1

    :cond_10
    iput-boolean v8, v0, LX/0mJq;->A17:Z

    iget-object v2, v0, LX/0mJq;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0mJq;->A16:Lkotlin/jvm/functions/Function0;

    iget-object v4, v0, LX/0mJq;->A0n:LX/0qEh;

    iget-object v5, v0, LX/0mJq;->A0v:Lkotlin/jvm/functions/Function0;

    invoke-static {v2, v1}, LX/001B;->A1L(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    invoke-static {v5, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v3, LX/02ci;->A07:LX/02ci;

    sget-object v2, LX/02ci;->A05:LX/02ci;

    sget-object v1, LX/02ci;->A06:LX/02ci;

    sget-object v0, LX/02ci;->A08:LX/02ci;

    filled-new-array {v3, v2, v1, v0}, [LX/02ci;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    if-eqz v4, :cond_11

    invoke-virtual {v4, v9}, LX/0qEh;->A0F(Z)V

    iget-object v0, v4, LX/0qEh;->A0R:LX/0LB7;

    invoke-virtual {v0, v9}, LX/0LB7;->A03(Z)V

    :cond_11
    const/4 v2, 0x0

    if-nez p5, :cond_12

    if-eqz p7, :cond_14

    :cond_12
    if-eqz p6, :cond_13

    invoke-interface {v5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FbL;

    if-eqz v0, :cond_19

    iget-object v0, v0, LX/0FbL;->A05:Ljava/lang/String;

    :goto_5
    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    :cond_13
    const/4 v1, 0x1

    if-eqz p9, :cond_15

    :cond_14
    const/4 v1, 0x0

    :cond_15
    :goto_6
    if-nez p5, :cond_16

    if-nez p6, :cond_16

    if-eqz p7, :cond_17

    :cond_16
    if-nez p9, :cond_17

    const/4 v2, 0x1

    :cond_17
    if-eqz v4, :cond_18

    iget-object v0, v4, LX/0qEh;->A0R:LX/0LB7;

    invoke-virtual {v0, v2, v1}, LX/0LB7;->A04(ZZ)V

    :cond_18
    return-void

    :cond_19
    const/4 v0, 0x0

    goto :goto_5
.end method
