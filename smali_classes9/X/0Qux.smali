.class public final LX/0Qux;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0pns;


# instance fields
.field public final A00:LX/0Oqs;

.field public final A01:Ljava/util/concurrent/ConcurrentHashMap;

.field public final A02:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 3

    invoke-static {p1}, LX/0Ixq;->A00(Lcom/instagram/common/session/UserSession;)LX/0Oqs;

    move-result-object v2

    const/16 v1, 0x3e

    new-instance v0, LX/0hDE;

    invoke-direct {v0, v1}, LX/0hDE;-><init>(I)V

    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v2, p0, LX/0Qux;->A00:LX/0Oqs;

    iput-object v0, p0, LX/0Qux;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {}, LX/0061;->A0v()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, p0, LX/0Qux;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method


# virtual methods
.method public final bridge EhF(LX/0R12;Ljava/util/List;)V
    .locals 0

    return-void
.end method

.method public final bridge EhU()V
    .locals 0
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    return-void
.end method

.method public final bridge EhV(LX/0R12;)V
    .locals 0
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    return-void
.end method

.method public final FAq(LX/0R12;LX/0Xz1;J)V
    .locals 9

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Qux;->A02:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-eqz v4, :cond_2

    iget-object v0, p0, LX/0Qux;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v4}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0LLm;

    if-eqz v3, :cond_2

    const-wide/16 v1, 0x0

    move-wide v5, p3

    cmp-long v0, p3, v1

    if-lez v0, :cond_1

    iget-wide v7, v3, LX/0LLm;->A01:J

    cmp-long v0, v7, v1

    if-lez v0, :cond_0

    cmp-long v0, p3, v7

    if-gez v0, :cond_1

    :cond_0
    iget-object v3, p0, LX/0Qux;->A00:LX/0Oqs;

    invoke-virtual/range {v3 .. v8}, LX/0Oqs;->A06(Ljava/lang/String;JJ)V

    :cond_1
    iget-object v0, p0, LX/0Qux;->A00:LX/0Oqs;

    invoke-virtual {v0, v4}, LX/0Oqs;->A03(Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public final bridge FDS(LX/0pnI;Z)V
    .locals 0

    return-void
.end method

.method public final FDa(LX/0R12;IIIZ)V
    .locals 14

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Qux;->A02:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    if-eqz v8, :cond_1

    iget-object v3, p0, LX/0Qux;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v3, v8}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_0

    iget-object v2, p0, LX/0Qux;->A00:LX/0Oqs;

    const/16 v1, 0xe

    new-instance v0, LX/0orC;

    invoke-direct {v0, v8, p0, v1}, LX/0orC;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-virtual {v2, v8, v0}, LX/0Oqs;->A07(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    new-instance v5, LX/0LLm;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v3, v8, v5}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v5, v0

    :cond_0
    check-cast v5, LX/0LLm;

    move/from16 v0, p2

    int-to-long v10, v0

    move/from16 v0, p3

    int-to-long v0, v0

    iput-wide v0, v5, LX/0LLm;->A01:J

    iget-object v6, p0, LX/0Qux;->A00:LX/0Oqs;

    invoke-virtual {v6, v8, v10, v11}, LX/0Oqs;->A04(Ljava/lang/String;J)V

    iget-boolean v0, v5, LX/0LLm;->A04:Z

    if-nez v0, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, v5, LX/0LLm;->A04:Z

    iput-wide v10, v5, LX/0LLm;->A02:J

    iget-wide v12, v5, LX/0LLm;->A01:J

    iget v9, v5, LX/0LLm;->A00:I

    const-string v7, "video_play"

    invoke-static/range {v6 .. v13}, LX/0Oqs;->A02(LX/0Oqs;Ljava/lang/String;Ljava/lang/String;IJJ)V

    :cond_1
    return-void

    :cond_2
    iget-wide v0, v5, LX/0LLm;->A02:J

    sub-long v3, v10, v0

    const-wide/16 v1, 0x3e8

    cmp-long v0, v3, v1

    if-ltz v0, :cond_1

    iput-wide v10, v5, LX/0LLm;->A02:J

    iget-wide v0, v5, LX/0LLm;->A01:J

    move-object v2, v6

    move-object v3, v8

    move-wide v4, v10

    move-wide v6, v0

    invoke-virtual/range {v2 .. v7}, LX/0Oqs;->A06(Ljava/lang/String;JJ)V

    return-void
.end method

.method public final bridge FM5(LX/0R12;J)V
    .locals 0

    return-void
.end method

.method public final Fcm(LX/0R12;II)V
    .locals 13

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Qux;->A02:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    if-eqz v7, :cond_2

    iget-object v3, p0, LX/0Qux;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v3, v7}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_0

    iget-object v2, p0, LX/0Qux;->A00:LX/0Oqs;

    const/16 v1, 0xe

    new-instance v0, LX/0orC;

    invoke-direct {v0, v7, p0, v1}, LX/0orC;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-virtual {v2, v7, v0}, LX/0Oqs;->A07(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    new-instance v4, LX/0LLm;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v3, v7, v4}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v4, v0

    :cond_0
    check-cast v4, LX/0LLm;

    iget v0, v4, LX/0LLm;->A00:I

    add-int/lit8 v8, v0, 0x1

    iput v8, v4, LX/0LLm;->A00:I

    iget-boolean v0, v4, LX/0LLm;->A03:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/0LLm;->A03:Z

    iget-object v5, p0, LX/0Qux;->A00:LX/0Oqs;

    iget-wide v9, v4, LX/0LLm;->A01:J

    const-string v6, "video_complete"

    move-wide v11, v9

    invoke-static/range {v5 .. v12}, LX/0Oqs;->A02(LX/0Oqs;Ljava/lang/String;Ljava/lang/String;IJJ)V

    :cond_1
    iget-object v3, p0, LX/0Qux;->A00:LX/0Oqs;

    iget-wide v1, v4, LX/0LLm;->A01:J

    iget v0, v4, LX/0LLm;->A00:I

    invoke-virtual {v3, v7, v1, v2, v0}, LX/0Oqs;->A05(Ljava/lang/String;JI)V

    const-wide/16 v0, 0x0

    iput-wide v0, v4, LX/0LLm;->A02:J

    :cond_2
    return-void
.end method

.method public final bridge Fcx(LX/0R12;)V
    .locals 0

    return-void
.end method

.method public final bridge Fd2(LX/0R12;LX/0DHZ;LX/0pnI;LX/0pmg;Z)V
    .locals 0

    return-void
.end method

.method public final bridge Fd3(LX/0R12;Ljava/lang/Integer;I)V
    .locals 0

    return-void
.end method

.method public final bridge FfL(LX/0R12;Z)V
    .locals 0

    return-void
.end method
