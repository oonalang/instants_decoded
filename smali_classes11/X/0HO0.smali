.class public final LX/0HO0;
.super LX/06aR;
.source ""


# instance fields
.field public final synthetic A00:LX/0awo;

.field public final synthetic A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0awo;Ljava/lang/String;)V
    .locals 3

    iput-object p1, p0, LX/0HO0;->A00:LX/0awo;

    iput-object p2, p0, LX/0HO0;->A01:Ljava/lang/String;

    const v2, 0x10ad7cb

    const/4 v1, 0x3

    const/4 v0, 0x0

    invoke-direct {p0, v2, v1, v0}, LX/06aR;-><init>(IIZ)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    iget-object v5, p0, LX/0HO0;->A00:LX/0awo;

    iget-object v1, p0, LX/0HO0;->A01:Ljava/lang/String;

    sget-object v0, LX/03aA;->A01:Ljava/util/regex/Pattern;

    iget-object v0, v5, LX/0awo;->A01:LX/14dz;

    invoke-static {v0}, LX/00J6;->A05(LX/14dz;)I

    move-result v3

    const/4 v6, 0x1

    const-string v0, "\\S+"

    invoke-static {v0}, LX/0141;->A0t(Ljava/lang/String;)LX/06aM;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {v1, v0}, LX/0226;->A0z(Ljava/lang/CharSequence;LX/06aM;)Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0C28;

    invoke-virtual {v0}, LX/0C28;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, LX/03aA;->A0F(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_0

    add-int/lit8 v2, v2, 0x1

    if-lt v2, v3, :cond_0

    :cond_1
    iget-object v0, v5, LX/0awo;->A01:LX/14dz;

    invoke-static {v0}, LX/00J6;->A05(LX/14dz;)I

    move-result v0

    const/4 v8, 0x0

    const/4 v4, 0x0

    if-lt v2, v0, :cond_6

    const/4 v4, 0x1

    iget-boolean v0, v5, LX/0awo;->A02:Z

    if-nez v0, :cond_6

    iget-object v1, v5, LX/0awo;->A00:LX/0CXA;

    iget-object v0, v1, LX/0CXA;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v2, LX/0PSc;

    invoke-direct {v2, v0}, LX/0PSc;-><init>(Lcom/instagram/common/session/UserSession;)V

    iget-object v1, v1, LX/0CXA;->A07:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/0255;->A0c(Lkotlin/jvm/functions/Function0;)LX/0oab;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0oab;->DMx()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_3

    :cond_2
    const-string v7, ""

    :cond_3
    invoke-static {v1}, LX/0255;->A0c(Lkotlin/jvm/functions/Function0;)LX/0oab;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0oab;->Dy2()Z

    move-result v0

    if-ne v0, v6, :cond_4

    const/4 v8, 0x1

    :cond_4
    iget-object v1, v2, LX/0PSc;->A00:LX/06ep;

    const-string v0, "ig_direct_write_with_ai_impression"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v3

    invoke-interface {v3}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v0, "action_type"

    invoke-static {v3, v0, v6}, LX/010p;->A1L(LX/01A8;Ljava/lang/String;I)V

    const/16 v1, 0x18

    const-string v0, "view_name"

    invoke-static {v3, v0, v1}, LX/010p;->A1L(LX/01A8;Ljava/lang/String;I)V

    const-string v1, "write_with_ai_one_tap"

    const-string v0, "selected_item"

    invoke-interface {v3, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x0

    const-string v0, "agent_id"

    invoke-interface {v3, v0, v2}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "thread_session_id"

    invoke-interface {v3, v0, v2}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0LMW;->A0Q:LX/0LMW;

    invoke-static {v0, v3}, LX/0101;->A1I(LX/01A4;LX/01A8;)V

    invoke-static {v3, v7}, LX/0101;->A1N(LX/01A8;Ljava/lang/String;)V

    if-eqz v8, :cond_7

    sget-object v1, LX/0Y4A;->A05:LX/0Y4A;

    :goto_0
    const-string v0, "thread_type"

    invoke-interface {v3, v1, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    const-string v0, "creation_session_id"

    invoke-interface {v3, v0, v2}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3}, LX/01A8;->ECO()V

    :cond_5
    iput-boolean v6, v5, LX/0awo;->A02:Z

    :cond_6
    new-instance v0, LX/0dem;

    invoke-direct {v0, v5, v4}, LX/0dem;-><init>(LX/0awo;Z)V

    invoke-static {v0}, LX/03dq;->A03(Ljava/lang/Runnable;)V

    return-void

    :cond_7
    sget-object v1, LX/0Y4A;->A07:LX/0Y4A;

    goto :goto_0
.end method
