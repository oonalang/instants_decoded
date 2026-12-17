.class public final LX/0MLz;
.super LX/0zA4;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/meta/hatch/ui/fileviewer/data/HatchFileRepository;Ljava/lang/String;LX/07nn;I)V
    .locals 1

    iput p4, p0, LX/0MLz;->$t:I

    iput-object p2, p0, LX/0MLz;->A03:Ljava/lang/String;

    iput-object p1, p0, LX/0MLz;->A02:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0, p3}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method

.method public constructor <init>(Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;Ljava/lang/String;LX/07nn;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x6

    .line 268435457
    iput v0, p0, LX/0MLz;->$t:I

    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/0MLz;->A01:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput-object p2, p0, LX/0MLz;->A03:Ljava/lang/String;

    .line 268435462
    .line 268435463
    const/4 v0, 0x1

    .line 268435464
    invoke-direct {p0, v0, p3}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 268435465
    .line 268435466
    .line 268435467
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V
    .locals 1

    .line 536870912
    iput p5, p0, LX/0MLz;->$t:I

    .line 536870913
    .line 536870914
    iput-object p2, p0, LX/0MLz;->A02:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    iput-object p1, p0, LX/0MLz;->A01:Ljava/lang/Object;

    .line 536870917
    .line 536870918
    iput-object p3, p0, LX/0MLz;->A03:Ljava/lang/String;

    .line 536870919
    .line 536870920
    const/4 v0, 0x1

    .line 536870921
    invoke-direct {p0, v0, p4}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 536870922
    .line 536870923
    .line 536870924
    return-void
.end method


# virtual methods
.method public final create(LX/07nn;)LX/07nn;
    .locals 9

    iget v0, p0, LX/0MLz;->$t:I

    move-object v7, p1

    packed-switch v0, :pswitch_data_0

    iget-object v4, p0, LX/0MLz;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/0MLz;->A03:Ljava/lang/String;

    iget-object v5, p0, LX/0MLz;->A02:Ljava/lang/Object;

    const/16 v8, 0x8

    :goto_0
    new-instance v3, LX/0MLz;

    invoke-direct/range {v3 .. v8}, LX/0MLz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    return-object v3

    :pswitch_0
    iget-object v5, p0, LX/0MLz;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/0MLz;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/0MLz;->A03:Ljava/lang/String;

    const/4 v8, 0x0

    goto :goto_0

    :pswitch_1
    iget-object v5, p0, LX/0MLz;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/0MLz;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/0MLz;->A03:Ljava/lang/String;

    const/4 v8, 0x1

    goto :goto_0

    :pswitch_2
    iget-object v5, p0, LX/0MLz;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/0MLz;->A03:Ljava/lang/String;

    iget-object v4, p0, LX/0MLz;->A01:Ljava/lang/Object;

    const/4 v8, 0x2

    goto :goto_0

    :pswitch_3
    iget-object v4, p0, LX/0MLz;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/0MLz;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/0MLz;->A03:Ljava/lang/String;

    const/4 v8, 0x3

    goto :goto_0

    :pswitch_4
    iget-object v5, p0, LX/0MLz;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/0MLz;->A03:Ljava/lang/String;

    iget-object v4, p0, LX/0MLz;->A01:Ljava/lang/Object;

    const/4 v8, 0x7

    goto :goto_0

    :pswitch_5
    iget-object v2, p0, LX/0MLz;->A03:Ljava/lang/String;

    iget-object v1, p0, LX/0MLz;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/fileviewer/data/HatchFileRepository;

    const/4 v0, 0x4

    goto :goto_1

    :pswitch_6
    iget-object v2, p0, LX/0MLz;->A03:Ljava/lang/String;

    iget-object v1, p0, LX/0MLz;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/fileviewer/data/HatchFileRepository;

    const/4 v0, 0x5

    :goto_1
    new-instance v3, LX/0MLz;

    invoke-direct {v3, v1, v2, p1, v0}, LX/0MLz;-><init>(Lcom/meta/hatch/ui/fileviewer/data/HatchFileRepository;Ljava/lang/String;LX/07nn;I)V

    return-object v3

    :pswitch_7
    iget-object v1, p0, LX/0MLz;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;

    iget-object v0, p0, LX/0MLz;->A03:Ljava/lang/String;

    new-instance v3, LX/0MLz;

    invoke-direct {v3, v1, v0, p1}, LX/0MLz;-><init>(Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;Ljava/lang/String;LX/07nn;)V

    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_4
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p1, p0}, LX/0061;->A0z(Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, LX/0MLz;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0MLz;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v14, p0

    move-object/from16 v5, p1

    iget v0, v14, LX/0MLz;->$t:I

    packed-switch v0, :pswitch_data_0

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v0, v14, LX/0MLz;->A00:I

    const/4 v2, 0x1

    if-nez v0, :cond_26

    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v6, v14, LX/0MLz;->A01:Ljava/lang/Object;

    check-cast v6, Ljava/util/Set;

    invoke-interface {v6}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    const-string v3, "Failed requirement."

    if-nez v0, :cond_1

    iget-object v1, v14, LX/0MLz;->A03:Ljava/lang/String;

    invoke-static {v1}, LX/0Doj;->A00(Ljava/lang/String;)LX/06E1;

    move-result-object v0

    if-eqz v0, :cond_29

    iget-boolean v0, v0, LX/06E1;->A05:Z

    if-ne v0, v2, :cond_29

    iget-object v11, v14, LX/0MLz;->A02:Ljava/lang/Object;

    check-cast v11, Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;

    sget-object v12, LX/0Ehr;->A0L:Ljava/lang/String;

    sget-object v10, LX/09i3;->A05:LX/09i3;

    invoke-static {}, LX/0141;->A1B()LX/00fR;

    move-result-object v5

    const-string v0, "provider"

    invoke-static {v0, v1, v5}, LX/0FQk;->A04(Ljava/lang/String;Ljava/lang/String;LX/00fR;)V

    invoke-static {v6}, LX/0S06;->A1m(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/00fU;->A0A(Ljava/lang/String;)Lkotlinx/serialization/json/JsonPrimitive;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-instance v1, Lkotlinx/serialization/json/JsonArray;

    invoke-direct {v1, v3}, Lkotlinx/serialization/json/JsonArray;-><init>(Ljava/util/List;)V

    const-string v0, "account_ids"

    invoke-virtual {v5, v0, v1}, LX/00fR;->A01(Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;)V

    invoke-virtual {v5}, LX/00fR;->A00()Lkotlinx/serialization/json/JsonObject;

    move-result-object v16

    const/16 v0, 0xb0

    new-instance v15, LX/0Tbu;

    invoke-direct {v15, v0}, LX/0Tbu;-><init>(I)V

    iput v2, v14, LX/0MLz;->A00:I

    sget-object v13, LX/06cw;->A00:LX/06cw;

    invoke-static/range {v10 .. v16}, Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;->A01(LX/09i3;Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;Ljava/lang/String;Ljava/util/Map;LX/07nn;Lkotlin/jvm/functions/Function1;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_27

    return-object v4

    :cond_1
    invoke-static {v3}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v4

    throw v4

    :pswitch_0
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v0, v14, LX/0MLz;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_8

    invoke-static {v5, v5}, LX/010p;->A0f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :cond_2
    invoke-static {v0}, LX/0061;->A0y(Ljava/lang/Object;)LX/0qNA;

    move-result-object v1

    iget-object v4, v14, LX/0MLz;->A01:Ljava/lang/Object;

    check-cast v4, LX/0DMy;

    iget-object v8, v14, LX/0MLz;->A02:Ljava/lang/Object;

    check-cast v8, LX/023n;

    iget-object v3, v1, LX/0qNA;->A00:Ljava/lang/Object;

    if-eqz v4, :cond_3

    invoke-static {v4}, LX/0FQm;->A01(LX/0DMy;)LX/0BLt;

    move-result-object v2

    if-eqz v2, :cond_3

    const-string v0, "mutation_response"

    invoke-virtual {v2, v0}, LX/0BLt;->A00(Ljava/lang/String;)V

    :cond_3
    instance-of v7, v3, LX/0qMx;

    xor-int/lit8 v9, v7, 0x1

    if-eqz v9, :cond_7

    if-eqz v4, :cond_4

    invoke-static {v4}, LX/0FQm;->A01(LX/0DMy;)LX/0BLt;

    move-result-object v4

    const/4 v2, 0x0

    if-eqz v4, :cond_4

    sget-object v0, LX/0FQm;->A02:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v4, v2, v0}, LX/0eQ0;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReference;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "ui_updated"

    invoke-virtual {v4, v0}, LX/0BLt;->A00(Ljava/lang/String;)V

    const/4 v0, 0x2

    :goto_1
    invoke-virtual {v4, v0}, LX/0BLt;->A02(S)V

    :cond_4
    iget-object v6, v8, LX/023n;->A01:LX/0LLE;

    sget-object v5, Lcom/meta/hatch/analytics/HatchSkillOAuthOrigin;->A07:Lcom/meta/hatch/analytics/HatchSkillOAuthOrigin;

    if-eqz v9, :cond_6

    sget-object v4, LX/0DHQ;->A3v:LX/0DHQ;

    :goto_2
    invoke-static {}, LX/0141;->A0q()LX/0stl;

    move-result-object v3

    const-string v2, "provider"

    iget-object v0, v8, LX/023n;->A04:Ljava/lang/String;

    invoke-virtual {v3, v2, v0}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v7, :cond_5

    const-string v2, "failure_reason"

    const-string v0, "server_error"

    invoke-virtual {v3, v2, v0}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    invoke-static {v3}, LX/0R80;->A04(Ljava/util/Map;)LX/0stl;

    move-result-object v0

    invoke-virtual {v6, v4, v5, v0}, LX/0LLE;->A0I(LX/0DHQ;Lcom/meta/hatch/analytics/HatchSkillOAuthOrigin;Ljava/util/Map;)V

    return-object v1

    :cond_6
    sget-object v4, LX/0DHQ;->A3w:LX/0DHQ;

    goto :goto_2

    :cond_7
    if-eqz v4, :cond_4

    const/4 v3, 0x0

    const-string v2, "server_error"

    invoke-static {v4}, LX/0FQm;->A01(LX/0DMy;)LX/0BLt;

    move-result-object v4

    if-eqz v4, :cond_4

    sget-object v0, LX/0FQm;->A02:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v4, v3, v0}, LX/0eQ0;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReference;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "failure_reason"

    invoke-virtual {v4, v0, v2}, LX/0BLt;->A01(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x3

    goto :goto_1

    :cond_8
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, v14, LX/0MLz;->A02:Ljava/lang/Object;

    check-cast v0, LX/023n;

    iget-object v2, v0, LX/023n;->A03:Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;

    iget-object v1, v0, LX/023n;->A04:Ljava/lang/String;

    iget-object v0, v14, LX/0MLz;->A03:Ljava/lang/String;

    iput v3, v14, LX/0MLz;->A00:I

    invoke-virtual {v2, v1, v0, v14}, Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;->A07(Ljava/lang/String;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_2

    return-object v4

    :pswitch_1
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v0, v14, LX/0MLz;->A00:I

    const/4 v4, 0x2

    const/4 v3, 0x1

    if-nez v0, :cond_26

    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, v14, LX/0MLz;->A02:Ljava/lang/Object;

    check-cast v0, LX/09Yq;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_9

    if-eq v2, v3, :cond_a

    if-eq v2, v4, :cond_a

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v4

    throw v4

    :cond_9
    sget-object v11, Lcom/meta/hatch/onboarding/HatchEntryContextTokenStore;->A00:Lcom/meta/hatch/onboarding/HatchEntryContextTokenStore;

    iget-object v12, v14, LX/0MLz;->A01:Ljava/lang/Object;

    check-cast v12, LX/0Nbg;

    iget-object v13, v14, LX/0MLz;->A03:Ljava/lang/String;

    iput v3, v14, LX/0MLz;->A00:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v15

    invoke-virtual/range {v11 .. v16}, Lcom/meta/hatch/onboarding/HatchEntryContextTokenStore;->A04(LX/0Nbg;Ljava/lang/String;LX/07nn;J)Ljava/lang/Object;

    move-result-object v0

    goto :goto_3

    :cond_a
    sget-object v3, Lcom/meta/hatch/onboarding/HatchEntryContextTokenStore;->A00:Lcom/meta/hatch/onboarding/HatchEntryContextTokenStore;

    iget-object v2, v14, LX/0MLz;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Nbg;

    iget-object v0, v14, LX/0MLz;->A03:Ljava/lang/String;

    iput v4, v14, LX/0MLz;->A00:I

    invoke-virtual {v3, v2, v0, v14}, Lcom/meta/hatch/onboarding/HatchEntryContextTokenStore;->A03(LX/0Nbg;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    :goto_3
    if-ne v0, v1, :cond_27

    return-object v1

    :pswitch_2
    move-object v1, v5

    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v3, v14, LX/0MLz;->A00:I

    const/4 v2, 0x1

    if-eqz v3, :cond_c

    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_b
    iget-object v3, v14, LX/0MLz;->A02:Ljava/lang/Object;

    check-cast v3, Ljava/io/File;

    invoke-static {v1}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v2, LX/0Eg1;->A02:Ljava/util/Set;

    goto :goto_4

    :cond_c
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v4, v14, LX/0MLz;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;

    iget-object v3, v14, LX/0MLz;->A02:Ljava/lang/Object;

    check-cast v3, Ljava/io/File;

    iget-object v1, v14, LX/0MLz;->A03:Ljava/lang/String;

    iput v2, v14, LX/0MLz;->A00:I

    invoke-virtual {v4, v3, v1, v14}, Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;->A0C(Ljava/io/File;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_b

    return-object v0

    :goto_4
    :try_start_0
    invoke-virtual {v3}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    goto :goto_5
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-virtual {v3}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    :goto_5
    invoke-interface {v2, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-object v1

    :pswitch_3
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v0, v14, LX/0MLz;->A00:I

    const/4 v7, 0x1

    if-nez v0, :cond_e

    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v6, v14, LX/0MLz;->A02:Ljava/lang/Object;

    check-cast v6, Lcom/meta/hatch/ui/activation/HatchActivationViewModel;

    iget-object v5, v6, Lcom/meta/hatch/ui/activation/HatchActivationViewModel;->A00:Lcom/meta/hatch/activation/HatchActivationQplLogger;

    iget-object v4, v14, LX/0MLz;->A01:Ljava/lang/Object;

    check-cast v4, LX/0b1A;

    iget-object v3, v14, LX/0MLz;->A03:Ljava/lang/String;

    const/4 v2, 0x0

    const/16 v0, 0x19

    invoke-static {v6, v2, v0}, LX/0MKz;->A01(Ljava/lang/Object;LX/07nn;I)LX/0MKz;

    move-result-object v0

    iput v7, v14, LX/0MLz;->A00:I

    invoke-virtual {v5, v4, v3, v14, v0}, Lcom/meta/hatch/activation/HatchActivationQplLogger;->A01(LX/0b1A;Ljava/lang/String;LX/07nn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_6

    :pswitch_4
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v0, v14, LX/0MLz;->A00:I

    const/4 v15, 0x1

    if-nez v0, :cond_e

    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, v14, LX/0MLz;->A02:Ljava/lang/Object;

    check-cast v0, LX/023Q;

    iget-object v9, v0, LX/023Q;->A00:Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;

    iget-object v10, v14, LX/0MLz;->A03:Ljava/lang/String;

    iget-object v0, v14, LX/0MLz;->A01:Ljava/lang/Object;

    check-cast v0, LX/05X0;

    iget-object v11, v0, LX/05X0;->A04:Ljava/lang/String;

    iget-object v12, v0, LX/05X0;->A06:Ljava/lang/String;

    if-nez v12, :cond_d

    const-string v12, "card"

    :cond_d
    iget-object v13, v0, LX/05X0;->A03:Ljava/lang/String;

    iput v15, v14, LX/0MLz;->A00:I

    invoke-virtual/range {v9 .. v15}, Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;Z)Ljava/lang/Object;

    move-result-object v0

    :goto_6
    if-ne v0, v1, :cond_28

    return-object v1

    :cond_e
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    return-object p1

    :pswitch_5
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v3, v14, LX/0MLz;->A00:I

    const-wide/16 v1, 0x0

    const/4 v7, 0x1

    if-eqz v3, :cond_f

    iget-object v6, v14, LX/0MLz;->A01:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    goto :goto_7

    :cond_f
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v3, v14, LX/0MLz;->A03:Ljava/lang/String;

    invoke-static {v3}, LX/0GLJ;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    :try_start_1
    iget-object v11, v14, LX/0MLz;->A02:Ljava/lang/Object;

    check-cast v11, Lcom/meta/hatch/ui/fileviewer/data/HatchFileRepository;

    sget-object v13, LX/0Ehr;->A0N:Ljava/lang/String;

    sget-object v15, LX/0LmO;->A00:LX/0LmO;

    const-wide/32 v3, 0x100000

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v12, Lcom/meta/hatch/ui/fileviewer/data/HatchFsReadRequest;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v6, v12, Lcom/meta/hatch/ui/fileviewer/data/HatchFsReadRequest;->A02:Ljava/lang/String;

    iput-wide v1, v12, Lcom/meta/hatch/ui/fileviewer/data/HatchFsReadRequest;->A01:J

    iput-wide v3, v12, Lcom/meta/hatch/ui/fileviewer/data/HatchFsReadRequest;->A00:J
    :try_end_1
    .catch LX/09WY; {:try_start_1 .. :try_end_1} :catch_1

    const/4 v3, 0x0

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_2
    sget-object v16, LX/0LmQ;->A00:LX/0LmQ;

    iput-object v6, v14, LX/0MLz;->A01:Ljava/lang/Object;

    iput v7, v14, LX/0MLz;->A00:I

    move/from16 v17, v7

    invoke-static/range {v11 .. v17}, Lcom/meta/hatch/ui/fileviewer/data/HatchFileRepository;->A00(Lcom/meta/hatch/ui/fileviewer/data/HatchFileRepository;Ljava/lang/Object;Ljava/lang/String;LX/07nn;LX/00QC;LX/00QC;Z)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v0, :cond_10

    return-object v0

    :goto_7
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_10
    check-cast v5, Lcom/meta/hatch/ui/fileviewer/data/HatchFsReadResponse;

    goto :goto_8
    :try_end_2
    .catch LX/09WY; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    move-exception v4

    iget-object v0, v4, LX/09WY;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_2a

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    const/16 v0, 0x194

    if-ne v3, v0, :cond_2a

    invoke-static {v1, v2}, LX/0061;->A0b(J)Ljava/lang/Long;

    move-result-object v8

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    const/4 v3, 0x0

    const-string v0, ""

    new-instance v5, Lcom/meta/hatch/ui/fileviewer/data/HatchFsReadResponse;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v6, v5, Lcom/meta/hatch/ui/fileviewer/data/HatchFsReadResponse;->A04:Ljava/lang/String;

    iput-object v3, v5, Lcom/meta/hatch/ui/fileviewer/data/HatchFsReadResponse;->A02:Ljava/lang/Long;

    iput-object v8, v5, Lcom/meta/hatch/ui/fileviewer/data/HatchFsReadResponse;->A01:Ljava/lang/Long;

    iput-object v4, v5, Lcom/meta/hatch/ui/fileviewer/data/HatchFsReadResponse;->A00:Ljava/lang/Boolean;

    iput-object v0, v5, Lcom/meta/hatch/ui/fileviewer/data/HatchFsReadResponse;->A05:Ljava/lang/String;

    iput-object v3, v5, Lcom/meta/hatch/ui/fileviewer/data/HatchFsReadResponse;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_8
    iget-object v4, v5, Lcom/meta/hatch/ui/fileviewer/data/HatchFsReadResponse;->A05:Ljava/lang/String;

    if-nez v4, :cond_11

    iget-object v0, v5, Lcom/meta/hatch/ui/fileviewer/data/HatchFsReadResponse;->A03:Ljava/lang/String;

    if-nez v0, :cond_11

    iget-object v0, v5, Lcom/meta/hatch/ui/fileviewer/data/HatchFsReadResponse;->A01:Ljava/lang/Long;

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    cmp-long v0, v8, v1

    if-nez v0, :cond_19

    :cond_11
    const-string v11, "File read exceeded its bound"

    const-wide/32 v9, 0x100000

    const/4 v3, 0x0

    if-nez v4, :cond_14

    iget-object v0, v5, Lcom/meta/hatch/ui/fileviewer/data/HatchFsReadResponse;->A03:Ljava/lang/String;

    if-eqz v0, :cond_13

    invoke-static {v0, v3}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v8

    array-length v4, v8

    int-to-long v1, v4

    cmp-long v0, v1, v9

    if-gtz v0, :cond_18

    invoke-static {v4}, Ljava/nio/CharBuffer;->allocate(I)Ljava/nio/CharBuffer;

    move-result-object v4

    sget-object v0, LX/06br;->A05:Ljava/nio/charset/Charset;

    invoke-virtual {v0}, Ljava/nio/charset/Charset;->newDecoder()Ljava/nio/charset/CharsetDecoder;

    move-result-object v0

    sget-object v1, Ljava/nio/charset/CodingErrorAction;->REPORT:Ljava/nio/charset/CodingErrorAction;

    invoke-virtual {v0, v1}, Ljava/nio/charset/CharsetDecoder;->onMalformedInput(Ljava/nio/charset/CodingErrorAction;)Ljava/nio/charset/CharsetDecoder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/nio/charset/CharsetDecoder;->onUnmappableCharacter(Ljava/nio/charset/CodingErrorAction;)Ljava/nio/charset/CharsetDecoder;

    move-result-object v2

    invoke-static {v8}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v1

    iget-object v0, v5, Lcom/meta/hatch/ui/fileviewer/data/HatchFsReadResponse;->A00:Ljava/lang/Boolean;

    invoke-static {v0, v3}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v2, v1, v4, v0}, Ljava/nio/charset/CharsetDecoder;->decode(Ljava/nio/ByteBuffer;Ljava/nio/CharBuffer;Z)Ljava/nio/charset/CoderResult;

    move-result-object v1

    invoke-virtual {v1}, Ljava/nio/charset/CoderResult;->isError()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-virtual {v1}, Ljava/nio/charset/CoderResult;->throwException()V

    :cond_12
    invoke-virtual {v4}, Ljava/nio/Buffer;->flip()Ljava/nio/Buffer;

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_14

    :cond_13
    const-string v4, ""

    :cond_14
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    int-to-long v1, v0

    cmp-long v0, v1, v9

    if-gtz v0, :cond_17

    iget-object v0, v5, Lcom/meta/hatch/ui/fileviewer/data/HatchFsReadResponse;->A00:Ljava/lang/Boolean;

    invoke-static {v0, v3}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-nez v0, :cond_15

    cmp-long v0, v1, v9

    if-gez v0, :cond_15

    const/4 v7, 0x0

    :cond_15
    invoke-static {v6, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/061B;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/061B;->A00:Ljava/lang/String;

    iput-object v4, v1, LX/061B;->A01:Ljava/lang/String;

    iput-boolean v7, v1, LX/061B;->A02:Z

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_16
    return-object v1

    :cond_17
    invoke-static {v11}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_18
    invoke-static {v11}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_19
    const/4 v5, 0x0

    const-string v7, "hatch.file.invalid_read"

    new-instance v4, LX/09WY;

    move-object v6, v5

    move-object v8, v5

    move-object v9, v5

    invoke-direct/range {v4 .. v9}, LX/09WY;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    throw v4

    :pswitch_6
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v1, v14, LX/0MLz;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_1e

    iget-object v0, v14, LX/0MLz;->A01:Ljava/lang/Object;

    invoke-static {v0, v5}, LX/0061;->A0k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    :cond_1a
    check-cast v5, Lcom/meta/hatch/ui/fileviewer/data/HatchFsStatResponse;

    iget-object v1, v5, Lcom/meta/hatch/ui/fileviewer/data/HatchFsStatResponse;->A03:Ljava/lang/String;

    invoke-static {v1}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1b

    move-object v2, v1

    :cond_1b
    iget-wide v0, v5, Lcom/meta/hatch/ui/fileviewer/data/HatchFsStatResponse;->A01:J

    invoke-static {v0, v1}, LX/0061;->A0b(J)Ljava/lang/Long;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    const/4 v6, 0x0

    const-wide/16 v8, 0x0

    cmp-long v0, v3, v8

    if-gtz v0, :cond_1c

    move-object v7, v6

    :cond_1c
    iget-wide v0, v5, Lcom/meta/hatch/ui/fileviewer/data/HatchFsStatResponse;->A00:J

    invoke-static {v0, v1}, LX/0061;->A0b(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    cmp-long v0, v3, v8

    if-ltz v0, :cond_1d

    move-object v6, v1

    :cond_1d
    iget-object v1, v5, Lcom/meta/hatch/ui/fileviewer/data/HatchFsStatResponse;->A02:Ljava/lang/String;

    const-string v0, "dir"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/05Q9;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/05Q9;->A02:Ljava/lang/String;

    iput-object v7, v1, LX/05Q9;->A01:Ljava/lang/Long;

    iput-object v6, v1, LX/05Q9;->A00:Ljava/lang/Long;

    iput-boolean v0, v1, LX/05Q9;->A03:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1e
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, v14, LX/0MLz;->A03:Ljava/lang/String;

    invoke-static {v1}, LX/0GLJ;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v11, v14, LX/0MLz;->A02:Ljava/lang/Object;

    check-cast v11, Lcom/meta/hatch/ui/fileviewer/data/HatchFileRepository;

    const-string v13, "fs/stat"

    invoke-static {v13}, LX/0Ehr;->A00(Ljava/lang/String;)V

    sget-object v15, LX/0LmN;->A00:LX/0LmN;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v12, Lcom/meta/hatch/ui/fileviewer/data/HatchFsPathRequest;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v2, v12, Lcom/meta/hatch/ui/fileviewer/data/HatchFsPathRequest;->A00:Ljava/lang/String;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v16, LX/0LmT;->A00:LX/0LmT;

    iput-object v2, v14, LX/0MLz;->A01:Ljava/lang/Object;

    iput v3, v14, LX/0MLz;->A00:I

    move/from16 v17, v3

    invoke-static/range {v11 .. v17}, Lcom/meta/hatch/ui/fileviewer/data/HatchFileRepository;->A00(Lcom/meta/hatch/ui/fileviewer/data/HatchFileRepository;Ljava/lang/Object;Ljava/lang/String;LX/07nn;LX/00QC;LX/00QC;Z)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v0, :cond_1a

    return-object v0

    :pswitch_7
    const-string v7, "spaces/v2/"

    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v6, v14, LX/0MLz;->A00:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v2, 0x1

    if-eqz v6, :cond_20

    if-eq v6, v2, :cond_1f

    if-eq v6, v4, :cond_26

    iget-object v4, v14, LX/0MLz;->A02:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Throwable;

    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    throw v4

    :cond_1f
    :try_start_3
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_b
    :try_end_3
    .catch LX/0AgD; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_20
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v11, v14, LX/0MLz;->A01:Ljava/lang/Object;

    check-cast v11, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;

    iget-object v1, v14, LX/0MLz;->A03:Ljava/lang/String;

    invoke-static {v11, v1}, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A01(Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;Ljava/lang/String;)LX/06R6;

    move-result-object v5

    invoke-virtual {v5}, LX/06R6;->A03()Z

    move-result v1

    if-eqz v1, :cond_2b

    :try_start_4
    iget-object v1, v5, LX/06R6;->A07:Ljava/lang/String;

    invoke-static {v1}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v7, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    sget-object v10, LX/09i3;->A02:LX/09i3;

    const-string v6, "source"

    iget-object v5, v5, LX/06R6;->A01:Ljava/lang/Integer;

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v5, v1, :cond_21

    const-string v1, "space"

    :goto_9
    invoke-static {v6, v1}, LX/0029;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v13

    const/4 v15, 0x0

    iput v2, v14, LX/0MLz;->A00:I

    invoke-static/range {v10 .. v15}, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A03(LX/09i3;Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;Ljava/lang/String;Ljava/util/Map;LX/07nn;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_22

    goto :goto_a

    :cond_21
    const-string v1, "saved_space"

    goto :goto_9

    :goto_a
    return-object v0
    :try_end_4
    .catch LX/0AgD; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catch_2
    move-exception v6

    :try_start_5
    iget v5, v6, LX/0AgD;->A00:I

    const/16 v1, 0x194

    if-eq v5, v1, :cond_22

    throw v6

    :cond_22
    :goto_b
    iget-object v10, v14, LX/0MLz;->A01:Ljava/lang/Object;

    check-cast v10, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;

    invoke-static {v10}, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A0H(Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;)V

    iget-object v9, v10, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A0B:LX/07qf;

    iget-object v8, v14, LX/0MLz;->A03:Ljava/lang/String;

    :cond_23
    invoke-interface {v9}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v11

    move-object v12, v11

    check-cast v12, LX/06S5;

    iget-object v1, v12, LX/06S5;->A04:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_c
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_24

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v1, v5

    check-cast v1, LX/06R6;

    iget-object v1, v1, LX/06R6;->A02:Ljava/lang/String;

    invoke-static {v1, v8, v5, v7}, LX/00J6;->A1T(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_c

    :cond_24
    iget-object v1, v12, LX/06S5;->A06:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_d
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_25

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v1, v5

    check-cast v1, LX/06R6;

    iget-object v1, v1, LX/06R6;->A02:Ljava/lang/String;

    invoke-static {v1, v8, v5, v6}, LX/00J6;->A1T(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_d

    :cond_25
    invoke-static {v12, v7, v6}, LX/06S5;->A08(LX/06S5;Ljava/util/List;Ljava/util/List;)LX/06S5;

    move-result-object v1

    invoke-interface {v9, v11, v1}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_23
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    iput v4, v14, LX/0MLz;->A00:I

    invoke-static {v10, v14, v2, v2}, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A0D(Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;LX/07nn;ZZ)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_27

    return-object v0

    :cond_26
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_27
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_28
    return-object v0

    :catchall_0
    move-exception v4

    iget-object v1, v14, LX/0MLz;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;

    iput-object v4, v14, LX/0MLz;->A02:Ljava/lang/Object;

    iput v3, v14, LX/0MLz;->A00:I

    invoke-static {v1, v14, v2, v2}, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A0D(Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;LX/07nn;ZZ)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_2a

    return-object v0

    :cond_29
    invoke-static {v3}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v4

    :cond_2a
    throw v4

    :cond_2b
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v4, LX/0AgH;

    invoke-direct {v4, v0}, LX/0AgH;-><init>(Ljava/lang/Integer;)V

    throw v4

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_3
        :pswitch_4
        :pswitch_2
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_0
    .end packed-switch
.end method
