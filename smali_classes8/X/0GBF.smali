.class public final LX/0GBF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0NaM;


# instance fields
.field public A00:LX/0Ndf;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:Ljava/lang/String;

.field public A03:LX/14dz;

.field public A04:LX/14dz;

.field public A05:LX/14dz;

.field public A06:LX/14dz;

.field public A07:LX/14dz;

.field public A08:LX/14dz;

.field public A09:LX/14dz;


# direct methods
.method public static A00(LX/0GBF;)LX/0Fxv;
    .locals 0

    iget-object p0, p0, LX/0GBF;->A04:LX/14dz;

    invoke-interface {p0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0Fxv;

    return-object p0
.end method


# virtual methods
.method public final A01(LX/07nn;)Ljava/lang/Object;
    .locals 11

    invoke-static {p0}, LX/0GBF;->A00(LX/0GBF;)LX/0Fxv;

    move-result-object v0

    iget-object v2, v0, LX/0Fxv;->A00:LX/0BAI;

    const-wide v0, 0x810ea700105303L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, p0, LX/0GBF;->A06:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0DJm;

    invoke-static {p0}, LX/0GBF;->A00(LX/0GBF;)LX/0Fxv;

    move-result-object v2

    invoke-static {p0}, LX/0GBF;->A00(LX/0GBF;)LX/0Fxv;

    move-result-object v0

    invoke-virtual {v0}, LX/0Fxv;->CQN()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v1, LX/0DJm;->A02:LX/07rn;

    invoke-static {v2, v0}, LX/0EjU;->A02(LX/0Ndk;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/07rn;->A02(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0GBF;->A06:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0DJm;

    invoke-static {p0}, LX/0GBF;->A00(LX/0GBF;)LX/0Fxv;

    move-result-object v1

    invoke-virtual {v1}, LX/0Fxv;->CQN()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0DJm;->A01(LX/0Ndk;Ljava/lang/String;)LX/06H4;

    :cond_0
    move-object v10, p0

    monitor-enter v10

    :try_start_0
    invoke-static {p0}, LX/0GBF;->A00(LX/0GBF;)LX/0Fxv;

    move-result-object v0

    invoke-static {v0}, LX/0EjU;->A00(LX/0Ndk;)Ljava/lang/String;

    move-result-object v4

    iget-object v0, p0, LX/0GBF;->A00:LX/0Ndf;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0GBF;->A02:Ljava/lang/String;

    invoke-static {v0, v4}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto/16 :goto_6

    :cond_1
    iget-object v0, p0, LX/0GBF;->A06:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0DJm;

    invoke-static {p0}, LX/0GBF;->A00(LX/0GBF;)LX/0Fxv;

    move-result-object v2

    invoke-static {p0}, LX/0GBF;->A00(LX/0GBF;)LX/0Fxv;

    move-result-object v0

    invoke-virtual {v0}, LX/0Fxv;->CQN()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v1, LX/0DJm;->A02:LX/07rn;

    invoke-static {v2, v0}, LX/0EjU;->A02(LX/0Ndk;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/07rn;->A02(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v8, 0x0

    if-eqz v0, :cond_c

    const/4 v1, 0x3

    new-instance v0, LX/0zbk;

    invoke-direct {v0, v1}, LX/0zbk;-><init>(I)V

    invoke-static {v0}, LX/02JA;->A02(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v9

    const-string v2, "Model file is not found for "

    const/4 v5, 0x0

    invoke-static {v3}, LX/0127;->A10(Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v1}, Ljava/io/File;->canRead()Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v0, LX/06br;->A05:Ljava/nio/charset/Charset;

    invoke-static {v1, v0}, LX/04ru;->A00(Ljava/io/File;Ljava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v8}, LX/0179;->A05(Ljava/lang/Object;Ljava/lang/String;)LX/06H4;

    move-result-object v2

    :goto_0
    iget-boolean v0, v2, LX/06H4;->A02:Z

    if-nez v0, :cond_2

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    new-instance v1, LX/062h;

    invoke-direct {v1, v0, v0}, LX/062h;-><init>(Ljava/util/List;Ljava/util/List;)V

    iget-boolean v0, v2, LX/06H4;->A02:Z

    invoke-static {v2, v1, v0}, LX/0179;->A04(LX/06H4;Ljava/lang/Object;Z)LX/06H4;

    move-result-object v1

    :goto_1
    iget-boolean v0, v1, LX/06H4;->A02:Z

    if-eqz v0, :cond_c

    iget-object v1, v1, LX/06H4;->A00:Ljava/lang/Object;

    check-cast v1, LX/062h;

    if-eqz v1, :cond_c

    new-instance v0, LX/0DMk;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v3, LX/0GAn;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/0GAn;->A01:LX/062h;

    iput-object v0, v3, LX/0GAn;->A00:LX/0DMk;

    goto/16 :goto_5

    :cond_2
    iget-object v2, v2, LX/06H4;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_3

    const-string v2, ""
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    :try_start_1
    invoke-interface {v9}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/gson/Gson;

    const-class v0, Lcom/google/gson/JsonObject;

    invoke-virtual {v1, v2, v0}, Lcom/google/gson/Gson;->A05(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_8

    check-cast v2, Lcom/google/gson/JsonObject;

    const-string v1, "feature_id_list"

    iget-object v0, v2, Lcom/google/gson/JsonObject;->members:LX/0ubj;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/gson/JsonElement;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->getAsJsonArray()Lcom/google/gson/JsonArray;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v0}, Lcom/google/gson/JsonArray;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/gson/JsonElement;

    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->getAsInt()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    const-string v1, "layers"

    iget-object v0, v2, Lcom/google/gson/JsonObject;->members:LX/0ubj;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/gson/JsonArray;

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v0}, Lcom/google/gson/JsonArray;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/gson/JsonElement;

    invoke-interface {v9}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/gson/Gson;

    const-class v0, Lcom/facebook/odin/prediction/litenn/litennmodelparams/dynamicarchparams/Layer;

    invoke-virtual {v1, v2, v0}, Lcom/google/gson/Gson;->A02(Lcom/google/gson/JsonElement;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_5

    check-cast v0, Lcom/facebook/odin/prediction/litenn/litennmodelparams/dynamicarchparams/Layer;

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_4

    :cond_6
    new-instance v0, LX/062h;

    invoke-direct {v0, v7, v6}, LX/062h;-><init>(Ljava/util/List;Ljava/util/List;)V

    invoke-static {v0, v8}, LX/0179;->A05(Ljava/lang/Object;Ljava/lang/String;)LX/06H4;

    move-result-object v1

    goto/16 :goto_1

    :cond_7
    const-string v0, "Missing feature_id_list"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_4

    :cond_8
    const-string v0, "Malformed JSON"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_4

    :cond_9
    const-string v0, "Missing layers"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_4
    throw v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    :try_start_2
    move-exception v1

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    new-instance v3, LX/062h;

    invoke-direct {v3, v0, v0}, LX/062h;-><init>(Ljava/util/List;Ljava/util/List;)V

    invoke-static {v1}, LX/0026;->A13(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "JSON parse failed: "

    invoke-static {v0, v2, v1}, LX/01J3;->A0Z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0, v5}, LX/0141;->A07(Ljava/lang/Object;Ljava/lang/String;Z)LX/06H4;

    move-result-object v1

    goto/16 :goto_1

    :cond_a
    invoke-static {v2, v3}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0, v5}, LX/0141;->A07(Ljava/lang/Object;Ljava/lang/String;Z)LX/06H4;

    move-result-object v2

    goto/16 :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_5
    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_3
    iget-object v0, p0, LX/0GBF;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0BRn;->A00(Lcom/instagram/common/session/UserSession;)LX/0BIr;

    move-result-object v2

    invoke-static {p0}, LX/0GBF;->A00(LX/0GBF;)LX/0Fxv;

    move-result-object v1

    iget-object v0, p0, LX/0GBF;->A05:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bJL;

    iget-object v0, v0, LX/0bJL;->A0G:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NaK;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2, v1, v3, v0}, LX/0BIr;->A00(LX/0Ngz;LX/0Ndh;Ljava/util/List;)LX/0Fzv;

    move-result-object v0

    iput-object v0, p0, LX/0GBF;->A00:LX/0Ndf;

    iput-object v4, p0, LX/0GBF;->A02:Ljava/lang/String;

    goto :goto_6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_4
    monitor-exit v10
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw v0

    :cond_b
    iget-object v0, p0, LX/0GBF;->A03:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    goto :goto_7

    :cond_c
    :goto_6
    monitor-exit v10

    :goto_7
    iget-object v0, p0, LX/0GBF;->A05:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bJL;

    iget-object v0, v0, LX/0bJL;->A0B:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0JYm;

    iget-object v0, v0, LX/0JYm;->A01:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    invoke-static {p0}, LX/0GBF;->A00(LX/0GBF;)LX/0Fxv;

    move-result-object v0

    iget-object v2, v0, LX/0Fxv;->A00:LX/0BAI;

    const-wide v0, 0x810ea7000b5300L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, p0, LX/0GBF;->A05:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bJL;

    iget-object v0, v0, LX/0bJL;->A0E:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/odml/appentry/featuresource/SessionHistoryFeatureSource;

    invoke-virtual {v0, p1}, Lcom/instagram/odml/appentry/featuresource/SessionHistoryFeatureSource;->A02(LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    if-eq v1, v0, :cond_d

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_d
    if-ne v1, v0, :cond_e

    return-object v1

    :cond_e
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1
.end method

.method public final Dob()V
    .locals 3

    invoke-static {p0}, LX/0GBF;->A00(LX/0GBF;)LX/0Fxv;

    move-result-object v0

    invoke-virtual {v0}, LX/0Fxv;->E3u()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p0}, LX/0GBF;->A00(LX/0GBF;)LX/0Fxv;

    move-result-object v0

    iget-boolean v0, v0, LX/0Fxv;->A01:Z

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0GBF;->A07:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0EzW;

    invoke-static {p0}, LX/0GBF;->A00(LX/0GBF;)LX/0Fxv;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0EzW;->A04(LX/0Ngz;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0GBF;->A07:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    invoke-static {p0}, LX/0GBF;->A00(LX/0GBF;)LX/0Fxv;

    move-result-object v1

    iget-object v0, p0, LX/0GBF;->A09:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0EQl;

    invoke-static {v1, v0}, LX/0EzW;->A00(LX/0Ngz;LX/0EQl;)LX/06H4;

    move-result-object v0

    iget-object v2, v0, LX/06H4;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/odin/model/Example;

    iget-object v0, v2, Lcom/facebook/odin/model/Example;->A04:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0GBF;->A07:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0EzW;

    invoke-static {p0}, LX/0GBF;->A00(LX/0GBF;)LX/0Fxv;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, LX/0EzW;->A03(LX/0Ngz;Lcom/facebook/odin/model/Example;)V

    return-void
.end method

.method public final cleanup()V
    .locals 0

    return-void
.end method
