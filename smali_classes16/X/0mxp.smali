.class public final LX/0mxp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lB6;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0XGd;

.field public final synthetic A02:Lkotlin/jvm/functions/Function0;

.field public final synthetic A03:Lkotlin/jvm/functions/Function0;

.field public final synthetic A04:Z

.field public final synthetic A05:Z


# direct methods
.method public constructor <init>(LX/0XGd;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IZZ)V
    .locals 0

    iput-object p1, p0, LX/0mxp;->A01:LX/0XGd;

    iput p4, p0, LX/0mxp;->A00:I

    iput-boolean p5, p0, LX/0mxp;->A04:Z

    iput-boolean p6, p0, LX/0mxp;->A05:Z

    iput-object p2, p0, LX/0mxp;->A02:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, LX/0mxp;->A03:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FIw(Ljava/util/List;)V
    .locals 38

    const/4 v4, 0x0

    move-object/from16 v12, p1

    invoke-static {v12, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v8, p0

    iget-object v1, v8, LX/0mxp;->A01:LX/0XGd;

    iget-object v0, v1, LX/0XGd;->A0H:LX/0P5X;

    iget-boolean v5, v0, LX/0P5X;->A0D:Z

    const-string v11, ","

    const/16 v18, 0x0

    if-eqz v5, :cond_0

    iget-object v10, v1, LX/0XGd;->A06:LX/0iTO;

    iget-object v2, v10, LX/0iTO;->A01:LX/14dz;

    invoke-interface {v2}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06fb;

    const v9, 0x83a11b8

    invoke-virtual {v2, v9, v4}, LX/06fb;->markerStart(II)V

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v3

    const-string/jumbo v2, "original_size"

    invoke-static {v10, v2, v3}, LX/0iTO;->A00(LX/0iTO;Ljava/lang/String;I)V

    invoke-static {v12}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v2

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_0
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0iop;

    iget-object v2, v1, LX/0XGd;->A0P:LX/14dz;

    invoke-interface {v2}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0RYL;

    iget-object v2, v7, LX/0iop;->A0B:Ljava/lang/String;

    invoke-virtual {v3, v2}, LX/0RYL;->A01(Ljava/lang/String;)Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v6, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    sget-object v13, LX/0BUD;->A00:LX/0BUD;

    goto :goto_2

    :cond_1
    const/16 v2, 0x5f

    new-instance v3, LX/0562;

    invoke-direct {v3, v2}, LX/0562;-><init>(I)V

    const-string v2, ""

    invoke-static {v11, v2, v2, v6, v3}, LX/0S06;->A1W(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string/jumbo v2, "video_cache_status"

    invoke-static {v10, v2, v3}, LX/0iTO;->A01(LX/0iTO;Ljava/lang/String;Ljava/lang/String;)V

    instance-of v2, v6, Ljava/util/Collection;

    if-eqz v2, :cond_8

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_8

    const/4 v6, 0x0

    :cond_2
    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v14

    iget v13, v8, LX/0mxp;->A00:I

    if-lez v14, :cond_7

    int-to-double v2, v6

    const-wide/high16 v6, 0x4059000000000000L    # 100.0

    mul-double/2addr v2, v6

    int-to-double v6, v14

    div-double/2addr v2, v6

    :goto_1
    const-string/jumbo v22, "video_cache_percent"

    iget-object v6, v10, LX/0iTO;->A01:LX/14dz;

    invoke-interface {v6}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v19

    check-cast v19, LX/06fb;

    move-wide/from16 v23, v2

    move/from16 v20, v9

    move/from16 v21, v4

    invoke-virtual/range {v19 .. v24}, LX/06fb;->markerAnnotate(IILjava/lang/String;D)V

    const-string/jumbo v2, "serving_position"

    invoke-static {v10, v2, v13}, LX/0iTO;->A00(LX/0iTO;Ljava/lang/String;I)V

    invoke-static {v12}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v13

    :goto_2
    iget-boolean v9, v8, LX/0mxp;->A04:Z

    iget-object v2, v1, LX/0XGd;->A0P:LX/14dz;

    invoke-interface {v2}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    const/16 v2, 0x30

    new-instance v7, LX/0oUa;

    invoke-direct {v7, v3, v2}, LX/0oUa;-><init>(Ljava/lang/Object;I)V

    iget-object v2, v1, LX/0XGd;->A0P:LX/14dz;

    invoke-interface {v2}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v6

    const/16 v3, 0x31

    new-instance v2, LX/0oUa;

    invoke-direct {v2, v6, v3}, LX/0oUa;-><init>(Ljava/lang/Object;I)V

    iget-boolean v10, v8, LX/0mxp;->A05:Z

    move-object/from16 v19, v0

    move-object/from16 v20, v12

    move-object/from16 v21, v7

    move-object/from16 v22, v2

    move/from16 v23, v9

    move/from16 v24, v10

    invoke-static/range {v19 .. v24}, LX/0fBr;->A00(LX/0P5X;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZZ)Ljava/util/List;

    move-result-object v7

    const/4 v6, 0x1

    if-eqz v5, :cond_c

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v2

    if-le v2, v6, :cond_b

    invoke-static {v13}, LX/0S06;->A22(Ljava/lang/Iterable;)LX/00b8;

    move-result-object v3

    invoke-static {v3}, LX/00L4;->A03(Ljava/lang/Iterable;)I

    move-result v2

    new-instance v13, Ljava/util/LinkedHashMap;

    invoke-direct {v13, v2}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {v3}, LX/00b8;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_3
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06a5;

    iget v14, v2, LX/06a5;->A00:I

    iget-object v2, v2, LX/06a5;->A01:Ljava/lang/Object;

    check-cast v2, LX/0iop;

    iget-object v3, v2, LX/0iop;->A0B:Ljava/lang/String;

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v13, v3, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_3
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_4
    :goto_4
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0iop;

    iget-object v2, v2, LX/0iop;->A0B:Ljava/lang/String;

    invoke-virtual {v13, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_5
    iget-object v13, v1, LX/0XGd;->A06:LX/0iTO;

    const-string v2, ""

    invoke-static {v11, v2, v2, v3}, LX/0S06;->A1V(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string/jumbo v2, "reorder_indices"

    invoke-static {v13, v2, v11}, LX/0iTO;->A01(LX/0iTO;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v2

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    const/4 v14, 0x0

    :goto_5
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v3, v14, 0x1

    if-gez v14, :cond_6

    invoke-static {}, LX/0787;->A0K()V

    goto :goto_6

    :cond_6
    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    sub-int/2addr v2, v14

    invoke-static {v4, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v11, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v14, v3

    goto :goto_5

    :cond_7
    const-wide/16 v2, 0x0

    goto/16 :goto_1

    :cond_8
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v6, 0x0

    :cond_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_9

    add-int/lit8 v6, v6, 0x1

    if-gez v6, :cond_9

    invoke-static {}, LX/0787;->A0J()V

    :goto_6
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_a
    invoke-static {v11}, LX/0S06;->A11(Ljava/lang/Iterable;)I

    move-result v3

    const-string/jumbo v2, "reorder_displacement_sum"

    invoke-static {v13, v2, v3}, LX/0iTO;->A00(LX/0iTO;Ljava/lang/String;I)V

    :cond_b
    iget-object v11, v1, LX/0XGd;->A06:LX/0iTO;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v3

    const-string v2, "final_size"

    invoke-static {v11, v2, v3}, LX/0iTO;->A00(LX/0iTO;Ljava/lang/String;I)V

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_c

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v23

    invoke-static {v7}, LX/0S06;->A1N(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0iop;

    iget-wide v2, v2, LX/0iop;->A09:J

    sub-long v23, v23, v2

    const-string/jumbo v22, "pos0_freshness_ms"

    iget-object v2, v11, LX/0iTO;->A01:LX/14dz;

    invoke-interface {v2}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v19

    check-cast v19, LX/06fb;

    const v20, 0x83a11b8

    move/from16 v21, v4

    invoke-virtual/range {v19 .. v24}, LX/06fb;->markerAnnotate(IILjava/lang/String;J)V

    :cond_c
    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v1, v7, v13}, LX/0XGd;->A01(LX/0XGd;Ljava/util/List;Ljava/util/List;)LX/0R12;

    move-result-object v11

    const/16 v21, 0x0

    if-eqz v11, :cond_e

    invoke-static {v1}, LX/0XGd;->A00(LX/0XGd;)I

    :cond_d
    :goto_7
    invoke-virtual {v13}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_8
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_11

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    iget-object v2, v1, LX/0XGd;->A05:LX/0psm;

    invoke-interface {v2, v3}, LX/0psm;->FtO(Ljava/lang/String;)V

    goto :goto_8

    :cond_e
    if-eqz v9, :cond_d

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_f
    :goto_9
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_10

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0iop;

    invoke-virtual {v2}, LX/0iop;->A00()Lcom/instagram/feed/media/Media;

    move-result-object v14

    if-eqz v14, :cond_f

    invoke-static {v14}, LX/0NZA;->A00(Lcom/instagram/feed/media/Media;)LX/0Gl8;

    move-result-object v3

    iget-object v2, v1, LX/0XGd;->A0N:Ljava/util/Map;

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A13(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_f

    iget-object v3, v1, LX/0XGd;->A05:LX/0psm;

    invoke-static {v14}, LX/0apZ;->A00(Lcom/instagram/feed/media/Media;)LX/03KT;

    move-result-object v2

    invoke-interface {v3, v2}, LX/0psm;->E1D(LX/03KT;)Z

    move-result v2

    if-eqz v2, :cond_f

    invoke-static {v14}, LX/0l4m;->A07(Lcom/instagram/feed/media/Media;)LX/0R12;

    move-result-object v11

    sget-object v9, LX/0kp2;->A00:LX/0kp2;

    iget-object v2, v1, LX/0XGd;->A03:Lcom/instagram/clips/intf/ClipsViewerSource;

    iget-object v3, v1, LX/0XGd;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v3, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {v9, v2, v3}, LX/0kp2;->A0A(Lcom/instagram/clips/intf/ClipsViewerSource;Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    if-eqz v2, :cond_d

    const v9, 0x35ab4281

    const-string v2, "itas-android"

    invoke-virtual {v14, v2, v9}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v2

    invoke-static {v2, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/0XGd;->A0B(LX/06cn;LX/0XGd;)Z

    move-result v2

    if-eqz v2, :cond_d

    invoke-static {v3, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v14

    sget-object v9, LX/06ev;->A06:LX/06ev;

    const-wide v2, 0x810afe00033eb8L

    check-cast v14, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v14, v9, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCT(LX/06ev;J)Z

    move-result v2

    if-eqz v2, :cond_d

    goto :goto_9

    :cond_10
    const/4 v11, 0x0

    goto/16 :goto_7

    :cond_11
    invoke-virtual {v13}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_12

    sget-object v9, LX/0jCW;->A0N:LX/0iw0;

    iget-object v3, v1, LX/0XGd;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v2, v1, LX/0XGd;->A05:LX/0psm;

    check-cast v2, Lcom/instagram/flashcache/FlashMediaRepository;

    invoke-static {v2}, Lcom/instagram/flashcache/FlashMediaRepository;->A0B(Lcom/instagram/flashcache/FlashMediaRepository;)V

    invoke-static {v2}, Lcom/instagram/flashcache/FlashMediaRepository;->A03(Lcom/instagram/flashcache/FlashMediaRepository;)LX/0XtL;

    move-result-object v2

    iget-object v2, v2, LX/0XtL;->A02:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    invoke-virtual {v9, v3, v2}, LX/0iw0;->A01(Lcom/instagram/common/session/UserSession;I)V

    :cond_12
    if-nez v11, :cond_15

    if-eqz v5, :cond_13

    iget-object v2, v1, LX/0XGd;->A06:LX/0iTO;

    const-string v1, "no_eligible_item"

    const-string v0, "error_message"

    invoke-static {v2, v0, v1}, LX/0iTO;->A01(LX/0iTO;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, LX/0iTO;->A01:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06fb;

    const/4 v1, 0x3

    const v0, 0x83a11b8

    invoke-virtual {v2, v0, v4, v1}, LX/06fb;->markerEnd(IIS)V

    :cond_13
    iget-object v0, v8, LX/0mxp;->A02:Lkotlin/jvm/functions/Function0;

    :goto_a
    if-eqz v0, :cond_14

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_14
    return-void

    :cond_15
    if-eqz v5, :cond_16

    iget-object v2, v1, LX/0XGd;->A06:LX/0iTO;

    iget-object v2, v2, LX/0iTO;->A01:LX/14dz;

    invoke-interface {v2}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/06fb;

    const v2, 0x83a11b8

    invoke-virtual {v3, v2, v4}, LX/06fb;->A0W(II)V

    :cond_16
    iget-boolean v5, v0, LX/0P5X;->A0A:Z

    if-nez v5, :cond_17

    iget-boolean v2, v0, LX/0P5X;->A0B:Z

    if-eqz v2, :cond_21

    :cond_17
    invoke-virtual {v11}, LX/0R12;->A0a()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_21

    iget-object v2, v1, LX/0XGd;->A05:LX/0psm;

    check-cast v2, Lcom/instagram/flashcache/FlashMediaRepository;

    iget-object v2, v2, Lcom/instagram/flashcache/FlashMediaRepository;->A0B:Ljava/util/Set;

    invoke-interface {v2, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v22

    :goto_b
    invoke-static {v11, v1, v7}, LX/0XGd;->A04(LX/0R12;LX/0XGd;Ljava/util/List;)V

    invoke-static {v11, v1, v10}, LX/0XGd;->A05(LX/0R12;LX/0XGd;Z)V

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_18
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_20

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v2, v7

    check-cast v2, LX/0iop;

    iget-object v3, v2, LX/0iop;->A0B:Ljava/lang/String;

    invoke-virtual {v11}, LX/0R12;->A0a()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_18

    :goto_c
    check-cast v7, LX/0iop;

    if-eqz v7, :cond_1e

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0iop;

    iget-object v2, v2, LX/0iop;->A0B:Ljava/lang/String;

    iget-object v9, v7, LX/0iop;->A0B:Ljava/lang/String;

    invoke-static {v2, v9}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1f

    if-ltz v18, :cond_1c

    invoke-virtual {v7}, LX/0iop;->A00()Lcom/instagram/feed/media/Media;

    move-result-object v2

    if-eqz v2, :cond_19

    invoke-static {v2}, LX/01yY;->A00(LX/06cn;)LX/0044;

    move-result-object v2

    invoke-static {v2}, LX/05ta;->A1C(LX/0044;)Z

    move-result v2

    if-ne v2, v6, :cond_19

    iget-object v2, v1, LX/0XGd;->A0P:LX/14dz;

    invoke-interface {v2}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0RYL;

    invoke-virtual {v2, v9}, LX/0RYL;->A01(Ljava/lang/String;)Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v21

    :cond_19
    iget-object v2, v1, LX/0XGd;->A0L:Ljava/lang/String;

    move-object/from16 v20, v2

    invoke-static/range {v20 .. v20}, LX/0996;->A0c(Ljava/lang/Object;)V

    const v3, 0x1003c

    iget-object v2, v7, LX/0iop;->A0A:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v3}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v19

    check-cast v19, LX/07Fi;

    const-string v2, "_"

    const/16 v24, 0x0

    invoke-static {v9, v2, v9}, LX/0982;->A0y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iget-wide v15, v7, LX/0iop;->A04:D

    iget-wide v13, v7, LX/0iop;->A05:D

    iget-wide v11, v7, LX/0iop;->A03:D

    iget-wide v2, v7, LX/0iop;->A08:J

    iget-wide v9, v7, LX/0iop;->A07:J

    cmp-long v17, v2, v9

    if-eqz v17, :cond_1a

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v24

    :cond_1a
    iget v2, v7, LX/0iop;->A06:I

    move/from16 v17, v2

    invoke-static {v6, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v23

    sget-object v2, LX/02xy;->A09:LX/02xw;

    sget-object v3, LX/02xw;->A07:LX/02xw;

    if-ne v2, v3, :cond_1b

    const/4 v2, 0x0

    :cond_1b
    const v34, 0xc5b19f0

    const-string/jumbo v25, "vend_score"

    move-object/from16 v26, v6

    move-object/from16 v27, v20

    move-wide/from16 v28, v15

    move-wide/from16 v30, v13

    move-wide/from16 v32, v11

    move/from16 v35, v17

    move-wide/from16 v36, v9

    move-object/from16 v20, v2

    invoke-static/range {v19 .. v37}, LX/07Fi;->A00(LX/07Fi;LX/02xw;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DDDIIJ)V

    :cond_1c
    if-nez v5, :cond_1d

    iget-boolean v2, v0, LX/0P5X;->A0B:Z

    if-eqz v2, :cond_1e

    :cond_1d
    iget-boolean v2, v0, LX/0P5X;->A0C:Z

    if-eqz v2, :cond_1e

    iget-object v2, v1, LX/0XGd;->A05:LX/0psm;

    invoke-static {v7}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iget v0, v0, LX/0P5X;->A00:I

    invoke-interface {v2, v1, v0}, LX/0psm;->FkN(Ljava/util/List;I)Ljava/util/Set;

    :cond_1e
    iget-object v0, v8, LX/0mxp;->A03:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_a

    :cond_1f
    add-int/lit8 v18, v18, 0x1

    goto/16 :goto_d

    :cond_20
    move-object/from16 v7, v21

    goto/16 :goto_c

    :cond_21
    move-object/from16 v22, v21

    goto/16 :goto_b
.end method
