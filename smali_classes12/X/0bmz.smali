.class public final LX/0bmz;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Z

.field public final A02:Z

.field public final A03:Z


# direct methods
.method public constructor <init>(ILjava/lang/Object;ZZZ)V
    .locals 1

    iput p1, p0, LX/0bmz;->$t:I

    iput-object p2, p0, LX/0bmz;->A00:Ljava/lang/Object;

    iput-boolean p3, p0, LX/0bmz;->A03:Z

    iput-boolean p4, p0, LX/0bmz;->A01:Z

    iput-boolean p5, p0, LX/0bmz;->A02:Z

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v1, p0, LX/0bmz;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    check-cast p1, LX/0ODU;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-boolean v0, p0, LX/0bmz;->A03:Z

    if-nez v0, :cond_0

    sget-object v1, LX/0Q4a;->A01:Lkotlin/jvm/functions/Function3;

    const-string v0, "shimmer_saved_tab"

    invoke-virtual {p1, v0, v0, v0, v1}, LX/0ODU;->A01(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    iget-boolean v0, p0, LX/0bmz;->A02:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0bmz;->A01:Z

    if-nez v0, :cond_0

    sget-object v1, LX/0Q4a;->A00:Lkotlin/jvm/functions/Function3;

    const-string v0, "shimmer_history_tab"

    invoke-virtual {p1, v0, v0, v0, v1}, LX/0ODU;->A01(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    :cond_0
    const/16 v0, 0x30

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/16 v0, 0x50

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/16 v0, 0x38

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v0, 0x48

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x6c

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v5, 0x1

    filled-new-array {v4, v3, v2, v1, v0}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/06kv;->A05([Ljava/lang/Object;)LX/05op;

    move-result-object v4

    const/16 v0, 0x33

    new-instance v3, LX/0BUt;

    invoke-direct {v3, v0}, LX/0BUt;-><init>(I)V

    iget-object v2, p0, LX/0bmz;->A00:Ljava/lang/Object;

    const/16 v0, 0x9

    new-instance v1, LX/0lAA;

    invoke-direct {v1, v2, v0}, LX/0lAA;-><init>(Ljava/lang/Object;I)V

    const v0, -0x3c448a3e

    invoke-static {v1, v0, v5}, LX/00s6;->A0Z(Ljava/lang/Object;IZ)LX/06le;

    move-result-object v1

    const-string v0, "shimmer_tab"

    invoke-static {p1, v0, v3, v1, v4}, LX/0128;->A0v(LX/0ODU;Ljava/lang/String;LX/07xo;LX/0lva;LX/06ah;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p1}, LX/0019;->A08(Ljava/lang/Object;)J

    move-result-wide v2

    iget-object v0, p0, LX/0bmz;->A00:Ljava/lang/Object;

    check-cast v0, LX/0PEJ;

    iget-object v4, v0, LX/0PEJ;->A00:Lcom/facebook/quicklog/reliability/UserFlowLogger;

    const-string v1, "use_target_size_derived_avc_level"

    iget-boolean v0, p0, LX/0bmz;->A03:Z

    invoke-interface {v4, v2, v3, v1, v0}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowAnnotate(JLjava/lang/String;Z)V

    const-string v1, "blacklist_decoder_on_start_failure"

    iget-boolean v0, p0, LX/0bmz;->A01:Z

    invoke-interface {v4, v2, v3, v1, v0}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowAnnotate(JLjava/lang/String;Z)V

    const-string v1, "use_small_mask_artifact"

    iget-boolean v0, p0, LX/0bmz;->A02:Z

    invoke-interface {v4, v2, v3, v1, v0}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowAnnotate(JLjava/lang/String;Z)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, LX/00s6;->A1R(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0bmz;->A01:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    iget-boolean v0, p0, LX/0bmz;->A03:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0bmz;->A00:Ljava/lang/Object;

    check-cast v0, LX/03zJ;

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    iget v0, v0, LX/03zJ;->A00:F

    cmpl-float v0, v0, v1

    if-lez v0, :cond_4

    :goto_1
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_3
    iget-boolean v0, p0, LX/0bmz;->A02:Z

    if-eqz v0, :cond_4

    goto :goto_1

    :cond_4
    const/4 v2, 0x2

    goto :goto_1
.end method
