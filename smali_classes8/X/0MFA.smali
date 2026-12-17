.class public final LX/0MFA;
.super LX/0zA4;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;Ljava/lang/String;LX/07nn;I)V
    .locals 1

    iput p4, p0, LX/0MFA;->$t:I

    const/16 v0, 0xc

    if-eq p4, v0, :cond_0

    iput-object p1, p0, LX/0MFA;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0MFA;->A02:Ljava/lang/String;

    :goto_0
    const/4 v0, 0x1

    invoke-direct {p0, v0, p3}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void

    :cond_0
    iput-object p2, p0, LX/0MFA;->A02:Ljava/lang/String;

    iput-object p1, p0, LX/0MFA;->A01:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V
    .locals 1

    .line 268435456
    iput p4, p0, LX/0MFA;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0MFA;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/0MFA;->A02:Ljava/lang/String;

    .line 268435461
    .line 268435462
    const/4 v0, 0x1

    .line 268435463
    invoke-direct {p0, v0, p3}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method


# virtual methods
.method public final create(LX/07nn;)LX/07nn;
    .locals 4

    iget v0, p0, LX/0MFA;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v2, p0, LX/0MFA;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0MFA;->A02:Ljava/lang/String;

    const/16 v0, 0x12

    :goto_0
    new-instance v3, LX/0MFA;

    invoke-direct {v3, v2, v1, p1, v0}, LX/0MFA;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    return-object v3

    :pswitch_0
    iget-object v2, p0, LX/0MFA;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0MFA;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    goto :goto_0

    :pswitch_1
    iget-object v2, p0, LX/0MFA;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0MFA;->A02:Ljava/lang/String;

    const/4 v0, 0x1

    goto :goto_0

    :pswitch_2
    iget-object v2, p0, LX/0MFA;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0MFA;->A02:Ljava/lang/String;

    const/4 v0, 0x2

    goto :goto_0

    :pswitch_3
    iget-object v2, p0, LX/0MFA;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0MFA;->A02:Ljava/lang/String;

    const/4 v0, 0x3

    goto :goto_0

    :pswitch_4
    iget-object v2, p0, LX/0MFA;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0MFA;->A02:Ljava/lang/String;

    const/4 v0, 0x4

    goto :goto_0

    :pswitch_5
    iget-object v2, p0, LX/0MFA;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0MFA;->A02:Ljava/lang/String;

    const/4 v0, 0x5

    goto :goto_0

    :pswitch_6
    iget-object v2, p0, LX/0MFA;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0MFA;->A02:Ljava/lang/String;

    const/4 v0, 0x7

    goto :goto_0

    :pswitch_7
    iget-object v2, p0, LX/0MFA;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0MFA;->A02:Ljava/lang/String;

    const/16 v0, 0x8

    goto :goto_0

    :pswitch_8
    iget-object v2, p0, LX/0MFA;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0MFA;->A02:Ljava/lang/String;

    const/16 v0, 0x9

    goto :goto_0

    :pswitch_9
    iget-object v2, p0, LX/0MFA;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0MFA;->A02:Ljava/lang/String;

    const/16 v0, 0xa

    goto :goto_0

    :pswitch_a
    iget-object v2, p0, LX/0MFA;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0MFA;->A02:Ljava/lang/String;

    const/16 v0, 0xb

    goto :goto_0

    :pswitch_b
    iget-object v2, p0, LX/0MFA;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0MFA;->A02:Ljava/lang/String;

    const/16 v0, 0xf

    goto :goto_0

    :pswitch_c
    iget-object v2, p0, LX/0MFA;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0MFA;->A02:Ljava/lang/String;

    const/16 v0, 0x10

    goto :goto_0

    :pswitch_d
    iget-object v2, p0, LX/0MFA;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0MFA;->A02:Ljava/lang/String;

    const/16 v0, 0x11

    goto :goto_0

    :pswitch_e
    iget-object v2, p0, LX/0MFA;->A02:Ljava/lang/String;

    iget-object v1, p0, LX/0MFA;->A01:Ljava/lang/Object;

    const/4 v0, 0x6

    new-instance v3, LX/0MFA;

    invoke-direct {v3, v1, v2, p1, v0}, LX/0MFA;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    return-object v3

    :pswitch_f
    iget-object v2, p0, LX/0MFA;->A02:Ljava/lang/String;

    iget-object v1, p0, LX/0MFA;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;

    const/16 v0, 0xc

    new-instance v3, LX/0MFA;

    invoke-direct {v3, v1, v2, p1, v0}, LX/0MFA;-><init>(Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;Ljava/lang/String;LX/07nn;I)V

    return-object v3

    :pswitch_10
    iget-object v2, p0, LX/0MFA;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;

    iget-object v1, p0, LX/0MFA;->A02:Ljava/lang/String;

    const/16 v0, 0xd

    goto :goto_1

    :pswitch_11
    iget-object v2, p0, LX/0MFA;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;

    iget-object v1, p0, LX/0MFA;->A02:Ljava/lang/String;

    const/16 v0, 0xe

    :goto_1
    new-instance v3, LX/0MFA;

    invoke-direct {v3, v2, v1, p1, v0}, LX/0MFA;-><init>(Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;Ljava/lang/String;LX/07nn;I)V

    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_e
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_b
        :pswitch_c
        :pswitch_d
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p1, p0}, LX/0061;->A0z(Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, LX/0MFA;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0MFA;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v5, p1

    iget v1, v0, LX/0MFA;->$t:I

    packed-switch v1, :pswitch_data_0

    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0MFA;->A00:I

    const/4 v6, 0x1

    if-eqz v2, :cond_12

    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    iget-object v3, v0, LX/0MFA;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsRepository;

    :goto_0
    invoke-static {v3}, Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsRepository;->A08(Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsRepository;)V

    :cond_1
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_2
    return-object v0

    :pswitch_0
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0MFA;->A00:I

    const/4 v3, 0x1

    if-nez v2, :cond_33

    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0MFA;->A01:Ljava/lang/Object;

    check-cast v2, LX/0BJZ;

    iget-object v6, v2, LX/0BJZ;->A02:LX/0bkT;

    iget-object v5, v0, LX/0MFA;->A02:Ljava/lang/String;

    iput v3, v0, LX/0MFA;->A00:I

    sget-object v2, LX/06yL;->A00:LX/00w9;

    sget-object v4, LX/01og;->A00:LX/01om;

    const/4 v3, 0x0

    new-instance v2, LX/0ykm;

    invoke-direct {v2, v6, v5, v3}, LX/0ykm;-><init>(LX/0bkT;Ljava/lang/String;LX/07nn;)V

    invoke-static {v0, v4, v2}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_6

    :pswitch_1
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0MFA;->A00:I

    const/4 v4, 0x1

    if-nez v2, :cond_33

    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    sget-object v5, Lcom/meta/hatch/onboarding/HatchEntryContextTokenStore;->A00:Lcom/meta/hatch/onboarding/HatchEntryContextTokenStore;

    iget-object v3, v0, LX/0MFA;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Nbg;

    iget-object v2, v0, LX/0MFA;->A02:Ljava/lang/String;

    iput v4, v0, LX/0MFA;->A00:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    move-object v6, v3

    move-object v7, v2

    move-object v8, v0

    invoke-virtual/range {v5 .. v10}, Lcom/meta/hatch/onboarding/HatchEntryContextTokenStore;->A05(LX/0Nbg;Ljava/lang/String;LX/07nn;J)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_6

    :pswitch_2
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0MFA;->A00:I

    const/4 v7, 0x1

    if-nez v2, :cond_33

    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v6, v0, LX/0MFA;->A01:Ljava/lang/Object;

    check-cast v6, Lcom/meta/hatch/ui/activation/HatchActivationViewModel;

    iget-object v5, v6, Lcom/meta/hatch/ui/activation/HatchActivationViewModel;->A00:Lcom/meta/hatch/activation/HatchActivationQplLogger;

    iget-object v4, v0, LX/0MFA;->A02:Ljava/lang/String;

    const/4 v3, 0x0

    const/16 v2, 0x18

    invoke-static {v6, v3, v2}, LX/0MKz;->A01(Ljava/lang/Object;LX/07nn;I)LX/0MKz;

    move-result-object v2

    iput v7, v0, LX/0MFA;->A00:I

    invoke-virtual {v5, v4, v0, v2}, Lcom/meta/hatch/activation/HatchActivationQplLogger;->A02(Ljava/lang/String;LX/07nn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_6

    :pswitch_3
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0MFA;->A00:I

    const/4 v4, 0x1

    if-eqz v2, :cond_6

    invoke-static {v5, v5}, LX/010p;->A0f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    :cond_3
    instance-of v1, v2, LX/0qMx;

    if-nez v1, :cond_5

    if-eqz v2, :cond_5

    sget-object v1, LX/09ZL;->A03:LX/09ZL;

    if-ne v2, v1, :cond_5

    iget-object v3, v0, LX/0MFA;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;

    iget-object v1, v3, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A0C:Lcom/meta/hatch/model/InternalLinkActionCardPresentation;

    iget-object v2, v1, Lcom/meta/hatch/model/InternalLinkActionCardPresentation;->A06:Ljava/lang/String;

    const-string v1, "connector"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-static {v3}, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A05(Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;)V

    iget-object v2, v3, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A0B:LX/0FQm;

    iget-object v1, v3, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A0A:LX/0Asr;

    invoke-virtual {v2, v1}, LX/0FQm;->A07(LX/0Asr;)V

    :goto_2
    iget-object v1, v0, LX/0MFA;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;

    if-eqz v4, :cond_4

    sget-object v0, LX/0009;->A1Q:Ljava/lang/Integer;

    :goto_3
    invoke-static {v1, v0}, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A0B(Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;Ljava/lang/Integer;)V

    invoke-static {v1}, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A04(Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;)V

    goto/16 :goto_1

    :cond_4
    sget-object v0, LX/0009;->A1G:Ljava/lang/Integer;

    goto :goto_3

    :cond_5
    const/4 v4, 0x0

    goto :goto_2

    :cond_6
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0MFA;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;

    iget-object v3, v2, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A0E:Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;

    iget-object v2, v0, LX/0MFA;->A02:Ljava/lang/String;

    iput v4, v0, LX/0MFA;->A00:I

    invoke-virtual {v3, v2, v0, v4}, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A0O(Ljava/lang/String;LX/07nn;Z)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_3

    return-object v1

    :pswitch_4
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0MFA;->A00:I

    const/4 v6, 0x1

    if-nez v2, :cond_33

    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v7, v0, LX/0MFA;->A02:Ljava/lang/String;

    invoke-static {v7}, LX/0Doj;->A00(Ljava/lang/String;)LX/06E1;

    move-result-object v5

    sget-object v2, LX/0Ehr;->A01:Ljava/lang/String;

    if-nez v5, :cond_9

    invoke-static {v7}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v2, "api/connectors/"

    invoke-static {v2, v3}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, "/accounts"

    invoke-static {v2, v3}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, LX/0Ehr;->A00(Ljava/lang/String;)V

    :goto_4
    iget-object v4, v0, LX/0MFA;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;

    if-eqz v5, :cond_7

    const-string v3, "app"

    iget-object v2, v5, LX/06E1;->A00:Ljava/lang/String;

    invoke-static {v3, v2}, LX/0029;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v9

    if-nez v9, :cond_8

    :cond_7
    sget-object v9, LX/06cw;->A00:LX/06cw;

    :cond_8
    const/16 v3, 0xe

    new-instance v2, LX/0pBm;

    invoke-direct {v2, v5, v4, v7, v3}, LX/0pBm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const/4 v12, 0x0

    iput v6, v0, LX/0MFA;->A00:I

    sget-object v6, LX/09i3;->A03:LX/09i3;

    move-object v7, v4

    goto :goto_5

    :cond_9
    sget-object v8, LX/0Ehr;->A0K:Ljava/lang/String;

    goto :goto_4

    :pswitch_5
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0MFA;->A00:I

    const/4 v6, 0x1

    if-nez v2, :cond_33

    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v5, v0, LX/0MFA;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;

    sget-object v8, LX/0Ehr;->A0g:Ljava/lang/String;

    iget-object v4, v0, LX/0MFA;->A02:Ljava/lang/String;

    if-eqz v4, :cond_a

    const/16 v3, 0x15

    const/16 v2, 0xa

    invoke-static {v3, v2, v3}, LX/0Dpx;->A00(III)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v4}, LX/0029;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v9

    if-nez v9, :cond_b

    :cond_a
    sget-object v9, LX/06cw;->A00:LX/06cw;

    :cond_b
    const/16 v3, 0xf

    new-instance v2, LX/0Msq;

    invoke-direct {v2, v3}, LX/0Msq;-><init>(I)V

    iput v6, v0, LX/0MFA;->A00:I

    const/4 v12, 0x0

    sget-object v6, LX/09i3;->A03:LX/09i3;

    move-object v7, v5

    :goto_5
    move-object v10, v0

    move-object v11, v2

    invoke-static/range {v6 .. v12}, Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;->A01(LX/09i3;Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;Ljava/lang/String;Ljava/util/Map;LX/07nn;Lkotlin/jvm/functions/Function1;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/Object;

    move-result-object v0

    :goto_6
    if-ne v0, v1, :cond_2

    return-object v1

    :pswitch_6
    sget-object v11, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0MFA;->A00:I

    const/4 v1, 0x0

    const/4 v10, 0x1

    if-eqz v2, :cond_f

    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_c
    check-cast v5, Ljava/util/List;

    :cond_d
    iget-object v0, v0, LX/0MFA;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/0FPl;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_e
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0Q5V;

    if-eqz v4, :cond_e

    iget-object v0, v0, LX/0Q5V;->A03:Ljava/util/List;

    invoke-interface {v0, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    return-object v2

    :cond_f
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v9, v0, LX/0MFA;->A01:Ljava/lang/Object;

    check-cast v9, Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsRepository;

    iget-object v8, v9, Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsRepository;->A03:Ljava/lang/Object;

    monitor-enter v8

    :try_start_0
    iget-object v7, v9, Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsRepository;->A02:LX/0Crz;

    if-eqz v7, :cond_11

    iget-wide v5, v7, LX/0Crz;->A00:J

    iget-wide v3, v9, Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsRepository;->A00:J

    cmp-long v2, v5, v3

    if-eqz v2, :cond_10

    move-object v7, v1

    :cond_10
    if-eqz v7, :cond_11

    iget-object v5, v7, LX/0Crz;->A02:Ljava/util/List;

    goto :goto_7

    :cond_11
    move-object v5, v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_7
    monitor-exit v8

    if-nez v5, :cond_d

    iput v10, v0, LX/0MFA;->A00:I

    invoke-static {v9, v0, v10}, Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsRepository;->A06(Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsRepository;LX/07nn;Z)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v11, :cond_c

    return-object v11

    :cond_12
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0MFA;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsRepository;

    sget-object v2, LX/0Ehr;->A01:Ljava/lang/String;

    iget-object v2, v0, LX/0MFA;->A02:Ljava/lang/String;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v2}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v2, "api/connectors/"

    invoke-static {v2, v3}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, "/disconnect"

    invoke-static {v2, v3}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/0Ehr;->A00(Ljava/lang/String;)V

    invoke-static {}, LX/0141;->A1B()LX/00fR;

    move-result-object v2

    invoke-virtual {v2}, LX/00fR;->A00()Lkotlinx/serialization/json/JsonObject;

    move-result-object v2

    invoke-static {v3, v2}, LX/0Es1;->A01(Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;)LX/0Es1;

    move-result-object v2

    iput v6, v0, LX/0MFA;->A00:I

    invoke-static {v2, v4, v0}, Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsRepository;->A01(LX/0Es1;Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsRepository;LX/07nn;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_0

    :cond_13
    return-object v1

    :pswitch_7
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0MFA;->A00:I

    const/4 v6, 0x1

    if-nez v2, :cond_18

    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0MFA;->A01:Ljava/lang/Object;

    check-cast v2, LX/022X;

    iget-object v4, v2, LX/022X;->A00:Lcom/meta/hatch/ui/chat/view/HatchMessageActionsRepository;

    iget-object v3, v2, LX/022X;->A01:Ljava/lang/String;

    iget-object v2, v0, LX/0MFA;->A02:Ljava/lang/String;

    iput v6, v0, LX/0MFA;->A00:I

    invoke-virtual {v4, v3, v2, v0}, Lcom/meta/hatch/ui/chat/view/HatchMessageActionsRepository;->A00(Ljava/lang/String;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_9

    :pswitch_8
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0MFA;->A00:I

    const/4 v6, 0x1

    if-nez v2, :cond_18

    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0MFA;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;

    iget-object v2, v0, LX/0MFA;->A02:Ljava/lang/String;

    invoke-static {v4, v2}, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A01(Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;Ljava/lang/String;)LX/06R6;

    move-result-object v3

    iget-boolean v2, v3, LX/06R6;->A0G:Z

    xor-int/lit8 v2, v2, 0x1

    iput v6, v0, LX/0MFA;->A00:I

    invoke-static {v3, v4, v0, v2}, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A04(LX/06R6;Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;LX/07nn;Z)Ljava/lang/Object;

    move-result-object v0

    goto :goto_9

    :pswitch_9
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0MFA;->A00:I

    const/4 v6, 0x1

    if-nez v2, :cond_18

    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0MFA;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;

    iget-object v2, v0, LX/0MFA;->A02:Ljava/lang/String;

    invoke-static {v4, v2}, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A01(Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;Ljava/lang/String;)LX/06R6;

    move-result-object v2

    invoke-static {v2}, LX/0FQk;->A01(LX/06R6;)LX/00fR;

    move-result-object v2

    goto :goto_8

    :pswitch_a
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v3, v0, LX/0MFA;->A00:I

    const/4 v6, 0x2

    const/4 v4, 0x1

    if-eqz v3, :cond_15

    if-ne v3, v4, :cond_18

    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_14
    check-cast v5, LX/06R6;

    if-eqz v5, :cond_1

    iget-object v4, v0, LX/0MFA;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;

    invoke-static {v5}, LX/0FQk;->A01(LX/06R6;)LX/00fR;

    move-result-object v2

    goto :goto_8

    :cond_15
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0MFA;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;

    iget-object v2, v0, LX/0MFA;->A02:Ljava/lang/String;

    iput v4, v0, LX/0MFA;->A00:I

    invoke-virtual {v3, v2, v0}, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A0L(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_14

    return-object v1

    :pswitch_b
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v3, v0, LX/0MFA;->A00:I

    const/4 v6, 0x2

    const/4 v4, 0x1

    if-eqz v3, :cond_17

    if-ne v3, v4, :cond_18

    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_16
    instance-of v2, v5, LX/07T5;

    if-eqz v2, :cond_1

    check-cast v5, LX/07T5;

    if-eqz v5, :cond_1

    iget-object v2, v5, LX/07T5;->A00:LX/06R6;

    if-eqz v2, :cond_1

    iget-object v4, v0, LX/0MFA;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;

    invoke-static {v2}, LX/0FQk;->A01(LX/06R6;)LX/00fR;

    move-result-object v2

    :goto_8
    invoke-virtual {v2}, LX/00fR;->A00()Lkotlinx/serialization/json/JsonObject;

    move-result-object v3

    iput v6, v0, LX/0MFA;->A00:I

    const-string v2, "navigation.recents.touch"

    invoke-static {v4, v2, v0, v3}, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A07(Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;Ljava/lang/String;LX/07nn;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/Object;

    move-result-object v0

    :goto_9
    if-ne v0, v1, :cond_1

    return-object v1

    :cond_17
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0MFA;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;

    iget-object v2, v0, LX/0MFA;->A02:Ljava/lang/String;

    iput v4, v0, LX/0MFA;->A00:I

    invoke-virtual {v3, v2, v0}, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A0N(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_16

    return-object v1

    :cond_18
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_c
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0MFA;->A00:I

    const/4 v4, 0x1

    if-eqz v2, :cond_1b

    invoke-static {v5, v5}, LX/010p;->A0f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    :cond_19
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0MFA;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;

    iget-object v3, v0, Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;->A06:LX/07qf;

    :cond_1a
    invoke-interface {v3}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/01J3;->A05(Ljava/lang/Object;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0061;->A0b(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v3, v2, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    goto/16 :goto_1

    :cond_1b
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0MFA;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;

    iget-object v3, v2, Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;->A01:Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;

    iget-object v2, v0, LX/0MFA;->A02:Ljava/lang/String;

    iput v4, v0, LX/0MFA;->A00:I

    invoke-virtual {v3, v2, v0, v4}, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A0O(Ljava/lang/String;LX/07nn;Z)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_19

    return-object v1

    :pswitch_d
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0MFA;->A00:I

    const/4 v8, 0x1

    if-eqz v2, :cond_1d

    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_1c
    check-cast v5, Lkotlinx/serialization/json/JsonObject;

    const-string v1, "deleted"

    invoke-static {v1, v5}, LX/0FPl;->A06(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Z

    move-result v1

    if-eqz v1, :cond_34

    iget-object v3, v0, LX/0MFA;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsRepository;

    iget-object v2, v0, LX/0MFA;->A02:Ljava/lang/String;

    const/16 v1, 0x44

    new-instance v0, LX/0oxK;

    invoke-direct {v0, v2, v1}, LX/0oxK;-><init>(Ljava/lang/String;I)V

    invoke-static {v3, v0}, Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsRepository;->A09(Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsRepository;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_0

    :cond_1d
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v7, v0, LX/0MFA;->A01:Ljava/lang/Object;

    check-cast v7, Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsRepository;

    sget-object v6, LX/0Ehr;->A0G:Ljava/lang/String;

    iget-object v5, v0, LX/0MFA;->A02:Ljava/lang/String;

    invoke-static {}, LX/0141;->A1B()LX/00fR;

    move-result-object v4

    const-string v3, "credential_type"

    const-string v2, "browser"

    invoke-static {v3, v2, v4}, LX/0FQk;->A04(Ljava/lang/String;Ljava/lang/String;LX/00fR;)V

    const-string v2, "id"

    invoke-static {v2, v5, v4}, LX/0FQk;->A00(Ljava/lang/String;Ljava/lang/String;LX/00fR;)Lkotlinx/serialization/json/JsonObject;

    move-result-object v2

    invoke-static {v6, v2}, LX/0Es1;->A01(Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;)LX/0Es1;

    move-result-object v2

    iput v8, v0, LX/0MFA;->A00:I

    invoke-static {v2, v7, v0}, Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsRepository;->A01(LX/0Es1;Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsRepository;LX/07nn;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_1c

    return-object v1

    :pswitch_e
    iget v2, v0, LX/0MFA;->A00:I

    const/4 v1, 0x1

    if-nez v2, :cond_33

    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    iput v1, v0, LX/0MFA;->A00:I

    new-instance v1, LX/0Jcc;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_f
    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/0MFA;->A00:I

    const/4 v7, 0x1

    if-eqz v1, :cond_24

    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_1e
    check-cast v5, Lcom/meta/hatch/ui/fileviewer/data/HatchFsListResponse;

    iget-object v1, v5, Lcom/meta/hatch/ui/fileviewer/data/HatchFsListResponse;->A01:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1f

    iget-object v0, v5, Lcom/meta/hatch/ui/fileviewer/data/HatchFsListResponse;->A00:Lcom/meta/hatch/ui/fileviewer/data/HatchFsError;

    if-eqz v0, :cond_1f

    const/4 v1, 0x0

    const-string v3, "hatch.file.list_failed"

    new-instance v0, LX/09WY;

    move-object v2, v1

    move-object v4, v1

    move-object v5, v1

    invoke-direct/range {v0 .. v5}, LX/09WY;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    throw v0

    :cond_1f
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_20
    :goto_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/meta/hatch/ui/fileviewer/data/HatchFsListEntry;

    iget-object v0, v0, Lcom/meta/hatch/ui/fileviewer/data/HatchFsListEntry;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_20

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_21
    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v4

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/meta/hatch/ui/fileviewer/data/HatchFsListEntry;

    iget-object v0, v0, Lcom/meta/hatch/ui/fileviewer/data/HatchFsListEntry;->A02:Ljava/lang/String;

    invoke-static {v0, v1, v4, v3}, LX/0032;->A1J(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;)V

    goto :goto_b

    :cond_22
    invoke-static {v3}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_c
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/meta/hatch/ui/fileviewer/data/HatchFsListEntry;

    iget-object v8, v9, Lcom/meta/hatch/ui/fileviewer/data/HatchFsListEntry;->A02:Ljava/lang/String;

    iget-object v1, v9, Lcom/meta/hatch/ui/fileviewer/data/HatchFsListEntry;->A03:Ljava/lang/String;

    const-string v0, "directory"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    iget-wide v0, v9, Lcom/meta/hatch/ui/fileviewer/data/HatchFsListEntry;->A00:J

    invoke-static {v0, v1}, LX/0061;->A0b(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gtz v0, :cond_23

    const/4 v5, 0x0

    :cond_23
    iget-object v0, v9, Lcom/meta/hatch/ui/fileviewer/data/HatchFsListEntry;->A01:Ljava/lang/String;

    invoke-static {v8}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/04D0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/04D0;->A02:Ljava/lang/String;

    iput-boolean v7, v1, LX/04D0;->A03:Z

    iput-object v5, v1, LX/04D0;->A00:Ljava/lang/Long;

    iput-object v0, v1, LX/04D0;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_24
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v5, v0, LX/0MFA;->A02:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_25

    invoke-static {v5}, LX/0GLJ;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    :cond_25
    iget-object v4, v0, LX/0MFA;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/meta/hatch/ui/fileviewer/data/HatchFileRepository;

    sget-object v9, LX/0Ehr;->A0M:Ljava/lang/String;

    sget-object v11, LX/0LmN;->A00:LX/0LmN;

    const/4 v3, 0x0

    invoke-static {v5, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v2, Lcom/meta/hatch/ui/fileviewer/data/HatchFsPathRequest;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, Lcom/meta/hatch/ui/fileviewer/data/HatchFsPathRequest;->A00:Ljava/lang/String;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v1, Lcom/meta/hatch/ui/fileviewer/data/HatchFsListResponse;->A02:[LX/14dz;

    sget-object v12, LX/0LmM;->A00:LX/0LmM;

    iput v7, v0, LX/0MFA;->A00:I

    move v13, v3

    move-object v7, v4

    move-object v8, v2

    move-object v10, v0

    invoke-static/range {v7 .. v13}, Lcom/meta/hatch/ui/fileviewer/data/HatchFileRepository;->A00(Lcom/meta/hatch/ui/fileviewer/data/HatchFileRepository;Ljava/lang/Object;Ljava/lang/String;LX/07nn;LX/00QC;LX/00QC;Z)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v6, :cond_1e

    :cond_26
    return-object v6

    :pswitch_10
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0MFA;->A00:I

    const/4 v6, 0x1

    if-eqz v2, :cond_28

    invoke-static {v5, v5}, LX/010p;->A0f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :cond_27
    invoke-static {v0}, LX/0061;->A0y(Ljava/lang/Object;)LX/0qNA;

    move-result-object v0

    return-object v0

    :cond_28
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0MFA;->A01:Ljava/lang/Object;

    check-cast v2, LX/023n;

    iget-object v4, v2, LX/023n;->A03:Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;

    iget-object v3, v2, LX/023n;->A04:Ljava/lang/String;

    iget-object v2, v0, LX/0MFA;->A02:Ljava/lang/String;

    iput v6, v0, LX/0MFA;->A00:I

    invoke-virtual {v4, v3, v2, v0}, Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;->A09(Ljava/lang/String;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_27

    return-object v1

    :pswitch_11
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0MFA;->A00:I

    const-string v7, "id"

    const-string v6, "browser"

    const-string v4, "credential_type"

    const/16 v22, 0x0

    const/4 v3, 0x1

    if-eqz v2, :cond_31

    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_29
    check-cast v5, Lkotlinx/serialization/json/JsonObject;

    invoke-static {v5, v7}, LX/0FPl;->A03(Lkotlinx/serialization/json/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v0, LX/0MFA;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_32

    invoke-static {v5, v4}, LX/0FPl;->A03(Lkotlinx/serialization/json/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_32

    const-string v0, "protected_field_names"

    invoke-static {v0, v5}, LX/0FPl;->A05(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v2

    const/16 v1, 0x1f

    const/16 v0, 0x8

    invoke-static {v1, v0, v3}, LX/0Dpx;->A00(III)Ljava/lang/String;

    move-result-object v4

    if-gt v3, v2, :cond_2b

    const/4 v0, 0x3

    if-ge v2, v0, :cond_2b

    invoke-static {v6}, LX/0S06;->A20(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v1

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v0

    if-ne v1, v0, :cond_2b

    instance-of v0, v6, Ljava/util/Collection;

    if-eqz v0, :cond_2f

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2f

    :cond_2a
    const/16 v22, 0x1

    :cond_2b
    invoke-static {v5, v4}, LX/0FPl;->A03(Lkotlinx/serialization/json/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v0, "password_present"

    invoke-static {v0, v5}, LX/0FPl;->A06(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Z

    move-result v6

    const-string v0, "available"

    invoke-static {v0, v5}, LX/0FPl;->A06(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Z

    move-result v4

    if-eqz v22, :cond_2e

    const-string v0, "agent_permission"

    invoke-static {v5, v0}, LX/0FPl;->A03(Lkotlinx/serialization/json/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    sget-object v0, LX/0DAn;->A01:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0DAn;

    iget-object v0, v0, LX/0DAn;->A00:Ljava/lang/String;

    invoke-static {v0, v3}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2c

    :goto_d
    check-cast v2, LX/0DAn;

    :goto_e
    new-instance v1, LX/09QX;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/09QX;->A01:Ljava/lang/String;

    iput-boolean v6, v1, LX/09QX;->A03:Z

    iput-boolean v4, v1, LX/09QX;->A02:Z

    iput-object v2, v1, LX/09QX;->A00:LX/0DAn;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_2d
    const/4 v2, 0x0

    goto :goto_d

    :cond_2e
    const/4 v2, 0x0

    goto :goto_e

    :cond_2f
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_30
    :goto_f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_30

    const-string v0, "password"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2b

    goto :goto_f

    :cond_31
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v5, v0, LX/0MFA;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsRepository;

    sget-object v11, LX/0Ehr;->A0H:Ljava/lang/String;

    invoke-static {v4, v6}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v8

    iget-object v2, v0, LX/0MFA;->A02:Ljava/lang/String;

    invoke-static {v7, v2, v8}, LX/0032;->A0z(Ljava/lang/Object;Ljava/lang/Object;LX/0pge;)Ljava/util/Map;

    move-result-object v13

    const/16 v15, 0xffa

    const/4 v9, 0x0

    const-wide/16 v16, 0x0

    new-instance v8, LX/0Es1;

    move-object v10, v9

    move-object v12, v9

    move-object v14, v9

    move-wide/from16 v18, v16

    move-wide/from16 v20, v16

    move/from16 v23, v22

    invoke-direct/range {v8 .. v23}, LX/0Es1;-><init>(LX/09i3;LX/0Myn;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;IJJJZZ)V

    iput v3, v0, LX/0MFA;->A00:I

    invoke-static {v8, v5, v0}, Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsRepository;->A01(LX/0Es1;Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsRepository;LX/07nn;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_29

    return-object v1

    :cond_32
    invoke-static {}, LX/0026;->A0m()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_33
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    return-object p1

    :catchall_0
    move-exception v0

    monitor-exit v8

    throw v0

    :cond_34
    invoke-static {}, LX/0026;->A0m()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_e
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_7
        :pswitch_f
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_10
        :pswitch_4
        :pswitch_c
        :pswitch_5
        :pswitch_6
        :pswitch_d
        :pswitch_11
    .end packed-switch
.end method
