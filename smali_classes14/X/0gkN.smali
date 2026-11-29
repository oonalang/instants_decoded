.class public final LX/0gkN;
.super LX/0bao;
.source ""

# interfaces
.implements LX/07xo;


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
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V
    .locals 1

    iput p9, p0, LX/0gkN;->$t:I

    iput-object p7, p0, LX/0gkN;->A06:Ljava/lang/Object;

    iput-object p1, p0, LX/0gkN;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0gkN;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/0gkN;->A02:Ljava/lang/Object;

    iput-object p6, p0, LX/0gkN;->A04:Ljava/lang/Object;

    iput-object p2, p0, LX/0gkN;->A05:Ljava/lang/Object;

    iput-object p5, p0, LX/0gkN;->A03:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p8}, LX/0bao;-><init>(ILX/0faJ;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0faJ;)LX/0faJ;
    .locals 10

    iget v0, p0, LX/0gkN;->$t:I

    move-object v8, p2

    if-eqz v0, :cond_0

    iget-object v7, p0, LX/0gkN;->A06:Ljava/lang/Object;

    iget-object v1, p0, LX/0gkN;->A00:Ljava/lang/Object;

    iget-object v3, p0, LX/0gkN;->A01:Ljava/lang/Object;

    iget-object v4, p0, LX/0gkN;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/0gkN;->A04:Ljava/lang/Object;

    iget-object v2, p0, LX/0gkN;->A05:Ljava/lang/Object;

    iget-object v5, p0, LX/0gkN;->A03:Ljava/lang/Object;

    const/4 v9, 0x1

    :goto_0
    new-instance v0, LX/0gkN;

    invoke-direct/range {v0 .. v9}, LX/0gkN;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    return-object v0

    :cond_0
    iget-object v6, p0, LX/0gkN;->A04:Ljava/lang/Object;

    iget-object v1, p0, LX/0gkN;->A00:Ljava/lang/Object;

    iget-object v4, p0, LX/0gkN;->A02:Ljava/lang/Object;

    iget-object v2, p0, LX/0gkN;->A05:Ljava/lang/Object;

    iget-object v7, p0, LX/0gkN;->A06:Ljava/lang/Object;

    iget-object v5, p0, LX/0gkN;->A03:Ljava/lang/Object;

    iget-object v3, p0, LX/0gkN;->A01:Ljava/lang/Object;

    const/4 v9, 0x0

    goto :goto_0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A19(Ljava/lang/Object;Ljava/lang/Object;LX/0abx;)LX/0faJ;

    move-result-object v1

    check-cast v1, LX/0gkN;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0gkN;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v7, p0

    iget v0, v7, LX/0gkN;->$t:I

    if-eqz v0, :cond_5

    invoke-static/range {p1 .. p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v4, v7, LX/0gkN;->A06:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/search/surface/repository/SerpRepository;

    iget-object v6, v7, LX/0gkN;->A00:Ljava/lang/Object;

    iget-object v3, v7, LX/0gkN;->A01:Ljava/lang/Object;

    check-cast v3, LX/0UEf;

    iget-object v2, v7, LX/0gkN;->A02:Ljava/lang/Object;

    check-cast v2, LX/0JYd;

    iget-object v5, v7, LX/0gkN;->A04:Ljava/lang/Object;

    iget-object v1, v7, LX/0gkN;->A05:Ljava/lang/Object;

    iget-object v15, v7, LX/0gkN;->A03:Ljava/lang/Object;

    const/4 v0, 0x0

    iget-object v7, v2, LX/0JYd;->A0A:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v11

    iget-object v7, v2, LX/0JYd;->A04:LX/0XPo;

    if-eqz v7, :cond_4

    iget-object v7, v7, LX/0XPo;->A05:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v12

    :goto_0
    sget-object v7, LX/0WNB;->A00:LX/0aHf;

    iget-object v8, v3, LX/0UEf;->A0O:Ljava/lang/String;

    invoke-virtual {v2}, LX/0JYd;->D5w()Ljava/lang/String;

    move-result-object v9

    iget v13, v3, LX/0UEf;->A00:I

    iget v14, v3, LX/0UEf;->A01:I

    iget-object v10, v3, LX/0UEf;->A0F:Ljava/lang/String;

    invoke-virtual/range {v7 .. v14}, LX/0aHf;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIII)V

    iget-object v7, v2, LX/0JYd;->A04:LX/0XPo;

    if-eqz v7, :cond_3

    iget-object v7, v7, LX/0XPo;->A05:Ljava/util/List;

    :goto_1
    invoke-static {v7}, Lcom/instagram/search/surface/repository/SerpRepository;->A06(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v7

    iput-object v7, v4, Lcom/instagram/search/surface/repository/SerpRepository;->A0B:Ljava/util/List;

    iget-object v7, v3, LX/0UEf;->A0M:Ljava/lang/String;

    const/4 v14, 0x7

    new-instance v13, LX/0jnk;

    move-object/from16 v16, v6

    move-object/from16 v17, v3

    move-object/from16 v18, v5

    move-object/from16 v19, v1

    move-object/from16 v20, v2

    invoke-direct/range {v13 .. v20}, LX/0jnk;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v8, v7, v13, v0}, Lcom/instagram/search/surface/repository/SerpRepository;->A0D(Lcom/instagram/search/surface/repository/SerpRepository;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)V

    iget-object v3, v2, LX/0JYd;->A03:LX/0YK2;

    if-eqz v3, :cond_2

    const v2, -0x5db95146

    const-string v1, "itas-android"

    invoke-virtual {v3, v2, v1}, LX/00dH;->ASd(ILjava/lang/String;)LX/06ip;

    move-result-object v2

    new-instance v1, LX/0GVK;

    invoke-direct {v1, v2}, LX/0GVK;-><init>(LX/06cp;)V

    iget-object v6, v1, LX/0bMz;->A01:LX/06cp;

    const v1, -0x1d5f8db8

    invoke-static {v6, v1}, LX/00V9;->A1T(LX/06cp;I)Z

    move-result v1

    if-eqz v1, :cond_2

    const v5, 0x163919ef

    invoke-interface {v6, v5}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v1}, LX/0Uof;->A00(Ljava/lang/Integer;)I

    move-result v2

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v2, :cond_2

    :cond_0
    invoke-interface {v6, v5}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v1, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-static {v1}, LX/0Uof;->A00(Ljava/lang/Integer;)I

    move-result v2

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v2, :cond_2

    :cond_1
    const/16 v2, 0x41

    new-instance v1, LX/0jA1;

    invoke-direct {v1, v2}, LX/0jA1;-><init>(I)V

    invoke-static {v4, v8, v7, v1, v0}, Lcom/instagram/search/surface/repository/SerpRepository;->A0D(Lcom/instagram/search/surface/repository/SerpRepository;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)V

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
    invoke-static/range {p1 .. p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v2, v7, LX/0gkN;->A04:Ljava/lang/Object;

    check-cast v2, Lcom/meta/metaai/shared/consentnux/data/MAINuxPrivacyConfig;

    if-eqz v2, :cond_6

    iget-object v0, v2, Lcom/meta/metaai/shared/consentnux/data/MAINuxPrivacyConfig;->A01:Lcom/meta/metaai/shared/consentnux/data/MAITextWithEntitiesModel;

    if-eqz v0, :cond_6

    iget-object v0, v7, LX/0gkN;->A00:Ljava/lang/Object;

    check-cast v0, LX/07to;

    invoke-static {v0}, LX/0547;->A08(LX/07to;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v7, LX/0gkN;->A02:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iget-object v1, v7, LX/0gkN;->A05:Ljava/lang/Object;

    check-cast v1, LX/06ca;

    iget-object v3, v7, LX/0gkN;->A06:Ljava/lang/Object;

    check-cast v3, LX/0XmS;

    iget-object v4, v7, LX/0gkN;->A03:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Integer;

    iget-object v5, v7, LX/0gkN;->A01:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-static/range {v0 .. v5}, LX/0ZhP;->A00(Landroid/content/Context;LX/06ca;Lcom/meta/metaai/shared/consentnux/data/MAINuxPrivacyConfig;LX/0XmS;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;)V

    goto :goto_2

    :cond_6
    iget-object v0, v7, LX/0gkN;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, LX/001K;->A1O(Lkotlin/jvm/functions/Function1;)V

    goto :goto_2
.end method
