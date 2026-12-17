.class public final LX/0GA2;
.super LX/0zA4;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V
    .locals 1

    iput p7, p0, LX/0GA2;->$t:I

    iput-object p1, p0, LX/0GA2;->A04:Ljava/lang/Object;

    iput-object p4, p0, LX/0GA2;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0GA2;->A03:Ljava/lang/Object;

    iput-object p3, p0, LX/0GA2;->A02:Ljava/lang/Object;

    iput-object p5, p0, LX/0GA2;->A05:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0, p6}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final create(LX/07nn;)LX/07nn;
    .locals 8

    iget v0, p0, LX/0GA2;->$t:I

    move-object v6, p1

    if-eqz v0, :cond_0

    iget-object v4, p0, LX/0GA2;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0GA2;->A04:Ljava/lang/Object;

    iget-object v2, p0, LX/0GA2;->A03:Ljava/lang/Object;

    iget-object v5, p0, LX/0GA2;->A05:Ljava/lang/String;

    iget-object v3, p0, LX/0GA2;->A02:Ljava/lang/Object;

    const/4 v7, 0x1

    :goto_0
    new-instance v0, LX/0GA2;

    invoke-direct/range {v0 .. v7}, LX/0GA2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    return-object v0

    :cond_0
    iget-object v1, p0, LX/0GA2;->A04:Ljava/lang/Object;

    iget-object v4, p0, LX/0GA2;->A01:Ljava/lang/Object;

    iget-object v2, p0, LX/0GA2;->A03:Ljava/lang/Object;

    iget-object v3, p0, LX/0GA2;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/0GA2;->A05:Ljava/lang/String;

    const/4 v7, 0x0

    goto :goto_0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/07nn;

    invoke-virtual {p0, p1}, LX/0va7;->create(LX/07nn;)LX/07nn;

    move-result-object v1

    check-cast v1, LX/0GA2;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0GA2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, LX/0GA2;->$t:I

    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v3, p0, LX/0GA2;->A00:I

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    if-nez v3, :cond_2

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0GA2;->A01:Ljava/lang/Object;

    check-cast v4, LX/0ABX;

    const-string v0, "queue_processor_executing"

    invoke-virtual {v4, v0}, LX/0ABX;->A01(Ljava/lang/String;)V

    iget-object v3, p0, LX/0GA2;->A04:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;

    iget-object v6, p0, LX/0GA2;->A03:Ljava/lang/Object;

    check-cast v6, LX/0dix;

    iget-object v7, p0, LX/0GA2;->A05:Ljava/lang/String;

    iget-object v5, p0, LX/0GA2;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/whatsapp/accountlinking/ipc/api/models/linked/ExecuteCrosspostOperation;

    iput v2, p0, LX/0GA2;->A00:I

    invoke-static/range {v3 .. v8}, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A03(Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;LX/0ABX;Lcom/whatsapp/accountlinking/ipc/api/models/linked/ExecuteCrosspostOperation;LX/0dix;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    if-ne v0, v1, :cond_1

    return-object v1

    :cond_0
    const/4 v0, 0x1

    if-nez v3, :cond_2

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0GA2;->A04:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/basel/draft/data/repository/BaselDraftRepository;

    iget-object v6, p0, LX/0GA2;->A01:Ljava/lang/Object;

    check-cast v6, LX/04OO;

    iget-object v4, p0, LX/0GA2;->A03:Ljava/lang/Object;

    check-cast v4, LX/08Os;

    iget-object v5, p0, LX/0GA2;->A02:Ljava/lang/Object;

    check-cast v5, LX/08GH;

    iget-object v7, p0, LX/0GA2;->A05:Ljava/lang/String;

    iput v0, p0, LX/0GA2;->A00:I

    invoke-static/range {v3 .. v8}, Lcom/instagram/basel/draft/data/repository/BaselDraftRepository;->A00(Lcom/instagram/basel/draft/data/repository/BaselDraftRepository;LX/08Os;LX/08GH;LX/04OO;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_1
    return-object v0

    :cond_2
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    return-object p1
.end method
