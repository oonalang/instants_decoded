.class public final LX/0L6w;
.super LX/0NCX;
.source ""

# interfaces
.implements LX/06ey;
.implements LX/06dy;


# annotations
.annotation runtime Lkotlin/Deprecated;
.end annotation


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "BadgingAnalyticsLoggerImplV2"


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/03jh;

.field public A02:LX/08tt;

.field public A03:Ljava/util/List;

.field public A04:Ljava/util/Map;

.field public A05:Ljava/util/Set;

.field public A06:Ljava/util/concurrent/atomic/AtomicReference;

.field public A07:Ljava/util/concurrent/atomic/AtomicReference;

.field public A08:LX/14dz;

.field public A09:LX/14dz;

.field public A0A:LX/14dz;

.field public A0B:LX/14dz;

.field public A0C:LX/07qf;


# direct methods
.method public static final A00(LX/0L6w;)V
    .locals 28

    move-object/from16 v13, p0

    iget-object v0, v13, LX/0L6w;->A0C:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FTT;

    iget-object v0, v0, LX/0FTT;->A03:LX/0FXb;

    if-eqz v0, :cond_b

    iget-object v12, v13, LX/0L6w;->A0C:LX/07qf;

    invoke-interface {v12}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0FTT;

    iget-boolean v0, v1, LX/0FTT;->A07:Z

    if-eqz v0, :cond_b

    iget-boolean v0, v1, LX/0FTT;->A05:Z

    if-nez v0, :cond_b

    iget-object v2, v1, LX/0FTT;->A01:LX/039z;

    iget-object v0, v1, LX/0FTT;->A03:LX/0FXb;

    iget-object v14, v1, LX/0FTT;->A04:LX/0FXb;

    if-eqz v14, :cond_2

    iget-object v3, v14, LX/0FXb;->A07:Ljava/util/List;

    if-eqz v3, :cond_2

    invoke-static {v3}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v3

    :goto_0
    iget-object v8, v14, LX/0FXb;->A07:Ljava/util/List;

    if-eqz v8, :cond_6

    sget-object v4, LX/06xV;->A00:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_0
    :goto_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v5, v6

    check-cast v5, LX/0FXb;

    iget-object v4, v5, LX/0FXb;->A04:LX/11zX;

    if-ne v4, v9, :cond_1

    iget v4, v5, LX/0FXb;->A01:I

    if-lez v4, :cond_1

    if-eqz v6, :cond_0

    invoke-virtual {v10, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    const/4 v3, 0x0

    if-eqz v14, :cond_6

    goto :goto_0

    :cond_3
    invoke-static {v10}, LX/0S06;->A1o(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v18

    invoke-interface/range {v18 .. v18}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_a

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v4, v6

    check-cast v4, LX/0FXb;

    sget-object v5, LX/05Nb;->A0C:LX/05Nb;

    iget-object v4, v4, LX/0FXb;->A04:LX/11zX;

    if-ne v5, v4, :cond_4

    :goto_2
    check-cast v6, LX/0FXb;

    if-eqz v6, :cond_9

    iget v4, v6, LX/0FXb;->A01:I

    if-lez v4, :cond_9

    sget-object v15, LX/05Nb;->A0C:LX/05Nb;

    const/16 v16, 0x0

    const/16 v21, 0x0

    new-instance v14, LX/0FXb;

    move-object/from16 v17, v16

    move-object/from16 v18, v16

    move/from16 v19, v4

    move/from16 v20, v4

    move/from16 v22, v21

    move/from16 v23, v21

    move/from16 v24, v21

    invoke-direct/range {v14 .. v24}, LX/0FXb;-><init>(LX/11zX;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/util/List;IIIZZZ)V

    invoke-static {v14}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v18

    :cond_5
    :goto_3
    sget-object v15, LX/05Nb;->A0A:LX/05Nb;

    const/16 v16, 0x0

    const/16 v19, 0x0

    new-instance v14, LX/0FXb;

    move-object/from16 v17, v16

    move/from16 v20, v19

    move/from16 v21, v19

    move/from16 v22, v19

    move/from16 v23, v19

    move/from16 v24, v19

    invoke-direct/range {v14 .. v24}, LX/0FXb;-><init>(LX/11zX;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/util/List;IIIZZZ)V

    :cond_6
    iget-object v10, v1, LX/0FTT;->A02:LX/0FXb;

    if-eqz v14, :cond_b

    if-eqz v10, :cond_b

    if-eqz v3, :cond_b

    if-eqz v0, :cond_b

    if-eqz v2, :cond_b

    iget v5, v0, LX/0FXb;->A01:I

    iget v4, v0, LX/0FXb;->A00:I

    add-int/2addr v5, v4

    iget v4, v14, LX/0FXb;->A01:I

    iget v6, v14, LX/0FXb;->A00:I

    add-int/2addr v4, v6

    iget v7, v10, LX/0FXb;->A01:I

    iget v6, v10, LX/0FXb;->A00:I

    add-int/2addr v7, v6

    add-int/2addr v4, v7

    invoke-static {v0}, LX/07vz;->A03(LX/0FXb;)Ljava/lang/String;

    move-result-object v19

    iget-object v6, v2, LX/039z;->A01:LX/05Ih;

    invoke-static {v6}, LX/07vz;->A02(LX/05Ih;)Ljava/lang/String;

    move-result-object v20

    iget-object v6, v2, LX/039z;->A00:LX/05Ie;

    invoke-static {v6}, LX/07vz;->A01(LX/05Ie;)Ljava/lang/String;

    move-result-object v21

    const/4 v6, 0x1

    new-instance v9, LX/0wAk;

    invoke-direct {v9, v6, v0, v2}, LX/0wAk;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v7, 0x2

    new-instance v8, LX/0wAk;

    invoke-direct {v8, v7, v10, v14}, LX/0wAk;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v11, 0x3

    new-instance v7, LX/0wAk;

    invoke-direct {v7, v11, v10, v3}, LX/0wAk;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget v3, v1, LX/0FTT;->A00:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    iget v3, v0, LX/0FXb;->A02:I

    iget-object v0, v2, LX/039z;->A04:Ljava/lang/String;

    iget-boolean v1, v1, LX/0FTT;->A06:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v15

    iget-object v1, v13, LX/0L6w;->A0A:LX/14dz;

    invoke-static {v1}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v1

    if-eqz v1, :cond_8

    iget-object v1, v13, LX/0L6w;->A08:LX/14dz;

    invoke-static {v1}, LX/00J6;->A05(LX/14dz;)I

    move-result v1

    invoke-static {v5, v1}, LX/0114;->A1V(II)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v16

    :goto_4
    const/16 v17, 0x0

    sget-object v14, LX/0LDU;->A03:LX/0LDU;

    move-object/from16 v22, v0

    move-object/from16 v23, v9

    move-object/from16 v24, v8

    move-object/from16 v25, v7

    move/from16 v26, v5

    move/from16 v27, v4

    move/from16 p0, v3

    invoke-virtual/range {v13 .. v28}, LX/0NCX;->A01(LX/0LDU;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;III)V

    :cond_7
    invoke-interface {v12}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v11

    move-object v0, v11

    check-cast v0, LX/0FTT;

    iget-object v10, v0, LX/0FTT;->A03:LX/0FXb;

    iget-object v9, v0, LX/0FTT;->A01:LX/039z;

    iget v8, v0, LX/0FTT;->A00:I

    iget-object v7, v0, LX/0FTT;->A02:LX/0FXb;

    iget-object v3, v0, LX/0FTT;->A04:LX/0FXb;

    iget-boolean v2, v0, LX/0FTT;->A07:Z

    iget-boolean v1, v0, LX/0FTT;->A06:Z

    new-instance v0, LX/0FTT;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v10, v0, LX/0FTT;->A03:LX/0FXb;

    iput-object v9, v0, LX/0FTT;->A01:LX/039z;

    iput v8, v0, LX/0FTT;->A00:I

    iput-object v7, v0, LX/0FTT;->A02:LX/0FXb;

    iput-object v3, v0, LX/0FTT;->A04:LX/0FXb;

    iput-boolean v6, v0, LX/0FTT;->A05:Z

    iput-boolean v2, v0, LX/0FTT;->A07:Z

    iput-boolean v1, v0, LX/0FTT;->A06:Z

    invoke-static {v11, v0, v12}, LX/00C1;->A1Z(Ljava/lang/Object;Ljava/lang/Object;LX/07qf;)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eq v5, v4, :cond_b

    iget-object v0, v13, LX/0L6w;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81103100035bf7L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, v13, LX/0L6w;->A01:LX/03jh;

    invoke-virtual {v0, v4}, LX/03jh;->A02(I)V

    return-void

    :cond_8
    const/16 v16, 0x0

    goto :goto_4

    :cond_9
    sget-object v18, LX/0BUD;->A00:LX/0BUD;

    goto/16 :goto_3

    :cond_a
    const/4 v6, 0x0

    goto/16 :goto_2

    :cond_b
    return-void
.end method


# virtual methods
.method public final A02(LX/0GJ1;LX/0GJ1;LX/11zX;ZZZ)V
    .locals 35

    const/4 v0, 0x0

    const/4 v10, 0x1

    move-object/from16 v11, p1

    invoke-static {v11, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v1, p0

    iget-object v3, v1, LX/0L6w;->A04:Ljava/util/Map;

    const/16 v17, 0x0

    const/16 v16, 0x0

    new-instance v2, LX/0FKC;

    move-object/from16 v4, p3

    invoke-direct {v2, v4, v0}, LX/0FKC;-><init>(LX/11zX;Z)V

    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0pge;

    if-eqz v2, :cond_d

    iget-object v6, v2, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v6, LX/0FXb;

    iget-object v9, v2, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v9, LX/039z;

    new-instance v2, LX/0FKC;

    invoke-direct {v2, v4, v0}, LX/0FKC;-><init>(LX/11zX;Z)V

    invoke-interface {v3, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v9, LX/039z;->A00:LX/05Ie;

    move-object/from16 v19, v2

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    move-object/from16 v7, p2

    move/from16 v33, p5

    move/from16 v34, p6

    if-eqz v3, :cond_8

    if-eq v3, v10, :cond_8

    const/4 v2, 0x3

    if-ne v3, v2, :cond_d

    iget-object v2, v6, LX/0FXb;->A07:Ljava/util/List;

    if-eqz v2, :cond_1

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v14

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/0FXb;

    iget-object v2, v2, LX/0FXb;->A04:LX/11zX;

    invoke-interface {v2}, LX/11zX;->BH8()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v14, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    move-object/from16 v14, v16

    :cond_2
    const/16 v21, 0x0

    iget-object v13, v6, LX/0FXb;->A04:LX/11zX;

    iget v2, v6, LX/0FXb;->A01:I

    move/from16 v18, v2

    iget v15, v6, LX/0FXb;->A03:I

    iget v12, v6, LX/0FXb;->A02:I

    iget-boolean v8, v6, LX/0FXb;->A0B:Z

    iget-boolean v5, v6, LX/0FXb;->A09:Z

    iget-boolean v4, v6, LX/0FXb;->A0A:Z

    iget-object v3, v6, LX/0FXb;->A06:Ljava/lang/Long;

    iget-object v6, v6, LX/0FXb;->A05:Ljava/lang/Boolean;

    invoke-static {v13, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v2, LX/0FXb;

    move-object/from16 v26, v14

    move/from16 v27, v18

    move/from16 v28, v15

    move/from16 v29, v12

    move/from16 v30, v8

    move/from16 v31, v5

    move/from16 v32, v4

    move-object/from16 v22, v2

    move-object/from16 v23, v13

    move-object/from16 v24, v6

    move-object/from16 v25, v3

    invoke-direct/range {v22 .. v32}, LX/0FXb;-><init>(LX/11zX;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/util/List;IIIZZZ)V

    iget-object v3, v11, LX/0GJ1;->A01:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v5, v8

    check-cast v5, LX/0F92;

    iget-object v3, v1, LX/0L6w;->A0B:LX/14dz;

    invoke-static {v3}, LX/0534;->A1A(LX/14dz;)Ljava/util/Set;

    move-result-object v4

    iget-object v3, v5, LX/0F92;->A01:Ljava/lang/String;

    invoke-static {v3, v8, v6, v4}, LX/00J6;->A1W(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/Set;)V

    goto :goto_1

    :cond_3
    if-eqz p2, :cond_4

    iget-object v3, v7, LX/0GJ1;->A01:Ljava/util/List;

    if-eqz v3, :cond_4

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_2
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v7, v8

    check-cast v7, LX/0F92;

    iget-object v3, v1, LX/0L6w;->A0B:LX/14dz;

    invoke-static {v3}, LX/0534;->A1A(LX/14dz;)Ljava/util/Set;

    move-result-object v4

    iget-object v3, v7, LX/0F92;->A01:Ljava/lang/String;

    invoke-static {v3, v8, v5, v4}, LX/00J6;->A1W(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/Set;)V

    goto :goto_2

    :cond_4
    sget-object v5, LX/0BUD;->A00:LX/0BUD;

    :cond_5
    iget v3, v2, LX/0FXb;->A01:I

    iget v4, v2, LX/0FXb;->A00:I

    add-int/2addr v3, v4

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0F92;

    iget v4, v4, LX/0F92;->A00:I

    add-int v21, v21, v4

    goto :goto_3

    :cond_6
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0F92;

    iget v4, v4, LX/0F92;->A00:I

    add-int v17, v17, v4

    goto :goto_4

    :cond_7
    invoke-static {v2}, LX/07vz;->A03(LX/0FXb;)Ljava/lang/String;

    move-result-object v13

    iget-object v4, v9, LX/039z;->A01:LX/05Ih;

    invoke-static {v4}, LX/07vz;->A02(LX/05Ih;)Ljava/lang/String;

    move-result-object v14

    invoke-static/range {v19 .. v19}, LX/07vz;->A01(LX/05Ie;)Ljava/lang/String;

    move-result-object v15

    new-instance v4, LX/0Aap;

    invoke-direct {v4, v2, v10}, LX/0Aap;-><init>(Ljava/lang/Object;I)V

    const/16 v32, 0x9

    new-instance v18, LX/0lBV;

    move-object/from16 v29, v18

    move-object/from16 v30, v6

    move-object/from16 v31, v1

    invoke-direct/range {v29 .. v34}, LX/0lBV;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZZ)V

    const/16 v32, 0xa

    new-instance v19, LX/0lBV;

    move-object/from16 v29, v19

    move-object/from16 v30, v5

    invoke-direct/range {v29 .. v34}, LX/0lBV;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZZ)V

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    sget-object v8, LX/0LDU;->A03:LX/0LDU;

    move-object/from16 v10, v16

    move-object v12, v10

    move-object/from16 v17, v4

    move/from16 v20, v3

    move/from16 v22, v0

    move-object v9, v10

    move-object v7, v1

    invoke-virtual/range {v7 .. v22}, LX/0NCX;->A01(LX/0LDU;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;III)V

    return-void

    :cond_8
    iget-object v2, v11, LX/0GJ1;->A01:Ljava/util/List;

    invoke-static {v2}, LX/0S06;->A1c(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v8

    if-eqz p2, :cond_c

    iget-object v2, v7, LX/0GJ1;->A01:Ljava/util/List;

    if-eqz v2, :cond_c

    invoke-static {v2}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v5

    :goto_5
    if-eqz p4, :cond_9

    const-string v3, "local_activity_feed_items"

    new-instance v2, LX/0F92;

    invoke-direct {v2, v3, v10}, LX/0F92;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v8, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_9
    iget v4, v6, LX/0FXb;->A01:I

    iget v2, v6, LX/0FXb;->A00:I

    add-int/2addr v4, v2

    iget v10, v11, LX/0GJ1;->A00:I

    invoke-static {v6}, LX/07vz;->A03(LX/0FXb;)Ljava/lang/String;

    move-result-object v17

    iget-object v2, v9, LX/039z;->A01:LX/05Ih;

    invoke-static {v2}, LX/07vz;->A02(LX/05Ih;)Ljava/lang/String;

    move-result-object v18

    invoke-static/range {v19 .. v19}, LX/07vz;->A01(LX/05Ie;)Ljava/lang/String;

    move-result-object v3

    const/4 v9, 0x4

    new-instance v2, LX/0kg1;

    invoke-direct {v2, v6, v9}, LX/0kg1;-><init>(Ljava/lang/Object;I)V

    const/16 v32, 0x7

    new-instance v22, LX/0lBV;

    move-object/from16 v30, v8

    move-object/from16 v31, v1

    move-object/from16 v29, v22

    invoke-direct/range {v29 .. v34}, LX/0lBV;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZZ)V

    const/16 v26, 0x8

    new-instance v23, LX/0lBV;

    move-object/from16 v24, v5

    move-object/from16 v25, v1

    move/from16 v27, v33

    move/from16 v28, v34

    invoke-direct/range {v23 .. v28}, LX/0lBV;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZZ)V

    if-eqz p2, :cond_b

    iget v5, v7, LX/0GJ1;->A00:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    :goto_6
    const-string v5, "NUMBERED"

    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_a

    iget-object v5, v6, LX/0FXb;->A05:Ljava/lang/Boolean;

    move-object/from16 v16, v5

    :cond_a
    const/4 v13, 0x0

    sget-object v12, LX/0LDU;->A03:LX/0LDU;

    move-object v11, v1

    move-object/from16 v14, v16

    move-object/from16 v16, v13

    move-object/from16 v19, v3

    move-object/from16 v20, v13

    move-object/from16 v21, v2

    move/from16 v24, v4

    move/from16 v25, v10

    move/from16 v26, v0

    invoke-virtual/range {v11 .. v26}, LX/0NCX;->A01(LX/0LDU;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;III)V

    return-void

    :cond_b
    move-object/from16 v15, v16

    goto :goto_6

    :cond_c
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    goto :goto_5

    :cond_d
    return-void
.end method

.method public final A03(LX/039z;LX/0FXb;)V
    .locals 5

    const/4 v4, 0x0

    iget-object v1, p0, LX/0L6w;->A05:Ljava/util/Set;

    iget-object v3, p2, LX/0FXb;->A04:LX/11zX;

    new-instance v0, LX/0FKC;

    invoke-direct {v0, v3, v4}, LX/0FKC;-><init>(LX/11zX;Z)V

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0L6w;->A04:Ljava/util/Map;

    new-instance v1, LX/0FKC;

    invoke-direct {v1, v3, v4}, LX/0FKC;-><init>(LX/11zX;Z)V

    invoke-static {p2, p1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/05Nb;->A0I:LX/05Nb;

    if-ne v3, v0, :cond_0

    iget-object v0, p0, LX/0L6w;->A09:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Nbz;

    iget-object v0, p0, LX/0L6w;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0Nbz;->DNa(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/0L6w;->A03:Ljava/util/List;

    :cond_0
    iget-object v0, p0, LX/0L6w;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06en;->A02(LX/08fd;)LX/06ep;

    move-result-object v1

    const-string v0, "ig_badge_click"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v2

    invoke-interface {v2}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p1, LX/039z;->A01:LX/05Ih;

    invoke-static {v0}, LX/07vz;->A02(LX/05Ih;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x1b

    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p2}, LX/07vz;->A03(LX/0FXb;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "use_case"

    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, LX/039z;->A00:LX/05Ie;

    invoke-static {v0}, LX/07vz;->A01(LX/05Ie;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x7

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    iget v1, p2, LX/0FXb;->A01:I

    iget v0, p2, LX/0FXb;->A00:I

    add-int/2addr v1, v0

    invoke-static {v1}, LX/0017;->A0x(I)Ljava/lang/Long;

    move-result-object v1

    const/16 v0, 0x44

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/05Nb;->A0I:LX/05Nb;

    if-ne v3, v0, :cond_3

    iget-object v0, p1, LX/039z;->A05:Ljava/util/Set;

    invoke-static {p2, v0}, LX/07vz;->A00(LX/0FXb;Ljava/util/Set;)LX/0CYh;

    move-result-object v1

    const-string v0, "direct_badge_context"

    :goto_0
    invoke-interface {v2, v1, v0}, LX/01A8;->AOl(LX/01AD;Ljava/lang/String;)V

    :cond_1
    invoke-static {v2}, LX/00J6;->A19(LX/01A8;)V

    :cond_2
    return-void

    :cond_3
    sget-object v0, LX/05Nb;->A0A:LX/05Nb;

    if-ne v3, v0, :cond_1

    iget-object v0, p1, LX/039z;->A05:Ljava/util/Set;

    invoke-static {p2, v0}, LX/07vz;->A00(LX/0FXb;Ljava/util/Set;)LX/0CYh;

    move-result-object v1

    const-string v0, "af_badge_context"

    goto :goto_0
.end method

.method public final A04(LX/039z;LX/0FXb;)V
    .locals 41

    const/16 v28, 0x0

    move-object/from16 v2, p2

    iget-object v13, v2, LX/0FXb;->A04:LX/11zX;

    sget-object v27, LX/05Nb;->A0A:LX/05Nb;

    move-object/from16 v4, p0

    move-object/from16 v0, v27

    if-ne v13, v0, :cond_4

    iget-object v0, v4, LX/0L6w;->A07:Ljava/util/concurrent/atomic/AtomicReference;

    :goto_0
    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    :cond_0
    move-object/from16 v3, p1

    iget-boolean v8, v3, LX/039z;->A06:Z

    if-nez v8, :cond_2

    iget-object v14, v4, LX/0L6w;->A02:LX/08tt;

    sget-object v19, LX/0009;->A01:Ljava/lang/Integer;

    iget-object v1, v3, LX/039z;->A01:LX/05Ih;

    iget-object v0, v3, LX/039z;->A00:LX/05Ie;

    const/16 v17, 0x0

    move-object v15, v0

    move-object/from16 v16, v1

    move-object/from16 v18, v2

    invoke-virtual/range {v14 .. v19}, LX/08tt;->A00(LX/05Ie;LX/05Ih;LX/05Id;LX/0FXb;Ljava/lang/Integer;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    return-void

    :cond_2
    iget-object v7, v4, LX/0L6w;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v7}, LX/06en;->A02(LX/08fd;)LX/06ep;

    move-result-object v1

    const-string v0, "ig_badge_impression"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v6

    invoke-interface {v6}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v3, LX/039z;->A01:LX/05Ih;

    invoke-static {v0}, LX/07vz;->A02(LX/05Ih;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x1b

    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v6, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, LX/07vz;->A03(LX/0FXb;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "use_case"

    invoke-interface {v6, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, v3, LX/039z;->A00:LX/05Ie;

    invoke-static {v5}, LX/07vz;->A01(LX/05Ie;)Ljava/lang/String;

    move-result-object v26

    const/4 v0, 0x7

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v25

    move-object/from16 v1, v26

    move-object/from16 v0, v25

    invoke-interface {v6, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    iget v1, v2, LX/0FXb;->A01:I

    iget v0, v2, LX/0FXb;->A00:I

    add-int/2addr v1, v0

    int-to-long v14, v1

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/16 v0, 0x44

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v6, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v4, v3, LX/039z;->A03:LX/0FuE;

    if-eqz v8, :cond_22

    if-eqz v4, :cond_22

    move/from16 v0, v28

    invoke-static {v7, v0}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v8

    const-wide v0, 0x81173c00017c20L

    invoke-static {v8, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_22

    move/from16 v0, v28

    invoke-static {v7, v0}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    const-wide v0, 0x81173c00027c21L

    invoke-static {v7, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_22

    const/16 v24, 0x1

    move/from16 v0, v24

    invoke-static {v5, v0}, LX/0113;->A0t(Ljava/lang/Object;I)Ljava/util/ArrayList;

    move-result-object v23

    move-object/from16 v0, v23

    invoke-static {v2, v0}, LX/0SGh;->A00(LX/0FXb;Ljava/util/List;)V

    sget-object v9, LX/05Ie;->A07:LX/05Ie;

    if-ne v5, v9, :cond_6

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual/range {v23 .. v23}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_3
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0FXb;

    iget-object v0, v0, LX/0FXb;->A04:LX/11zX;

    invoke-interface {v0}, LX/11zX;->BH8()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    sget-object v0, LX/05Nb;->A0I:LX/05Nb;

    if-ne v13, v0, :cond_0

    iget-object v0, v4, LX/0L6w;->A06:Ljava/util/concurrent/atomic/AtomicReference;

    goto/16 :goto_0

    :cond_5
    move-object/from16 v23, v8

    :cond_6
    iget-object v0, v4, LX/0FuE;->A03:Ljava/util/List;

    invoke-static {v0}, LX/0klJ;->A01(Ljava/util/List;)Ljava/util/List;

    move-result-object v40

    invoke-static/range {v40 .. v40}, LX/00L4;->A03(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/0061;->A0u(I)Ljava/util/LinkedHashMap;

    move-result-object v11

    invoke-interface/range {v40 .. v40}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0Wyg;

    iget-object v0, v0, LX/0Wyg;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/012O;->A11(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_7
    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v22

    invoke-interface/range {v23 .. v23}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v0, v7

    check-cast v0, LX/0FXb;

    iget-object v0, v0, LX/0FXb;->A04:LX/11zX;

    invoke-interface {v0}, LX/11zX;->CHm()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/012O;->A11(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v22

    invoke-static {v1, v0}, LX/00K4;->A0X(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v7}, LX/0127;->A1U(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_3

    :cond_8
    invoke-virtual/range {v22 .. v22}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v21

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v20

    :cond_9
    :goto_4
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-static/range {v20 .. v20}, LX/0397;->A19(Ljava/util/Iterator;)Ljava/util/List;

    move-result-object v19

    invoke-static/range {v19 .. v19}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0FXb;

    if-eqz v10, :cond_9

    iget-object v0, v10, LX/0FXb;->A04:LX/11zX;

    move-object/from16 v30, v0

    invoke-interface/range {v30 .. v30}, LX/11zX;->CHm()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/012O;->A11(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0Wyg;

    invoke-interface/range {v19 .. v19}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    const/4 v7, 0x0

    :goto_5
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FXb;

    iget v0, v0, LX/0FXb;->A01:I

    add-int/2addr v7, v0

    goto :goto_5

    :cond_a
    sget-object v0, LX/05Ie;->A05:LX/05Ie;

    if-ne v5, v0, :cond_11

    iget-object v0, v4, LX/0FuE;->A04:Ljava/util/Set;

    const/16 v38, 0x1

    if-eqz v0, :cond_c

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    :cond_b
    :goto_6
    const/16 v18, 0x0

    if-ne v5, v9, :cond_f

    if-eqz v8, :cond_f

    iget v0, v8, LX/0Wyg;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    if-ltz v0, :cond_f

    :goto_7
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v17

    move/from16 v0, v17

    if-le v7, v0, :cond_10

    :goto_8
    invoke-interface/range {v19 .. v19}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    const/16 v35, 0x0

    const/16 v31, 0x0

    :goto_9
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FXb;

    iget v0, v0, LX/0FXb;->A03:I

    add-int v35, v35, v0

    goto :goto_9

    :cond_c
    move-object/from16 v0, v19

    instance-of v0, v0, Ljava/util/Collection;

    if-eqz v0, :cond_d

    invoke-interface/range {v19 .. v19}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_d

    goto :goto_6

    :cond_d
    invoke-interface/range {v19 .. v19}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FXb;

    iget v0, v0, LX/0FXb;->A03:I

    if-lez v0, :cond_e

    const/16 v18, 0x1

    iget-object v1, v4, LX/0FuE;->A01:Ljava/lang/Boolean;

    move/from16 v0, v24

    invoke-static {v1, v0}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v1, v4, LX/0FuE;->A02:Ljava/lang/Integer;

    if-eqz v1, :cond_10

    goto :goto_7

    :cond_f
    const/4 v1, 0x0

    :cond_10
    move/from16 v17, v7

    goto :goto_8

    :cond_11
    const/16 v38, 0x1

    goto :goto_6

    :cond_12
    move-object/from16 v0, v19

    instance-of v12, v0, Ljava/util/Collection;

    if-eqz v12, :cond_1b

    invoke-interface/range {v19 .. v19}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1b

    :cond_13
    const/16 v37, 0x0

    :goto_a
    if-eqz v12, :cond_19

    invoke-interface/range {v19 .. v19}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_19

    :cond_14
    const/16 v38, 0x0

    :goto_b
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_18

    const/4 v7, 0x3

    if-ne v0, v7, :cond_17

    if-eqz v8, :cond_17

    if-eqz v1, :cond_15

    iget v7, v8, LX/0Wyg;->A01:I

    :goto_c
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v1, 0x1

    if-gt v7, v0, :cond_16

    :cond_15
    const/4 v1, 0x0

    :cond_16
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v31

    :cond_17
    iget-object v12, v10, LX/0FXb;->A07:Ljava/util/List;

    iget v8, v10, LX/0FXb;->A02:I

    iget-boolean v7, v10, LX/0FXb;->A0A:Z

    iget-object v1, v10, LX/0FXb;->A06:Ljava/lang/Long;

    new-instance v0, LX/0FXb;

    move-object/from16 v29, v0

    move-object/from16 v32, v1

    move-object/from16 v33, v12

    move/from16 v34, v17

    move/from16 v36, v8

    move/from16 v39, v7

    invoke-direct/range {v29 .. v39}, LX/0FXb;-><init>(LX/11zX;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/util/List;IIIZZZ)V

    move-object/from16 v1, v21

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_4

    :cond_18
    if-eqz v18, :cond_17

    iget-object v0, v4, LX/0FuE;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_17

    if-eqz v1, :cond_15

    goto :goto_c

    :cond_19
    invoke-interface/range {v19 .. v19}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_1a
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FXb;

    iget-boolean v0, v0, LX/0FXb;->A09:Z

    if-eqz v0, :cond_1a

    goto :goto_b

    :cond_1b
    invoke-interface/range {v19 .. v19}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_1c
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FXb;

    iget-boolean v0, v0, LX/0FXb;->A0B:Z

    if-eqz v0, :cond_1c

    const/16 v37, 0x1

    goto :goto_a

    :cond_1d
    const/16 v36, 0x4

    new-instance v1, LX/0lev;

    move-object/from16 v35, v1

    move-object/from16 v37, v22

    move-object/from16 v38, v4

    move-object/from16 v39, v5

    invoke-direct/range {v35 .. v40}, LX/0lev;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v0, v21

    invoke-static {v0, v1}, LX/0SGr;->A00(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Ljava/util/LinkedHashMap;

    move-result-object v8

    if-ne v5, v9, :cond_1e

    invoke-static {v8}, LX/0026;->A19(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v10

    :goto_d
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-static {v10}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/01AD;

    invoke-virtual {v11, v0}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/16 v0, 0x396

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0, v1}, LX/01AD;->A04(Ljava/lang/String;Ljava/lang/Boolean;)V

    goto :goto_d

    :cond_1e
    new-instance v7, LX/0CZ5;

    invoke-direct {v7}, LX/01AD;-><init>()V

    move-object/from16 v1, v26

    move-object/from16 v0, v25

    invoke-virtual {v7, v0, v1}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, LX/0FuE;->A02:Ljava/lang/Integer;

    if-eqz v0, :cond_1f

    invoke-static {v0}, LX/0029;->A0X(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "displayed_count"

    invoke-virtual {v7, v0, v1}, LX/01AD;->A07(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_1f
    new-instance v10, LX/0CYh;

    invoke-direct {v10}, LX/01AD;-><init>()V

    if-ne v5, v9, :cond_20

    invoke-interface/range {v23 .. v23}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const-wide/16 v14, 0x0

    :goto_e
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FXb;

    iget v0, v0, LX/0FXb;->A01:I

    int-to-long v0, v0

    add-long/2addr v14, v0

    goto :goto_e

    :cond_20
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "badge_count"

    invoke-virtual {v10, v0, v1}, LX/01AD;->A07(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, v4, LX/0FuE;->A01:Ljava/lang/Boolean;

    const-string v0, "is_capped"

    invoke-virtual {v10, v0, v1}, LX/01AD;->A04(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v0, "category_values"

    invoke-virtual {v10, v0, v8}, LX/01AD;->A0A(Ljava/lang/String;Ljava/util/Map;)V

    const-string v0, "badge_data"

    invoke-virtual {v7, v10, v0}, LX/01AD;->A03(LX/01AD;Ljava/lang/String;)V

    const-string v0, "badge_snapshot"

    invoke-interface {v6, v7, v0}, LX/01A8;->AOl(LX/01AD;Ljava/lang/String;)V

    iget-object v0, v4, LX/0FuE;->A00:LX/05Id;

    if-eqz v0, :cond_21

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "badge_surface"

    invoke-interface {v6, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_21
    invoke-static/range {v28 .. v28}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_offscreen"

    invoke-interface {v6, v0, v1}, LX/01A8;->AM7(Ljava/lang/String;Ljava/lang/Boolean;)V

    :cond_22
    sget-object v0, LX/05Nb;->A0I:LX/05Nb;

    if-ne v13, v0, :cond_24

    iget-object v0, v3, LX/039z;->A05:Ljava/util/Set;

    invoke-static {v2, v0}, LX/07vz;->A00(LX/0FXb;Ljava/util/Set;)LX/0CYh;

    move-result-object v1

    const-string v0, "direct_badge_context"

    :goto_f
    invoke-interface {v6, v1, v0}, LX/01A8;->AOl(LX/01AD;Ljava/lang/String;)V

    :cond_23
    invoke-static {v6}, LX/00J6;->A19(LX/01A8;)V

    return-void

    :cond_24
    move-object/from16 v0, v27

    if-ne v13, v0, :cond_23

    iget-object v0, v3, LX/039z;->A05:Ljava/util/Set;

    invoke-static {v2, v0}, LX/07vz;->A00(LX/0FXb;Ljava/util/Set;)LX/0CYh;

    move-result-object v1

    const-string v0, "af_badge_context"

    goto :goto_f
.end method

.method public final synthetic getModuleClass()Ljava/lang/Class;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    return-object v0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    const-string v0, "badging"

    return-object v0
.end method

.method public final synthetic getModuleNameV2()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final onUserSessionWillEnd(Z)V
    .locals 0

    return-void
.end method
