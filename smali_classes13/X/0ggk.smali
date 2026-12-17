.class public final LX/0ggk;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V
    .locals 1

    iput p9, p0, LX/0ggk;->$t:I

    iput-object p7, p0, LX/0ggk;->A06:Ljava/lang/Object;

    iput-object p1, p0, LX/0ggk;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0ggk;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/0ggk;->A02:Ljava/lang/Object;

    iput-object p6, p0, LX/0ggk;->A04:Ljava/lang/Object;

    iput-object p2, p0, LX/0ggk;->A05:Ljava/lang/Object;

    iput-object p5, p0, LX/0ggk;->A03:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p8}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 10

    iget v0, p0, LX/0ggk;->$t:I

    move-object v8, p2

    if-eqz v0, :cond_0

    iget-object v7, p0, LX/0ggk;->A06:Ljava/lang/Object;

    iget-object v1, p0, LX/0ggk;->A00:Ljava/lang/Object;

    iget-object v3, p0, LX/0ggk;->A01:Ljava/lang/Object;

    iget-object v4, p0, LX/0ggk;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/0ggk;->A04:Ljava/lang/Object;

    iget-object v2, p0, LX/0ggk;->A05:Ljava/lang/Object;

    iget-object v5, p0, LX/0ggk;->A03:Ljava/lang/Object;

    const/4 v9, 0x1

    :goto_0
    new-instance v0, LX/0ggk;

    invoke-direct/range {v0 .. v9}, LX/0ggk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    return-object v0

    :cond_0
    iget-object v6, p0, LX/0ggk;->A04:Ljava/lang/Object;

    iget-object v1, p0, LX/0ggk;->A00:Ljava/lang/Object;

    iget-object v4, p0, LX/0ggk;->A02:Ljava/lang/Object;

    iget-object v2, p0, LX/0ggk;->A05:Ljava/lang/Object;

    iget-object v7, p0, LX/0ggk;->A06:Ljava/lang/Object;

    iget-object v5, p0, LX/0ggk;->A03:Ljava/lang/Object;

    iget-object v3, p0, LX/0ggk;->A01:Ljava/lang/Object;

    const/4 v9, 0x0

    goto :goto_0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, LX/0ggk;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0ggk;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v7, p0

    iget v0, v7, LX/0ggk;->$t:I

    if-eqz v0, :cond_5

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v4, v7, LX/0ggk;->A06:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/search/surface/repository/SerpRepository;

    iget-object v6, v7, LX/0ggk;->A00:Ljava/lang/Object;

    iget-object v3, v7, LX/0ggk;->A01:Ljava/lang/Object;

    check-cast v3, LX/0R0F;

    iget-object v2, v7, LX/0ggk;->A02:Ljava/lang/Object;

    check-cast v2, LX/0JUX;

    iget-object v5, v7, LX/0ggk;->A04:Ljava/lang/Object;

    iget-object v1, v7, LX/0ggk;->A05:Ljava/lang/Object;

    iget-object v15, v7, LX/0ggk;->A03:Ljava/lang/Object;

    const/4 v0, 0x0

    iget-object v7, v2, LX/0JUX;->A0A:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v11

    iget-object v7, v2, LX/0JUX;->A04:LX/0UDR;

    if-eqz v7, :cond_4

    iget-object v7, v7, LX/0UDR;->A05:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v12

    :goto_0
    sget-object v7, LX/0TCU;->A00:LX/0Yc0;

    iget-object v8, v3, LX/0R0F;->A0O:Ljava/lang/String;

    invoke-virtual {v2}, LX/0JUX;->Com()Ljava/lang/String;

    move-result-object v9

    iget v13, v3, LX/0R0F;->A00:I

    iget v14, v3, LX/0R0F;->A01:I

    iget-object v10, v3, LX/0R0F;->A0F:Ljava/lang/String;

    invoke-virtual/range {v7 .. v14}, LX/0Yc0;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIII)V

    iget-object v7, v2, LX/0JUX;->A04:LX/0UDR;

    if-eqz v7, :cond_3

    iget-object v7, v7, LX/0UDR;->A05:Ljava/util/List;

    :goto_1
    invoke-static {v7}, Lcom/instagram/search/surface/repository/SerpRepository;->A06(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v7

    iput-object v7, v4, Lcom/instagram/search/surface/repository/SerpRepository;->A0B:Ljava/util/List;

    iget-object v7, v3, LX/0R0F;->A0M:Ljava/lang/String;

    const/16 v14, 0x9

    new-instance v13, LX/0ibp;

    move-object/from16 v16, v6

    move-object/from16 v17, v3

    move-object/from16 v18, v5

    move-object/from16 v19, v1

    move-object/from16 v20, v2

    invoke-direct/range {v13 .. v20}, LX/0ibp;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v8, v7, v13, v0}, Lcom/instagram/search/surface/repository/SerpRepository;->A0E(Lcom/instagram/search/surface/repository/SerpRepository;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)V

    iget-object v3, v2, LX/0JUX;->A03:LX/0JOV;

    if-eqz v3, :cond_2

    const v2, -0x5db95146

    const-string v1, "itas-android"

    invoke-virtual {v3, v2, v1}, LX/00dQ;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    new-instance v1, LX/0GYf;

    invoke-direct {v1, v2}, LX/0GYf;-><init>(LX/06cn;)V

    iget-object v6, v1, LX/04yQ;->A01:LX/06cn;

    const v1, -0x1d5f8db8

    invoke-static {v6, v1}, LX/0032;->A1T(LX/06cn;I)Z

    move-result v1

    if-eqz v1, :cond_2

    const v5, 0x163919ef

    invoke-interface {v6, v5}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v1}, LX/0Ryw;->A00(Ljava/lang/Integer;)I

    move-result v2

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v2, :cond_2

    :cond_0
    invoke-interface {v6, v5}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v1, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-static {v1}, LX/0Ryw;->A00(Ljava/lang/Integer;)I

    move-result v2

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v2, :cond_2

    :cond_1
    const/16 v2, 0x12

    new-instance v1, LX/0otH;

    invoke-direct {v1, v2}, LX/0otH;-><init>(I)V

    invoke-static {v4, v8, v7, v1, v0}, Lcom/instagram/search/surface/repository/SerpRepository;->A0E(Lcom/instagram/search/surface/repository/SerpRepository;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)V

    :cond_2
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    const/4 v7, 0x0

    goto :goto_1

    :cond_4
    const/4 v12, 0x0

    goto/16 :goto_0

    :cond_5
    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, v7, LX/0ggk;->A04:Ljava/lang/Object;

    check-cast v2, Lcom/meta/metaai/shared/consentnux/data/MAINuxPrivacyConfig;

    if-eqz v2, :cond_6

    iget-object v0, v2, Lcom/meta/metaai/shared/consentnux/data/MAINuxPrivacyConfig;->A01:Lcom/meta/metaai/shared/consentnux/data/MAITextWithEntitiesModel;

    if-eqz v0, :cond_6

    iget-object v0, v7, LX/0ggk;->A00:Ljava/lang/Object;

    check-cast v0, LX/07mo;

    invoke-static {v0}, LX/0R3X;->A08(LX/07mo;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v7, LX/0ggk;->A02:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iget-object v1, v7, LX/0ggk;->A05:Ljava/lang/Object;

    check-cast v1, LX/06bz;

    iget-object v3, v7, LX/0ggk;->A06:Ljava/lang/Object;

    check-cast v3, LX/0DJj;

    iget-object v4, v7, LX/0ggk;->A03:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Integer;

    iget-object v5, v7, LX/0ggk;->A01:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-static/range {v0 .. v5}, LX/0ShV;->A00(Landroid/content/Context;LX/06bz;Lcom/meta/metaai/shared/consentnux/data/MAINuxPrivacyConfig;LX/0DJj;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;)V

    goto :goto_2

    :cond_6
    iget-object v0, v7, LX/0ggk;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, LX/0032;->A1N(Lkotlin/jvm/functions/Function1;)V

    goto :goto_2
.end method
