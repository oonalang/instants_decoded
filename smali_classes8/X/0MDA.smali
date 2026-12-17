.class public final LX/0MDA;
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

.field public final A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;I)V
    .locals 1

    iput p6, p0, LX/0MDA;->$t:I

    iput-object p1, p0, LX/0MDA;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0MDA;->A03:Ljava/lang/String;

    iput-object p3, p0, LX/0MDA;->A02:Ljava/lang/String;

    iput-object p4, p0, LX/0MDA;->A04:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0, p5}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final create(LX/07nn;)LX/07nn;
    .locals 7

    iget v0, p0, LX/0MDA;->$t:I

    iget-object v1, p0, LX/0MDA;->A01:Ljava/lang/Object;

    move-object v5, p1

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/0MDA;->A02:Ljava/lang/String;

    iget-object v2, p0, LX/0MDA;->A03:Ljava/lang/String;

    iget-object v4, p0, LX/0MDA;->A04:Ljava/lang/String;

    const/4 v6, 0x1

    :goto_0
    new-instance v0, LX/0MDA;

    invoke-direct/range {v0 .. v6}, LX/0MDA;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;I)V

    return-object v0

    :cond_0
    iget-object v2, p0, LX/0MDA;->A03:Ljava/lang/String;

    iget-object v3, p0, LX/0MDA;->A02:Ljava/lang/String;

    iget-object v4, p0, LX/0MDA;->A04:Ljava/lang/String;

    const/4 v6, 0x0

    goto :goto_0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p1, p0}, LX/0061;->A0z(Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, LX/0MDA;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0MDA;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v5, p1

    iget v1, v0, LX/0MDA;->$t:I

    if-eqz v1, :cond_6

    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0MDA;->A00:I

    const/4 v4, 0x1

    if-eqz v2, :cond_0

    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v11, v0, LX/0MDA;->A02:Ljava/lang/String;

    iget-object v12, v0, LX/0MDA;->A03:Ljava/lang/String;

    iget-object v13, v0, LX/0MDA;->A04:Ljava/lang/String;

    invoke-static {}, LX/0141;->A0q()LX/0stl;

    move-result-object v5

    const-string v2, "connected"

    invoke-virtual {v2, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    const-string v3, "20"

    :goto_0
    const-string v2, "limit"

    invoke-virtual {v5, v2, v3}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v12, :cond_2

    const-string v2, "cursor"

    invoke-virtual {v5, v2, v12}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    :goto_1
    invoke-static {v5}, LX/0R80;->A04(Ljava/util/Map;)LX/0stl;

    move-result-object v7

    iget-object v5, v0, LX/0MDA;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;

    sget-object v6, LX/0Ehr;->A0C:Ljava/lang/String;

    const/4 v14, 0x5

    new-instance v9, LX/0pCc;

    move-object v10, v5

    invoke-direct/range {v9 .. v14}, LX/0pCc;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v10, 0x0

    iput v4, v0, LX/0MDA;->A00:I

    sget-object v4, LX/09i3;->A03:LX/09i3;

    move-object v8, v0

    invoke-static/range {v4 .. v10}, Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;->A01(LX/09i3;Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;Ljava/lang/String;Ljava/util/Map;LX/07nn;Lkotlin/jvm/functions/Function1;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_5

    return-object v1

    :cond_2
    if-eqz v11, :cond_3

    const-string v2, "category"

    invoke-virtual {v5, v2, v11}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    if-eqz v13, :cond_1

    invoke-static {v13}, LX/0029;->A0c(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_1

    const-string v2, "q"

    invoke-virtual {v5, v2, v3}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_4
    const-string v3, "50"

    goto :goto_0

    :cond_5
    return-object v0

    :cond_6
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v3, v0, LX/0MDA;->A00:I

    const/4 v7, 0x1

    const/4 v6, 0x2

    if-eqz v3, :cond_8

    if-eq v3, v7, :cond_9

    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_7
    check-cast v5, LX/06le;

    instance-of v0, v5, LX/06ld;

    if-eqz v0, :cond_b

    return-object v5

    :cond_8
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0MDA;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;

    iget-object v2, v3, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;->A06:Ljava/util/Set;

    iget-object v5, v0, LX/0MDA;->A03:Ljava/lang/String;

    invoke-interface {v2, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v4, v3, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;->A0A:LX/07qg;

    const/4 v3, 0x0

    new-instance v2, LX/09Nu;

    invoke-direct {v2, v3, v5}, LX/09Nu;-><init>(LX/0Egf;Ljava/lang/String;)V

    iput v7, v0, LX/0MDA;->A00:I

    invoke-interface {v4, v2, v0}, LX/07qg;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_a

    return-object v1

    :cond_9
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_a
    iget-object v2, v0, LX/0MDA;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;

    iget-object v5, v0, LX/0MDA;->A03:Ljava/lang/String;

    iget-object v7, v0, LX/0MDA;->A02:Ljava/lang/String;

    iget-object v12, v0, LX/0MDA;->A04:Ljava/lang/String;

    iput v6, v0, LX/0MDA;->A00:I

    const-string v6, "DEMOTE_INFERRED_INTEREST"

    const/4 v3, 0x0

    const/16 v18, 0x0

    const-string v9, "TYA"

    move-object v4, v3

    move-object v8, v5

    move-object v10, v3

    move-object v11, v3

    move-object v13, v3

    move-object v14, v3

    move-object v15, v3

    move-object/from16 v16, v3

    move-object/from16 v17, v0

    invoke-static/range {v2 .. v18}, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;->A04(Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;LX/06O6;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;Z)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_7

    return-object v1

    :cond_b
    instance-of v0, v5, LX/00CK;

    if-eqz v0, :cond_c

    check-cast v5, LX/00CK;

    iget-object v0, v5, LX/00CK;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CpM;

    iget-object v0, v0, LX/0CpM;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/01F1;->A0F(Ljava/lang/String;)LX/00CK;

    move-result-object v0

    return-object v0

    :cond_c
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method
