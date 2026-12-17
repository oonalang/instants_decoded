.class public final LX/0DCa;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0NB4;

.field public A01:LX/0Igf;

.field public A02:LX/06bz;

.field public A03:Ljava/lang/String;


# direct methods
.method public static final A00(LX/0DCa;)Z
    .locals 3

    invoke-static {}, LX/03gm;->A08()Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0DCa;->A00:LX/0NB4;

    check-cast v1, LX/05K2;

    sget-object v0, LX/0Km4;->A01:LX/01dE;

    invoke-static {v1, v0, v2}, LX/05K2;->A01(LX/05K2;LX/01dE;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method


# virtual methods
.method public final A01(LX/0Ijy;Ljava/lang/String;Ljava/lang/String;ZZ)V
    .locals 5

    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    return-void

    :sswitch_0
    const-string v0, "DISABLE"

    goto :goto_1

    :sswitch_1
    const-string v0, "SAVE_CVV_ENABLE"

    goto :goto_0

    :sswitch_2
    const-string v0, "RE_OPT_IN_DECLINE"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_3

    :sswitch_3
    const-string v0, "SAVE_CVV_DISABLE"

    :goto_0
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0CbJ;->A00:Ljava/util/Map;

    invoke-static {p2, v0}, LX/00C1;->A0p(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_0

    goto/16 :goto_4

    :sswitch_4
    const-string v0, "SYNC"

    goto :goto_1

    :sswitch_5
    const-string v0, "RESET"

    goto :goto_1

    :sswitch_6
    const-string v0, "INCREASE"

    :goto_1
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return-void

    :sswitch_7
    const-string v0, "RESET_AND_GRANT_CONSENT"

    goto :goto_2

    :sswitch_8
    const-string v0, "GRANT_CONSENT"

    :goto_2
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0CbJ;->A00:Ljava/util/Map;

    invoke-static {p2, v0}, LX/00C1;->A0p(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    :try_start_0
    const-class v0, LX/0Dh5;

    invoke-static {v0}, LX/01J3;->A0Q(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    const-string v0, "null cannot be cast to non-null type com.facebook.browser.lite.extensions.autofill.base.query.graphql.AutofillUpdateConsentRequestMutation.BuilderForOperator"

    invoke-static {v3, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, LX/0Fs0;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    iget-object v2, v3, LX/0Fs0;->A02:LX/06ic;

    const-string v0, "operator"

    invoke-virtual {v2, v0, v1}, LX/06ic;->A05(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x1

    iput-boolean v1, v3, LX/0Fs0;->A01:Z

    const-string v0, "autofill_type"

    invoke-virtual {v2, v0, p3}, LX/06ic;->A05(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v1, v3, LX/0Fs0;->A00:Z

    invoke-virtual {v3}, LX/0Fs0;->A00()Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v3

    invoke-static {p0}, LX/0DCa;->A00(LX/0DCa;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0b21;->A03:LX/0b21;

    invoke-virtual {v3, v0}, Lcom/facebook/pando/PandoGraphQLRequest;->setOverrideRequestURL(LX/0b21;)LX/06eA;

    :cond_1
    iget-object v0, p0, LX/0DCa;->A02:LX/06bz;

    invoke-static {v0}, LX/0JqS;->A00(LX/06bz;)LX/06gu;

    move-result-object v2

    const/4 v0, 0x3

    new-instance v1, LX/0FnU;

    invoke-direct {v1, p1, v0}, LX/0FnU;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x4

    invoke-static {v1, v2, v3, p1, v0}, LX/0Fm2;->A00(LX/04nz;LX/06gu;LX/06eA;Ljava/lang/Object;I)V

    :cond_2
    sget-object v0, LX/0CbJ;->A00:Ljava/util/Map;

    invoke-static {p2, v0}, LX/00C1;->A0p(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    goto/16 :goto_6

    :goto_3
    :try_start_1
    const-class v0, LX/0Dh4;

    invoke-static {v0}, LX/01J3;->A0Q(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const-string v0, "null cannot be cast to non-null type com.facebook.browser.lite.extensions.autofill.base.query.graphql.AutofillSettingsUpdateReOptInDeclineMutation.BuilderForAutofillType"

    invoke-static {v2, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, LX/0Fns;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    iget-object v1, v2, LX/0Fns;->A01:LX/06ic;

    const-string v0, "autofill_type"

    invoke-virtual {v1, v0, p3}, LX/06ic;->A05(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0Fns;->A00:Z

    invoke-virtual {v2}, LX/0Fns;->A00()Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v3

    invoke-static {p0}, LX/0DCa;->A00(LX/0DCa;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/0b21;->A03:LX/0b21;

    invoke-virtual {v3, v0}, Lcom/facebook/pando/PandoGraphQLRequest;->setOverrideRequestURL(LX/0b21;)LX/06eA;

    :cond_3
    iget-object v0, p0, LX/0DCa;->A02:LX/06bz;

    invoke-static {v0}, LX/0JqS;->A00(LX/06bz;)LX/06gu;

    move-result-object v2

    const/4 v0, 0x2

    new-instance v1, LX/0FnU;

    invoke-direct {v1, p1, v0}, LX/0FnU;-><init>(Ljava/lang/Object;I)V

    const/4 v4, 0x3

    goto :goto_5

    :catch_0
    move-exception v1

    instance-of v0, v1, Ljava/lang/ClassNotFoundException;

    if-nez v0, :cond_4

    instance-of v0, v1, Ljava/lang/IllegalAccessException;

    if-nez v0, :cond_4

    instance-of v0, v1, Ljava/lang/InstantiationException;

    if-nez v0, :cond_4

    instance-of v0, v1, Ljava/lang/reflect/InvocationTargetException;

    if-nez v0, :cond_4

    instance-of v0, v1, Ljava/lang/NoSuchMethodException;

    if-eqz v0, :cond_a

    :cond_4
    invoke-static {v1}, LX/0141;->A0X(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :goto_4
    :try_start_2
    const-class v0, LX/0Dh3;

    invoke-static {v0}, LX/01J3;->A0Q(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const-string v0, "null cannot be cast to non-null type com.facebook.browser.lite.extensions.autofill.base.query.graphql.AutofillSettingsUpdateCvvOptInMutation.BuilderForUpdateSaveCvv"

    invoke-static {v2, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, LX/0Fni;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    iget-object v1, v2, LX/0Fni;->A01:LX/06ic;

    const-string v0, "update_save_cvv"

    invoke-virtual {v1, v0, v3}, LX/06ic;->A05(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v4, 0x1

    iput-boolean v4, v2, LX/0Fni;->A00:Z

    invoke-virtual {v2}, LX/0Fni;->A00()Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v3

    invoke-static {p0}, LX/0DCa;->A00(LX/0DCa;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, LX/0b21;->A03:LX/0b21;

    invoke-virtual {v3, v0}, Lcom/facebook/pando/PandoGraphQLRequest;->setOverrideRequestURL(LX/0b21;)LX/06eA;

    :cond_5
    iget-object v0, p0, LX/0DCa;->A02:LX/06bz;

    invoke-static {v0}, LX/0JqS;->A00(LX/06bz;)LX/06gu;

    move-result-object v2

    const/4 v0, 0x0

    new-instance v1, LX/0FnU;

    invoke-direct {v1, p1, v0}, LX/0FnU;-><init>(Ljava/lang/Object;I)V

    :goto_5
    invoke-static {v1, v2, v3, p1, v4}, LX/0Fm2;->A00(LX/04nz;LX/06gu;LX/06eA;Ljava/lang/Object;I)V

    return-void

    :catch_1
    move-exception v1

    instance-of v0, v1, Ljava/lang/ClassNotFoundException;

    if-nez v0, :cond_6

    instance-of v0, v1, Ljava/lang/IllegalAccessException;

    if-nez v0, :cond_6

    instance-of v0, v1, Ljava/lang/InstantiationException;

    if-nez v0, :cond_6

    instance-of v0, v1, Ljava/lang/reflect/InvocationTargetException;

    if-nez v0, :cond_6

    instance-of v0, v1, Ljava/lang/NoSuchMethodException;

    if-eqz v0, :cond_a

    :cond_6
    invoke-static {v1}, LX/0141;->A0X(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :catch_2
    move-exception v1

    instance-of v0, v1, Ljava/lang/ClassNotFoundException;

    if-nez v0, :cond_7

    instance-of v0, v1, Ljava/lang/IllegalAccessException;

    if-nez v0, :cond_7

    instance-of v0, v1, Ljava/lang/InstantiationException;

    if-nez v0, :cond_7

    instance-of v0, v1, Ljava/lang/reflect/InvocationTargetException;

    if-nez v0, :cond_7

    instance-of v0, v1, Ljava/lang/NoSuchMethodException;

    if-eqz v0, :cond_a

    :cond_7
    invoke-static {v1}, LX/0141;->A0X(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :goto_6
    :try_start_3
    const-class v0, LX/0EmR;

    invoke-static {v0}, LX/01J3;->A0Q(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    const-string v0, "null cannot be cast to non-null type com.facebook.browser.lite.extensions.autofill.base.query.graphql.AutofillUpdateNegativeInteractionCountMutation.BuilderForOperator"

    invoke-static {v3, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, LX/0Fs1;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    iget-object v2, v3, LX/0Fs1;->A02:LX/06ic;

    const-string v0, "operator"

    invoke-virtual {v2, v0, v1}, LX/06ic;->A05(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v4, 0x1

    iput-boolean v4, v3, LX/0Fs1;->A01:Z

    const-string v0, "autofill_type"

    invoke-virtual {v2, v0, p3}, LX/06ic;->A05(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v4, v3, LX/0Fs1;->A00:Z

    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_ads_billing_sharing"

    invoke-virtual {v2, v0, v1}, LX/06ic;->A04(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_virtual_card_tokenization"

    invoke-virtual {v2, v0, v1}, LX/06ic;->A04(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-virtual {v3}, LX/0Fs1;->A00()Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v3

    invoke-static {p0}, LX/0DCa;->A00(LX/0DCa;)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v0, LX/0b21;->A03:LX/0b21;

    invoke-virtual {v3, v0}, Lcom/facebook/pando/PandoGraphQLRequest;->setOverrideRequestURL(LX/0b21;)LX/06eA;

    :cond_8
    iget-object v0, p0, LX/0DCa;->A02:LX/06bz;

    invoke-static {v0}, LX/0JqS;->A00(LX/06bz;)LX/06gu;

    move-result-object v2

    new-instance v1, LX/0FnU;

    invoke-direct {v1, p1, v4}, LX/0FnU;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {v1, v2, v3, p1, v0}, LX/0Fm2;->A00(LX/04nz;LX/06gu;LX/06eA;Ljava/lang/Object;I)V

    return-void

    :catch_3
    move-exception v1

    instance-of v0, v1, Ljava/lang/ClassNotFoundException;

    if-nez v0, :cond_9

    instance-of v0, v1, Ljava/lang/IllegalAccessException;

    if-nez v0, :cond_9

    instance-of v0, v1, Ljava/lang/InstantiationException;

    if-nez v0, :cond_9

    instance-of v0, v1, Ljava/lang/reflect/InvocationTargetException;

    if-nez v0, :cond_9

    instance-of v0, v1, Ljava/lang/NoSuchMethodException;

    if-eqz v0, :cond_a

    :cond_9
    invoke-static {v1}, LX/0141;->A0X(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_a
    throw v1

    :sswitch_data_0
    .sparse-switch
        -0x71965138 -> :sswitch_0
        -0x515534ff -> :sswitch_1
        -0x1839258c -> :sswitch_2
        -0x15c2d2f6 -> :sswitch_3
        0x27129b -> :sswitch_4
        0x4a4252f -> :sswitch_5
        0x34546e42 -> :sswitch_6
        0x4d8ec41f -> :sswitch_7
        0x7035ffb7 -> :sswitch_8
    .end sparse-switch
.end method
