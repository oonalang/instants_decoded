.class public final LX/0RgB;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroidx/fragment/app/FragmentActivity;

.field public A01:LX/06ey;

.field public A02:LX/06ep;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:LX/0RPy;

.field public A05:LX/0Ps6;

.field public A06:LX/0Rd8;

.field public A07:LX/0L3x;

.field public A08:LX/0NEP;

.field public A09:LX/0DEB;

.field public A0A:LX/0oAJ;

.field public A0B:LX/0pQz;

.field public A0C:LX/0azl;

.field public A0D:LX/0azl;

.field public A0E:LX/0azl;

.field public A0F:LX/0azl;

.field public A0G:LX/0azl;

.field public A0H:LX/0azl;

.field public A0I:LX/0azl;

.field public A0J:LX/0azl;

.field public A0K:LX/0azl;

.field public A0L:LX/0azl;

.field public A0M:LX/0azl;

.field public A0N:LX/0azl;

.field public A0O:LX/0azl;

.field public A0P:LX/0azl;

.field public A0Q:LX/0azl;

.field public A0R:LX/0azl;

.field public A0S:LX/0azl;

.field public A0T:LX/0azl;

.field public A0U:LX/0azl;

.field public A0V:LX/0azl;

.field public A0W:LX/0azl;

.field public A0X:LX/0azl;

.field public A0Y:LX/0azl;

.field public A0Z:LX/0azl;

.field public A0a:LX/0azl;

.field public A0b:LX/0azl;

.field public A0c:LX/0azl;

.field public A0d:LX/0azl;

.field public A0e:LX/0azl;

.field public A0f:LX/0azl;

.field public A0g:LX/0azl;

.field public A0h:LX/0azl;

.field public A0i:LX/0azl;

.field public A0j:LX/0LTV;

.field public A0k:LX/0KDW;

.field public A0l:LX/0KE0;

.field public A0m:LX/0PTc;

.field public A0n:LX/0azo;

.field public A0o:Ljava/util/List;

.field public A0p:LX/14dz;

.field public A0q:LX/14dz;

.field public A0r:LX/14dz;

.field public A0s:LX/14dz;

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

.field public A17:Lkotlin/jvm/functions/Function0;

.field public A18:Z


# direct methods
.method public static final A00(LX/0RgB;)LX/0KFD;
    .locals 8

    iget-object v2, p0, LX/0RgB;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v6, p0, LX/0RgB;->A17:Lkotlin/jvm/functions/Function0;

    iget-object v4, p0, LX/0RgB;->A0n:LX/0azo;

    const/4 v7, 0x0

    sget-object v3, LX/0KUP;->A03:LX/0KUP;

    new-instance v1, LX/0KFD;

    move-object v5, v4

    invoke-direct/range {v1 .. v7}, LX/0KFD;-><init>(Lcom/instagram/common/session/UserSession;LX/0KUP;LX/0nnA;LX/0nof;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    invoke-direct {p0}, LX/0RgB;->A03()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0RgB;->A0p:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-virtual {v1}, LX/0azl;->EME()V

    sget-object v3, LX/0KUP;->A04:LX/0KUP;

    iget-object v7, p0, LX/0RgB;->A13:Lkotlin/jvm/functions/Function0;

    new-instance v1, LX/0KFD;

    invoke-direct/range {v1 .. v7}, LX/0KFD;-><init>(Lcom/instagram/common/session/UserSession;LX/0KUP;LX/0nnA;LX/0nof;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    :cond_1
    return-object v1
.end method

.method private final A01(LX/0Pj0;)Ljava/util/List;
    .locals 65

    move-object/from16 v64, p1

    move-object/from16 v0, v64

    iget-boolean v0, v0, LX/0Pj0;->A0F:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    return-object v0

    :cond_0
    const/16 v33, 0xd

    move-object/from16 v2, p0

    iget-object v0, v2, LX/0RgB;->A0N:LX/0azl;

    move-object/from16 v63, v0

    iget-object v0, v2, LX/0RgB;->A0i:LX/0azl;

    move-object/from16 v62, v0

    iget-object v0, v2, LX/0RgB;->A0a:LX/0azl;

    move-object/from16 v61, v0

    iget-object v0, v2, LX/0RgB;->A0C:LX/0azl;

    move-object/from16 v60, v0

    invoke-direct {v2}, LX/0RgB;->A03()Z

    move-result v0

    const/16 v32, 0x0

    if-eqz v0, :cond_e

    move-object/from16 v59, v32

    :goto_0
    iget-object v0, v2, LX/0RgB;->A0h:LX/0azl;

    move-object/from16 v58, v0

    iget-object v0, v2, LX/0RgB;->A0I:LX/0azl;

    move-object/from16 v57, v0

    const/16 v31, 0x7

    iget-object v0, v2, LX/0RgB;->A0S:LX/0azl;

    move-object/from16 v56, v0

    move-object/from16 v0, v61

    iget-object v1, v0, LX/0azl;->A04:LX/0KUP;

    sget-object v30, LX/0KUP;->A05:LX/0KUP;

    move-object/from16 v0, v30

    if-eq v1, v0, :cond_1

    move-object/from16 v0, v56

    iget-object v1, v0, LX/0azl;->A04:LX/0KUP;

    move-object/from16 v0, v30

    if-eq v1, v0, :cond_1

    iget-object v0, v2, LX/0RgB;->A0f:LX/0azl;

    move-object/from16 v32, v0

    :cond_1
    sget-object v29, LX/0L5x;->A0F:LX/0L5x;

    iget-object v1, v2, LX/0RgB;->A0O:LX/0azl;

    move-object/from16 v0, v29

    invoke-static {v0, v1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v34

    sget-object v28, LX/0L5x;->A06:LX/0L5x;

    iget-object v1, v2, LX/0RgB;->A0E:LX/0azl;

    move-object/from16 v0, v28

    invoke-static {v0, v1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v35

    sget-object v27, LX/0L5x;->A0T:LX/0L5x;

    iget-object v1, v2, LX/0RgB;->A0Z:LX/0azl;

    move-object/from16 v0, v27

    invoke-static {v0, v1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v36

    sget-object v26, LX/0L5x;->A0U:LX/0L5x;

    iget-object v1, v2, LX/0RgB;->A0a:LX/0azl;

    move-object/from16 v0, v26

    invoke-static {v0, v1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v37

    sget-object v25, LX/0L5x;->A0X:LX/0L5x;

    iget-object v1, v2, LX/0RgB;->A0b:LX/0azl;

    move-object/from16 v0, v25

    invoke-static {v0, v1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v38

    sget-object v24, LX/0L5x;->A0P:LX/0L5x;

    iget-object v1, v2, LX/0RgB;->A0U:LX/0azl;

    move-object/from16 v0, v24

    invoke-static {v0, v1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v39

    sget-object v23, LX/0L5x;->A0S:LX/0L5x;

    iget-object v1, v2, LX/0RgB;->A0Y:LX/0azl;

    move-object/from16 v0, v23

    invoke-static {v0, v1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v40

    sget-object v22, LX/0L5x;->A0C:LX/0L5x;

    iget-object v1, v2, LX/0RgB;->A0L:LX/0azl;

    move-object/from16 v0, v22

    invoke-static {v0, v1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v41

    sget-object v21, LX/0L5x;->A0G:LX/0L5x;

    iget-object v1, v2, LX/0RgB;->A0P:LX/0azl;

    move-object/from16 v0, v21

    invoke-static {v0, v1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v42

    sget-object v20, LX/0L5x;->A0R:LX/0L5x;

    iget-object v1, v2, LX/0RgB;->A0X:LX/0azl;

    move-object/from16 v0, v20

    invoke-static {v0, v1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v43

    sget-object v7, LX/0L5x;->A0Y:LX/0L5x;

    iget-object v0, v2, LX/0RgB;->A0e:LX/0azl;

    invoke-static {v7, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v44

    sget-object v1, LX/0L5x;->A0B:LX/0L5x;

    iget-object v0, v2, LX/0RgB;->A0K:LX/0azl;

    invoke-static {v1, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v45

    sget-object v6, LX/0L5x;->A09:LX/0L5x;

    iget-object v0, v2, LX/0RgB;->A0H:LX/0azl;

    invoke-static {v6, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v46

    sget-object v3, LX/0L5x;->A0I:LX/0L5x;

    iget-object v0, v2, LX/0RgB;->A0Q:LX/0azl;

    invoke-static {v3, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v47

    sget-object v19, LX/0L5x;->A0N:LX/0L5x;

    move-object/from16 v1, v19

    move-object/from16 v0, v56

    invoke-static {v1, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v48

    sget-object v18, LX/0L5x;->A0M:LX/0L5x;

    iget-object v1, v2, LX/0RgB;->A0T:LX/0azl;

    move-object/from16 v0, v18

    invoke-static {v0, v1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v49

    sget-object v14, LX/0L5x;->A0D:LX/0L5x;

    iget-object v0, v2, LX/0RgB;->A0M:LX/0azl;

    invoke-static {v14, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v50

    sget-object v11, LX/0L5x;->A07:LX/0L5x;

    iget-object v0, v2, LX/0RgB;->A0F:LX/0azl;

    invoke-static {v11, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v51

    sget-object v9, LX/0L5x;->A08:LX/0L5x;

    iget-object v0, v2, LX/0RgB;->A0G:LX/0azl;

    invoke-static {v9, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v52

    sget-object v8, LX/0L5x;->A0A:LX/0L5x;

    iget-object v0, v2, LX/0RgB;->A0J:LX/0azl;

    invoke-static {v8, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v53

    sget-object v1, LX/0L5x;->A05:LX/0L5x;

    iget-object v0, v2, LX/0RgB;->A0j:LX/0LTV;

    invoke-static {v1, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v54

    sget-object v0, LX/0L5x;->A03:LX/0L5x;

    invoke-static {v2}, LX/0RgB;->A00(LX/0RgB;)LX/0KFD;

    move-result-object v4

    invoke-static {v0, v4}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v55

    filled-new-array/range {v34 .. v55}, [LX/0pge;

    move-result-object v4

    invoke-static {v4}, LX/0RuH;->A0K([LX/0pge;)Ljava/util/Map;

    move-result-object v13

    iget-object v10, v2, LX/0RgB;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v15, v2, LX/0RgB;->A17:Lkotlin/jvm/functions/Function0;

    iget-object v4, v2, LX/0RgB;->A0V:LX/0azl;

    move-object/from16 v36, v4

    iget-object v4, v2, LX/0RgB;->A0W:LX/0azl;

    move-object/from16 v35, v4

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v12

    const v17, 0x3c030

    invoke-static/range {v17 .. v17}, LX/02pn;->A01(I)Ljava/lang/Object;

    invoke-direct {v2}, LX/0RgB;->A03()Z

    move-result v4

    if-nez v4, :cond_2

    invoke-virtual {v12, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    iget-object v1, v2, LX/0RgB;->A0p:LX/14dz;

    invoke-static {v1}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    iget-object v1, v2, LX/0RgB;->A0q:LX/14dz;

    invoke-static {v1}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {v12, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4
    iget-object v1, v2, LX/0RgB;->A0r:LX/14dz;

    invoke-static {v1}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-virtual {v12, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_5
    invoke-static/range {v17 .. v17}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v1, v2, LX/0RgB;->A03:Lcom/instagram/common/session/UserSession;

    move-object/from16 v34, v1

    invoke-static/range {v34 .. v34}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v1

    const-wide v4, 0x810664000520a7L

    invoke-static {v1, v4, v5}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v16

    if-eqz v16, :cond_6

    invoke-virtual {v12, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_6
    move-object/from16 v5, v25

    move-object/from16 v4, v24

    move-object/from16 v1, v23

    invoke-static {v5, v4, v1, v12}, LX/01Z1;->A1P(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    invoke-static/range {v34 .. v34}, LX/0SF0;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/live/access/IgLiveAccessHelper;

    move-result-object v1

    invoke-virtual {v1}, Lcom/instagram/live/access/IgLiveAccessHelper;->A08()Z

    move-result v1

    if-eqz v1, :cond_7

    move-object/from16 v1, v29

    invoke-virtual {v12, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_7
    sget-object v5, LX/0L5x;->A04:LX/0L5x;

    move-object/from16 v4, v28

    move-object/from16 v1, v27

    invoke-static {v5, v4, v1, v12}, LX/01Z1;->A1P(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    invoke-static/range {v17 .. v17}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-object/from16 v5, v21

    move-object/from16 v4, v26

    move-object/from16 v1, v20

    invoke-static {v5, v1, v4, v12}, LX/01Z1;->A1P(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    move-object/from16 v4, v22

    move-object/from16 v1, v19

    invoke-static {v1, v4, v11, v12}, LX/01Z1;->A1P(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    invoke-virtual {v12, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v12, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-nez v16, :cond_8

    invoke-virtual {v12, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_8
    invoke-direct {v2}, LX/0RgB;->A03()Z

    move-result v1

    if-eqz v1, :cond_b

    iget-object v1, v2, LX/0RgB;->A0p:LX/14dz;

    invoke-static {v1}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v1

    if-nez v1, :cond_9

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_9
    iget-object v0, v2, LX/0RgB;->A0q:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-nez v0, :cond_a

    invoke-virtual {v12, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_a
    invoke-virtual {v12, v14}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_b
    iget-object v1, v2, LX/0RgB;->A0N:LX/0azl;

    move-object/from16 v0, v64

    invoke-virtual {v1, v0}, LX/0azl;->A09(LX/0Pj0;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, v2, LX/0RgB;->A0r:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-nez v0, :cond_c

    invoke-virtual {v12, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_c
    move-object/from16 v0, v18

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v14

    invoke-virtual {v12}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_d
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v13, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v14, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_e
    iget-object v0, v2, LX/0RgB;->A0M:LX/0azl;

    move-object/from16 v59, v0

    goto/16 :goto_0

    :cond_f
    iget-object v9, v2, LX/0RgB;->A0y:Lkotlin/jvm/functions/Function0;

    iget-object v13, v2, LX/0RgB;->A16:Lkotlin/jvm/functions/Function0;

    iget-object v8, v2, LX/0RgB;->A0x:Lkotlin/jvm/functions/Function0;

    iget-object v7, v2, LX/0RgB;->A0n:LX/0azo;

    iget-object v12, v2, LX/0RgB;->A0t:Lkotlin/jvm/functions/Function0;

    iget-object v11, v2, LX/0RgB;->A0B:LX/0pQz;

    iget-object v6, v2, LX/0RgB;->A0u:Lkotlin/jvm/functions/Function0;

    iget-object v5, v2, LX/0RgB;->A08:LX/0NEP;

    iget-object v0, v2, LX/0RgB;->A01:LX/06ey;

    move-object/from16 v27, v0

    iget-object v4, v2, LX/0RgB;->A02:LX/06ep;

    iget-object v3, v2, LX/0RgB;->A07:LX/0L3x;

    invoke-static {v10, v15, v9}, LX/01ZX;->A1P(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v13}, LX/0996;->A0f(Ljava/lang/Object;)V

    move/from16 v0, v31

    invoke-static {v8, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v12}, LX/0996;->A0W(Ljava/lang/Object;)V

    invoke-static {v11}, LX/0996;->A0X(Ljava/lang/Object;)V

    invoke-static {v6}, LX/0996;->A0Y(Ljava/lang/Object;)V

    move/from16 v0, v33

    invoke-static {v5, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static/range {v27 .. v27}, LX/0996;->A0a(Ljava/lang/Object;)V

    invoke-static {v4, v3}, LX/01F1;->A1L(Ljava/lang/Object;Ljava/lang/Object;)V

    const v23, 0x7f134398

    sget-object v19, LX/0L5x;->A0L:LX/0L5x;

    const v24, 0x7f080c3e

    new-instance v1, LX/0axo;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/0axo;->A08:Lkotlin/jvm/functions/Function0;

    iput-object v13, v1, LX/0axo;->A09:Lkotlin/jvm/functions/Function0;

    iput-object v8, v1, LX/0axo;->A07:Lkotlin/jvm/functions/Function0;

    iput-object v11, v1, LX/0axo;->A03:LX/0pQz;

    iput-object v12, v1, LX/0axo;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v6, v1, LX/0axo;->A06:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v36

    iput-object v0, v1, LX/0axo;->A04:LX/0azl;

    iput-object v7, v1, LX/0axo;->A01:LX/0ngy;

    iput-object v7, v1, LX/0axo;->A02:LX/0nof;

    move-object/from16 v0, v30

    iput-object v0, v1, LX/0axo;->A00:LX/0KUP;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v26, 0x240

    const/16 v21, 0x0

    new-instance v0, LX/0KEg;

    move-object/from16 v16, v0

    move-object/from16 v17, v10

    move-object/from16 v18, v30

    move-object/from16 v20, v1

    move-object/from16 v22, v15

    move/from16 v25, v23

    invoke-direct/range {v16 .. v26}, LX/0azl;-><init>(Lcom/instagram/common/session/UserSession;LX/0KUP;LX/0L5x;LX/0nlm;Ljava/util/List;Lkotlin/jvm/functions/Function0;IIII)V

    iput-object v10, v0, LX/0KEg;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v15, v0, LX/0KEg;->A0F:Lkotlin/jvm/functions/Function0;

    move-object/from16 v1, v35

    iput-object v1, v0, LX/0KEg;->A07:LX/0azl;

    iput-object v14, v0, LX/0KEg;->A08:Ljava/util/List;

    iput-object v9, v0, LX/0KEg;->A0D:Lkotlin/jvm/functions/Function0;

    iput-object v13, v0, LX/0KEg;->A0E:Lkotlin/jvm/functions/Function0;

    iput-object v8, v0, LX/0KEg;->A0C:Lkotlin/jvm/functions/Function0;

    iput-object v7, v0, LX/0KEg;->A04:LX/0ngy;

    iput-object v12, v0, LX/0KEg;->A0A:Lkotlin/jvm/functions/Function0;

    iput-object v11, v0, LX/0KEg;->A06:LX/0pQz;

    iput-object v6, v0, LX/0KEg;->A0B:Lkotlin/jvm/functions/Function0;

    iput-object v5, v0, LX/0KEg;->A05:LX/0NEP;

    move-object/from16 v1, v27

    iput-object v1, v0, LX/0KEg;->A00:LX/06ey;

    iput-object v4, v0, LX/0KEg;->A01:LX/06ep;

    iput-object v3, v0, LX/0KEg;->A03:LX/0L3x;

    sget-object v1, LX/0BUD;->A00:LX/0BUD;

    iput-object v1, v0, LX/0KEg;->A09:Ljava/util/List;

    if-eqz v7, :cond_10

    const/16 v1, 0x35

    invoke-static {v0, v1}, LX/0255;->A1B(Ljava/lang/Object;I)LX/0ihl;

    move-result-object v5

    iget-object v4, v7, LX/0azo;->A0Q:LX/0Xii;

    new-instance v3, LX/0Sxn;

    move/from16 v1, v31

    invoke-direct {v3, v1, v10, v5}, LX/0Sxn;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v3, v4, LX/0Xii;->A0D:Lkotlin/jvm/functions/Function1;

    const/16 v3, 0x43a

    new-instance v1, LX/0ooU;

    invoke-direct {v1, v0, v3}, LX/0ooU;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v4, LX/0Xii;->A0A:Lkotlin/jvm/functions/Function0;

    const/16 v3, 0x2b

    new-instance v1, LX/0ovl;

    invoke-direct {v1, v0, v3}, LX/0ovl;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v4, LX/0Xii;->A0C:Lkotlin/jvm/functions/Function1;

    :cond_10
    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v4, v2, LX/0RgB;->A0R:LX/0azl;

    iget-object v3, v2, LX/0RgB;->A0g:LX/0azl;

    iget-object v1, v2, LX/0RgB;->A0Q:LX/0azl;

    move-object/from16 v5, v63

    move-object/from16 v6, v62

    move-object/from16 v7, v61

    move-object/from16 v8, v60

    move-object/from16 v9, v59

    move-object/from16 v10, v58

    move-object/from16 v11, v57

    move-object/from16 v12, v56

    move-object/from16 v13, v32

    move-object v14, v0

    move-object v15, v4

    move-object/from16 v16, v3

    move-object/from16 v17, v1

    filled-new-array/range {v5 .. v17}, [LX/0azl;

    move-result-object v0

    invoke-static {v0}, LX/0S1U;->A0Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public static final A02(LX/0RgB;)V
    .locals 6

    iget-object v0, p0, LX/0RgB;->A0t:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Pj0;

    iget-boolean v0, v0, LX/0Pj0;->A0F:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    :goto_0
    iput-object v0, p0, LX/0RgB;->A0o:Ljava/util/List;

    return-void

    :cond_0
    iget-object v0, p0, LX/0RgB;->A0k:LX/0KDW;

    iget-object v1, p0, LX/0RgB;->A0i:LX/0azl;

    iget-object v2, p0, LX/0RgB;->A0l:LX/0KE0;

    iget-object v3, p0, LX/0RgB;->A0d:LX/0azl;

    invoke-static {p0}, LX/0RgB;->A00(LX/0RgB;)LX/0KFD;

    move-result-object v4

    iget-object v5, p0, LX/0RgB;->A0c:LX/0azl;

    filled-new-array/range {v0 .. v5}, [LX/0azl;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto :goto_0
.end method

.method private final A03()Z
    .locals 1

    iget-object v0, p0, LX/0RgB;->A17:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0255;->A0c(Lkotlin/jvm/functions/Function0;)LX/0oab;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0oab;->CMy()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Jlm;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0Jlm;->CAL()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    iget-object v0, p0, LX/0RgB;->A17:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0255;->A0c(Lkotlin/jvm/functions/Function0;)LX/0oab;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0oab;->A01(LX/0oab;)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/0fDE;->A0H(Ljava/lang/Integer;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final A04(LX/0RgB;)Z
    .locals 5

    iget-object v0, p0, LX/0RgB;->A17:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0255;->A0c(Lkotlin/jvm/functions/Function0;)LX/0oab;

    move-result-object v4

    const/4 v3, 0x0

    if-eqz v4, :cond_1

    sget-object v2, LX/0Op5;->A00:LX/0ROy;

    iget-object v1, p0, LX/0RgB;->A03:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2, v1, v4}, LX/0ROy;->A03(Lcom/instagram/common/session/UserSession;LX/0oab;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v2, v1, v4}, LX/0ROy;->A05(Lcom/instagram/common/session/UserSession;LX/0oab;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v3, 0x1

    :cond_1
    return v3
.end method


# virtual methods
.method public final declared-synchronized A05()LX/0L5x;
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v1, p0, LX/0RgB;->A0D:LX/0azl;

    iget-object v0, p0, LX/0RgB;->A0i:LX/0azl;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0L5x;->A0d:LX/0L5x;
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

.method public final A06(LX/0Pj0;LX/0L9j;Ljava/lang/String;ZZZZZZ)V
    .locals 25

    const/4 v8, 0x0

    move-object/from16 v14, p1

    invoke-static {v14, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v5, p0

    iget-object v2, v5, LX/0RgB;->A0n:LX/0azo;

    :try_start_0
    iget-boolean v0, v14, LX/0Pj0;->A0F:Z

    if-eqz v0, :cond_0

    invoke-virtual {v2, v8, v8}, LX/0azo;->Gji(ZZ)V

    :cond_0
    move-object/from16 v7, p3

    move/from16 v17, p4

    move/from16 v10, p5

    move/from16 v9, p6

    move/from16 v11, p7

    move/from16 v12, p9

    if-eqz p4, :cond_2

    iget-object v0, v5, LX/0RgB;->A0s:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-direct {v5, v14}, LX/0RgB;->A01(LX/0Pj0;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0azl;

    invoke-virtual/range {v6 .. v12}, LX/0azl;->ENO(Ljava/lang/String;ZZZZZ)Z

    goto :goto_0

    :cond_1
    iput-boolean v8, v5, LX/0RgB;->A18:Z

    iget-object v4, v5, LX/0RgB;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v0, v5, LX/0RgB;->A17:Lkotlin/jvm/functions/Function0;

    iget-object v3, v5, LX/0RgB;->A0v:Lkotlin/jvm/functions/Function0;

    iget-object v1, v5, LX/0RgB;->A15:Lkotlin/jvm/functions/Function0;

    invoke-static {v4, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    const/4 v0, 0x3

    invoke-static {v3, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v0, 0x4

    invoke-static {v1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v6, LX/0ayn;

    invoke-direct {v6, v2, v1}, LX/0ayn;-><init>(LX/0nkm;Lkotlin/jvm/functions/Function0;)V

    sget-object v3, LX/02cl;->A07:LX/02cl;

    sget-object v2, LX/02cl;->A05:LX/02cl;

    sget-object v1, LX/02cl;->A06:LX/02cl;

    sget-object v0, LX/02cl;->A08:LX/02cl;

    filled-new-array {v3, v2, v1, v0}, [LX/02cl;

    move-result-object v0

    goto/16 :goto_5

    :cond_2
    iget-object v0, v5, LX/0RgB;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v8}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x8112d2001c6921L    # 3.039186881669995E-306

    invoke-static {v3, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v5}, LX/0RgB;->A04(LX/0RgB;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    :goto_1
    invoke-direct {v5, v14}, LX/0RgB;->A01(LX/0Pj0;)Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_4

    :cond_3
    const/4 v6, 0x0

    goto :goto_1

    :cond_4
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v3, 0x0

    :cond_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0azl;

    if-eqz v6, :cond_7

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v18

    :goto_2
    iget-object v1, v5, LX/0RgB;->A0u:Lkotlin/jvm/functions/Function0;

    iget-object v0, v5, LX/0RgB;->A0x:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v19

    move-object/from16 v15, p2

    move-object/from16 v16, v1

    invoke-virtual/range {v13 .. v19}, LX/0azl;->A0A(LX/0Pj0;LX/0L9j;Lkotlin/jvm/functions/Function0;ZZZ)Z

    move-result v20

    move-object/from16 v18, v13

    move-object/from16 v19, v7

    move/from16 v21, v9

    move/from16 v22, v10

    move/from16 v23, v11

    move/from16 v24, v12

    invoke-virtual/range {v18 .. v24}, LX/0azl;->ENO(Ljava/lang/String;ZZZZZ)Z

    move-result v1

    iget-object v0, v5, LX/0RgB;->A0g:LX/0azl;

    if-ne v13, v0, :cond_6

    iput-boolean v1, v5, LX/0RgB;->A18:Z

    :cond_6
    if-eqz v1, :cond_5

    add-int/lit8 v3, v3, 0x1

    if-gez v3, :cond_5

    goto :goto_3

    :cond_7
    invoke-static {v5}, LX/0RgB;->A04(LX/0RgB;)Z

    move-result v18

    goto :goto_2

    :goto_3
    invoke-static {}, LX/0787;->A0J()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_8
    if-nez v3, :cond_9

    :goto_4
    if-nez p8, :cond_9

    const/4 v8, 0x1

    :cond_9
    iget-object v0, v5, LX/0RgB;->A17:Lkotlin/jvm/functions/Function0;

    iget-object v3, v5, LX/0RgB;->A0v:Lkotlin/jvm/functions/Function0;

    iget-object v1, v5, LX/0RgB;->A15:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    const/4 v0, 0x3

    invoke-static {v3, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v0, 0x4

    invoke-static {v1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v6, LX/0ayn;

    invoke-direct {v6, v2, v1}, LX/0ayn;-><init>(LX/0nkm;Lkotlin/jvm/functions/Function0;)V

    sget-object v3, LX/02cl;->A07:LX/02cl;

    sget-object v2, LX/02cl;->A05:LX/02cl;

    sget-object v1, LX/02cl;->A06:LX/02cl;

    sget-object v0, LX/02cl;->A08:LX/02cl;

    filled-new-array {v3, v2, v1, v0}, [LX/02cl;

    move-result-object v0

    :goto_5
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    invoke-virtual/range {v6 .. v12}, LX/0ayn;->ENO(Ljava/lang/String;ZZZZZ)Z

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    throw v0
.end method
