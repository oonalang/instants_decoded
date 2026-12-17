.class public final LX/0fio;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;IZ)V
    .locals 1

    iput p6, p0, LX/0fio;->$t:I

    iput-object p4, p0, LX/0fio;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/0fio;->A04:Ljava/lang/Object;

    iput-object p3, p0, LX/0fio;->A01:Ljava/lang/Object;

    iput-boolean p7, p0, LX/0fio;->A05:Z

    iput-object p1, p0, LX/0fio;->A02:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 8

    iget v1, p0, LX/0fio;->$t:I

    iget-object v4, p0, LX/0fio;->A03:Ljava/lang/Object;

    iget-object v2, p0, LX/0fio;->A04:Ljava/lang/Object;

    move-object v5, p2

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    iget-object v3, p0, LX/0fio;->A01:Ljava/lang/Object;

    iget-boolean v7, p0, LX/0fio;->A05:Z

    iget-object v1, p0, LX/0fio;->A02:Ljava/lang/Object;

    const/4 v6, 0x2

    :goto_0
    new-instance v0, LX/0fio;

    invoke-direct/range {v0 .. v7}, LX/0fio;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;IZ)V

    return-object v0

    :cond_0
    iget-object v1, p0, LX/0fio;->A02:Ljava/lang/Object;

    iget-boolean v7, p0, LX/0fio;->A05:Z

    iget-object v3, p0, LX/0fio;->A01:Ljava/lang/Object;

    const/4 v6, 0x1

    goto :goto_0

    :cond_1
    iget-object v1, p0, LX/0fio;->A02:Ljava/lang/Object;

    iget-boolean v7, p0, LX/0fio;->A05:Z

    iget-object v3, p0, LX/0fio;->A01:Ljava/lang/Object;

    const/4 v6, 0x0

    goto :goto_0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, LX/0fio;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0fio;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v8, p0

    iget v3, p0, LX/0fio;->$t:I

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v1, p0, LX/0fio;->A00:I

    const/4 v9, 0x1

    const/4 v0, 0x2

    if-eq v3, v0, :cond_0

    if-nez v1, :cond_1

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    sget-object v6, Lcom/instagram/user/follow/ConfirmFollowerUtil;->A00:Lcom/instagram/user/follow/ConfirmFollowerUtil;

    iget-object v0, p0, LX/0fio;->A03:Ljava/lang/Object;

    check-cast v0, LX/0EpF;

    invoke-virtual {v0}, LX/0EpF;->A0F()LX/0DWa;

    move-result-object v7

    iget-object v4, p0, LX/0fio;->A04:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    iget-object v5, p0, LX/0fio;->A02:Ljava/lang/Object;

    check-cast v5, LX/0mgD;

    iget-boolean v10, p0, LX/0fio;->A05:Z

    iget-object v3, p0, LX/0fio;->A01:Ljava/lang/Object;

    :goto_0
    check-cast v3, Landroid/content/Context;

    iput v9, p0, LX/0fio;->A00:I

    invoke-static/range {v3 .. v10}, Lcom/instagram/user/follow/ConfirmFollowerUtil;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0mgD;Lcom/instagram/user/follow/ConfirmFollowerUtil;LX/0DWa;LX/07nn;ZZ)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_2

    return-object v2

    :cond_0
    if-nez v1, :cond_1

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    sget-object v6, Lcom/instagram/user/follow/ConfirmFollowerUtil;->A00:Lcom/instagram/user/follow/ConfirmFollowerUtil;

    iget-object v0, p0, LX/0fio;->A03:Ljava/lang/Object;

    check-cast v0, LX/0EpF;

    invoke-virtual {v0}, LX/0EpF;->A0F()LX/0DWa;

    move-result-object v7

    iget-object v4, p0, LX/0fio;->A04:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    iget-object v5, p0, LX/0fio;->A01:Ljava/lang/Object;

    check-cast v5, LX/0mgD;

    iget-boolean v10, p0, LX/0fio;->A05:Z

    iget-object v3, p0, LX/0fio;->A02:Ljava/lang/Object;

    goto :goto_0

    :cond_1
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_2
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2
.end method
