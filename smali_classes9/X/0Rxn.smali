.class public final LX/0Rxn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/07mq;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p1, p0, LX/0Rxn;->$t:I

    iput-object p5, p0, LX/0Rxn;->A00:Ljava/lang/Object;

    iput-object p6, p0, LX/0Rxn;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0Rxn;->A03:Ljava/lang/Object;

    iput-object p4, p0, LX/0Rxn;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0Rxn;->A04:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/0NDg;LX/07nn;)Ljava/lang/Object;
    .locals 19

    const/16 v3, 0x1b

    move-object/from16 v5, p2

    instance-of v0, v5, LX/0SaC;

    move-object/from16 v7, p0

    if-eqz v0, :cond_0

    move-object v4, v5

    check-cast v4, LX/0SaC;

    iget v0, v4, LX/0SaC;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0SaC;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0SaC;->A00:I

    :goto_0
    iget-object v5, v4, LX/0SaC;->A02:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v1, v4, LX/0SaC;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v2, :cond_5

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v4, LX/0SaC;

    invoke-direct {v4, v7, v5, v3}, LX/0SaC;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_0

    :cond_1
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    invoke-static {v1}, LX/0NDg;->A05(LX/0NDg;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v15, v1, LX/0NDg;->A01:Ljava/lang/Object;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v15, Ljava/lang/String;

    iget-object v6, v7, LX/0Rxn;->A03:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v5

    invoke-static {v5}, LX/0061;->A0q(I)Ljava/util/ArrayList;

    move-result-object v12

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v5, :cond_2

    invoke-static {}, LX/0NDg;->A00()LX/0NDg;

    move-result-object v0

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_2
    invoke-static {}, LX/0061;->A0d()Ljava/lang/Object;

    move-result-object v14

    iget-object v1, v7, LX/0Rxn;->A00:Ljava/lang/Object;

    check-cast v1, LX/07mo;

    iget-object v10, v7, LX/0Rxn;->A04:Ljava/lang/Object;

    iget-object v9, v7, LX/0Rxn;->A01:Ljava/lang/Object;

    iget-object v13, v7, LX/0Rxn;->A02:Ljava/lang/Object;

    invoke-static {v6}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/16 v17, 0x0

    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    add-int/lit8 v6, v17, 0x1

    if-gez v17, :cond_3

    invoke-static {}, LX/0787;->A0K()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    const/16 v16, 0x0

    const/16 v18, 0x4

    new-instance v8, LX/0McS;

    invoke-direct/range {v8 .. v18}, LX/0McS;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;II)V

    sget-object v5, LX/0tep;->A00:LX/0tep;

    invoke-static {v5, v8, v1}, LX/0K8I;->A01(LX/11zG;LX/10AB;LX/07mo;)LX/06gk;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move/from16 v17, v6

    goto :goto_2

    :cond_4
    iput v2, v4, LX/0SaC;->A00:I

    invoke-static {v0, v4}, LX/0Whc;->A00(Ljava/util/Collection;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_6

    return-object v3

    :cond_5
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_6
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3
.end method

.method public final bridge synthetic emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;
    .locals 14

    iget v1, p0, LX/0Rxn;->$t:I

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    check-cast p1, LX/0NDg;

    move-object/from16 v0, p2

    invoke-virtual {p0, p1, v0}, LX/0Rxn;->A00(LX/0NDg;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    check-cast p1, LX/0NDg;

    invoke-static {p1}, LX/0NDg;->A05(LX/0NDg;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p1, LX/0NDg;->A01:Ljava/lang/Object;

    invoke-static {}, LX/0026;->A0i()Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v0, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0Rxn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Nar;

    invoke-static {v0}, Lcom/facebook/browser/lite/extensions/autofill/base/actionhandler/vault/VaultActionHandler;->A00(LX/0Nar;)V

    iget-object v5, v0, LX/0Nar;->A0H:LX/0Igf;

    invoke-static {v0}, LX/0Nar;->A07(LX/0Nar;)Ljava/lang/String;

    move-result-object v8

    sget-object v2, LX/0GoZ;->A06:LX/0GoZ;

    iget-object v0, p0, LX/0Rxn;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/fbpay/w3c/CardDetails;

    invoke-static {v0}, LX/0Mmf;->A01(Lcom/fbpay/w3c/CardDetails;)Ljava/util/List;

    move-result-object v10

    iget-object v3, p0, LX/0Rxn;->A03:Ljava/lang/Object;

    check-cast v3, LX/0Gqj;

    sget-object v6, LX/0009;->A00:Ljava/lang/Integer;

    iget-object v4, p0, LX/0Rxn;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;

    const/4 v7, 0x0

    const/4 v11, 0x0

    move-object v9, v7

    invoke-static/range {v2 .. v11}, LX/0MwC;->A02(LX/0GoZ;LX/0Gqj;Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;LX/0Igf;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    iget-object v2, p0, LX/0Rxn;->A04:Ljava/lang/Object;

    check-cast v2, LX/00ks;

    invoke-static {v6, v1, v7}, LX/0NDg;->A01(Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/Throwable;)LX/0NDg;

    move-result-object v0

    :goto_0
    invoke-virtual {v2, v0}, LX/00ks;->A0A(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_1
    invoke-static {p1}, LX/0NDg;->A04(LX/0NDg;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v1, p1, LX/0NDg;->A01:Ljava/lang/Object;

    invoke-static {}, LX/0026;->A0h()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_2
    iget-object v0, p0, LX/0Rxn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Nar;

    iget-object v5, v0, LX/0Nar;->A0H:LX/0Igf;

    invoke-static {v0}, LX/0Nar;->A07(LX/0Nar;)Ljava/lang/String;

    move-result-object v10

    sget-object v2, LX/0GoZ;->A06:LX/0GoZ;

    iget-object v0, p0, LX/0Rxn;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/fbpay/w3c/CardDetails;

    invoke-static {v0}, LX/0Mmf;->A01(Lcom/fbpay/w3c/CardDetails;)Ljava/util/List;

    move-result-object v13

    iget-object v1, p1, LX/0NDg;->A02:Ljava/lang/Throwable;

    const/4 v6, 0x0

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v12

    :goto_1
    iget-object v3, p0, LX/0Rxn;->A03:Ljava/lang/Object;

    check-cast v3, LX/0Gqj;

    sget-object v8, LX/0009;->A00:Ljava/lang/Integer;

    iget-object v4, p0, LX/0Rxn;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;

    move-object v7, v6

    move-object v9, v6

    move-object v11, v6

    invoke-static/range {v2 .. v13}, LX/0MwC;->A00(LX/0GoZ;LX/0Gqj;Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;LX/0Igf;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    iget-object v2, p0, LX/0Rxn;->A04:Ljava/lang/Object;

    check-cast v2, LX/00ks;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v0, v6, v1}, LX/0NDg;->A01(Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/Throwable;)LX/0NDg;

    move-result-object v0

    goto :goto_0

    :cond_3
    move-object v12, v6

    goto :goto_1

    :cond_4
    check-cast p1, LX/0Mxq;

    iget-object v0, p0, LX/0Rxn;->A03:Ljava/lang/Object;

    invoke-static {v0}, LX/01I3;->A07(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v0

    const/4 v5, 0x0

    invoke-static {v0, p1, v5, v5, v5}, LX/0LFu;->A01(Landroid/content/Context;LX/0Mxq;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    instance-of v0, p1, LX/07F9;

    if-eqz v0, :cond_c

    iget-object v8, p0, LX/0Rxn;->A02:Ljava/lang/Object;

    check-cast v8, LX/0R7H;

    invoke-static {v8}, LX/01I3;->A0i(LX/0R7H;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/04cT;

    if-eqz v7, :cond_b

    iget-object v6, p0, LX/0Rxn;->A04:Ljava/lang/Object;

    iget-object v4, p0, LX/0Rxn;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Zyk;

    iget-object v3, p0, LX/0Rxn;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Zyk;

    check-cast p1, LX/07F9;

    iget-object v11, p1, LX/07F9;->A01:LX/09On;

    sget-object v0, LX/0FGn;->A07:Lkotlin/jvm/functions/Function1;

    invoke-interface {v7}, LX/04cT;->C9O()Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x1

    if-eqz v2, :cond_5

    invoke-static {v2}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, v11, LX/09On;->A01:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v10, 0x1

    if-eq v0, v1, :cond_6

    :cond_5
    const/4 v10, 0x0

    :cond_6
    iget-object v9, v11, LX/09On;->A03:Ljava/lang/String;

    if-nez v9, :cond_7

    iget-object v9, v11, LX/0Egf;->A06:Ljava/lang/String;

    :cond_7
    invoke-interface {v7}, LX/04cT;->C9P()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_8

    const-string v0, ""

    :cond_8
    invoke-static {v0}, LX/0029;->A0c(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v9}, LX/0029;->A0c(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    if-nez v10, :cond_9

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_a

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_9
    const/16 v1, 0x18

    new-instance v0, LX/0OYA;

    invoke-direct {v0, v1, v6, v7}, LX/0OYA;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v0}, LX/0Zyk;->A04(Lkotlin/jvm/functions/Function1;)V

    :cond_a
    invoke-virtual {v8, v5}, LX/0R7H;->A03(Ljava/lang/Object;)V

    invoke-virtual {v3, v5}, LX/0Zyk;->A02(Ljava/lang/Object;)V

    :cond_b
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_c
    instance-of v0, p1, LX/07G1;

    if-eqz v0, :cond_b

    iget-object v0, p0, LX/0Rxn;->A02:Ljava/lang/Object;

    check-cast v0, LX/0R7H;

    invoke-virtual {v0, v5}, LX/0R7H;->A03(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Rxn;->A01:Ljava/lang/Object;

    invoke-static {v0, v5}, LX/01I3;->A1a(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_2
.end method
