.class public final LX/0MSA;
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

.field public final A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;I)V
    .locals 1

    iput p6, p0, LX/0MSA;->$t:I

    iput-object p1, p0, LX/0MSA;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0MSA;->A03:Ljava/lang/String;

    iput-object p3, p0, LX/0MSA;->A04:Ljava/lang/String;

    iput-object p4, p0, LX/0MSA;->A02:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 8

    iget v1, p0, LX/0MSA;->$t:I

    iget-object v2, p0, LX/0MSA;->A01:Ljava/lang/Object;

    iget-object v3, p0, LX/0MSA;->A03:Ljava/lang/String;

    iget-object v4, p0, LX/0MSA;->A04:Ljava/lang/String;

    iget-object v5, p0, LX/0MSA;->A02:Ljava/lang/String;

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v7, 0x2

    :goto_0
    new-instance v1, LX/0MSA;

    move-object v6, p2

    invoke-direct/range {v1 .. v7}, LX/0MSA;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;I)V

    return-object v1

    :cond_0
    const/4 v7, 0x1

    goto :goto_0

    :cond_1
    const/4 v7, 0x0

    goto :goto_0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, LX/0MSA;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0MSA;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v7, p1

    iget v2, v0, LX/0MSA;->$t:I

    if-eqz v2, :cond_8

    const/4 v1, 0x1

    if-eq v2, v1, :cond_3

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/0MSA;->A00:I

    const/4 v10, 0x1

    if-eqz v1, :cond_2

    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    if-nez v7, :cond_1

    iget-object v1, v0, LX/0MSA;->A01:Ljava/lang/Object;

    check-cast v1, LX/02O1;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/02O1;->A0H:Z

    iget-object v1, v1, LX/02O1;->A01:LX/0Mfv;

    sget-object v0, LX/0Cb4;->A00:LX/0Cb4;

    invoke-interface {v1, v0}, LX/0Mfv;->Fjm(Ljava/lang/Object;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v5, v0, LX/0MSA;->A01:Ljava/lang/Object;

    iget-object v6, v0, LX/0MSA;->A03:Ljava/lang/String;

    iget-object v7, v0, LX/0MSA;->A04:Ljava/lang/String;

    iget-object v8, v0, LX/0MSA;->A02:Ljava/lang/String;

    const/4 v9, 0x0

    new-instance v4, LX/0MSA;

    invoke-direct/range {v4 .. v10}, LX/0MSA;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;I)V

    iput v10, v0, LX/0MSA;->A00:I

    const-wide/32 v1, 0x1d4c0

    invoke-static {v0, v4, v1, v2}, LX/0ml3;->A02(LX/07nn;LX/10AB;J)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v3, :cond_0

    return-object v3

    :cond_3
    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/0MSA;->A00:I

    const/4 v5, 0x1

    if-eqz v1, :cond_7

    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_4
    iget-object v1, v0, LX/0MSA;->A01:Ljava/lang/Object;

    check-cast v1, LX/02O1;

    iget-object v4, v1, LX/02O1;->A07:LX/02M0;

    iget-object v3, v0, LX/0MSA;->A03:Ljava/lang/String;

    iget-object v2, v0, LX/0MSA;->A04:Ljava/lang/String;

    const-string v1, ""

    if-nez v2, :cond_5

    move-object v2, v1

    :cond_5
    iget-object v0, v0, LX/0MSA;->A02:Ljava/lang/String;

    if-eqz v0, :cond_6

    move-object v1, v0

    :cond_6
    new-instance v0, LX/0G15;

    invoke-direct {v0, v3, v2, v1}, LX/0G15;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v0}, LX/02M0;->A0k(LX/0G15;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_7
    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0MSA;->A01:Ljava/lang/Object;

    check-cast v1, LX/02O1;

    iget-object v1, v1, LX/02O1;->A07:LX/02M0;

    iget-object v4, v1, LX/02M0;->A0H:LX/07qh;

    const/4 v3, 0x0

    const/16 v2, 0x32

    new-instance v1, LX/0Lft;

    invoke-direct {v1, v2, v3}, LX/0Lft;-><init>(ILX/07nn;)V

    iput v5, v0, LX/0MSA;->A00:I

    invoke-static {v0, v1, v4}, LX/04rr;->A00(LX/07nn;LX/10AB;LX/07mp;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_4

    return-object v6

    :cond_8
    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/0MSA;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_a

    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_9
    check-cast v7, LX/0FDl;

    invoke-virtual {v7}, LX/0FDl;->A04()V

    sget-object v2, LX/0CVk;->A00:LX/00PV;

    invoke-static {v7, v2}, LX/0FDl;->A01(LX/0FDl;LX/00PV;)Lkotlinx/serialization/json/JsonObject;

    move-result-object v1

    const-string v0, "ok"

    invoke-static {v0, v1, v4}, LX/0FVm;->A09(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;Z)Z

    move-result v0

    if-nez v0, :cond_c

    const/4 v0, 0x0

    return-object v0

    :cond_a
    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0MSA;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/chat/actions/HatchProductRepository;

    iget-object v1, v1, Lcom/meta/hatch/ui/chat/actions/HatchProductRepository;->A02:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v3, v1, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A07:Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    const-string v10, "api/shopping"

    invoke-static {v10}, LX/0Ehr;->A00(Ljava/lang/String;)V

    iget-object v9, v0, LX/0MSA;->A03:Ljava/lang/String;

    iget-object v8, v0, LX/0MSA;->A04:Ljava/lang/String;

    iget-object v7, v0, LX/0MSA;->A02:Ljava/lang/String;

    invoke-static {}, LX/0141;->A0q()LX/0stl;

    move-result-object v6

    const-string v2, "type"

    const-string v1, "browser_product_details"

    invoke-virtual {v6, v2, v1}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "product_id"

    invoke-virtual {v6, v1, v9}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "product_name"

    invoke-virtual {v6, v1, v8}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v7}, LX/0FFl;->A02(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_b

    const-string v1, "brand"

    invoke-virtual {v6, v1, v2}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    invoke-static {v6}, LX/0R80;->A04(Ljava/util/Map;)LX/0stl;

    move-result-object v12

    const/16 v21, 0x0

    const/4 v8, 0x0

    const-wide/16 v15, 0x0

    const/16 v14, 0xffa

    new-instance v7, LX/0Es1;

    move-object v9, v8

    move-object v11, v8

    move-object v13, v8

    move-wide/from16 v17, v15

    move-wide/from16 v19, v15

    move/from16 v22, v21

    invoke-direct/range {v7 .. v22}, LX/0Es1;-><init>(LX/09i3;LX/0Myn;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;IJJJZZ)V

    iput v4, v0, LX/0MSA;->A00:I

    invoke-virtual {v3, v7, v0}, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0L(LX/0Es1;LX/07nn;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v5, :cond_9

    return-object v5

    :cond_c
    const-string v0, "result"

    invoke-static {v0, v1}, LX/0FVm;->A07(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Lkotlinx/serialization/json/JsonObject;

    move-result-object v0

    if-eqz v0, :cond_d

    move-object v1, v0

    :cond_d
    sget-object v0, LX/0LfP;->A00:LX/0LfP;

    invoke-virtual {v2, v0, v1}, LX/00PV;->A01(LX/00QG;Lkotlinx/serialization/json/JsonElement;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/hatch/ui/chat/actions/ShoppingResponseEnvelopeJson;

    iget-object v0, v0, Lcom/meta/hatch/ui/chat/actions/ShoppingResponseEnvelopeJson;->A01:Ljava/lang/Boolean;

    return-object v0
.end method
