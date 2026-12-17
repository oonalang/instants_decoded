.class public final LX/0ozF;
.super LX/0BX7;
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

    iput p1, p0, LX/0ozF;->$t:I

    iput-object p2, p0, LX/0ozF;->A00:Ljava/lang/Object;

    iput-boolean p3, p0, LX/0ozF;->A03:Z

    iput-boolean p4, p0, LX/0ozF;->A01:Z

    iput-boolean p5, p0, LX/0ozF;->A02:Z

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v1, p0, LX/0ozF;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    check-cast p1, LX/021P;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-boolean v2, p0, LX/0ozF;->A01:Z

    iget-boolean v1, p0, LX/0ozF;->A03:Z

    iget-boolean v0, p0, LX/0ozF;->A02:Z

    invoke-static {p1, v2, v1, v0}, LX/0iyp;->A00(LX/021P;ZZZ)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    check-cast p1, LX/0LLC;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-boolean v0, p0, LX/0ozF;->A03:Z

    if-nez v0, :cond_1

    sget-object v1, LX/0bzJ;->A01:Lkotlin/jvm/functions/Function3;

    const-string/jumbo v0, "shimmer_saved_tab"

    invoke-virtual {p1, v0, v0, v0, v1}, LX/0LLC;->A03(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    iget-boolean v0, p0, LX/0ozF;->A02:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/0ozF;->A01:Z

    if-nez v0, :cond_1

    sget-object v1, LX/0bzJ;->A00:Lkotlin/jvm/functions/Function3;

    const-string/jumbo v0, "shimmer_history_tab"

    invoke-virtual {p1, v0, v0, v0, v1}, LX/0LLC;->A03(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    :cond_1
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

    filled-new-array {v4, v3, v2, v1, v0}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/06ko;->A04([Ljava/lang/Object;)LX/05on;

    move-result-object v5

    const/16 v0, 0x4c

    new-instance v4, LX/0BW7;

    invoke-direct {v4, v0}, LX/0BW7;-><init>(I)V

    iget-object v1, p0, LX/0ozF;->A00:Ljava/lang/Object;

    const/16 v0, 0x11

    new-instance v3, LX/0may;

    invoke-direct {v3, v1, v0}, LX/0may;-><init>(Ljava/lang/Object;I)V

    const v2, -0x3c448a3e

    const/4 v0, 0x1

    new-instance v1, LX/06kz;

    invoke-direct {v1, v2, v0, v3}, LX/06kz;-><init>(IZLjava/lang/Object;)V

    const-string/jumbo v0, "shimmer_tab"

    invoke-static {p1, v0, v4, v1, v5}, LX/0LLC;->A02(LX/0LLC;Ljava/lang/String;LX/10AB;LX/0pbx;LX/06af;)V

    goto :goto_0

    :cond_2
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    iget-object v0, p0, LX/0ozF;->A00:Ljava/lang/Object;

    check-cast v0, LX/0VnF;

    iget-object v4, v0, LX/0VnF;->A00:Lcom/facebook/quicklog/reliability/UserFlowLogger;

    const-string/jumbo v1, "use_target_size_derived_avc_level"

    iget-boolean v0, p0, LX/0ozF;->A03:Z

    invoke-interface {v4, v2, v3, v1, v0}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowAnnotate(JLjava/lang/String;Z)V

    const-string v1, "blacklist_decoder_on_start_failure"

    iget-boolean v0, p0, LX/0ozF;->A01:Z

    invoke-interface {v4, v2, v3, v1, v0}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowAnnotate(JLjava/lang/String;Z)V

    const-string/jumbo v1, "use_small_mask_artifact"

    iget-boolean v0, p0, LX/0ozF;->A02:Z

    invoke-interface {v4, v2, v3, v1, v0}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowAnnotate(JLjava/lang/String;Z)V

    goto/16 :goto_0

    :cond_3
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    iget-boolean v0, p0, LX/0ozF;->A01:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    iget-boolean v0, p0, LX/0ozF;->A03:Z

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/0ozF;->A00:Ljava/lang/Object;

    check-cast v0, LX/07eC;

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    iget v0, v0, LX/07eC;->A01:F

    cmpl-float v0, v0, v1

    if-lez v0, :cond_5

    :goto_1
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_4
    iget-boolean v0, p0, LX/0ozF;->A02:Z

    if-eqz v0, :cond_5

    goto :goto_1

    :cond_5
    const/4 v2, 0x2

    goto :goto_1
.end method
