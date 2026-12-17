.class public final LX/0jLn;
.super LX/0zA4;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/String;

.field public final A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/instagram/basel/text/data/remote/graphql/BaselTextStyleAttributeRepository;Ljava/lang/String;Ljava/lang/String;LX/07nn;I)V
    .locals 1

    iput p5, p0, LX/0jLn;->$t:I

    iput-object p1, p0, LX/0jLn;->A01:Ljava/lang/Object;

    if-eqz p5, :cond_0

    const/4 v0, 0x2

    if-eq p5, v0, :cond_0

    iput-object p2, p0, LX/0jLn;->A03:Ljava/lang/String;

    iput-object p3, p0, LX/0jLn;->A02:Ljava/lang/String;

    :goto_0
    const/4 v0, 0x1

    invoke-direct {p0, v0, p4}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void

    :cond_0
    iput-object p2, p0, LX/0jLn;->A02:Ljava/lang/String;

    iput-object p3, p0, LX/0jLn;->A03:Ljava/lang/String;

    goto :goto_0
.end method


# virtual methods
.method public final create(LX/07nn;)LX/07nn;
    .locals 7

    iget v1, p0, LX/0jLn;->$t:I

    iget-object v2, p0, LX/0jLn;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/basel/text/data/remote/graphql/BaselTextStyleAttributeRepository;

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    iget-object v3, p0, LX/0jLn;->A02:Ljava/lang/String;

    iget-object v4, p0, LX/0jLn;->A03:Ljava/lang/String;

    const/4 v6, 0x2

    :goto_0
    new-instance v1, LX/0jLn;

    move-object v5, p1

    invoke-direct/range {v1 .. v6}, LX/0jLn;-><init>(Lcom/instagram/basel/text/data/remote/graphql/BaselTextStyleAttributeRepository;Ljava/lang/String;Ljava/lang/String;LX/07nn;I)V

    return-object v1

    :cond_0
    iget-object v3, p0, LX/0jLn;->A03:Ljava/lang/String;

    iget-object v4, p0, LX/0jLn;->A02:Ljava/lang/String;

    const/4 v6, 0x1

    goto :goto_0

    :cond_1
    iget-object v3, p0, LX/0jLn;->A02:Ljava/lang/String;

    iget-object v4, p0, LX/0jLn;->A03:Ljava/lang/String;

    const/4 v6, 0x0

    goto :goto_0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p1, p0}, LX/0061;->A0z(Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, LX/0jLn;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0jLn;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget v2, p0, LX/0jLn;->$t:I

    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v3, p0, LX/0jLn;->A00:I

    const/4 v1, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v1, :cond_0

    const/4 v2, 0x1

    if-nez v3, :cond_3

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0jLn;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/basel/text/data/remote/graphql/BaselTextStyleAttributeRepository;

    iget-object v7, p0, LX/0jLn;->A02:Ljava/lang/String;

    iget-object v9, p0, LX/0jLn;->A03:Ljava/lang/String;

    const-string v1, "font:"

    invoke-static {v1, v7}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    iput v2, p0, LX/0jLn;->A00:I

    const-string v4, "BOTTOMSHEET_FONT"

    const/4 v5, 0x0

    move-object v6, v5

    move-object v8, v5

    invoke-static/range {v3 .. v11}, Lcom/instagram/basel/text/data/remote/graphql/BaselTextStyleAttributeRepository;->A03(Lcom/instagram/basel/text/data/remote/graphql/BaselTextStyleAttributeRepository;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    :goto_0
    if-ne v1, v0, :cond_2

    return-object v0

    :cond_0
    if-nez v3, :cond_3

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0jLn;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/basel/text/data/remote/graphql/BaselTextStyleAttributeRepository;

    iget-object v6, p0, LX/0jLn;->A03:Ljava/lang/String;

    iget-object v10, p0, LX/0jLn;->A02:Ljava/lang/String;

    iput v1, p0, LX/0jLn;->A00:I

    const-string v4, "BOTTOMSHEET_EFFECT"

    const/4 v5, 0x0

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    invoke-static/range {v3 .. v11}, Lcom/instagram/basel/text/data/remote/graphql/BaselTextStyleAttributeRepository;->A03(Lcom/instagram/basel/text/data/remote/graphql/BaselTextStyleAttributeRepository;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :cond_1
    if-nez v3, :cond_3

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0jLn;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/basel/text/data/remote/graphql/BaselTextStyleAttributeRepository;

    iget-object v5, p0, LX/0jLn;->A02:Ljava/lang/String;

    iget-object v10, p0, LX/0jLn;->A03:Ljava/lang/String;

    iput v1, p0, LX/0jLn;->A00:I

    const-string v4, "BOTTOMSHEET_TEXT_ANIMATION"

    const/4 v6, 0x0

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    invoke-static/range {v3 .. v11}, Lcom/instagram/basel/text/data/remote/graphql/BaselTextStyleAttributeRepository;->A03(Lcom/instagram/basel/text/data/remote/graphql/BaselTextStyleAttributeRepository;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :cond_2
    return-object v1

    :cond_3
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    return-object p1
.end method
