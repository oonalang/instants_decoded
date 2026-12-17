.class public final LX/0oyL;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/Object;I)V
    .locals 1

    iput p3, p0, LX/0oyL;->$t:I

    iput-object p1, p0, LX/0oyL;->A01:Ljava/lang/String;

    iput-object p2, p0, LX/0oyL;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget v0, p0, LX/0oyL;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Throwable;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0oyL;->A00:Ljava/lang/Object;

    check-cast v6, LX/0cNt;

    iget-object v5, p0, LX/0oyL;->A01:Ljava/lang/String;

    invoke-static {v6, v5}, LX/0cNt;->A00(LX/0cNt;Ljava/lang/String;)J

    move-result-wide v1

    iget-object v3, v6, LX/0cNt;->A00:LX/04vv;

    const/16 v0, 0x3e

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v1, v2, v4}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowMarkPoint(JLjava/lang/String;)V

    invoke-static {v6, v5}, LX/0cNt;->A00(LX/0cNt;Ljava/lang/String;)J

    move-result-wide v1

    iget-object v3, v6, LX/0cNt;->A00:LX/04vv;

    const-string v0, "failure_reason"

    invoke-virtual {v3, v1, v2, v0, v4}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowAnnotate(JLjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v2, v4, v0}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowEndFail(JLjava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    check-cast p1, LX/0zkM;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0oyL;->A01:Ljava/lang/String;

    iget-object v0, p0, LX/0oyL;->A00:Ljava/lang/Object;

    check-cast v0, LX/06kA;

    invoke-interface {v0}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v2

    const-string v0, " "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " \n "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, LX/0H79;->A09(LX/0zkM;Ljava/lang/String;)V

    goto :goto_0

    :pswitch_1
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    iget-object v0, p0, LX/0oyL;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SlC;

    iget-object v0, v0, LX/0SlC;->A01:Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;

    iget-object v3, p0, LX/0oyL;->A01:Ljava/lang/String;

    const/4 v4, 0x0

    move-object v5, v4

    invoke-virtual/range {v0 .. v5}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowEndFail(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :pswitch_2
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    iget-object v0, p0, LX/0oyL;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SlC;

    iget-object v4, v0, LX/0SlC;->A01:Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/0aqX;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0oyL;->A01:Ljava/lang/String;

    invoke-virtual {v4, v2, v3, v1, v0}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowAnnotate(JLjava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :pswitch_3
    check-cast p1, LX/00FJ;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/16 v0, 0x25

    invoke-virtual {p1, v0}, LX/00FJ;->A1j(I)V

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, LX/00FJ;->A1f(I)V

    iget-object v0, p0, LX/0oyL;->A01:Ljava/lang/String;

    invoke-virtual {p1, v0}, LX/00FJ;->A2D(Ljava/lang/String;)V

    invoke-virtual {p1}, LX/00FJ;->A1Z()V

    const/4 v0, 0x7

    invoke-virtual {p1, v0}, LX/00FJ;->A1g(I)V

    iget-object v1, p0, LX/0oyL;->A00:Ljava/lang/Object;

    check-cast v1, LX/0LMW;

    const-string v0, "entry_point"

    invoke-virtual {p1, v1, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    goto :goto_0

    :pswitch_4
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    iget-object v0, p0, LX/0oyL;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SkB;

    iget-object v4, v0, LX/0SkB;->A00:Lcom/facebook/quicklog/reliability/UserFlowLogger;

    goto/16 :goto_3

    :pswitch_5
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    iget-object v0, p0, LX/0oyL;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SkB;

    iget-object v4, v0, LX/0SkB;->A00:Lcom/facebook/quicklog/reliability/UserFlowLogger;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_1

    :pswitch_6
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    iget-object v0, p0, LX/0oyL;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SkB;

    iget-object v4, v0, LX/0SkB;->A00:Lcom/facebook/quicklog/reliability/UserFlowLogger;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_1

    :pswitch_7
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    iget-object v0, p0, LX/0oyL;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SkB;

    iget-object v4, v0, LX/0SkB;->A00:Lcom/facebook/quicklog/reliability/UserFlowLogger;

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    :goto_1
    invoke-static {v0}, LX/0ajh;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v3

    goto :goto_5

    :pswitch_8
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    iget-object v0, p0, LX/0oyL;->A00:Ljava/lang/Object;

    check-cast v0, LX/0VnF;

    iget-object v4, v0, LX/0VnF;->A00:Lcom/facebook/quicklog/reliability/UserFlowLogger;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/0S7l;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v1, v2, v0}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowMarkPoint(JLjava/lang/String;)V

    const-string/jumbo v3, "uploadId"

    goto :goto_2

    :pswitch_9
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    iget-object v0, p0, LX/0oyL;->A00:Ljava/lang/Object;

    check-cast v0, LX/0VnF;

    iget-object v4, v0, LX/0VnF;->A00:Lcom/facebook/quicklog/reliability/UserFlowLogger;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v0}, LX/0S7l;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v1, v2, v0}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowMarkPoint(JLjava/lang/String;)V

    const-string v3, "manifest"

    :goto_2
    iget-object v0, p0, LX/0oyL;->A01:Ljava/lang/String;

    invoke-interface {v4, v1, v2, v3, v0}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowAnnotate(JLjava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_a
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    iget-object v0, p0, LX/0oyL;->A00:Ljava/lang/Object;

    check-cast v0, LX/0QrC;

    iget-object v4, v0, LX/0QrC;->A00:Lcom/facebook/quicklog/reliability/UserFlowLogger;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_4

    :pswitch_b
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    iget-object v0, p0, LX/0oyL;->A00:Ljava/lang/Object;

    check-cast v0, LX/0QrC;

    iget-object v4, v0, LX/0QrC;->A00:Lcom/facebook/quicklog/reliability/UserFlowLogger;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_4

    :pswitch_c
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    iget-object v0, p0, LX/0oyL;->A00:Ljava/lang/Object;

    check-cast v0, LX/0QrC;

    iget-object v4, v0, LX/0QrC;->A00:Lcom/facebook/quicklog/reliability/UserFlowLogger;

    :goto_3
    iget-object v3, p0, LX/0oyL;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    goto :goto_6

    :pswitch_d
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    iget-object v0, p0, LX/0oyL;->A00:Ljava/lang/Object;

    check-cast v0, LX/0QrC;

    iget-object v4, v0, LX/0QrC;->A00:Lcom/facebook/quicklog/reliability/UserFlowLogger;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    :goto_4
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-eqz v3, :cond_2

    const/4 v0, 0x1

    if-eq v3, v0, :cond_1

    const-string v3, "GENERATION_QUERY"

    :goto_5
    iget-object v0, p0, LX/0oyL;->A01:Ljava/lang/String;

    :goto_6
    invoke-interface {v4, v1, v2, v3, v0}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowEndFail(JLjava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_1
    const-string v3, "GENERATION_SUBMIT"

    goto :goto_5

    :cond_2
    const-string v3, "UPLOAD_FINISHED"

    goto :goto_5

    :pswitch_e
    check-cast p1, LX/0zkM;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0oyL;->A01:Ljava/lang/String;

    invoke-static {p1, v0}, LX/0H79;->A09(LX/0zkM;Ljava/lang/String;)V

    iget-object v1, p0, LX/0oyL;->A00:Ljava/lang/Object;

    check-cast v1, LX/0B30;

    iget-boolean v0, v1, LX/0B30;->A0C:Z

    invoke-static {p1, v0}, LX/0H79;->A0J(LX/0zkM;Z)V

    iget-object v0, v1, LX/0B30;->A08:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-static {p1, v0}, LX/0H79;->A0B(LX/0zkM;Ljava/lang/String;)V

    :cond_3
    iget-object v0, v1, LX/0B30;->A07:Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-static {p1, v0}, LX/0KPn;->A00(LX/0zkM;Ljava/lang/String;)V

    :cond_4
    invoke-static {p1}, LX/0H8P;->A00(LX/0zkM;)V

    goto/16 :goto_0

    :pswitch_f
    check-cast p1, LX/0HUu;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v8, p1, LX/0HUu;->A0L:Ljava/lang/String;

    iget-object v0, p0, LX/0oyL;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;

    iget-object v6, v0, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A06:LX/0kuo;

    iget-object v7, p0, LX/0oyL;->A01:Ljava/lang/String;

    iget-object v0, v0, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A0A:LX/0I1x;

    iget-object v5, v0, LX/0I1x;->A04:LX/0PKq;

    iget-object v2, v6, LX/0kuo;->A02:LX/06ep;

    const-string v1, "ig_comments_edit_button_impression"

    iget-object v0, v2, LX/06ep;->A01:LX/06eo;

    invoke-virtual {v2, v0, v1}, LX/06ep;->A00(LX/06eo;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    const/16 v0, 0x19c

    new-instance v2, LX/00FJ;

    invoke-direct {v2, v1, v0}, LX/00FJ;-><init>(LX/01A8;I)V

    iget-object v0, v2, LX/01AC;->A00:LX/01A8;

    invoke-interface {v0}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    const-wide/16 v3, 0x0

    if-eqz v8, :cond_6

    invoke-static {v8}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_7
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/00FJ;->A1v(Ljava/lang/Long;)V

    iget-object v0, v6, LX/0kuo;->A04:LX/0Uiu;

    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/00FJ;->A21(Ljava/lang/String;)V

    invoke-static {v7}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    :cond_5
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "comment_id"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "entry_point"

    invoke-virtual {v2, v5, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    iget-object v1, v6, LX/0kuo;->A00:Ljava/lang/String;

    const/16 v0, 0x3d

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/00FJ;->A1O()V

    goto/16 :goto_0

    :cond_6
    const-wide/16 v0, 0x0

    goto :goto_7

    :pswitch_10
    check-cast p1, LX/0zkM;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0oyL;->A00:Ljava/lang/Object;

    check-cast v0, LX/0C8P;

    iget-object v0, v0, LX/0C8P;->A0a:Ljava/lang/Boolean;

    invoke-static {v0}, LX/00K4;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-string v0, "composer_done_button"

    :goto_8
    invoke-static {p1, v0}, LX/0H79;->A0B(LX/0zkM;Ljava/lang/String;)V

    iget-object v0, p0, LX/0oyL;->A01:Ljava/lang/String;

    goto :goto_a

    :cond_7
    const-string v0, "check_button"

    goto :goto_8

    :pswitch_11
    check-cast p1, LX/0zkM;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0oyL;->A00:Ljava/lang/Object;

    check-cast v3, LX/0pjD;

    check-cast v3, LX/0BSq;

    iget-object v0, p0, LX/0oyL;->A01:Ljava/lang/String;

    iget-object v2, v3, LX/0BSq;->A02:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_pill_"

    invoke-static {v0, v2, v1}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, LX/0H79;->A0B(LX/0zkM;Ljava/lang/String;)V

    iget-object v0, v3, LX/0BSq;->A03:Ljava/lang/String;

    goto :goto_9

    :pswitch_12
    check-cast p1, LX/0zkM;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0oyL;->A00:Ljava/lang/Object;

    check-cast v4, LX/0pjD;

    iget-object v3, p0, LX/0oyL;->A01:Ljava/lang/String;

    move-object v0, v4

    check-cast v0, LX/0TgL;

    invoke-interface {v0}, LX/0TgL;->CBP()Ljava/lang/String;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_pill_"

    invoke-static {v0, v2, v1}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, LX/0H79;->A0B(LX/0zkM;Ljava/lang/String;)V

    invoke-interface {v4}, LX/0pjD;->DKp()Ljava/lang/String;

    move-result-object v0

    goto :goto_9

    :pswitch_13
    check-cast p1, LX/0zkM;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0oyL;->A00:Ljava/lang/Object;

    iget-object v1, p0, LX/0oyL;->A01:Ljava/lang/String;

    const/4 v0, 0x4

    new-instance v3, LX/0oyL;

    invoke-direct {v3, v1, v2, v0}, LX/0oyL;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    sget-object v0, LX/0KPn;->A01:LX/0H1W;

    goto :goto_b

    :pswitch_14
    check-cast p1, LX/0zkM;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0oyL;->A01:Ljava/lang/String;

    invoke-static {p1, v0}, LX/0H79;->A0B(LX/0zkM;Ljava/lang/String;)V

    iget-object v0, p0, LX/0oyL;->A00:Ljava/lang/Object;

    check-cast v0, LX/0B13;

    iget-object v0, v0, LX/0B13;->A03:Ljava/lang/String;

    :goto_9
    if-eqz v0, :cond_0

    :goto_a
    invoke-static {p1, v0}, LX/0KPn;->A00(LX/0zkM;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_15
    check-cast p1, LX/0LLC;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0oyL;->A00:Ljava/lang/Object;

    check-cast v3, LX/06af;

    const/16 v0, 0xb

    new-instance v2, LX/0whk;

    invoke-direct {v2, v0}, LX/0whk;-><init>(I)V

    iget-object v0, p0, LX/0oyL;->A01:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_category"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0bnf;->A00:LX/17zO;

    invoke-static {p1, v1, v2, v0, v3}, LX/0LLC;->A01(LX/0LLC;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/17zO;LX/06af;)V

    goto/16 :goto_0

    :pswitch_16
    check-cast p1, LX/0zkM;

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0oyL;->A01:Ljava/lang/String;

    invoke-static {v1}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-static {p1, v1}, LX/0H79;->A09(LX/0zkM;Ljava/lang/String;)V

    :cond_8
    iget-object v1, p0, LX/0oyL;->A00:Ljava/lang/Object;

    check-cast v1, LX/097K;

    iget-boolean v0, v1, LX/097K;->A04:Z

    invoke-static {p1, v0}, LX/0H79;->A0J(LX/0zkM;Z)V

    iget v1, v1, LX/097K;->A00:I

    const/4 v0, 0x1

    new-instance v3, LX/0cff;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput v2, v3, LX/0cff;->A02:I

    iput v0, v3, LX/0cff;->A03:I

    iput v1, v3, LX/0cff;->A00:I

    iput v0, v3, LX/0cff;->A01:I

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/0H7B;->A01:LX/0H1W;

    :goto_b
    invoke-interface {p1, v0, v3}, LX/0zkM;->G35(LX/0H1W;Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_17
    check-cast p1, Ljava/lang/String;

    iget-object v0, p0, LX/0oyL;->A00:Ljava/lang/Object;

    check-cast v0, LX/0WVA;

    iget-object v4, v0, LX/0WVA;->A0A:Lcom/instagram/common/session/UserSession;

    iget-object v3, v0, LX/0WVA;->A0C:LX/0Uiu;

    iget-object v8, p0, LX/0oyL;->A01:Ljava/lang/String;

    iget-object v7, v0, LX/0WVA;->A0B:LX/0KVC;

    const/4 v6, 0x0

    invoke-static {v4}, LX/0ODs;->A00(Lcom/instagram/common/session/UserSession;)LX/0Xoa;

    move-result-object v0

    new-instance v2, LX/0cKu;

    invoke-direct {v2, v0}, LX/0cKu;-><init>(LX/0Xoa;)V

    new-instance v1, LX/0XDP;

    invoke-direct {v1, v4, v2, v3, v6}, LX/0XDP;-><init>(Lcom/instagram/common/session/UserSession;LX/0cKu;LX/0Uiu;Ljava/lang/String;)V

    invoke-static {v7}, LX/0996;->A0c(Ljava/lang/Object;)V

    new-instance v5, LX/0lwo;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v2, v5, LX/0lwo;->A02:LX/0cKu;

    iput-object v1, v5, LX/0lwo;->A01:LX/0XDP;

    if-eqz p1, :cond_9

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_9

    move-object v0, p1

    :goto_c
    invoke-static {v8, v0}, LX/01J3;->A0Y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0cKu;->A00:Ljava/lang/String;

    iput-object p1, v1, LX/0XDP;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A07:Lcom/instagram/model/mediatype/MediaType;

    new-instance v1, LX/0mj7;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0mj7;->A00:LX/0KVC;

    iput-object v4, v1, LX/0mj7;->A03:Ljava/lang/Boolean;

    iput-object v3, v1, LX/0mj7;->A06:Ljava/lang/Long;

    iput-object v2, v1, LX/0mj7;->A04:Ljava/lang/Integer;

    iput-object v6, v1, LX/0mj7;->A01:Lcom/instagram/feed/media/Media;

    iput-object v2, v1, LX/0mj7;->A05:Ljava/lang/Integer;

    iput-object v8, v1, LX/0mj7;->A07:Ljava/lang/String;

    iput-object v0, v1, LX/0mj7;->A02:Lcom/instagram/model/mediatype/MediaType;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v5, LX/0lwo;->A00:LX/0mj7;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v5

    :cond_9
    const-string/jumbo v0, "unknown"

    goto :goto_c

    :pswitch_18
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    iget-object v0, p0, LX/0oyL;->A00:Ljava/lang/Object;

    check-cast v0, LX/0O8S;

    const/4 v4, 0x0

    if-eqz v0, :cond_c

    iget-object v0, v0, LX/0O8S;->A0q:Ljava/util/List;

    if-eqz v0, :cond_c

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/04yQ;

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, -0x35b0b8aa    # -3396053.5f

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    :goto_d
    check-cast v2, LX/04yQ;

    if-eqz v2, :cond_c

    iget-object v1, v2, LX/04yQ;->A01:LX/06cn;

    const v0, -0x2eacf8ae

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_c

    iget-object v0, p0, LX/0oyL;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0QMn;->A00(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0SBs;->A01(Ljava/lang/String;)Lcom/instagram/common/b2mv/CommonHorizonDeeplink;

    move-result-object v0

    return-object v0

    :cond_b
    move-object v2, v4

    goto :goto_d

    :cond_c
    return-object v4

    :pswitch_19
    check-cast p1, LX/01AC;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0oyL;->A00:Ljava/lang/Object;

    check-cast v1, LX/0N5m;

    const/4 v0, 0x3

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    iget-object v1, p0, LX/0oyL;->A01:Ljava/lang/String;

    const-string v0, "error_code"

    invoke-virtual {p1, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    return-object p1

    :pswitch_1a
    check-cast p1, LX/00FJ;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v1, LX/0YgD;->A02:LX/0YgD;

    const-string v0, "event_type"

    invoke-virtual {p1, v1, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    sget-object v1, LX/0N3E;->A02:LX/0N3E;

    const-string v0, "entry_point"

    invoke-virtual {p1, v1, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    iget-object v0, p0, LX/0oyL;->A01:Ljava/lang/String;

    invoke-virtual {p1, v0}, LX/00FJ;->A2D(Ljava/lang/String;)V

    iget-object v1, p0, LX/0oyL;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Long;

    const-string/jumbo v0, "thread_type"

    invoke-virtual {p1, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    return-object p1

    :pswitch_1b
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0oyL;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v5, p0, LX/0oyL;->A01:Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v3, 0x0

    :goto_e
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pjD;

    invoke-interface {v0}, LX/0pjD;->CBP()Ljava/lang/String;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_pill_"

    invoke-static {v0, v2, v1}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    add-int/lit8 v3, v3, 0x1

    goto :goto_e

    :cond_d
    const/4 v3, -0x1

    :cond_e
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ltz v0, :cond_f

    return-object v1

    :cond_f
    const/4 v0, 0x0

    return-object v0

    :pswitch_1c
    check-cast p1, LX/0yj0;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v3, LX/0hch;->A00:LX/0mXE;

    iget-object v10, p0, LX/0oyL;->A01:Ljava/lang/String;

    iget-object v0, p0, LX/0oyL;->A00:Ljava/lang/Object;

    check-cast v0, LX/0opp;

    iget-wide v1, v0, LX/0opp;->A00:J

    const-wide/16 v4, 0x0

    cmp-long v0, v1, v4

    if-gtz v0, :cond_10

    const/4 v0, 0x0

    :goto_f
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_10
    iget-object v0, v3, LX/0mXE;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    const-wide v6, 0x7fffffffffffffffL

    sub-long v4, v6, v8

    cmp-long v0, v1, v4

    if-gtz v0, :cond_11

    add-long v6, v8, v1

    :cond_11
    new-instance v5, LX/0ZsJ;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v10, v5, LX/0ZsJ;->A03:Ljava/lang/String;

    iput-object p1, v5, LX/0ZsJ;->A01:LX/0yj0;

    iput-wide v6, v5, LX/0ZsJ;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_0
    iget-object v4, v3, LX/0mXE;->A00:LX/0yzO;

    new-instance v0, LX/0nuE;

    invoke-direct {v0, v5, v3}, LX/0nuE;-><init>(LX/0ZsJ;LX/0mXE;)V

    invoke-interface {v4, v0, v1, v2}, LX/0yzO;->G0c(Ljava/lang/Runnable;J)LX/0ppc;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    iput-object v0, v5, LX/0ZsJ;->A02:Ljava/lang/Runnable;

    const/4 v0, 0x2

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    monitor-enter v3

    :try_start_1
    iget-object v0, v3, LX/0mXE;->A01:LX/0ZsJ;

    if-eqz v0, :cond_12

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_12
    iput-object v5, v3, LX/0mXE;->A01:LX/0ZsJ;

    iget-boolean v0, v5, LX/0ZsJ;->A04:Z

    if-eqz v0, :cond_13

    const/4 v0, 0x0

    iput-object v0, v3, LX/0mXE;->A01:LX/0ZsJ;

    invoke-virtual {v1, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_13
    monitor-exit v3

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_10
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ZsJ;

    invoke-static {v0, v3}, LX/0mXE;->A00(LX/0ZsJ;LX/0mXE;)V

    goto :goto_10

    :cond_14
    const/4 v0, 0x1

    goto :goto_f

    :catch_0
    move-exception v3

    const/16 v0, 0x63d

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    const-string v1, "could not schedule the expiry: %s"

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/00ro;->A0J(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, 0x0

    goto :goto_f

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_16
        :pswitch_1c
        :pswitch_15
        :pswitch_14
        :pswitch_1b
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_1a
        :pswitch_2
        :pswitch_1
        :pswitch_19
        :pswitch_18
        :pswitch_0
        :pswitch_17
    .end packed-switch
.end method
