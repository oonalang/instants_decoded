.class public abstract LX/0Bmd;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0TjW;LX/0YdD;LX/06PO;Ljava/lang/Integer;Ljava/lang/Integer;JZZZ)V
    .locals 7

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {p0}, LX/0996;->A0d(Ljava/lang/Object;)V

    iget-object v5, p2, LX/06PO;->A05:Ljava/lang/String;

    invoke-static {v5, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v1, "PENDING_MEDIA_UPLOAD-"

    invoke-static {v1, v5}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v0, p2, LX/06PO;->A03:Lcom/instagram/pendingmedia/model/constants/ShareType;

    invoke-static {v0}, LX/03om;->A00(Lcom/instagram/pendingmedia/model/constants/ShareType;)Lcom/instagram/pendingmedia/model/constants/ShareType;

    move-result-object v0

    invoke-static {v1, v0}, LX/0032;->A0v(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    const-class v0, Lcom/instagram/pendingmedia/service/impl/PendingMediaWorker;

    new-instance v2, LX/025q;

    invoke-direct {v2, v0}, LX/0djQ;-><init>(Ljava/lang/Class;)V

    iget-object v1, v2, LX/0djQ;->A03:Ljava/util/Set;

    invoke-interface {v1, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    const-string v0, "PENDING_MEDIA_UPLOAD"

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    if-eqz p7, :cond_1

    sget-object v5, LX/0009;->A00:Ljava/lang/Integer;

    iget-object v1, v2, LX/0djQ;->A00:LX/0ihz;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0ihz;->A0L:Z

    iput-object v5, v1, LX/0ihz;->A0H:Ljava/lang/Integer;

    :cond_1
    if-eqz p9, :cond_2

    new-instance v1, LX/0dg1;

    invoke-direct {v1}, LX/0dg1;-><init>()V

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0dg1;->A02(Ljava/lang/Integer;)V

    invoke-virtual {v1}, LX/0dg1;->A00()LX/0hAv;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0djQ;->A03(LX/0hAv;)V

    :cond_2
    invoke-virtual {p2}, LX/06PO;->A00()LX/0dqk;

    move-result-object v1

    iget-object v0, v2, LX/0djQ;->A00:LX/0ihz;

    iput-object v1, v0, LX/0ihz;->A0D:LX/0dqk;

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v2, p0, v0, p5, p6}, LX/0djQ;->A02(LX/0TjW;Ljava/util/concurrent/TimeUnit;J)V

    invoke-virtual {v2}, LX/0djQ;->A00()LX/0bkb;

    move-result-object v5

    check-cast v5, LX/025s;

    iget v0, p2, LX/06PO;->A00:I

    invoke-static {v0, v4}, Ljava/lang/Math;->max(II)I

    move-result v2

    iget-object v1, v5, LX/0bkb;->A00:LX/0ihz;

    if-eqz p4, :cond_3

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-le v2, v0, :cond_3

    move v2, v0

    :cond_3
    iput v2, v1, LX/0ihz;->A02:I

    if-eqz p8, :cond_4

    iput v4, v1, LX/0ihz;->A02:I

    :cond_4
    invoke-virtual {p1, v5, p3, v3}, LX/0YdD;->A06(LX/025s;Ljava/lang/Integer;Ljava/lang/String;)V

    return-void
.end method
