.class public abstract LX/0l3l;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/Comparator;

.field public static final A01:Ljava/util/List;

.field public static final A02:Ljava/util/Map;

.field public static final A03:Ljava/util/Set;

.field public static final A04:Ljava/util/Map;


# direct methods
.method public static constructor <clinit>()V
    .locals 31

    sget-object v4, LX/0nCw;->A00:LX/0nCw;

    sget-object v5, LX/0nCa;->A00:LX/0nCa;

    sget-object v6, LX/0nCZ;->A00:LX/0nCZ;

    sget-object v7, LX/0nDI;->A00:LX/0nDI;

    sget-object v8, LX/0nDL;->A00:LX/0nDL;

    sget-object v9, LX/0nDD;->A00:LX/0nDD;

    sget-object v10, LX/0nDM;->A00:LX/0nDM;

    sget-object v11, LX/0nDF;->A00:LX/0nDF;

    sget-object v12, LX/0nDE;->A00:LX/0nDE;

    sget-object v13, LX/0nDJ;->A00:LX/0nDJ;

    sget-object v14, LX/0nCW;->A00:LX/0nCW;

    const/16 v3, 0xa

    sget-object v15, LX/0nCv;->A00:LX/0nCv;

    sget-object v16, LX/0nDG;->A00:LX/0nDG;

    sget-object v17, LX/0nCV;->A00:LX/0nCV;

    sget-object v18, LX/0nCg;->A00:LX/0nCg;

    sget-object v19, LX/0nDC;->A00:LX/0nDC;

    sget-object v20, LX/0nDK;->A00:LX/0nDK;

    sget-object v21, LX/0nDA;->A00:LX/0nDA;

    sget-object v22, LX/0nCU;->A00:LX/0nCU;

    filled-new-array/range {v4 .. v22}, [LX/0pnE;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0l3l;->A01:Ljava/util/List;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pnE;

    invoke-interface {v0}, LX/0pnE;->Cpv()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0, v2}, LX/0Q89;->A0k(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_0

    :cond_0
    invoke-static {v2}, LX/0S06;->A20(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0l3l;->A03:Ljava/util/Set;

    sget-object v0, LX/0l3l;->A01:Ljava/util/List;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0pnE;

    invoke-interface {v4}, LX/0pnE;->Cpv()Ljava/util/Set;

    move-result-object v1

    invoke-static {v1, v3}, LX/0CRw;->A0P(Ljava/lang/Iterable;I)I

    move-result v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v4, v2}, LX/0026;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_2

    :cond_1
    invoke-static {v2, v6}, LX/0Q89;->A0k(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_1

    :cond_2
    invoke-static {v6}, LX/0RuH;->A0B(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, LX/0l3l;->A02:Ljava/util/Map;

    const/16 v0, 0x33

    new-array v2, v0, [Ljava/util/List;

    sget-object v0, LX/00hL;->A0p:LX/00hL;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    sget-object v0, LX/00hL;->A0c:LX/00hL;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    sget-object v0, LX/00hL;->A0l:LX/00hL;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    sget-object v0, LX/00hL;->A0e:LX/00hL;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    sget-object v8, LX/0BUD;->A00:LX/0BUD;

    sget-object v0, LX/00hL;->A13:LX/00hL;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    sget-object v0, LX/00hL;->A0w:LX/00hL;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    sget-object v0, LX/00hL;->A14:LX/00hL;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    sget-object v0, LX/00hL;->A1P:LX/00hL;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    sget-object v0, LX/00hL;->A16:LX/00hL;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    sget-object v0, LX/00hL;->A0N:LX/00hL;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v14

    sget-object v0, LX/00hL;->A1Q:LX/00hL;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v16

    sget-object v0, LX/00hL;->A1R:LX/00hL;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v17

    sget-object v0, LX/00hL;->A12:LX/00hL;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v18

    sget-object v0, LX/00hL;->A19:LX/00hL;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v19

    sget-object v1, LX/00hL;->A0I:LX/00hL;

    sget-object v0, LX/00hL;->A17:LX/00hL;

    filled-new-array {v1, v0}, [LX/00hL;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v20

    sget-object v0, LX/00hL;->A1T:LX/00hL;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v21

    sget-object v0, LX/00hL;->A0u:LX/00hL;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v22

    sget-object v0, LX/00hL;->A1W:LX/00hL;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v23

    sget-object v0, LX/00hL;->A0i:LX/00hL;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v24

    sget-object v0, LX/00hL;->A0t:LX/00hL;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v25

    sget-object v0, LX/00hL;->A1B:LX/00hL;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v26

    sget-object v0, LX/00hL;->A1I:LX/00hL;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v27

    sget-object v0, LX/00hL;->A0z:LX/00hL;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v28

    sget-object v0, LX/00hL;->A0y:LX/00hL;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v29

    sget-object v0, LX/00hL;->A1L:LX/00hL;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v30

    move-object v15, v8

    filled-new-array/range {v4 .. v30}, [Ljava/util/List;

    move-result-object v4

    const/4 v0, 0x0

    const/16 v1, 0x1b

    invoke-static {v4, v0, v2, v0, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    sget-object v1, LX/00hL;->A0m:LX/00hL;

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    sget-object v1, LX/00hL;->A0n:LX/00hL;

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    sget-object v1, LX/00hL;->A1V:LX/00hL;

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    sget-object v1, LX/00hL;->A1E:LX/00hL;

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    sget-object v1, LX/00hL;->A0D:LX/00hL;

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    sget-object v1, LX/00hL;->A0E:LX/00hL;

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    sget-object v1, LX/00hL;->A0k:LX/00hL;

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    sget-object v1, LX/00hL;->A1X:LX/00hL;

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    sget-object v1, LX/00hL;->A1C:LX/00hL;

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    sget-object v1, LX/00hL;->A1D:LX/00hL;

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    sget-object v1, LX/00hL;->A0Y:LX/00hL;

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v14

    sget-object v1, LX/00hL;->A0b:LX/00hL;

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v15

    sget-object v1, LX/00hL;->A10:LX/00hL;

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v16

    sget-object v1, LX/00hL;->A09:LX/00hL;

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v17

    sget-object v1, LX/00hL;->A0X:LX/00hL;

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v18

    sget-object v1, LX/00hL;->A0V:LX/00hL;

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v19

    sget-object v1, LX/00hL;->A0h:LX/00hL;

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v20

    sget-object v1, LX/00hL;->A1O:LX/00hL;

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v21

    sget-object v1, LX/00hL;->A0f:LX/00hL;

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v22

    sget-object v1, LX/00hL;->A08:LX/00hL;

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v23

    sget-object v1, LX/00hL;->A0F:LX/00hL;

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v24

    sget-object v1, LX/00hL;->A1F:LX/00hL;

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v25

    sget-object v1, LX/00hL;->A1K:LX/00hL;

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v26

    sget-object v1, LX/00hL;->A0x:LX/00hL;

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v27

    filled-new-array/range {v4 .. v27}, [Ljava/util/List;

    move-result-object v5

    const/16 v4, 0x1b

    const/16 v1, 0x18

    invoke-static {v5, v0, v2, v4, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v2, 0x0

    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v4, v2, 0x1

    if-gez v2, :cond_3

    invoke-static {}, LX/0787;->A0K()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    check-cast v1, Ljava/util/List;

    invoke-static {v1, v3}, LX/0CRw;->A0P(Ljava/lang/Iterable;I)I

    move-result v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v2, v4}, LX/0678;->A1E(Ljava/lang/Object;Ljava/util/AbstractCollection;I)V

    goto :goto_4

    :cond_4
    invoke-static {v2, v6}, LX/0Q89;->A0k(Ljava/lang/Iterable;Ljava/util/Collection;)V

    move v2, v4

    goto :goto_3

    :cond_5
    invoke-static {v6}, LX/0RuH;->A0B(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, LX/0l3l;->A04:Ljava/util/Map;

    sget-object v0, LX/0oEy;->A00:LX/0oEy;

    sput-object v0, LX/0l3l;->A00:Ljava/util/Comparator;

    return-void
.end method

.method public static final A00(LX/00hL;LX/0qcU;)LX/0qek;
    .locals 0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p0, p1}, LX/0l3l;->A07(LX/00hL;LX/0qcU;)Ljava/util/List;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-static {p0}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0qek;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final A01(Lcom/instagram/reels/interactive/Interactive;)Ljava/lang/Integer;
    .locals 2

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/instagram/reels/interactive/Interactive;->A10:LX/00hL;

    sget-object v0, LX/00hL;->A0c:LX/00hL;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, Lcom/instagram/reels/interactive/Interactive;->A0J:Lcom/instagram/api/schemas/MediaFollowHashtagInfo;

    if-nez v0, :cond_0

    const/16 v0, 0xc

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, LX/0l3l;->A04:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    return-object v0
.end method

.method public static final A02(Ljava/util/Set;)Ljava/lang/Integer;
    .locals 4

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0l3l;->A04:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v3}, LX/0S06;->A1j(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A1S(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    return-object v0
.end method

.method public static final A03(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)Ljava/util/ArrayList;
    .locals 34

    const/16 v18, 0x1

    sget-object v15, LX/0l3l;->A03:Ljava/util/Set;

    move-object/from16 v33, p1

    invoke-static/range {v33 .. v33}, Lcom/instagram/feed/media/MediaExtKt;->A14(Lcom/instagram/feed/media/Media;)Ljava/util/ArrayList;

    move-result-object v13

    invoke-virtual/range {v33 .. v33}, Lcom/instagram/feed/media/Media;->A9y()Ljava/util/List;

    move-result-object v0

    const/4 v12, 0x0

    if-eqz v0, :cond_3

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :cond_0
    :goto_0
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/instagram/api/schemas/TextAppTappableElement;

    invoke-interface {v10}, Lcom/instagram/api/schemas/TextAppTappableElement;->Ba5()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0JjF;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v10}, Lcom/instagram/api/schemas/TextAppTappableElement;->DS6()Lcom/instagram/api/schemas/TextAppTappableElementTransform;

    move-result-object v16

    const/16 v23, 0x0

    if-eqz v16, :cond_0

    invoke-interface/range {v16 .. v16}, Lcom/instagram/api/schemas/TextAppTappableElementTransform;->Dev()Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v8

    invoke-interface/range {v16 .. v16}, Lcom/instagram/api/schemas/TextAppTappableElementTransform;->DfE()Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v6

    invoke-interface/range {v16 .. v16}, Lcom/instagram/api/schemas/TextAppTappableElementTransform;->DeM()Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v4

    const-wide/16 v0, 0x0

    cmpl-double v2, v4, v0

    if-lez v2, :cond_0

    invoke-interface/range {v16 .. v16}, Lcom/instagram/api/schemas/TextAppTappableElementTransform;->C0Q()Ljava/lang/Double;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    cmpl-double v14, v2, v0

    if-lez v14, :cond_0

    double-to-float v14, v8

    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v21

    double-to-float v8, v6

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v22

    invoke-interface/range {v16 .. v16}, Lcom/instagram/api/schemas/TextAppTappableElementTransform;->DfL()Ljava/lang/Integer;

    move-result-object v6

    if-eqz v6, :cond_1

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    int-to-float v6, v6

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v23

    :cond_1
    double-to-float v6, v4

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v24

    double-to-float v4, v2

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v25

    invoke-interface/range {v16 .. v16}, Lcom/instagram/api/schemas/TextAppTappableElementTransform;->Cww()Ljava/lang/Double;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    :cond_2
    const-wide v2, 0x4076800000000000L    # 360.0

    div-double/2addr v0, v2

    double-to-float v2, v0

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v26

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v27

    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v28

    invoke-interface {v10}, Lcom/instagram/api/schemas/TextAppTappableElement;->BLB()Ljava/lang/String;

    move-result-object v32

    sget-object v20, LX/00hL;->A1S:LX/00hL;

    new-instance v0, Lcom/instagram/reels/interactive/Interactive;

    move-object/from16 v19, v0

    move-object/from16 v29, v27

    move-object/from16 v30, v12

    move-object/from16 v31, v12

    invoke-direct/range {v19 .. v32}, Lcom/instagram/reels/interactive/Interactive;-><init>(LX/00hL;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v10, v0, Lcom/instagram/reels/interactive/Interactive;->A0m:Lcom/instagram/api/schemas/TextAppTappableElement;

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_3
    sget-object v11, LX/0BUD;->A00:LX/0BUD;

    goto :goto_1

    :cond_4
    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static/range {p0 .. p0}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81148900037349L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_5

    :goto_1
    new-instance v1, LX/0inQ;

    move/from16 v0, v18

    invoke-direct {v1, v12, v0, v12}, LX/0inQ;-><init>(Lkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/16 v0, 0xb

    new-instance v2, LX/0oUa;

    invoke-direct {v2, v1, v0}, LX/0oUa;-><init>(Ljava/lang/Object;I)V

    invoke-static {v15}, LX/0996;->A0c(Ljava/lang/Object;)V

    new-instance v1, LX/0nBw;

    move-object/from16 v0, v33

    invoke-direct {v1, v0}, LX/0nBw;-><init>(Lcom/instagram/feed/media/Media;)V

    invoke-static {v1, v13, v15, v2}, LX/0l3l;->A09(LX/0pgW;Ljava/util/List;Ljava/util/Set;Lkotlin/jvm/functions/Function1;)Ljava/util/List;

    move-result-object v4

    invoke-static {v11}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/reels/interactive/Interactive;

    new-instance v0, LX/0R6N;

    invoke-direct {v0, v1}, LX/0R6N;-><init>(Lcom/instagram/reels/interactive/Interactive;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    sget-object v11, LX/0BUD;->A00:LX/0BUD;

    goto :goto_1

    :cond_6
    invoke-static {v3, v4}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0
.end method

.method public static final A04(Lcom/instagram/model/reels/ReelItem;)Ljava/util/List;
    .locals 5

    sget-object v4, LX/0l3l;->A03:Ljava/util/Set;

    iget-object v0, p0, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/instagram/feed/media/MediaExtKt;->A14(Lcom/instagram/feed/media/Media;)Ljava/util/ArrayList;

    move-result-object v3

    const/4 v0, 0x1

    new-instance v2, LX/0inQ;

    invoke-direct {v2, v1, v0, v1}, LX/0inQ;-><init>(Lkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/16 v0, 0xc

    new-instance v1, LX/0oUa;

    invoke-direct {v1, v2, v0}, LX/0oUa;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0nBr;

    invoke-direct {v0, p0}, LX/0nBr;-><init>(LX/0qcU;)V

    invoke-static {v0, v3, v4, v1}, LX/0l3l;->A09(LX/0pgW;Ljava/util/List;Ljava/util/Set;Lkotlin/jvm/functions/Function1;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    return-object v0
.end method

.method public static final A05(Lcom/instagram/model/reels/ReelItem;)Ljava/util/List;
    .locals 4

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v3, LX/0l3l;->A03:Ljava/util/Set;

    const/4 v1, 0x0

    const/4 v0, 0x1

    new-instance v2, LX/0inQ;

    invoke-direct {v2, v1, v0, v1}, LX/0inQ;-><init>(Lkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/16 v1, 0xf

    new-instance v0, LX/0oUa;

    invoke-direct {v0, v2, v1}, LX/0oUa;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, v3, v0}, LX/0l3l;->A06(Lcom/instagram/model/reels/ReelItem;Ljava/util/Set;Lkotlin/jvm/functions/Function1;)Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    :cond_0
    return-object v0
.end method

.method public static final A06(Lcom/instagram/model/reels/ReelItem;Ljava/util/Set;Lkotlin/jvm/functions/Function1;)Ljava/util/List;
    .locals 6

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/instagram/model/reels/ReelItem;->A0a()Ljava/util/List;

    move-result-object v5

    if-nez v5, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-virtual {p0}, Lcom/instagram/model/reels/ReelItem;->E1B()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v1, p0, Lcom/instagram/model/reels/ReelItem;->A0X:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A1G:Ljava/lang/Integer;

    if-eq v1, v0, :cond_4

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_2

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    :cond_1
    sget-object v1, LX/0cOP;->A02:LX/0cOP;

    const/16 v2, 0x14

    new-instance v1, LX/0Ssj;

    invoke-direct {v1, p0, v2}, LX/0Ssj;-><init>(Ljava/lang/Object;I)V

    new-instance v4, LX/0cOP;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v1, v4, LX/0cOP;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/02JA;->A02(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v1

    iput-object v1, v4, LX/0cOP;->A00:LX/14dz;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v5}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v1

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/reels/interactive/Interactive;

    invoke-static {v1, v4, v0, p1, p2}, LX/0bCf;->A00(Lcom/instagram/reels/interactive/Interactive;LX/0cOP;Ljava/lang/Integer;Ljava/util/Set;Lkotlin/jvm/functions/Function1;)LX/0qek;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    invoke-static {v5}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/reels/interactive/Interactive;

    new-instance v0, LX/0R6N;

    invoke-direct {v0, v1}, LX/0R6N;-><init>(Lcom/instagram/reels/interactive/Interactive;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    return-object v3

    :cond_4
    new-instance v0, LX/0nBr;

    invoke-direct {v0, p0}, LX/0nBr;-><init>(LX/0qcU;)V

    invoke-static {v0, v5, p1, p2}, LX/0l3l;->A09(LX/0pgW;Ljava/util/List;Ljava/util/Set;Lkotlin/jvm/functions/Function1;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public static final A07(LX/00hL;LX/0qcU;)Ljava/util/List;
    .locals 8

    new-instance v3, LX/0nBr;

    invoke-direct {v3, p1}, LX/0nBr;-><init>(LX/0qcU;)V

    instance-of v2, p1, Lcom/instagram/model/reels/ReelItem;

    if-eqz v2, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/instagram/model/reels/ReelItem;

    iget-object v1, v0, Lcom/instagram/model/reels/ReelItem;->A0X:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    const/4 v7, 0x0

    if-ne v1, v0, :cond_1

    :cond_0
    const/4 v7, 0x1

    :cond_1
    const/4 v5, 0x0

    if-eqz v2, :cond_2

    move-object v0, p1

    check-cast v0, Lcom/instagram/model/reels/ReelItem;

    if-eqz v0, :cond_2

    iget-object v1, v0, Lcom/instagram/model/reels/ReelItem;->A0X:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_3

    sget-object v5, LX/0009;->A01:Ljava/lang/Integer;

    :cond_2
    :goto_0
    sget-object v0, LX/0cOP;->A02:LX/0cOP;

    const/16 v1, 0x14

    new-instance v0, LX/0Ssj;

    invoke-direct {v0, p1, v1}, LX/0Ssj;-><init>(Ljava/lang/Object;I)V

    new-instance v4, LX/0cOP;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/0cOP;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/02JA;->A02(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v4, LX/0cOP;->A00:LX/14dz;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0x24

    new-instance v6, LX/0Suk;

    move-object v2, p0

    invoke-direct {v6, v0, p1, p0}, LX/0Suk;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v2 .. v7}, LX/0l3l;->A08(LX/00hL;LX/0pgW;LX/0cOP;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Z)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_3
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_2

    move-object v5, v0

    goto :goto_0
.end method

.method public static final A08(LX/00hL;LX/0pgW;LX/0cOP;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Z)Ljava/util/List;
    .locals 7

    sget-object v6, LX/0l3l;->A03:Ljava/util/Set;

    invoke-interface {p4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    sget-object v0, LX/0l3l;->A02:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0pnE;

    if-eqz p5, :cond_2

    if-eqz v3, :cond_2

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    if-eqz v4, :cond_2

    invoke-static {v4, v6}, LX/0l3l;->A0F(LX/0pnE;Ljava/util/Set;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v0, 0x24

    new-instance v1, LX/0sNl;

    invoke-direct {v1, v0}, LX/0sNl;-><init>(I)V

    const/16 v0, 0x9d2

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0kC3;->A00(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x5

    new-instance v1, LX/0oiR;

    invoke-direct {v1, v4, v0}, LX/0oiR;-><init>(Ljava/lang/Object;I)V

    const-string/jumbo v0, "story_sticker_typed_kind_read_failed"

    invoke-static {v0, v1}, LX/0kC3;->A00(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_2

    :try_start_0
    invoke-interface {v4, p1}, LX/0pnE;->Ax2(LX/0pgW;)Ljava/util/List;

    move-result-object v5

    if-nez v5, :cond_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-interface {v4}, LX/0pnE;->DUJ()LX/00hL;

    move-result-object v2

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    const-string/jumbo v0, "typed_null"

    goto :goto_2

    :catch_0
    move-exception v2

    invoke-interface {v4}, LX/0pnE;->DUJ()LX/00hL;

    move-result-object v1

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v1, v2, v0}, LX/0l3l;->A0A(LX/00hL;Ljava/lang/Exception;Ljava/lang/Integer;)V

    const/4 v1, 0x0

    if-nez p3, :cond_0

    invoke-static {v3}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/reels/interactive/Interactive;

    new-instance v0, LX/0R6N;

    invoke-direct {v0, v1}, LX/0R6N;-><init>(Lcom/instagram/reels/interactive/Interactive;)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    new-instance v4, LX/0inQ;

    invoke-direct {v4, v1, v0, v1}, LX/0inQ;-><init>(Lkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v3}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/reels/interactive/Interactive;

    const/16 v1, 0xd

    new-instance v0, LX/0oUa;

    invoke-direct {v0, v4, v1}, LX/0oUa;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, p2, p3, v6, v0}, LX/0bCf;->A00(Lcom/instagram/reels/interactive/Interactive;LX/0cOP;Ljava/lang/Integer;Ljava/util/Set;Lkotlin/jvm/functions/Function1;)LX/0qek;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    if-eq v1, v0, :cond_3

    invoke-interface {v4}, LX/0pnE;->DUJ()LX/00hL;

    move-result-object v2

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    const-string v0, "count_mismatch"

    :goto_2
    invoke-static {v2, v1, v0}, LX/0l3l;->A0B(LX/00hL;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_2
    const/4 v5, 0x0

    if-nez p3, :cond_4

    if-eqz v3, :cond_5

    invoke-static {v3}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/reels/interactive/Interactive;

    new-instance v0, LX/0R6N;

    invoke-direct {v0, v1}, LX/0R6N;-><init>(Lcom/instagram/reels/interactive/Interactive;)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_3
    invoke-interface {v4, v3, v5}, LX/0pnE;->GeZ(Ljava/util/List;Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-interface {v4}, LX/0pnE;->DUJ()LX/00hL;

    move-result-object v2

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    const-string v0, "list_mismatch"

    goto :goto_2

    :cond_4
    const/4 v0, 0x1

    new-instance v4, LX/0inQ;

    invoke-direct {v4, v5, v0, v5}, LX/0inQ;-><init>(Lkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    if-eqz v3, :cond_5

    invoke-static {v3}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/reels/interactive/Interactive;

    const/16 v1, 0xd

    new-instance v0, LX/0oUa;

    invoke-direct {v0, v4, v1}, LX/0oUa;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, p2, p3, v6, v0}, LX/0bCf;->A00(Lcom/instagram/reels/interactive/Interactive;LX/0cOP;Ljava/lang/Integer;Ljava/util/Set;Lkotlin/jvm/functions/Function1;)LX/0qek;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_5
    return-object v5
.end method

.method public static final A09(LX/0pgW;Ljava/util/List;Ljava/util/Set;Lkotlin/jvm/functions/Function1;)Ljava/util/List;
    .locals 14

    invoke-static {p1}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/reels/interactive/Interactive;

    new-instance v0, LX/0R6N;

    invoke-direct {v0, v1}, LX/0R6N;-><init>(Lcom/instagram/reels/interactive/Interactive;)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-instance v6, Ljava/util/HashSet;

    invoke-direct {v6}, Ljava/util/HashSet;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/reels/interactive/Interactive;

    iget-object v0, v0, Lcom/instagram/reels/interactive/Interactive;->A10:LX/00hL;

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    new-instance v5, Ljava/util/HashSet;

    invoke-direct {v5}, Ljava/util/HashSet;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/reels/interactive/Interactive;

    invoke-static {v0}, LX/0l3l;->A01(Lcom/instagram/reels/interactive/Interactive;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    sget-object v0, LX/0l3l;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_4
    :goto_3
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0pnE;

    move-object/from16 v0, p2

    invoke-static {v9, v0}, LX/0l3l;->A0F(LX/0pnE;Ljava/util/Set;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v9}, LX/0pnE;->Cpv()Ljava/util/Set;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_3

    :cond_5
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v9}, LX/0pnE;->Cpv()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/0l3l;->A02(Ljava/util/Set;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v5, v0}, LX/0S06;->A27(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    move-object/from16 v0, p3

    invoke-static {v9, v0}, LX/0032;->A1Y(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_4

    :try_start_0
    invoke-interface {v9, p0}, LX/0pnE;->Ax2(LX/0pgW;)Ljava/util/List;

    move-result-object v10
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-interface {v9}, LX/0pnE;->Cpv()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/0l3l;->A02(Ljava/util/Set;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v8

    if-nez v10, :cond_7

    invoke-interface {v9}, LX/0pnE;->DUJ()LX/00hL;

    move-result-object v2

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    const-string/jumbo v0, "typed_null"

    :goto_4
    invoke-static {v2, v1, v0}, LX/0l3l;->A0B(LX/00hL;Ljava/lang/Integer;Ljava/lang/String;)V

    goto :goto_3

    :cond_7
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v4, 0x0

    const/4 v3, 0x0

    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0qek;

    invoke-static {v1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    instance-of v0, v1, LX/0R6N;

    if-eqz v0, :cond_8

    check-cast v1, LX/0R6N;

    iget-object v0, v1, LX/0R6N;->A00:Lcom/instagram/reels/interactive/Interactive;

    invoke-static {v0}, LX/0l3l;->A01(Lcom/instagram/reels/interactive/Interactive;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v8, :cond_9

    :cond_8
    const/4 v1, 0x0

    :cond_9
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_f

    if-ltz v3, :cond_4

    instance-of v0, v7, Ljava/util/Collection;

    if-eqz v0, :cond_b

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_b

    const/4 v2, 0x0

    :cond_a
    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v0

    if-eq v2, v0, :cond_10

    invoke-interface {v9}, LX/0pnE;->DUJ()LX/00hL;

    move-result-object v2

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    const-string v0, "count_mismatch"

    goto :goto_4

    :cond_b
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const/4 v2, 0x0

    :cond_c
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0qek;

    invoke-static {v1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    instance-of v0, v1, LX/0R6N;

    if-eqz v0, :cond_d

    check-cast v1, LX/0R6N;

    iget-object v0, v1, LX/0R6N;->A00:Lcom/instagram/reels/interactive/Interactive;

    invoke-static {v0}, LX/0l3l;->A01(Lcom/instagram/reels/interactive/Interactive;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v8, :cond_e

    :cond_d
    const/4 v1, 0x0

    :cond_e
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_c

    add-int/lit8 v2, v2, 0x1

    if-gez v2, :cond_c

    invoke-static {}, LX/0787;->A0J()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_f
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_5

    :cond_10
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_11
    :goto_6
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v1, v11

    check-cast v1, LX/0qek;

    invoke-static {v1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    instance-of v0, v1, LX/0R6N;

    if-eqz v0, :cond_12

    check-cast v1, LX/0R6N;

    iget-object v0, v1, LX/0R6N;->A00:Lcom/instagram/reels/interactive/Interactive;

    invoke-static {v0}, LX/0l3l;->A01(Lcom/instagram/reels/interactive/Interactive;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v8, :cond_13

    :cond_12
    const/4 v1, 0x0

    :cond_13
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-virtual {v2, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_14
    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_15
    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0qek;

    instance-of v0, v1, LX/0R6N;

    if-eqz v0, :cond_15

    check-cast v1, LX/0R6N;

    if-eqz v1, :cond_15

    iget-object v0, v1, LX/0R6N;->A00:Lcom/instagram/reels/interactive/Interactive;

    if-eqz v0, :cond_15

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_16
    invoke-interface {v9, v11, v10}, LX/0pnE;->GeZ(Ljava/util/List;Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_17

    invoke-interface {v9}, LX/0pnE;->DUJ()LX/00hL;

    move-result-object v2

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    const-string v0, "list_mismatch"

    goto/16 :goto_4

    :cond_17
    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v2

    add-int/2addr v2, v3

    invoke-interface {v7, v3, v2}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_19

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_19

    :cond_18
    invoke-interface {v7, v4, v3}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v0

    invoke-static {v10, v0}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {v7, v2, v0}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v1}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v7

    goto/16 :goto_3

    :cond_19
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_1a
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0qek;

    invoke-static {v1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    instance-of v0, v1, LX/0R6N;

    if-eqz v0, :cond_1b

    check-cast v1, LX/0R6N;

    iget-object v0, v1, LX/0R6N;->A00:Lcom/instagram/reels/interactive/Interactive;

    invoke-static {v0}, LX/0l3l;->A01(Lcom/instagram/reels/interactive/Interactive;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v8, :cond_1c

    :cond_1b
    const/4 v1, 0x0

    :cond_1c
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1a

    invoke-interface {v9}, LX/0pnE;->DUJ()LX/00hL;

    move-result-object v2

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    const-string/jumbo v0, "split_run"

    goto/16 :goto_4

    :catch_0
    move-exception v2

    invoke-interface {v9}, LX/0pnE;->DUJ()LX/00hL;

    move-result-object v1

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v1, v2, v0}, LX/0l3l;->A0A(LX/00hL;Ljava/lang/Exception;Ljava/lang/Integer;)V

    goto/16 :goto_3

    :cond_1d
    return-object v7
.end method

.method public static final A0A(LX/00hL;Ljava/lang/Exception;Ljava/lang/Integer;)V
    .locals 4

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v3, LX/06dv;->A01:LX/06dv;

    sget-object v2, LX/0009;->A0C:Ljava/lang/Integer;

    const/16 v0, 0x10

    new-instance v1, LX/0lhI;

    invoke-direct {v1, v0, p2, p0}, LX/0lhI;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const-string/jumbo v0, "story_sticker_typed_read_failed"

    invoke-virtual {v3, v2, v0, p1, v1}, LX/06dv;->A08(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static final A0B(LX/00hL;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 8

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v7, 0x1

    sget-object v1, LX/06dv;->A01:LX/06dv;

    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    const/16 v0, 0x13

    new-instance v5, LX/0pDc;

    invoke-direct {v5, p0, p1, p2, v0}, LX/0pDc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const/4 v4, 0x0

    const-string/jumbo v3, "story_sticker_typed_kept_legacy"

    const v6, 0xea51995

    invoke-virtual/range {v1 .. v7}, LX/06dv;->A0B(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function1;IZ)V

    return-void
.end method

.method public static final A0C(Lcom/instagram/model/reels/ReelItem;)Z
    .locals 6

    const/4 v5, 0x0

    invoke-static {p0}, LX/0l3l;->A05(Lcom/instagram/model/reels/ReelItem;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, LX/0qek;

    invoke-interface {v0}, LX/0qek;->C9I()LX/00hL;

    move-result-object v1

    sget-object v0, LX/00hL;->A0z:LX/00hL;

    if-ne v1, v0, :cond_0

    :cond_1
    check-cast v4, LX/0qek;

    invoke-static {p0}, LX/0l3l;->A05(Lcom/instagram/model/reels/ReelItem;)Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    const/4 v3, 0x1

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    if-eqz v4, :cond_6

    invoke-static {v4}, LX/0exo;->A01(LX/0qek;)LX/0qei;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/0qei;->BV9()LX/0Q1D;

    move-result-object v0

    iget-boolean v3, v0, LX/0Q1D;->A02:Z

    return v3

    :cond_3
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qek;

    invoke-interface {v0}, LX/0qek;->C9I()LX/00hL;

    move-result-object v1

    sget-object v0, LX/00hL;->A0y:LX/00hL;

    if-ne v1, v0, :cond_4

    return v3

    :cond_5
    instance-of v0, v4, LX/0R6N;

    if-eqz v0, :cond_6

    check-cast v4, LX/0R6N;

    if-eqz v4, :cond_6

    iget-object v0, v4, LX/0R6N;->A00:Lcom/instagram/reels/interactive/Interactive;

    if-eqz v0, :cond_6

    iget-object v1, v0, Lcom/instagram/reels/interactive/Interactive;->A1r:Ljava/lang/String;

    if-eqz v1, :cond_6

    invoke-static {v1}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    sget-object v0, LX/08LK;->A0B:LX/08LK;

    iget-object v0, v0, LX/08LK;->A00:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v3

    :cond_6
    return v5
.end method

.method public static final A0D(Lcom/instagram/model/reels/ReelItem;)Z
    .locals 9

    const/4 v2, 0x0

    iget-object v1, p0, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    if-eqz v1, :cond_1

    invoke-static {v1}, LX/01yV;->A00(LX/06cn;)LX/0040;

    move-result-object v0

    invoke-static {v0}, LX/0MnR;->A02(LX/0040;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v1}, Lcom/instagram/feed/media/Media;->AKP()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v3, LX/00hL;->A0w:LX/00hL;

    new-instance v4, LX/0nBw;

    invoke-direct {v4, v1}, LX/0nBw;-><init>(Lcom/instagram/feed/media/Media;)V

    const/16 v0, 0x25

    new-instance v7, LX/0Suk;

    invoke-direct {v7, v0, v1, v3}, LX/0Suk;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v6, 0x0

    const/4 v8, 0x1

    sget-object v5, LX/0cOP;->A02:LX/0cOP;

    invoke-static/range {v3 .. v8}, LX/0l3l;->A08(LX/00hL;LX/0pgW;LX/0cOP;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Z)Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {v1}, LX/0kzz;->A00(Lcom/instagram/feed/media/Media;)Lcom/instagram/user/model/Product;

    move-result-object v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-static {p0}, LX/0l3l;->A04(Lcom/instagram/model/reels/ReelItem;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v2, 0x1

    :cond_1
    return v2
.end method

.method public static final A0E(Lcom/instagram/model/reels/ReelItem;LX/00hL;)Z
    .locals 0

    invoke-static {p1, p0}, LX/0l3l;->A07(LX/00hL;LX/0qcU;)Ljava/util/List;

    move-result-object p0

    if-nez p0, :cond_0

    sget-object p0, LX/0BUD;->A00:LX/0BUD;

    :cond_0
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public static final A0F(LX/0pnE;Ljava/util/Set;)Z
    .locals 2

    invoke-interface {p0}, LX/0pnE;->Cpv()Ljava/util/Set;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    const/4 p0, 0x1

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return p0

    :cond_1
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const/4 p0, 0x0

    return p0
.end method
