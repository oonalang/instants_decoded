.class public final LX/0WSJ;
.super LX/06aS;
.source ""


# instance fields
.field public final synthetic A00:LX/0qDf;

.field public final synthetic A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0qDf;Ljava/lang/String;)V
    .locals 3

    iput-object p1, p0, LX/0WSJ;->A00:LX/0qDf;

    iput-object p2, p0, LX/0WSJ;->A01:Ljava/lang/String;

    const v2, 0x10ad7cb

    const/4 v1, 0x3

    const/4 v0, 0x0

    invoke-direct {p0, v2, v1, v0, v0}, LX/06aS;-><init>(IIZZ)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    iget-object v5, p0, LX/0WSJ;->A00:LX/0qDf;

    iget-object v1, p0, LX/0WSJ;->A01:Ljava/lang/String;

    sget-object v0, LX/03aC;->A01:Ljava/util/regex/Pattern;

    iget-object v0, v5, LX/0qDf;->A01:LX/14ze;

    invoke-static {v0}, LX/001K;->A0A(LX/14ze;)I

    move-result v3

    const/4 v6, 0x1

    const-string v0, "\\S+"

    invoke-static {v0}, LX/00s6;->A18(Ljava/lang/String;)LX/06aN;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {v1, v0}, LX/0220;->A0r(Ljava/lang/CharSequence;LX/06aN;)Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CtC;

    invoke-virtual {v0}, LX/0CtC;->A01()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, LX/03aC;->A0F(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_0

    add-int/lit8 v2, v2, 0x1

    if-lt v2, v3, :cond_0

    :cond_1
    iget-object v0, v5, LX/0qDf;->A01:LX/14ze;

    invoke-static {v0}, LX/001K;->A0A(LX/14ze;)I

    move-result v0

    const/4 v8, 0x0

    const/4 v4, 0x0

    if-lt v2, v0, :cond_6

    const/4 v4, 0x1

    iget-boolean v0, v5, LX/0qDf;->A02:Z

    if-nez v0, :cond_6

    iget-object v1, v5, LX/0qDf;->A00:LX/0STy;

    iget-object v0, v1, LX/0STy;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v2, LX/0WyA;

    invoke-direct {v2, v0}, LX/0WyA;-><init>(Lcom/instagram/common/session/UserSession;)V

    iget-object v1, v1, LX/0STy;->A07:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/0136;->A0Q(Lkotlin/jvm/functions/Function0;)LX/0Rhm;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0Rhm;->DdA()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_3

    :cond_2
    const-string v7, ""

    :cond_3
    invoke-static {v1}, LX/0136;->A0Q(Lkotlin/jvm/functions/Function0;)LX/0Rhm;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0Rhm;->EDQ()Z

    move-result v0

    if-ne v0, v6, :cond_4

    const/4 v8, 0x1

    :cond_4
    iget-object v1, v2, LX/0WyA;->A00:LX/06et;

    const-string v0, "ig_direct_write_with_ai_impression"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v3

    invoke-interface {v3}, LX/01A4;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_5

    const/16 v0, 0x55

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v3, v1, v0}, LX/01A4;->ANv(Ljava/lang/String;Ljava/lang/Integer;)V

    const/16 v2, 0x18

    const/16 v0, 0x84c

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v3, v1, v0}, LX/01A4;->ANv(Ljava/lang/String;Ljava/lang/Integer;)V

    const-string/jumbo v1, "write_with_ai_one_tap"

    const-string v0, "selected_item"

    invoke-interface {v3, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x0

    const-string v0, "agent_id"

    invoke-interface {v3, v0, v2}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "thread_session_id"

    invoke-interface {v3, v0, v2}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/0EBG;->A0Q:LX/0EBG;

    const-string v0, "entry_point"

    invoke-interface {v3, v1, v0}, LX/01A4;->ANX(LX/01A1;Ljava/lang/String;)V

    const-string/jumbo v0, "thread_id"

    invoke-interface {v3, v0, v7}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v8, :cond_7

    sget-object v1, LX/0dlt;->A05:LX/0dlt;

    :goto_0
    const-string/jumbo v0, "thread_type"

    invoke-interface {v3, v1, v0}, LX/01A4;->ANX(LX/01A1;Ljava/lang/String;)V

    const-string v0, "creation_session_id"

    invoke-interface {v3, v0, v2}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3}, LX/01A4;->ERn()V

    :cond_5
    iput-boolean v6, v5, LX/0qDf;->A02:Z

    :cond_6
    new-instance v0, LX/0sIm;

    invoke-direct {v0, v5, v4}, LX/0sIm;-><init>(LX/0qDf;Z)V

    invoke-static {v0}, LX/03dr;->A03(Ljava/lang/Runnable;)V

    return-void

    :cond_7
    sget-object v1, LX/0dlt;->A07:LX/0dlt;

    goto :goto_0
.end method
