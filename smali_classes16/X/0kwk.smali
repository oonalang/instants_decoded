.class public final LX/0kwk;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0T:LX/06ml;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:J

.field public A04:J

.field public A05:Landroid/content/Context;

.field public A06:LX/06ml;

.field public A07:LX/03xc;

.field public A08:Lcom/instagram/common/session/UserSession;

.field public A09:LX/0Uiu;

.field public A0A:LX/0poM;

.field public A0B:LX/07ot;

.field public A0C:LX/0ito;

.field public A0D:LX/0nHO;

.field public A0E:LX/0P5S;

.field public A0F:LX/0aJH;

.field public A0G:Ljava/lang/String;

.field public A0H:Ljava/util/List;

.field public A0I:LX/14dz;

.field public A0J:Z

.field public A0K:Z

.field public A0L:Z

.field public A0M:Z

.field public A0N:Z

.field public A0O:Z

.field public A0P:Z

.field public A0Q:Z

.field public A0R:Z

.field public A0S:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x0

    new-instance v0, LX/0TI9;

    invoke-direct {v0, v1}, LX/0TI9;-><init>(I)V

    sput-object v0, LX/0kwk;->A0T:LX/06ml;

    return-void
.end method

.method private final A00(LX/0SQG;IZZZZ)LX/0Q12;
    .locals 84

    const/4 v1, 0x0

    const-string v18, "Required value was null."

    move-object/from16 v83, p0

    move-object/from16 v4, p1

    if-eqz p3, :cond_7

    iget-object v6, v4, LX/0SQG;->A04:LX/0pRA;

    iput-object v1, v4, LX/0SQG;->A04:LX/0pRA;

    move-object/from16 v0, v83

    iget-object v0, v0, LX/0kwk;->A0D:LX/0nHO;

    if-eqz v6, :cond_4

    if-eqz v0, :cond_3

    iget-object v5, v0, LX/0nHO;->A0Q:LX/0poB;

    if-eqz v5, :cond_2

    instance-of v0, v6, LX/0mzE;

    if-eqz v0, :cond_0

    move-object v0, v6

    check-cast v0, LX/0mzE;

    iget-wide v3, v0, LX/0mzE;->A00:J

    iget-object v2, v0, LX/0mzE;->A02:Ljava/util/Set;

    const/4 v1, 0x1

    new-instance v0, LX/0oPb;

    invoke-direct {v0, v6, v1}, LX/0oPb;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v5, v2, v0, v3, v4}, LX/0poB;->Eg6(Ljava/util/Set;Lkotlin/jvm/functions/Function0;J)LX/0Q12;

    move-result-object v0

    return-object v0

    :cond_0
    instance-of v0, v6, LX/0mzD;

    if-eqz v0, :cond_1

    check-cast v6, LX/0mzD;

    iget-boolean v0, v6, LX/0mzD;->A00:Z

    invoke-interface {v5, v0}, LX/0poB;->Eg8(Z)LX/0Q12;

    move-result-object v0

    return-object v0

    :cond_1
    new-instance v1, LX/0ubI;

    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    throw v1

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    move-object/from16 v0, v18

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    move-object/from16 v0, v18

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_4
    if-eqz v0, :cond_6

    iget-object v0, v0, LX/0nHO;->A0Q:LX/0poB;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/0poB;->Eg7()LX/0Q12;

    move-result-object v0

    return-object v0

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    move-object/from16 v0, v18

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    move-object/from16 v0, v18

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_7
    move-object/from16 v0, v83

    iget-object v3, v0, LX/0kwk;->A08:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v4, v3}, LX/0SQG;->A0B(Lcom/instagram/common/session/UserSession;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v11

    iget-object v2, v4, LX/0SQG;->A0F:Ljava/util/HashMap;

    new-instance v0, Ljava/util/HashMap;

    if-eqz v2, :cond_c

    invoke-direct {v0, v2}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    :goto_0
    invoke-virtual {v0}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v10

    if-nez v10, :cond_8

    sget-object v10, LX/0BUD;->A00:LX/0BUD;

    :cond_8
    new-instance v20, Ljava/util/ArrayList;

    invoke-direct/range {v20 .. v20}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v11}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_9
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instagram/model/reels/ReelResponseItemIntf;

    invoke-static {v3, v5}, LX/0kvk;->A07(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelResponseItemIntf;)Z

    move-result v2

    const/4 v0, 0x1

    if-ne v2, v0, :cond_9

    invoke-static {v5}, LX/0kvk;->A04(Lcom/instagram/model/reels/ReelResponseItemIntf;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_a
    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instagram/feed/media/Media;

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v0, LX/0F34;

    invoke-direct {v0, v5}, LX/0F34;-><init>(LX/06cn;)V

    invoke-virtual {v0}, LX/0F34;->A00()Ljava/lang/String;

    move-result-object v2

    move-object/from16 v0, v20

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v0, LX/0F34;

    invoke-direct {v0, v5}, LX/0F34;-><init>(LX/06cn;)V

    invoke-virtual {v0}, LX/0F34;->A00()Ljava/lang/String;

    move-result-object v2

    move-object/from16 v0, v20

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_b
    const v2, -0x441a901e

    const-string v0, "itas-android"

    invoke-virtual {v5, v0, v2}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v2

    new-instance v0, LX/0AuT;

    invoke-direct {v0, v2}, LX/0AuT;-><init>(LX/06cn;)V

    invoke-static {v0}, LX/0NbN;->A00(LX/0AuT;)Lcom/google/common/collect/ImmutableList;

    move-result-object v7

    if-eqz v7, :cond_a

    move-object/from16 v0, v83

    iget-object v6, v0, LX/0kwk;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-class v5, LX/0QtR;

    const/16 v2, 0x3c1

    new-instance v0, LX/0ino;

    invoke-direct {v0, v2}, LX/0ino;-><init>(I)V

    invoke-virtual {v6, v5, v0}, LX/08fd;->A0A(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0QtR;

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    iput-object v7, v2, LX/0QtR;->A00:Ljava/util/Collection;

    goto :goto_1

    :cond_c
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    goto/16 :goto_0

    :cond_d
    iget v0, v4, LX/06mg;->A01:I

    move/from16 v78, v0

    move-object/from16 v0, v83

    iget-object v0, v0, LX/0kwk;->A0C:LX/0ito;

    move-object/from16 v82, v0

    iget-object v0, v4, LX/0SQG;->A0I:Ljava/util/UUID;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    :cond_e
    move-object/from16 v0, v82

    iput-object v1, v0, LX/0ito;->A19:Ljava/lang/String;

    invoke-virtual {v4, v3}, LX/0SQG;->A0B(Lcom/instagram/common/session/UserSession;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    move-object/from16 v0, v82

    iput-object v1, v0, LX/0ito;->A0o:Ljava/lang/Long;

    iget-object v0, v4, LX/0SQG;->A02:LX/0S7C;

    if-eqz v0, :cond_16

    iget-object v1, v0, LX/0S7C;->A00:Ljava/lang/Boolean;

    :goto_2
    move-object/from16 v0, v82

    iput-object v1, v0, LX/0ito;->A04:Ljava/lang/Boolean;

    iget-object v1, v4, LX/0SQG;->A0D:Ljava/lang/Long;

    iput-object v1, v0, LX/0ito;->A0l:Ljava/lang/Long;

    iget-object v1, v0, LX/0ito;->A0e:Ljava/lang/Integer;

    iget-object v0, v4, LX/0SQG;->A0C:Ljava/lang/Integer;

    move/from16 v74, p6

    if-eqz p6, :cond_f

    if-eqz v0, :cond_10

    :cond_f
    move-object v1, v0

    :cond_10
    move-object/from16 v0, v82

    iput-object v1, v0, LX/0ito;->A0e:Ljava/lang/Integer;

    move-object/from16 v0, v83

    iget-object v0, v0, LX/0kwk;->A0D:LX/0nHO;

    if-eqz v0, :cond_7e

    iget v1, v4, LX/06mg;->A00:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v68

    iget-object v1, v4, LX/0SQG;->A0I:Ljava/util/UUID;

    move-object/from16 v17, v1

    invoke-static {v11}, LX/0S06;->A1k(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v5

    invoke-static {v10}, LX/0S06;->A1k(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v10

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v79

    move-object/from16 v1, v83

    iget-wide v1, v1, LX/0kwk;->A04:J

    sub-long v79, v79, v1

    iget-object v1, v4, LX/0SQG;->A03:Lcom/instagram/api/schemas/IntentAwareAdsInfoIntf;

    move-object/from16 v19, v1

    move/from16 v16, p4

    if-eqz v17, :cond_14

    iget-object v2, v0, LX/0nHO;->A0n:Ljava/util/concurrent/ConcurrentHashMap;

    move-object/from16 v1, v17

    invoke-virtual {v2, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Q9r;

    if-eqz v1, :cond_14

    :cond_11
    :goto_3
    if-nez p4, :cond_12

    iget-object v3, v0, LX/0nHO;->A0X:LX/0ito;

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iput-object v2, v3, LX/0ito;->A07:Ljava/lang/Boolean;

    iput-object v2, v3, LX/0ito;->A0B:Ljava/lang/Boolean;

    const/4 v2, 0x0

    iput-object v2, v3, LX/0ito;->A15:Ljava/lang/String;

    iput-object v2, v3, LX/0ito;->A16:Ljava/lang/String;

    iput-object v2, v3, LX/0ito;->A0S:Ljava/lang/Integer;

    iput-object v2, v3, LX/0ito;->A0F:Ljava/lang/Double;

    iput-object v2, v3, LX/0ito;->A11:Ljava/lang/String;

    iput-object v2, v3, LX/0ito;->A10:Ljava/lang/String;

    iput-object v2, v3, LX/0ito;->A0c:Ljava/lang/Integer;

    iput-object v2, v3, LX/0ito;->A17:Ljava/lang/String;

    iput-object v2, v3, LX/0ito;->A18:Ljava/lang/String;

    iput-object v2, v3, LX/0ito;->A0X:Ljava/lang/Integer;

    :cond_12
    iget-object v15, v0, LX/0nHO;->A0H:Lcom/instagram/common/session/UserSession;

    invoke-static {v15}, LX/04rT;->A02(Lcom/instagram/common/session/UserSession;)LX/05Sz;

    move-result-object v8

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v7, v5}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    iget-object v2, v0, LX/0nHO;->A0Z:LX/03rW;

    move-object/from16 v31, v2

    iget-boolean v2, v2, LX/03rW;->A08:Z

    const/16 v26, 0xa

    if-eqz v2, :cond_38

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_13
    :goto_4
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_17

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/model/reels/ReelResponseItemIntf;

    invoke-interface {v2}, Lcom/instagram/model/reels/ReelResponseItemIntf;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v8, v2}, LX/05Sz;->A07(Ljava/lang/String;)LX/0mnS;

    move-result-object v6

    if-eqz v6, :cond_13

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iput-wide v2, v6, LX/0mnS;->A03:J

    goto :goto_4

    :cond_14
    const/4 v1, 0x0

    if-eqz p5, :cond_11

    iget-object v2, v0, LX/0nHO;->A0Z:LX/03rW;

    iget-boolean v2, v2, LX/03rW;->A0B:Z

    sget-object v45, LX/0BUD;->A00:LX/0BUD;

    if-eqz v17, :cond_15

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    :cond_15
    const/16 v22, 0x0

    const/16 v52, 0x0

    const/16 v48, -0x1

    const-string v41, "interstitial"

    const/16 v66, 0x1

    new-instance v21, LX/0Q9r;

    move-object/from16 v23, v22

    move-object/from16 v24, v22

    move-object/from16 v25, v22

    move-object/from16 v26, v22

    move-object/from16 v27, v22

    move-object/from16 v28, v22

    move-object/from16 v29, v22

    move-object/from16 v30, v22

    move-object/from16 v31, v22

    move-object/from16 v32, v22

    move-object/from16 v33, v22

    move-object/from16 v34, v22

    move-object/from16 v35, v22

    move-object/from16 v36, v22

    move-object/from16 v37, v22

    move-object/from16 v38, v22

    move-object/from16 v39, v22

    move-object/from16 v40, v22

    move-object/from16 v42, v22

    move-object/from16 v43, v1

    move-object/from16 v44, v22

    move-object/from16 v46, v22

    move-object/from16 v47, v22

    move/from16 v49, v48

    move/from16 v50, v48

    move/from16 v51, v48

    move/from16 v53, v48

    move/from16 v54, v52

    move/from16 v55, v52

    move/from16 v56, v52

    move/from16 v57, v52

    move/from16 v58, v52

    move/from16 v59, v52

    move/from16 v60, v52

    move/from16 v61, v52

    move/from16 v62, v52

    move/from16 v63, v52

    move/from16 v64, v16

    move/from16 v65, v52

    move/from16 v67, v2

    invoke-direct/range {v21 .. v67}, LX/0Q9r;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;IIIIIIZZZZZZZZZZZZZZ)V

    move-object/from16 v1, v21

    goto/16 :goto_3

    :cond_16
    const/4 v1, 0x0

    goto/16 :goto_2

    :cond_17
    move/from16 v2, v26

    invoke-static {v5, v2}, LX/0CRw;->A0P(Ljava/lang/Iterable;I)I

    move-result v2

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_18

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/model/reels/ReelResponseItemIntf;

    invoke-interface {v2}, Lcom/instagram/model/reels/ReelResponseItemIntf;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_18
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_19
    :goto_6
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1a

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v2, v5

    check-cast v2, LX/0qAx;

    check-cast v2, LX/0S4Q;

    iget-object v2, v2, LX/0S4Q;->A03:Ljava/lang/String;

    invoke-static {v6, v2}, LX/0S06;->A27(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_19

    invoke-virtual {v3, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_1a
    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_1b
    :goto_7
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_37

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0qAx;

    check-cast v11, LX/0S4Q;

    iget-object v2, v11, LX/0S4Q;->A03:Ljava/lang/String;

    invoke-virtual {v8, v2}, LX/05Sz;->A07(Ljava/lang/String;)LX/0mnS;

    move-result-object v2

    if-eqz v2, :cond_1b

    iget-object v10, v2, LX/0mnS;->A0Q:Lcom/instagram/model/reels/ReelResponseItemIntf;

    if-eqz v10, :cond_36

    invoke-interface {v10}, Lcom/instagram/model/reels/ReelResponseItemIntf;->getItems()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_33

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_1c
    :goto_8
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_33

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/instagram/feed/media/Media;

    invoke-virtual {v9}, Lcom/instagram/feed/media/Media;->A34()LX/0hmc;

    move-result-object v2

    if-eqz v2, :cond_1c

    new-instance v6, LX/0cWA;

    invoke-direct {v6, v2}, LX/0cWA;-><init>(LX/0hmc;)V

    iget-object v5, v11, LX/0S4Q;->A00:Lcom/instagram/api/schemas/AdPodRulesIntf;

    move-object v3, v5

    iget-object v2, v6, LX/0cWA;->A07:Lcom/instagram/api/schemas/AdPodRulesIntf;

    if-eqz v2, :cond_1d

    if-eqz v5, :cond_1d

    invoke-static {v2, v5}, LX/0jFO;->A00(Lcom/instagram/api/schemas/AdPodRulesIntf;Lcom/instagram/api/schemas/AdPodRulesIntf;)Lcom/instagram/api/schemas/AdPodRules;

    move-result-object v5

    :cond_1d
    iput-object v5, v6, LX/0cWA;->A07:Lcom/instagram/api/schemas/AdPodRulesIntf;

    iget-object v2, v6, LX/0cWA;->A08:Lcom/instagram/api/schemas/AdPodRulesIntf;

    if-eqz v2, :cond_1e

    if-eqz v3, :cond_1e

    invoke-static {v2, v3}, LX/0jFO;->A00(Lcom/instagram/api/schemas/AdPodRulesIntf;Lcom/instagram/api/schemas/AdPodRulesIntf;)Lcom/instagram/api/schemas/AdPodRules;

    move-result-object v3

    :cond_1e
    iput-object v3, v6, LX/0cWA;->A08:Lcom/instagram/api/schemas/AdPodRulesIntf;

    iget-object v2, v11, LX/0S4Q;->A04:Ljava/lang/String;

    if-eqz v2, :cond_1f

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_1f

    iput-object v2, v6, LX/0cWA;->A3M:Ljava/lang/String;

    :cond_1f
    invoke-virtual {v6}, LX/0cWA;->A00()LX/0TXF;

    move-result-object v6

    invoke-virtual {v9}, Lcom/instagram/feed/media/Media;->A34()LX/0hmc;

    move-result-object v2

    if-eqz v2, :cond_1c

    invoke-interface {v2}, LX/0hmc;->AfH()LX/0cWA;

    move-result-object v5

    iget-object v2, v6, LX/0TXF;->A37:Ljava/lang/String;

    iput-object v2, v5, LX/0cWA;->A37:Ljava/lang/String;

    iget-object v2, v6, LX/0TXF;->A2Y:Ljava/lang/Integer;

    iput-object v2, v5, LX/0cWA;->A2Y:Ljava/lang/Integer;

    iget-object v2, v6, LX/0TXF;->A3U:Ljava/util/List;

    iput-object v2, v5, LX/0cWA;->A3U:Ljava/util/List;

    iget-object v2, v6, LX/0TXF;->A22:Ljava/lang/Boolean;

    iput-object v2, v5, LX/0cWA;->A22:Ljava/lang/Boolean;

    iget-object v2, v6, LX/0TXF;->A28:Ljava/lang/Boolean;

    iput-object v2, v5, LX/0cWA;->A28:Ljava/lang/Boolean;

    iget-object v2, v6, LX/0TXF;->A2S:Ljava/lang/Boolean;

    iput-object v2, v5, LX/0cWA;->A2S:Ljava/lang/Boolean;

    iget-object v2, v6, LX/0TXF;->A2q:Ljava/lang/String;

    iput-object v2, v5, LX/0cWA;->A2q:Ljava/lang/String;

    iget-object v3, v6, LX/0TXF;->A09:Lcom/instagram/api/schemas/AdsIAWRatingAndReviewInfoDictIntf;

    if-eqz v3, :cond_21

    iget-object v2, v5, LX/0cWA;->A09:Lcom/instagram/api/schemas/AdsIAWRatingAndReviewInfoDictIntf;

    if-eqz v2, :cond_20

    invoke-static {v2, v3}, LX/0XBc;->A00(Lcom/instagram/api/schemas/AdsIAWRatingAndReviewInfoDictIntf;Lcom/instagram/api/schemas/AdsIAWRatingAndReviewInfoDictIntf;)Lcom/instagram/api/schemas/AdsIAWRatingAndReviewInfoDict;

    move-result-object v3

    :cond_20
    iput-object v3, v5, LX/0cWA;->A09:Lcom/instagram/api/schemas/AdsIAWRatingAndReviewInfoDictIntf;

    :cond_21
    iget-object v3, v6, LX/0TXF;->A0e:Lcom/instagram/api/schemas/IGAdsRatingAndReviewInfoDictIntf;

    if-eqz v3, :cond_23

    iget-object v2, v5, LX/0cWA;->A0e:Lcom/instagram/api/schemas/IGAdsRatingAndReviewInfoDictIntf;

    if-eqz v2, :cond_22

    invoke-static {v2, v3}, LX/0XCk;->A00(Lcom/instagram/api/schemas/IGAdsRatingAndReviewInfoDictIntf;Lcom/instagram/api/schemas/IGAdsRatingAndReviewInfoDictIntf;)Lcom/instagram/api/schemas/IGAdsRatingAndReviewInfoDict;

    move-result-object v3

    :cond_22
    iput-object v3, v5, LX/0cWA;->A0e:Lcom/instagram/api/schemas/IGAdsRatingAndReviewInfoDictIntf;

    :cond_23
    iget-object v2, v6, LX/0TXF;->A0A:LX/0hk7;

    if-eqz v2, :cond_24

    invoke-virtual {v5, v2}, LX/0cWA;->A01(LX/0hk7;)V

    :cond_24
    iget-object v2, v6, LX/0TXF;->A2r:Ljava/lang/String;

    iput-object v2, v5, LX/0cWA;->A2r:Ljava/lang/String;

    iget-object v2, v6, LX/0TXF;->A3Q:Ljava/util/List;

    iput-object v2, v5, LX/0cWA;->A3Q:Ljava/util/List;

    iget-object v2, v6, LX/0TXF;->A1k:Ljava/lang/Boolean;

    iput-object v2, v5, LX/0cWA;->A1k:Ljava/lang/Boolean;

    iget-object v2, v6, LX/0TXF;->A1m:Ljava/lang/Boolean;

    iput-object v2, v5, LX/0cWA;->A1m:Ljava/lang/Boolean;

    iget-object v2, v6, LX/0TXF;->A2p:Ljava/lang/String;

    iput-object v2, v5, LX/0cWA;->A2p:Ljava/lang/String;

    iget-object v2, v6, LX/0TXF;->A2G:Ljava/lang/Boolean;

    iput-object v2, v5, LX/0cWA;->A2G:Ljava/lang/Boolean;

    iget-object v2, v6, LX/0TXF;->A1I:LX/0iDt;

    invoke-virtual {v5, v2}, LX/0cWA;->A04(LX/0iDt;)V

    iget-object v3, v6, LX/0TXF;->A05:LX/04Df;

    iget-object v2, v5, LX/0cWA;->A05:LX/04Df;

    if-eqz v2, :cond_25

    if-eqz v3, :cond_25

    invoke-static {v2, v3}, LX/03Dh;->A00(LX/04Df;LX/04Df;)LX/00HH;

    move-result-object v3

    :cond_25
    iput-object v3, v5, LX/0cWA;->A05:LX/04Df;

    iget-object v2, v6, LX/0TXF;->A1l:Ljava/lang/Boolean;

    iput-object v2, v5, LX/0cWA;->A1l:Ljava/lang/Boolean;

    iget-object v2, v6, LX/0TXF;->A1t:Ljava/lang/Boolean;

    iput-object v2, v5, LX/0cWA;->A1t:Ljava/lang/Boolean;

    iget-object v2, v6, LX/0TXF;->A2Q:Ljava/lang/Boolean;

    iput-object v2, v5, LX/0cWA;->A2Q:Ljava/lang/Boolean;

    iget-object v2, v6, LX/0TXF;->A2w:Ljava/lang/String;

    iput-object v2, v5, LX/0cWA;->A2w:Ljava/lang/String;

    iget-object v2, v6, LX/0TXF;->A3R:Ljava/util/List;

    iput-object v2, v5, LX/0cWA;->A3R:Ljava/util/List;

    iget-object v2, v6, LX/0TXF;->A2C:Ljava/lang/Boolean;

    iput-object v2, v5, LX/0cWA;->A2C:Ljava/lang/Boolean;

    iget-object v2, v6, LX/0TXF;->A3P:Ljava/util/List;

    iput-object v2, v5, LX/0cWA;->A3P:Ljava/util/List;

    iget-object v3, v6, LX/0TXF;->A0E:LX/0zqn;

    iget-object v2, v5, LX/0cWA;->A0E:LX/0zqn;

    if-eqz v2, :cond_26

    if-eqz v3, :cond_26

    invoke-static {v2, v3}, LX/0mN2;->A00(LX/0zqn;LX/0zqn;)LX/0UzG;

    move-result-object v3

    :cond_26
    iput-object v3, v5, LX/0cWA;->A0E:LX/0zqn;

    iget-object v2, v6, LX/0TXF;->A2s:Ljava/lang/String;

    iput-object v2, v5, LX/0cWA;->A2s:Ljava/lang/String;

    iget-object v2, v6, LX/0TXF;->A2t:Ljava/lang/String;

    iput-object v2, v5, LX/0cWA;->A2t:Ljava/lang/String;

    iget-object v2, v6, LX/0TXF;->A2n:Ljava/lang/String;

    iput-object v2, v5, LX/0cWA;->A2n:Ljava/lang/String;

    iget-object v2, v6, LX/0TXF;->A3G:Ljava/lang/String;

    iput-object v2, v5, LX/0cWA;->A3G:Ljava/lang/String;

    iget-object v2, v6, LX/0TXF;->A2f:Ljava/lang/Integer;

    iput-object v2, v5, LX/0cWA;->A2f:Ljava/lang/Integer;

    iget-object v3, v6, LX/0TXF;->A0L:Lcom/instagram/api/schemas/ClientInvalidationRulesIntf;

    iget-object v2, v5, LX/0cWA;->A0L:Lcom/instagram/api/schemas/ClientInvalidationRulesIntf;

    if-eqz v2, :cond_27

    if-eqz v3, :cond_27

    invoke-static {v2, v3}, LX/0jKL;->A00(Lcom/instagram/api/schemas/ClientInvalidationRulesIntf;Lcom/instagram/api/schemas/ClientInvalidationRulesIntf;)Lcom/instagram/api/schemas/ClientInvalidationRules;

    move-result-object v3

    :cond_27
    iput-object v3, v5, LX/0cWA;->A0L:Lcom/instagram/api/schemas/ClientInvalidationRulesIntf;

    iget-object v2, v6, LX/0TXF;->A3M:Ljava/lang/String;

    if-eqz v2, :cond_28

    iput-object v2, v5, LX/0cWA;->A3M:Ljava/lang/String;

    :cond_28
    iget-object v3, v6, LX/0TXF;->A0j:Lcom/instagram/api/schemas/IGCTMessagingAdsInfoDictIntf;

    if-eqz v3, :cond_2a

    iget-object v2, v5, LX/0cWA;->A0j:Lcom/instagram/api/schemas/IGCTMessagingAdsInfoDictIntf;

    if-eqz v2, :cond_29

    invoke-static {v2, v3}, LX/0jQO;->A00(Lcom/instagram/api/schemas/IGCTMessagingAdsInfoDictIntf;Lcom/instagram/api/schemas/IGCTMessagingAdsInfoDictIntf;)Lcom/instagram/api/schemas/IGCTMessagingAdsInfoDict;

    move-result-object v3

    :cond_29
    iput-object v3, v5, LX/0cWA;->A0j:Lcom/instagram/api/schemas/IGCTMessagingAdsInfoDictIntf;

    :cond_2a
    iget-object v2, v6, LX/0TXF;->A0k:LX/0i4n;

    if-eqz v2, :cond_2b

    invoke-virtual {v5, v2}, LX/0cWA;->A03(LX/0i4n;)V

    :cond_2b
    iget-object v3, v6, LX/0TXF;->A0J:LX/0zg0;

    if-eqz v3, :cond_2d

    iget-object v2, v5, LX/0cWA;->A0J:LX/0zg0;

    if-eqz v2, :cond_2c

    invoke-static {v2, v3}, LX/0mN6;->A00(LX/0zg0;LX/0zg0;)LX/0V0a;

    move-result-object v3

    :cond_2c
    iput-object v3, v5, LX/0cWA;->A0J:LX/0zg0;

    :cond_2d
    iget-object v3, v6, LX/0TXF;->A1J:LX/0qb3;

    if-eqz v3, :cond_2f

    iget-object v2, v5, LX/0cWA;->A1J:LX/0qb3;

    if-eqz v2, :cond_2e

    invoke-static {v2, v3}, LX/0jcr;->A00(LX/0qb3;LX/0qb3;)LX/0S9E;

    move-result-object v3

    :cond_2e
    iput-object v3, v5, LX/0cWA;->A1J:LX/0qb3;

    :cond_2f
    iget-object v2, v6, LX/0TXF;->A2B:Ljava/lang/Boolean;

    if-eqz v2, :cond_30

    iput-object v2, v5, LX/0cWA;->A2B:Ljava/lang/Boolean;

    :cond_30
    iget-object v2, v6, LX/0TXF;->A2E:Ljava/lang/Boolean;

    if-eqz v2, :cond_31

    iput-object v2, v5, LX/0cWA;->A2E:Ljava/lang/Boolean;

    :cond_31
    iget-object v2, v6, LX/0TXF;->A2D:Ljava/lang/Boolean;

    if-eqz v2, :cond_32

    iput-object v2, v5, LX/0cWA;->A2D:Ljava/lang/Boolean;

    :cond_32
    iget-object v2, v6, LX/0TXF;->A2b:Ljava/lang/Integer;

    iput-object v2, v5, LX/0cWA;->A2b:Ljava/lang/Integer;

    invoke-virtual {v5}, LX/0cWA;->A00()LX/0TXF;

    move-result-object v2

    invoke-virtual {v9, v2}, Lcom/instagram/feed/media/Media;->ADB(LX/0hmc;)V

    goto/16 :goto_8

    :cond_33
    new-instance v5, LX/0dKQ;

    invoke-direct {v5, v10}, LX/0dKQ;-><init>(Lcom/instagram/model/reels/ReelResponseItemIntf;)V

    iget-object v3, v11, LX/0S4Q;->A01:Lcom/instagram/api/schemas/ClientGapRulesClientDictIntf;

    iget-object v2, v5, LX/0dKQ;->A07:Lcom/instagram/api/schemas/ClientGapRulesClientDictIntf;

    if-eqz v2, :cond_34

    if-eqz v3, :cond_34

    invoke-static {v2, v3}, LX/0jK0;->A00(Lcom/instagram/api/schemas/ClientGapRulesClientDictIntf;Lcom/instagram/api/schemas/ClientGapRulesClientDictIntf;)Lcom/instagram/api/schemas/ClientGapRulesClientDict;

    move-result-object v3

    :cond_34
    iput-object v3, v5, LX/0dKQ;->A07:Lcom/instagram/api/schemas/ClientGapRulesClientDictIntf;

    iget-object v2, v11, LX/0S4Q;->A02:Ljava/lang/Integer;

    iput-object v2, v5, LX/0dKQ;->A1O:Ljava/lang/Integer;

    iget-object v3, v11, LX/0S4Q;->A00:Lcom/instagram/api/schemas/AdPodRulesIntf;

    iget-object v2, v5, LX/0dKQ;->A04:Lcom/instagram/api/schemas/AdPodRulesIntf;

    if-eqz v2, :cond_35

    if-eqz v3, :cond_35

    invoke-static {v2, v3}, LX/0jFO;->A00(Lcom/instagram/api/schemas/AdPodRulesIntf;Lcom/instagram/api/schemas/AdPodRulesIntf;)Lcom/instagram/api/schemas/AdPodRules;

    move-result-object v3

    :cond_35
    iput-object v3, v5, LX/0dKQ;->A04:Lcom/instagram/api/schemas/AdPodRulesIntf;

    invoke-virtual {v5}, LX/0dKQ;->A00()Lcom/instagram/model/reels/ReelResponseItem;

    move-result-object v2

    invoke-virtual {v12, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_7

    :cond_36
    const-string v1, "Recent response item captured for this Reel is null."

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_37
    invoke-virtual {v7, v12}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_38
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v7}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v8, v2}, LX/05Sz;->A0C(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v3

    sget-object v2, LX/0oFc;->A00:LX/0oFc;

    invoke-static {v3, v2}, LX/0S06;->A1w(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v3

    new-instance v21, Ljava/util/ArrayList;

    move-object/from16 v2, v21

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    iget-boolean v2, v0, LX/0nHO;->A14:Z

    if-eqz v2, :cond_39

    const/16 v30, 0x1

    if-nez v19, :cond_3a

    :cond_39
    const/16 v30, 0x0

    :cond_3a
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v29

    :cond_3b
    :goto_9
    invoke-interface/range {v29 .. v29}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_52

    invoke-interface/range {v29 .. v29}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0mnS;

    invoke-virtual {v5, v15}, LX/0mnS;->A0Q(Lcom/instagram/common/session/UserSession;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_3c
    :goto_a
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3f

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/model/reels/ReelItem;

    iget-object v6, v2, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    if-eqz v6, :cond_3c

    iget-object v2, v0, LX/0nHO;->A0X:LX/0ito;

    iget-object v3, v2, LX/0ito;->A17:Ljava/lang/String;

    if-nez v30, :cond_3d

    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v2}, LX/0bJt;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const/4 v2, 0x1

    if-nez v3, :cond_3e

    :cond_3d
    const/4 v2, 0x0

    :cond_3e
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v6, v2}, Lcom/instagram/feed/media/Media;->AE2(Ljava/lang/Boolean;)V

    goto :goto_a

    :cond_3f
    iget-wide v2, v5, LX/0mnS;->A05:J

    long-to-int v6, v2

    iget v2, v0, LX/0nHO;->A04:I

    add-int/2addr v6, v2

    invoke-virtual {v5}, LX/0mnS;->E6w()Z

    move-result v73

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v71

    if-eqz v17, :cond_41

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v69

    :goto_b
    new-instance v7, LX/0kmA;

    move-object/from16 v65, v7

    move-object/from16 v66, v15

    move-object/from16 v67, v5

    move/from16 v70, v6

    invoke-direct/range {v65 .. v73}, LX/0kmA;-><init>(Lcom/instagram/common/session/UserSession;LX/0mnS;Ljava/lang/String;Ljava/lang/String;IJZ)V

    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iput-object v2, v7, LX/0kmA;->A0A:Ljava/lang/Boolean;

    move/from16 v2, v16

    invoke-virtual {v0, v1, v2}, LX/0nHO;->A0D(LX/0Q9r;Z)LX/0Y2N;

    move-result-object v3

    const/4 v9, 0x0

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iput-object v2, v7, LX/0kmA;->A09:Ljava/lang/Boolean;

    iget-object v8, v0, LX/0nHO;->A0X:LX/0ito;

    iget-object v2, v8, LX/0ito;->A04:Ljava/lang/Boolean;

    iput-object v2, v7, LX/0kmA;->A08:Ljava/lang/Boolean;

    iput-object v3, v7, LX/0kmA;->A06:LX/0Y2N;

    move-object/from16 v2, v21

    invoke-virtual {v2, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v5}, LX/0mnS;->A0t()Z

    move-result v2

    if-eqz v2, :cond_46

    iget-object v3, v7, LX/0kmA;->A0V:LX/0mnS;

    iget-object v2, v3, LX/0mnS;->A0B:Lcom/instagram/api/schemas/IntentAwareAdsInfoIntf;

    if-eqz v2, :cond_40

    invoke-static {v2}, LX/0b05;->A00(Lcom/instagram/api/schemas/IntentAwareAdsInfoIntf;)LX/0H7S;

    move-result-object v2

    :goto_c
    invoke-virtual {v7, v2}, LX/0kmA;->A0I(LX/0H7S;)Z

    move-result v2

    if-nez v2, :cond_46

    new-instance v28, Ljava/lang/Throwable;

    invoke-direct/range {v28 .. v28}, Ljava/lang/Throwable;-><init>()V

    invoke-static {v15}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v15, v7}, LX/0kmA;->A02(Lcom/instagram/common/session/UserSession;LX/0kmA;)Ljava/util/List;

    move-result-object v6

    move/from16 v2, v26

    invoke-static {v6, v2}, LX/0CRw;->A0P(Ljava/lang/Iterable;I)I

    move-result v2

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_d
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_42

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/model/reels/ReelItem;

    invoke-virtual {v2, v15}, Lcom/instagram/model/reels/ReelItem;->A0Y(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v10, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_40
    const/4 v2, 0x0

    goto :goto_c

    :cond_41
    const/16 v69, 0x0

    goto :goto_b

    :cond_42
    const-string v6, ","

    const-string v2, ""

    invoke-static {v6, v2, v2, v10}, LX/0S06;->A1V(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v27

    iget-object v2, v3, LX/0mnS;->A0f:LX/0pnZ;

    if-eqz v2, :cond_51

    invoke-interface {v2}, LX/0pnZ;->DUU()Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, LX/0b0j;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v13

    :goto_e
    iget-object v2, v3, LX/0mnS;->A0B:Lcom/instagram/api/schemas/IntentAwareAdsInfoIntf;

    if-eqz v2, :cond_50

    invoke-static {v2}, LX/0b08;->A00(Lcom/instagram/api/schemas/IntentAwareAdsInfoIntf;)LX/0H7T;

    move-result-object v2

    :goto_f
    invoke-static {v2}, LX/0kmA;->A01(LX/0H7T;)LX/0YC6;

    move-result-object v2

    if-eqz v2, :cond_4f

    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v14

    :goto_10
    iget-object v2, v3, LX/0mnS;->A0B:Lcom/instagram/api/schemas/IntentAwareAdsInfoIntf;

    if-eqz v2, :cond_4e

    invoke-interface {v2}, Lcom/instagram/api/schemas/IntentAwareAdsInfoIntf;->CRf()Ljava/lang/String;

    move-result-object v11

    :goto_11
    iget-object v2, v3, LX/0mnS;->A0B:Lcom/instagram/api/schemas/IntentAwareAdsInfoIntf;

    if-nez v2, :cond_4d

    const/16 v25, 0x1

    const/4 v2, 0x0

    :goto_12
    invoke-static {v2}, LX/0kmA;->A00(LX/0H7S;)LX/0YOd;

    move-result-object v24

    iget-object v2, v3, LX/0mnS;->A0B:Lcom/instagram/api/schemas/IntentAwareAdsInfoIntf;

    if-eqz v2, :cond_4c

    invoke-static {v2}, LX/0b05;->A00(Lcom/instagram/api/schemas/IntentAwareAdsInfoIntf;)LX/0H7S;

    move-result-object v2

    :goto_13
    invoke-static {v2}, LX/0kmA;->A00(LX/0H7S;)LX/0YOd;

    move-result-object v6

    sget-object v2, LX/0YOd;->A03:LX/0YOd;

    const/4 v10, 0x0

    if-ne v6, v2, :cond_43

    const/4 v10, 0x1

    :cond_43
    iget-object v2, v3, LX/0mnS;->A0B:Lcom/instagram/api/schemas/IntentAwareAdsInfoIntf;

    if-eqz v2, :cond_4b

    invoke-static {v2}, LX/0b05;->A00(Lcom/instagram/api/schemas/IntentAwareAdsInfoIntf;)LX/0H7S;

    move-result-object v2

    :goto_14
    invoke-static {v2}, LX/0kmA;->A00(LX/0H7S;)LX/0YOd;

    move-result-object v12

    sget-object v2, LX/0YOd;->A04:LX/0YOd;

    const/4 v6, 0x0

    if-ne v12, v2, :cond_44

    const/4 v6, 0x1

    :cond_44
    iget-object v2, v3, LX/0mnS;->A0f:LX/0pnZ;

    if-eqz v2, :cond_4a

    invoke-interface {v2}, LX/0pnZ;->DUU()Ljava/lang/Integer;

    move-result-object v3

    :goto_15
    sget-object v12, LX/0009;->A1G:Ljava/lang/Integer;

    const/4 v2, 0x0

    if-ne v3, v12, :cond_45

    const/4 v2, 0x1

    :cond_45
    invoke-virtual {v7, v15}, LX/0kmA;->A0H(Lcom/instagram/common/session/UserSession;)Z

    move-result v23

    invoke-static {v15}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v15, v7}, LX/0kmA;->A02(Lcom/instagram/common/session/UserSession;LX/0kmA;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v22

    iget v12, v7, LX/0kmA;->A01:I

    const-string v3, "adIds: "

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-object/from16 v3, v27

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " | owner: "

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " | multiAdsType: "

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " | isStandalone: true | multiAdsUnitId: "

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " | intentAwareAdsInfo is null: "

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v3, v25

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, " | multiAdCarouselFormat: "

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v3, v24

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, " | format == MAC_SUBTLE_V1: "

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, " | format == MAC_SUBTLE_V2: "

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, " | isStoriesAdsChainingCarousel: "

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, " | chainingFormat == MAC_SUBTLE_V1: "

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, " | owner == MENTIONS: "

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, " | ReelViewModel.isEmpty: "

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v2, v23

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, " | reelViewModel item count: "

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v2, v22

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " | currentIndexInReel: "

    invoke-static {v2, v7, v12}, LX/0032;->A0y(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v6

    const-string v3, "message"

    new-instance v2, LX/0pge;

    invoke-direct {v2, v3, v6}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, LX/0R80;->A03(LX/0pge;)Ljava/util/Map;

    move-result-object v7

    const v6, 0x30c02138

    const-string v3, "SHOULD_SHOW_PROFILE_PIC_IS_FALSE_FOR_MAC_WHILE_PARSING"

    move-object/from16 v2, v28

    invoke-static {v3, v2, v7, v6}, LX/06fA;->A09(Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;I)V

    :cond_46
    move-object/from16 v2, v31

    iget-boolean v2, v2, LX/03rW;->A0A:Z

    if-eqz v2, :cond_48

    iget-object v6, v5, LX/0mnS;->A0k:LX/0aQ4;

    if-eqz v6, :cond_47

    iget-boolean v3, v0, LX/0nHO;->A12:Z

    move-object/from16 v2, v31

    iget-boolean v2, v2, LX/03rW;->A0J:Z

    iput-boolean v3, v6, LX/0aQ4;->A04:Z

    iput-boolean v2, v6, LX/0aQ4;->A05:Z

    :cond_47
    iget-boolean v2, v0, LX/0nHO;->A12:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iput-object v2, v8, LX/0ito;->A09:Ljava/lang/Boolean;

    :cond_48
    invoke-static {v15}, LX/00BN;->A00(Lcom/instagram/common/session/UserSession;)LX/00BO;

    move-result-object v2

    iget-object v7, v2, LX/00BO;->A00:LX/0BAI;

    sget-object v6, LX/06ev;->A06:LX/06ev;

    const-wide v2, 0x8105eb001a1ce0L

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v6, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCT(LX/06ev;J)Z

    move-result v2

    if-eqz v2, :cond_3b

    iget-object v3, v5, LX/0mnS;->A0k:LX/0aQ4;

    if-eqz v3, :cond_49

    iget-boolean v2, v0, LX/0nHO;->A0z:Z

    iput-boolean v2, v3, LX/0aQ4;->A03:Z

    iput-boolean v9, v3, LX/0aQ4;->A05:Z

    :cond_49
    iget-boolean v2, v0, LX/0nHO;->A0z:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iput-object v2, v8, LX/0ito;->A05:Ljava/lang/Boolean;

    goto/16 :goto_9

    :cond_4a
    const/4 v3, 0x0

    goto/16 :goto_15

    :cond_4b
    const/4 v2, 0x0

    goto/16 :goto_14

    :cond_4c
    const/4 v2, 0x0

    goto/16 :goto_13

    :cond_4d
    const/16 v25, 0x0

    invoke-static {v2}, LX/0b05;->A00(Lcom/instagram/api/schemas/IntentAwareAdsInfoIntf;)LX/0H7S;

    move-result-object v2

    goto/16 :goto_12

    :cond_4e
    const/4 v11, 0x0

    goto/16 :goto_11

    :cond_4f
    const/4 v14, 0x0

    goto/16 :goto_10

    :cond_50
    const/4 v2, 0x0

    goto/16 :goto_f

    :cond_51
    const/4 v13, 0x0

    goto/16 :goto_e

    :cond_52
    move/from16 v10, p2

    if-eqz p6, :cond_53

    if-nez p2, :cond_54

    :cond_53
    iget-boolean v2, v0, LX/0nHO;->A11:Z

    if-eqz v2, :cond_5f

    const-wide/16 v5, 0x672

    cmp-long v2, v79, v5

    if-gtz v2, :cond_60

    :cond_54
    :goto_16
    const/4 v6, 0x0

    if-eqz v19, :cond_61

    const/4 v6, 0x1

    iget-object v9, v0, LX/0nHO;->A0c:LX/04tE;

    const v3, -0x2a29ba85

    const-string v8, "itas-android"

    move-object/from16 v2, v19

    invoke-interface {v2, v3, v8}, LX/00dP;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v7

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v3, 0x0

    iget-object v11, v9, LX/04tE;->A02:LX/06ep;

    const/16 v2, 0x4e0

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v5

    iget-object v2, v11, LX/06ep;->A01:LX/06eo;

    invoke-virtual {v11, v2, v5}, LX/06ep;->A00(LX/06eo;Ljava/lang/String;)LX/01A8;

    move-result-object v11

    const/16 v2, 0x2fd

    new-instance v5, LX/00FJ;

    invoke-direct {v5, v11, v2}, LX/00FJ;-><init>(LX/01A8;I)V

    iget-object v2, v5, LX/01AC;->A00:LX/01A8;

    invoke-interface {v2}, LX/01A8;->isSampled()Z

    move-result v2

    if-eqz v2, :cond_56

    const-wide/16 v11, 0x0

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    const-string v2, "chaining_position"

    invoke-virtual {v5, v2, v11}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v11, v9, LX/04tE;->A04:Ljava/lang/String;

    invoke-virtual {v5, v11}, LX/00FJ;->A1z(Ljava/lang/String;)V

    const-string v2, "client_session_id"

    invoke-virtual {v5, v2, v11}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v11, ""

    const-string v2, "contextual_ads_category"

    invoke-virtual {v5, v2, v11}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v9, LX/04tE;->A01:LX/06ey;

    invoke-interface {v2}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v2}, LX/00FJ;->A20(Ljava/lang/String;)V

    const v2, 0x1666c561

    invoke-interface {v7, v2}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v9

    const-string/jumbo v2, "trigger_type"

    invoke-virtual {v5, v2, v9}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const v2, -0x14a81651

    invoke-static {v7, v2}, LX/0994;->A0G(LX/06cn;I)Ljava/lang/Long;

    move-result-object v9

    const-string v2, "multi_ads_type_number"

    invoke-virtual {v5, v2, v9}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    const v2, -0x769a5897

    invoke-interface {v7, v2}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_55

    move/from16 v2, v26

    invoke-static {v9, v2}, LX/0Mtc;->A03(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v3

    :cond_55
    const-string v2, "hscroll_seed_ad_id"

    invoke-virtual {v5, v2, v3}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    const v2, -0xbfd3f09

    invoke-static {v7, v2}, LX/0994;->A0G(LX/06cn;I)Ljava/lang/Long;

    move-result-object v3

    const-string v2, "hscroll_seed_ad_position"

    invoke-virtual {v5, v2, v3}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    const v9, 0x4d498f21    # 2.1135003E8f

    invoke-interface {v7, v9}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v3

    const-string v2, "multi_ads_id"

    invoke-virtual {v5, v2, v3}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v7, v9}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v3

    const-string v2, "multi_ads_unit_id"

    invoke-virtual {v5, v2, v3}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const v2, 0x7cf0bdc9    # 1.00000044E37f

    invoke-interface {v7, v2}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v3

    const-string v2, "insertion_mechanism"

    invoke-virtual {v5, v2, v3}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const v2, 0x64e5701a

    invoke-interface {v7, v2}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    move-result-object v3

    const-string v2, "is_seed_ad_multi_ads_eligible"

    invoke-virtual {v5, v2, v3}, LX/01AC;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    const v2, 0xd3654eb

    invoke-interface {v7, v2}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v3

    const-string v2, "hscroll_seed_ad_tracking_token"

    invoke-virtual {v5, v2, v3}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5}, LX/00FJ;->A1O()V

    :cond_56
    invoke-virtual/range {v21 .. v21}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_61

    invoke-interface/range {v19 .. v19}, Lcom/instagram/api/schemas/IntentAwareAdsInfoIntf;->DTG()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/04AQ;->A00(Ljava/lang/String;)LX/0bIK;

    move-result-object v23

    if-eqz v23, :cond_61

    iget-object v11, v0, LX/0nHO;->A0b:LX/0aDB;

    const v5, 0x25fc5b6e

    move-object/from16 v2, v19

    invoke-interface {v2, v5, v8}, LX/00dP;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v7, LX/0BUD;->A00:LX/0BUD;

    new-instance v2, LX/0UmD;

    invoke-direct {v2, v7, v5, v8}, LX/0UmD;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v9, LX/0J5s;

    invoke-direct {v9, v2, v3}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-interface/range {v19 .. v19}, Lcom/instagram/api/schemas/IntentAwareAdsInfoIntf;->D0q()Ljava/lang/String;

    move-result-object v26

    const-string v3, ""

    if-nez v26, :cond_57

    move-object/from16 v26, v3

    :cond_57
    invoke-interface/range {v19 .. v19}, Lcom/instagram/api/schemas/IntentAwareAdsInfoIntf;->D0r()Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_5e

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v29

    :goto_17
    invoke-interface/range {v19 .. v19}, Lcom/instagram/api/schemas/IntentAwareAdsInfoIntf;->D0s()Ljava/lang/String;

    move-result-object v27

    if-nez v27, :cond_58

    move-object/from16 v27, v3

    :cond_58
    invoke-static/range {v21 .. v21}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0kmA;

    if-eqz v2, :cond_5d

    iget-object v2, v2, LX/0kmA;->A0V:LX/0mnS;

    iget-object v2, v2, LX/0mnS;->A0k:LX/0aQ4;

    if-eqz v2, :cond_5d

    iget-object v2, v2, LX/0aQ4;->A01:Lcom/instagram/api/schemas/ClientGapRulesClientDictIntf;

    const v5, 0x5ec5f5d6

    invoke-interface {v2, v5, v8}, LX/06cr;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v2, LX/0UmD;

    invoke-direct {v2, v7, v5, v8}, LX/0UmD;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v5, LX/0J5v;

    invoke-direct {v5, v2, v3}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    :goto_18
    iget v3, v0, LX/0nHO;->A07:I

    iget-object v2, v0, LX/0nHO;->A0I:LX/0Q8s;

    if-eqz v2, :cond_5c

    iget-object v2, v2, LX/0Q8s;->A0A:Ljava/lang/Integer;

    if-eqz v2, :cond_5c

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v31

    :goto_19
    move-object/from16 v28, v21

    move/from16 v30, v3

    move-object/from16 v22, v11

    move-object/from16 v24, v9

    move-object/from16 v25, v5

    invoke-virtual/range {v22 .. v31}, LX/0aDB;->A00(LX/0bIK;LX/0J5s;LX/0J5v;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;III)Z

    move-result v2

    if-eqz v2, :cond_61

    const/4 v9, 0x1

    invoke-interface/range {v19 .. v19}, Lcom/instagram/api/schemas/IntentAwareAdsInfoIntf;->D0q()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_6c

    iget-object v2, v0, LX/0nHO;->A0N:LX/07po;

    if-eqz v2, :cond_6c

    invoke-interface {v2}, LX/07lw;->B0z()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_59
    :goto_1a
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6b

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v2, v5

    check-cast v2, LX/0kmA;

    invoke-static {v15}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v15, v2}, LX/0kmA;->A02(Lcom/instagram/common/session/UserSession;LX/0kmA;)Ljava/util/List;

    move-result-object v3

    instance-of v2, v3, Ljava/util/Collection;

    if-eqz v2, :cond_5a

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_5a

    goto :goto_1a

    :cond_5a
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_5b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_59

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/model/reels/ReelItem;

    invoke-virtual {v2, v15}, Lcom/instagram/model/reels/ReelItem;->A0Y(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v7, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5b

    goto/16 :goto_1d

    :cond_5c
    const/16 v31, -0x1

    goto :goto_19

    :cond_5d
    const/4 v5, 0x0

    goto :goto_18

    :cond_5e
    const/16 v29, -0x1

    goto/16 :goto_17

    :cond_5f
    const-wide/16 v5, 0xa28

    cmp-long v2, v79, v5

    if-lez v2, :cond_54

    :cond_60
    iget-object v3, v0, LX/0nHO;->A0X:LX/0ito;

    const-string v2, "bad_network"

    iput-object v2, v3, LX/0ito;->A0z:Ljava/lang/String;

    goto/16 :goto_16

    :cond_61
    const/4 v9, 0x0

    :cond_62
    const/4 v5, 0x0

    if-eqz v9, :cond_63

    iget-object v2, v0, LX/0nHO;->A0Q:LX/0poB;

    if-eqz v2, :cond_77

    sget-object v69, LX/0Y6k;->A05:LX/0Y6k;

    sget-object v71, LX/0009;->A01:Ljava/lang/Integer;

    move/from16 v3, v16

    invoke-virtual {v0, v1, v3}, LX/0nHO;->A0D(LX/0Q9r;Z)LX/0Y2N;

    move-result-object v70

    move-object/from16 v67, v2

    move-object/from16 v68, v1

    move-object/from16 v72, v21

    move/from16 v73, v10

    invoke-interface/range {v67 .. v74}, LX/0poB;->FPd(LX/0Q9r;LX/0Y6k;LX/0Y2N;Ljava/lang/Integer;Ljava/util/List;IZ)LX/0Q12;

    move-result-object v7

    goto/16 :goto_1e

    :cond_63
    const/4 v7, 0x1

    if-eqz v6, :cond_64

    invoke-static {}, LX/0bIv;->A00()LX/0Q12;

    move-result-object v7

    goto/16 :goto_1e

    :cond_64
    if-eqz p4, :cond_69

    if-eqz v17, :cond_69

    if-eqz v1, :cond_69

    iget-boolean v2, v1, LX/0Q9r;->A0f:Z

    if-ne v2, v7, :cond_69

    iget-boolean v2, v1, LX/0Q9r;->A0Y:Z

    if-eqz v2, :cond_69

    iget-object v6, v1, LX/0Q9r;->A0E:Ljava/lang/Integer;

    sget-object v3, LX/0009;->A00:Ljava/lang/Integer;

    if-eq v6, v3, :cond_65

    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v6, v2, :cond_69

    :cond_65
    const/4 v8, 0x0

    if-ne v6, v3, :cond_66

    const/4 v8, 0x1

    :cond_66
    const/4 v3, 0x0

    if-eqz v8, :cond_68

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-object v6, v0, LX/0nHO;->A0U:LX/0kvA;

    invoke-virtual {v6}, LX/0kvA;->A0B()Ljava/util/Collection;

    move-result-object v6

    invoke-static {v6}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v7

    new-instance v6, LX/0mzE;

    invoke-direct {v6, v0, v7, v1, v2}, LX/0mzE;-><init>(LX/0nHO;Ljava/util/List;J)V

    :goto_1b
    iget-object v1, v0, LX/0nHO;->A0Q:LX/0poB;

    if-eqz v1, :cond_78

    sget-object v70, LX/0Y6k;->A05:LX/0Y6k;

    if-eqz v8, :cond_67

    sget-object v71, LX/0Y2N;->A04:LX/0Y2N;

    :goto_1c
    move-object/from16 v69, v1

    move-object/from16 v72, v21

    move/from16 v73, v10

    invoke-interface/range {v69 .. v74}, LX/0poB;->EuS(LX/0Y6k;LX/0Y2N;Ljava/util/List;IZ)LX/0Q12;

    move-result-object v7

    if-eqz v6, :cond_6d

    iget-object v8, v0, LX/0nHO;->A0m:Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v2, 0x5

    new-instance v1, LX/0ebP;

    invoke-direct {v1, v2, v6, v7}, LX/0ebP;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v2, v17

    invoke-virtual {v8, v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->compute(Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;

    goto :goto_1f

    :cond_67
    sget-object v71, LX/0Y2N;->A03:LX/0Y2N;

    goto :goto_1c

    :cond_68
    const/4 v6, 0x0

    goto :goto_1b

    :cond_69
    const/4 v3, 0x0

    if-eqz v1, :cond_6a

    iget-boolean v2, v1, LX/0Q9r;->A0i:Z

    if-ne v2, v7, :cond_6a

    iget-object v2, v0, LX/0nHO;->A0Q:LX/0poB;

    if-eqz v2, :cond_79

    sget-object v24, LX/0Y6k;->A05:LX/0Y6k;

    move/from16 v6, v16

    invoke-virtual {v0, v1, v6}, LX/0nHO;->A0D(LX/0Q9r;Z)LX/0Y2N;

    move-result-object v25

    move-object/from16 v22, v2

    move-object/from16 v23, v1

    move-object/from16 v26, v21

    move/from16 v27, v10

    move/from16 v28, v74

    move/from16 v29, v3

    invoke-interface/range {v22 .. v29}, LX/0poB;->FPg(LX/0Q9r;LX/0Y6k;LX/0Y2N;Ljava/util/List;IZZ)LX/0Q12;

    move-result-object v7

    goto :goto_1f

    :cond_6a
    iget-object v2, v0, LX/0nHO;->A0Q:LX/0poB;

    if-eqz v2, :cond_7d

    sget-object v24, LX/0Y6k;->A05:LX/0Y6k;

    move/from16 v6, v16

    invoke-virtual {v0, v1, v6}, LX/0nHO;->A0D(LX/0Q9r;Z)LX/0Y2N;

    move-result-object v25

    move-object/from16 v22, v2

    move-object/from16 v23, v1

    move-object/from16 v26, v21

    move/from16 v27, v10

    move/from16 v28, v74

    move/from16 v29, v3

    invoke-interface/range {v22 .. v29}, LX/0poB;->FPe(LX/0Q9r;LX/0Y6k;LX/0Y2N;Ljava/util/List;IZZ)LX/0Q12;

    move-result-object v7

    goto :goto_1f

    :cond_6b
    const/4 v5, 0x0

    :goto_1d
    check-cast v5, LX/0kmA;

    if-eqz v5, :cond_6c

    iget-object v2, v5, LX/0kmA;->A0V:LX/0mnS;

    iput-boolean v6, v2, LX/0mnS;->A1a:Z

    :cond_6c
    if-eqz v1, :cond_62

    iget-boolean v2, v1, LX/0Q9r;->A0i:Z

    if-ne v2, v6, :cond_62

    iget-object v2, v0, LX/0nHO;->A0Q:LX/0poB;

    if-eqz v2, :cond_7c

    sget-object v69, LX/0Y6k;->A05:LX/0Y6k;

    sget-object v71, LX/0009;->A01:Ljava/lang/Integer;

    move/from16 v3, v16

    invoke-virtual {v0, v1, v3}, LX/0nHO;->A0D(LX/0Q9r;Z)LX/0Y2N;

    move-result-object v70

    const/4 v5, 0x0

    move-object/from16 v67, v2

    move-object/from16 v68, v1

    move-object/from16 v72, v21

    move/from16 v73, v10

    invoke-interface/range {v67 .. v74}, LX/0poB;->FPf(LX/0Q9r;LX/0Y6k;LX/0Y2N;Ljava/lang/Integer;Ljava/util/List;IZ)LX/0Q12;

    move-result-object v7

    :goto_1e
    const/4 v3, 0x0

    :cond_6d
    :goto_1f
    iget-boolean v1, v0, LX/0nHO;->A16:Z

    if-eqz v1, :cond_70

    if-eqz v9, :cond_6e

    invoke-static {v15, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v8

    sget-object v6, LX/06ev;->A06:LX/06ev;

    const-wide v1, 0x81041c00121156L

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v6, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCT(LX/06ev;J)Z

    move-result v2

    const/4 v1, 0x1

    if-nez v2, :cond_6f

    :cond_6e
    const/4 v1, 0x0

    :cond_6f
    invoke-static {v0, v1}, LX/0nHO;->A08(LX/0nHO;Z)V

    :cond_70
    iput-object v5, v0, LX/0nHO;->A0I:LX/0Q8s;

    if-nez p6, :cond_76

    iget-object v5, v0, LX/0nHO;->A0X:LX/0ito;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v5, LX/0ito;->A01:Ljava/lang/Boolean;

    iput-object v1, v5, LX/0ito;->A00:Ljava/lang/Boolean;

    iget-boolean v2, v0, LX/0nHO;->A11:Z

    iput-object v1, v5, LX/0ito;->A0A:Ljava/lang/Boolean;

    iget-object v1, v0, LX/0nHO;->A0U:LX/0kvA;

    invoke-virtual {v1}, LX/0kvA;->A05()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, v5, LX/0ito;->A0U:Ljava/lang/Integer;

    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v5, LX/0ito;->A07:Ljava/lang/Boolean;

    iget-object v1, v0, LX/0nHO;->A0S:LX/0pnX;

    sget-object v76, LX/0Q9r;->A0k:LX/0Q9r;

    move-object/from16 v75, v1

    move-object/from16 v77, v21

    move/from16 v81, v2

    invoke-interface/range {v75 .. v81}, LX/0pnX;->ED2(LX/0Q9r;Ljava/util/List;IJZ)V

    :goto_20
    iput-boolean v3, v0, LX/0nHO;->A11:Z

    iget-boolean v1, v0, LX/0nHO;->A15:Z

    if-nez v1, :cond_72

    iget-boolean v1, v0, LX/0nHO;->A16:Z

    if-nez v1, :cond_72

    if-eqz p6, :cond_71

    if-nez p2, :cond_72

    :cond_71
    iget v1, v0, LX/0nHO;->A06:I

    if-lez v1, :cond_72

    iget v1, v0, LX/0nHO;->A08:I

    add-int/lit8 v1, v1, 0x1

    iput v1, v0, LX/0nHO;->A08:I

    :cond_72
    move-object/from16 v0, v82

    iget-object v5, v0, LX/0ito;->A1D:Ljava/lang/String;

    if-eqz v5, :cond_75

    iget-object v0, v0, LX/0ito;->A0g:Ljava/lang/Integer;

    if-eqz v0, :cond_75

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v10, :cond_75

    move-object/from16 v0, v83

    iget-object v0, v0, LX/0kwk;->A0I:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0nIZ;

    move-object/from16 v0, v82

    iget-object v1, v0, LX/0ito;->A0H:Ljava/lang/Double;

    iget-object v6, v0, LX/0ito;->A0f:Ljava/lang/Integer;

    new-instance v3, LX/06fj;

    invoke-direct {v3}, LX/06fj;-><init>()V

    const-string/jumbo v0, "value_arbitration_outcome"

    invoke-virtual {v3, v0, v5}, LX/06fj;->A02(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v1, :cond_73

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v5

    const/4 v1, 0x6

    const-string/jumbo v0, "value_arbitration_cached_adjusted_ecpm"

    invoke-virtual {v3, v0, v5, v1}, LX/06fj;->A04(Ljava/lang/String;Ljava/lang/String;I)V

    :cond_73
    if-eqz v6, :cond_74

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v0

    const-string/jumbo v1, "value_arbitration_cached_survivals"

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/06fj;->A01(Ljava/lang/String;Ljava/lang/String;)V

    :cond_74
    invoke-static/range {v74 .. v74}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "is_streaming"

    invoke-virtual {v3, v0, v1}, LX/06fj;->A00(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "chunk_index"

    invoke-static {v10}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/06fj;->A01(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    const-string/jumbo v1, "value_arbitration_decided"

    invoke-static {v3, v2, v0, v1}, LX/0nIZ;->A02(LX/06fj;LX/0nIZ;Ljava/lang/Integer;Ljava/lang/String;)V

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v3, v2, v0, v1}, LX/0nIZ;->A02(LX/06fj;LX/0nIZ;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_75
    iget-boolean v0, v7, LX/0Q12;->A03:Z

    if-nez v0, :cond_7b

    if-nez p6, :cond_7a

    invoke-static/range {v20 .. v20}, LX/0S06;->A1k(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    iget v1, v4, LX/06mg;->A01:I

    move-object/from16 v0, v83

    invoke-static {v0, v2, v1}, LX/0kwk;->A05(LX/0kwk;Ljava/util/List;I)V

    return-object v7

    :cond_76
    iget-object v2, v0, LX/0nHO;->A0l:Ljava/util/List;

    move-object/from16 v1, v21

    invoke-interface {v2, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto/16 :goto_20

    :cond_77
    new-instance v1, Ljava/lang/IllegalStateException;

    move-object/from16 v0, v18

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_78
    new-instance v1, Ljava/lang/IllegalStateException;

    move-object/from16 v0, v18

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_79
    new-instance v1, Ljava/lang/IllegalStateException;

    move-object/from16 v0, v18

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_7a
    move-object/from16 v0, v83

    iget-object v1, v0, LX/0kwk;->A0H:Ljava/util/List;

    invoke-static/range {v20 .. v20}, LX/0S06;->A1k(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    return-object v7

    :cond_7b
    return-object v7

    :cond_7c
    new-instance v1, Ljava/lang/IllegalStateException;

    move-object/from16 v0, v18

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_7d
    new-instance v1, Ljava/lang/IllegalStateException;

    move-object/from16 v0, v18

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_7e
    new-instance v1, Ljava/lang/IllegalStateException;

    move-object/from16 v0, v18

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method private final A01(LX/0SQG;)V
    .locals 7

    iget-object v1, p1, LX/0SQG;->A0A:Ljava/lang/Integer;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ltz v0, :cond_0

    iget-object v0, p0, LX/0kwk;->A0F:LX/0aJH;

    iput-object v1, v0, LX/0aJH;->A0A:Ljava/lang/Integer;

    :cond_0
    iget-object v1, p1, LX/0SQG;->A09:Ljava/lang/Integer;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ltz v0, :cond_1

    iget-object v0, p0, LX/0kwk;->A0F:LX/0aJH;

    iput-object v1, v0, LX/0aJH;->A09:Ljava/lang/Integer;

    :cond_1
    iget-object v4, p0, LX/0kwk;->A0F:LX/0aJH;

    iget v2, p0, LX/0kwk;->A02:I

    iget-object v1, p1, LX/0SQG;->A0B:Ljava/lang/Integer;

    if-eqz v1, :cond_11

    iget-object v0, p1, LX/0SQG;->A07:LX/0Xm7;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    instance-of v0, v0, LX/0Wup;

    if-nez v0, :cond_2

    add-int/2addr v1, v2

    :cond_2
    :goto_0
    iput v1, v4, LX/0aJH;->A03:I

    iget-object v0, p0, LX/0kwk;->A0D:LX/0nHO;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, LX/0nHO;->A0F()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_1
    iget-object v6, p0, LX/0kwk;->A08:Lcom/instagram/common/session/UserSession;

    invoke-virtual {p1, v6, v2, v0}, LX/0SQG;->A0A(Lcom/instagram/common/session/UserSession;II)I

    move-result v2

    invoke-virtual {p1, v6}, LX/0SQG;->A09(Lcom/instagram/common/session/UserSession;)I

    move-result v3

    iget-object v1, p0, LX/0kwk;->A0F:LX/0aJH;

    iget-object v0, v1, LX/0aJH;->A0A:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    iget-object v0, p1, LX/0SQG;->A0A:Ljava/lang/Integer;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ltz v0, :cond_f

    :cond_3
    iget-object v0, v1, LX/0aJH;->A09:Ljava/lang/Integer;

    if-eqz v0, :cond_4

    iget-object v0, p1, LX/0SQG;->A09:Ljava/lang/Integer;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ltz v0, :cond_f

    :cond_4
    const/4 v0, 0x0

    :goto_2
    const/4 v5, 0x1

    if-eqz v0, :cond_5

    invoke-static {v6}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v6

    const-wide v0, 0x810b2300973f90L

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    const/4 v6, 0x1

    if-nez v0, :cond_6

    :cond_5
    const/4 v6, 0x0

    :cond_6
    iget-boolean v1, p0, LX/0kwk;->A0R:Z

    if-eqz v1, :cond_7

    iget-object v0, p1, LX/0SQG;->A0A:Ljava/lang/Integer;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ltz v0, :cond_d

    :cond_7
    const/4 v0, 0x0

    :goto_3
    iput-boolean v0, v4, LX/0aJH;->A0C:Z

    if-eqz v1, :cond_8

    iget-object v0, p1, LX/0SQG;->A09:Ljava/lang/Integer;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ltz v0, :cond_c

    :cond_8
    const/4 v5, 0x0

    :cond_9
    :goto_4
    iput-boolean v5, v4, LX/0aJH;->A0B:Z

    if-eqz v6, :cond_a

    iget-object v0, v4, LX/0aJH;->A0A:Ljava/lang/Integer;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v0, p1, LX/0SQG;->A07:LX/0Xm7;

    iget v1, p0, LX/0kwk;->A02:I

    instance-of v0, v0, LX/0Wup;

    if-nez v0, :cond_a

    add-int/2addr v2, v1

    :cond_a
    iput v2, v4, LX/0aJH;->A02:I

    if-eqz v6, :cond_b

    iget-object v0, v4, LX/0aJH;->A09:Ljava/lang/Integer;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    :cond_b
    iput v3, v4, LX/0aJH;->A00:I

    return-void

    :cond_c
    if-eqz v6, :cond_9

    iget-object v0, v4, LX/0aJH;->A09:Ljava/lang/Integer;

    if-nez v0, :cond_8

    goto :goto_4

    :cond_d
    if-eqz v6, :cond_e

    iget-object v0, v4, LX/0aJH;->A0A:Ljava/lang/Integer;

    if-nez v0, :cond_7

    :cond_e
    const/4 v0, 0x1

    goto :goto_3

    :cond_f
    const/4 v0, 0x1

    goto :goto_2

    :cond_10
    iget v0, p0, LX/0kwk;->A02:I

    goto/16 :goto_1

    :cond_11
    const v1, 0x7fffffff

    goto/16 :goto_0
.end method

.method private final A02(LX/0SQG;IZZ)V
    .locals 24

    move-object/from16 v4, p0

    iget-object v3, v4, LX/0kwk;->A0F:LX/0aJH;

    iget-boolean v0, v3, LX/0aJH;->A0C:Z

    if-nez v0, :cond_1

    iget-boolean v0, v3, LX/0aJH;->A0B:Z

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v0, v4, LX/0kwk;->A0D:LX/0nHO;

    const/4 v2, 0x0

    if-eqz v0, :cond_a

    sget-object v1, LX/0Y6k;->A05:LX/0Y6k;

    move/from16 v2, p3

    invoke-virtual {v0, v2}, LX/0nHO;->A0E(Z)LX/0Y2N;

    move-result-object v2

    :goto_0
    invoke-static {v1, v2}, LX/0bI2;->A00(LX/0Y6k;LX/0Y2N;)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    :goto_1
    invoke-static {v0}, LX/0bJY;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v14

    iget-object v0, v4, LX/0kwk;->A0I:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0nIZ;

    iget-boolean v0, v3, LX/0aJH;->A0C:Z

    move/from16 v23, v0

    iget-boolean v0, v3, LX/0aJH;->A0B:Z

    move/from16 v22, v0

    iget v0, v3, LX/0aJH;->A02:I

    move/from16 v21, v0

    iget v0, v3, LX/0aJH;->A00:I

    move/from16 v20, v0

    move-object/from16 v0, p1

    iget-object v12, v0, LX/0SQG;->A0A:Ljava/lang/Integer;

    iget-object v11, v0, LX/0SQG;->A09:Ljava/lang/Integer;

    iget-boolean v0, v13, LX/0nIZ;->A0C:Z

    if-eqz v0, :cond_0

    invoke-static/range {p4 .. p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v19

    move-object/from16 v0, v19

    iput-object v0, v13, LX/0nIZ;->A05:Ljava/lang/Boolean;

    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    move-object/from16 v18, v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v17

    if-gez v17, :cond_2

    const/4 v0, 0x0

    :cond_2
    iput-object v0, v13, LX/0nIZ;->A06:Ljava/lang/Integer;

    new-instance v10, LX/06fj;

    invoke-direct {v10}, LX/06fj;-><init>()V

    invoke-static/range {v23 .. v23}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v9, "used_default_erp"

    const/16 v8, 0x8

    invoke-virtual {v10, v9, v0, v8}, LX/06fj;->A04(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static/range {v22 .. v22}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v7, "used_default_pool_threshold"

    invoke-virtual {v10, v7, v0, v8}, LX/06fj;->A04(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static/range {v21 .. v21}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    const-string v6, "effective_erp"

    const/4 v5, 0x2

    invoke-virtual {v10, v6, v0, v5}, LX/06fj;->A04(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static/range {v20 .. v20}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    const-string v4, "effective_threshold"

    invoke-virtual {v10, v4, v0, v5}, LX/06fj;->A04(Ljava/lang/String;Ljava/lang/String;I)V

    const-string/jumbo v3, "received_earliest_request_position"

    if-eqz v12, :cond_3

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v3, v0, v5}, LX/06fj;->A04(Ljava/lang/String;Ljava/lang/String;I)V

    :cond_3
    const-string/jumbo v2, "received_ads_pool_threshold"

    if-eqz v11, :cond_4

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v2, v0, v5}, LX/06fj;->A04(Ljava/lang/String;Ljava/lang/String;I)V

    :cond_4
    const-string/jumbo v1, "request_type"

    invoke-virtual {v10, v1, v14}, LX/06fj;->A02(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static/range {p4 .. p4}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v15

    const-string v16, "is_streaming"

    move-object/from16 v0, v16

    invoke-virtual {v10, v0, v15, v8}, LX/06fj;->A04(Ljava/lang/String;Ljava/lang/String;I)V

    const-string v8, "chunk_index"

    if-ltz p2, :cond_5

    invoke-static/range {p2 .. p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v8, v0, v5}, LX/06fj;->A04(Ljava/lang/String;Ljava/lang/String;I)V

    :cond_5
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    const-string/jumbo v5, "pagination_client_default_used"

    invoke-static {v10, v13, v0, v5}, LX/0nIZ;->A02(LX/06fj;LX/0nIZ;Ljava/lang/Integer;Ljava/lang/String;)V

    sget-object v15, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v15}, LX/0bJY;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {v10, v13, v15, v5}, LX/0nIZ;->A02(LX/06fj;LX/0nIZ;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_6
    invoke-static/range {v23 .. v23}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    new-instance v10, LX/0pge;

    invoke-direct {v10, v9, v0}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v22 .. v22}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    new-instance v9, LX/0pge;

    invoke-direct {v9, v7, v0}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v21 .. v21}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v7, LX/0pge;

    invoke-direct {v7, v6, v0}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v6, LX/0pge;

    invoke-direct {v6, v4, v0}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, LX/0pge;

    invoke-direct {v4, v3, v12}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, LX/0pge;

    invoke-direct {v3, v2, v11}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, LX/0pge;

    invoke-direct {v2, v1, v14}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v11, LX/0pge;

    move-object/from16 v1, v16

    move-object/from16 v0, v19

    invoke-direct {v11, v1, v0}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    if-gez v17, :cond_7

    const/16 v18, 0x0

    :cond_7
    new-instance v1, LX/0pge;

    move-object/from16 v0, v18

    invoke-direct {v1, v8, v0}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v14, v10

    move-object v15, v9

    move-object/from16 v16, v7

    move-object/from16 v17, v6

    move-object/from16 v18, v4

    move-object/from16 v19, v3

    move-object/from16 v20, v2

    move-object/from16 v21, v11

    move-object/from16 v22, v1

    filled-new-array/range {v14 .. v22}, [LX/0pge;

    move-result-object v0

    invoke-static {v13, v5, v0}, LX/0nIZ;->A05(LX/0nIZ;Ljava/lang/String;[LX/0pge;)V

    return-void

    :cond_8
    sget-object v0, LX/0Y6k;->A05:LX/0Y6k;

    if-ne v1, v0, :cond_9

    sget-object v0, LX/0Y2N;->A05:LX/0Y2N;

    if-ne v2, v0, :cond_9

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    goto/16 :goto_1

    :cond_9
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    goto/16 :goto_1

    :cond_a
    move-object v1, v2

    goto/16 :goto_0
.end method

.method public static final A03(LX/0SQG;LX/0kwk;Z)V
    .locals 6

    iget-object v0, p1, LX/0kwk;->A0D:LX/0nHO;

    const/4 v3, 0x0

    if-eqz v0, :cond_6

    sget-object v1, LX/0Y6k;->A05:LX/0Y6k;

    invoke-virtual {v0, p2}, LX/0nHO;->A0E(Z)LX/0Y2N;

    move-result-object v0

    :goto_0
    invoke-static {v1, v0}, LX/0bI2;->A00(LX/0Y6k;LX/0Y2N;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p1, LX/0kwk;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810b2300b53fa0L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v4, p1, LX/0kwk;->A08:Lcom/instagram/common/session/UserSession;

    invoke-virtual {p0, v4}, LX/0SQG;->A0B(Lcom/instagram/common/session/UserSession;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/model/reels/ReelResponseItemIntf;

    invoke-static {v0}, LX/0kvk;->A04(Lcom/instagram/model/reels/ReelResponseItemIntf;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_3
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/feed/media/Media;

    iget-object v0, p1, LX/0kwk;->A05:Landroid/content/Context;

    invoke-static {v0, v2}, Lcom/instagram/feed/media/MediaExtKt;->A0Q(Landroid/content/Context;Lcom/instagram/feed/media/Media;)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0nGr;->A02(Lcom/instagram/common/typedurl/ImageUrl;)LX/0nEt;

    move-result-object v1

    sget-object v0, LX/0lxH;->A0F:LX/0jFp;

    invoke-virtual {v1, v0}, LX/0nEt;->A06(LX/0jFp;)V

    iget-object v0, p1, LX/0kwk;->A09:LX/0Uiu;

    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v3, v0}, LX/0n1B;->A02(LX/0nEt;LX/06fp;Ljava/lang/String;)LX/0mzP;

    :cond_4
    invoke-static {v2}, LX/01yX;->A00(LX/06cn;)LX/0041;

    move-result-object v0

    invoke-static {v0}, LX/05ta;->A1B(LX/0041;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v2}, Lcom/instagram/feed/media/Media;->AKS()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v2}, LX/0PTr;->A00(LX/06cn;)LX/0CUV;

    move-result-object v0

    invoke-static {v0}, LX/0PUZ;->A00(LX/0CUV;)I

    move-result v0

    invoke-static {v2, v0}, Lcom/instagram/feed/media/MediaExtKt;->A0K(Lcom/instagram/feed/media/Media;I)Lcom/instagram/feed/media/Media;

    move-result-object v2

    if-eqz v2, :cond_3

    :cond_5
    invoke-static {v2}, LX/0an9;->A00(Lcom/instagram/feed/media/Media;)LX/0L91;

    move-result-object v0

    invoke-static {v0}, LX/0kdh;->A03(LX/0L91;)LX/0jEO;

    invoke-static {v2}, LX/0an9;->A00(Lcom/instagram/feed/media/Media;)LX/0L91;

    move-result-object v0

    invoke-static {v0}, LX/0kdh;->A03(LX/0L91;)LX/0jEO;

    move-result-object v2

    iget-object v0, p1, LX/0kwk;->A09:LX/0Uiu;

    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0dBu;

    invoke-direct {v1, v2, v0}, LX/0dBu;-><init>(LX/0jEO;Ljava/lang/String;)V

    invoke-static {v4}, LX/0OHZ;->A00(Lcom/instagram/common/session/UserSession;)LX/0coJ;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0coJ;->A00(LX/0dBu;)V

    goto :goto_1

    :cond_6
    move-object v1, v3

    move-object v0, v3

    goto/16 :goto_0
.end method

.method public static final A04(LX/0kwk;Ljava/lang/String;)V
    .locals 1

    iget-boolean v0, p0, LX/0kwk;->A0Q:Z

    if-eqz v0, :cond_0

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object p0

    const-string v0, "main"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object p0, LX/06dv;->A01:LX/06dv;

    const-string v0, "AdsAndNetegoStreaming"

    invoke-virtual {p0, v0}, LX/06dv;->A03(Ljava/lang/String;)LX/06dx;

    move-result-object p0

    if-eqz p0, :cond_0

    const-string v0, "message"

    invoke-interface {p0, v0, p1}, LX/06dx;->AQG(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p0}, LX/06dx;->report()V

    :cond_0
    return-void
.end method

.method public static final A05(LX/0kwk;Ljava/util/List;I)V
    .locals 11

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-object v8, p0, LX/0kwk;->A08:Lcom/instagram/common/session/UserSession;

    iget-object v7, p0, LX/0kwk;->A09:LX/0Uiu;

    iget-object v9, p0, LX/0kwk;->A0G:Ljava/lang/String;

    iget-object v0, p0, LX/0kwk;->A0B:LX/07ot;

    invoke-interface {v0}, LX/07ot;->D3D()Ljava/lang/String;

    move-result-object v0

    iget-object v5, p0, LX/0kwk;->A0F:LX/0aJH;

    iget v1, v5, LX/0aJH;->A03:I

    const/4 v2, -0x1

    if-ne v1, v2, :cond_0

    iget v1, v5, LX/0aJH;->A02:I

    const/4 v10, 0x1

    if-eq v1, v2, :cond_1

    :cond_0
    const/4 v10, 0x0

    :cond_1
    iget-wide v5, p0, LX/0kwk;->A04:J

    sub-long v1, v3, v5

    iget-wide v5, p0, LX/0kwk;->A03:J

    sub-long/2addr v3, v5

    invoke-static {v8, v7, v9}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string/jumbo v5, "reel_request_finish"

    invoke-static {v5}, LX/0lC6;->A04(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const/4 v5, 0x0

    invoke-static {v5, v7, v6}, LX/0lC6;->A01(LX/0pfd;LX/0Uiu;Ljava/lang/String;)LX/0mo0;

    move-result-object v5

    iget-object v5, v5, LX/0mo0;->A2q:LX/0qeb;

    invoke-interface {v5, v9}, LX/0qeb;->GMB(Ljava/lang/String;)LX/0qcW;

    move-result-object v6

    move-object v5, v6

    check-cast v5, LX/0mo0;

    iput-object v0, v5, LX/0mo0;->A29:Ljava/lang/String;

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v5, LX/0mo0;->A0I:Ljava/lang/Boolean;

    invoke-interface {v6, p1}, LX/0qeB;->G3m(Ljava/util/List;)LX/0qcW;

    move-result-object v5

    move-object v0, v5

    check-cast v0, LX/0mo0;

    iput-wide v1, v0, LX/0mo0;->A05:J

    iput-wide v3, v0, LX/0mo0;->A06:J

    iput p2, v0, LX/0mo0;->A04:I

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v8, v5, v7, v0}, LX/0lC6;->A0L(Lcom/instagram/common/session/UserSession;LX/0qcW;LX/0Uiu;Ljava/lang/Integer;)V

    return-void
.end method

.method public static final A06(LX/0aKc;LX/0mzE;LX/0kwk;Ljava/util/UUID;)Z
    .locals 8

    iget-object v0, p2, LX/0kwk;->A0D:LX/0nHO;

    const/4 v3, 0x0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0nHO;->A05(LX/0nHO;)LX/0SQG;

    move-result-object v1

    iput-object p3, v1, LX/0SQG;->A0I:Ljava/util/UUID;

    iput-object p1, v1, LX/0SQG;->A04:LX/0pRA;

    const/4 v2, 0x1

    iput-boolean v2, v1, LX/0SQG;->A0J:Z

    iget-object v0, p2, LX/0kwk;->A0I:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0nIZ;

    sget-object v6, LX/0009;->A0C:Ljava/lang/Integer;

    sget-object v7, LX/0009;->A01:Ljava/lang/Integer;

    iget-object v0, p2, LX/0kwk;->A0D:LX/0nHO;

    if-eqz v0, :cond_3

    iget-object v5, v0, LX/0nHO;->A0U:LX/0kvA;

    iget-object v0, v0, LX/0nHO;->A0Q:LX/0poB;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0poB;->Dk8()Z

    move-result v0

    const/4 p1, 0x1

    if-eq v0, v2, :cond_1

    :cond_0
    :goto_0
    const/4 p1, 0x0

    :cond_1
    iget-object v0, p2, LX/0kwk;->A0D:LX/0nHO;

    if-eqz v0, :cond_2

    iget-boolean v0, v0, LX/0nHO;->A0w:Z

    if-ne v0, v2, :cond_2

    const/4 v3, 0x1

    :cond_2
    invoke-static {p0, v3}, LX/0bhd;->A00(LX/0aKc;Z)Ljava/lang/Integer;

    move-result-object p0

    invoke-static/range {v4 .. v9}, LX/0bi3;->A00(LX/0nIZ;LX/0kvA;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Z)V

    iget-object v0, p2, LX/0kwk;->A06:LX/06ml;

    invoke-virtual {v0, v1}, LX/06ml;->A07(Ljava/lang/Object;)V

    return v2

    :cond_3
    const/4 v5, 0x0

    goto :goto_0

    :cond_4
    return v3
.end method

.method public static final A07(LX/0SQG;LX/0kwk;IZZZZ)Z
    .locals 22

    move-object/from16 v5, p1

    iget-object v7, v5, LX/0kwk;->A0F:LX/0aJH;

    iget v0, v7, LX/0aJH;->A02:I

    move/from16 p1, v0

    iget-object v0, v5, LX/0kwk;->A0D:LX/0nHO;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0nHO;->A0A()J

    move-result-wide v2

    :goto_0
    iget-object v6, v5, LX/0kwk;->A0E:LX/0P5S;

    if-nez v6, :cond_0

    invoke-virtual {v7}, LX/0aJH;->A00()LX/0P5S;

    move-result-object v6

    :cond_0
    const/4 v0, 0x0

    iput-object v0, v5, LX/0kwk;->A0E:LX/0P5S;

    const-string v15, "Required value was null."

    const/4 v4, 0x0

    move-object/from16 v8, p0

    move/from16 v18, p2

    move/from16 v19, p3

    move/from16 v20, p4

    move/from16 v12, p6

    if-nez p3, :cond_6

    iget-object v0, v5, LX/0kwk;->A0B:LX/07ot;

    invoke-interface {v0}, LX/07ot;->D3D()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v8, LX/0SQG;->A0E:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, v8, LX/0SQG;->A0E:Ljava/lang/String;

    if-nez v0, :cond_1

    iget-object v0, v5, LX/0kwk;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810b23009f3f96L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {v5, v8}, LX/0kwk;->A01(LX/0SQG;)V

    iget-object v1, v5, LX/0kwk;->A0C:LX/0ito;

    iget v0, v7, LX/0aJH;->A02:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/0ito;->A0O:Ljava/lang/Integer;

    iget v0, v7, LX/0aJH;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/0ito;->A0L:Ljava/lang/Integer;

    iget-object v0, v8, LX/0SQG;->A0A:Ljava/lang/Integer;

    iput-object v0, v1, LX/0ito;->A0a:Ljava/lang/Integer;

    iget-object v0, v8, LX/0SQG;->A09:Ljava/lang/Integer;

    iput-object v0, v1, LX/0ito;->A0Z:Ljava/lang/Integer;

    move/from16 v1, v20

    move/from16 v0, v18

    invoke-direct {v5, v8, v0, v1, v12}, LX/0kwk;->A02(LX/0SQG;IZZ)V

    :cond_1
    iget-object v2, v5, LX/0kwk;->A0D:LX/0nHO;

    if-eqz v2, :cond_5

    iget v8, v8, LX/06mg;->A01:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    iget-wide v0, v5, LX/0kwk;->A04:J

    sub-long/2addr v9, v0

    if-eqz p6, :cond_2

    if-nez p2, :cond_4

    :cond_2
    iget-object v1, v2, LX/0nHO;->A0X:LX/0ito;

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/0ito;->A08:Ljava/lang/Boolean;

    const-string/jumbo v0, "response_parsing_failed"

    iput-object v0, v1, LX/0ito;->A0y:Ljava/lang/String;

    if-nez p6, :cond_4

    iget-object v5, v2, LX/0nHO;->A0S:LX/0pnX;

    sget-object v7, LX/0BUD;->A00:LX/0BUD;

    iget-boolean v11, v2, LX/0nHO;->A11:Z

    sget-object v6, LX/0Q9r;->A0k:LX/0Q9r;

    invoke-interface/range {v5 .. v11}, LX/0pnX;->ED2(LX/0Q9r;Ljava/util/List;IJZ)V

    return v4

    :cond_3
    const-wide/16 v2, 0x0

    goto/16 :goto_0

    :cond_4
    return v4

    :cond_5
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v15}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_6
    iget v0, v7, LX/0aJH;->A03:I

    iput v0, v7, LX/0aJH;->A04:I

    move/from16 v21, p5

    if-eqz p3, :cond_7

    iget-boolean v0, v5, LX/0kwk;->A0S:Z

    if-nez v0, :cond_1e

    :cond_7
    iget-object v0, v5, LX/0kwk;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v9

    const-wide v0, 0x81001800070040L

    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v9, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-nez v0, :cond_1e

    move-object/from16 v17, v8

    move/from16 p0, v12

    move-object/from16 v16, v5

    invoke-direct/range {v16 .. v22}, LX/0kwk;->A00(LX/0SQG;IZZZZ)LX/0Q12;

    move-result-object v10

    iget-object v1, v5, LX/0kwk;->A0D:LX/0nHO;

    if-eqz v1, :cond_8

    iget-boolean v0, v1, LX/0nHO;->A16:Z

    if-nez v0, :cond_9

    iget-boolean v0, v1, LX/0nHO;->A14:Z

    if-eqz v0, :cond_8

    iget-object v0, v8, LX/0SQG;->A03:Lcom/instagram/api/schemas/IntentAwareAdsInfoIntf;

    if-nez v0, :cond_9

    :cond_8
    invoke-direct {v5, v8}, LX/0kwk;->A01(LX/0SQG;)V

    :cond_9
    :goto_1
    iget-object v1, v8, LX/0SQG;->A05:LX/0Y6k;

    iget-object v11, v8, LX/0SQG;->A06:LX/0Y2N;

    invoke-static {v1, v11}, LX/0bI2;->A00(LX/0Y6k;LX/0Y2N;)Z

    move-result v9

    sget-object v0, LX/0Y6k;->A05:LX/0Y6k;

    if-ne v1, v0, :cond_a

    sget-object v1, LX/0Y2N;->A03:LX/0Y2N;

    const/4 v0, 0x1

    if-eq v11, v1, :cond_b

    :cond_a
    const/4 v0, 0x0

    :cond_b
    if-nez v9, :cond_c

    if-eqz v0, :cond_10

    :cond_c
    iget-boolean v0, v5, LX/0kwk;->A0K:Z

    if-eqz v0, :cond_e

    iget v1, v7, LX/0aJH;->A00:I

    const/high16 v0, -0x80000000

    if-eq v1, v0, :cond_d

    const/4 v0, -0x1

    if-ne v1, v0, :cond_e

    :cond_d
    const/4 v0, 0x1

    iput v0, v7, LX/0aJH;->A00:I

    :cond_e
    iget-boolean v0, v5, LX/0kwk;->A0L:Z

    const v1, 0x7fffffff

    if-eqz v0, :cond_f

    iget v0, v7, LX/0aJH;->A02:I

    if-ne v0, v1, :cond_f

    iget v0, v5, LX/0kwk;->A02:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v7, LX/0aJH;->A02:I

    :cond_f
    iget-boolean v0, v5, LX/0kwk;->A0M:Z

    if-eqz v0, :cond_10

    iget v0, v7, LX/0aJH;->A03:I

    if-ne v0, v1, :cond_10

    iget v0, v5, LX/0kwk;->A02:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v7, LX/0aJH;->A03:I

    :cond_10
    iget-object v14, v5, LX/0kwk;->A08:Lcom/instagram/common/session/UserSession;

    iget-object v9, v5, LX/0kwk;->A0A:LX/0poM;

    iget v11, v7, LX/0aJH;->A02:I

    iget-object v1, v7, LX/0aJH;->A07:LX/0Y6k;

    iget-object v0, v7, LX/0aJH;->A08:LX/0Y2N;

    invoke-static {v1, v0}, LX/0bI2;->A00(LX/0Y6k;LX/0Y2N;)Z

    move-result v0

    invoke-static {v14, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v9}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v10}, LX/0996;->A0d(Ljava/lang/Object;)V

    invoke-static {v14, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v13

    if-eqz v0, :cond_1b

    const-wide v0, 0x820b23002616f5L

    check-cast v13, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v13, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    move-result-wide v0

    long-to-int v4, v0

    :cond_11
    sub-int/2addr v11, v4

    :cond_12
    :goto_2
    iput v11, v7, LX/0aJH;->A02:I

    iget-boolean v4, v10, LX/0Q12;->A03:Z

    if-eqz v4, :cond_17

    iget v0, v6, LX/0P5S;->A03:I

    iput v0, v7, LX/0aJH;->A03:I

    iget v0, v6, LX/0P5S;->A04:I

    iput v0, v7, LX/0aJH;->A04:I

    iget v0, v6, LX/0P5S;->A02:I

    iput v0, v7, LX/0aJH;->A02:I

    iget v0, v6, LX/0P5S;->A00:I

    iput v0, v7, LX/0aJH;->A00:I

    iget-object v0, v6, LX/0P5S;->A07:LX/0Y6k;

    iput-object v0, v7, LX/0aJH;->A07:LX/0Y6k;

    iget-object v0, v6, LX/0P5S;->A08:LX/0Y2N;

    iput-object v0, v7, LX/0aJH;->A08:LX/0Y2N;

    iget-object v0, v6, LX/0P5S;->A06:LX/0SQG;

    iput-object v0, v7, LX/0aJH;->A06:LX/0SQG;

    iget-object v0, v6, LX/0P5S;->A0A:Ljava/lang/Integer;

    iput-object v0, v7, LX/0aJH;->A0A:Ljava/lang/Integer;

    iget-object v0, v6, LX/0P5S;->A09:Ljava/lang/Integer;

    iput-object v0, v7, LX/0aJH;->A09:Ljava/lang/Integer;

    iget-boolean v0, v6, LX/0P5S;->A0C:Z

    iput-boolean v0, v7, LX/0aJH;->A0C:Z

    iget-boolean v0, v6, LX/0P5S;->A0B:Z

    iput-boolean v0, v7, LX/0aJH;->A0B:Z

    iget-object v0, v6, LX/0P5S;->A05:LX/0SQG;

    iput-object v0, v7, LX/0aJH;->A05:LX/0SQG;

    iget v6, v6, LX/0P5S;->A01:I

    :goto_3
    iput v6, v7, LX/0aJH;->A01:I

    iget-object v1, v5, LX/0kwk;->A0C:LX/0ito;

    iget v0, v7, LX/0aJH;->A02:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/0ito;->A0O:Ljava/lang/Integer;

    iget v0, v7, LX/0aJH;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/0ito;->A0L:Ljava/lang/Integer;

    iget-object v0, v8, LX/0SQG;->A0A:Ljava/lang/Integer;

    iput-object v0, v1, LX/0ito;->A0a:Ljava/lang/Integer;

    iget-object v0, v8, LX/0SQG;->A09:Ljava/lang/Integer;

    iput-object v0, v1, LX/0ito;->A0Z:Ljava/lang/Integer;

    iget-object v0, v8, LX/0SQG;->A08:Ljava/lang/Boolean;

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_4
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/0ito;->A0D:Ljava/lang/Boolean;

    if-nez v4, :cond_13

    move/from16 v1, v20

    move/from16 v0, v18

    invoke-direct {v5, v8, v0, v1, v12}, LX/0kwk;->A02(LX/0SQG;IZZ)V

    :cond_13
    if-eqz p3, :cond_15

    iget-object v0, v5, LX/0kwk;->A0D:LX/0nHO;

    if-eqz v0, :cond_21

    invoke-virtual {v0, v10, v2, v3}, LX/0nHO;->A0O(LX/0Q12;J)V

    :cond_14
    :goto_5
    xor-int/lit8 v0, v4, 0x1

    return v0

    :cond_15
    if-nez v4, :cond_14

    iget-object v0, v5, LX/0kwk;->A0D:LX/0nHO;

    if-eqz v0, :cond_22

    invoke-virtual {v0, v2, v3, v12}, LX/0nHO;->A0L(JZ)V

    goto :goto_5

    :cond_16
    const/4 v0, 0x1

    goto :goto_4

    :cond_17
    iget v6, v7, LX/0aJH;->A01:I

    iget-object v1, v10, LX/0Q12;->A01:Ljava/util/Collection;

    if-eqz v1, :cond_19

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_19

    const/4 v13, 0x0

    :cond_18
    add-int/2addr v6, v13

    goto :goto_3

    :cond_19
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const/4 v13, 0x0

    :cond_1a
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v9, v1}, LX/0poM;->E6x(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {v9, v1}, LX/0poM;->E2F(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1a

    add-int/lit8 v13, v13, 0x1

    if-gez v13, :cond_1a

    invoke-static {}, LX/0787;->A0J()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1b
    const-wide v0, 0x81070300122624L

    check-cast v13, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v13, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v13

    invoke-static {v14, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    const-wide v0, 0x82070300141067L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    move-result-wide v0

    if-eqz v13, :cond_12

    iget-object v13, v10, LX/0Q12;->A00:Ljava/util/Collection;

    invoke-interface {v13}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_12

    iget-object v4, v10, LX/0Q12;->A01:Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_1c

    move/from16 v11, p1

    goto/16 :goto_2

    :cond_1c
    invoke-interface {v13}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v17

    const/4 v4, 0x0

    const/4 v13, 0x0

    :goto_6
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_11

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    if-eqz v13, :cond_1d

    invoke-interface {v9, v13}, LX/0poM;->B0m(Ljava/lang/Object;)I

    move-result v16

    if-ltz v16, :cond_1d

    invoke-interface {v9, v13, v14}, LX/0poM;->ARg(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_1d

    const/4 v13, 0x1

    :goto_7
    add-int/2addr v4, v13

    move-object v13, v14

    goto :goto_6

    :cond_1d
    long-to-int v13, v0

    goto :goto_7

    :cond_1e
    iget-object v1, v5, LX/0kwk;->A0D:LX/0nHO;

    if-eqz v1, :cond_1f

    iget-boolean v0, v1, LX/0nHO;->A16:Z

    if-nez v0, :cond_20

    iget-boolean v0, v1, LX/0nHO;->A14:Z

    if-eqz v0, :cond_1f

    iget-object v0, v8, LX/0SQG;->A03:Lcom/instagram/api/schemas/IntentAwareAdsInfoIntf;

    if-nez v0, :cond_20

    :cond_1f
    invoke-direct {v5, v8}, LX/0kwk;->A01(LX/0SQG;)V

    :cond_20
    move-object/from16 v17, v8

    move/from16 p0, v12

    move-object/from16 v16, v5

    invoke-direct/range {v16 .. v22}, LX/0kwk;->A00(LX/0SQG;IZZZZ)LX/0Q12;

    move-result-object v10

    goto/16 :goto_1

    :cond_21
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v15}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_22
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v15}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
