.class public final LX/0Ub7;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06gs;


# instance fields
.field public A00:LX/06ey;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/14dz;

.field public A03:LX/14dz;

.field public A04:LX/14dz;


# virtual methods
.method public final A00(Lcom/instagram/direct/prompts/DirectPromptTypes;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 10

    const/16 v0, 0x1c

    if-eq p4, v0, :cond_1

    const/16 v0, 0x1d

    if-eq p4, v0, :cond_0

    const/16 v0, 0x3d

    if-eq p4, v0, :cond_1

    return-void

    :cond_0
    iget-object v0, p0, LX/0Ub7;->A02:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0mUd;

    const-string v1, "prompt_type"

    iget-object v0, p1, Lcom/instagram/direct/prompts/DirectPromptTypes;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0029;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v8

    const-string v5, "direct_question_sticker"

    const-string v6, "tap"

    const-string v7, "prompt"

    move-object v3, p2

    move-object v4, p3

    move v9, p5

    invoke-static/range {v2 .. v9}, LX/0mUd;->A00(LX/0mUd;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    return-void

    :cond_1
    iget-object v0, p0, LX/0Ub7;->A03:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Bai;

    sget-object v2, LX/07rJ;->A0H:LX/07rJ;

    sget-object v3, LX/07r7;->A0H:LX/07r7;

    const-string v1, "prompt_type"

    iget-object v0, p1, Lcom/instagram/direct/prompts/DirectPromptTypes;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0029;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v7

    const-string v5, "direct_question_sticker"

    const-string v6, "tap"

    invoke-static/range {v2 .. v7}, LX/0Bai;->A00(LX/07rJ;LX/07r7;LX/0Bai;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final onSessionWillEnd()V
    .locals 2

    iget-object v1, p0, LX/0Ub7;->A01:Lcom/instagram/common/session/UserSession;

    const-class v0, LX/0Ub7;

    invoke-virtual {v1, v0}, LX/08fd;->A0C(Ljava/lang/Class;)V

    return-void
.end method
