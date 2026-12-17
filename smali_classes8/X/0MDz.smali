.class public final LX/0MDz;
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

.field public final A04:Ljava/lang/String;

.field public final A05:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/07nn;I)V
    .locals 1

    iput p7, p0, LX/0MDz;->$t:I

    iput-object p2, p0, LX/0MDz;->A03:Ljava/lang/Object;

    iput-object p4, p0, LX/0MDz;->A05:Ljava/lang/String;

    iput-object p3, p0, LX/0MDz;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/0MDz;->A01:Ljava/lang/Object;

    iput-object p5, p0, LX/0MDz;->A04:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0, p6}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final create(LX/07nn;)LX/07nn;
    .locals 9

    iget v1, p0, LX/0MDz;->$t:I

    move-object v7, p1

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    iget-object v2, p0, LX/0MDz;->A01:Ljava/lang/Object;

    if-eq v1, v0, :cond_0

    iget-object v6, p0, LX/0MDz;->A04:Ljava/lang/String;

    iget-object v3, p0, LX/0MDz;->A03:Ljava/lang/Object;

    iget-object v4, p0, LX/0MDz;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/0MDz;->A05:Ljava/lang/String;

    const/4 v8, 0x3

    :goto_0
    new-instance v1, LX/0MDz;

    invoke-direct/range {v1 .. v8}, LX/0MDz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/07nn;I)V

    return-object v1

    :cond_0
    iget-object v5, p0, LX/0MDz;->A05:Ljava/lang/String;

    iget-object v4, p0, LX/0MDz;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/0MDz;->A04:Ljava/lang/String;

    iget-object v3, p0, LX/0MDz;->A03:Ljava/lang/Object;

    const/4 v8, 0x2

    goto :goto_0

    :cond_1
    iget-object v2, p0, LX/0MDz;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/0MDz;->A05:Ljava/lang/String;

    iget-object v4, p0, LX/0MDz;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/0MDz;->A04:Ljava/lang/String;

    iget-object v3, p0, LX/0MDz;->A03:Ljava/lang/Object;

    const/4 v8, 0x1

    goto :goto_0

    :cond_2
    iget-object v3, p0, LX/0MDz;->A03:Ljava/lang/Object;

    iget-object v5, p0, LX/0MDz;->A05:Ljava/lang/String;

    iget-object v4, p0, LX/0MDz;->A02:Ljava/lang/Object;

    iget-object v2, p0, LX/0MDz;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/0MDz;->A04:Ljava/lang/String;

    const/4 v8, 0x0

    goto :goto_0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p1, p0}, LX/0061;->A0z(Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, LX/0MDz;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0MDz;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    move-object v8, p0

    iget v3, p0, LX/0MDz;->$t:I

    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v2, p0, LX/0MDz;->A00:I

    if-eqz v3, :cond_1

    const/4 v1, 0x3

    if-eq v3, v1, :cond_0

    const/4 v1, 0x1

    if-nez v2, :cond_4

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0MDz;->A01:Ljava/lang/Object;

    check-cast v3, LX/0pbx;

    iget-object v4, p0, LX/0MDz;->A05:Ljava/lang/String;

    iget-object v5, p0, LX/0MDz;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/0MDz;->A04:Ljava/lang/String;

    iget-object v7, p0, LX/0MDz;->A03:Ljava/lang/Object;

    iput v1, p0, LX/0MDz;->A00:I

    invoke-interface/range {v3 .. v8}, LX/0pbx;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_0
    if-ne v1, v0, :cond_2

    return-object v0

    :cond_0
    const/4 v5, 0x1

    if-nez v2, :cond_4

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0MDz;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Jg1;

    iget-object v7, v1, LX/0Jg1;->A00:Ljava/lang/String;

    iget-object v6, p0, LX/0MDz;->A04:Ljava/lang/String;

    invoke-static {v6}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v4, 0x0

    if-nez v1, :cond_3

    iget-object v3, p0, LX/0MDz;->A05:Ljava/lang/String;

    invoke-static {}, LX/0141;->A1B()LX/00fR;

    move-result-object v2

    const-string v1, "provider"

    invoke-static {v1, v7, v2}, LX/0FQk;->A04(Ljava/lang/String;Ljava/lang/String;LX/00fR;)V

    const-string v1, "key"

    invoke-static {v1, v6, v2}, LX/0FQk;->A04(Ljava/lang/String;Ljava/lang/String;LX/00fR;)V

    invoke-static {v3}, LX/0FB2;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, LX/01E6;->A1M(Ljava/lang/String;LX/00fR;)V

    invoke-virtual {v2}, LX/00fR;->A00()Lkotlinx/serialization/json/JsonObject;

    move-result-object v2

    iget-object v6, p0, LX/0MDz;->A03:Ljava/lang/Object;

    check-cast v6, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;

    iget-object v9, p0, LX/0MDz;->A02:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function1;

    const/16 v1, 0xf

    new-instance v10, LX/0MLA;

    invoke-direct {v10, v2, v6, v4, v1}, LX/0MLA;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    iput v5, p0, LX/0MDz;->A00:I

    const/4 v11, 0x0

    move v12, v11

    invoke-static/range {v6 .. v12}, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A09(Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;Ljava/lang/String;LX/07nn;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :cond_1
    const/4 v1, 0x1

    if-nez v2, :cond_4

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0MDz;->A03:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/direct/realtime/modularsync/networkfetcher/IGDGraphQLNetworkFetcher;

    iget-object v6, p0, LX/0MDz;->A05:Ljava/lang/String;

    iget-object v5, p0, LX/0MDz;->A02:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Long;

    iget-object v3, p0, LX/0MDz;->A01:Ljava/lang/Object;

    check-cast v3, LX/0PQc;

    iget-object v7, p0, LX/0MDz;->A04:Ljava/lang/String;

    iput v1, p0, LX/0MDz;->A00:I

    invoke-static/range {v3 .. v8}, Lcom/instagram/direct/realtime/modularsync/networkfetcher/IGDGraphQLNetworkFetcher;->A02(LX/0PQc;Lcom/instagram/direct/realtime/modularsync/networkfetcher/IGDGraphQLNetworkFetcher;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :cond_2
    return-object v1

    :cond_3
    const-string v0, "missing_api_key"

    invoke-static {v4, v0}, LX/0FB2;->A00(Ljava/lang/Integer;Ljava/lang/String;)LX/09WY;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    return-object p1
.end method
