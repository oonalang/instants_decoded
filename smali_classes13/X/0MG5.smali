.class public final LX/0MG5;
.super LX/0Fdj;
.source ""

# interfaces
.implements LX/0Auo;


# static fields
.field public static final A00:LX/0MG5;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0MG5;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0MG5;->A00:LX/0MG5;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/06dn;Lcom/instagram/api/schemas/BrandLiftSurvey;)V
    .locals 6

    invoke-virtual {p0}, LX/06dn;->A11()V

    invoke-interface {p1}, Lcom/instagram/api/schemas/BrandLiftSurvey;->B0a()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "ad_id"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-interface {p1}, Lcom/instagram/api/schemas/BrandLiftSurvey;->DuJ()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_demo"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    :cond_1
    invoke-interface {p1}, Lcom/instagram/api/schemas/BrandLiftSurvey;->CEQ()Lcom/instagram/api/schemas/BrandLiftSurveyLearnMore;

    move-result-object v2

    if-eqz v2, :cond_5

    const-string v0, "learn_more"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06dn;->A11()V

    invoke-interface {v2}, Lcom/instagram/api/schemas/BrandLiftSurveyLearnMore;->BC2()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v0, "body"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-interface {v2}, Lcom/instagram/api/schemas/BrandLiftSurveyLearnMore;->BFk()Lcom/instagram/api/schemas/BrandLiftSurveyLearnMoreCallToAction;

    move-result-object v1

    if-eqz v1, :cond_4

    const-string v0, "call_to_action"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06dn;->A11()V

    invoke-interface {v1}, Lcom/instagram/api/schemas/BrandLiftSurveyLearnMoreCallToAction;->DPL()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LX/000V;->A1F(LX/06dn;Ljava/lang/String;)V

    invoke-interface {v1}, Lcom/instagram/api/schemas/BrandLiftSurveyLearnMoreCallToAction;->getUrl()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    const-string v0, "url"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    invoke-virtual {p0}, LX/06dn;->A0y()V

    :cond_4
    invoke-interface {v2}, Lcom/instagram/api/schemas/BrandLiftSurveyLearnMore;->DPL()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LX/000V;->A1F(LX/06dn;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06dn;->A0y()V

    :cond_5
    invoke-interface {p1}, Lcom/instagram/api/schemas/BrandLiftSurvey;->Ck3()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_6

    const-string v0, "primer_message"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    invoke-interface {p1}, Lcom/instagram/api/schemas/BrandLiftSurvey;->CoJ()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_10

    const-string v0, "questions"

    invoke-static {p0, v0, v1}, LX/0005;->A0v(LX/06dn;Ljava/lang/String;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v5

    :cond_7
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/api/schemas/BrandLiftSurveyQuestion;

    if-eqz v4, :cond_7

    invoke-virtual {p0}, LX/06dn;->A11()V

    invoke-interface {v4}, Lcom/instagram/api/schemas/BrandLiftSurveyQuestion;->B4M()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_c

    const-string v0, "answers"

    invoke-static {p0, v0, v1}, LX/0005;->A0v(LX/06dn;Ljava/lang/String;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v3

    :cond_8
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/api/schemas/BrandLiftSurveyResponseOption;

    if-eqz v2, :cond_8

    invoke-virtual {p0}, LX/06dn;->A11()V

    invoke-interface {v2}, Lcom/instagram/api/schemas/BrandLiftSurveyResponseOption;->DwR()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_exclusive"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    :cond_9
    invoke-interface {v2}, Lcom/instagram/api/schemas/BrandLiftSurveyResponseOption;->DL0()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LX/000V;->A1E(LX/06dn;Ljava/lang/String;)V

    invoke-interface {v2}, Lcom/instagram/api/schemas/BrandLiftSurveyResponseOption;->getValue()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_a

    const-string v0, "value"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    invoke-virtual {p0}, LX/06dn;->A0y()V

    goto :goto_1

    :cond_b
    invoke-virtual {p0}, LX/06dn;->A0x()V

    :cond_c
    invoke-interface {v4}, Lcom/instagram/api/schemas/BrandLiftSurveyQuestion;->Cnf()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_d

    const-string v0, "qid"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    invoke-interface {v4}, Lcom/instagram/api/schemas/BrandLiftSurveyQuestion;->DPL()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LX/000V;->A1F(LX/06dn;Ljava/lang/String;)V

    invoke-interface {v4}, Lcom/instagram/api/schemas/BrandLiftSurveyQuestion;->DUR()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_e

    const-string v0, "type"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_e
    invoke-virtual {p0}, LX/06dn;->A0y()V

    goto :goto_0

    :cond_f
    invoke-virtual {p0}, LX/06dn;->A0x()V

    :cond_10
    invoke-interface {p1}, Lcom/instagram/api/schemas/BrandLiftSurvey;->D7R()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "show_primer"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    :cond_11
    invoke-interface {p1}, Lcom/instagram/api/schemas/BrandLiftSurvey;->D7Z()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "show_results"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    :cond_12
    invoke-interface {p1}, Lcom/instagram/api/schemas/BrandLiftSurvey;->DIH()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_13

    const-string v0, "survey_id"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_13
    invoke-interface {p1}, Lcom/instagram/api/schemas/BrandLiftSurvey;->DII()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_14

    const-string v0, "survey_type"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_14
    invoke-interface {p1}, Lcom/instagram/api/schemas/BrandLiftSurvey;->DS1()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LX/0421;->A1K(LX/06dn;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06dn;->A0y()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic unsafeParseFromJson(LX/06cj;)Ljava/lang/Object;
    .locals 13

    invoke-static {p1}, LX/0005;->A0D(LX/06cj;)LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0D:LX/06ck;

    const/4 v12, 0x0

    if-eq v1, v0, :cond_0

    invoke-virtual {p1}, LX/06cj;->A0p()V

    return-object v12

    :cond_0
    move-object v11, v12

    move-object v10, v12

    move-object v9, v12

    move-object v2, v12

    move-object v8, v12

    move-object v7, v12

    move-object v6, v12

    move-object v5, v12

    move-object v4, v12

    move-object v3, v12

    :goto_0
    invoke-virtual {p1}, LX/06cj;->A1U()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A09:LX/06ck;

    if-eq v1, v0, :cond_5

    invoke-static {p1}, LX/06cl;->A08(LX/06cj;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_1
    :goto_1
    invoke-virtual {p1}, LX/06cj;->A0p()V

    goto :goto_0

    :sswitch_0
    const-string v0, "is_demo"

    invoke-static {p1, v9, v0, v1}, LX/0005;->A0G(LX/06cj;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v9

    goto :goto_1

    :sswitch_1
    const-string v0, "survey_id"

    invoke-static {p1, v0, v1, v5}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    goto :goto_1

    :sswitch_2
    const-string v0, "learn_more"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-ne v1, v0, :cond_2

    move-object v2, v12

    goto :goto_1

    :cond_2
    sget-object v0, LX/0L7y;->A00:LX/0L7y;

    invoke-virtual {v0, p1}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/api/schemas/BrandLiftSurveyLearnMoreImpl;

    goto :goto_1

    :sswitch_3
    const-string v0, "survey_type"

    invoke-static {p1, v0, v1, v4}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto :goto_1

    :sswitch_4
    const-string v0, "show_primer"

    invoke-static {p1, v7, v0, v1}, LX/0005;->A0G(LX/06cj;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v7

    goto :goto_1

    :sswitch_5
    const-string v0, "ad_id"

    invoke-static {p1, v0, v1, v10}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    goto :goto_1

    :sswitch_6
    const-string v0, "primer_message"

    invoke-static {p1, v0, v1, v8}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    goto :goto_1

    :sswitch_7
    const-string v0, "show_results"

    invoke-static {p1, v6, v0, v1}, LX/0005;->A0G(LX/06cj;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v6

    goto :goto_1

    :sswitch_8
    const-string v0, "questions"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0C:LX/06ck;

    if-ne v1, v0, :cond_4

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v11

    :cond_3
    :goto_2
    invoke-virtual {p1}, LX/06cj;->A1U()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A08:LX/06ck;

    if-eq v1, v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_3

    sget-object v0, LX/0L8C;->A00:LX/0L8C;

    invoke-static {p1, v0, v11}, LX/0005;->A11(LX/06cj;LX/0Fdj;Ljava/util/AbstractCollection;)V

    goto :goto_2

    :cond_4
    move-object v11, v12

    goto :goto_1

    :sswitch_9
    const-string v0, "tracking_token"

    invoke-static {p1, v0, v1, v3}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_1

    :cond_5
    const-string v0, "XDTBrandLiftSurvey"

    new-instance v1, Lcom/instagram/api/schemas/BrandLiftSurveyImpl;

    invoke-direct {v1, v0}, LX/06co;-><init>(Ljava/lang/String;)V

    iput-object v10, v1, Lcom/instagram/api/schemas/BrandLiftSurveyImpl;->A04:Ljava/lang/String;

    iput-object v9, v1, Lcom/instagram/api/schemas/BrandLiftSurveyImpl;->A01:Ljava/lang/Boolean;

    iput-object v2, v1, Lcom/instagram/api/schemas/BrandLiftSurveyImpl;->A00:Lcom/instagram/api/schemas/BrandLiftSurveyLearnMore;

    iput-object v8, v1, Lcom/instagram/api/schemas/BrandLiftSurveyImpl;->A05:Ljava/lang/String;

    iput-object v11, v1, Lcom/instagram/api/schemas/BrandLiftSurveyImpl;->A09:Ljava/util/List;

    iput-object v7, v1, Lcom/instagram/api/schemas/BrandLiftSurveyImpl;->A02:Ljava/lang/Boolean;

    iput-object v6, v1, Lcom/instagram/api/schemas/BrandLiftSurveyImpl;->A03:Ljava/lang/Boolean;

    iput-object v5, v1, Lcom/instagram/api/schemas/BrandLiftSurveyImpl;->A06:Ljava/lang/String;

    iput-object v4, v1, Lcom/instagram/api/schemas/BrandLiftSurveyImpl;->A07:Ljava/lang/String;

    iput-object v3, v1, Lcom/instagram/api/schemas/BrandLiftSurveyImpl;->A08:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x738ce98f -> :sswitch_9
        -0x6a3abeb3 -> :sswitch_8
        -0x68a78f4c -> :sswitch_7
        -0x3e743e65 -> :sswitch_6
        0x585ceb7 -> :sswitch_5
        0x1af0d955 -> :sswitch_4
        0x235228ff -> :sswitch_3
        0x39f6f070 -> :sswitch_2
        0x72515420 -> :sswitch_1
        0x7c1553d8 -> :sswitch_0
    .end sparse-switch
.end method
