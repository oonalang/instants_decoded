.class public final LX/07ya;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:LX/07YA;

.field public A02:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x6d6

    iput-wide v0, p0, LX/07ya;->A00:J

    return-void
.end method

.method public static final A00(Landroid/content/Context;LX/0dBD;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;LX/07nn;LX/07mo;LX/05FE;LX/07ya;)Ljava/lang/Object;
    .locals 14

    const/4 v12, 0x0

    const/4 v3, 0x4

    move-object/from16 v4, p7

    instance-of v0, v4, LX/0AEh;

    if-eqz v0, :cond_0

    move-object v0, v4

    check-cast v0, LX/0AEh;

    iget v1, v0, LX/0AEh;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object/from16 v7, p10

    if-eqz v0, :cond_2

    move-object v6, v4

    check-cast v6, LX/0AEh;

    iget v2, v6, LX/0AEh;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v6, LX/0AEh;->A00:I

    :goto_0
    iget-object v5, v6, LX/0AEh;->A02:Ljava/lang/Object;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v2, v6, LX/0AEh;->A00:I

    const-string v3, "FxAccessLibraryUnifiedBloksImpl"

    const/4 v1, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v1, :cond_3

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v6, LX/0AEh;

    invoke-direct {v6, v7, v4, v3}, LX/0AEh;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_0

    :cond_3
    iget-object v2, v6, LX/0AEh;->A03:Ljava/lang/Object;

    :try_start_0
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    return-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :cond_4
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    sget-object v0, LX/05FE;->A0O:LX/05FE;

    move-object/from16 v5, p9

    if-eq v5, v0, :cond_6

    move-object/from16 v8, p6

    invoke-interface {v8, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    move-object v10, p0

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    new-instance p9, LX/0Afm;

    invoke-direct/range {p9 .. p9}, LX/07xr;-><init>()V

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {}, LX/0061;->A1F()LX/06lq;

    move-result-object p6

    :try_start_1
    new-instance v9, LX/0AGk;

    move-object v11, p1

    move-object/from16 v13, p2

    move-object/from16 p0, p3

    move-object/from16 p2, p4

    move-object/from16 p1, p5

    move-object/from16 p7, p8

    move-object/from16 p5, v12

    move-object/from16 p8, v5

    move-object/from16 p3, v2

    move-object/from16 p4, v8

    invoke-direct/range {v9 .. v24}, LX/0AGk;-><init>(Landroid/content/Context;LX/0dBD;LX/06bz;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Set;LX/07nn;LX/06lq;LX/07mo;LX/05FE;LX/07xr;LX/07ya;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :try_start_2
    iput-object v2, v6, LX/0AEh;->A03:Ljava/lang/Object;

    iput v1, v6, LX/0AEh;->A00:I

    invoke-static {v6, v9}, LX/05ni;->A00(LX/07nn;LX/10AB;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_5

    return-object v4

    :cond_5
    return-object v2
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :catch_0
    move-exception v1

    goto :goto_1

    :catch_1
    move-exception v1

    :goto_1
    const-string v0, "Read Auth Data Exception"

    invoke-static {v3, v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-object v2

    :cond_6
    const-string v0, "Invalid AppSource or CredentialSource"

    invoke-static {v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    return-object v0
.end method

.method public static final A01(Landroid/content/Context;LX/0dBD;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Set;LX/07nn;LX/07mo;LX/05FE;LX/07ya;)Ljava/lang/Object;
    .locals 14

    const/4 v12, 0x0

    const/4 v3, 0x5

    move-object/from16 v4, p7

    instance-of v0, v4, LX/0AEh;

    if-eqz v0, :cond_0

    move-object v0, v4

    check-cast v0, LX/0AEh;

    iget v1, v0, LX/0AEh;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object/from16 v7, p10

    if-eqz v0, :cond_2

    move-object v6, v4

    check-cast v6, LX/0AEh;

    iget v2, v6, LX/0AEh;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v6, LX/0AEh;->A00:I

    :goto_0
    iget-object v5, v6, LX/0AEh;->A02:Ljava/lang/Object;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v2, v6, LX/0AEh;->A00:I

    const-string v3, "FxAccessLibraryUnifiedBloksImpl"

    const/4 v1, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v1, :cond_3

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v6, LX/0AEh;

    invoke-direct {v6, v7, v4, v3}, LX/0AEh;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_0

    :cond_3
    iget-object v2, v6, LX/0AEh;->A03:Ljava/lang/Object;

    :try_start_0
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    return-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_4
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    sget-object v0, LX/05FE;->A0O:LX/05FE;

    move-object/from16 v5, p9

    if-eq v5, v0, :cond_6

    move-object/from16 v8, p6

    invoke-interface {v8, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    move-object v10, p0

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    new-instance p9, LX/0Afm;

    invoke-direct/range {p9 .. p9}, LX/07xr;-><init>()V

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {}, LX/0061;->A1F()LX/06lq;

    move-result-object p6

    :try_start_1
    new-instance v9, LX/0AHm;

    move-object v11, p1

    move-object/from16 v13, p2

    move-object/from16 p1, p3

    move-object/from16 p0, p4

    move-object/from16 p2, p5

    move-object/from16 p7, p8

    move-object/from16 p5, v12

    move-object/from16 p8, v5

    move-object/from16 p3, v2

    move-object/from16 p4, v8

    invoke-direct/range {v9 .. v24}, LX/0AHm;-><init>(Landroid/content/Context;LX/0dBD;LX/06bz;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Set;LX/07nn;LX/06lq;LX/07mo;LX/05FE;LX/07xr;LX/07ya;)V

    iput-object v2, v6, LX/0AEh;->A03:Ljava/lang/Object;

    iput v1, v6, LX/0AEh;->A00:I

    invoke-static {v6, v9}, LX/05ni;->A00(LX/07nn;LX/10AB;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_5

    return-object v4

    :cond_5
    return-object v2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "Read Auth Data Exception"

    invoke-static {v3, v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-object v2

    :cond_6
    const-string v0, "Invalid AppSource or CredentialSource"

    invoke-static {v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    return-object v0
.end method

.method public static final A02(LX/07eE;)Ljava/util/HashMap;
    .locals 6

    iget-object v1, p0, LX/07eE;->A01:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    :goto_0
    const/4 v2, 0x0

    :cond_1
    :goto_1
    const/4 v1, 0x0

    if-eqz v2, :cond_2

    iget-object v0, p0, LX/07eE;->A05:LX/05FE;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :cond_2
    :pswitch_0
    return-object v1

    :pswitch_1
    const-string v5, "WhatsApp"

    goto :goto_2

    :pswitch_2
    const-string v5, "Barcelona"

    goto :goto_2

    :pswitch_3
    const-string v5, "Oculus"

    goto :goto_2

    :pswitch_4
    const-string v5, "Messenger"

    goto :goto_2

    :pswitch_5
    const-string v5, "Facebook"

    goto :goto_2

    :pswitch_6
    const-string v5, "Instagram"

    :goto_2
    iget-object v4, p0, LX/07eE;->A00:Ljava/util/HashMap;

    instance-of v0, v4, Ljava/util/Map;

    if-eqz v0, :cond_2

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v3

    const-string v1, "user_id"

    iget-object v0, p0, LX/07eE;->A03:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "auth_token"

    iget-object v0, p0, LX/07eE;->A02:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "account_type"

    invoke-virtual {v3, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "account_source"

    iget-object v0, p0, LX/07eE;->A06:LX/05CE;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const/4 v0, 0x0

    if-eq v1, v0, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    const/4 v0, 0x3

    if-eq v1, v0, :cond_5

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :sswitch_0
    const-string v0, "MESSENGER"

    goto :goto_3

    :sswitch_1
    const-string v0, "FACEBOOK"

    :goto_3
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v2, "Facebook"

    goto :goto_1

    :sswitch_2
    const-string v0, "BARCELONA"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v2, "Barcelona"

    goto :goto_1

    :sswitch_3
    const-string v2, "FRL"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :sswitch_4
    const-string v0, "INSTAGRAM_LITE"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v2, "Instagram Lite"

    goto :goto_1

    :sswitch_5
    const-string v0, "INSTAGRAM"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v2, "Instagram"

    goto/16 :goto_1

    :sswitch_6
    const-string v0, "WHATSAPP"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v2, "WhatsApp"

    goto/16 :goto_1

    :cond_3
    const-string v0, "active_account"

    goto :goto_4

    :cond_4
    const-string v0, "saved_accounts"

    goto :goto_4

    :cond_5
    const-string v0, "inactive_logged_in_accounts"

    :goto_4
    invoke-virtual {v3, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "app_source"

    invoke-virtual {v3, v0, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, v4}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    const-string v0, "client_extras"

    invoke-static {v1, v0, v3}, LX/000V;->A1X(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    return-object v3

    :sswitch_data_0
    .sparse-switch
        -0x5e07a66e -> :sswitch_6
        -0x582ee86e -> :sswitch_5
        -0x2f38cac5 -> :sswitch_4
        0x11100 -> :sswitch_3
        0x1d4c38b -> :sswitch_2
        0x4c478ac6 -> :sswitch_1
        0x507ecaf3 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_2
        :pswitch_0
        :pswitch_4
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public static final A03(Ljava/lang/String;Ljava/util/Set;LX/05FE;LX/07ya;)Ljava/util/LinkedHashSet;
    .locals 8

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v4

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_0
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/05FE;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const-string v1, "account_manager"

    const-string v2, "lite_content_provider"

    const-string v5, "content_provider"

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    const/4 v5, 0x0

    :cond_1
    :goto_1
    :pswitch_1
    invoke-static {p0, p2, v3}, LX/06sY;->A00(Ljava/lang/String;LX/05FE;LX/05FE;)Ljava/util/Set;

    move-result-object v1

    if-nez v5, :cond_2

    const-string v0, "Invalid Resolver Type For AppSource: "

    invoke-static {v0, v3}, LX/0032;->A0v(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "FxAccessLibraryUnifiedBloksImpl"

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :cond_2
    sget-object v0, LX/05FE;->A0E:LX/05FE;

    if-ne v3, v0, :cond_3

    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v3, LX/05FE;->A0G:LX/05FE;

    :cond_3
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/05CE;

    const-string v0, "resolver_type"

    invoke-static {v0, v5}, LX/0029;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    new-instance v0, LX/07nY;

    invoke-direct {v0, v1, v3, v2}, LX/07nY;-><init>(Ljava/util/Map;LX/05FE;LX/05CE;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :pswitch_2
    sget-object v0, LX/05FE;->A06:LX/05FE;

    if-eq p2, v0, :cond_4

    sget-object v0, LX/05FE;->A07:LX/05FE;

    if-ne p2, v0, :cond_5

    goto :goto_3

    :pswitch_3
    sget-object v0, LX/05FE;->A0K:LX/05FE;

    if-eq p2, v0, :cond_1

    sget-object v0, LX/05FE;->A0L:LX/05FE;

    if-eq p2, v0, :cond_1

    sget-object v0, LX/05FE;->A0M:LX/05FE;

    if-eq p2, v0, :cond_1

    sget-object v0, LX/05FE;->A0H:LX/05FE;

    if-ne p2, v0, :cond_6

    :cond_4
    :goto_3
    move-object v5, v1

    goto :goto_1

    :cond_5
    :pswitch_4
    iget-boolean v0, p3, LX/07ya;->A02:Z

    if-eqz v0, :cond_1

    :cond_6
    :pswitch_5
    move-object v5, v2

    goto :goto_1

    :cond_7
    return-object v4

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_4
        :pswitch_0
        :pswitch_1
        :pswitch_5
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method
