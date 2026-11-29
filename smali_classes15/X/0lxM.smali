.class public abstract LX/0lxM;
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
    .locals 30

    sget-object v0, LX/0ohl;->A00:LX/0ohl;

    sget-object v1, LX/05Sd;->A00:LX/05Sd;

    sget-object v2, LX/0oho;->A00:LX/0oho;

    sget-object v3, LX/0ohm;->A00:LX/0ohm;

    sget-object v4, LX/0ohp;->A00:LX/0ohp;

    sget-object v5, LX/0ohn;->A00:LX/0ohn;

    sget-object v6, LX/0ohk;->A00:LX/0ohk;

    sget-object v7, LX/05Si;->A00:LX/05Si;

    sget-object v8, LX/0ohj;->A00:LX/0ohj;

    sget-object v9, LX/05Sf;->A00:LX/05Sf;

    sget-object v10, LX/05Sh;->A00:LX/05Sh;

    sget-object v11, LX/05Sl;->A00:LX/05Sl;

    sget-object v12, LX/05Sg;->A00:LX/05Sg;

    filled-new-array/range {v0 .. v12}, [LX/11ze;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0lxM;->A01:Ljava/util/List;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/11ze;

    invoke-interface {v0}, LX/11ze;->DkI()LX/00hD;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0, v2}, LX/0EmD;->A2E(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_0

    :cond_0
    invoke-static {v2}, LX/0274;->A1W(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0lxM;->A03:Ljava/util/Set;

    sget-object v0, LX/0lxM;->A01:Ljava/util/List;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/11ze;

    invoke-interface {v3}, LX/11ze;->DkI()LX/00hD;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/001B;->A0p(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v3, v2}, LX/001B;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_2

    :cond_1
    invoke-static {v2, v5}, LX/0EmD;->A2E(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_1

    :cond_2
    invoke-static {v5}, LX/0F0y;->A07(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, LX/0lxM;->A02:Ljava/util/Map;

    const/16 v0, 0x33

    new-array v2, v0, [Ljava/util/List;

    sget-object v0, LX/00hD;->A0p:LX/00hD;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    sget-object v0, LX/00hD;->A0c:LX/00hD;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    sget-object v0, LX/00hD;->A0l:LX/00hD;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    sget-object v0, LX/00hD;->A0e:LX/00hD;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    sget-object v7, LX/0284;->A00:LX/0284;

    sget-object v0, LX/00hD;->A13:LX/00hD;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    sget-object v0, LX/00hD;->A0w:LX/00hD;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    sget-object v0, LX/00hD;->A14:LX/00hD;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    sget-object v0, LX/00hD;->A1P:LX/00hD;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    sget-object v0, LX/00hD;->A16:LX/00hD;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    sget-object v0, LX/00hD;->A0N:LX/00hD;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    sget-object v0, LX/00hD;->A1Q:LX/00hD;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v15

    sget-object v0, LX/00hD;->A1R:LX/00hD;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v16

    sget-object v0, LX/00hD;->A12:LX/00hD;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v17

    sget-object v0, LX/00hD;->A19:LX/00hD;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v18

    sget-object v1, LX/00hD;->A0I:LX/00hD;

    sget-object v0, LX/00hD;->A17:LX/00hD;

    filled-new-array {v1, v0}, [LX/00hD;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v19

    sget-object v0, LX/00hD;->A1T:LX/00hD;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v20

    sget-object v0, LX/00hD;->A0u:LX/00hD;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v21

    sget-object v0, LX/00hD;->A1W:LX/00hD;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v22

    sget-object v0, LX/00hD;->A0i:LX/00hD;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v23

    sget-object v0, LX/00hD;->A0t:LX/00hD;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v24

    sget-object v0, LX/00hD;->A1B:LX/00hD;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v25

    sget-object v0, LX/00hD;->A1I:LX/00hD;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v26

    sget-object v0, LX/00hD;->A0z:LX/00hD;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v27

    sget-object v0, LX/00hD;->A0y:LX/00hD;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v28

    sget-object v0, LX/00hD;->A1L:LX/00hD;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v29

    move-object v14, v7

    filled-new-array/range {v3 .. v29}, [Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v2}, LX/0131;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    sget-object v1, LX/00hD;->A0m:LX/00hD;

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    sget-object v1, LX/00hD;->A0n:LX/00hD;

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    sget-object v1, LX/00hD;->A1V:LX/00hD;

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    sget-object v1, LX/00hD;->A1E:LX/00hD;

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    sget-object v1, LX/00hD;->A0D:LX/00hD;

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    sget-object v1, LX/00hD;->A0E:LX/00hD;

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    sget-object v1, LX/00hD;->A0k:LX/00hD;

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    sget-object v1, LX/00hD;->A1X:LX/00hD;

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    sget-object v1, LX/00hD;->A1C:LX/00hD;

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    sget-object v1, LX/00hD;->A1D:LX/00hD;

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    sget-object v1, LX/00hD;->A0Y:LX/00hD;

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    sget-object v1, LX/00hD;->A0b:LX/00hD;

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v14

    sget-object v1, LX/00hD;->A10:LX/00hD;

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v15

    sget-object v1, LX/00hD;->A09:LX/00hD;

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v16

    sget-object v1, LX/00hD;->A0X:LX/00hD;

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v17

    sget-object v1, LX/00hD;->A0V:LX/00hD;

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v18

    sget-object v1, LX/00hD;->A0h:LX/00hD;

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v19

    sget-object v1, LX/00hD;->A1O:LX/00hD;

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v20

    sget-object v1, LX/00hD;->A0f:LX/00hD;

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v21

    sget-object v1, LX/00hD;->A08:LX/00hD;

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v22

    sget-object v1, LX/00hD;->A0F:LX/00hD;

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v23

    sget-object v1, LX/00hD;->A1F:LX/00hD;

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v24

    sget-object v1, LX/00hD;->A1K:LX/00hD;

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v25

    sget-object v1, LX/00hD;->A0x:LX/00hD;

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v26

    filled-new-array/range {v3 .. v26}, [Ljava/util/List;

    move-result-object v4

    const/16 v3, 0x1b

    const/16 v1, 0x18

    invoke-static {v4, v0, v2, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v1, 0x0

    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v3, v1, 0x1

    if-gez v1, :cond_3

    invoke-static {}, LX/0279;->A1z()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/001B;->A0p(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v2, v3}, LX/0258;->A1B(Ljava/lang/Object;Ljava/util/AbstractCollection;I)V

    goto :goto_4

    :cond_4
    invoke-static {v2, v5}, LX/0EmD;->A2E(Ljava/lang/Iterable;Ljava/util/Collection;)V

    move v1, v3

    goto :goto_3

    :cond_5
    invoke-static {v5}, LX/0F0y;->A07(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, LX/0lxM;->A04:Ljava/util/Map;

    sget-object v0, LX/0sA0;->A00:LX/0sA0;

    sput-object v0, LX/0lxM;->A00:Ljava/util/Comparator;

    return-void
.end method

.method public static final A00(Lcom/instagram/reels/interactive/Interactive;)Ljava/lang/Integer;
    .locals 2

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/instagram/reels/interactive/Interactive;->A10:LX/00hD;

    sget-object v0, LX/00hD;->A0c:LX/00hD;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, Lcom/instagram/reels/interactive/Interactive;->A0J:Lcom/instagram/api/schemas/MediaFollowHashtagInfo;

    if-nez v0, :cond_0

    const/16 v0, 0xc

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, LX/0lxM;->A04:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    return-object v0
.end method

.method public static final A01(Ljava/util/Set;)Ljava/lang/Integer;
    .locals 4

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0lxM;->A04:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v3}, LX/0274;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0274;->A0o(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    return-object v0
.end method

.method public static final A02(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)Ljava/util/ArrayList;
    .locals 34

    const/16 v18, 0x1

    sget-object v15, LX/0lxM;->A03:Ljava/util/Set;

    move-object/from16 v33, p1

    invoke-static/range {v33 .. v33}, Lcom/instagram/feed/media/MediaExtKt;->A17(Lcom/instagram/feed/media/Media;)Ljava/util/ArrayList;

    move-result-object v13

    invoke-virtual/range {v33 .. v33}, Lcom/instagram/feed/media/Media;->AAO()Ljava/util/List;

    move-result-object v0

    const/4 v12, 0x0

    if-eqz v0, :cond_3

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v11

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

    invoke-interface {v10}, Lcom/instagram/api/schemas/TextAppTappableElement;->Bt3()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0jiO;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v10}, Lcom/instagram/api/schemas/TextAppTappableElement;->Di8()Lcom/instagram/api/schemas/TextAppTappableElementTransform;

    move-result-object v16

    const/16 v23, 0x0

    if-eqz v16, :cond_0

    invoke-interface/range {v16 .. v16}, Lcom/instagram/api/schemas/TextAppTappableElementTransform;->Duh()Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v8

    invoke-interface/range {v16 .. v16}, Lcom/instagram/api/schemas/TextAppTappableElementTransform;->Duz()Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v6

    invoke-interface/range {v16 .. v16}, Lcom/instagram/api/schemas/TextAppTappableElementTransform;->Du9()Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v4

    const-wide/16 v0, 0x0

    cmpl-double v2, v4, v0

    if-lez v2, :cond_0

    invoke-interface/range {v16 .. v16}, Lcom/instagram/api/schemas/TextAppTappableElementTransform;->CJ6()Ljava/lang/Double;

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

    invoke-interface/range {v16 .. v16}, Lcom/instagram/api/schemas/TextAppTappableElementTransform;->Dv6()Ljava/lang/Integer;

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

    invoke-interface/range {v16 .. v16}, Lcom/instagram/api/schemas/TextAppTappableElementTransform;->DDi()Ljava/lang/Double;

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

    invoke-static {}, LX/0091;->A0h()Ljava/lang/Integer;

    move-result-object v27

    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v28

    invoke-interface {v10}, Lcom/instagram/api/schemas/TextAppTappableElement;->BeP()Ljava/lang/String;

    move-result-object v32

    sget-object v20, LX/00hD;->A1S:LX/00hD;

    new-instance v0, Lcom/instagram/reels/interactive/Interactive;

    move-object/from16 v19, v0

    move-object/from16 v29, v27

    move-object/from16 v30, v12

    move-object/from16 v31, v12

    invoke-direct/range {v19 .. v32}, Lcom/instagram/reels/interactive/Interactive;-><init>(LX/00hD;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v10, v0, Lcom/instagram/reels/interactive/Interactive;->A0m:Lcom/instagram/api/schemas/TextAppTappableElement;

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_3
    sget-object v11, LX/0284;->A00:LX/0284;

    goto :goto_1

    :cond_4
    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static/range {p0 .. p0}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8114b20003733eL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_5

    :goto_1
    new-instance v1, LX/0lcI;

    move/from16 v0, v18

    invoke-direct {v1, v12, v0, v12}, LX/0lcI;-><init>(Lkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/16 v0, 0x26

    invoke-static {v1, v0}, LX/0949;->A1A(Ljava/lang/Object;I)LX/0taJ;

    move-result-object v2

    invoke-static {v15}, LX/0423;->A0t(Ljava/lang/Object;)V

    new-instance v1, LX/0ogw;

    move-object/from16 v0, v33

    invoke-direct {v1, v0}, LX/0ogw;-><init>(Lcom/instagram/feed/media/Media;)V

    invoke-static {v1, v13, v15, v2}, LX/0lxM;->A08(LX/0yxm;Ljava/util/List;Ljava/util/Set;Lkotlin/jvm/functions/Function1;)Ljava/util/List;

    move-result-object v3

    invoke-static {v11}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v2, v1}, LX/0lxM;->A0B(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_2

    :cond_5
    sget-object v11, LX/0284;->A00:LX/0284;

    goto :goto_1

    :cond_6
    invoke-static {v2, v3}, LX/0274;->A0x(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0
.end method

.method public static final A03(Lcom/instagram/model/reels/ReelItem;)Ljava/util/List;
    .locals 5

    sget-object v4, LX/0lxM;->A03:Ljava/util/Set;

    iget-object v0, p0, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/instagram/feed/media/MediaExtKt;->A17(Lcom/instagram/feed/media/Media;)Ljava/util/ArrayList;

    move-result-object v2

    const/4 v0, 0x1

    new-instance v1, LX/0lcI;

    invoke-direct {v1, v3, v0, v3}, LX/0lcI;-><init>(Lkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/16 v0, 0x27

    invoke-static {v1, v0}, LX/0949;->A1A(Ljava/lang/Object;I)LX/0taJ;

    move-result-object v1

    new-instance v0, LX/0ogv;

    invoke-direct {v0, p0}, LX/0ogv;-><init>(LX/15zj;)V

    invoke-static {v0, v2, v4, v1}, LX/0lxM;->A08(LX/0yxm;Ljava/util/List;Ljava/util/Set;Lkotlin/jvm/functions/Function1;)Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, LX/0284;->A00:LX/0284;

    :cond_1
    return-object v0
.end method

.method public static final A04(Lcom/instagram/model/reels/ReelItem;)Ljava/util/List;
    .locals 4

    sget-object v3, LX/0lxM;->A03:Ljava/util/Set;

    const/4 v2, 0x0

    const/4 v0, 0x1

    new-instance v1, LX/0lcI;

    invoke-direct {v1, v2, v0, v2}, LX/0lcI;-><init>(Lkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/16 v0, 0x2a

    invoke-static {v1, v0}, LX/0949;->A1A(Ljava/lang/Object;I)LX/0taJ;

    move-result-object v0

    invoke-static {p0, v3, v0}, LX/0lxM;->A05(Lcom/instagram/model/reels/ReelItem;Ljava/util/Set;Lkotlin/jvm/functions/Function1;)Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, LX/0284;->A00:LX/0284;

    :cond_0
    return-object v0
.end method

.method public static final A05(Lcom/instagram/model/reels/ReelItem;Ljava/util/Set;Lkotlin/jvm/functions/Function1;)Ljava/util/List;
    .locals 6

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/instagram/model/reels/ReelItem;->A0X()Ljava/util/List;

    move-result-object v5

    if-nez v5, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-virtual {p0}, Lcom/instagram/model/reels/ReelItem;->EGW()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v1, p0, Lcom/instagram/model/reels/ReelItem;->A0X:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A1G:Ljava/lang/Integer;

    if-eq v1, v0, :cond_4

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_2

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    :cond_1
    sget-object v1, LX/0hmM;->A02:LX/0hmM;

    const/4 v2, 0x6

    new-instance v1, LX/0trn;

    invoke-direct {v1, p0, v2}, LX/0trn;-><init>(Ljava/lang/Object;I)V

    new-instance v4, LX/0hmM;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v1, v4, LX/0hmM;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/00iD;->A02(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v1

    iput-object v1, v4, LX/0hmM;->A00:LX/14ze;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v5}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-static {v2}, LX/0091;->A0Y(Ljava/util/Iterator;)Lcom/instagram/reels/interactive/Interactive;

    move-result-object v1

    invoke-static {v1, v4, v0, p1, p2}, LX/0eCL;->A00(Lcom/instagram/reels/interactive/Interactive;LX/0hmM;Ljava/lang/Integer;Ljava/util/Set;Lkotlin/jvm/functions/Function1;)LX/17zl;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    invoke-static {v5}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v3, v1}, LX/0lxM;->A0B(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_1

    :cond_3
    return-object v3

    :cond_4
    new-instance v0, LX/0ogv;

    invoke-direct {v0, p0}, LX/0ogv;-><init>(LX/15zj;)V

    invoke-static {v0, v5, p1, p2}, LX/0lxM;->A08(LX/0yxm;Ljava/util/List;Ljava/util/Set;Lkotlin/jvm/functions/Function1;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public static final A06(LX/00hD;LX/15zj;)Ljava/util/List;
    .locals 8

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v3, LX/0ogv;

    invoke-direct {v3, p1}, LX/0ogv;-><init>(LX/15zj;)V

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
    sget-object v0, LX/0hmM;->A02:LX/0hmM;

    const/4 v1, 0x6

    new-instance v0, LX/0trn;

    invoke-direct {v0, p1, v1}, LX/0trn;-><init>(Ljava/lang/Object;I)V

    new-instance v4, LX/0hmM;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/0hmM;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/00iD;->A02(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, v4, LX/0hmM;->A00:LX/14ze;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0x30

    new-instance v6, LX/0BSI;

    move-object v2, p0

    invoke-direct {v6, v0, p1, p0}, LX/0BSI;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v2 .. v7}, LX/0lxM;->A07(LX/00hD;LX/0yxm;LX/0hmM;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Z)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_3
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_2

    move-object v5, v0

    goto :goto_0
.end method

.method public static final A07(LX/00hD;LX/0yxm;LX/0hmM;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Z)Ljava/util/List;
    .locals 7

    sget-object v3, LX/0lxM;->A03:Ljava/util/Set;

    invoke-interface {p4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    sget-object v0, LX/0lxM;->A02:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/11ze;

    if-eqz p5, :cond_2

    if-eqz v6, :cond_2

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    if-eqz v4, :cond_2

    invoke-static {v4, v3}, LX/0lxM;->A0F(LX/11ze;Ljava/util/Set;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v0, 0x43

    new-instance v1, LX/1Eel;

    invoke-direct {v1, v0}, LX/1Eel;-><init>(I)V

    const-string v0, "story_sticker_typed_gate_read_failed"

    invoke-static {v0, v1}, LX/0liH;->A00(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v0, 0xe

    new-instance v1, LX/0tzn;

    invoke-direct {v1, v4, v0}, LX/0tzn;-><init>(Ljava/lang/Object;I)V

    const-string v0, "story_sticker_typed_kind_read_failed"

    invoke-static {v0, v1}, LX/0liH;->A00(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_2

    :try_start_0
    invoke-interface {v4, p1}, LX/11ze;->BGR(LX/0yxm;)Ljava/util/List;

    move-result-object v5

    if-nez v5, :cond_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-interface {v4}, LX/11ze;->DkI()LX/00hD;

    move-result-object v2

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    const-string/jumbo v0, "typed_null"

    goto :goto_2

    :catch_0
    move-exception v2

    invoke-interface {v4}, LX/11ze;->DkI()LX/00hD;

    move-result-object v1

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v1, v2, v0}, LX/0lxM;->A09(LX/00hD;Ljava/lang/Exception;Ljava/lang/Integer;)V

    const/4 v1, 0x0

    if-nez p3, :cond_0

    invoke-static {v6}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v5, v1}, LX/0lxM;->A0B(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    new-instance v4, LX/0lcI;

    invoke-direct {v4, v1, v0, v1}, LX/0lcI;-><init>(Lkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v6}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v2}, LX/0091;->A0Y(Ljava/util/Iterator;)Lcom/instagram/reels/interactive/Interactive;

    move-result-object v1

    const/16 v0, 0x28

    invoke-static {v4, v0}, LX/0949;->A1A(Ljava/lang/Object;I)LX/0taJ;

    move-result-object v0

    invoke-static {v1, p2, p3, v3, v0}, LX/0eCL;->A00(Lcom/instagram/reels/interactive/Interactive;LX/0hmM;Ljava/lang/Integer;Ljava/util/Set;Lkotlin/jvm/functions/Function1;)LX/17zl;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v0

    if-eq v1, v0, :cond_4

    invoke-interface {v4}, LX/11ze;->DkI()LX/00hD;

    move-result-object v2

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    const-string v0, "count_mismatch"

    :goto_2
    invoke-static {v2, v1, v0}, LX/0lxM;->A0A(LX/00hD;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_2
    const/4 v5, 0x0

    if-nez p3, :cond_3

    if-eqz v6, :cond_4

    invoke-static {v6}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v5, v1}, LX/0lxM;->A0B(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_3

    :cond_3
    const/4 v0, 0x1

    new-instance v4, LX/0lcI;

    invoke-direct {v4, v5, v0, v5}, LX/0lcI;-><init>(Lkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    if-eqz v6, :cond_4

    invoke-static {v6}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v2}, LX/0091;->A0Y(Ljava/util/Iterator;)Lcom/instagram/reels/interactive/Interactive;

    move-result-object v1

    const/16 v0, 0x28

    invoke-static {v4, v0}, LX/0949;->A1A(Ljava/lang/Object;I)LX/0taJ;

    move-result-object v0

    invoke-static {v1, p2, p3, v3, v0}, LX/0eCL;->A00(Lcom/instagram/reels/interactive/Interactive;LX/0hmM;Ljava/lang/Integer;Ljava/util/Set;Lkotlin/jvm/functions/Function1;)LX/17zl;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_4
    return-object v5
.end method

.method public static final A08(LX/0yxm;Ljava/util/List;Ljava/util/Set;Lkotlin/jvm/functions/Function1;)Ljava/util/List;
    .locals 13

    invoke-static {p1}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v8, v1}, LX/0lxM;->A0B(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_0

    :cond_0
    invoke-static {}, LX/0017;->A13()Ljava/util/HashSet;

    move-result-object v7

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/0091;->A0Y(Ljava/util/Iterator;)Lcom/instagram/reels/interactive/Interactive;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/reels/interactive/Interactive;->A10:LX/00hD;

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-static {}, LX/0017;->A13()Ljava/util/HashSet;

    move-result-object v6

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v1}, LX/0091;->A0Y(Ljava/util/Iterator;)Lcom/instagram/reels/interactive/Interactive;

    move-result-object v0

    invoke-static {v0}, LX/0lxM;->A00(Lcom/instagram/reels/interactive/Interactive;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    sget-object v0, LX/0lxM;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_4
    :goto_3
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/11ze;

    invoke-static {v2, p2}, LX/0lxM;->A0F(LX/11ze;Ljava/util/Set;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, LX/11ze;->DkI()LX/00hD;

    move-result-object v5

    invoke-static {v5}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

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

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v5}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/0lxM;->A01(Ljava/util/Set;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v6, v0}, LX/0274;->A1d(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    move-object/from16 v0, p3

    invoke-static {v2, v0}, LX/001K;->A1Z(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_4

    :try_start_0
    invoke-interface {v2, p0}, LX/11ze;->BGR(LX/0yxm;)Ljava/util/List;

    move-result-object v10
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {v5}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/0lxM;->A01(Ljava/util/Set;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v9

    if-nez v10, :cond_7

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    const-string/jumbo v0, "typed_null"

    :goto_4
    invoke-static {v5, v1, v0}, LX/0lxM;->A0A(LX/00hD;Ljava/lang/Integer;Ljava/lang/String;)V

    goto :goto_3

    :cond_7
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v4, 0x0

    const/4 v3, 0x0

    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/17zl;

    invoke-static {v1, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    instance-of v0, v1, LX/0TwA;

    if-eqz v0, :cond_8

    check-cast v1, LX/0TwA;

    iget-object v0, v1, LX/0TwA;->A00:Lcom/instagram/reels/interactive/Interactive;

    invoke-static {v0}, LX/0lxM;->A00(Lcom/instagram/reels/interactive/Interactive;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v9, :cond_9

    :cond_8
    const/4 v1, 0x0

    :cond_9
    invoke-static {v1}, LX/0161;->A1b(Z)Z

    move-result v0

    if-eqz v0, :cond_f

    if-ltz v3, :cond_4

    instance-of v0, v8, Ljava/util/Collection;

    if-eqz v0, :cond_b

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_b

    const/4 v2, 0x0

    :cond_a
    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v0

    if-eq v2, v0, :cond_10

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    const-string v0, "count_mismatch"

    goto :goto_4

    :cond_b
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const/4 v2, 0x0

    :cond_c
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/17zl;

    invoke-static {v1, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    instance-of v0, v1, LX/0TwA;

    if-eqz v0, :cond_d

    check-cast v1, LX/0TwA;

    iget-object v0, v1, LX/0TwA;->A00:Lcom/instagram/reels/interactive/Interactive;

    invoke-static {v0}, LX/0lxM;->A00(Lcom/instagram/reels/interactive/Interactive;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v9, :cond_e

    :cond_d
    const/4 v1, 0x0

    :cond_e
    invoke-static {v1}, LX/0161;->A1b(Z)Z

    move-result v0

    if-eqz v0, :cond_c

    add-int/lit8 v2, v2, 0x1

    if-gez v2, :cond_c

    invoke-static {}, LX/0279;->A1y()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_f
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_5

    :cond_10
    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v2

    add-int/2addr v2, v3

    invoke-interface {v8, v3, v2}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_12

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_12

    :cond_11
    invoke-interface {v8, v4, v3}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v0

    invoke-static {v10, v0}, LX/0274;->A0x(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v8, v2}, LX/00C1;->A1B(Ljava/util/List;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v1}, LX/0274;->A0x(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v8

    goto/16 :goto_3

    :cond_12
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_13
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/17zl;

    invoke-static {v1, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    instance-of v0, v1, LX/0TwA;

    if-eqz v0, :cond_14

    check-cast v1, LX/0TwA;

    iget-object v0, v1, LX/0TwA;->A00:Lcom/instagram/reels/interactive/Interactive;

    invoke-static {v0}, LX/0lxM;->A00(Lcom/instagram/reels/interactive/Interactive;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v9, :cond_15

    :cond_14
    const/4 v1, 0x0

    :cond_15
    invoke-static {v1}, LX/0161;->A1b(Z)Z

    move-result v0

    if-nez v0, :cond_13

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    const-string v0, "split_run"

    goto/16 :goto_4

    :catch_0
    move-exception v1

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v5, v1, v0}, LX/0lxM;->A09(LX/00hD;Ljava/lang/Exception;Ljava/lang/Integer;)V

    goto/16 :goto_3

    :cond_16
    return-object v8
.end method

.method public static final A09(LX/00hD;Ljava/lang/Exception;Ljava/lang/Integer;)V
    .locals 4

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v3, LX/06dz;->A01:LX/06dz;

    sget-object v2, LX/0009;->A0C:Ljava/lang/Integer;

    const/16 v0, 0x9

    new-instance v1, LX/0Wax;

    invoke-direct {v1, v0, p2, p0}, LX/0Wax;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "story_sticker_typed_read_failed"

    invoke-virtual {v3, v2, v0, p1, v1}, LX/06dz;->A08(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static final A0A(LX/00hD;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 8

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    const/4 v7, 0x1

    sget-object v1, LX/06dz;->A01:LX/06dz;

    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    const/16 v0, 0xa

    new-instance v5, LX/0jbx;

    invoke-direct {v5, p1, p0, p2, v0}, LX/0jbx;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const/4 v4, 0x0

    const-string v3, "story_sticker_typed_kept_legacy"

    const v6, 0xea51995

    invoke-virtual/range {v1 .. v7}, LX/06dz;->A0B(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function1;IZ)V

    return-void
.end method

.method public static A0B(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V
    .locals 2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/reels/interactive/Interactive;

    new-instance v0, LX/0TwA;

    invoke-direct {v0, v1}, LX/0TwA;-><init>(Lcom/instagram/reels/interactive/Interactive;)V

    invoke-virtual {p0, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static final A0C(Lcom/instagram/model/reels/ReelItem;)Z
    .locals 6

    const/4 v5, 0x0

    invoke-static {p0}, LX/0lxM;->A04(Lcom/instagram/model/reels/ReelItem;)Ljava/util/List;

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

    check-cast v0, LX/17zl;

    invoke-interface {v0}, LX/17zl;->CRk()LX/00hD;

    move-result-object v1

    sget-object v0, LX/00hD;->A0z:LX/00hD;

    if-ne v1, v0, :cond_0

    :cond_1
    check-cast v4, LX/17zl;

    invoke-static {p0}, LX/0lxM;->A04(Lcom/instagram/model/reels/ReelItem;)Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    const/4 v3, 0x1

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    if-eqz v4, :cond_5

    instance-of v0, v4, LX/0TwA;

    if-eqz v0, :cond_5

    check-cast v4, LX/0TwA;

    if-eqz v4, :cond_5

    iget-object v0, v4, LX/0TwA;->A00:Lcom/instagram/reels/interactive/Interactive;

    if-eqz v0, :cond_5

    iget-object v1, v0, Lcom/instagram/reels/interactive/Interactive;->A1r:Ljava/lang/String;

    if-eqz v1, :cond_5

    invoke-static {v1}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    sget-object v0, LX/08MN;->A0B:LX/08MN;

    iget-object v0, v0, LX/08MN;->A00:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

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

    check-cast v0, LX/17zl;

    invoke-interface {v0}, LX/17zl;->CRk()LX/00hD;

    move-result-object v1

    sget-object v0, LX/00hD;->A0y:LX/00hD;

    if-ne v1, v0, :cond_4

    return v3

    :cond_5
    return v5
.end method

.method public static final A0D(Lcom/instagram/model/reels/ReelItem;)Z
    .locals 9

    const/4 v2, 0x0

    iget-object v1, p0, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    if-eqz v1, :cond_1

    invoke-static {v1}, LX/0SiR;->A00(LX/06cp;)LX/0C5q;

    move-result-object v0

    invoke-static {v0}, LX/0XC3;->A01(LX/0C5q;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v1}, Lcom/instagram/feed/media/Media;->ALF()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v3, LX/00hD;->A0w:LX/00hD;

    new-instance v4, LX/0ogw;

    invoke-direct {v4, v1}, LX/0ogw;-><init>(Lcom/instagram/feed/media/Media;)V

    const/16 v0, 0x31

    new-instance v7, LX/0BSI;

    invoke-direct {v7, v0, v1, v3}, LX/0BSI;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v6, 0x0

    const/4 v8, 0x1

    sget-object v5, LX/0hmM;->A02:LX/0hmM;

    invoke-static/range {v3 .. v8}, LX/0lxM;->A07(LX/00hD;LX/0yxm;LX/0hmM;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Z)Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {v1}, LX/0b2k;->A00(Lcom/instagram/feed/media/Media;)Lcom/instagram/user/model/Product;

    move-result-object v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-static {p0}, LX/0lxM;->A03(Lcom/instagram/model/reels/ReelItem;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v2, 0x1

    :cond_1
    return v2
.end method

.method public static final A0E(Lcom/instagram/model/reels/ReelItem;LX/00hD;)Z
    .locals 0

    invoke-static {p1, p0}, LX/0lxM;->A06(LX/00hD;LX/15zj;)Ljava/util/List;

    move-result-object p0

    if-nez p0, :cond_0

    sget-object p0, LX/0284;->A00:LX/0284;

    :cond_0
    invoke-static {p0}, LX/0017;->A1b(Ljava/util/List;)Z

    move-result p0

    return p0
.end method

.method public static final A0F(LX/11ze;Ljava/util/Set;)Z
    .locals 2

    invoke-interface {p0}, LX/11ze;->DkI()LX/00hD;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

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
