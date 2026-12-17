.class public final LX/0NkO;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/String;

.field public final A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/07nn;I)V
    .locals 1

    iput p5, p0, LX/0NkO;->$t:I

    iput-object p1, p0, LX/0NkO;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0NkO;->A02:Ljava/lang/String;

    iput-object p3, p0, LX/0NkO;->A03:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 7

    iget v1, p0, LX/0NkO;->$t:I

    iget-object v2, p0, LX/0NkO;->A01:Ljava/lang/Object;

    iget-object v3, p0, LX/0NkO;->A02:Ljava/lang/String;

    iget-object v4, p0, LX/0NkO;->A03:Ljava/lang/String;

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v6, 0x2

    :goto_0
    new-instance v1, LX/0NkO;

    move-object v5, p2

    invoke-direct/range {v1 .. v6}, LX/0NkO;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/07nn;I)V

    return-object v1

    :cond_0
    const/4 v6, 0x1

    goto :goto_0

    :cond_1
    const/4 v6, 0x0

    goto :goto_0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, LX/0NkO;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0NkO;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v1, p0, LX/0NkO;->$t:I

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0NkO;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_0

    if-nez v0, :cond_2

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0NkO;->A01:Ljava/lang/Object;

    check-cast v0, LX/0XhS;

    iget-object v0, v0, LX/0XhS;->A0H:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0UMg;

    iget-object v1, p0, LX/0NkO;->A02:Ljava/lang/String;

    iget-object v0, p0, LX/0NkO;->A03:Ljava/lang/String;

    iput v3, p0, LX/0NkO;->A00:I

    invoke-virtual {v2, v1, v0, p0}, LX/0UMg;->A01(Ljava/lang/String;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    if-ne v0, v4, :cond_1

    return-object v4

    :cond_0
    if-nez v0, :cond_2

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0NkO;->A01:Ljava/lang/Object;

    check-cast v0, LX/0NGC;

    iget-object v2, v0, LX/0NGC;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0NkO;->A02:Ljava/lang/String;

    iget-object v0, p0, LX/0NkO;->A03:Ljava/lang/String;

    iput v3, p0, LX/0NkO;->A00:I

    invoke-static {v2, v1, v0, p0}, Lcom/instagram/madrid/directsearch/card/MadridContactCardViewModelKt;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_1
    return-object v0

    :cond_2
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    return-object p1
.end method
