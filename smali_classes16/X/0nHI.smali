.class public final LX/0nHI;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0poB;


# instance fields
.field public final synthetic A00:LX/0nHN;


# direct methods
.method public constructor <init>(LX/0nHN;)V
    .locals 0

    iput-object p1, p0, LX/0nHI;->A00:LX/0nHN;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/0Q9r;Ljava/lang/String;Ljava/lang/String;IJ)V
    .locals 21

    move-object/from16 v11, p3

    invoke-static {v11}, LX/0996;->A0c(Ljava/lang/Object;)V

    move-object/from16 v1, p0

    iget-object v2, v1, LX/0nHI;->A00:LX/0nHN;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    iput-object v0, v2, LX/0nHN;->A0j:Ljava/lang/Integer;

    iget-object v0, v2, LX/0nHN;->A0z:Ljava/util/Map;

    invoke-interface {v0, v11}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    if-eqz v6, :cond_7

    sget-object v3, LX/0YkV;->A03:LX/0YkV;

    :goto_0
    iget-object v0, v2, LX/0nHN;->A0I:Lcom/instagram/clips/intf/ClipsViewerSource;

    invoke-virtual {v0}, Lcom/instagram/clips/intf/ClipsViewerSource;->A0E()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0nHN;->A10:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {v0, v11}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3, v2}, LX/0nHN;->A07(LX/0YkV;LX/0nHN;)V

    :cond_0
    iget-object v14, v2, LX/0nHN;->A0S:LX/0pnX;

    iget-boolean v8, v2, LX/0nHN;->A1p:Z

    iget-boolean v13, v2, LX/0nHN;->A1L:Z

    const/4 v0, 0x0

    const/4 v12, 0x0

    if-eqz v6, :cond_1

    const/4 v12, 0x1

    :cond_1
    move-object/from16 v15, p1

    iget v10, v15, LX/0Q9r;->A01:I

    iget-object v5, v2, LX/0nHN;->A1C:Lkotlin/jvm/functions/Function0;

    const/4 v3, 0x0

    invoke-interface {v5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0poJ;

    if-eqz v4, :cond_6

    invoke-interface {v4}, LX/0poJ;->BWy()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    :goto_1
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v4, p2

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ", surface activated status: "

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v13}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v4, ", requestId: "

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ", is_cancelled_request: "

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v12}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v4, ", cancel_reason: "

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ", ad_request_sent_position: "

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ", current_position: "

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v16

    move/from16 v17, p4

    move-wide/from16 v18, p5

    move/from16 v20, v8

    invoke-interface/range {v14 .. v20}, LX/0pnX;->ED0(LX/0Q9r;Ljava/lang/String;IJZ)V

    iput-boolean v0, v2, LX/0nHN;->A1p:Z

    iget-object v7, v2, LX/0nHN;->A0W:LX/0aNE;

    if-eqz v7, :cond_3

    const/4 v12, 0x0

    if-eqz v6, :cond_2

    const/4 v12, 0x1

    :cond_2
    iget-boolean v13, v2, LX/0nHN;->A1L:Z

    iget-object v8, v15, LX/0Q9r;->A08:Ljava/lang/String;

    iget-object v9, v15, LX/0Q9r;->A0W:Ljava/util/List;

    iget-boolean v14, v2, LX/0nHN;->A1j:Z

    invoke-interface {v5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0poJ;

    if-eqz v4, :cond_5

    invoke-interface {v4}, LX/0poJ;->BWy()I

    move-result v11

    :goto_2
    const/16 v4, 0x20

    new-instance v10, LX/0Tat;

    invoke-direct {v10, v1, v4}, LX/0Tat;-><init>(Ljava/lang/Object;I)V

    invoke-virtual/range {v7 .. v14}, LX/0aNE;->A01(Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;IZZZ)V

    :cond_3
    iget-object v1, v2, LX/0nHN;->A1K:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_4

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    iput-object v3, v2, LX/0nHN;->A1K:Lkotlin/jvm/functions/Function1;

    return-void

    :cond_5
    const/4 v11, 0x0

    goto :goto_2

    :cond_6
    move-object v9, v3

    goto :goto_1

    :cond_7
    sget-object v3, LX/0YkV;->A04:LX/0YkV;

    goto/16 :goto_0
.end method

.method public final A01(Ljava/lang/String;Z)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0nHI;->A00:LX/0nHN;

    iget-boolean v0, v1, LX/0nHN;->A1b:Z

    if-eqz v0, :cond_0

    if-eqz p2, :cond_1

    :cond_0
    sget-object v0, LX/0P3j;->A02:LX/0P3j;

    iput-object v0, v1, LX/0nHN;->A0R:LX/0P3j;

    :cond_1
    iget-object v0, v1, LX/0nHN;->A10:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->remove(Ljava/lang/Object;)Z

    if-eqz p2, :cond_2

    iget-object v0, v1, LX/0nHN;->A19:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0kXl;

    iget-boolean v0, v1, LX/0kXl;->A0T:Z

    if-eqz v0, :cond_2

    const-string/jumbo v0, "on_request_complete"

    invoke-static {v1, v0}, LX/0kXl;->A01(LX/0kXl;Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public final AZN()LX/0poI;
    .locals 1

    sget-object v0, LX/0boZ;->A00:LX/0poI;

    return-object v0
.end method

.method public final bridge AaD()V
    .locals 0

    return-void
.end method

.method public final bridge B0b()Ljava/util/List;
    .locals 1

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    return-object v0
.end method

.method public final bridge CmS(Ljava/lang/String;Ljava/util/List;IIZZZ)LX/0P2R;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final Cq3()Ljava/util/Map;
    .locals 1

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    return-object v0
.end method

.method public final bridge Dk8()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final ERn(LX/0Q9r;)V
    .locals 5

    const/4 v0, 0x1

    iget-object v4, p0, LX/0nHI;->A00:LX/0nHN;

    iput-boolean v0, v4, LX/0nHN;->A1Y:Z

    iget-boolean v0, v4, LX/0nHN;->A1X:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v4, LX/0nHN;->A1X:Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v4, LX/0nHN;->A0E:J

    :cond_0
    sget-object v0, LX/0YkV;->A02:LX/0YkV;

    invoke-static {v0, v4}, LX/0nHN;->A07(LX/0YkV;LX/0nHN;)V

    iget-object v0, v4, LX/0nHN;->A0P:LX/0pmI;

    invoke-interface {v0, p1}, LX/0pmI;->Equ(LX/0Q9r;)V

    sget-object v3, LX/0XzQ;->A0B:LX/0XzQ;

    iget v2, p1, LX/0Q9r;->A00:I

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v4, v1, v3, v2, v0}, LX/0nHN;->A0P(LX/0Q6U;LX/0XzQ;IZ)V

    return-void
.end method

.method public final bridge Eg6(Ljava/util/Set;Lkotlin/jvm/functions/Function0;J)LX/0Q12;
    .locals 1

    invoke-static {}, LX/0bIv;->A00()LX/0Q12;

    move-result-object v0

    return-object v0
.end method

.method public final Eg7()LX/0Q12;
    .locals 1

    invoke-static {}, LX/0bIv;->A00()LX/0Q12;

    move-result-object v0

    return-object v0
.end method

.method public final bridge Eg8(Z)LX/0Q12;
    .locals 1

    invoke-static {}, LX/0bIv;->A00()LX/0Q12;

    move-result-object v0

    return-object v0
.end method

.method public final bridge EuS(LX/0Y6k;LX/0Y2N;Ljava/util/List;IZ)LX/0Q12;
    .locals 6

    move-object v2, p0

    move-object v0, p1

    move-object v1, p2

    move-object v3, p3

    move v4, p4

    move v5, p5

    invoke-static/range {v0 .. v5}, LX/0jxo;->A02(LX/0Y6k;LX/0Y2N;LX/0poB;Ljava/util/List;IZ)LX/0Q12;

    move-result-object v0

    return-object v0
.end method

.method public final bridge FBq(LX/0pbI;)V
    .locals 0

    return-void
.end method

.method public final bridge FPd(LX/0Q9r;LX/0Y6k;LX/0Y2N;Ljava/lang/Integer;Ljava/util/List;IZ)LX/0Q12;
    .locals 2

    const/16 v0, 0x31

    invoke-static {v0}, LX/0336;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final FPe(LX/0Q9r;LX/0Y6k;LX/0Y2N;Ljava/util/List;IZZ)LX/0Q12;
    .locals 15

    const/4 v4, 0x0

    move-object/from16 v11, p4

    invoke-static {v11, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v7, 0x1

    iget-object v2, p0, LX/0nHI;->A00:LX/0nHN;

    iget-boolean v0, v2, LX/0nHN;->A1L:Z

    if-nez v0, :cond_1

    iget-boolean v0, v2, LX/0nHN;->A1s:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v2, LX/0nHN;->A1r:Z

    if-nez v0, :cond_1

    :cond_0
    invoke-static {}, LX/0bIv;->A00()LX/0Q12;

    move-result-object v3

    return-object v3

    :cond_1
    sget-object v5, LX/0iMP;->A01:Lkotlin/jvm/functions/Function1;

    if-eqz v5, :cond_3

    const/16 v1, 0xd

    new-instance v0, LX/0oEj;

    invoke-direct {v0, v1}, LX/0oEj;-><init>(I)V

    invoke-static {v11, v0}, LX/0S06;->A1w(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Q6U;

    iget-object v0, v0, LX/0Q6U;->A0A:LX/0R12;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-interface {v5, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    iget-object v0, v2, LX/0nHN;->A0Q:LX/0poB;

    if-eqz v0, :cond_4

    iget-object v0, v2, LX/0nHN;->A0K:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x820b2400ae1734L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    move-result-wide v5

    const-wide/16 v3, 0x0

    cmp-long v0, v5, v3

    if-lez v0, :cond_4

    iget-object v0, v2, LX/0nHN;->A0Q:LX/0poB;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0poB;->AaD()V

    :cond_4
    move-object/from16 v8, p1

    move-object/from16 v9, p2

    move-object/from16 v10, p3

    move/from16 v12, p5

    move/from16 v13, p6

    if-eqz p1, :cond_6

    iget-boolean v0, v8, LX/0Q9r;->A0i:Z

    if-ne v0, v7, :cond_6

    iget-boolean v0, v8, LX/0Q9r;->A0j:Z

    if-nez v0, :cond_6

    iget-object v7, v2, LX/0nHN;->A0Q:LX/0poB;

    if-eqz v7, :cond_7

    iget-boolean v14, v2, LX/0nHN;->A23:Z

    invoke-interface/range {v7 .. v14}, LX/0poB;->FPg(LX/0Q9r;LX/0Y6k;LX/0Y2N;Ljava/util/List;IZZ)LX/0Q12;

    move-result-object v3

    :goto_1
    iget-object v1, v2, LX/0nHN;->A1K:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_5

    iget-object v0, v3, LX/0Q12;->A01:Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    const/4 v0, 0x0

    iput-object v0, v2, LX/0nHN;->A1K:Lkotlin/jvm/functions/Function1;

    return-object v3

    :cond_6
    iget-object v7, v2, LX/0nHN;->A0Q:LX/0poB;

    if-eqz v7, :cond_7

    iget-boolean v14, v2, LX/0nHN;->A23:Z

    invoke-interface/range {v7 .. v14}, LX/0poB;->FPe(LX/0Q9r;LX/0Y6k;LX/0Y2N;Ljava/util/List;IZZ)LX/0Q12;

    move-result-object v3

    goto :goto_1

    :cond_7
    invoke-static {}, LX/0bIv;->A00()LX/0Q12;

    move-result-object v3

    goto :goto_1
.end method

.method public final bridge FPf(LX/0Q9r;LX/0Y6k;LX/0Y2N;Ljava/lang/Integer;Ljava/util/List;IZ)LX/0Q12;
    .locals 1

    invoke-static {p1}, LX/0jxo;->A00(LX/0Q9r;)LX/0Q9r;

    move-result-object p1

    invoke-interface/range {p0 .. p7}, LX/0poB;->FPd(LX/0Q9r;LX/0Y6k;LX/0Y2N;Ljava/lang/Integer;Ljava/util/List;IZ)LX/0Q12;

    move-result-object v0

    return-object v0
.end method

.method public final FPg(LX/0Q9r;LX/0Y6k;LX/0Y2N;Ljava/util/List;IZZ)LX/0Q12;
    .locals 1

    invoke-virtual/range {p0 .. p7}, LX/0nHI;->FPe(LX/0Q9r;LX/0Y6k;LX/0Y2N;Ljava/util/List;IZZ)LX/0Q12;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic FiQ()Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
