.class public final LX/0pNy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0MAA;


# instance fields
.field public final synthetic A00:LX/0bKQ;

.field public final synthetic A01:LX/0YXj;

.field public final synthetic A02:Lcom/google/common/util/concurrent/SettableFuture;

.field public final synthetic A03:Lcom/instagram/common/session/UserSession;

.field public final synthetic A04:LX/00WW;

.field public final synthetic A05:Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;

.field public final synthetic A06:LX/0ipQ;

.field public final synthetic A07:Ljava/lang/String;

.field public final synthetic A08:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic A09:LX/05su;


# direct methods
.method public constructor <init>(LX/0bKQ;LX/0YXj;Lcom/google/common/util/concurrent/SettableFuture;Lcom/instagram/common/session/UserSession;LX/00WW;Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;LX/0ipQ;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicBoolean;LX/05su;)V
    .locals 0

    iput-object p5, p0, LX/0pNy;->A04:LX/00WW;

    iput-object p10, p0, LX/0pNy;->A09:LX/05su;

    iput-object p1, p0, LX/0pNy;->A00:LX/0bKQ;

    iput-object p4, p0, LX/0pNy;->A03:Lcom/instagram/common/session/UserSession;

    iput-object p7, p0, LX/0pNy;->A06:LX/0ipQ;

    iput-object p8, p0, LX/0pNy;->A07:Ljava/lang/String;

    iput-object p3, p0, LX/0pNy;->A02:Lcom/google/common/util/concurrent/SettableFuture;

    iput-object p2, p0, LX/0pNy;->A01:LX/0YXj;

    iput-object p9, p0, LX/0pNy;->A08:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p6, p0, LX/0pNy;->A05:Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final ErP(LX/00WW;)V
    .locals 22

    const/4 v13, 0x0

    move-object/from16 v2, p1

    invoke-static {v2, v13}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v3, v2, LX/00WW;->A5C:Ljava/lang/String;

    move-object/from16 v0, p0

    iget-object v1, v0, LX/0pNy;->A04:LX/00WW;

    iget-object v1, v1, LX/00WW;->A5C:Ljava/lang/String;

    invoke-static {v3, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v2}, LX/00WW;->A18()Z

    move-result v4

    iget-object v1, v0, LX/0pNy;->A09:LX/05su;

    const/4 v15, 0x1

    iget-boolean v3, v1, LX/05su;->A00:Z

    if-eqz v4, :cond_3

    if-nez v3, :cond_0

    iget-object v8, v0, LX/0pNy;->A00:LX/0bKQ;

    sget-object v2, LX/0bKQ;->A02:LX/0bKQ;

    if-ne v8, v2, :cond_2

    sget-object v7, LX/0LMJ;->A03:LX/0LMJ;

    :goto_0
    sget-object v6, LX/0lxt;->A01:LX/0mRc;

    iget-object v10, v0, LX/0pNy;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v5, v0, LX/0pNy;->A06:LX/0ipQ;

    iget-object v3, v5, LX/0ipQ;->A06:Ljava/lang/String;

    const/4 v4, 0x0

    const-string v2, "StellaRequestHandler.kt:618"

    invoke-virtual {v6, v7, v10, v3, v2}, LX/0mRc;->A02(LX/0LMJ;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v9, LX/0nPq;->A02:LX/0ooH;

    iget-object v13, v0, LX/0pNy;->A07:Ljava/lang/String;

    iget-object v11, v5, LX/0ipQ;->A01:Ljava/lang/Integer;

    const-string v14, "story_publish_succeeded"

    invoke-static {v13}, LX/0996;->A0b(Ljava/lang/Object;)V

    const-string v12, "STORY_PUBLISH_RESULT"

    invoke-static/range {v8 .. v15}, LX/0Tm0;->A00(LX/0bKQ;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    iput-boolean v15, v1, LX/05su;->A00:Z

    iget-object v3, v0, LX/0pNy;->A02:Lcom/google/common/util/concurrent/SettableFuture;

    invoke-static {v4}, LX/0TDa;->A00(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, LX/0ajD;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0c1z;->A00:Ljava/lang/String;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v2}, Lcom/google/common/util/concurrent/AbstractFuture;->set(Ljava/lang/Object;)Z

    iget-object v2, v0, LX/0pNy;->A01:LX/0YXj;

    const-string v1, "send_message_callback_on_success"

    :goto_1
    invoke-virtual {v2, v1}, LX/0eOi;->A01(Ljava/lang/String;)V

    :cond_0
    iget-object v1, v0, LX/0pNy;->A08:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1, v15}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    sget-object v1, LX/0nPq;->A09:Ljava/util/Set;

    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, v0, LX/0pNy;->A05:Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;

    invoke-virtual {v1, v0}, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A0D(LX/0MAA;)V

    :cond_1
    return-void

    :cond_2
    sget-object v7, LX/0LMJ;->A05:LX/0LMJ;

    goto :goto_0

    :cond_3
    if-nez v3, :cond_0

    iget-object v6, v0, LX/0pNy;->A00:LX/0bKQ;

    sget-object v3, LX/0bKQ;->A02:LX/0bKQ;

    if-ne v6, v3, :cond_4

    sget-object v17, LX/0LMJ;->A03:LX/0LMJ;

    :goto_2
    sget-object v16, LX/0lxt;->A01:LX/0mRc;

    iget-object v8, v0, LX/0pNy;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v4, v0, LX/0pNy;->A06:LX/0ipQ;

    iget-object v5, v4, LX/0ipQ;->A06:Ljava/lang/String;

    iget-object v3, v2, LX/00WW;->A1c:Lcom/instagram/pendingmedia/model/PublishState;

    iget-object v3, v3, Lcom/instagram/pendingmedia/model/PublishState;->A0C:Lcom/instagram/pendingmedia/model/CreationFailure;

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v20

    const-string v21, "StellaRequestHandler.kt:648"

    move-object/from16 v18, v8

    move-object/from16 v19, v5

    invoke-virtual/range {v16 .. v21}, LX/0mRc;->A03(LX/0LMJ;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v7, LX/0nPq;->A02:LX/0ooH;

    iget-object v11, v0, LX/0pNy;->A07:Ljava/lang/String;

    iget-object v3, v2, LX/00WW;->A1c:Lcom/instagram/pendingmedia/model/PublishState;

    iget-object v3, v3, Lcom/instagram/pendingmedia/model/PublishState;->A0C:Lcom/instagram/pendingmedia/model/CreationFailure;

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    iget-object v9, v4, LX/0ipQ;->A01:Ljava/lang/Integer;

    invoke-static {v11}, LX/0996;->A0b(Ljava/lang/Object;)V

    const-string v10, "STORY_PUBLISH_RESULT"

    invoke-static/range {v6 .. v13}, LX/0Tm0;->A00(LX/0bKQ;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    iput-boolean v15, v1, LX/05su;->A00:Z

    iget-object v4, v0, LX/0pNy;->A02:Lcom/google/common/util/concurrent/SettableFuture;

    sget-object v1, LX/0009;->A06:Ljava/lang/Integer;

    invoke-static {v1}, LX/0nCr;->A02(Ljava/lang/Integer;)I

    move-result v3

    iget-object v1, v2, LX/00WW;->A1c:Lcom/instagram/pendingmedia/model/PublishState;

    iget-object v1, v1, Lcom/instagram/pendingmedia/model/PublishState;->A0C:Lcom/instagram/pendingmedia/model/CreationFailure;

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    new-instance v1, LX/0nE6;

    invoke-direct {v1, v3, v2}, LX/0nE6;-><init>(ILjava/lang/String;)V

    invoke-virtual {v1}, LX/0nE6;->A03()Ljava/lang/String;

    move-result-object v1

    new-instance v2, LX/0ajH;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0c1z;->A00:Ljava/lang/String;

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v2}, Lcom/google/common/util/concurrent/AbstractFuture;->set(Ljava/lang/Object;)Z

    iget-object v2, v0, LX/0pNy;->A01:LX/0YXj;

    const-string v1, "send_message_callback_on_failure"

    goto :goto_1

    :cond_4
    sget-object v17, LX/0LMJ;->A05:LX/0LMJ;

    goto :goto_2
.end method

.method public final bridge F2t(LX/00WW;)V
    .locals 0

    return-void
.end method
