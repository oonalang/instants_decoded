.class public final LX/0MIz;
.super LX/0zA4;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/07nn;I)V
    .locals 1

    iput p6, p0, LX/0MIz;->$t:I

    iput-object p2, p0, LX/0MIz;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0MIz;->A04:Ljava/lang/String;

    iput-object p1, p0, LX/0MIz;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/0MIz;->A03:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0, p5}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/07nn;I)V
    .locals 1

    .line 268435456
    iput p5, p0, LX/0MIz;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/0MIz;->A03:Ljava/lang/String;

    .line 268435459
    .line 268435460
    iput-object p3, p0, LX/0MIz;->A04:Ljava/lang/String;

    .line 268435461
    .line 268435462
    iput-object p1, p0, LX/0MIz;->A02:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    const/4 v0, 0x1

    .line 268435465
    invoke-direct {p0, v0, p4}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 268435466
    .line 268435467
    .line 268435468
    return-void
.end method


# virtual methods
.method public final create(LX/07nn;)LX/07nn;
    .locals 7

    iget v1, p0, LX/0MIz;->$t:I

    move-object v5, p1

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    iget-object v1, p0, LX/0MIz;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/0MIz;->A03:Ljava/lang/String;

    iget-object v2, p0, LX/0MIz;->A01:Ljava/lang/Object;

    iget-object v3, p0, LX/0MIz;->A04:Ljava/lang/String;

    const/4 v6, 0x3

    :goto_0
    new-instance v0, LX/0MIz;

    invoke-direct/range {v0 .. v6}, LX/0MIz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/07nn;I)V

    return-object v0

    :cond_0
    iget-object v2, p0, LX/0MIz;->A01:Ljava/lang/Object;

    iget-object v3, p0, LX/0MIz;->A04:Ljava/lang/String;

    iget-object v1, p0, LX/0MIz;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/0MIz;->A03:Ljava/lang/String;

    const/4 v6, 0x0

    goto :goto_0

    :cond_1
    iget-object v3, p0, LX/0MIz;->A03:Ljava/lang/String;

    iget-object v4, p0, LX/0MIz;->A04:Ljava/lang/String;

    iget-object v2, p0, LX/0MIz;->A02:Ljava/lang/Object;

    const/4 v6, 0x1

    goto :goto_1

    :cond_2
    iget-object v2, p0, LX/0MIz;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/0MIz;->A04:Ljava/lang/String;

    iget-object v3, p0, LX/0MIz;->A03:Ljava/lang/String;

    const/4 v6, 0x2

    :goto_1
    new-instance v0, LX/0MIz;

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, LX/0MIz;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/07nn;I)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p1, p0}, LX/0061;->A0z(Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, LX/0MIz;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0MIz;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v11, p0

    move-object/from16 v3, p1

    iget v4, v11, LX/0MIz;->$t:I

    if-eqz v4, :cond_f

    const/4 v0, 0x1

    if-eq v4, v0, :cond_c

    const/4 v2, 0x2

    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v1, v11, LX/0MIz;->A00:I

    if-eq v4, v2, :cond_2

    const/4 v4, 0x1

    if-eqz v1, :cond_1

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v6, v11, LX/0MIz;->A02:Ljava/lang/Object;

    check-cast v6, Ljava/util/Set;

    invoke-interface {v6}, Ljava/util/Set;->isEmpty()Z

    move-result v1

    const-string v2, "Failed requirement."

    if-nez v1, :cond_14

    iget-object v3, v11, LX/0MIz;->A03:Ljava/lang/String;

    invoke-static {v3}, LX/0Doj;->A00(Ljava/lang/String;)LX/06E1;

    move-result-object v1

    if-eqz v1, :cond_13

    iget-object v8, v11, LX/0MIz;->A01:Ljava/lang/Object;

    check-cast v8, Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;

    sget-object v9, LX/0Ehr;->A0L:Ljava/lang/String;

    sget-object v7, LX/09i3;->A05:LX/09i3;

    iget-object v2, v11, LX/0MIz;->A04:Ljava/lang/String;

    invoke-static {}, LX/0141;->A1B()LX/00fR;

    move-result-object v5

    const-string v1, "provider"

    invoke-static {v1, v3, v5}, LX/0FQk;->A04(Ljava/lang/String;Ljava/lang/String;LX/00fR;)V

    invoke-static {v2, v5}, LX/01J3;->A1I(Ljava/lang/String;LX/00fR;)V

    invoke-static {v6}, LX/0S06;->A1m(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_11

    invoke-static {v2}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/00fU;->A0A(Ljava/lang/String;)Lkotlinx/serialization/json/JsonPrimitive;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    const-string v4, "name"

    const/4 v6, 0x1

    if-eqz v1, :cond_b

    iget-object v0, v11, LX/0MIz;->A01:Ljava/lang/Object;

    invoke-static {v0, v3}, LX/0061;->A0k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    :cond_3
    check-cast v3, Lkotlinx/serialization/json/JsonObject;

    invoke-static {v3, v4}, LX/0Doi;->A01(Lkotlinx/serialization/json/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_4

    invoke-static {v7}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    move-object v7, v5

    :cond_5
    iget-object v0, v11, LX/0MIz;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;

    invoke-static {v0}, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A0H(Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;)V

    iget-object v8, v0, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A0B:LX/07qf;

    iget-object v9, v11, LX/0MIz;->A04:Ljava/lang/String;

    :cond_6
    invoke-interface {v8}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v10

    move-object v11, v10

    check-cast v11, LX/06S5;

    iget-object v0, v11, LX/06S5;->A04:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/06R6;

    iget-object v0, v3, LX/06R6;->A02:Ljava/lang/String;

    invoke-static {v0, v9}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const v2, 0x3fff7

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v1, v3, v7, v2, v0}, LX/06R6;->A01(LX/05P4;LX/06R6;Ljava/lang/String;IZ)LX/06R6;

    move-result-object v3

    :cond_7
    invoke-virtual {v6, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_8
    iget-object v0, v11, LX/06S5;->A06:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/06R6;

    iget-object v0, v3, LX/06R6;->A02:Ljava/lang/String;

    invoke-static {v0, v9}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    const v2, 0x3fff7

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v1, v3, v7, v2, v0}, LX/06R6;->A01(LX/05P4;LX/06R6;Ljava/lang/String;IZ)LX/06R6;

    move-result-object v3

    :cond_9
    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_a
    invoke-static {v11, v6, v5}, LX/06S5;->A08(LX/06S5;Ljava/util/List;Ljava/util/List;)LX/06S5;

    move-result-object v0

    invoke-interface {v8, v10, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    goto/16 :goto_0

    :cond_b
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v13, v11, LX/0MIz;->A02:Ljava/lang/Object;

    check-cast v13, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;

    iget-object v1, v11, LX/0MIz;->A04:Ljava/lang/String;

    invoke-static {v13, v1}, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A01(Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;Ljava/lang/String;)LX/06R6;

    move-result-object v7

    iget-object v1, v11, LX/0MIz;->A03:Ljava/lang/String;

    invoke-static {v1}, LX/0029;->A0c(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v5

    iget-object v2, v7, LX/06R6;->A01:Ljava/lang/Integer;

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v2, v1, :cond_15

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_15

    sget-object v12, LX/09i3;->A05:LX/09i3;

    invoke-static {}, LX/0141;->A1B()LX/00fR;

    move-result-object v3

    const-string v2, "slug"

    iget-object v1, v7, LX/06R6;->A07:Ljava/lang/String;

    invoke-static {v2, v1, v3}, LX/0FQk;->A04(Ljava/lang/String;Ljava/lang/String;LX/00fR;)V

    invoke-static {v4, v5, v3}, LX/0FQk;->A00(Ljava/lang/String;Ljava/lang/String;LX/00fR;)Lkotlinx/serialization/json/JsonObject;

    move-result-object v17

    iput-object v5, v11, LX/0MIz;->A01:Ljava/lang/Object;

    iput v6, v11, LX/0MIz;->A00:I

    const-string v14, "api/spaces/rename"

    sget-object v15, LX/06cw;->A00:LX/06cw;

    move-object/from16 v16, v11

    invoke-static/range {v12 .. v17}, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A03(LX/09i3;Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;Ljava/lang/String;Ljava/util/Map;LX/07nn;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v0, :cond_3

    return-object v0

    :cond_c
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v1, v11, LX/0MIz;->A00:I

    const/4 v14, 0x1

    if-eqz v1, :cond_e

    iget-object v4, v11, LX/0MIz;->A01:Ljava/lang/Object;

    check-cast v4, [B

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_d
    check-cast v3, Lcom/meta/hatch/ui/fileviewer/data/HatchFsWriteResponse;

    iget-object v0, v3, Lcom/meta/hatch/ui/fileviewer/data/HatchFsWriteResponse;->A00:Ljava/lang/Integer;

    array-length v1, v4

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_16

    goto/16 :goto_0

    :cond_e
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, v11, LX/0MIz;->A03:Ljava/lang/String;

    invoke-static {v1}, LX/0GLJ;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v1, v11, LX/0MIz;->A04:Ljava/lang/String;

    invoke-static {v1}, LX/0141;->A1Z(Ljava/lang/String;)[B

    move-result-object v4

    iget-object v8, v11, LX/0MIz;->A02:Ljava/lang/Object;

    check-cast v8, Lcom/meta/hatch/ui/fileviewer/data/HatchFileRepository;

    sget-object v10, LX/0Ehr;->A0Q:Ljava/lang/String;

    sget-object v12, LX/0LmW;->A00:LX/0LmW;

    const/4 v1, 0x2

    invoke-static {v4, v1}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0S(Ljava/lang/Object;)V

    const/4 v1, 0x0

    invoke-static {v3, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v9, Lcom/meta/hatch/ui/fileviewer/data/HatchFsWriteRequest;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v3, v9, Lcom/meta/hatch/ui/fileviewer/data/HatchFsWriteRequest;->A01:Ljava/lang/String;

    iput-object v2, v9, Lcom/meta/hatch/ui/fileviewer/data/HatchFsWriteRequest;->A00:Ljava/lang/String;

    iput-boolean v14, v9, Lcom/meta/hatch/ui/fileviewer/data/HatchFsWriteRequest;->A04:Z

    iput-boolean v1, v9, Lcom/meta/hatch/ui/fileviewer/data/HatchFsWriteRequest;->A02:Z

    iput-boolean v14, v9, Lcom/meta/hatch/ui/fileviewer/data/HatchFsWriteRequest;->A03:Z

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v13, LX/0Lai;->A00:LX/0Lai;

    iput-object v4, v11, LX/0MIz;->A01:Ljava/lang/Object;

    iput v14, v11, LX/0MIz;->A00:I

    invoke-static/range {v8 .. v14}, Lcom/meta/hatch/ui/fileviewer/data/HatchFileRepository;->A00(Lcom/meta/hatch/ui/fileviewer/data/HatchFileRepository;Ljava/lang/Object;Ljava/lang/String;LX/07nn;LX/00QC;LX/00QC;Z)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v0, :cond_d

    return-object v0

    :cond_f
    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v1, v11, LX/0MIz;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_10

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    return-object p1

    :cond_10
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v5, v11, LX/0MIz;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/genai/imageservice/upload/GenAIImageUploadService;

    iget-object v6, v11, LX/0MIz;->A04:Ljava/lang/String;

    iget-object v4, v11, LX/0MIz;->A02:Ljava/lang/Object;

    check-cast v4, Landroid/graphics/Bitmap;

    iget-object v7, v11, LX/0MIz;->A03:Ljava/lang/String;

    iput v0, v11, LX/0MIz;->A00:I

    sget-object v1, LX/06ap;->A00:LX/06ap;

    const/4 v8, 0x0

    const v0, 0x4c7b1cc4    # 6.58276E7f

    invoke-virtual {v1, v0}, LX/06aq;->A05(I)LX/06ar;

    move-result-object v0

    new-instance v3, LX/0Les;

    invoke-direct/range {v3 .. v8}, LX/0Les;-><init>(Landroid/graphics/Bitmap;Lcom/instagram/genai/imageservice/upload/GenAIImageUploadService;Ljava/lang/String;Ljava/lang/String;LX/07nn;)V

    invoke-static {v11, v0, v3}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_12

    return-object v2

    :cond_11
    new-instance v2, Lkotlinx/serialization/json/JsonArray;

    invoke-direct {v2, v3}, Lkotlinx/serialization/json/JsonArray;-><init>(Ljava/util/List;)V

    const-string v1, "account_ids"

    invoke-virtual {v5, v1, v2}, LX/00fR;->A01(Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;)V

    invoke-virtual {v5}, LX/00fR;->A00()Lkotlinx/serialization/json/JsonObject;

    move-result-object v13

    const/16 v1, 0xae

    new-instance v12, LX/0Tbu;

    invoke-direct {v12, v1}, LX/0Tbu;-><init>(I)V

    iput v4, v11, LX/0MIz;->A00:I

    sget-object v10, LX/06cw;->A00:LX/06cw;

    invoke-static/range {v7 .. v13}, Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;->A01(LX/09i3;Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;Ljava/lang/String;Ljava/util/Map;LX/07nn;Lkotlin/jvm/functions/Function1;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_0

    :cond_12
    return-object v0

    :cond_13
    invoke-static {v2}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_14
    invoke-static {v2}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_15
    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v0, LX/0AgH;

    invoke-direct {v0, v1}, LX/0AgH;-><init>(Ljava/lang/Integer;)V

    throw v0

    :cond_16
    const/4 v1, 0x0

    const-string v3, "hatch.file.incomplete_write"

    new-instance v0, LX/09WY;

    move-object v2, v1

    move-object v4, v1

    move-object v5, v1

    invoke-direct/range {v0 .. v5}, LX/09WY;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    throw v0
.end method
