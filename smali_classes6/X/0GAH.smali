.class public final LX/0GAH;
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

.field public final A05:Ljava/lang/String;

.field public final A06:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/07nn;I)V
    .locals 1

    iput p8, p0, LX/0GAH;->$t:I

    iput-object p4, p0, LX/0GAH;->A03:Ljava/lang/Object;

    iput-object p1, p0, LX/0GAH;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0GAH;->A04:Ljava/lang/Object;

    iput-object p2, p0, LX/0GAH;->A02:Ljava/lang/Object;

    iput-object p5, p0, LX/0GAH;->A05:Ljava/lang/String;

    iput-object p6, p0, LX/0GAH;->A06:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p7}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 10

    iget v1, p0, LX/0GAH;->$t:I

    move-object v8, p2

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    iget-object v5, p0, LX/0GAH;->A03:Ljava/lang/Object;

    iget-object v2, p0, LX/0GAH;->A01:Ljava/lang/Object;

    iget-object v4, p0, LX/0GAH;->A04:Ljava/lang/Object;

    iget-object v3, p0, LX/0GAH;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/0GAH;->A05:Ljava/lang/String;

    iget-object v7, p0, LX/0GAH;->A06:Ljava/lang/String;

    if-eq v1, v0, :cond_0

    const/4 v9, 0x2

    :goto_0
    new-instance v1, LX/0GAH;

    invoke-direct/range {v1 .. v9}, LX/0GAH;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/07nn;I)V

    return-object v1

    :cond_0
    const/4 v9, 0x1

    goto :goto_0

    :cond_1
    iget-object v4, p0, LX/0GAH;->A04:Ljava/lang/Object;

    iget-object v2, p0, LX/0GAH;->A01:Ljava/lang/Object;

    iget-object v7, p0, LX/0GAH;->A06:Ljava/lang/String;

    iget-object v6, p0, LX/0GAH;->A05:Ljava/lang/String;

    iget-object v3, p0, LX/0GAH;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/0GAH;->A03:Ljava/lang/Object;

    const/4 v9, 0x0

    goto :goto_0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, LX/0GAH;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0GAH;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget v3, p0, LX/0GAH;->$t:I

    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v2, p0, LX/0GAH;->A00:I

    const/4 v1, 0x1

    if-eqz v3, :cond_0

    if-nez v2, :cond_1

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    sget-object v4, Lcom/instagram/share/facebook/upsell/api/CLNoticeApi;->A00:Lcom/instagram/share/facebook/upsell/api/CLNoticeApi;

    iget-object v8, p0, LX/0GAH;->A03:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/common/session/UserSession;

    iget-object v5, p0, LX/0GAH;->A01:Ljava/lang/Object;

    check-cast v5, LX/07rU;

    iget-object v7, p0, LX/0GAH;->A04:Ljava/lang/Object;

    check-cast v7, LX/07rV;

    iget-object v6, p0, LX/0GAH;->A02:Ljava/lang/Object;

    check-cast v6, LX/07q4;

    iget-object v9, p0, LX/0GAH;->A05:Ljava/lang/String;

    iget-object v10, p0, LX/0GAH;->A06:Ljava/lang/String;

    iput v1, p0, LX/0GAH;->A00:I

    invoke-virtual/range {v4 .. v11}, Lcom/instagram/share/facebook/upsell/api/CLNoticeApi;->A01(LX/07rU;LX/07q4;LX/07rV;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    :goto_0
    if-ne v1, v0, :cond_2

    return-object v0

    :cond_0
    if-nez v2, :cond_1

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0GAH;->A04:Ljava/lang/Object;

    check-cast v2, LX/016Q;

    iget-object v3, v2, LX/016Q;->A00:LX/09sB;

    iget-object v6, v2, LX/016Q;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v7, p0, LX/0GAH;->A01:Ljava/lang/Object;

    check-cast v7, LX/00dG;

    iget-object v8, p0, LX/0GAH;->A06:Ljava/lang/String;

    iget-object v9, p0, LX/0GAH;->A05:Ljava/lang/String;

    iget-object v4, p0, LX/0GAH;->A02:Ljava/lang/Object;

    check-cast v4, LX/07o6;

    iget-object v5, p0, LX/0GAH;->A03:Ljava/lang/Object;

    check-cast v5, LX/03vh;

    iput v1, p0, LX/0GAH;->A00:I

    const-string v10, "EffectInfoBottomSheetController"

    invoke-virtual/range {v3 .. v11}, LX/09sB;->A01(LX/07o6;LX/03vh;Lcom/instagram/common/session/UserSession;LX/00dG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :cond_1
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
