.class public final LX/0fkp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p2, p0, LX/0fkp;->$t:I

    iput-object p5, p0, LX/0fkp;->A03:Ljava/lang/Object;

    iput-object p3, p0, LX/0fkp;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/0fkp;->A01:Ljava/lang/Object;

    iput p1, p0, LX/0fkp;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic call()Ljava/lang/Object;
    .locals 14

    iget v3, p0, LX/0fkp;->$t:I

    if-eqz v3, :cond_9

    const/4 v2, 0x1

    const-string v1, "layout_end"

    iget-object v0, p0, LX/0fkp;->A02:Ljava/lang/Object;

    check-cast v0, LX/0UtL;

    if-eq v3, v2, :cond_3

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    iget-object v2, v0, LX/0UtL;->A04:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/0996;->A0S(Ljava/lang/Object;)V

    :goto_0
    sget-object v2, LX/0P7h;->A07:LX/0P7h;

    if-ne v3, v2, :cond_0

    invoke-virtual {v0}, LX/0UtL;->A04()V

    :goto_1
    const-string v2, "layout_start"

    invoke-virtual {v0, v2}, LX/0UtL;->A05(Ljava/lang/String;)V

    goto :goto_2

    :cond_0
    if-eqz v0, :cond_2

    goto :goto_1

    :cond_1
    move-object v3, v5

    goto :goto_0

    :cond_2
    :goto_2
    :try_start_0
    sget-object v6, LX/0Wg2;->A05:LX/0Xuo;

    iget-object v4, p0, LX/0fkp;->A03:Ljava/lang/Object;

    check-cast v4, LX/0aMu;

    iget-object v7, v4, LX/0aMu;->A08:Landroid/content/Context;

    iget-object v3, p0, LX/0fkp;->A01:Ljava/lang/Object;

    check-cast v3, LX/0lmt;

    iget-object v2, v4, LX/0aMu;->A0J:Ljava/lang/Object;

    if-nez v2, :cond_7

    move-object v2, v5

    goto :goto_5

    :cond_3
    const/4 v3, 0x0

    if-eqz v0, :cond_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v2, v0, LX/0UtL;->A04:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/0996;->A0S(Ljava/lang/Object;)V

    :cond_4
    sget-object v2, LX/0P7h;->A07:LX/0P7h;

    if-ne v3, v2, :cond_5

    invoke-virtual {v0}, LX/0UtL;->A04()V

    :goto_3
    const-string v2, "layout_start"

    invoke-virtual {v0, v2}, LX/0UtL;->A05(Ljava/lang/String;)V

    goto :goto_4

    :cond_5
    if-eqz v0, :cond_6

    goto :goto_3

    :cond_6
    :goto_4
    :try_start_1
    iget-object v2, p0, LX/0fkp;->A03:Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    check-cast v2, LX/0aMu;

    :try_start_2
    iget-object v5, p0, LX/0fkp;->A01:Ljava/lang/Object;

    check-cast v5, LX/0lmt;

    iget-object v6, v2, LX/0aMu;->A0J:Ljava/lang/Object;

    iget-object v4, v2, LX/0aMu;->A0K:Ljava/lang/Object;

    iget-object v3, v2, LX/0aMu;->A0A:LX/0Wg2;

    iget v7, p0, LX/0fkp;->A00:I

    iget-wide v8, v2, LX/0aMu;->A07:J

    check-cast v5, LX/0aH1;

    check-cast v4, LX/0dBD;

    invoke-static/range {v3 .. v9}, LX/0Xd6;->A00(LX/0Wg2;LX/0dBD;LX/0aH1;Ljava/lang/Object;IJ)LX/0Wg2;

    move-result-object v2

    if-eqz v0, :cond_a

    goto :goto_6

    :cond_7
    :goto_5
    new-instance v9, LX/0UmZ;

    invoke-direct {v9, v3, v2, v5}, LX/0UmZ;-><init>(LX/0lmt;Ljava/lang/Object;Ljava/util/List;)V

    iget-object v10, v4, LX/0aMu;->A0K:Ljava/lang/Object;

    iget-object v8, v4, LX/0aMu;->A0A:LX/0Wg2;

    iget v11, p0, LX/0fkp;->A00:I

    iget-wide v12, v4, LX/0aMu;->A07:J

    invoke-virtual/range {v6 .. v13}, LX/0Xuo;->A03(Landroid/content/Context;LX/0Wg2;LX/0UmZ;Ljava/lang/Object;IJ)LX/0Wg2;

    move-result-object v2

    if-eqz v0, :cond_a

    :goto_6
    invoke-virtual {v0, v1}, LX/0UtL;->A05(Ljava/lang/String;)V

    return-object v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v2

    if-eqz v0, :cond_8

    invoke-virtual {v0, v1}, LX/0UtL;->A05(Ljava/lang/String;)V

    const-string v1, "layout_failed"

    invoke-virtual {v0, v1}, LX/0UtL;->A07(Ljava/lang/String;)V

    :cond_8
    throw v2

    :cond_9
    iget-object v3, p0, LX/0fkp;->A03:Ljava/lang/Object;

    check-cast v3, LX/0XhX;

    iget-object v2, p0, LX/0fkp;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    iget-object v1, p0, LX/0fkp;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    iget v0, p0, LX/0fkp;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v2, v1, v3, v0}, LX/0XhX;->A09(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;LX/0XhX;Ljava/lang/Integer;)V

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_a
    return-object v2
.end method
