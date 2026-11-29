.class public final LX/0aZO;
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

    iput p2, p0, LX/0aZO;->$t:I

    iput-object p5, p0, LX/0aZO;->A03:Ljava/lang/Object;

    iput-object p3, p0, LX/0aZO;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/0aZO;->A01:Ljava/lang/Object;

    iput p1, p0, LX/0aZO;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic call()Ljava/lang/Object;
    .locals 14

    iget v3, p0, LX/0aZO;->$t:I

    if-eqz v3, :cond_9

    const/4 v2, 0x1

    const-string v1, "layout_end"

    iget-object v0, p0, LX/0aZO;->A02:Ljava/lang/Object;

    check-cast v0, LX/0RFX;

    if-eq v3, v2, :cond_3

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    iget-object v2, v0, LX/0RFX;->A04:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/0423;->A0j(Ljava/lang/Object;)V

    :goto_0
    sget-object v2, LX/0L3b;->A07:LX/0L3b;

    if-ne v3, v2, :cond_0

    invoke-virtual {v0}, LX/0RFX;->A04()V

    :goto_1
    const-string v2, "layout_start"

    invoke-virtual {v0, v2}, LX/0RFX;->A05(Ljava/lang/String;)V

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
    sget-object v6, LX/0Rla;->A05:LX/0TBo;

    iget-object v4, p0, LX/0aZO;->A03:Ljava/lang/Object;

    check-cast v4, LX/0WLA;

    iget-object v7, v4, LX/0WLA;->A08:Landroid/content/Context;

    iget-object v3, p0, LX/0aZO;->A01:Ljava/lang/Object;

    check-cast v3, LX/0fAD;

    iget-object v2, v4, LX/0WLA;->A0J:Ljava/lang/Object;

    if-nez v2, :cond_7

    move-object v2, v5

    goto :goto_5

    :cond_3
    const/4 v3, 0x0

    if-eqz v0, :cond_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v2, v0, LX/0RFX;->A04:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/0423;->A0j(Ljava/lang/Object;)V

    :cond_4
    sget-object v2, LX/0L3b;->A07:LX/0L3b;

    if-ne v3, v2, :cond_5

    invoke-virtual {v0}, LX/0RFX;->A04()V

    :goto_3
    const-string v2, "layout_start"

    invoke-virtual {v0, v2}, LX/0RFX;->A05(Ljava/lang/String;)V

    goto :goto_4

    :cond_5
    if-eqz v0, :cond_6

    goto :goto_3

    :cond_6
    :goto_4
    :try_start_1
    iget-object v2, p0, LX/0aZO;->A03:Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    check-cast v2, LX/0WLA;

    :try_start_2
    iget-object v5, p0, LX/0aZO;->A01:Ljava/lang/Object;

    check-cast v5, LX/0fAD;

    iget-object v6, v2, LX/0WLA;->A0J:Ljava/lang/Object;

    iget-object v4, v2, LX/0WLA;->A0K:Ljava/lang/Object;

    iget-object v3, v2, LX/0WLA;->A0A:LX/0Rla;

    iget v7, p0, LX/0aZO;->A00:I

    iget-wide v8, v2, LX/0WLA;->A07:J

    check-cast v5, LX/0WCv;

    check-cast v4, LX/0YdL;

    invoke-static/range {v3 .. v9}, LX/0SeR;->A00(LX/0Rla;LX/0YdL;LX/0WCv;Ljava/lang/Object;IJ)LX/0Rla;

    move-result-object v2

    if-eqz v0, :cond_a

    goto :goto_6

    :cond_7
    :goto_5
    new-instance v9, LX/0RC8;

    invoke-direct {v9, v3, v2, v5}, LX/0RC8;-><init>(LX/0fAD;Ljava/lang/Object;Ljava/util/List;)V

    iget-object v10, v4, LX/0WLA;->A0K:Ljava/lang/Object;

    iget-object v8, v4, LX/0WLA;->A0A:LX/0Rla;

    iget v11, p0, LX/0aZO;->A00:I

    iget-wide v12, v4, LX/0WLA;->A07:J

    invoke-virtual/range {v6 .. v13}, LX/0TBo;->A03(Landroid/content/Context;LX/0Rla;LX/0RC8;Ljava/lang/Object;IJ)LX/0Rla;

    move-result-object v2

    if-eqz v0, :cond_a

    :goto_6
    invoke-virtual {v0, v1}, LX/0RFX;->A05(Ljava/lang/String;)V

    return-object v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v2

    if-eqz v0, :cond_8

    invoke-virtual {v0, v1}, LX/0RFX;->A05(Ljava/lang/String;)V

    const-string v1, "layout_failed"

    invoke-virtual {v0, v1}, LX/0RFX;->A07(Ljava/lang/String;)V

    :cond_8
    throw v2

    :cond_9
    iget-object v3, p0, LX/0aZO;->A03:Ljava/lang/Object;

    check-cast v3, LX/0QNF;

    iget-object v2, p0, LX/0aZO;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    iget-object v1, p0, LX/0aZO;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    iget v0, p0, LX/0aZO;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v2, v1, v3, v0}, LX/0QNF;->A09(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;LX/0QNF;Ljava/lang/Integer;)V

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_a
    return-object v2
.end method
