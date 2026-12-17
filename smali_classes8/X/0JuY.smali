.class public final LX/0JuY;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/00FJ;

.field public final synthetic A01:LX/0AdF;

.field public final synthetic A02:LX/026L;

.field public final synthetic A03:LX/0GkT;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Ljava/lang/String;

.field public final synthetic A08:Ljava/lang/String;

.field public final synthetic A09:Ljava/lang/String;

.field public final synthetic A0A:Ljava/util/List;


# direct methods
.method public constructor <init>(LX/00FJ;LX/0AdF;LX/026L;LX/0GkT;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 0

    iput-object p4, p0, LX/0JuY;->A03:LX/0GkT;

    iput-object p11, p0, LX/0JuY;->A0A:Ljava/util/List;

    iput-object p2, p0, LX/0JuY;->A01:LX/0AdF;

    iput-object p1, p0, LX/0JuY;->A00:LX/00FJ;

    iput-object p5, p0, LX/0JuY;->A04:Ljava/lang/String;

    iput-object p6, p0, LX/0JuY;->A08:Ljava/lang/String;

    iput-object p7, p0, LX/0JuY;->A07:Ljava/lang/String;

    iput-object p8, p0, LX/0JuY;->A06:Ljava/lang/String;

    iput-object p3, p0, LX/0JuY;->A02:LX/026L;

    iput-object p9, p0, LX/0JuY;->A05:Ljava/lang/String;

    iput-object p10, p0, LX/0JuY;->A09:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    :try_start_0
    iget-object v0, p0, LX/0JuY;->A0A:Ljava/util/List;

    iget-object v3, p0, LX/0JuY;->A01:LX/0AdF;

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/4 v8, 0x0

    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v7, v8, 0x1

    if-gez v8, :cond_0

    invoke-static {}, LX/0787;->A0K()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v5, LX/05TQ;

    new-instance v2, LX/026o;

    invoke-direct {v2}, LX/01AD;-><init>()V

    const/4 v1, 0x0

    sget-object v0, LX/0Cd0;->A00:Ljava/util/Set;

    invoke-interface {v0, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v6, LX/026N;

    invoke-direct {v6}, LX/01AD;-><init>()V

    iget-object v1, v5, LX/05TQ;->A00:Ljava/lang/Double;

    const-string v0, "cbr_similarity_score"

    invoke-virtual {v6, v0, v1}, LX/01AD;->A05(Ljava/lang/String;Ljava/lang/Double;)V

    iget-object v1, v5, LX/05TQ;->A05:Ljava/util/List;

    const-string v0, "thread_embedding"

    invoke-virtual {v6, v0, v1}, LX/01AD;->A09(Ljava/lang/String;Ljava/util/List;)V

    iget-object v1, v5, LX/05TQ;->A01:Ljava/lang/Double;

    const-string v0, "num_reshares"

    invoke-virtual {v6, v0, v1}, LX/01AD;->A05(Ljava/lang/String;Ljava/lang/Double;)V

    const-string v0, "cbr_info"

    invoke-virtual {v2, v6, v0}, LX/01AD;->A03(LX/01AD;Ljava/lang/String;)V

    :goto_1
    iget-object v1, v5, LX/05TQ;->A03:Ljava/lang/String;

    const-string v0, "thread_id"

    invoke-virtual {v2, v0, v1}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v8}, LX/0017;->A0x(I)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "position"

    invoke-virtual {v2, v0, v1}, LX/01AD;->A07(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, v5, LX/05TQ;->A04:Ljava/util/List;

    const-string v0, "recipient_ids"

    invoke-virtual {v2, v0, v1}, LX/01AD;->A09(Ljava/lang/String;Ljava/util/List;)V

    iget-object v1, v5, LX/05TQ;->A02:Ljava/lang/Double;

    const-string v0, "score"

    invoke-virtual {v2, v0, v1}, LX/01AD;->A05(Ljava/lang/String;Ljava/lang/Double;)V

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_1
    const-string v0, "cbr_info"

    invoke-virtual {v2, v1, v0}, LX/01AD;->A03(LX/01AD;Ljava/lang/String;)V

    goto :goto_1

    :goto_2
    move v8, v7

    goto :goto_0

    :cond_2
    iget-object v2, p0, LX/0JuY;->A00:LX/00FJ;

    iget-object v0, p0, LX/0JuY;->A04:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/00FJ;->A22(Ljava/lang/String;)V

    iget-object v1, p0, LX/0JuY;->A08:Ljava/lang/String;

    const-string v0, "share_sheet_session_id"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/0JuY;->A07:Ljava/lang/String;

    const-string v0, "ranking_request_id"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/0JuY;->A06:Ljava/lang/String;

    const-string v0, "query_session_id"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/07oP;->A03:LX/07oP;

    const-string v0, "sheet_state"

    invoke-virtual {v2, v1, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    const-string v0, "recipient_info"

    invoke-virtual {v2, v0, v4}, LX/01AC;->A1M(Ljava/lang/String;Ljava/util/List;)V

    const-string v0, "checkpoint"

    invoke-virtual {v2, v3, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    iget-object v1, p0, LX/0JuY;->A02:LX/026L;

    const-string v0, "cbr_request_info"

    invoke-virtual {v2, v1, v0}, LX/01AC;->A1H(LX/01AD;Ljava/lang/String;)V

    iget-object v1, p0, LX/0JuY;->A05:Ljava/lang/String;

    const-string v0, "media_id"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/00FJ;->A1O()V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    iget-object v2, p0, LX/0JuY;->A09:Ljava/lang/String;

    const/4 v1, 0x0

    const-string v0, "DirectShareSheetLogger.logEligibleSuggestedRecipientRowsV2"

    invoke-static {v0, v1, v2, v3}, LX/0VKI;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
