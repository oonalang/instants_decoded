.class public final LX/0FbI;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/util/LinkedHashSet;

.field public final A02:Ljava/util/concurrent/ConcurrentHashMap;

.field public final A03:Lkotlin/jvm/functions/Function0;

.field public final A04:LX/10AB;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 268435456
    const/4 v1, 0x0

    .line 268435457
    const/16 v0, 0x3c1

    .line 268435458
    .line 268435459
    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    .line 268435460
    .line 268435461
    .line 268435462
    move-result-object v0

    .line 268435463
    invoke-direct {p0, v0, v1}, LX/0FbI;-><init>(Lkotlin/jvm/functions/Function0;LX/10AB;)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function0;LX/10AB;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0FbI;->A04:LX/10AB;

    iput-object p1, p0, LX/0FbI;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {}, LX/0061;->A0v()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, p0, LX/0FbI;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, LX/0061;->A0d()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, LX/0FbI;->A00:Ljava/lang/Object;

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, p0, LX/0FbI;->A01:Ljava/util/LinkedHashSet;

    return-void
.end method

.method private final A00(Lkotlinx/serialization/json/JsonObject;)Lcom/meta/hatch/model/HatchWidgetPresentation;
    .locals 44

    const-string v0, "kind"

    const/16 v18, 0x0

    const/4 v9, 0x2

    const-string v1, ""

    move-object/from16 v2, p1

    invoke-static {v0, v1, v2}, LX/0FVm;->A03(Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_0

    const-string v0, "unrenderable"

    :cond_0
    invoke-static {v0}, LX/0FZp;->A0D(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_4

    invoke-static {v2}, LX/0FbI;->A0D(Lkotlinx/serialization/json/JsonObject;)Lkotlinx/serialization/json/JsonObject;

    move-result-object v6

    if-nez v6, :cond_1

    invoke-static {}, LX/0141;->A1A()Lkotlinx/serialization/json/JsonObject;

    move-result-object v6

    :cond_1
    invoke-static {v2}, LX/0FbI;->A0C(Lkotlinx/serialization/json/JsonObject;)Ljava/util/List;

    move-result-object v17

    if-nez v17, :cond_2

    invoke-static {v6}, LX/0FbI;->A0C(Lkotlinx/serialization/json/JsonObject;)Ljava/util/List;

    move-result-object v17

    :cond_2
    invoke-static {v2, v6}, LX/0FbI;->A07(Lkotlinx/serialization/json/JsonObject;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v16

    invoke-static/range {v17 .. v17}, LX/0FZp;->A0E(Ljava/util/List;)Z

    move-result v8

    if-eqz v8, :cond_5

    move-object/from16 v3, p0

    invoke-direct {v3, v2}, LX/0FbI;->A03(Lkotlinx/serialization/json/JsonObject;)LX/0Mzd;

    move-result-object v7

    :goto_0
    const-string v3, "presentation_id"

    invoke-static {v3, v1, v2}, LX/0FVm;->A03(Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_3

    move-object/from16 v5, v18

    :cond_3
    const-string v10, "id"

    const-string v4, "widget_id"

    if-nez v5, :cond_6

    invoke-static {v4, v1, v2}, LX/0FVm;->A03(Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-static {v10, v1, v2}, LX/0FVm;->A03(Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_6

    const-string v3, "message_id"

    invoke-static {v3, v1, v2}, LX/0FVm;->A03(Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_6

    const/16 v18, 0x0

    :cond_4
    return-object v18

    :cond_5
    move-object/from16 v7, v18

    goto :goto_0

    :cond_6
    if-nez v8, :cond_b

    sget-object v7, Lcom/meta/hatch/model/UnrenderablePresentationData;->A00:Lcom/meta/hatch/model/UnrenderablePresentationData;

    :goto_1
    invoke-static {v2}, LX/0DoJ;->A01(Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_7

    move-object v8, v5

    :cond_7
    const-string v3, "host_message_id"

    invoke-static {v3, v1, v2}, LX/0FVm;->A03(Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_8

    const-string v3, "null"

    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_9

    :cond_8
    move-object v6, v8

    :cond_9
    const-string v4, "seq"

    invoke-virtual {v2, v4}, Lkotlinx/serialization/json/JsonObject;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    invoke-static {v4, v2, v3}, LX/01J3;->A0P(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;I)Ljava/lang/Long;

    move-result-object v4

    const-string v9, "chat_event_seq"

    invoke-virtual {v2, v9}, Lkotlinx/serialization/json/JsonObject;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    invoke-static {v9, v2, v3}, LX/01J3;->A0P(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;I)Ljava/lang/Long;

    move-result-object v3

    const-string v9, "display_text"

    invoke-static {v9, v1, v2}, LX/0FVm;->A03(Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_a

    move-object/from16 v18, v2

    :cond_a
    new-instance v1, Lcom/meta/hatch/model/HatchWidgetPresentation;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, Lcom/meta/hatch/model/HatchWidgetPresentation;->A08:Ljava/lang/String;

    iput-object v0, v1, Lcom/meta/hatch/model/HatchWidgetPresentation;->A06:Ljava/lang/String;

    iput-object v7, v1, Lcom/meta/hatch/model/HatchWidgetPresentation;->A00:Lcom/meta/hatch/model/HatchPresentationData;

    move-object/from16 v0, v18

    iput-object v0, v1, Lcom/meta/hatch/model/HatchWidgetPresentation;->A03:Ljava/lang/String;

    iput-object v6, v1, Lcom/meta/hatch/model/HatchWidgetPresentation;->A05:Ljava/lang/String;

    iput-object v4, v1, Lcom/meta/hatch/model/HatchWidgetPresentation;->A02:Ljava/lang/Long;

    iput-object v3, v1, Lcom/meta/hatch/model/HatchWidgetPresentation;->A01:Ljava/lang/Long;

    iput-object v8, v1, Lcom/meta/hatch/model/HatchWidgetPresentation;->A07:Ljava/lang/String;

    move-object/from16 v0, v17

    iput-object v0, v1, Lcom/meta/hatch/model/HatchWidgetPresentation;->A09:Ljava/util/List;

    move-object/from16 v0, v16

    iput-object v0, v1, Lcom/meta/hatch/model/HatchWidgetPresentation;->A04:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_b
    instance-of v3, v7, LX/0JgX;

    if-eqz v3, :cond_c

    check-cast v7, LX/0JgX;

    iget-object v8, v7, LX/0JgX;->A00:Lcom/meta/hatch/model/HatchWidget;

    iget-object v3, v8, Lcom/meta/hatch/model/HatchWidget;->A00:Lcom/meta/hatch/model/HatchWidgetData;

    instance-of v3, v3, Lcom/meta/hatch/model/UnrenderableWidgetData;

    if-nez v3, :cond_c

    new-instance v7, Lcom/meta/hatch/model/WidgetPresentationData;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v8, v7, Lcom/meta/hatch/model/WidgetPresentationData;->A00:Lcom/meta/hatch/model/HatchWidget;

    const/4 v3, 0x0

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_1

    :cond_c
    const-string v3, "avatar_share"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_17

    sget-object v3, Lcom/meta/hatch/model/AvatarSharePresentationData;->A06:[LX/14dz;

    const/4 v7, 0x0

    :try_start_0
    sget-object v4, LX/0CVk;->A00:LX/00PV;

    sget-object v3, LX/0KwZ;->A00:LX/0KwZ;

    invoke-virtual {v4, v3, v6}, LX/00PV;->A01(LX/00QG;Lkotlinx/serialization/json/JsonElement;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/meta/hatch/model/AvatarSharePresentationJson;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v3

    invoke-static {v3}, LX/0qMx;->A00(Ljava/lang/Throwable;)LX/0qMx;

    move-result-object v3

    :goto_2
    instance-of v4, v3, LX/0qMx;

    if-eqz v4, :cond_d

    move-object v3, v7

    :cond_d
    check-cast v3, Lcom/meta/hatch/model/AvatarSharePresentationJson;

    if-eqz v3, :cond_16

    iget-object v14, v3, Lcom/meta/hatch/model/AvatarSharePresentationJson;->A07:Ljava/lang/String;

    const-string v6, "video_variant_not_sent"

    invoke-virtual {v6, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_e

    iget-object v14, v3, Lcom/meta/hatch/model/AvatarSharePresentationJson;->A06:Ljava/lang/String;

    :cond_e
    iget-object v7, v3, Lcom/meta/hatch/model/AvatarSharePresentationJson;->A01:Ljava/lang/String;

    iget-object v4, v3, Lcom/meta/hatch/model/AvatarSharePresentationJson;->A00:Ljava/lang/String;

    const/4 v10, 0x0

    filled-new-array {v7, v4}, [Ljava/lang/String;

    move-result-object v8

    const/4 v7, 0x0

    :goto_3
    aget-object v13, v8, v7

    if-eqz v13, :cond_12

    invoke-static {v13}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_12

    iget-object v4, v3, Lcom/meta/hatch/model/AvatarSharePresentationJson;->A05:Ljava/lang/String;

    filled-new-array {v4}, [Ljava/lang/String;

    move-result-object v7

    const/4 v4, 0x0

    aget-object v12, v7, v10

    if-eqz v12, :cond_f

    invoke-static {v12}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_10

    :cond_f
    const/4 v12, 0x0

    :cond_10
    iget-object v7, v3, Lcom/meta/hatch/model/AvatarSharePresentationJson;->A04:Ljava/lang/String;

    filled-new-array {v7}, [Ljava/lang/String;

    move-result-object v7

    aget-object v11, v7, v10

    if-eqz v11, :cond_16

    invoke-static {v11}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_16

    iget-object v7, v3, Lcom/meta/hatch/model/AvatarSharePresentationJson;->A03:Ljava/lang/String;

    iget-object v3, v3, Lcom/meta/hatch/model/AvatarSharePresentationJson;->A02:Ljava/lang/String;

    filled-new-array {v7, v3}, [Ljava/lang/String;

    move-result-object v7

    :goto_4
    aget-object v10, v7, v4

    if-eqz v10, :cond_11

    invoke-static {v10}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_11

    if-eqz v14, :cond_13

    invoke-virtual {v14, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_13

    invoke-static {}, Lcom/meta/hatch/model/AvatarVideoVariant;->values()[Lcom/meta/hatch/model/AvatarVideoVariant;

    move-result-object v8

    array-length v7, v8

    const/4 v6, 0x0

    :goto_5
    if-ge v6, v7, :cond_13

    aget-object v4, v8, v6

    iget-object v3, v4, Lcom/meta/hatch/model/AvatarVideoVariant;->A00:Ljava/lang/String;

    invoke-virtual {v14, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_14

    add-int/lit8 v6, v6, 0x1

    goto :goto_5

    :cond_11
    add-int/lit8 v4, v4, 0x1

    if-ge v4, v9, :cond_16

    goto :goto_4

    :cond_12
    add-int/lit8 v7, v7, 0x1

    if-ge v7, v9, :cond_16

    goto :goto_3

    :cond_13
    sget-object v4, Lcom/meta/hatch/model/AvatarVideoVariant;->A05:Lcom/meta/hatch/model/AvatarVideoVariant;

    const/4 v3, 0x0

    if-eqz v14, :cond_15

    :cond_14
    const/4 v3, 0x1

    :cond_15
    new-instance v7, Lcom/meta/hatch/model/AvatarSharePresentationData;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v13, v7, Lcom/meta/hatch/model/AvatarSharePresentationData;->A01:Ljava/lang/String;

    iput-object v12, v7, Lcom/meta/hatch/model/AvatarSharePresentationData;->A04:Ljava/lang/String;

    iput-object v11, v7, Lcom/meta/hatch/model/AvatarSharePresentationData;->A03:Ljava/lang/String;

    iput-object v10, v7, Lcom/meta/hatch/model/AvatarSharePresentationData;->A02:Ljava/lang/String;

    iput-object v4, v7, Lcom/meta/hatch/model/AvatarSharePresentationData;->A00:Lcom/meta/hatch/model/AvatarVideoVariant;

    iput-boolean v3, v7, Lcom/meta/hatch/model/AvatarSharePresentationData;->A05:Z

    const/4 v3, 0x0

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_1

    :cond_16
    sget-object v7, Lcom/meta/hatch/model/UnrenderablePresentationData;->A00:Lcom/meta/hatch/model/UnrenderablePresentationData;

    goto/16 :goto_1

    :cond_17
    const-string v3, "space_proposal"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1e

    sget-object v3, Lcom/meta/hatch/model/SpaceProposalPresentation;->A06:[LX/14dz;

    const/4 v7, 0x0

    :try_start_1
    sget-object v4, LX/0CVk;->A00:LX/00PV;

    sget-object v3, Lcom/meta/hatch/model/SpaceProposalPresentationJson;->A07:[LX/14dz;

    sget-object v3, LX/0Laz;->A00:LX/0Laz;

    invoke-virtual {v4, v3, v6}, LX/00PV;->A01(LX/00QG;Lkotlinx/serialization/json/JsonElement;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/meta/hatch/model/SpaceProposalPresentationJson;

    goto :goto_6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v3

    invoke-static {v3}, LX/0qMx;->A00(Ljava/lang/Throwable;)LX/0qMx;

    move-result-object v12

    :goto_6
    instance-of v3, v12, LX/0qMx;

    if-eqz v3, :cond_18

    move-object v12, v7

    :cond_18
    check-cast v12, Lcom/meta/hatch/model/SpaceProposalPresentationJson;

    if-eqz v12, :cond_1d

    iget-object v3, v12, Lcom/meta/hatch/model/SpaceProposalPresentationJson;->A04:Ljava/lang/String;

    invoke-static {v3}, LX/0029;->A0c(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v3

    const/4 v10, 0x0

    if-lez v3, :cond_1d

    iget-object v4, v12, Lcom/meta/hatch/model/SpaceProposalPresentationJson;->A00:Ljava/lang/String;

    invoke-static {v4}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_19

    iget-object v4, v12, Lcom/meta/hatch/model/SpaceProposalPresentationJson;->A01:Ljava/lang/String;

    :cond_19
    iget-object v6, v12, Lcom/meta/hatch/model/SpaceProposalPresentationJson;->A05:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v3

    move-object v8, v10

    if-lez v3, :cond_1a

    move-object v8, v6

    :cond_1a
    iget-object v7, v12, Lcom/meta/hatch/model/SpaceProposalPresentationJson;->A02:Ljava/lang/String;

    iget-object v3, v12, Lcom/meta/hatch/model/SpaceProposalPresentationJson;->A06:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_1b

    invoke-static {v6, v3}, LX/011V;->A1T(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_7

    :cond_1b
    iget-object v12, v12, Lcom/meta/hatch/model/SpaceProposalPresentationJson;->A03:Ljava/lang/String;

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_1c

    move-object v10, v12

    :cond_1c
    sget-object v3, Lcom/meta/hatch/model/SpaceConstructionStatus;->A02:Lkotlin/enums/EnumEntries;

    invoke-static {v4}, Lcom/meta/hatch/model/SpaceConstructionStatus$Companion;->A00(Ljava/lang/String;)Lcom/meta/hatch/model/SpaceConstructionStatus;

    move-result-object v3

    invoke-static {v7, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v4, Lcom/meta/hatch/model/SpaceProposalPresentation;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v11, v4, Lcom/meta/hatch/model/SpaceProposalPresentation;->A03:Ljava/lang/String;

    iput-object v8, v4, Lcom/meta/hatch/model/SpaceProposalPresentation;->A04:Ljava/lang/String;

    iput-object v7, v4, Lcom/meta/hatch/model/SpaceProposalPresentation;->A01:Ljava/lang/String;

    iput-object v6, v4, Lcom/meta/hatch/model/SpaceProposalPresentation;->A05:Ljava/util/List;

    iput-object v10, v4, Lcom/meta/hatch/model/SpaceProposalPresentation;->A02:Ljava/lang/String;

    iput-object v3, v4, Lcom/meta/hatch/model/SpaceProposalPresentation;->A00:Lcom/meta/hatch/model/SpaceConstructionStatus;

    const/4 v3, 0x0

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v7, Lcom/meta/hatch/model/SpaceProposalPresentationData;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v4, v7, Lcom/meta/hatch/model/SpaceProposalPresentationData;->A00:Lcom/meta/hatch/model/SpaceProposalPresentation;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_1

    :cond_1d
    sget-object v7, Lcom/meta/hatch/model/UnrenderablePresentationData;->A00:Lcom/meta/hatch/model/UnrenderablePresentationData;

    goto/16 :goto_1

    :cond_1e
    const-string v3, "space_build_completed"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_20

    invoke-static {v6}, LX/0Bu1;->A00(Lkotlinx/serialization/json/JsonElement;)Lcom/meta/hatch/model/SpaceBuildCompletedPresentation;

    move-result-object v3

    if-nez v3, :cond_1f

    sget-object v7, Lcom/meta/hatch/model/UnrenderablePresentationData;->A00:Lcom/meta/hatch/model/UnrenderablePresentationData;

    goto/16 :goto_1

    :cond_1f
    new-instance v7, Lcom/meta/hatch/model/SpaceBuildCompletedPresentationData;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v3, v7, Lcom/meta/hatch/model/SpaceBuildCompletedPresentationData;->A00:Lcom/meta/hatch/model/SpaceBuildCompletedPresentation;

    const/4 v3, 0x0

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_1

    :cond_20
    const-string v8, "shopping_results"

    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    const/4 v3, 0x1

    const/4 v7, 0x0

    if-nez v11, :cond_69

    const-string v11, "shopping_results_v2"

    invoke-virtual {v0, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_69

    const-string v8, "shopping_cart"

    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_22

    invoke-static {v10, v4, v2}, LX/0FbI;->A04(Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v6}, LX/0Bvr;->A00(Lkotlinx/serialization/json/JsonElement;)Lcom/meta/hatch/shopping/model/ShoppingCartJson;

    move-result-object v4

    if-eqz v4, :cond_21

    iget-object v3, v4, Lcom/meta/hatch/shopping/model/ShoppingCartJson;->A06:Ljava/lang/String;

    invoke-static {v3}, LX/0FFl;->A02(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_21

    iget-object v3, v4, Lcom/meta/hatch/shopping/model/ShoppingCartJson;->A07:Ljava/util/List;

    if-eqz v3, :cond_21

    invoke-virtual {v4, v3}, Lcom/meta/hatch/shopping/model/ShoppingCartJson;->A00(Ljava/util/List;)Lcom/meta/hatch/shopping/model/ShoppingCart;

    move-result-object v6

    if-eqz v6, :cond_21

    invoke-static {v8}, LX/0FFl;->A02(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Lcom/meta/hatch/shopping/model/ShoppingCartPresentation;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v7, v4, Lcom/meta/hatch/shopping/model/ShoppingCartPresentation;->A01:Ljava/lang/String;

    iput-object v6, v4, Lcom/meta/hatch/shopping/model/ShoppingCartPresentation;->A00:Lcom/meta/hatch/shopping/model/ShoppingCart;

    iput-object v3, v4, Lcom/meta/hatch/shopping/model/ShoppingCartPresentation;->A02:Ljava/lang/String;

    const/4 v3, 0x0

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v7, Lcom/meta/hatch/model/ShoppingCartPresentationData;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v4, v7, Lcom/meta/hatch/model/ShoppingCartPresentationData;->A00:Lcom/meta/hatch/shopping/model/ShoppingCartPresentation;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_1

    :cond_21
    sget-object v7, Lcom/meta/hatch/model/UnrenderablePresentationData;->A00:Lcom/meta/hatch/model/UnrenderablePresentationData;

    goto/16 :goto_1

    :cond_22
    const-string v4, "browser_task"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_24

    invoke-static {v6}, LX/0Btw;->A00(Lkotlinx/serialization/json/JsonElement;)Lcom/meta/hatch/model/BrowserTaskPresentation;

    move-result-object v3

    if-eqz v3, :cond_23

    new-instance v7, Lcom/meta/hatch/model/BrowserTaskPresentationData;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v3, v7, Lcom/meta/hatch/model/BrowserTaskPresentationData;->A00:Lcom/meta/hatch/model/BrowserTaskPresentation;

    const/4 v3, 0x0

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_1

    :cond_23
    sget-object v7, Lcom/meta/hatch/model/UnrenderablePresentationData;->A00:Lcom/meta/hatch/model/UnrenderablePresentationData;

    goto/16 :goto_1

    :cond_24
    const-string v4, "text_with_button"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_30

    sget-object v4, Lcom/meta/hatch/model/TextWithButtonPresentation;->A08:[LX/14dz;

    const/4 v10, 0x0

    :try_start_2
    sget-object v8, LX/0CVk;->A00:LX/00PV;

    sget-object v4, Lcom/meta/hatch/model/TextWithButtonPresentationJson;->A06:[LX/14dz;

    sget-object v4, LX/0Lb8;->A00:LX/0Lb8;

    invoke-virtual {v8, v4, v6}, LX/00PV;->A01(LX/00QG;Lkotlinx/serialization/json/JsonElement;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/meta/hatch/model/TextWithButtonPresentationJson;

    goto :goto_8
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    move-exception v4

    invoke-static {v4}, LX/0qMx;->A00(Ljava/lang/Throwable;)LX/0qMx;

    move-result-object v13

    :goto_8
    instance-of v4, v13, LX/0qMx;

    if-eqz v4, :cond_25

    move-object v13, v10

    :cond_25
    check-cast v13, Lcom/meta/hatch/model/TextWithButtonPresentationJson;

    if-eqz v13, :cond_2f

    iget v4, v13, Lcom/meta/hatch/model/TextWithButtonPresentationJson;->A00:I

    const/4 v6, 0x0

    if-ne v4, v3, :cond_2f

    iget-object v4, v13, Lcom/meta/hatch/model/TextWithButtonPresentationJson;->A03:Ljava/lang/String;

    invoke-static {v4}, LX/0029;->A0c(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v20

    invoke-virtual/range {v20 .. v20}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_2f

    iget-object v4, v13, Lcom/meta/hatch/model/TextWithButtonPresentationJson;->A01:Lcom/meta/hatch/model/TextWithButtonButtonJson;

    if-eqz v4, :cond_2f

    invoke-virtual {v4}, Lcom/meta/hatch/model/TextWithButtonButtonJson;->A00()Lcom/meta/hatch/model/TextWithButtonCta;

    move-result-object v10

    if-eqz v10, :cond_2f

    iget-object v11, v13, Lcom/meta/hatch/model/TextWithButtonPresentationJson;->A04:Ljava/lang/String;

    sget-object v4, Lcom/meta/hatch/model/TextWithButtonTextFormat;->A02:Lkotlin/enums/EnumEntries;

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_26
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/4 v12, 0x0

    if-eqz v4, :cond_28

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    move-object v8, v14

    check-cast v8, Lcom/meta/hatch/model/TextWithButtonTextFormat;

    sget-object v4, Lcom/meta/hatch/model/TextWithButtonTextFormat;->A04:Lcom/meta/hatch/model/TextWithButtonTextFormat;

    if-eq v8, v4, :cond_26

    iget-object v4, v8, Lcom/meta/hatch/model/TextWithButtonTextFormat;->A00:Ljava/lang/String;

    if-eqz v11, :cond_27

    invoke-static {v11}, LX/0029;->A0c(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v12

    :cond_27
    invoke-static {v4, v12, v3}, LX/0BYH;->A1U(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v4

    if-eqz v4, :cond_26

    move-object v12, v14

    :cond_28
    check-cast v12, Lcom/meta/hatch/model/TextWithButtonTextFormat;

    if-nez v12, :cond_29

    sget-object v12, Lcom/meta/hatch/model/TextWithButtonTextFormat;->A04:Lcom/meta/hatch/model/TextWithButtonTextFormat;

    :cond_29
    iget-object v11, v10, Lcom/meta/hatch/model/TextWithButtonCta;->A01:Ljava/lang/String;

    iget-object v4, v10, Lcom/meta/hatch/model/TextWithButtonCta;->A02:Ljava/lang/String;

    move-object/from16 v22, v4

    iget-object v4, v10, Lcom/meta/hatch/model/TextWithButtonCta;->A00:Lcom/meta/hatch/model/TextWithButtonCtaStyle;

    move-object/from16 v21, v4

    iget-boolean v10, v10, Lcom/meta/hatch/model/TextWithButtonCta;->A03:Z

    iget-object v4, v13, Lcom/meta/hatch/model/TextWithButtonPresentationJson;->A05:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_2a
    :goto_9
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2b

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/meta/hatch/model/TextWithButtonButtonJson;

    invoke-virtual {v4}, Lcom/meta/hatch/model/TextWithButtonButtonJson;->A00()Lcom/meta/hatch/model/TextWithButtonCta;

    move-result-object v4

    if-eqz v4, :cond_2a

    invoke-virtual {v8, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_2b
    iget-object v4, v13, Lcom/meta/hatch/model/TextWithButtonPresentationJson;->A02:Lcom/meta/hatch/model/TextWithButtonHeaderJson;

    if-eqz v4, :cond_2d

    sget-object v6, Lcom/meta/hatch/model/TextWithButtonHeader;->A03:[LX/14dz;

    iget-object v15, v4, Lcom/meta/hatch/model/TextWithButtonHeaderJson;->A02:Ljava/lang/String;

    iget-object v14, v4, Lcom/meta/hatch/model/TextWithButtonHeaderJson;->A01:Ljava/lang/String;

    iget-object v6, v4, Lcom/meta/hatch/model/TextWithButtonHeaderJson;->A00:Ljava/lang/String;

    sget-object v4, Lcom/meta/hatch/model/TextWithButtonHeaderIcon;->A02:Lkotlin/enums/EnumEntries;

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v19

    :cond_2c
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2e

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    move-object v4, v13

    check-cast v4, Lcom/meta/hatch/model/TextWithButtonHeaderIcon;

    iget-object v4, v4, Lcom/meta/hatch/model/TextWithButtonHeaderIcon;->A00:Ljava/lang/String;

    invoke-static {v4, v6}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2c

    :goto_a
    check-cast v13, Lcom/meta/hatch/model/TextWithButtonHeaderIcon;

    invoke-static {v15, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v14, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v6, Lcom/meta/hatch/model/TextWithButtonHeader;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v15, v6, Lcom/meta/hatch/model/TextWithButtonHeader;->A02:Ljava/lang/String;

    iput-object v14, v6, Lcom/meta/hatch/model/TextWithButtonHeader;->A01:Ljava/lang/String;

    iput-object v13, v6, Lcom/meta/hatch/model/TextWithButtonHeader;->A00:Lcom/meta/hatch/model/TextWithButtonHeaderIcon;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_2d
    invoke-static {v11, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static/range {v21 .. v21}, LX/0996;->A0d(Ljava/lang/Object;)V

    new-instance v4, Lcom/meta/hatch/model/TextWithButtonPresentation;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    move-object/from16 v3, v20

    iput-object v3, v4, Lcom/meta/hatch/model/TextWithButtonPresentation;->A05:Ljava/lang/String;

    iput-object v12, v4, Lcom/meta/hatch/model/TextWithButtonPresentation;->A02:Lcom/meta/hatch/model/TextWithButtonTextFormat;

    iput-object v11, v4, Lcom/meta/hatch/model/TextWithButtonPresentation;->A03:Ljava/lang/String;

    move-object/from16 v3, v22

    iput-object v3, v4, Lcom/meta/hatch/model/TextWithButtonPresentation;->A04:Ljava/lang/String;

    move-object/from16 v3, v21

    iput-object v3, v4, Lcom/meta/hatch/model/TextWithButtonPresentation;->A00:Lcom/meta/hatch/model/TextWithButtonCtaStyle;

    iput-boolean v10, v4, Lcom/meta/hatch/model/TextWithButtonPresentation;->A07:Z

    iput-object v8, v4, Lcom/meta/hatch/model/TextWithButtonPresentation;->A06:Ljava/util/List;

    iput-object v6, v4, Lcom/meta/hatch/model/TextWithButtonPresentation;->A01:Lcom/meta/hatch/model/TextWithButtonHeader;

    const/4 v3, 0x0

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v7, Lcom/meta/hatch/model/TextWithButtonPresentationData;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v4, v7, Lcom/meta/hatch/model/TextWithButtonPresentationData;->A00:Lcom/meta/hatch/model/TextWithButtonPresentation;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_1

    :cond_2e
    const/4 v13, 0x0

    goto :goto_a

    :cond_2f
    sget-object v7, Lcom/meta/hatch/model/UnrenderablePresentationData;->A00:Lcom/meta/hatch/model/UnrenderablePresentationData;

    goto/16 :goto_1

    :cond_30
    const-string v4, "generic_list"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_39

    sget-object v3, Lcom/meta/hatch/model/GenericListPresentation;->A04:[LX/14dz;

    sget-object v3, LX/0ECg;->A00:Ljava/util/Set;

    const/4 v7, 0x0

    :try_start_3
    sget-object v4, LX/0CVk;->A00:LX/00PV;

    sget-object v3, Lcom/meta/hatch/model/GenericListPresentationJson;->A04:[LX/14dz;

    sget-object v3, LX/0Kyd;->A00:LX/0Kyd;

    invoke-virtual {v4, v3, v6}, LX/00PV;->A01(LX/00QG;Lkotlinx/serialization/json/JsonElement;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/meta/hatch/model/GenericListPresentationJson;

    goto :goto_b
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :catchall_3
    move-exception v3

    invoke-static {v3}, LX/0qMx;->A00(Ljava/lang/Throwable;)LX/0qMx;

    move-result-object v6

    :goto_b
    instance-of v3, v6, LX/0qMx;

    if-eqz v3, :cond_31

    move-object v6, v7

    :cond_31
    check-cast v6, Lcom/meta/hatch/model/GenericListPresentationJson;

    if-eqz v6, :cond_38

    iget-object v3, v6, Lcom/meta/hatch/model/GenericListPresentationJson;->A01:Ljava/lang/String;

    invoke-static {v3}, LX/0029;->A0c(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v3

    const/4 v8, 0x0

    if-gtz v3, :cond_32

    move-object v9, v8

    :cond_32
    iget-object v3, v6, Lcom/meta/hatch/model/GenericListPresentationJson;->A02:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_33
    :goto_c
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_34

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/meta/hatch/model/GenericListRowJson;

    invoke-virtual {v3}, Lcom/meta/hatch/model/GenericListRowJson;->A00()Lcom/meta/hatch/model/GenericListRow;

    move-result-object v3

    if-eqz v3, :cond_33

    invoke-virtual {v7, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_34
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_38

    iget-object v3, v6, Lcom/meta/hatch/model/GenericListPresentationJson;->A00:Ljava/lang/String;

    if-eqz v3, :cond_35

    invoke-static {v3}, LX/0029;->A0c(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_35

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_35

    move-object v8, v4

    :cond_35
    iget-object v3, v6, Lcom/meta/hatch/model/GenericListPresentationJson;->A03:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_36
    :goto_d
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_37

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/meta/hatch/model/GenericListRowJson;

    invoke-virtual {v3}, Lcom/meta/hatch/model/GenericListRowJson;->A00()Lcom/meta/hatch/model/GenericListRow;

    move-result-object v3

    if-eqz v3, :cond_36

    invoke-virtual {v6, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_37
    new-instance v4, Lcom/meta/hatch/model/GenericListPresentation;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v9, v4, Lcom/meta/hatch/model/GenericListPresentation;->A01:Ljava/lang/String;

    iput-object v8, v4, Lcom/meta/hatch/model/GenericListPresentation;->A00:Ljava/lang/String;

    iput-object v7, v4, Lcom/meta/hatch/model/GenericListPresentation;->A02:Ljava/util/List;

    iput-object v6, v4, Lcom/meta/hatch/model/GenericListPresentation;->A03:Ljava/util/List;

    const/4 v3, 0x0

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v3, "state"

    invoke-static {v3, v2}, LX/0141;->A18(Ljava/lang/Object;Lkotlinx/serialization/json/JsonObject;)Lkotlinx/serialization/json/JsonElement;

    move-result-object v3

    invoke-static {v3}, LX/0FZp;->A01(Lkotlinx/serialization/json/JsonElement;)Lcom/meta/hatch/model/JSONState;

    move-result-object v3

    new-instance v7, Lcom/meta/hatch/model/GenericListPresentationData;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v4, v7, Lcom/meta/hatch/model/GenericListPresentationData;->A00:Lcom/meta/hatch/model/GenericListPresentation;

    iput-object v3, v7, Lcom/meta/hatch/model/GenericListPresentationData;->A01:Lcom/meta/hatch/model/JSONState;

    const/4 v3, 0x0

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_1

    :cond_38
    sget-object v7, Lcom/meta/hatch/model/UnrenderablePresentationData;->A00:Lcom/meta/hatch/model/UnrenderablePresentationData;

    goto/16 :goto_1

    :cond_39
    const-string v4, "scheduled_task_created_activity"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3c

    const/4 v7, 0x0

    :try_start_4
    sget-object v4, LX/0CVk;->A00:LX/00PV;

    sget-object v3, LX/0LTA;->A00:LX/0LTA;

    invoke-virtual {v4, v3, v6}, LX/00PV;->A01(LX/00QG;Lkotlinx/serialization/json/JsonElement;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/meta/hatch/model/ScheduledTaskCreatedPresentationJson;

    goto :goto_e
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    :catchall_4
    move-exception v3

    invoke-static {v3}, LX/0qMx;->A00(Ljava/lang/Throwable;)LX/0qMx;

    move-result-object v4

    :goto_e
    instance-of v3, v4, LX/0qMx;

    if-eqz v3, :cond_3a

    move-object v4, v7

    :cond_3a
    check-cast v4, Lcom/meta/hatch/model/ScheduledTaskCreatedPresentationJson;

    if-eqz v4, :cond_3b

    iget-object v3, v4, Lcom/meta/hatch/model/ScheduledTaskCreatedPresentationJson;->A01:Ljava/lang/String;

    invoke-static {v3}, LX/0029;->A0c(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_3b

    iget-object v3, v4, Lcom/meta/hatch/model/ScheduledTaskCreatedPresentationJson;->A02:Ljava/lang/String;

    invoke-static {v3}, LX/0029;->A0c(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_3b

    iget-object v3, v4, Lcom/meta/hatch/model/ScheduledTaskCreatedPresentationJson;->A00:Ljava/lang/String;

    invoke-static {v3}, LX/01K2;->A08(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Lcom/meta/hatch/model/ScheduledTaskCreatedPresentation;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v7, v4, Lcom/meta/hatch/model/ScheduledTaskCreatedPresentation;->A01:Ljava/lang/String;

    iput-object v6, v4, Lcom/meta/hatch/model/ScheduledTaskCreatedPresentation;->A02:Ljava/lang/String;

    iput-object v3, v4, Lcom/meta/hatch/model/ScheduledTaskCreatedPresentation;->A00:Ljava/lang/String;

    const/4 v3, 0x0

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v7, Lcom/meta/hatch/model/ScheduledTaskCreatedPresentationData;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v4, v7, Lcom/meta/hatch/model/ScheduledTaskCreatedPresentationData;->A00:Lcom/meta/hatch/model/ScheduledTaskCreatedPresentation;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_1

    :cond_3b
    sget-object v7, Lcom/meta/hatch/model/UnrenderablePresentationData;->A00:Lcom/meta/hatch/model/UnrenderablePresentationData;

    goto/16 :goto_1

    :cond_3c
    const-string v4, "internal_link_action_card"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_50

    const/4 v9, 0x0

    :try_start_5
    sget-object v7, LX/0CVk;->A00:LX/00PV;

    sget-object v4, LX/0LAx;->A00:LX/0LAx;

    invoke-virtual {v7, v4, v6}, LX/00PV;->A01(LX/00QG;Lkotlinx/serialization/json/JsonElement;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/meta/hatch/model/InternalLinkActionCardPresentationJson;

    goto :goto_f
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    :catchall_5
    move-exception v4

    invoke-static {v4}, LX/0qMx;->A00(Ljava/lang/Throwable;)LX/0qMx;

    move-result-object v8

    :goto_f
    instance-of v4, v8, LX/0qMx;

    if-eqz v4, :cond_3d

    move-object v8, v9

    :cond_3d
    check-cast v8, Lcom/meta/hatch/model/InternalLinkActionCardPresentationJson;

    if-eqz v8, :cond_46

    iget-object v4, v8, Lcom/meta/hatch/model/InternalLinkActionCardPresentationJson;->A03:Ljava/lang/String;

    invoke-static {v4}, LX/0029;->A0c(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v20

    invoke-virtual/range {v20 .. v20}, Ljava/lang/String;->length()I

    move-result v4

    const/4 v10, 0x0

    if-lez v4, :cond_46

    iget-object v4, v8, Lcom/meta/hatch/model/InternalLinkActionCardPresentationJson;->A04:Ljava/lang/String;

    invoke-static {v4}, LX/0029;->A0c(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_46

    iget-object v7, v8, Lcom/meta/hatch/model/InternalLinkActionCardPresentationJson;->A00:Lcom/meta/hatch/model/InternalLinkActionCardDataJson;

    if-eqz v7, :cond_3e

    iget-object v4, v7, Lcom/meta/hatch/model/InternalLinkActionCardDataJson;->A01:Ljava/lang/String;

    if-eqz v4, :cond_3e

    invoke-static {v4}, LX/0029;->A0c(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v25

    if-eqz v25, :cond_3e

    invoke-virtual/range {v25 .. v25}, Ljava/lang/String;->length()I

    move-result v4

    if-gtz v4, :cond_3f

    :cond_3e
    move-object/from16 v25, v10

    if-eqz v7, :cond_40

    :cond_3f
    iget-object v4, v7, Lcom/meta/hatch/model/InternalLinkActionCardDataJson;->A02:Ljava/lang/String;

    if-eqz v4, :cond_40

    invoke-static {v4}, LX/0029;->A0c(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v26

    if-eqz v26, :cond_40

    invoke-virtual/range {v26 .. v26}, Ljava/lang/String;->length()I

    move-result v4

    if-gtz v4, :cond_41

    :cond_40
    move-object/from16 v26, v10

    if-eqz v7, :cond_42

    :cond_41
    iget-object v4, v7, Lcom/meta/hatch/model/InternalLinkActionCardDataJson;->A03:Ljava/lang/String;

    if-eqz v4, :cond_42

    invoke-static {v4}, LX/0029;->A0c(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v27

    if-eqz v27, :cond_42

    invoke-virtual/range {v27 .. v27}, Ljava/lang/String;->length()I

    move-result v4

    if-gtz v4, :cond_43

    :cond_42
    move-object/from16 v27, v10

    if-eqz v7, :cond_44

    :cond_43
    iget-object v4, v7, Lcom/meta/hatch/model/InternalLinkActionCardDataJson;->A00:Ljava/lang/String;

    if-eqz v4, :cond_44

    invoke-static {v4}, LX/0029;->A0c(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v28

    if-eqz v28, :cond_44

    invoke-virtual/range {v28 .. v28}, Ljava/lang/String;->length()I

    move-result v4

    if-gtz v4, :cond_45

    :cond_44
    move-object/from16 v28, v10

    :cond_45
    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    move-result v9

    const v4, -0x4057b21b

    if-eq v9, v4, :cond_48

    const v4, -0xd084063

    if-eq v9, v4, :cond_47

    const v4, 0x211267e2

    if-ne v9, v4, :cond_49

    const-string v4, "connector_scope"

    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_49

    if-eqz v25, :cond_46

    if-nez v26, :cond_49

    :cond_46
    :goto_10
    sget-object v7, Lcom/meta/hatch/model/UnrenderablePresentationData;->A00:Lcom/meta/hatch/model/UnrenderablePresentationData;

    goto/16 :goto_1

    :cond_47
    const-string v4, "connector_add_account"

    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_49

    if-nez v25, :cond_49

    goto :goto_10

    :cond_48
    const-string v4, "connector_reconnect"

    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_49

    if-eqz v25, :cond_46

    if-eqz v27, :cond_46

    iget-object v4, v7, Lcom/meta/hatch/model/InternalLinkActionCardDataJson;->A00:Ljava/lang/String;

    if-eqz v4, :cond_49

    if-nez v28, :cond_49

    goto :goto_10

    :cond_49
    iget-object v4, v8, Lcom/meta/hatch/model/InternalLinkActionCardPresentationJson;->A02:Ljava/lang/String;

    if-eqz v4, :cond_4a

    invoke-static {v4}, LX/0029;->A0c(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v21

    if-eqz v21, :cond_4a

    invoke-virtual/range {v21 .. v21}, Ljava/lang/String;->length()I

    move-result v4

    if-gtz v4, :cond_4b

    :cond_4a
    move-object/from16 v21, v10

    :cond_4b
    iget-object v4, v8, Lcom/meta/hatch/model/InternalLinkActionCardPresentationJson;->A01:Ljava/lang/String;

    if-eqz v4, :cond_4c

    invoke-static {v4}, LX/0029;->A0c(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v23

    if-eqz v23, :cond_4c

    invoke-virtual/range {v23 .. v23}, Ljava/lang/String;->length()I

    move-result v4

    if-gtz v4, :cond_4d

    :cond_4c
    move-object/from16 v23, v10

    :cond_4d
    if-eqz v7, :cond_4e

    iget-boolean v4, v7, Lcom/meta/hatch/model/InternalLinkActionCardDataJson;->A04:Z

    const/16 v22, 0x1

    if-eq v4, v3, :cond_4f

    :cond_4e
    const/16 v22, 0x0

    :cond_4f
    new-instance v3, Lcom/meta/hatch/model/InternalLinkActionCardPresentation;

    move-object/from16 v19, v3

    move-object/from16 v24, v6

    invoke-direct/range {v19 .. v28}, Lcom/meta/hatch/model/InternalLinkActionCardPresentation;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v7, Lcom/meta/hatch/model/InternalLinkActionCardPresentationData;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v3, v7, Lcom/meta/hatch/model/InternalLinkActionCardPresentationData;->A00:Lcom/meta/hatch/model/InternalLinkActionCardPresentation;

    const/4 v3, 0x0

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_1

    :cond_50
    const-string v4, "external_link"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_54

    const/4 v8, 0x0

    :try_start_6
    sget-object v7, LX/0CVk;->A00:LX/00PV;

    sget-object v4, LX/0La8;->A00:LX/0La8;

    invoke-virtual {v7, v4, v6}, LX/00PV;->A01(LX/00QG;Lkotlinx/serialization/json/JsonElement;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/meta/hatch/model/ExternalLinkPresentationJson;

    goto :goto_11
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    :catchall_6
    move-exception v4

    invoke-static {v4}, LX/0qMx;->A00(Ljava/lang/Throwable;)LX/0qMx;

    move-result-object v6

    :goto_11
    instance-of v4, v6, LX/0qMx;

    if-eqz v4, :cond_51

    move-object v6, v8

    :cond_51
    check-cast v6, Lcom/meta/hatch/model/ExternalLinkPresentationJson;

    if-eqz v6, :cond_52

    iget-object v4, v6, Lcom/meta/hatch/model/ExternalLinkPresentationJson;->A00:Ljava/lang/String;

    invoke-static {v4}, LX/0029;->A0c(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_52

    const-string v4, "https://"

    invoke-static {v6, v4, v3}, LX/0BYH;->A1V(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v4

    if-nez v4, :cond_53

    const-string v4, "http://"

    invoke-static {v6, v4, v3}, LX/0BYH;->A1V(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v3

    if-nez v3, :cond_53

    :cond_52
    sget-object v7, Lcom/meta/hatch/model/UnrenderablePresentationData;->A00:Lcom/meta/hatch/model/UnrenderablePresentationData;

    goto/16 :goto_1

    :cond_53
    new-instance v4, Lcom/meta/hatch/model/ExternalLinkPresentation;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v6, v4, Lcom/meta/hatch/model/ExternalLinkPresentation;->A00:Ljava/lang/String;

    const/4 v3, 0x0

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v7, Lcom/meta/hatch/model/ExternalLinkPresentationData;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v4, v7, Lcom/meta/hatch/model/ExternalLinkPresentationData;->A00:Lcom/meta/hatch/model/ExternalLinkPresentation;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_1

    :cond_54
    const-string v3, "file"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_57

    const/4 v7, 0x0

    :try_start_7
    sget-object v4, LX/0CVk;->A00:LX/00PV;

    sget-object v3, LX/0KxU;->A00:LX/0KxU;

    invoke-virtual {v4, v3, v6}, LX/00PV;->A01(LX/00QG;Lkotlinx/serialization/json/JsonElement;)Ljava/lang/Object;

    move-result-object v4

    goto :goto_12
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_7

    :catchall_7
    move-exception v3

    invoke-static {v3}, LX/0qMx;->A00(Ljava/lang/Throwable;)LX/0qMx;

    move-result-object v4

    :goto_12
    instance-of v3, v4, LX/0qMx;

    if-eqz v3, :cond_55

    move-object v4, v7

    :cond_55
    check-cast v4, Lcom/meta/hatch/model/FilePresentationJson;

    if-eqz v4, :cond_56

    iget-object v3, v4, Lcom/meta/hatch/model/FilePresentationJson;->A00:Lcom/meta/hatch/model/HatchAttachmentFileJson;

    if-eqz v3, :cond_56

    invoke-virtual {v3}, Lcom/meta/hatch/model/HatchAttachmentFileJson;->A00()Lcom/meta/hatch/model/HatchAttachmentFile;

    move-result-object v3

    if-eqz v3, :cond_56

    new-instance v7, Lcom/meta/hatch/model/FilePresentationData;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v3, v7, Lcom/meta/hatch/model/FilePresentationData;->A00:Lcom/meta/hatch/model/HatchAttachmentFile;

    const/4 v3, 0x0

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v7}, LX/0FbI;->A0F(Lcom/meta/hatch/model/HatchPresentationData;)Z

    move-result v3

    if-eqz v3, :cond_56

    goto/16 :goto_1

    :cond_56
    sget-object v7, Lcom/meta/hatch/model/UnrenderablePresentationData;->A00:Lcom/meta/hatch/model/UnrenderablePresentationData;

    goto/16 :goto_1

    :cond_57
    const-string v3, "image"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5c

    sget-object v3, Lcom/meta/hatch/model/ImageGalleryPresentationData;->A01:[LX/14dz;

    const/4 v7, 0x0

    :try_start_8
    sget-object v4, LX/0CVk;->A00:LX/00PV;

    sget-object v3, Lcom/meta/hatch/model/ImagePresentationJson;->A01:[LX/14dz;

    sget-object v3, LX/0La9;->A00:LX/0La9;

    invoke-virtual {v4, v3, v6}, LX/00PV;->A01(LX/00QG;Lkotlinx/serialization/json/JsonElement;)Ljava/lang/Object;

    move-result-object v4

    goto :goto_13
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_8

    :catchall_8
    move-exception v3

    invoke-static {v3}, LX/0qMx;->A00(Ljava/lang/Throwable;)LX/0qMx;

    move-result-object v4

    :goto_13
    instance-of v3, v4, LX/0qMx;

    if-eqz v3, :cond_58

    move-object v4, v7

    :cond_58
    check-cast v4, Lcom/meta/hatch/model/ImagePresentationJson;

    if-eqz v4, :cond_5b

    iget-object v3, v4, Lcom/meta/hatch/model/ImagePresentationJson;->A00:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_59
    :goto_14
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5a

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/meta/hatch/model/HatchAttachmentFileJson;

    invoke-virtual {v3}, Lcom/meta/hatch/model/HatchAttachmentFileJson;->A00()Lcom/meta/hatch/model/HatchAttachmentFile;

    move-result-object v3

    if-eqz v3, :cond_59

    invoke-virtual {v6, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_14

    :cond_5a
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_5b

    new-instance v7, Lcom/meta/hatch/model/ImageGalleryPresentationData;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v6, v7, Lcom/meta/hatch/model/ImageGalleryPresentationData;->A00:Ljava/util/List;

    const/4 v3, 0x0

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v7}, LX/0FbI;->A0F(Lcom/meta/hatch/model/HatchPresentationData;)Z

    move-result v3

    if-eqz v3, :cond_5b

    goto/16 :goto_1

    :cond_5b
    sget-object v7, Lcom/meta/hatch/model/UnrenderablePresentationData;->A00:Lcom/meta/hatch/model/UnrenderablePresentationData;

    goto/16 :goto_1

    :cond_5c
    const-string v3, "video"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_62

    sget-object v3, Lcom/meta/hatch/model/VideoPresentationData;->A02:[LX/14dz;

    const/4 v8, 0x0

    :try_start_9
    sget-object v4, LX/0CVk;->A00:LX/00PV;

    sget-object v3, Lcom/meta/hatch/model/VideoPresentationJson;->A02:[LX/14dz;

    sget-object v3, LX/0LaB;->A00:LX/0LaB;

    invoke-virtual {v4, v3, v6}, LX/00PV;->A01(LX/00QG;Lkotlinx/serialization/json/JsonElement;)Ljava/lang/Object;

    move-result-object v7

    goto :goto_15
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_9

    :catchall_9
    move-exception v3

    invoke-static {v3}, LX/0qMx;->A00(Ljava/lang/Throwable;)LX/0qMx;

    move-result-object v7

    :goto_15
    instance-of v3, v7, LX/0qMx;

    if-eqz v3, :cond_5d

    move-object v7, v8

    :cond_5d
    check-cast v7, Lcom/meta/hatch/model/VideoPresentationJson;

    if-eqz v7, :cond_61

    iget-object v3, v7, Lcom/meta/hatch/model/VideoPresentationJson;->A01:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_5e
    :goto_16
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5f

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/meta/hatch/model/HatchAttachmentFileJson;

    invoke-virtual {v3}, Lcom/meta/hatch/model/HatchAttachmentFileJson;->A00()Lcom/meta/hatch/model/HatchAttachmentFile;

    move-result-object v3

    if-eqz v3, :cond_5e

    invoke-virtual {v6, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_16

    :cond_5f
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_61

    iget-object v4, v7, Lcom/meta/hatch/model/VideoPresentationJson;->A00:Ljava/lang/String;

    const-string v3, "fanned_stack"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_60

    sget-object v3, Lcom/meta/hatch/model/HatchMediaLayout;->A04:Lcom/meta/hatch/model/HatchMediaLayout;

    :goto_17
    new-instance v7, Lcom/meta/hatch/model/VideoPresentationData;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v6, v7, Lcom/meta/hatch/model/VideoPresentationData;->A01:Ljava/util/List;

    iput-object v3, v7, Lcom/meta/hatch/model/VideoPresentationData;->A00:Lcom/meta/hatch/model/HatchMediaLayout;

    const/4 v3, 0x0

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v7}, LX/0FbI;->A0F(Lcom/meta/hatch/model/HatchPresentationData;)Z

    move-result v3

    if-eqz v3, :cond_61

    goto/16 :goto_1

    :cond_60
    sget-object v3, Lcom/meta/hatch/model/HatchMediaLayout;->A03:Lcom/meta/hatch/model/HatchMediaLayout;

    goto :goto_17

    :cond_61
    sget-object v7, Lcom/meta/hatch/model/UnrenderablePresentationData;->A00:Lcom/meta/hatch/model/UnrenderablePresentationData;

    goto/16 :goto_1

    :cond_62
    const-string v3, "audio"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_65

    const/4 v7, 0x0

    :try_start_a
    sget-object v4, LX/0CVk;->A00:LX/00PV;

    sget-object v3, LX/0KwX;->A00:LX/0KwX;

    invoke-virtual {v4, v3, v6}, LX/00PV;->A01(LX/00QG;Lkotlinx/serialization/json/JsonElement;)Ljava/lang/Object;

    move-result-object v4

    goto :goto_18
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_a

    :catchall_a
    move-exception v3

    invoke-static {v3}, LX/0qMx;->A00(Ljava/lang/Throwable;)LX/0qMx;

    move-result-object v4

    :goto_18
    instance-of v3, v4, LX/0qMx;

    if-eqz v3, :cond_63

    move-object v4, v7

    :cond_63
    check-cast v4, Lcom/meta/hatch/model/AudioPresentationJson;

    if-eqz v4, :cond_64

    iget-object v3, v4, Lcom/meta/hatch/model/AudioPresentationJson;->A00:Lcom/meta/hatch/model/HatchAttachmentFileJson;

    if-eqz v3, :cond_64

    invoke-virtual {v3}, Lcom/meta/hatch/model/HatchAttachmentFileJson;->A00()Lcom/meta/hatch/model/HatchAttachmentFile;

    move-result-object v3

    if-eqz v3, :cond_64

    new-instance v7, Lcom/meta/hatch/model/AudioPresentationData;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v3, v7, Lcom/meta/hatch/model/AudioPresentationData;->A00:Lcom/meta/hatch/model/HatchAttachmentFile;

    const/4 v3, 0x0

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v7}, LX/0FbI;->A0F(Lcom/meta/hatch/model/HatchPresentationData;)Z

    move-result v3

    if-eqz v3, :cond_64

    goto/16 :goto_1

    :cond_64
    sget-object v7, Lcom/meta/hatch/model/UnrenderablePresentationData;->A00:Lcom/meta/hatch/model/UnrenderablePresentationData;

    goto/16 :goto_1

    :cond_65
    const-string v3, "slides"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_68

    const/4 v7, 0x0

    :try_start_b
    sget-object v4, LX/0CVk;->A00:LX/00PV;

    sget-object v3, LX/0LVz;->A00:LX/0LVz;

    invoke-virtual {v4, v3, v6}, LX/00PV;->A01(LX/00QG;Lkotlinx/serialization/json/JsonElement;)Ljava/lang/Object;

    move-result-object v6

    goto :goto_19
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_b

    :catchall_b
    move-exception v3

    invoke-static {v3}, LX/0qMx;->A00(Ljava/lang/Throwable;)LX/0qMx;

    move-result-object v6

    :goto_19
    instance-of v3, v6, LX/0qMx;

    if-eqz v3, :cond_66

    move-object v6, v7

    :cond_66
    check-cast v6, Lcom/meta/hatch/model/SlidesPresentationJson;

    if-eqz v6, :cond_67

    iget-object v3, v6, Lcom/meta/hatch/model/SlidesPresentationJson;->A00:Lcom/meta/hatch/model/HatchAttachmentFileJson;

    if-eqz v3, :cond_67

    invoke-virtual {v3}, Lcom/meta/hatch/model/HatchAttachmentFileJson;->A00()Lcom/meta/hatch/model/HatchAttachmentFile;

    move-result-object v4

    if-eqz v4, :cond_67

    iget-object v3, v6, Lcom/meta/hatch/model/SlidesPresentationJson;->A01:Ljava/lang/String;

    invoke-static {v3}, LX/01K2;->A08(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v3

    new-instance v7, Lcom/meta/hatch/model/SlidesPresentationData;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v4, v7, Lcom/meta/hatch/model/SlidesPresentationData;->A00:Lcom/meta/hatch/model/HatchAttachmentFile;

    iput-object v3, v7, Lcom/meta/hatch/model/SlidesPresentationData;->A01:Ljava/lang/String;

    const/4 v3, 0x0

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v7}, LX/0FbI;->A0F(Lcom/meta/hatch/model/HatchPresentationData;)Z

    move-result v3

    if-eqz v3, :cond_67

    goto/16 :goto_1

    :cond_67
    sget-object v7, Lcom/meta/hatch/model/UnrenderablePresentationData;->A00:Lcom/meta/hatch/model/UnrenderablePresentationData;

    goto/16 :goto_1

    :cond_68
    sget-object v7, Lcom/meta/hatch/model/UnrenderablePresentationData;->A00:Lcom/meta/hatch/model/UnrenderablePresentationData;

    goto/16 :goto_1

    :cond_69
    sget-object v9, Lcom/meta/hatch/shopping/model/ShoppingResultsPresentation;->A05:[LX/14dz;

    invoke-static {v10, v4, v2}, LX/0FbI;->A04(Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v22

    const/4 v10, 0x0

    :try_start_c
    sget-object v9, LX/0CVk;->A00:LX/00PV;

    sget-object v4, Lcom/meta/hatch/shopping/model/ShoppingResultsPresentationJson;->A02:[LX/14dz;

    sget-object v4, LX/0LdU;->A00:LX/0LdU;

    invoke-virtual {v9, v4, v6}, LX/00PV;->A01(LX/00QG;Lkotlinx/serialization/json/JsonElement;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/meta/hatch/shopping/model/ShoppingResultsPresentationJson;

    goto :goto_1a
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_c

    :catchall_c
    move-exception v4

    invoke-static {v4}, LX/0qMx;->A00(Ljava/lang/Throwable;)LX/0qMx;

    move-result-object v11

    :goto_1a
    instance-of v4, v11, LX/0qMx;

    if-eqz v4, :cond_6a

    move-object v11, v10

    :cond_6a
    check-cast v11, Lcom/meta/hatch/shopping/model/ShoppingResultsPresentationJson;

    if-eqz v11, :cond_75

    iget-object v4, v11, Lcom/meta/hatch/shopping/model/ShoppingResultsPresentationJson;->A01:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v21

    const/16 v20, 0x0

    :goto_1b
    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/4 v6, 0x0

    if-eqz v4, :cond_6d

    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v19, v20, 0x1

    if-gez v20, :cond_6b

    invoke-static {}, LX/0787;->A0K()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_6b
    check-cast v9, Lcom/meta/hatch/shopping/model/ShoppingResultProductJson;

    iget-object v4, v9, Lcom/meta/hatch/shopping/model/ShoppingResultProductJson;->A06:Ljava/lang/String;

    invoke-static {v4}, LX/0029;->A0c(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v27

    invoke-virtual/range {v27 .. v27}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_6c

    iget-object v4, v9, Lcom/meta/hatch/shopping/model/ShoppingResultProductJson;->A09:Ljava/lang/String;

    move-object/from16 v28, v4

    iget-object v4, v9, Lcom/meta/hatch/shopping/model/ShoppingResultProductJson;->A0E:Ljava/lang/String;

    move-object/from16 v29, v4

    iget-object v4, v9, Lcom/meta/hatch/shopping/model/ShoppingResultProductJson;->A0D:Ljava/lang/String;

    invoke-static {v4}, LX/0FFm;->A01(Ljava/lang/String;)Lcom/meta/hatch/shopping/model/ShoppingProductType;

    move-result-object v23

    iget-object v4, v9, Lcom/meta/hatch/shopping/model/ShoppingResultProductJson;->A02:Ljava/lang/String;

    move-object/from16 v30, v4

    iget-object v4, v9, Lcom/meta/hatch/shopping/model/ShoppingResultProductJson;->A05:Ljava/lang/String;

    move-object/from16 v31, v4

    iget-object v4, v9, Lcom/meta/hatch/shopping/model/ShoppingResultProductJson;->A07:Ljava/lang/String;

    move-object/from16 v32, v4

    iget-object v4, v9, Lcom/meta/hatch/shopping/model/ShoppingResultProductJson;->A0C:Ljava/lang/String;

    move-object/from16 v33, v4

    iget-object v4, v9, Lcom/meta/hatch/shopping/model/ShoppingResultProductJson;->A04:Ljava/lang/String;

    move-object/from16 v34, v4

    iget-object v4, v9, Lcom/meta/hatch/shopping/model/ShoppingResultProductJson;->A03:Ljava/lang/String;

    move-object/from16 v35, v4

    iget-object v4, v9, Lcom/meta/hatch/shopping/model/ShoppingResultProductJson;->A0A:Ljava/lang/String;

    move-object/from16 v36, v4

    iget-object v4, v9, Lcom/meta/hatch/shopping/model/ShoppingResultProductJson;->A0B:Ljava/lang/String;

    move-object/from16 v37, v4

    iget-object v4, v9, Lcom/meta/hatch/shopping/model/ShoppingResultProductJson;->A08:Ljava/lang/String;

    move-object/from16 v38, v4

    iget-object v15, v9, Lcom/meta/hatch/shopping/model/ShoppingResultProductJson;->A00:Lcom/meta/hatch/shopping/model/ShoppingSecondaryActionJson;

    iget-boolean v14, v9, Lcom/meta/hatch/shopping/model/ShoppingResultProductJson;->A0H:Z

    iget-object v13, v9, Lcom/meta/hatch/shopping/model/ShoppingResultProductJson;->A01:Ljava/lang/Boolean;

    iget-boolean v12, v9, Lcom/meta/hatch/shopping/model/ShoppingResultProductJson;->A0I:Z

    iget-boolean v4, v9, Lcom/meta/hatch/shopping/model/ShoppingResultProductJson;->A0G:Z

    move-object/from16 v24, v15

    move-object/from16 v25, v13

    move-object/from16 v26, v6

    move/from16 v39, v14

    move/from16 v40, v12

    move/from16 v41, v4

    move/from16 v42, v7

    invoke-static/range {v23 .. v42}, LX/0Bvx;->A00(Lcom/meta/hatch/shopping/model/ShoppingProductType;Lcom/meta/hatch/shopping/model/ShoppingSecondaryActionJson;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZ)Lcom/meta/hatch/shopping/model/ShoppingResultProduct;

    move-result-object v4

    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v28

    sget-object v6, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A0K:[LX/14dz;

    iget-object v6, v4, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A0B:Ljava/lang/String;

    move-object/from16 v29, v6

    iget-object v14, v4, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A08:Ljava/lang/String;

    iget-object v6, v4, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A05:Ljava/lang/String;

    move-object/from16 v31, v6

    iget-object v6, v4, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A07:Ljava/lang/String;

    move-object/from16 v32, v6

    iget-object v6, v4, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A09:Ljava/lang/String;

    move-object/from16 v33, v6

    iget-object v6, v4, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A0E:Ljava/lang/String;

    move-object/from16 v34, v6

    iget-object v6, v4, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A0A:Ljava/lang/String;

    move-object/from16 v35, v6

    iget-object v6, v4, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A0F:Ljava/lang/String;

    move-object/from16 v36, v6

    iget-object v6, v4, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A01:Lcom/meta/hatch/shopping/model/ShoppingProductType;

    move-object/from16 v25, v6

    iget-boolean v6, v4, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A0H:Z

    move/from16 v40, v6

    iget-boolean v6, v4, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A0G:Z

    move/from16 v41, v6

    iget-boolean v6, v4, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A0J:Z

    move/from16 v42, v6

    iget-object v6, v4, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A06:Ljava/lang/String;

    move-object/from16 v37, v6

    iget-boolean v6, v4, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A0I:Z

    move/from16 v43, v6

    iget-object v6, v4, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A03:Ljava/lang/Boolean;

    move-object/from16 v20, v6

    iget-object v15, v4, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A0C:Ljava/lang/String;

    iget-object v13, v4, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A0D:Ljava/lang/String;

    iget-object v12, v4, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A00:Lcom/meta/hatch/shopping/model/ShoppingPrimaryAction;

    iget-object v6, v4, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A02:Lcom/meta/hatch/shopping/model/ShoppingSecondaryAction;

    invoke-static {v14, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static/range {v25 .. v25}, LX/0996;->A0h(Ljava/lang/Object;)V

    new-instance v4, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;

    move-object/from16 v23, v4

    move-object/from16 v24, v12

    move-object/from16 v26, v6

    move-object/from16 v27, v20

    move-object/from16 v30, v14

    move-object/from16 v38, v15

    move-object/from16 v39, v13

    invoke-direct/range {v23 .. v43}, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;-><init>(Lcom/meta/hatch/shopping/model/ShoppingPrimaryAction;Lcom/meta/hatch/shopping/model/ShoppingProductType;Lcom/meta/hatch/shopping/model/ShoppingSecondaryAction;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZ)V

    invoke-static {v9, v4, v10}, LX/0026;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    :cond_6c
    move/from16 v20, v19

    goto/16 :goto_1b

    :cond_6d
    const/16 v3, 0x14

    invoke-static {v10, v3}, LX/0S06;->A1t(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_75

    invoke-static {v10}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1c
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6e

    invoke-static {v4}, LX/0179;->A17(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v12, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1c

    :cond_6e
    iget-object v9, v11, Lcom/meta/hatch/shopping/model/ShoppingResultsPresentationJson;->A00:Lcom/meta/hatch/shopping/model/ShoppingResultsAttributionJson;

    if-eqz v9, :cond_6f

    iget-object v3, v9, Lcom/meta/hatch/shopping/model/ShoppingResultsAttributionJson;->A01:Ljava/lang/String;

    invoke-static {v3}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_6f

    iget-object v3, v9, Lcom/meta/hatch/shopping/model/ShoppingResultsAttributionJson;->A02:Ljava/lang/String;

    invoke-static {v3}, LX/0FFl;->A02(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_6f

    iget-object v3, v9, Lcom/meta/hatch/shopping/model/ShoppingResultsAttributionJson;->A00:Ljava/lang/String;

    invoke-static {v3}, LX/0FFl;->A02(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-instance v6, Lcom/meta/hatch/shopping/model/ShoppingResultsAttribution;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v4, v6, Lcom/meta/hatch/shopping/model/ShoppingResultsAttribution;->A01:Ljava/lang/String;

    iput-object v3, v6, Lcom/meta/hatch/shopping/model/ShoppingResultsAttribution;->A00:Ljava/lang/String;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_6f
    invoke-static/range {v22 .. v22}, LX/0FFl;->A02(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v21

    invoke-static {}, LX/01J3;->A00()D

    move-result-wide v3

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v13

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_70
    :goto_1d
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_71

    invoke-static {v15}, LX/0017;->A1F(Ljava/util/Iterator;)LX/0pge;

    move-result-object v9

    iget-object v10, v9, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v10, Lcom/meta/hatch/shopping/model/ShoppingResultProductJson;

    iget-object v9, v9, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v9, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;

    invoke-static {v9}, LX/0Do0;->A00(Lcom/meta/hatch/shopping/model/ShoppingResultProduct;)LX/064L;

    move-result-object v11

    if-eqz v11, :cond_70

    iget-object v14, v11, LX/064L;->A00:Ljava/lang/String;

    if-eqz v14, :cond_70

    iget-object v10, v10, Lcom/meta/hatch/shopping/model/ShoppingResultProductJson;->A0F:Lkotlinx/serialization/json/JsonElement;

    iget-object v9, v11, LX/064L;->A01:Ljava/lang/String;

    invoke-static {v9, v14, v10, v3, v4}, LX/0Bvq;->A00(Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;D)Lcom/meta/hatch/shopping/model/PdpCouponPrice;

    move-result-object v9

    if-eqz v9, :cond_70

    invoke-static {v11, v9, v13}, LX/0026;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_1d

    :cond_71
    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v4

    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_1e
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_72

    invoke-static {v11}, LX/0017;->A1F(Ljava/util/Iterator;)LX/0pge;

    move-result-object v10

    iget-object v3, v10, LX/0pge;->A00:Ljava/lang/Object;

    invoke-static {v3, v4}, LX/00K4;->A0X(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    iget-object v3, v10, LX/0pge;->A01:Ljava/lang/Object;

    invoke-interface {v9, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1e

    :cond_72
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v9

    invoke-static {v4}, LX/0026;->A19(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v10

    :cond_73
    :goto_1f
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_74

    invoke-static {v10}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    invoke-static {v3}, LX/0S06;->A1j(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    invoke-static {v3}, LX/0S06;->A1S(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_73

    invoke-static {v4, v3, v9}, LX/0026;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_1f

    :cond_74
    invoke-static {v9}, LX/0RuH;->A0B(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v24

    new-instance v3, Lcom/meta/hatch/shopping/model/ShoppingResultsPresentation;

    move-object/from16 v19, v3

    move-object/from16 v20, v6

    move-object/from16 v22, v8

    move-object/from16 v23, v12

    invoke-direct/range {v19 .. v24}, Lcom/meta/hatch/shopping/model/ShoppingResultsPresentation;-><init>(Lcom/meta/hatch/shopping/model/ShoppingResultsAttribution;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;)V

    iget-object v9, v3, Lcom/meta/hatch/shopping/model/ShoppingResultsPresentation;->A03:Ljava/util/List;

    iget-object v8, v3, Lcom/meta/hatch/shopping/model/ShoppingResultsPresentation;->A00:Lcom/meta/hatch/shopping/model/ShoppingResultsAttribution;

    iget-object v6, v3, Lcom/meta/hatch/shopping/model/ShoppingResultsPresentation;->A02:Ljava/lang/String;

    iget-object v4, v3, Lcom/meta/hatch/shopping/model/ShoppingResultsPresentation;->A04:Ljava/util/Map;

    invoke-static {v9, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/0996;->A0d(Ljava/lang/Object;)V

    new-instance v3, Lcom/meta/hatch/shopping/model/ShoppingResultsPresentation;

    move-object v10, v3

    move-object v11, v8

    move-object v12, v6

    move-object v13, v0

    move-object v14, v9

    move-object v15, v4

    invoke-direct/range {v10 .. v15}, Lcom/meta/hatch/shopping/model/ShoppingResultsPresentation;-><init>(Lcom/meta/hatch/shopping/model/ShoppingResultsAttribution;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;)V

    new-instance v7, Lcom/meta/hatch/model/ShoppingResultsPresentationData;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v3, v7, Lcom/meta/hatch/model/ShoppingResultsPresentationData;->A00:Lcom/meta/hatch/shopping/model/ShoppingResultsPresentation;

    const/4 v3, 0x0

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_1

    :cond_75
    sget-object v7, Lcom/meta/hatch/model/UnrenderablePresentationData;->A00:Lcom/meta/hatch/model/UnrenderablePresentationData;

    goto/16 :goto_1
.end method

.method private final A01(Lkotlinx/serialization/json/JsonObject;)Lcom/meta/hatch/model/IdeaWidgetData;
    .locals 26

    const-string v0, "idea"

    move-object/from16 v1, p1

    invoke-static {v0, v1}, LX/0FVm;->A07(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Lkotlinx/serialization/json/JsonObject;

    move-result-object v0

    if-nez v0, :cond_0

    move-object v0, v1

    :cond_0
    const/4 v5, 0x1

    const-string v2, "id"

    invoke-static {v0, v2}, LX/0FbI;->A06(Lkotlinx/serialization/json/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const/4 v7, 0x0

    if-eqz v9, :cond_c

    const/4 v6, 0x2

    const-string v4, "idea_id"

    const-string v3, "ideaId"

    invoke-static {v4, v3, v1}, LX/0FbI;->A04(Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    invoke-static {v4, v3, v0}, LX/0FbI;->A04(Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v2

    move-object v8, v9

    if-eqz v2, :cond_2

    :cond_1
    move-object v8, v2

    :cond_2
    const-string v2, "title"

    invoke-static {v0, v2}, LX/0FbI;->A06(Lkotlinx/serialization/json/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_c

    const-string v2, "summary"

    invoke-static {v0, v2}, LX/0FbI;->A06(Lkotlinx/serialization/json/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_3

    const-string v12, ""

    :cond_3
    const-string v3, "show_do_it_button"

    invoke-virtual {v1, v3}, Lkotlinx/serialization/json/JsonObject;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_b

    const-string v3, "showDoItButton"

    invoke-virtual {v1, v3}, Lkotlinx/serialization/json/JsonObject;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_b

    const/16 v25, 0x1

    :goto_0
    const-string v2, "presentation"

    invoke-static {v2, v0}, LX/0FVm;->A07(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Lkotlinx/serialization/json/JsonObject;

    move-result-object v3

    if-nez v3, :cond_4

    invoke-static {v2, v1}, LX/0FVm;->A07(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Lkotlinx/serialization/json/JsonObject;

    move-result-object v3

    :cond_4
    const-string v5, "url"

    if-eqz v3, :cond_a

    const-string v2, "icon"

    invoke-static {v2, v3}, LX/0FVm;->A07(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Lkotlinx/serialization/json/JsonObject;

    move-result-object v3

    if-eqz v3, :cond_a

    const-string v2, "variants"

    invoke-static {v2, v3}, LX/0FVm;->A06(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Lkotlinx/serialization/json/JsonArray;

    move-result-object v2

    if-eqz v2, :cond_a

    new-instance v4, LX/0JyQ;

    invoke-direct {v4, v2, v6}, LX/0JyQ;-><init>(Ljava/lang/Object;I)V

    const/16 v3, 0x8

    new-instance v2, LX/0Msq;

    invoke-direct {v2, v3}, LX/0Msq;-><init>(I)V

    invoke-static {v2, v4}, LX/10Ze;->A0L(Lkotlin/jvm/functions/Function1;LX/06cz;)LX/06cz;

    move-result-object v2

    invoke-interface {v2}, LX/06cz;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v2, v4

    check-cast v2, Lkotlinx/serialization/json/JsonObject;

    invoke-static {v2, v5}, LX/0FbI;->A06(Lkotlinx/serialization/json/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_5

    :goto_1
    check-cast v4, Lkotlinx/serialization/json/JsonObject;

    :goto_2
    const-string v2, "kind"

    invoke-static {v0, v2}, LX/0FbI;->A06(Lkotlinx/serialization/json/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_6

    const-string v10, "item"

    :cond_6
    const-string v2, "rationale"

    invoke-static {v0, v2}, LX/0FbI;->A06(Lkotlinx/serialization/json/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    const-string v3, "category_label"

    const-string v2, "categoryLabel"

    invoke-static {v3, v2, v0}, LX/0FbI;->A04(Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v14

    const-string v3, "date_label"

    const-string v2, "dateLabel"

    invoke-static {v3, v2, v0}, LX/0FbI;->A04(Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v15

    const-string v2, "lane"

    invoke-static {v0, v2}, LX/0FbI;->A06(Lkotlinx/serialization/json/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    const-string v3, "preview_image_url"

    const-string v2, "previewImageUrl"

    invoke-static {v3, v2, v0}, LX/0FbI;->A04(Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v17

    if-eqz v4, :cond_8

    invoke-static {v4, v5}, LX/0FbI;->A06(Lkotlinx/serialization/json/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    const-string v3, "mimeType"

    const-string v2, "mime_type"

    invoke-static {v3, v2, v4}, LX/0FbI;->A04(Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v19

    :goto_3
    const-string v3, "install_markdown"

    const-string v2, "installMarkdown"

    invoke-static {v3, v2, v0}, LX/0FbI;->A04(Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v20

    const-string v3, "created_at"

    const-string v2, "createdAt"

    invoke-static {v3, v2, v0}, LX/0FbI;->A04(Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v21

    const-string v3, "updated_at"

    const-string v2, "updatedAt"

    invoke-static {v3, v2, v0}, LX/0FbI;->A04(Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v22

    move-object/from16 v2, p0

    invoke-direct {v2, v0}, LX/0FbI;->A0A(Lkotlinx/serialization/json/JsonObject;)Ljava/util/List;

    move-result-object v23

    const-string v2, "tags"

    invoke-static {v2, v0}, LX/0FVm;->A06(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Lkotlinx/serialization/json/JsonArray;

    move-result-object v2

    invoke-static {v2}, LX/0FbI;->A09(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v24

    const-string v2, "sharing"

    invoke-static {v2, v0}, LX/0141;->A18(Ljava/lang/Object;Lkotlinx/serialization/json/JsonObject;)Lkotlinx/serialization/json/JsonElement;

    move-result-object v0

    if-nez v0, :cond_7

    invoke-virtual {v1, v2}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/serialization/json/JsonElement;

    :cond_7
    invoke-static {v0}, LX/0Bur;->A00(Lkotlinx/serialization/json/JsonElement;)Lcom/meta/hatch/model/IdeaSharing;

    move-result-object v7

    new-instance v6, Lcom/meta/hatch/model/IdeaWidgetData;

    invoke-direct/range {v6 .. v25}, Lcom/meta/hatch/model/IdeaWidgetData;-><init>(Lcom/meta/hatch/model/IdeaSharing;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Z)V

    return-object v6

    :cond_8
    const/16 v18, 0x0

    const/16 v19, 0x0

    goto :goto_3

    :cond_9
    move-object v4, v7

    goto/16 :goto_1

    :cond_a
    move-object v4, v7

    goto/16 :goto_2

    :cond_b
    invoke-static {v3, v1, v5}, LX/0FVm;->A09(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;Z)Z

    move-result v25

    goto/16 :goto_0

    :cond_c
    return-object v7
.end method

.method private final A02(Lkotlinx/serialization/json/JsonObject;)Lcom/meta/hatch/model/NavigationWidgetData;
    .locals 11

    const-string v0, "navigation"

    invoke-static {v0, p1}, LX/0FVm;->A07(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Lkotlinx/serialization/json/JsonObject;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object p1, v0

    :cond_0
    const-string v0, "title"

    invoke-static {p1, v0}, LX/0FbI;->A06(Lkotlinx/serialization/json/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const/4 v10, 0x0

    if-nez v6, :cond_1

    return-object v10

    :cond_1
    const-string v0, "summary"

    invoke-static {p1, v0}, LX/0FbI;->A06(Lkotlinx/serialization/json/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_2

    const-string v5, ""

    :cond_2
    const-string v0, "icon"

    invoke-static {p1, v0}, LX/0FbI;->A06(Lkotlinx/serialization/json/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v1, "image_path"

    const-string v0, "imagePath"

    invoke-static {v1, v0, p1}, LX/0FbI;->A04(Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v3

    const-string v0, "ui_control"

    invoke-static {v0, p1}, LX/0FVm;->A07(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Lkotlinx/serialization/json/JsonObject;

    move-result-object v9

    if-nez v9, :cond_3

    const-string v0, "uiControl"

    invoke-static {v0, p1}, LX/0FVm;->A07(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Lkotlinx/serialization/json/JsonObject;

    move-result-object v9

    :cond_3
    const/4 v7, 0x0

    if-eqz v9, :cond_7

    const-string v0, "action"

    invoke-static {v9, v0}, LX/0FbI;->A06(Lkotlinx/serialization/json/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_7

    const-string v0, "target"

    invoke-static {v9, v0}, LX/0FbI;->A06(Lkotlinx/serialization/json/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_4

    const-string v2, ""

    :cond_4
    const-string v0, "mode"

    invoke-static {v9, v0}, LX/0FbI;->A06(Lkotlinx/serialization/json/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_5

    const-string v1, "perform"

    :cond_5
    const-string v0, "params"

    invoke-static {v0, v9}, LX/0FVm;->A07(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Lkotlinx/serialization/json/JsonObject;

    move-result-object v0

    if-nez v0, :cond_6

    invoke-static {}, LX/0141;->A1A()Lkotlinx/serialization/json/JsonObject;

    move-result-object v0

    :cond_6
    new-instance v7, Lcom/meta/hatch/model/NavigationUiControl;

    invoke-direct {v7, v8, v2, v1, v0}, Lcom/meta/hatch/model/NavigationUiControl;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)V

    :cond_7
    :try_start_0
    sget-object v1, LX/0CVk;->A00:LX/00PV;

    sget-object v0, LX/0LkR;->A00:LX/0LkR;

    invoke-virtual {v1, v0, p1}, LX/00PV;->A01(LX/00QG;Lkotlinx/serialization/json/JsonElement;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/meta/hatch/ui/chat/protocol/NavigationWidgetSubtitleJson;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/0qMx;->A00(Ljava/lang/Throwable;)LX/0qMx;

    move-result-object v1

    :goto_0
    instance-of v0, v1, LX/0qMx;

    if-eqz v0, :cond_8

    move-object v1, v10

    :cond_8
    check-cast v1, Lcom/meta/hatch/ui/chat/protocol/NavigationWidgetSubtitleJson;

    if-eqz v1, :cond_9

    iget-object v2, v1, Lcom/meta/hatch/ui/chat/protocol/NavigationWidgetSubtitleJson;->A00:Ljava/lang/String;

    if-eqz v2, :cond_9

    invoke-static {v2}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_9
    move-object v2, v10

    :cond_a
    new-instance v1, Lcom/meta/hatch/model/NavigationWidgetData;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, Lcom/meta/hatch/model/NavigationWidgetData;->A05:Ljava/lang/String;

    iput-object v5, v1, Lcom/meta/hatch/model/NavigationWidgetData;->A04:Ljava/lang/String;

    iput-object v4, v1, Lcom/meta/hatch/model/NavigationWidgetData;->A01:Ljava/lang/String;

    iput-object v3, v1, Lcom/meta/hatch/model/NavigationWidgetData;->A02:Ljava/lang/String;

    iput-object v7, v1, Lcom/meta/hatch/model/NavigationWidgetData;->A00:Lcom/meta/hatch/model/NavigationUiControl;

    iput-object v2, v1, Lcom/meta/hatch/model/NavigationWidgetData;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method private final A03(Lkotlinx/serialization/json/JsonObject;)LX/0Mzd;
    .locals 25

    const-string v0, "kind"

    const/16 v20, 0x2

    const-string v10, ""

    move-object/from16 v11, p1

    invoke-static {v0, v10, v11}, LX/0FVm;->A03(Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v9, "unrenderable"

    :cond_0
    const-string v13, "data"

    invoke-static {v11}, LX/0FbI;->A0D(Lkotlinx/serialization/json/JsonObject;)Lkotlinx/serialization/json/JsonObject;

    move-result-object v8

    if-nez v8, :cond_1

    invoke-static {}, LX/0141;->A1A()Lkotlinx/serialization/json/JsonObject;

    move-result-object v8

    :cond_1
    const-string v0, "widget_id"

    invoke-static {v0, v10, v11}, LX/0FVm;->A03(Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v19

    invoke-static/range {v19 .. v19}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "id"

    invoke-static {v0, v10, v11}, LX/0FVm;->A03(Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v19

    invoke-static/range {v19 .. v19}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v1, LX/0JgZ;->A00:LX/0JgZ;

    :goto_0
    check-cast v1, LX/0Mzd;

    return-object v1

    :cond_2
    invoke-static {v11}, LX/0FbI;->A0C(Lkotlinx/serialization/json/JsonObject;)Ljava/util/List;

    move-result-object v7

    if-nez v7, :cond_3

    invoke-static {v8}, LX/0FbI;->A0C(Lkotlinx/serialization/json/JsonObject;)Ljava/util/List;

    move-result-object v7

    :cond_3
    invoke-static {v11, v8}, LX/0FbI;->A07(Lkotlinx/serialization/json/JsonObject;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v18

    invoke-static {v7}, LX/0FZp;->A0E(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_34

    invoke-virtual {v9}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/high16 v21, 0x80000

    const-string v6, "path"

    const-string v5, "html"

    const/4 v4, 0x0

    move-object/from16 v12, p0

    sparse-switch v0, :sswitch_data_0

    :cond_4
    sget-object v2, LX/0JgW;->A00:LX/0JgW;

    :goto_1
    check-cast v2, LX/0Mzc;

    :goto_2
    instance-of v0, v2, LX/0JgU;

    if-eqz v0, :cond_5

    check-cast v2, LX/0JgU;

    iget-object v1, v2, LX/0JgU;->A00:Lcom/meta/hatch/model/HatchWidgetData;

    :goto_3
    const-string v2, "display_text"

    const-string v0, "displayText"

    invoke-static {v2, v0, v11}, LX/0FbI;->A04(Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v5

    const-string v2, "reply_to_text"

    const-string v0, "replyToText"

    invoke-static {v2, v0, v11}, LX/0FbI;->A04(Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v4

    const-string v0, "state"

    invoke-static {v0, v11}, LX/0141;->A18(Ljava/lang/Object;Lkotlinx/serialization/json/JsonObject;)Lkotlinx/serialization/json/JsonElement;

    move-result-object v0

    invoke-static {v0}, LX/0FZp;->A01(Lkotlinx/serialization/json/JsonElement;)Lcom/meta/hatch/model/JSONState;

    move-result-object v3

    sget-object v0, Lcom/meta/hatch/model/HatchWidget;->A08:[LX/14dz;

    move/from16 v0, v20

    invoke-static {v1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v2, Lcom/meta/hatch/model/HatchWidget;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v19

    iput-object v0, v2, Lcom/meta/hatch/model/HatchWidget;->A06:Ljava/lang/String;

    iput-object v9, v2, Lcom/meta/hatch/model/HatchWidget;->A04:Ljava/lang/String;

    iput-object v1, v2, Lcom/meta/hatch/model/HatchWidget;->A00:Lcom/meta/hatch/model/HatchWidgetData;

    iput-object v5, v2, Lcom/meta/hatch/model/HatchWidget;->A02:Ljava/lang/String;

    iput-object v4, v2, Lcom/meta/hatch/model/HatchWidget;->A05:Ljava/lang/String;

    iput-object v7, v2, Lcom/meta/hatch/model/HatchWidget;->A07:Ljava/util/List;

    move-object/from16 v0, v18

    iput-object v0, v2, Lcom/meta/hatch/model/HatchWidget;->A03:Ljava/lang/String;

    iput-object v3, v2, Lcom/meta/hatch/model/HatchWidget;->A01:Lcom/meta/hatch/model/JSONState;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0JgX;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0JgX;->A00:Lcom/meta/hatch/model/HatchWidget;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_0

    :cond_5
    sget-object v0, LX/0JgV;->A00:LX/0JgV;

    invoke-static {v2, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_34

    sget-object v0, LX/0JgW;->A00:LX/0JgW;

    invoke-static {v2, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_34

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :sswitch_0
    const-string v0, "navigation"

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-direct {v12, v8}, LX/0FbI;->A02(Lkotlinx/serialization/json/JsonObject;)Lcom/meta/hatch/model/NavigationWidgetData;

    move-result-object v1

    goto :goto_4

    :sswitch_1
    const-string v0, "node_card"

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v5, "type"

    invoke-static {v5, v10, v8}, LX/0FVm;->A03(Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2a

    invoke-static {v13, v8}, LX/0FVm;->A07(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Lkotlinx/serialization/json/JsonObject;

    move-result-object v3

    if-nez v3, :cond_6

    invoke-static {}, LX/0141;->A1A()Lkotlinx/serialization/json/JsonObject;

    move-result-object v3

    :cond_6
    invoke-static {}, LX/0141;->A1B()LX/00fR;

    move-result-object v2

    invoke-static {}, LX/0141;->A0M()Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "version"

    invoke-static {v1, v0, v2}, LX/0FQk;->A03(Ljava/lang/Number;Ljava/lang/String;LX/00fR;)V

    invoke-static {v5, v4, v2}, LX/0FQk;->A04(Ljava/lang/String;Ljava/lang/String;LX/00fR;)V

    invoke-virtual {v2, v13, v3}, LX/00fR;->A01(Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;)V

    invoke-virtual {v2}, LX/00fR;->A00()Lkotlinx/serialization/json/JsonObject;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, Lcom/meta/hatch/model/NodeCardWidgetData;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lcom/meta/hatch/model/NodeCardWidgetData;->A00:Ljava/lang/String;

    goto/16 :goto_f

    :sswitch_2
    const-string v0, "idea"

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-direct {v12, v8}, LX/0FbI;->A01(Lkotlinx/serialization/json/JsonObject;)Lcom/meta/hatch/model/IdeaWidgetData;

    move-result-object v1

    :goto_4
    if-eqz v1, :cond_2a

    goto/16 :goto_1a

    :sswitch_3
    const-string v0, "idea_group"

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "ideas"

    invoke-static {v0, v8}, LX/0FVm;->A06(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Lkotlinx/serialization/json/JsonArray;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Lkotlinx/serialization/json/JsonArray;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_7
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v2}, LX/0141;->A19(Ljava/util/Iterator;)Lkotlinx/serialization/json/JsonElement;

    move-result-object v1

    instance-of v0, v1, Lkotlinx/serialization/json/JsonObject;

    if-eqz v0, :cond_7

    check-cast v1, Lkotlinx/serialization/json/JsonObject;

    if-eqz v1, :cond_7

    invoke-direct {v12, v1}, LX/0FbI;->A01(Lkotlinx/serialization/json/JsonObject;)Lcom/meta/hatch/model/IdeaWidgetData;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_8
    sget-object v3, LX/0BUD;->A00:LX/0BUD;

    :cond_9
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2a

    const-string v0, "navigation"

    invoke-static {v0, v8}, LX/0FVm;->A07(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Lkotlinx/serialization/json/JsonObject;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-direct {v12, v0}, LX/0FbI;->A02(Lkotlinx/serialization/json/JsonObject;)Lcom/meta/hatch/model/NavigationWidgetData;

    move-result-object v4

    :cond_a
    new-instance v1, Lcom/meta/hatch/model/IdeaGroupWidgetData;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, Lcom/meta/hatch/model/IdeaGroupWidgetData;->A01:Ljava/util/List;

    iput-object v4, v1, Lcom/meta/hatch/model/IdeaGroupWidgetData;->A00:Lcom/meta/hatch/model/NavigationWidgetData;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_1a

    :sswitch_4
    const-string v0, "option"

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "options"

    invoke-static {v0, v8}, LX/0141;->A18(Ljava/lang/Object;Lkotlinx/serialization/json/JsonObject;)Lkotlinx/serialization/json/JsonElement;

    move-result-object v1

    instance-of v0, v1, Lkotlinx/serialization/json/JsonArray;

    if-eqz v0, :cond_2a

    check-cast v1, Lkotlinx/serialization/json/JsonArray;

    if-eqz v1, :cond_2a

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v5

    invoke-virtual {v1}, Lkotlinx/serialization/json/JsonArray;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_6
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v6}, LX/0141;->A19(Ljava/util/Iterator;)Lkotlinx/serialization/json/JsonElement;

    move-result-object v1

    instance-of v0, v1, Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v0, :cond_2a

    check-cast v1, Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v1, :cond_2a

    invoke-virtual {v1}, Lkotlinx/serialization/json/JsonPrimitive;->A01()Z

    move-result v0

    if-eqz v0, :cond_2a

    invoke-static {v1}, LX/00fU;->A05(Lkotlinx/serialization/json/JsonPrimitive;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2a

    invoke-static {v0}, LX/0029;->A0c(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "\\s+"

    invoke-static {v0}, LX/0141;->A0t(Ljava/lang/String;)LX/06aM;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0}, LX/06aM;->A03(Ljava/lang/CharSequence;I)Ljava/util/List;

    move-result-object v1

    const-string v0, " "

    invoke-static {v0, v1}, LX/0026;->A11(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2a

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2a

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2a

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_b
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2a

    const-string v0, "custom_input"

    invoke-static {v0, v8}, LX/0FVm;->A07(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Lkotlinx/serialization/json/JsonObject;

    move-result-object v1

    if-eqz v1, :cond_f

    const-string v0, "placeholder"

    invoke-static {v1, v0}, LX/0FVm;->A05(Lkotlinx/serialization/json/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-static {v0}, LX/0029;->A0c(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_f

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_f

    :goto_7
    const-string v0, "composer_hint"

    invoke-static {v8, v0}, LX/0FVm;->A05(Lkotlinx/serialization/json/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-static {v0}, LX/0029;->A0c(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_c

    move-object v4, v1

    :cond_c
    sget-object v0, Lcom/meta/hatch/model/OptionWidgetButtonStyle;->A01:Lkotlin/enums/EnumEntries;

    const-string v0, "button_style"

    invoke-static {v8, v0}, LX/0FVm;->A05(Lkotlinx/serialization/json/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-static {v0}, LX/0029;->A0c(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-static {v0}, LX/00C1;->A0q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_8
    const-string v0, "center_aligned_filled"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    sget-object v0, Lcom/meta/hatch/model/OptionWidgetButtonStyle;->A03:Lcom/meta/hatch/model/OptionWidgetButtonStyle;

    :goto_9
    new-instance v1, Lcom/meta/hatch/model/OptionWidgetData;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, Lcom/meta/hatch/model/OptionWidgetData;->A03:Ljava/util/List;

    iput-object v2, v1, Lcom/meta/hatch/model/OptionWidgetData;->A02:Ljava/lang/String;

    iput-object v4, v1, Lcom/meta/hatch/model/OptionWidgetData;->A01:Ljava/lang/String;

    iput-object v0, v1, Lcom/meta/hatch/model/OptionWidgetData;->A00:Lcom/meta/hatch/model/OptionWidgetButtonStyle;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_1b

    :cond_d
    sget-object v0, Lcom/meta/hatch/model/OptionWidgetButtonStyle;->A04:Lcom/meta/hatch/model/OptionWidgetButtonStyle;

    goto :goto_9

    :cond_e
    const/4 v1, 0x0

    goto :goto_8

    :cond_f
    move-object v2, v4

    goto :goto_7

    :sswitch_5
    const-string v0, "letter"

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "content"

    invoke-static {v0, v8}, LX/0FVm;->A07(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Lkotlinx/serialization/json/JsonObject;

    move-result-object v3

    if-eqz v3, :cond_2a

    const-string v1, "type"

    invoke-static {v1, v10, v3}, LX/0FVm;->A03(Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A0c(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "briefing"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2a

    invoke-static {v13, v3}, LX/0FVm;->A07(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Lkotlinx/serialization/json/JsonObject;

    move-result-object v4

    if-eqz v4, :cond_2a

    const-string v3, "id"

    const-string v2, "briefing_id"

    const-string v0, "briefingId"

    filled-new-array {v3, v2, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/0FbI;->A08(Lkotlinx/serialization/json/JsonObject;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_2a

    invoke-static {v4, v6}, LX/0FbI;->A06(Lkotlinx/serialization/json/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2a

    new-instance v2, Lcom/meta/hatch/model/LetterBriefingWidgetData;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, Lcom/meta/hatch/model/LetterBriefingWidgetData;->A00:Ljava/lang/String;

    iput-object v0, v2, Lcom/meta/hatch/model/LetterBriefingWidgetData;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v5, Lcom/meta/hatch/model/LetterBriefingWidgetContent;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v2, v5, Lcom/meta/hatch/model/LetterBriefingWidgetContent;->A00:Lcom/meta/hatch/model/LetterBriefingWidgetData;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v0, "emoji"

    invoke-static {v8, v0}, LX/0FbI;->A06(Lkotlinx/serialization/json/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v0, "title"

    invoke-static {v8, v0}, LX/0FbI;->A06(Lkotlinx/serialization/json/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v12, "byline"

    const-string v2, "by_line"

    const-string v0, "byLine"

    filled-new-array {v12, v2, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, LX/0FbI;->A08(Lkotlinx/serialization/json/JsonObject;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "body_preview"

    invoke-static {v0, v8}, LX/0FVm;->A07(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Lkotlinx/serialization/json/JsonObject;

    move-result-object v14

    const/4 v12, 0x0

    if-nez v14, :cond_11

    const-string v0, "bodyPreview"

    invoke-static {v0, v8}, LX/0FVm;->A07(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Lkotlinx/serialization/json/JsonObject;

    move-result-object v14

    if-nez v14, :cond_11

    :cond_10
    :goto_a
    new-instance v1, Lcom/meta/hatch/model/LetterWidgetData;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, Lcom/meta/hatch/model/LetterWidgetData;->A01:Lcom/meta/hatch/model/LetterBriefingWidgetContent;

    iput-object v4, v1, Lcom/meta/hatch/model/LetterWidgetData;->A03:Ljava/lang/String;

    iput-object v3, v1, Lcom/meta/hatch/model/LetterWidgetData;->A04:Ljava/lang/String;

    iput-object v2, v1, Lcom/meta/hatch/model/LetterWidgetData;->A02:Ljava/lang/String;

    iput-object v12, v1, Lcom/meta/hatch/model/LetterWidgetData;->A00:Lcom/meta/hatch/model/LetterBodyPreview;

    goto/16 :goto_19

    :cond_11
    invoke-static {v1, v10, v14}, LX/0FVm;->A03(Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A0c(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Image"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {v13, v14}, LX/0FVm;->A07(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Lkotlinx/serialization/json/JsonObject;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-static {v0, v6}, LX/0FbI;->A06(Lkotlinx/serialization/json/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_10

    new-instance v1, Lcom/meta/hatch/model/LetterBodyPreviewImageData;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lcom/meta/hatch/model/LetterBodyPreviewImageData;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v12, Lcom/meta/hatch/model/LetterBodyPreviewImage;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v1, v12, Lcom/meta/hatch/model/LetterBodyPreviewImage;->A00:Lcom/meta/hatch/model/LetterBodyPreviewImageData;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_a

    :sswitch_6
    const-string v0, "local_map"

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "typed_data"

    invoke-static {v0, v8}, LX/0FVm;->A07(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Lkotlinx/serialization/json/JsonObject;

    move-result-object v3

    const/4 v1, 0x0

    if-eqz v3, :cond_2c

    :try_start_0
    sget-object v2, LX/0CVk;->A00:LX/00PV;

    sget-object v0, Lcom/meta/hatch/ui/chat/protocol/LocalMapTypedDataJson;->A03:[LX/14dz;

    sget-object v0, LX/0LkQ;->A00:LX/0LkQ;

    invoke-virtual {v2, v0, v3}, LX/00PV;->A01(LX/00QG;Lkotlinx/serialization/json/JsonElement;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/meta/hatch/ui/chat/protocol/LocalMapTypedDataJson;

    goto :goto_b
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/0qMx;->A00(Ljava/lang/Throwable;)LX/0qMx;

    move-result-object v3

    :goto_b
    instance-of v0, v3, LX/0qMx;

    if-eqz v0, :cond_12

    move-object v3, v1

    :cond_12
    check-cast v3, Lcom/meta/hatch/ui/chat/protocol/LocalMapTypedDataJson;

    if-eqz v3, :cond_2c

    iget-object v0, v3, Lcom/meta/hatch/ui/chat/protocol/LocalMapTypedDataJson;->A00:Ljava/lang/Integer;

    if-eqz v0, :cond_2f

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2f

    iget-object v0, v3, Lcom/meta/hatch/ui/chat/protocol/LocalMapTypedDataJson;->A02:Ljava/util/List;

    invoke-static {v0}, LX/0137;->A0n(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v17

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_13
    :goto_c
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2b

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/meta/hatch/ui/chat/protocol/LocalMapElementJson;

    iget-object v1, v2, Lcom/meta/hatch/ui/chat/protocol/LocalMapElementJson;->A04:Ljava/lang/String;

    const-string v0, "rich_place"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    iget-object v0, v2, Lcom/meta/hatch/ui/chat/protocol/LocalMapElementJson;->A03:Ljava/lang/String;

    move-object/from16 v24, v0

    invoke-virtual/range {v24 .. v24}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2f

    iget-object v0, v2, Lcom/meta/hatch/ui/chat/protocol/LocalMapElementJson;->A07:Ljava/lang/String;

    move-object/from16 v23, v0

    invoke-virtual/range {v23 .. v23}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2f

    iget-object v0, v2, Lcom/meta/hatch/ui/chat/protocol/LocalMapElementJson;->A05:Ljava/lang/String;

    move-object/from16 v22, v0

    invoke-virtual/range {v22 .. v22}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2f

    iget-object v1, v2, Lcom/meta/hatch/ui/chat/protocol/LocalMapElementJson;->A00:Lcom/meta/hatch/ui/chat/protocol/LocalMapCoordinateJson;

    if-eqz v1, :cond_2f

    iget-object v0, v1, Lcom/meta/hatch/ui/chat/protocol/LocalMapCoordinateJson;->A00:Ljava/lang/Double;

    if-eqz v0, :cond_2f

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v13

    iget-object v0, v1, Lcom/meta/hatch/ui/chat/protocol/LocalMapCoordinateJson;->A01:Ljava/lang/Double;

    if-eqz v0, :cond_2f

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    new-instance v15, Lcom/meta/hatch/maps/model/HatchMapCoordinate;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-wide v13, v15, Lcom/meta/hatch/maps/model/HatchMapCoordinate;->A00:D

    iput-wide v0, v15, Lcom/meta/hatch/maps/model/HatchMapCoordinate;->A01:D

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v2, Lcom/meta/hatch/ui/chat/protocol/LocalMapElementJson;->A02:Ljava/lang/String;

    if-eqz v0, :cond_14

    invoke-static {v0}, LX/0029;->A0c(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_14

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_15

    :cond_14
    move-object v13, v4

    :cond_15
    iget-object v2, v2, Lcom/meta/hatch/ui/chat/protocol/LocalMapElementJson;->A06:Ljava/lang/String;

    if-eqz v2, :cond_16

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_17

    :cond_16
    move-object v2, v4

    :cond_17
    new-instance v1, Lcom/meta/hatch/maps/model/HatchMapPlace;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v24

    iput-object v0, v1, Lcom/meta/hatch/maps/model/HatchMapPlace;->A02:Ljava/lang/String;

    move-object/from16 v0, v23

    iput-object v0, v1, Lcom/meta/hatch/maps/model/HatchMapPlace;->A05:Ljava/lang/String;

    move-object/from16 v0, v22

    iput-object v0, v1, Lcom/meta/hatch/maps/model/HatchMapPlace;->A03:Ljava/lang/String;

    iput-object v15, v1, Lcom/meta/hatch/maps/model/HatchMapPlace;->A00:Lcom/meta/hatch/maps/model/HatchMapCoordinate;

    iput-object v13, v1, Lcom/meta/hatch/maps/model/HatchMapPlace;->A01:Ljava/lang/String;

    iput-object v2, v1, Lcom/meta/hatch/maps/model/HatchMapPlace;->A04:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_d
    move-object/from16 v0, v17

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_c

    :cond_18
    const-string v0, "marker"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    iget-object v0, v2, Lcom/meta/hatch/ui/chat/protocol/LocalMapElementJson;->A03:Ljava/lang/String;

    move-object/from16 v22, v0

    invoke-virtual/range {v22 .. v22}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2f

    iget-object v1, v2, Lcom/meta/hatch/ui/chat/protocol/LocalMapElementJson;->A00:Lcom/meta/hatch/ui/chat/protocol/LocalMapCoordinateJson;

    if-eqz v1, :cond_2f

    iget-object v0, v1, Lcom/meta/hatch/ui/chat/protocol/LocalMapCoordinateJson;->A00:Ljava/lang/Double;

    if-eqz v0, :cond_2f

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v13

    iget-object v0, v1, Lcom/meta/hatch/ui/chat/protocol/LocalMapCoordinateJson;->A01:Ljava/lang/Double;

    if-eqz v0, :cond_2f

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    new-instance v15, Lcom/meta/hatch/maps/model/HatchMapCoordinate;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-wide v13, v15, Lcom/meta/hatch/maps/model/HatchMapCoordinate;->A00:D

    iput-wide v0, v15, Lcom/meta/hatch/maps/model/HatchMapCoordinate;->A01:D

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v2, Lcom/meta/hatch/ui/chat/protocol/LocalMapElementJson;->A09:Ljava/lang/String;

    if-eqz v0, :cond_19

    invoke-static {v0}, LX/0029;->A0c(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v14

    if-eqz v14, :cond_19

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_1a

    :cond_19
    move-object v14, v4

    :cond_1a
    iget-object v0, v2, Lcom/meta/hatch/ui/chat/protocol/LocalMapElementJson;->A08:Ljava/lang/String;

    if-eqz v0, :cond_1b

    invoke-static {v0}, LX/0029;->A0c(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_1b

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_1c

    :cond_1b
    move-object v13, v4

    :cond_1c
    iget-object v2, v2, Lcom/meta/hatch/ui/chat/protocol/LocalMapElementJson;->A01:Ljava/lang/String;

    if-eqz v2, :cond_1d

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_1e

    :cond_1d
    move-object v2, v4

    :cond_1e
    new-instance v1, Lcom/meta/hatch/maps/model/HatchMapMarker;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v22

    iput-object v0, v1, Lcom/meta/hatch/maps/model/HatchMapMarker;->A02:Ljava/lang/String;

    iput-object v15, v1, Lcom/meta/hatch/maps/model/HatchMapMarker;->A00:Lcom/meta/hatch/maps/model/HatchMapCoordinate;

    iput-object v14, v1, Lcom/meta/hatch/maps/model/HatchMapMarker;->A04:Ljava/lang/String;

    iput-object v13, v1, Lcom/meta/hatch/maps/model/HatchMapMarker;->A03:Ljava/lang/String;

    iput-object v2, v1, Lcom/meta/hatch/maps/model/HatchMapMarker;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_d

    :sswitch_7
    const-string v1, "space_build_completed"

    invoke-virtual {v9, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "spaceBuildCompleted"

    invoke-static {v0, v8}, LX/0FVm;->A07(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Lkotlinx/serialization/json/JsonObject;

    move-result-object v0

    if-nez v0, :cond_1f

    invoke-static {v1, v8}, LX/0FVm;->A07(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Lkotlinx/serialization/json/JsonObject;

    move-result-object v0

    if-nez v0, :cond_1f

    :goto_e
    invoke-static {v8}, LX/0Bu1;->A00(Lkotlinx/serialization/json/JsonElement;)Lcom/meta/hatch/model/SpaceBuildCompletedPresentation;

    move-result-object v0

    if-eqz v0, :cond_2a

    new-instance v1, Lcom/meta/hatch/model/SpaceBuildCompletedWidgetData;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lcom/meta/hatch/model/SpaceBuildCompletedWidgetData;->A00:Lcom/meta/hatch/model/SpaceBuildCompletedPresentation;

    :goto_f
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    check-cast v1, Lcom/meta/hatch/model/HatchWidgetData;

    goto/16 :goto_1b

    :cond_1f
    move-object v8, v0

    goto :goto_e

    :sswitch_8
    const-string v0, "voice_options"

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :try_start_1
    sget-object v1, LX/0CVk;->A00:LX/00PV;

    sget-object v0, Lcom/meta/hatch/ui/chat/protocol/VoiceOptionsWidgetDataJson;->A03:[LX/14dz;

    sget-object v0, LX/0LlC;->A00:LX/0LlC;

    invoke-virtual {v1, v0, v8}, LX/00PV;->A01(LX/00QG;Lkotlinx/serialization/json/JsonElement;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/meta/hatch/ui/chat/protocol/VoiceOptionsWidgetDataJson;

    goto :goto_10
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v0}, LX/0qMx;->A00(Ljava/lang/Throwable;)LX/0qMx;

    move-result-object v4

    :goto_10
    instance-of v1, v4, LX/0qMx;

    const/4 v0, 0x0

    if-eqz v1, :cond_20

    move-object v4, v0

    :cond_20
    check-cast v4, Lcom/meta/hatch/ui/chat/protocol/VoiceOptionsWidgetDataJson;

    if-eqz v4, :cond_2a

    iget-object v0, v4, Lcom/meta/hatch/ui/chat/protocol/VoiceOptionsWidgetDataJson;->A02:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_21
    :goto_11
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_23

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/meta/hatch/ui/chat/protocol/VoiceOptionJson;

    iget-object v3, v1, Lcom/meta/hatch/ui/chat/protocol/VoiceOptionJson;->A02:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_21

    iget-object v2, v1, Lcom/meta/hatch/ui/chat/protocol/VoiceOptionJson;->A01:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_21

    iget-object v1, v1, Lcom/meta/hatch/ui/chat/protocol/VoiceOptionJson;->A00:Ljava/lang/String;

    if-eqz v1, :cond_22

    invoke-static {v1}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_22

    move-object v5, v1

    :cond_22
    new-instance v0, Lcom/meta/hatch/model/VoiceOptionData;

    invoke-direct {v0, v3, v2, v5}, Lcom/meta/hatch/model/VoiceOptionData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_23
    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v5

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_12
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/meta/hatch/model/VoiceOptionData;

    iget-object v0, v0, Lcom/meta/hatch/model/VoiceOptionData;->A02:Ljava/lang/String;

    invoke-static {v0, v1, v5, v3}, LX/0032;->A1J(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;)V

    goto :goto_12

    :cond_24
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2a

    sget-object v0, Lcom/meta/hatch/model/VoiceOptionsWidgetData;->A03:[LX/14dz;

    iget-object v0, v4, Lcom/meta/hatch/ui/chat/protocol/VoiceOptionsWidgetDataJson;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_25

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    :goto_13
    iget-object v0, v4, Lcom/meta/hatch/ui/chat/protocol/VoiceOptionsWidgetDataJson;->A00:Ljava/lang/Boolean;

    invoke-static {v0}, LX/0029;->A1S(Ljava/lang/Boolean;)Z

    move-result v0

    new-instance v1, Lcom/meta/hatch/model/VoiceOptionsWidgetData;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, Lcom/meta/hatch/model/VoiceOptionsWidgetData;->A00:Ljava/util/List;

    iput-boolean v2, v1, Lcom/meta/hatch/model/VoiceOptionsWidgetData;->A02:Z

    iput-boolean v0, v1, Lcom/meta/hatch/model/VoiceOptionsWidgetData;->A01:Z

    goto/16 :goto_19

    :cond_25
    const/4 v2, 0x1

    goto :goto_13

    :sswitch_9
    const-string v0, "image_options"

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "images"

    invoke-static {v0, v8}, LX/0FVm;->A06(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Lkotlinx/serialization/json/JsonArray;

    move-result-object v0

    if-eqz v0, :cond_2a

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v0}, Lkotlinx/serialization/json/JsonArray;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_26
    :goto_14
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_27

    invoke-static {v10}, LX/0141;->A19(Ljava/util/Iterator;)Lkotlinx/serialization/json/JsonElement;

    move-result-object v3

    instance-of v0, v3, Lkotlinx/serialization/json/JsonObject;

    if-eqz v0, :cond_26

    check-cast v3, Lkotlinx/serialization/json/JsonObject;

    if-eqz v3, :cond_26

    invoke-static {v3, v6}, LX/0FbI;->A06(Lkotlinx/serialization/json/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_26

    const/16 v0, 0xc0

    invoke-static {v0}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "id"

    invoke-static {v1, v0, v3}, LX/0FbI;->A04(Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v5}, LX/0026;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_14

    :cond_27
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2a

    invoke-static {v5}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_15
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-static {v1}, LX/0017;->A1F(Ljava/util/Iterator;)LX/0pge;

    move-result-object v0

    iget-object v0, v0, LX/0pge;->A00:Ljava/lang/Object;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_15

    :cond_28
    invoke-static {v5}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_16
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_33

    invoke-static {v1}, LX/0179;->A17(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_16

    :cond_29
    if-nez v4, :cond_2e

    :cond_2a
    sget-object v2, LX/0JgV;->A00:LX/0JgV;

    goto/16 :goto_1

    :cond_2b
    invoke-virtual/range {v17 .. v17}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2f

    invoke-static/range {v17 .. v17}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v13

    iget-object v0, v3, Lcom/meta/hatch/ui/chat/protocol/LocalMapTypedDataJson;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/01K2;->A08(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v2

    sget-object v0, Lcom/meta/hatch/maps/model/HatchMapScene;->A04:[LX/14dz;

    invoke-static {v13}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, Lcom/meta/hatch/maps/model/HatchMapScene;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v13, v1, Lcom/meta/hatch/maps/model/HatchMapScene;->A01:Ljava/util/List;

    iput-object v2, v1, Lcom/meta/hatch/maps/model/HatchMapScene;->A00:Ljava/lang/String;

    const/16 v2, 0xa1

    new-instance v0, LX/0Hpn;

    invoke-direct {v0, v1, v2}, LX/0Hpn;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v1, Lcom/meta/hatch/maps/model/HatchMapScene;->A03:LX/14dz;

    const/16 v2, 0xa0

    new-instance v0, LX/0Hpn;

    invoke-direct {v0, v1, v2}, LX/0Hpn;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v1, Lcom/meta/hatch/maps/model/HatchMapScene;->A02:LX/14dz;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_2c
    :goto_17
    invoke-static {v5, v10, v8}, LX/0FVm;->A03(Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v8, v6}, LX/0FVm;->A05(Lkotlinx/serialization/json/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2d

    invoke-static {v0}, LX/0029;->A0c(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_2d

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2d

    move-object v4, v2

    :cond_2d
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_30

    if-eqz v1, :cond_2a

    iget-object v0, v12, LX/0FbI;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_2a

    :cond_2e
    new-instance v0, Lcom/meta/hatch/model/LocalMapWidgetData;

    invoke-direct {v0, v1, v10, v4}, Lcom/meta/hatch/model/LocalMapWidgetData;-><init>(Lcom/meta/hatch/maps/model/HatchMapScene;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_18

    :cond_2f
    move-object v1, v4

    goto :goto_17

    :cond_30
    move/from16 v0, v21

    if-gt v2, v0, :cond_29

    new-instance v0, Lcom/meta/hatch/model/LocalMapWidgetData;

    invoke-direct {v0, v1, v3, v4}, Lcom/meta/hatch/model/LocalMapWidgetData;-><init>(Lcom/meta/hatch/maps/model/HatchMapScene;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_18

    :sswitch_a
    invoke-virtual {v9, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v5, v10, v8}, LX/0FVm;->A03(Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v8, v6}, LX/0FVm;->A05(Lkotlinx/serialization/json/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_31

    invoke-static {v0}, LX/0029;->A0c(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_31

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_31

    move-object v4, v1

    :cond_31
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_2a

    move/from16 v0, v21

    if-gt v1, v0, :cond_32

    new-instance v0, Lcom/meta/hatch/model/HtmlWidgetData;

    invoke-direct {v0, v2, v4}, Lcom/meta/hatch/model/HtmlWidgetData;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :goto_18
    check-cast v0, Lcom/meta/hatch/model/HatchWidgetData;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v2, LX/0JgU;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0JgU;->A00:Lcom/meta/hatch/model/HatchWidgetData;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_1

    :cond_32
    if-eqz v4, :cond_2a

    new-instance v1, Lcom/meta/hatch/model/HtmlWidgetData;

    invoke-direct {v1, v10, v4}, Lcom/meta/hatch/model/HtmlWidgetData;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1b

    :cond_33
    const-string v0, "multi_select"

    invoke-static {v0, v8, v4}, LX/0FVm;->A09(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;Z)Z

    move-result v0

    new-instance v1, Lcom/meta/hatch/model/ImageOptionsWidgetData;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, Lcom/meta/hatch/model/ImageOptionsWidgetData;->A01:Ljava/util/List;

    iput-object v2, v1, Lcom/meta/hatch/model/ImageOptionsWidgetData;->A00:Ljava/util/List;

    iput-boolean v0, v1, Lcom/meta/hatch/model/ImageOptionsWidgetData;->A02:Z

    :goto_19
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_1a
    check-cast v1, Lcom/meta/hatch/model/HatchWidgetData;

    :goto_1b
    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v2, LX/0JgU;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0JgU;->A00:Lcom/meta/hatch/model/HatchWidgetData;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_2

    :cond_34
    sget-object v1, Lcom/meta/hatch/model/UnrenderableWidgetData;->A00:Lcom/meta/hatch/model/UnrenderableWidgetData;

    goto/16 :goto_3

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7054b446 -> :sswitch_9
        -0x6e4a436f -> :sswitch_8
        -0x56597f7f -> :sswitch_7
        -0x47d0f978 -> :sswitch_6
        -0x41eedbda -> :sswitch_5
        -0x3c35778b -> :sswitch_4
        -0x3414bcc9 -> :sswitch_3
        0x3107ab -> :sswitch_a
        0x313ef7 -> :sswitch_2
        0x1bbbf72d -> :sswitch_1
        0x6f060a14 -> :sswitch_0
    .end sparse-switch
.end method

.method public static A04(Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;
    .locals 0

    filled-new-array {p0, p1}, [Ljava/lang/String;

    move-result-object p0

    invoke-static {p2, p0}, LX/0FbI;->A08(Lkotlinx/serialization/json/JsonObject;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private final A05(Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;
    .locals 3

    const-string v1, "reply_to_message_id"

    const/4 v2, 0x0

    const-string v0, ""

    invoke-static {v1, v0, p1}, LX/0FVm;->A03(Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_0

    invoke-static {p1}, LX/0DoJ;->A01(Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0FbI;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v1, v0}, LX/0061;->A0l(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/String;

    move-result-object v1

    :cond_0
    return-object v1

    :cond_1
    return-object v2
.end method

.method public static A06(Lkotlinx/serialization/json/JsonObject;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LX/0FbI;->A08(Lkotlinx/serialization/json/JsonObject;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final A07(Lkotlinx/serialization/json/JsonObject;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;
    .locals 3

    filled-new-array {p0, p1}, [Lkotlinx/serialization/json/JsonObject;

    move-result-object v0

    new-instance p1, LX/06bq;

    invoke-direct {p1, v0}, LX/06bq;-><init>([Ljava/lang/Object;)V

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkotlinx/serialization/json/JsonObject;

    const-string v1, "fallback_text"

    const-string v0, "fallbackText"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    new-instance v2, LX/06bq;

    invoke-direct {v2, v0}, LX/06bq;-><init>([Ljava/lang/Object;)V

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v0, :cond_1

    check-cast v1, Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lkotlinx/serialization/json/JsonPrimitive;->A01()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/00fU;->A05(Lkotlinx/serialization/json/JsonPrimitive;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0029;->A0c(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    return-object v1

    :cond_2
    return-object v0
.end method

.method public static final varargs A08(Lkotlinx/serialization/json/JsonObject;[Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    array-length v3, p1

    const/4 v2, 0x0

    :goto_0
    const/4 v0, 0x0

    if-ge v2, v3, :cond_1

    aget-object v1, p1, v2

    const-string v0, ""

    invoke-static {v1, v0, p0}, LX/0FVm;->A03(Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public static final A09(Ljava/lang/Iterable;)Ljava/util/List;
    .locals 4

    if-nez p0, :cond_1

    sget-object v3, LX/0BUD;->A00:LX/0BUD;

    :cond_0
    return-object v3

    :cond_1
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/0141;->A19(Ljava/util/Iterator;)Lkotlinx/serialization/json/JsonElement;

    move-result-object v1

    instance-of v0, v1, Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v0, :cond_2

    check-cast v1, Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v1, :cond_2

    invoke-static {v1}, LX/00fU;->A05(Lkotlinx/serialization/json/JsonPrimitive;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-static {v1}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0
.end method

.method private final A0A(Lkotlinx/serialization/json/JsonObject;)Ljava/util/List;
    .locals 12

    const-string v0, "items"

    invoke-static {v0, p1}, LX/0FVm;->A06(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Lkotlinx/serialization/json/JsonArray;

    move-result-object v0

    if-nez v0, :cond_1

    sget-object v8, LX/0BUD;->A00:LX/0BUD;

    :cond_0
    return-object v8

    :cond_1
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v0}, Lkotlinx/serialization/json/JsonArray;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_2
    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v11}, LX/0141;->A19(Ljava/util/Iterator;)Lkotlinx/serialization/json/JsonElement;

    move-result-object v10

    instance-of v0, v10, Lkotlinx/serialization/json/JsonObject;

    if-eqz v0, :cond_2

    check-cast v10, Lkotlinx/serialization/json/JsonObject;

    if-eqz v10, :cond_2

    const-string v2, "id"

    const-string v1, "item_id"

    const-string v0, "itemId"

    filled-new-array {v2, v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, LX/0FbI;->A08(Lkotlinx/serialization/json/JsonObject;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_2

    const-string v0, "title"

    invoke-static {v10, v0}, LX/0FbI;->A06(Lkotlinx/serialization/json/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_2

    const-string v0, "kind"

    invoke-static {v10, v0}, LX/0FbI;->A06(Lkotlinx/serialization/json/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v0, "summary"

    invoke-static {v10, v0}, LX/0FbI;->A06(Lkotlinx/serialization/json/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v1, "build_summary"

    const-string v0, "buildSummary"

    invoke-static {v1, v0, v10}, LX/0FbI;->A04(Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v4

    const-string v1, "detail_description"

    const-string v0, "detailDescription"

    invoke-static {v1, v0, v10}, LX/0FbI;->A04(Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v3

    const-string v1, "preview_image_url"

    const-string v0, "previewImageUrl"

    invoke-static {v1, v0, v10}, LX/0FbI;->A04(Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "status"

    invoke-static {v10, v0}, LX/0FbI;->A06(Lkotlinx/serialization/json/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/meta/hatch/model/IdeaWidgetItemData;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, Lcom/meta/hatch/model/IdeaWidgetItemData;->A02:Ljava/lang/String;

    iput-object v6, v1, Lcom/meta/hatch/model/IdeaWidgetItemData;->A03:Ljava/lang/String;

    iput-object v7, v1, Lcom/meta/hatch/model/IdeaWidgetItemData;->A07:Ljava/lang/String;

    iput-object v5, v1, Lcom/meta/hatch/model/IdeaWidgetItemData;->A06:Ljava/lang/String;

    iput-object v4, v1, Lcom/meta/hatch/model/IdeaWidgetItemData;->A00:Ljava/lang/String;

    iput-object v3, v1, Lcom/meta/hatch/model/IdeaWidgetItemData;->A01:Ljava/lang/String;

    iput-object v2, v1, Lcom/meta/hatch/model/IdeaWidgetItemData;->A04:Ljava/lang/String;

    iput-object v0, v1, Lcom/meta/hatch/model/IdeaWidgetItemData;->A05:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0
.end method

.method public static final A0B(Lkotlinx/serialization/json/JsonObject;)Ljava/util/List;
    .locals 9

    const-string v0, "resources"

    invoke-static {v0, p0}, LX/0FVm;->A06(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Lkotlinx/serialization/json/JsonArray;

    move-result-object v0

    if-nez v0, :cond_1

    sget-object v6, LX/0BUD;->A00:LX/0BUD;

    :cond_0
    return-object v6

    :cond_1
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v0}, Lkotlinx/serialization/json/JsonArray;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_2
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0141;->A19(Ljava/util/Iterator;)Lkotlinx/serialization/json/JsonElement;

    move-result-object v1

    instance-of v0, v1, Lkotlinx/serialization/json/JsonObject;

    if-eqz v0, :cond_a

    check-cast v1, Lkotlinx/serialization/json/JsonObject;

    :goto_1
    if-eqz v1, :cond_2

    const-string v0, "kind"

    const/4 v8, 0x0

    const-string v2, ""

    invoke-static {v0, v8, v1}, LX/0FVm;->A02(Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_2

    const-string v0, "uri"

    invoke-static {v0, v8, v1}, LX/0FVm;->A02(Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_2

    const-string v0, "label"

    invoke-static {v0, v8, v1}, LX/0FVm;->A02(Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v4

    const-string v0, "metadata"

    invoke-static {v1, v0}, LX/0FVm;->A04(Lkotlinx/serialization/json/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    :try_start_0
    sget-object v0, LX/0CVk;->A00:LX/00PV;

    invoke-virtual {v0, v1}, LX/00PV;->A04(Ljava/lang/String;)Lkotlinx/serialization/json/JsonElement;

    move-result-object v1

    instance-of v0, v1, Lkotlinx/serialization/json/JsonObject;

    if-eqz v0, :cond_3

    check-cast v1, Lkotlinx/serialization/json/JsonObject;

    goto :goto_2

    :cond_3
    const/4 v1, 0x0

    goto :goto_2

    :cond_4
    move-object v1, v8

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/0qMx;->A00(Ljava/lang/Throwable;)LX/0qMx;

    move-result-object v1

    :goto_2
    instance-of v0, v1, LX/0qMx;

    if-eqz v0, :cond_5

    move-object v1, v8

    :cond_5
    check-cast v1, Lkotlinx/serialization/json/JsonObject;

    :goto_3
    if-eqz v1, :cond_6

    const-string v0, "domain"

    invoke-static {v0, v2, v1}, LX/0FVm;->A03(Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_7

    :cond_6
    move-object v3, v8

    :cond_7
    if-eqz v1, :cond_8

    const-string v0, "favicon_url"

    invoke-static {v0, v2, v1}, LX/0FVm;->A03(Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_9

    :cond_8
    move-object v2, v8

    :cond_9
    new-instance v1, LX/05S2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/05S2;->A02:Ljava/lang/String;

    iput-object v5, v1, LX/05S2;->A04:Ljava/lang/String;

    iput-object v4, v1, LX/05S2;->A03:Ljava/lang/String;

    iput-object v3, v1, LX/05S2;->A00:Ljava/lang/String;

    iput-object v2, v1, LX/05S2;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_a
    const/4 v1, 0x0

    goto :goto_1
.end method

.method public static final A0C(Lkotlinx/serialization/json/JsonObject;)Ljava/util/List;
    .locals 5

    const-string v0, "supported_clients"

    invoke-static {v0, p0}, LX/0FVm;->A06(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Lkotlinx/serialization/json/JsonArray;

    move-result-object v0

    const/4 v4, 0x0

    if-nez v0, :cond_1

    const-string v0, "supportedClients"

    invoke-static {v0, p0}, LX/0FVm;->A06(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Lkotlinx/serialization/json/JsonArray;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    return-object v4

    :cond_1
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Lkotlinx/serialization/json/JsonArray;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v2}, LX/0141;->A19(Ljava/util/Iterator;)Lkotlinx/serialization/json/JsonElement;

    move-result-object v1

    instance-of v0, v1, Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v0, :cond_2

    check-cast v1, Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lkotlinx/serialization/json/JsonPrimitive;->A01()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/00fU;->A05(Lkotlinx/serialization/json/JsonPrimitive;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0029;->A0c(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0, v3}, LX/01F1;->A1P(Ljava/lang/String;Ljava/util/AbstractCollection;)V

    goto :goto_0

    :cond_3
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    return-object v3
.end method

.method public static final A0D(Lkotlinx/serialization/json/JsonObject;)Lkotlinx/serialization/json/JsonObject;
    .locals 3

    const-string v0, "data"

    invoke-static {v0, p0}, LX/0FVm;->A07(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Lkotlinx/serialization/json/JsonObject;

    move-result-object v2

    if-nez v2, :cond_2

    invoke-static {v0, p0}, LX/0141;->A18(Ljava/lang/Object;Lkotlinx/serialization/json/JsonObject;)Lkotlinx/serialization/json/JsonElement;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    instance-of v0, v1, Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v0, :cond_2

    check-cast v1, Lkotlinx/serialization/json/JsonPrimitive;

    invoke-virtual {v1}, Lkotlinx/serialization/json/JsonPrimitive;->A01()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/00fU;->A05(Lkotlinx/serialization/json/JsonPrimitive;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-static {v1}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    :try_start_0
    sget-object v0, LX/0CVk;->A00:LX/00PV;

    invoke-virtual {v0, v1}, LX/00PV;->A04(Ljava/lang/String;)Lkotlinx/serialization/json/JsonElement;

    move-result-object v1

    instance-of v0, v1, Lkotlinx/serialization/json/JsonObject;

    if-eqz v0, :cond_0

    check-cast v1, Lkotlinx/serialization/json/JsonObject;

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/0qMx;->A00(Ljava/lang/Throwable;)LX/0qMx;

    move-result-object v1

    :goto_0
    instance-of v0, v1, LX/0qMx;

    if-nez v0, :cond_1

    move-object v2, v1

    :cond_1
    check-cast v2, Lkotlinx/serialization/json/JsonObject;

    :cond_2
    return-object v2
.end method

.method public static final A0E(Lkotlinx/serialization/json/JsonObject;Lkotlinx/serialization/json/JsonObject;)Lkotlinx/serialization/json/JsonObject;
    .locals 3

    const-string v2, "reply_to_target"

    invoke-static {v2, p0}, LX/0FVm;->A07(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Lkotlinx/serialization/json/JsonObject;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v1, "replyToTarget"

    invoke-static {v1, p0}, LX/0FVm;->A07(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Lkotlinx/serialization/json/JsonObject;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-static {v2, p1}, LX/0FVm;->A07(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Lkotlinx/serialization/json/JsonObject;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {v1, p1}, LX/0FVm;->A07(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Lkotlinx/serialization/json/JsonObject;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public static final A0F(Lcom/meta/hatch/model/HatchPresentationData;)Z
    .locals 4

    instance-of v0, p0, Lcom/meta/hatch/model/FilePresentationData;

    if-eqz v0, :cond_4

    check-cast p0, Lcom/meta/hatch/model/FilePresentationData;

    iget-object v0, p0, Lcom/meta/hatch/model/FilePresentationData;->A00:Lcom/meta/hatch/model/HatchAttachmentFile;

    :goto_0
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    :cond_0
    :goto_1
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_c

    instance-of v0, v2, Ljava/util/Collection;

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    const/4 v0, 0x1

    return v0

    :cond_2
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_3
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/meta/hatch/model/HatchAttachmentFile;

    sget-object v2, LX/0Ew1;->A00:LX/0Ew1;

    iget-object v1, v3, Lcom/meta/hatch/model/HatchAttachmentFile;->A06:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/0Ew1;->A01(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    iget-object v0, v3, Lcom/meta/hatch/model/HatchAttachmentFile;->A05:Ljava/lang/String;

    if-eqz v0, :cond_c

    goto :goto_2

    :cond_4
    instance-of v0, p0, Lcom/meta/hatch/model/ImageGalleryPresentationData;

    if-eqz v0, :cond_5

    check-cast p0, Lcom/meta/hatch/model/ImageGalleryPresentationData;

    iget-object v2, p0, Lcom/meta/hatch/model/ImageGalleryPresentationData;->A00:Ljava/util/List;

    goto :goto_1

    :cond_5
    instance-of v0, p0, Lcom/meta/hatch/model/VideoPresentationData;

    if-eqz v0, :cond_6

    check-cast p0, Lcom/meta/hatch/model/VideoPresentationData;

    iget-object v2, p0, Lcom/meta/hatch/model/VideoPresentationData;->A01:Ljava/util/List;

    goto :goto_1

    :cond_6
    instance-of v0, p0, Lcom/meta/hatch/model/AudioPresentationData;

    if-eqz v0, :cond_7

    check-cast p0, Lcom/meta/hatch/model/AudioPresentationData;

    iget-object v0, p0, Lcom/meta/hatch/model/AudioPresentationData;->A00:Lcom/meta/hatch/model/HatchAttachmentFile;

    goto :goto_0

    :cond_7
    instance-of v0, p0, Lcom/meta/hatch/model/SlidesPresentationData;

    if-eqz v0, :cond_8

    check-cast p0, Lcom/meta/hatch/model/SlidesPresentationData;

    iget-object v0, p0, Lcom/meta/hatch/model/SlidesPresentationData;->A00:Lcom/meta/hatch/model/HatchAttachmentFile;

    goto :goto_0

    :cond_8
    instance-of v0, p0, Lcom/meta/hatch/model/GenericListPresentationData;

    if-eqz v0, :cond_a

    check-cast p0, Lcom/meta/hatch/model/GenericListPresentationData;

    iget-object v0, p0, Lcom/meta/hatch/model/GenericListPresentationData;->A00:Lcom/meta/hatch/model/GenericListPresentation;

    iget-object v0, v0, Lcom/meta/hatch/model/GenericListPresentation;->A02:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_9
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/hatch/model/GenericListRow;

    iget-object v0, v0, Lcom/meta/hatch/model/GenericListRow;->A01:Lcom/meta/hatch/model/HatchAttachmentFile;

    if-eqz v0, :cond_9

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_a
    instance-of v0, p0, Lcom/meta/hatch/model/AvatarSharePresentationData;

    if-nez v0, :cond_b

    instance-of v0, p0, Lcom/meta/hatch/model/WidgetPresentationData;

    if-nez v0, :cond_b

    instance-of v0, p0, Lcom/meta/hatch/model/SpaceProposalPresentationData;

    if-nez v0, :cond_b

    instance-of v0, p0, Lcom/meta/hatch/model/SpaceBuildCompletedPresentationData;

    if-nez v0, :cond_b

    instance-of v0, p0, Lcom/meta/hatch/model/ShoppingResultsPresentationData;

    if-nez v0, :cond_b

    instance-of v0, p0, Lcom/meta/hatch/model/ShoppingCartPresentationData;

    if-nez v0, :cond_b

    instance-of v0, p0, Lcom/meta/hatch/model/BrowserTaskPresentationData;

    if-nez v0, :cond_b

    instance-of v0, p0, Lcom/meta/hatch/model/TextWithButtonPresentationData;

    if-nez v0, :cond_b

    instance-of v0, p0, Lcom/meta/hatch/model/ScheduledTaskCreatedPresentationData;

    if-nez v0, :cond_b

    instance-of v0, p0, Lcom/meta/hatch/model/ExternalLinkPresentationData;

    if-nez v0, :cond_b

    instance-of v0, p0, Lcom/meta/hatch/model/InternalLinkActionCardPresentationData;

    if-nez v0, :cond_b

    instance-of v0, p0, Lcom/meta/hatch/model/UnrenderablePresentationData;

    if-nez v0, :cond_b

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_b
    sget-object v2, LX/0BUD;->A00:LX/0BUD;

    goto/16 :goto_1

    :cond_c
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final A0G(Lkotlinx/serialization/json/JsonObject;Lkotlinx/serialization/json/JsonObject;)Lcom/meta/hatch/model/IdeaWidgetData;
    .locals 27

    const/16 v26, 0x0

    move-object/from16 v1, p1

    move-object/from16 v0, p2

    invoke-static {v1, v0}, LX/0FbI;->A0E(Lkotlinx/serialization/json/JsonObject;Lkotlinx/serialization/json/JsonObject;)Lkotlinx/serialization/json/JsonObject;

    move-result-object v1

    const/16 v20, 0x0

    if-eqz v1, :cond_0

    const-string v0, "type"

    const-string v5, ""

    invoke-static {v0, v5, v1}, LX/0FVm;->A03(Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A0c(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/00C1;->A0q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v7, "id"

    const-string v6, "idea_id"

    const-string v4, "ideaId"

    filled-new-array {v7, v6, v4}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0FbI;->A08(Lkotlinx/serialization/json/JsonObject;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v3

    const-string v2, "idea"

    invoke-virtual {v8, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    if-nez v3, :cond_1

    :cond_0
    return-object v20

    :cond_1
    invoke-static {v2, v1}, LX/0FVm;->A07(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Lkotlinx/serialization/json/JsonObject;

    move-result-object v0

    if-nez v0, :cond_2

    move-object v0, v1

    :cond_2
    invoke-static {v0, v7}, LX/0FbI;->A06(Lkotlinx/serialization/json/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_0

    invoke-static {v6, v4, v1}, LX/0FbI;->A04(Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_3

    invoke-static {v6, v4, v0}, LX/0FbI;->A04(Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v2

    move-object v9, v10

    if-eqz v2, :cond_4

    :cond_3
    move-object v9, v2

    :cond_4
    const-string v2, "title"

    invoke-static {v0, v2}, LX/0FbI;->A06(Lkotlinx/serialization/json/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_0

    const-string v2, "presentation"

    invoke-static {v2, v0}, LX/0FVm;->A07(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Lkotlinx/serialization/json/JsonObject;

    move-result-object v4

    if-nez v4, :cond_5

    invoke-static {v2, v1}, LX/0FVm;->A07(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Lkotlinx/serialization/json/JsonObject;

    move-result-object v4

    :cond_5
    const/4 v3, 0x0

    if-eqz v4, :cond_8

    const-string v2, "icon"

    invoke-static {v2, v4}, LX/0FVm;->A07(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Lkotlinx/serialization/json/JsonObject;

    move-result-object v4

    if-eqz v4, :cond_8

    const-string v2, "variants"

    invoke-static {v2, v4}, LX/0FVm;->A06(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Lkotlinx/serialization/json/JsonArray;

    move-result-object v2

    if-eqz v2, :cond_8

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v2}, Lkotlinx/serialization/json/JsonArray;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-static {v6, v4}, LX/01J3;->A1N(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_0

    :cond_6
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_7
    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v4, v6

    check-cast v4, Lkotlinx/serialization/json/JsonObject;

    const-string v2, "url"

    invoke-static {v4, v2}, LX/0FbI;->A06(Lkotlinx/serialization/json/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-virtual {v7, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_8
    sget-object v7, LX/0BUD;->A00:LX/0BUD;

    :cond_9
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_a
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v4, v6

    check-cast v4, Lkotlinx/serialization/json/JsonObject;

    const-string v2, "role"

    invoke-static {v4, v2}, LX/0FbI;->A06(Lkotlinx/serialization/json/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v2, "original"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_a

    move-object v3, v6

    :cond_b
    check-cast v3, Lkotlinx/serialization/json/JsonObject;

    if-nez v3, :cond_c

    invoke-static {v7}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkotlinx/serialization/json/JsonObject;

    :cond_c
    const-string v2, "kind"

    invoke-static {v0, v2}, LX/0FbI;->A06(Lkotlinx/serialization/json/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_d

    const-string v11, "item"

    :cond_d
    const-string v2, "summary"

    invoke-static {v0, v2}, LX/0FbI;->A06(Lkotlinx/serialization/json/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_e

    move-object v13, v5

    :cond_e
    const-string v2, "rationale"

    invoke-static {v0, v2}, LX/0FbI;->A06(Lkotlinx/serialization/json/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    const-string v4, "category_label"

    const-string v2, "categoryLabel"

    invoke-static {v4, v2, v0}, LX/0FbI;->A04(Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v15

    const-string v4, "date_label"

    const-string v2, "dateLabel"

    invoke-static {v4, v2, v0}, LX/0FbI;->A04(Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v16

    const-string v2, "lane"

    invoke-static {v0, v2}, LX/0FbI;->A06(Lkotlinx/serialization/json/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    const-string v4, "preview_image_url"

    const-string v2, "previewImageUrl"

    invoke-static {v4, v2, v0}, LX/0FbI;->A04(Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v18

    if-eqz v3, :cond_10

    const-string v2, "url"

    invoke-static {v3, v2}, LX/0FbI;->A06(Lkotlinx/serialization/json/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v19

    const-string v4, "mimeType"

    const-string v2, "mime_type"

    invoke-static {v4, v2, v3}, LX/0FbI;->A04(Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v20

    :goto_2
    const-string v3, "install_markdown"

    const-string v2, "installMarkdown"

    invoke-static {v3, v2, v0}, LX/0FbI;->A04(Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v21

    const-string v3, "created_at"

    const-string v2, "createdAt"

    invoke-static {v3, v2, v0}, LX/0FbI;->A04(Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v22

    const-string v3, "updated_at"

    const-string v2, "updatedAt"

    invoke-static {v3, v2, v0}, LX/0FbI;->A04(Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v23

    move-object/from16 v2, p0

    invoke-direct {v2, v0}, LX/0FbI;->A0A(Lkotlinx/serialization/json/JsonObject;)Ljava/util/List;

    move-result-object v24

    const-string v2, "tags"

    invoke-static {v2, v0}, LX/0FVm;->A06(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Lkotlinx/serialization/json/JsonArray;

    move-result-object v2

    invoke-static {v2}, LX/0FbI;->A09(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v25

    const-string v2, "sharing"

    invoke-static {v2, v0}, LX/0141;->A18(Ljava/lang/Object;Lkotlinx/serialization/json/JsonObject;)Lkotlinx/serialization/json/JsonElement;

    move-result-object v0

    if-nez v0, :cond_f

    invoke-virtual {v1, v2}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/serialization/json/JsonElement;

    :cond_f
    invoke-static {v0}, LX/0Bur;->A00(Lkotlinx/serialization/json/JsonElement;)Lcom/meta/hatch/model/IdeaSharing;

    move-result-object v8

    new-instance v7, Lcom/meta/hatch/model/IdeaWidgetData;

    invoke-direct/range {v7 .. v26}, Lcom/meta/hatch/model/IdeaWidgetData;-><init>(Lcom/meta/hatch/model/IdeaSharing;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Z)V

    return-object v7

    :cond_10
    move-object/from16 v19, v20

    goto :goto_2
.end method

.method public final A0H(Lkotlinx/serialization/json/JsonObject;Lkotlinx/serialization/json/JsonObject;)LX/07I2;
    .locals 7

    invoke-static {p1, p2}, LX/0FbI;->A0E(Lkotlinx/serialization/json/JsonObject;Lkotlinx/serialization/json/JsonObject;)Lkotlinx/serialization/json/JsonObject;

    move-result-object v2

    if-eqz v2, :cond_10

    const/4 v6, 0x0

    :try_start_0
    sget-object v1, LX/0CVk;->A00:LX/00PV;

    sget-object v0, LX/0LRA;->A00:LX/0LRA;

    invoke-virtual {v1, v0, v2}, LX/00PV;->A01(LX/00QG;Lkotlinx/serialization/json/JsonElement;)Ljava/lang/Object;

    move-result-object v5

    goto :goto_0
    :try_end_0
    .catch LX/01AP; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-object v5, v6

    :goto_0
    check-cast v5, Lcom/meta/hatch/model/ReplyElementTargetJson;

    if-nez v5, :cond_0

    return-object v6

    :cond_0
    iget-object v0, v5, Lcom/meta/hatch/model/ReplyElementTargetJson;->A0K:Ljava/lang/String;

    invoke-static {v0}, LX/0029;->A0c(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x4d621c1d

    if-eq v1, v0, :cond_4

    const v0, 0x4c5d5f28    # 5.8031264E7f

    if-eq v1, v0, :cond_1

    const v0, 0x74ad9c01

    if-ne v1, v0, :cond_f

    const-string v0, "widget_element"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v0, v5, Lcom/meta/hatch/model/ReplyElementTargetJson;->A0M:Ljava/lang/String;

    invoke-static {v0}, LX/0Dnu;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_7

    iget-object v0, v5, Lcom/meta/hatch/model/ReplyElementTargetJson;->A0L:Ljava/lang/String;

    invoke-static {v0}, LX/0Dnu;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_7

    return-object v6

    :cond_1
    const-string v0, "entity_chip"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v0, v5, Lcom/meta/hatch/model/ReplyElementTargetJson;->A0G:Ljava/lang/String;

    invoke-static {v0}, LX/0Dnu;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2

    iget-object v0, v5, Lcom/meta/hatch/model/ReplyElementTargetJson;->A0F:Ljava/lang/String;

    invoke-static {v0}, LX/0Dnu;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2

    return-object v6

    :cond_2
    iget-object v0, v5, Lcom/meta/hatch/model/ReplyElementTargetJson;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/0Dnu;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    iget-object v0, v5, Lcom/meta/hatch/model/ReplyElementTargetJson;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/0Dnu;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    return-object v6

    :cond_3
    invoke-static {v1, v0}, Lcom/meta/hatch/model/ReplyElementReference$Companion;->A00(Ljava/lang/String;Ljava/lang/String;)Lcom/meta/hatch/model/ReplyElementReference;

    move-result-object v4

    goto :goto_1

    :cond_4
    const-string v0, "entity"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v0, v5, Lcom/meta/hatch/model/ReplyElementTargetJson;->A0C:Ljava/lang/String;

    invoke-static {v0}, LX/0Dnu;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_5

    iget-object v0, v5, Lcom/meta/hatch/model/ReplyElementTargetJson;->A0A:Ljava/lang/String;

    invoke-static {v0}, LX/0Dnu;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_5

    return-object v6

    :cond_5
    iget-object v0, v5, Lcom/meta/hatch/model/ReplyElementTargetJson;->A0B:Ljava/lang/String;

    invoke-static {v0}, LX/0Dnu;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_6

    iget-object v0, v5, Lcom/meta/hatch/model/ReplyElementTargetJson;->A09:Ljava/lang/String;

    invoke-static {v0}, LX/0Dnu;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_6

    return-object v6

    :cond_6
    invoke-static {v1, v0}, Lcom/meta/hatch/model/ReplyElementReference$Companion;->A01(Ljava/lang/String;Ljava/lang/String;)Lcom/meta/hatch/model/ReplyElementReference;

    move-result-object v4

    goto :goto_1

    :cond_7
    iget-object v0, v5, Lcom/meta/hatch/model/ReplyElementTargetJson;->A02:Ljava/lang/Integer;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, v5, Lcom/meta/hatch/model/ReplyElementTargetJson;->A07:Ljava/lang/String;

    invoke-static {v0}, LX/0Dnu;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_8

    iget-object v0, v5, Lcom/meta/hatch/model/ReplyElementTargetJson;->A05:Ljava/lang/String;

    invoke-static {v0}, LX/0Dnu;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_8
    invoke-static {v3, v0, v1}, Lcom/meta/hatch/model/ReplyElementReference$Companion;->A02(Ljava/lang/String;Ljava/lang/String;I)Lcom/meta/hatch/model/ReplyElementReference;

    move-result-object v4

    :goto_1
    if-eqz v4, :cond_f

    const-string v0, "is_unavailable"

    invoke-virtual {v2, v0}, Lkotlinx/serialization/json/JsonObject;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, v5, Lcom/meta/hatch/model/ReplyElementTargetJson;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_d

    :goto_2
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    :goto_3
    iget-object v0, v5, Lcom/meta/hatch/model/ReplyElementTargetJson;->A08:Ljava/lang/String;

    invoke-static {v0}, LX/0Dnu;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_9

    iget-object v0, v5, Lcom/meta/hatch/model/ReplyElementTargetJson;->A06:Ljava/lang/String;

    invoke-static {v0}, LX/0Dnu;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_9

    iget-object v2, v4, Lcom/meta/hatch/model/ReplyElementReference;->A04:Ljava/lang/String;

    if-nez v2, :cond_9

    const-string v2, "product"

    :cond_9
    iget-object v0, v5, Lcom/meta/hatch/model/ReplyElementTargetJson;->A0I:Ljava/lang/String;

    invoke-static {v0}, LX/0Dnu;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_a

    iget-object v0, v5, Lcom/meta/hatch/model/ReplyElementTargetJson;->A0H:Ljava/lang/String;

    invoke-static {v0}, LX/0Dnu;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_a

    iget-object v0, v5, Lcom/meta/hatch/model/ReplyElementTargetJson;->A0J:Ljava/lang/String;

    invoke-static {v0}, LX/0Dnu;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_a
    if-nez v3, :cond_b

    iget-object v0, v5, Lcom/meta/hatch/model/ReplyElementTargetJson;->A0E:Ljava/lang/String;

    invoke-static {v0}, LX/0Dnu;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_b

    iget-object v0, v5, Lcom/meta/hatch/model/ReplyElementTargetJson;->A0D:Ljava/lang/String;

    invoke-static {v0}, LX/0Dnu;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    :cond_b
    const/4 v0, 0x0

    invoke-static {v4, v2, v0, v1, v6}, LX/01J3;->A0J(Lcom/meta/hatch/model/ReplyElementReference;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/07I2;

    move-result-object v1

    iput-boolean v3, v1, LX/07I2;->A06:Z

    iput-object v0, v1, LX/07I2;->A00:LX/07I4;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_c
    iget-object v0, v5, Lcom/meta/hatch/model/ReplyElementTargetJson;->A00:Ljava/lang/Boolean;

    if-eqz v0, :cond_d

    goto :goto_2

    :cond_d
    const/4 v3, 0x0

    goto :goto_3

    :cond_e
    return-object v6

    :cond_f
    return-object v6

    :cond_10
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A0I(Lkotlinx/serialization/json/JsonObject;Lkotlinx/serialization/json/JsonObject;)LX/07I1;
    .locals 8

    invoke-static {p1, p2}, LX/0FbI;->A0E(Lkotlinx/serialization/json/JsonObject;Lkotlinx/serialization/json/JsonObject;)Lkotlinx/serialization/json/JsonObject;

    move-result-object v7

    const/4 v3, 0x0

    if-eqz v7, :cond_0

    const-string v0, "type"

    const-string v5, ""

    invoke-static {v0, v5, v7}, LX/0FVm;->A03(Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A0c(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/00C1;->A0q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    const-string v1, "feed_unit"

    if-lez v0, :cond_1

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return-object v3

    :cond_1
    invoke-static {v1, v7}, LX/0FVm;->A07(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Lkotlinx/serialization/json/JsonObject;

    move-result-object v6

    if-nez v6, :cond_2

    move-object v6, v7

    :cond_2
    const-string v1, "unit_id"

    const-string v0, "unitId"

    invoke-static {v1, v0, v6}, LX/0FbI;->A04(Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_3

    invoke-static {v1, v0, v7}, LX/0FbI;->A04(Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_3

    return-object v3

    :cond_3
    const-string v0, "title"

    invoke-static {v6, v0}, LX/0FbI;->A06(Lkotlinx/serialization/json/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_4

    move-object v3, v5

    :cond_4
    const-string v1, "body_md"

    const-string v0, "bodyMarkdown"

    invoke-static {v1, v0, v6}, LX/0FbI;->A04(Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_5

    move-object v1, v5

    :cond_5
    invoke-static {v3}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_7

    const/4 v0, 0x6

    new-instance v2, LX/0JyQ;

    invoke-direct {v2, v1, v0}, LX/0JyQ;-><init>(Ljava/lang/Object;I)V

    sget-object v1, LX/0FBG;->A00:LX/0FBG;

    const/16 v0, 0x3a

    invoke-static {v1, v0}, LX/0141;->A0s(Ljava/lang/Object;I)LX/0Mnp;

    move-result-object v1

    new-instance v0, LX/06dd;

    invoke-direct {v0, v1, v2}, LX/06dd;-><init>(Lkotlin/jvm/functions/Function1;LX/06cz;)V

    new-instance v1, LX/06de;

    invoke-direct {v1, v0}, LX/06de;-><init>(LX/06dd;)V

    :cond_6
    invoke-virtual {v1}, LX/06de;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v1}, LX/06de;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    :goto_0
    check-cast v3, Ljava/lang/String;

    if-nez v3, :cond_7

    move-object v3, v5

    :cond_7
    const-string v0, "kicker"

    invoke-static {v6, v0}, LX/0FbI;->A06(Lkotlinx/serialization/json/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_8

    move-object v2, v5

    :cond_8
    const-string v0, "category"

    invoke-static {v6, v0}, LX/0FbI;->A06(Lkotlinx/serialization/json/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_9

    move-object v5, v0

    :cond_9
    new-instance v1, LX/07I1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/07I1;->A03:Ljava/lang/String;

    iput-object v3, v1, LX/07I1;->A02:Ljava/lang/String;

    iput-object v2, v1, LX/07I1;->A01:Ljava/lang/String;

    iput-object v5, v1, LX/07I1;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_a
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public final A0J(Lkotlinx/serialization/json/JsonObject;Lkotlinx/serialization/json/JsonObject;)LX/07H9;
    .locals 5

    invoke-static {p1, p2}, LX/0FbI;->A0E(Lkotlinx/serialization/json/JsonObject;Lkotlinx/serialization/json/JsonObject;)Lkotlinx/serialization/json/JsonObject;

    move-result-object v4

    const/4 v3, 0x0

    if-eqz v4, :cond_1

    const-string v0, "type"

    const-string v2, ""

    invoke-static {v0, v2, v4}, LX/0FVm;->A03(Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A0c(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/00C1;->A0q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "goal"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v1, "goal_id"

    const-string v0, "goalId"

    invoke-static {v1, v0, v4}, LX/0FbI;->A04(Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v0, "title"

    invoke-static {v4, v0}, LX/0FbI;->A06(Lkotlinx/serialization/json/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    move-object v0, v2

    :cond_0
    new-instance v3, LX/07H9;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/07H9;->A00:Ljava/lang/String;

    iput-object v0, v3, LX/07H9;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_1
    return-object v3
.end method

.method public final A0K(Lkotlinx/serialization/json/JsonObject;Lkotlinx/serialization/json/JsonObject;)LX/07I3;
    .locals 9

    const/4 v8, 0x0

    invoke-static {p1, p2}, LX/0FbI;->A0E(Lkotlinx/serialization/json/JsonObject;Lkotlinx/serialization/json/JsonObject;)Lkotlinx/serialization/json/JsonObject;

    move-result-object v6

    const/4 v3, 0x0

    if-eqz v6, :cond_0

    const-string v0, "type"

    const/4 v7, 0x2

    const-string v4, ""

    invoke-static {v0, v4, v6}, LX/0FVm;->A03(Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A0c(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/00C1;->A0q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    const-string v0, "message"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return-object v3

    :cond_1
    const-string v1, "message_id"

    const-string v0, "messageId"

    const/4 v5, 0x1

    invoke-static {v1, v0, v6}, LX/0FbI;->A04(Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    const-string v0, "text"

    invoke-static {v0, v4, v6}, LX/0FVm;->A03(Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, LX/0FBG;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "\\[(image|file):[^]]*]"

    invoke-static {v0}, LX/0141;->A0t(Ljava/lang/String;)LX/06aM;

    move-result-object v0

    invoke-virtual {v0, v1, v4}, LX/06aM;->A00(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v1, "\n"

    const-string v0, " "

    invoke-static {v4, v1, v0, v8}, LX/0BYH;->A1Q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A0c(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x64

    invoke-static {v1, v0}, LX/0841;->A0N(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    move-object v3, v1

    :cond_2
    sget-object v0, LX/0FBG;->A0D:LX/06aM;

    const/4 v4, 0x0

    invoke-virtual {v0, v6}, LX/06aM;->A05(Ljava/lang/CharSequence;)LX/0C28;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0C28;->A01()Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v7}, LX/0141;->A0g(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0029;->A0c(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    :goto_0
    new-instance v0, LX/07I3;

    invoke-direct {v0, v2, v3, v1}, LX/07I3;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_3
    sget-object v0, LX/0FBG;->A0F:LX/06aM;

    invoke-virtual {v0, v6}, LX/06aM;->A05(Ljava/lang/CharSequence;)LX/0C28;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0C28;->A01()Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v5}, LX/0141;->A0g(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0029;->A0c(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x20

    invoke-static {v1, v1, v0}, LX/0982;->A0t(Ljava/lang/String;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A0c(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_4

    goto :goto_0

    :cond_4
    move-object v1, v4

    goto :goto_0
.end method

.method public final A0L(Lkotlinx/serialization/json/JsonObject;Lkotlinx/serialization/json/JsonObject;)LX/07I4;
    .locals 13

    const/4 v3, 0x0

    invoke-static {p1, p2}, LX/0FbI;->A0E(Lkotlinx/serialization/json/JsonObject;Lkotlinx/serialization/json/JsonObject;)Lkotlinx/serialization/json/JsonObject;

    move-result-object v7

    const/4 v5, 0x0

    if-nez v7, :cond_0

    return-object v5

    :cond_0
    const-string v0, "type"

    move-object v4, v5

    const-string v9, ""

    invoke-static {v0, v9, v7}, LX/0FVm;->A03(Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A0c(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/00C1;->A0q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v6, "presentation"

    invoke-static {v6, v7}, LX/0FVm;->A07(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Lkotlinx/serialization/json/JsonObject;

    move-result-object v0

    if-eqz v0, :cond_1

    move-object v7, v0

    :cond_1
    const-string v1, "presentation_event_id"

    const-string v0, "presentationEventId"

    invoke-static {v1, v0, v7}, LX/0FbI;->A04(Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_2

    return-object v5

    :cond_2
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    invoke-virtual {v8, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return-object v5

    :cond_3
    const-string v1, "reply_to_text"

    const-string v0, "replyToText"

    invoke-static {v1, v0, v7}, LX/0FbI;->A04(Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v6

    const-string v12, "display_text"

    if-nez v6, :cond_4

    const-string v0, "displayText"

    invoke-static {v12, v0, v7}, LX/0FbI;->A04(Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v6

    :cond_4
    const-string v11, "kind"

    invoke-static {v7, v11}, LX/0FbI;->A06(Lkotlinx/serialization/json/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const-string v8, "data"

    invoke-static {v8, v7}, LX/0FVm;->A07(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Lkotlinx/serialization/json/JsonObject;

    move-result-object v7

    if-nez v7, :cond_5

    invoke-static {}, LX/0141;->A1A()Lkotlinx/serialization/json/JsonObject;

    move-result-object v7

    :cond_5
    if-eqz v10, :cond_2c

    invoke-static {}, LX/0141;->A1B()LX/00fR;

    move-result-object v1

    const-string v0, "presentation_id"

    invoke-static {v0, v2, v1}, LX/0FQk;->A04(Ljava/lang/String;Ljava/lang/String;LX/00fR;)V

    const-string v0, "message_id"

    invoke-static {v0, v2, v1}, LX/0FQk;->A04(Ljava/lang/String;Ljava/lang/String;LX/00fR;)V

    invoke-static {v11, v10, v1}, LX/0FQk;->A04(Ljava/lang/String;Ljava/lang/String;LX/00fR;)V

    invoke-virtual {v1, v8, v7}, LX/00fR;->A01(Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;)V

    if-eqz v6, :cond_6

    invoke-static {v12, v6, v1}, LX/0FQk;->A04(Ljava/lang/String;Ljava/lang/String;LX/00fR;)V

    :cond_6
    invoke-virtual {v1}, LX/00fR;->A00()Lkotlinx/serialization/json/JsonObject;

    move-result-object v0

    invoke-direct {p0, v0}, LX/0FbI;->A00(Lkotlinx/serialization/json/JsonObject;)Lcom/meta/hatch/model/HatchWidgetPresentation;

    move-result-object v1

    :goto_0
    if-nez v6, :cond_8

    if-eqz v1, :cond_2b

    iget-object v6, v1, Lcom/meta/hatch/model/HatchWidgetPresentation;->A03:Ljava/lang/String;

    if-eqz v6, :cond_7

    invoke-static {v6}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {v6}, LX/0029;->A0c(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_8

    :cond_7
    invoke-static {v1}, LX/0FZp;->A04(Lcom/meta/hatch/model/HatchWidgetPresentation;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_a

    invoke-static {v1}, LX/0FZp;->A0B(Lcom/meta/hatch/model/HatchWidgetPresentation;)Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_8
    :goto_1
    if-eqz v1, :cond_9

    invoke-static {v1}, LX/0FZp;->A05(Lcom/meta/hatch/model/HatchWidgetPresentation;)Ljava/lang/String;

    move-result-object v5

    :cond_9
    :goto_2
    new-instance v0, LX/07I4;

    invoke-direct {v0, v2, v6, v5, v4}, LX/07I4;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_a
    iget-object v6, v1, Lcom/meta/hatch/model/HatchWidgetPresentation;->A00:Lcom/meta/hatch/model/HatchPresentationData;

    instance-of v0, v6, Lcom/meta/hatch/model/AvatarSharePresentationData;

    if-eqz v0, :cond_c

    check-cast v6, Lcom/meta/hatch/model/AvatarSharePresentationData;

    iget-object v7, v6, Lcom/meta/hatch/model/AvatarSharePresentationData;->A04:Ljava/lang/String;

    if-nez v7, :cond_b

    iget-object v7, v6, Lcom/meta/hatch/model/AvatarSharePresentationData;->A03:Ljava/lang/String;

    :goto_3
    if-eqz v7, :cond_2a

    :cond_b
    :goto_4
    invoke-static {v7}, LX/0029;->A0c(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_2a

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2a

    goto :goto_1

    :cond_c
    instance-of v0, v6, Lcom/meta/hatch/model/WidgetPresentationData;

    if-eqz v0, :cond_17

    check-cast v6, Lcom/meta/hatch/model/WidgetPresentationData;

    iget-object v6, v6, Lcom/meta/hatch/model/WidgetPresentationData;->A00:Lcom/meta/hatch/model/HatchWidget;

    iget-object v7, v6, Lcom/meta/hatch/model/HatchWidget;->A05:Ljava/lang/String;

    if-eqz v7, :cond_d

    invoke-static {v7}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_d

    goto :goto_4

    :cond_d
    iget-object v7, v6, Lcom/meta/hatch/model/HatchWidget;->A02:Ljava/lang/String;

    if-eqz v7, :cond_e

    invoke-static {v7}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_e

    goto :goto_4

    :cond_e
    iget-object v8, v6, Lcom/meta/hatch/model/HatchWidget;->A00:Lcom/meta/hatch/model/HatchWidgetData;

    instance-of v0, v8, Lcom/meta/hatch/model/HtmlWidgetData;

    if-nez v0, :cond_2a

    instance-of v0, v8, Lcom/meta/hatch/model/LocalMapWidgetData;

    if-nez v0, :cond_2a

    instance-of v0, v8, Lcom/meta/hatch/model/OptionWidgetData;

    if-eqz v0, :cond_10

    check-cast v8, Lcom/meta/hatch/model/OptionWidgetData;

    iget-object v0, v8, Lcom/meta/hatch/model/OptionWidgetData;->A03:Ljava/util/List;

    invoke-static {v0}, LX/0141;->A0f(Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    :goto_5
    if-eqz v0, :cond_2a

    :cond_f
    invoke-static {v0}, LX/0029;->A0c(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_2a

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2a

    goto :goto_4

    :cond_10
    instance-of v0, v8, Lcom/meta/hatch/model/ImageOptionsWidgetData;

    if-nez v0, :cond_2a

    instance-of v0, v8, Lcom/meta/hatch/model/VoiceOptionsWidgetData;

    if-eqz v0, :cond_11

    check-cast v8, Lcom/meta/hatch/model/VoiceOptionsWidgetData;

    iget-object v0, v8, Lcom/meta/hatch/model/VoiceOptionsWidgetData;->A00:Ljava/util/List;

    invoke-static {v0}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/hatch/model/VoiceOptionData;

    if-eqz v0, :cond_2a

    iget-object v0, v0, Lcom/meta/hatch/model/VoiceOptionData;->A01:Ljava/lang/String;

    goto :goto_5

    :cond_11
    instance-of v0, v8, Lcom/meta/hatch/model/LetterWidgetData;

    if-eqz v0, :cond_12

    check-cast v8, Lcom/meta/hatch/model/LetterWidgetData;

    iget-object v7, v8, Lcom/meta/hatch/model/LetterWidgetData;->A03:Ljava/lang/String;

    iget-object v6, v8, Lcom/meta/hatch/model/LetterWidgetData;->A04:Ljava/lang/String;

    iget-object v0, v8, Lcom/meta/hatch/model/LetterWidgetData;->A02:Ljava/lang/String;

    filled-new-array {v7, v6, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0S1U;->A0Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    const-string v0, " "

    invoke-static {v0, v9, v9, v6}, LX/0S06;->A1V(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v0

    goto :goto_5

    :cond_12
    instance-of v0, v8, Lcom/meta/hatch/model/IdeaWidgetData;

    if-eqz v0, :cond_13

    check-cast v8, Lcom/meta/hatch/model/IdeaWidgetData;

    iget-object v0, v8, Lcom/meta/hatch/model/IdeaWidgetData;->A0E:Ljava/lang/String;

    goto :goto_5

    :cond_13
    instance-of v0, v8, Lcom/meta/hatch/model/IdeaGroupWidgetData;

    if-eqz v0, :cond_15

    check-cast v8, Lcom/meta/hatch/model/IdeaGroupWidgetData;

    iget-object v0, v8, Lcom/meta/hatch/model/IdeaGroupWidgetData;->A00:Lcom/meta/hatch/model/NavigationWidgetData;

    if-eqz v0, :cond_14

    iget-object v0, v0, Lcom/meta/hatch/model/NavigationWidgetData;->A05:Ljava/lang/String;

    if-nez v0, :cond_f

    :cond_14
    iget-object v0, v8, Lcom/meta/hatch/model/IdeaGroupWidgetData;->A01:Ljava/util/List;

    invoke-static {v0}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/hatch/model/IdeaWidgetData;

    if-eqz v0, :cond_2a

    iget-object v0, v0, Lcom/meta/hatch/model/IdeaWidgetData;->A0E:Ljava/lang/String;

    goto :goto_5

    :cond_15
    instance-of v0, v8, Lcom/meta/hatch/model/NavigationWidgetData;

    if-eqz v0, :cond_16

    check-cast v8, Lcom/meta/hatch/model/NavigationWidgetData;

    iget-object v0, v8, Lcom/meta/hatch/model/NavigationWidgetData;->A05:Ljava/lang/String;

    goto :goto_5

    :cond_16
    instance-of v0, v8, Lcom/meta/hatch/model/SpaceBuildCompletedWidgetData;

    if-eqz v0, :cond_28

    check-cast v8, Lcom/meta/hatch/model/SpaceBuildCompletedWidgetData;

    iget-object v0, v8, Lcom/meta/hatch/model/SpaceBuildCompletedWidgetData;->A00:Lcom/meta/hatch/model/SpaceBuildCompletedPresentation;

    iget-object v0, v0, Lcom/meta/hatch/model/SpaceBuildCompletedPresentation;->A02:Ljava/lang/String;

    goto :goto_5

    :cond_17
    instance-of v0, v6, Lcom/meta/hatch/model/SpaceProposalPresentationData;

    if-eqz v0, :cond_18

    check-cast v6, Lcom/meta/hatch/model/SpaceProposalPresentationData;

    iget-object v0, v6, Lcom/meta/hatch/model/SpaceProposalPresentationData;->A00:Lcom/meta/hatch/model/SpaceProposalPresentation;

    iget-object v7, v0, Lcom/meta/hatch/model/SpaceProposalPresentation;->A03:Ljava/lang/String;

    goto/16 :goto_3

    :cond_18
    instance-of v0, v6, Lcom/meta/hatch/model/SpaceBuildCompletedPresentationData;

    if-eqz v0, :cond_19

    check-cast v6, Lcom/meta/hatch/model/SpaceBuildCompletedPresentationData;

    iget-object v0, v6, Lcom/meta/hatch/model/SpaceBuildCompletedPresentationData;->A00:Lcom/meta/hatch/model/SpaceBuildCompletedPresentation;

    iget-object v7, v0, Lcom/meta/hatch/model/SpaceBuildCompletedPresentation;->A02:Ljava/lang/String;

    goto/16 :goto_3

    :cond_19
    instance-of v0, v6, Lcom/meta/hatch/model/ShoppingResultsPresentationData;

    if-eqz v0, :cond_1a

    check-cast v6, Lcom/meta/hatch/model/ShoppingResultsPresentationData;

    iget-object v0, v6, Lcom/meta/hatch/model/ShoppingResultsPresentationData;->A00:Lcom/meta/hatch/shopping/model/ShoppingResultsPresentation;

    iget-object v0, v0, Lcom/meta/hatch/shopping/model/ShoppingResultsPresentation;->A03:Ljava/util/List;

    invoke-static {v0}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;

    if-eqz v0, :cond_2a

    iget-object v7, v0, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A08:Ljava/lang/String;

    goto/16 :goto_3

    :cond_1a
    instance-of v0, v6, Lcom/meta/hatch/model/ShoppingCartPresentationData;

    if-eqz v0, :cond_1b

    check-cast v6, Lcom/meta/hatch/model/ShoppingCartPresentationData;

    iget-object v0, v6, Lcom/meta/hatch/model/ShoppingCartPresentationData;->A00:Lcom/meta/hatch/shopping/model/ShoppingCartPresentation;

    iget-object v7, v0, Lcom/meta/hatch/shopping/model/ShoppingCartPresentation;->A01:Ljava/lang/String;

    goto/16 :goto_3

    :cond_1b
    instance-of v0, v6, Lcom/meta/hatch/model/BrowserTaskPresentationData;

    if-eqz v0, :cond_1c

    check-cast v6, Lcom/meta/hatch/model/BrowserTaskPresentationData;

    iget-object v0, v6, Lcom/meta/hatch/model/BrowserTaskPresentationData;->A00:Lcom/meta/hatch/model/BrowserTaskPresentation;

    iget-object v7, v0, Lcom/meta/hatch/model/BrowserTaskPresentation;->A0F:Ljava/lang/String;

    if-nez v7, :cond_b

    iget-object v7, v0, Lcom/meta/hatch/model/BrowserTaskPresentation;->A0D:Ljava/lang/String;

    invoke-static {v7}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2a

    goto/16 :goto_3

    :cond_1c
    instance-of v0, v6, Lcom/meta/hatch/model/TextWithButtonPresentationData;

    if-eqz v0, :cond_1f

    check-cast v6, Lcom/meta/hatch/model/TextWithButtonPresentationData;

    iget-object v7, v6, Lcom/meta/hatch/model/TextWithButtonPresentationData;->A00:Lcom/meta/hatch/model/TextWithButtonPresentation;

    iget-object v6, v7, Lcom/meta/hatch/model/TextWithButtonPresentation;->A02:Lcom/meta/hatch/model/TextWithButtonTextFormat;

    sget-object v0, LX/0Buq;->$redex_init_class:LX/0Buq;

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    if-eqz v6, :cond_1e

    const/4 v0, 0x1

    if-eq v6, v0, :cond_1d

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_1d
    iget-object v0, v7, Lcom/meta/hatch/model/TextWithButtonPresentation;->A05:Ljava/lang/String;

    invoke-static {v0, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0FBG;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    goto/16 :goto_3

    :cond_1e
    iget-object v7, v7, Lcom/meta/hatch/model/TextWithButtonPresentation;->A05:Ljava/lang/String;

    goto/16 :goto_3

    :cond_1f
    instance-of v0, v6, Lcom/meta/hatch/model/ScheduledTaskCreatedPresentationData;

    if-eqz v0, :cond_20

    check-cast v6, Lcom/meta/hatch/model/ScheduledTaskCreatedPresentationData;

    iget-object v0, v6, Lcom/meta/hatch/model/ScheduledTaskCreatedPresentationData;->A00:Lcom/meta/hatch/model/ScheduledTaskCreatedPresentation;

    iget-object v7, v0, Lcom/meta/hatch/model/ScheduledTaskCreatedPresentation;->A02:Ljava/lang/String;

    goto/16 :goto_3

    :cond_20
    instance-of v0, v6, Lcom/meta/hatch/model/ExternalLinkPresentationData;

    if-eqz v0, :cond_21

    check-cast v6, Lcom/meta/hatch/model/ExternalLinkPresentationData;

    iget-object v0, v6, Lcom/meta/hatch/model/ExternalLinkPresentationData;->A00:Lcom/meta/hatch/model/ExternalLinkPresentation;

    iget-object v7, v0, Lcom/meta/hatch/model/ExternalLinkPresentation;->A00:Ljava/lang/String;

    goto/16 :goto_3

    :cond_21
    instance-of v0, v6, Lcom/meta/hatch/model/InternalLinkActionCardPresentationData;

    if-eqz v0, :cond_22

    check-cast v6, Lcom/meta/hatch/model/InternalLinkActionCardPresentationData;

    iget-object v0, v6, Lcom/meta/hatch/model/InternalLinkActionCardPresentationData;->A00:Lcom/meta/hatch/model/InternalLinkActionCardPresentation;

    iget-object v7, v0, Lcom/meta/hatch/model/InternalLinkActionCardPresentation;->A05:Ljava/lang/String;

    goto/16 :goto_3

    :cond_22
    instance-of v0, v6, Lcom/meta/hatch/model/GenericListPresentationData;

    if-eqz v0, :cond_23

    check-cast v6, Lcom/meta/hatch/model/GenericListPresentationData;

    iget-object v0, v6, Lcom/meta/hatch/model/GenericListPresentationData;->A00:Lcom/meta/hatch/model/GenericListPresentation;

    iget-object v7, v0, Lcom/meta/hatch/model/GenericListPresentation;->A01:Ljava/lang/String;

    goto/16 :goto_3

    :cond_23
    instance-of v0, v6, Lcom/meta/hatch/model/FilePresentationData;

    if-eqz v0, :cond_24

    check-cast v6, Lcom/meta/hatch/model/FilePresentationData;

    iget-object v0, v6, Lcom/meta/hatch/model/FilePresentationData;->A00:Lcom/meta/hatch/model/HatchAttachmentFile;

    iget-object v7, v0, Lcom/meta/hatch/model/HatchAttachmentFile;->A03:Ljava/lang/String;

    goto/16 :goto_3

    :cond_24
    instance-of v0, v6, Lcom/meta/hatch/model/ImageGalleryPresentationData;

    if-eqz v0, :cond_25

    check-cast v6, Lcom/meta/hatch/model/ImageGalleryPresentationData;

    iget-object v0, v6, Lcom/meta/hatch/model/ImageGalleryPresentationData;->A00:Ljava/util/List;

    :goto_6
    invoke-static {v0}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/hatch/model/HatchAttachmentFile;

    if-eqz v0, :cond_2a

    iget-object v7, v0, Lcom/meta/hatch/model/HatchAttachmentFile;->A03:Ljava/lang/String;

    goto/16 :goto_3

    :cond_25
    instance-of v0, v6, Lcom/meta/hatch/model/VideoPresentationData;

    if-eqz v0, :cond_26

    check-cast v6, Lcom/meta/hatch/model/VideoPresentationData;

    iget-object v0, v6, Lcom/meta/hatch/model/VideoPresentationData;->A01:Ljava/util/List;

    goto :goto_6

    :cond_26
    instance-of v0, v6, Lcom/meta/hatch/model/AudioPresentationData;

    if-eqz v0, :cond_27

    check-cast v6, Lcom/meta/hatch/model/AudioPresentationData;

    iget-object v0, v6, Lcom/meta/hatch/model/AudioPresentationData;->A00:Lcom/meta/hatch/model/HatchAttachmentFile;

    iget-object v7, v0, Lcom/meta/hatch/model/HatchAttachmentFile;->A03:Ljava/lang/String;

    goto/16 :goto_3

    :cond_27
    instance-of v0, v6, Lcom/meta/hatch/model/SlidesPresentationData;

    if-eqz v0, :cond_29

    check-cast v6, Lcom/meta/hatch/model/SlidesPresentationData;

    iget-object v0, v6, Lcom/meta/hatch/model/SlidesPresentationData;->A00:Lcom/meta/hatch/model/HatchAttachmentFile;

    iget-object v7, v0, Lcom/meta/hatch/model/HatchAttachmentFile;->A03:Ljava/lang/String;

    goto/16 :goto_3

    :cond_28
    instance-of v0, v8, Lcom/meta/hatch/model/NodeCardWidgetData;

    if-nez v0, :cond_2a

    instance-of v0, v8, Lcom/meta/hatch/model/UnrenderableWidgetData;

    if-nez v0, :cond_2a

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_29
    instance-of v0, v6, Lcom/meta/hatch/model/UnrenderablePresentationData;

    if-nez v0, :cond_2a

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_2a
    iget-object v7, v1, Lcom/meta/hatch/model/HatchWidgetPresentation;->A06:Ljava/lang/String;

    const/16 v6, 0x5f

    const/16 v0, 0x20

    invoke-static {v7, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {v7, v6, v0}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object v6

    goto/16 :goto_1

    :cond_2b
    move-object v6, v5

    goto/16 :goto_2

    :cond_2c
    move-object v1, v5

    goto/16 :goto_0
.end method

.method public final A0M(Lkotlinx/serialization/json/JsonObject;Lkotlinx/serialization/json/JsonObject;)LX/07I6;
    .locals 8

    invoke-static {p1, p2}, LX/0FbI;->A0E(Lkotlinx/serialization/json/JsonObject;Lkotlinx/serialization/json/JsonObject;)Lkotlinx/serialization/json/JsonObject;

    move-result-object v1

    const/4 v7, 0x0

    if-nez v1, :cond_0

    return-object v7

    :cond_0
    :try_start_0
    sget-object v3, LX/0CVk;->A00:LX/00PV;

    sget-object v0, LX/0LkT;->A00:LX/0LkT;

    invoke-virtual {v3, v0, v1}, LX/00PV;->A01(LX/00QG;Lkotlinx/serialization/json/JsonElement;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/meta/hatch/ui/chat/protocol/ProductReplyTargetJson;
    :try_end_0
    .catch LX/01AP; {:try_start_0 .. :try_end_0} :catch_1

    iget-object v0, v2, Lcom/meta/hatch/ui/chat/protocol/ProductReplyTargetJson;->A06:Ljava/lang/String;

    if-nez v0, :cond_1

    iget-object v0, v2, Lcom/meta/hatch/ui/chat/protocol/ProductReplyTargetJson;->A00:Lcom/meta/hatch/ui/chat/protocol/ProductReplyTargetJson;

    if-eqz v0, :cond_9

    iget-object v0, v0, Lcom/meta/hatch/ui/chat/protocol/ProductReplyTargetJson;->A06:Ljava/lang/String;

    if-eqz v0, :cond_9

    :cond_1
    invoke-static {v0}, LX/0029;->A0c(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v0, "product"

    if-eqz v1, :cond_e

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, v2, Lcom/meta/hatch/ui/chat/protocol/ProductReplyTargetJson;->A00:Lcom/meta/hatch/ui/chat/protocol/ProductReplyTargetJson;

    if-eqz v0, :cond_2

    move-object v2, v0

    :cond_2
    iget-object v6, v2, Lcom/meta/hatch/ui/chat/protocol/ProductReplyTargetJson;->A03:Ljava/lang/String;

    if-eqz v6, :cond_7

    invoke-static {v6}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7

    :goto_1
    iget-object v5, v2, Lcom/meta/hatch/ui/chat/protocol/ProductReplyTargetJson;->A05:Ljava/lang/String;

    if-eqz v5, :cond_5

    invoke-static {v5}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    :goto_2
    iget-object v4, v2, Lcom/meta/hatch/ui/chat/protocol/ProductReplyTargetJson;->A07:Ljava/lang/String;

    if-eqz v4, :cond_3

    invoke-static {v4}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    move-object v4, v7

    :cond_4
    if-nez v6, :cond_a

    if-nez v5, :cond_a

    if-nez v4, :cond_a

    return-object v7

    :cond_5
    iget-object v5, v2, Lcom/meta/hatch/ui/chat/protocol/ProductReplyTargetJson;->A04:Ljava/lang/String;

    if-eqz v5, :cond_6

    invoke-static {v5}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_2

    :cond_6
    move-object v5, v7

    goto :goto_2

    :cond_7
    iget-object v6, v2, Lcom/meta/hatch/ui/chat/protocol/ProductReplyTargetJson;->A02:Ljava/lang/String;

    if-eqz v6, :cond_8

    invoke-static {v6}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_8

    goto :goto_1

    :cond_8
    move-object v6, v7

    goto :goto_1

    :cond_9
    move-object v1, v7

    goto :goto_0

    :cond_a
    iget-object v1, v2, Lcom/meta/hatch/ui/chat/protocol/ProductReplyTargetJson;->A08:Lkotlinx/serialization/json/JsonElement;

    if-eqz v1, :cond_b

    :try_start_1
    sget-object v0, LX/00ZG;->A01:LX/00ZG;

    invoke-virtual {v3, v0, v1}, LX/00PV;->A01(LX/00QG;Lkotlinx/serialization/json/JsonElement;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    goto :goto_3
    :try_end_1
    .catch LX/01AP; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-object v3, v7

    goto :goto_3

    :cond_b
    move-object v3, v7

    :goto_3
    iget-object v2, v2, Lcom/meta/hatch/ui/chat/protocol/ProductReplyTargetJson;->A01:Ljava/lang/String;

    if-eqz v2, :cond_c

    invoke-static {v2}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_d

    :cond_c
    move-object v2, v7

    :cond_d
    new-instance v1, LX/07I6;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/07I6;->A02:Ljava/lang/String;

    iput-object v5, v1, LX/07I6;->A03:Ljava/lang/String;

    iput-object v4, v1, LX/07I6;->A04:Ljava/lang/String;

    iput-object v2, v1, LX/07I6;->A01:Ljava/lang/String;

    iput-object v3, v1, LX/07I6;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_e
    return-object v7

    :catch_1
    return-object v7
.end method

.method public final A0N(Lkotlinx/serialization/json/JsonObject;Lkotlinx/serialization/json/JsonObject;)Ljava/util/ArrayList;
    .locals 26

    move-object/from16 v4, p0

    move-object/from16 v8, p1

    invoke-virtual {v4, v8}, LX/0FbI;->A0P(Lkotlinx/serialization/json/JsonObject;)Ljava/util/List;

    move-result-object v1

    move-object/from16 v7, p2

    if-eqz p2, :cond_0

    invoke-virtual {v4, v7}, LX/0FbI;->A0P(Lkotlinx/serialization/json/JsonObject;)Ljava/util/List;

    move-result-object v0

    :goto_0
    invoke-static {v0, v1}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v3

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/meta/hatch/model/HatchWidget;

    iget-object v0, v0, Lcom/meta/hatch/model/HatchWidget;->A06:Ljava/lang/String;

    invoke-static {v0, v1, v3, v5}, LX/0032;->A1J(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;)V

    goto :goto_1

    :cond_0
    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    goto :goto_0

    :cond_1
    invoke-static {v5}, LX/00L4;->A03(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/0061;->A0u(I)Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/meta/hatch/model/HatchWidget;

    iget-object v0, v0, Lcom/meta/hatch/model/HatchWidget;->A06:Ljava/lang/String;

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_2
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v1

    const-string v5, "items"

    invoke-static {v5, v8}, LX/0FVm;->A06(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Lkotlinx/serialization/json/JsonArray;

    move-result-object v0

    if-nez v0, :cond_6

    if-eqz p2, :cond_3

    invoke-static {v5, v7}, LX/0FVm;->A06(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Lkotlinx/serialization/json/JsonArray;

    move-result-object v0

    if-nez v0, :cond_6

    :cond_3
    const-string v6, "attachments"

    invoke-static {v6, v8}, LX/0FVm;->A06(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Lkotlinx/serialization/json/JsonArray;

    move-result-object v0

    if-nez v0, :cond_6

    if-eqz p2, :cond_4

    invoke-static {v6, v7}, LX/0FVm;->A06(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Lkotlinx/serialization/json/JsonArray;

    move-result-object v0

    if-nez v0, :cond_6

    :cond_4
    const-string v5, "metadata"

    invoke-static {v5, v8}, LX/0FVm;->A07(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Lkotlinx/serialization/json/JsonObject;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v6, v0}, LX/0FVm;->A06(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Lkotlinx/serialization/json/JsonArray;

    move-result-object v0

    if-nez v0, :cond_6

    :cond_5
    if-eqz p2, :cond_1b

    invoke-static {v5, v7}, LX/0FVm;->A07(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Lkotlinx/serialization/json/JsonObject;

    move-result-object v0

    if-eqz v0, :cond_1b

    invoke-static {v6, v0}, LX/0FVm;->A06(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Lkotlinx/serialization/json/JsonArray;

    move-result-object v0

    if-eqz v0, :cond_1b

    :cond_6
    invoke-virtual {v0}, Lkotlinx/serialization/json/JsonArray;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_7
    :goto_3
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-static {v14}, LX/0141;->A19(Ljava/util/Iterator;)Lkotlinx/serialization/json/JsonElement;

    move-result-object v8

    instance-of v0, v8, Lkotlinx/serialization/json/JsonObject;

    if-eqz v0, :cond_7

    check-cast v8, Lkotlinx/serialization/json/JsonObject;

    if-eqz v8, :cond_7

    const-string v5, "mime_type"

    const-string v0, "mimeType"

    const/4 v13, 0x1

    invoke-static {v5, v0, v8}, LX/0FbI;->A04(Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-static {v0}, LX/0029;->A0c(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v5

    :goto_4
    const-string v6, "type"

    const-string v0, "kind"

    invoke-static {v6, v0, v8}, LX/0FbI;->A04(Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-static {v0}, LX/0029;->A0c(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-static {v0}, LX/00C1;->A0q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    :goto_5
    const-string v0, "file_ref"

    invoke-virtual {v0, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    const-string v11, "widget_id"

    const-string v0, "image/"

    const-string v7, "widget"

    const-string v6, "image"

    const-string v10, "file"

    move-object/from16 v22, v10

    if-eqz v9, :cond_16

    if-eqz v5, :cond_18

    invoke-static {v5, v0, v13}, LX/0BYH;->A1V(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-ne v0, v13, :cond_18

    :goto_6
    move-object v12, v6

    :cond_8
    :goto_7
    invoke-virtual {v12}, Ljava/lang/String;->hashCode()I

    move-result v13

    const v0, -0x2ef8a5bc

    if-eq v13, v0, :cond_11

    const-string v9, "uri"

    const-string v11, "path"

    const-string v7, "filename"

    const v0, 0x2ff57c

    if-eq v13, v0, :cond_c

    const v0, 0x5faa95b

    if-ne v13, v0, :cond_7

    invoke-virtual {v12, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const/16 v16, 0x0

    const-string v10, ""

    invoke-static {v11, v10, v8}, LX/0FVm;->A03(Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_9

    invoke-static {v9, v10, v8}, LX/0FVm;->A03(Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_9

    invoke-static {v7, v10, v8}, LX/0FVm;->A03(Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v19, 0x0

    if-lez v0, :cond_a

    :cond_9
    move-object/from16 v19, v11

    :cond_a
    if-nez v5, :cond_b

    const-string v5, "image/jpeg"

    :cond_b
    const-string v0, "image.jpg"

    invoke-static {v7, v0, v8}, LX/0FVm;->A03(Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v21

    invoke-static {}, LX/0005;->A0d()Ljava/lang/String;

    move-result-object v18

    new-instance v0, LX/06PP;

    move-object/from16 v17, v16

    move-object/from16 v20, v5

    move-object/from16 v22, v6

    move-object/from16 v23, v10

    move-object/from16 v24, v16

    move-object/from16 v25, v16

    move-object v15, v0

    invoke-direct/range {v15 .. v25}, LX/06PP;-><init>(Landroid/graphics/Bitmap;Lcom/meta/hatch/model/HatchWidget;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[B)V

    :goto_8
    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_3

    :cond_c
    invoke-virtual {v12, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const/16 v16, 0x0

    const-string v6, ""

    invoke-static {v11, v6, v8}, LX/0FVm;->A03(Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_d

    invoke-static {v9, v6, v8}, LX/0FVm;->A03(Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_d

    invoke-static {v7, v6, v8}, LX/0FVm;->A03(Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v9, 0x0

    if-lez v0, :cond_e

    :cond_d
    move-object v9, v11

    :cond_e
    if-nez v5, :cond_f

    const-string v5, "application/octet-stream"

    :cond_f
    if-eqz v9, :cond_10

    const-string v0, "/"

    invoke-static {v9, v0, v9}, LX/0982;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_10

    move-object v10, v0

    :cond_10
    invoke-static {v7, v10, v8}, LX/0FVm;->A03(Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v21

    invoke-static {}, LX/0005;->A0d()Ljava/lang/String;

    move-result-object v18

    new-instance v0, LX/06PP;

    move-object/from16 v17, v16

    move-object/from16 v19, v9

    move-object/from16 v20, v5

    move-object/from16 v23, v6

    move-object/from16 v24, v16

    move-object/from16 v25, v16

    move-object v15, v0

    invoke-direct/range {v15 .. v25}, LX/06PP;-><init>(Landroid/graphics/Bitmap;Lcom/meta/hatch/model/HatchWidget;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[B)V

    goto :goto_8

    :cond_11
    invoke-virtual {v12, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v7, v8}, LX/0FVm;->A07(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Lkotlinx/serialization/json/JsonObject;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-direct {v4, v0}, LX/0FbI;->A03(Lkotlinx/serialization/json/JsonObject;)LX/0Mzd;

    move-result-object v5

    instance-of v0, v5, LX/0JgX;

    if-eqz v0, :cond_12

    check-cast v5, LX/0JgX;

    if-eqz v5, :cond_12

    iget-object v9, v5, LX/0JgX;->A00:Lcom/meta/hatch/model/HatchWidget;

    if-nez v9, :cond_14

    :cond_12
    const-string v5, "widgetId"

    const-string v0, "id"

    filled-new-array {v11, v5, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, LX/0FbI;->A08(Lkotlinx/serialization/json/JsonObject;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-virtual {v3, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/meta/hatch/model/HatchWidget;

    if-nez v9, :cond_14

    :cond_13
    invoke-direct {v4, v8}, LX/0FbI;->A03(Lkotlinx/serialization/json/JsonObject;)LX/0Mzd;

    move-result-object v5

    instance-of v0, v5, LX/0JgX;

    if-eqz v0, :cond_7

    check-cast v5, LX/0JgX;

    if-eqz v5, :cond_7

    iget-object v9, v5, LX/0JgX;->A00:Lcom/meta/hatch/model/HatchWidget;

    if-eqz v9, :cond_7

    :cond_14
    iget-object v0, v9, Lcom/meta/hatch/model/HatchWidget;->A06:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v6, v9, Lcom/meta/hatch/model/HatchWidget;->A06:Ljava/lang/String;

    iget-object v5, v9, Lcom/meta/hatch/model/HatchWidget;->A05:Ljava/lang/String;

    if-nez v5, :cond_15

    iget-object v5, v9, Lcom/meta/hatch/model/HatchWidget;->A02:Ljava/lang/String;

    if-nez v5, :cond_15

    iget-object v5, v9, Lcom/meta/hatch/model/HatchWidget;->A04:Ljava/lang/String;

    :cond_15
    const/16 v16, 0x0

    const-string v20, "application/vnd.hatch.widget"

    const-string v23, ""

    new-instance v0, LX/06PP;

    move-object/from16 v19, v16

    move-object/from16 v21, v5

    move-object/from16 v22, v7

    move-object/from16 v24, v16

    move-object/from16 v25, v16

    move-object v15, v0

    move-object/from16 v17, v9

    move-object/from16 v18, v6

    invoke-direct/range {v15 .. v25}, LX/06PP;-><init>(Landroid/graphics/Bitmap;Lcom/meta/hatch/model/HatchWidget;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[B)V

    goto/16 :goto_8

    :cond_16
    if-nez v12, :cond_8

    if-eqz v5, :cond_17

    invoke-static {v5, v0, v13}, LX/0BYH;->A1V(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-ne v0, v13, :cond_17

    goto/16 :goto_6

    :cond_17
    const-string v0, ""

    invoke-static {v11, v0, v8}, LX/0FVm;->A03(Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    move-object v12, v7

    if-gtz v0, :cond_8

    :cond_18
    move-object v12, v10

    goto/16 :goto_7

    :cond_19
    const/4 v12, 0x0

    goto/16 :goto_5

    :cond_1a
    const/4 v5, 0x0

    goto/16 :goto_4

    :cond_1b
    return-object v2
.end method

.method public final A0O(Lkotlinx/serialization/json/JsonObject;)Ljava/util/List;
    .locals 57

    const/16 v19, 0x0

    const-string v1, "event"

    const-string v0, ""

    move-object/from16 v6, p1

    invoke-static {v1, v0, v6}, LX/0FVm;->A03(Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "delta."

    invoke-static {v2, v1}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {v2, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    move-object/from16 v3, p0

    if-eqz v1, :cond_22

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    sparse-switch v1, :sswitch_data_0

    :cond_0
    :goto_0
    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    return-object v0

    :sswitch_0
    const-string v1, "delta.user_message"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v6}, LX/0FVm;->A08(Lkotlinx/serialization/json/JsonObject;)Lkotlinx/serialization/json/JsonObject;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {v2}, LX/0DoJ;->A01(Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v30

    if-eqz v30, :cond_0

    const-string v4, "text"

    const/4 v1, 0x0

    invoke-static {v4, v0, v2}, LX/0FVm;->A03(Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v31

    const-string v5, "seq"

    invoke-virtual {v2, v5}, Lkotlinx/serialization/json/JsonObject;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    invoke-static {v5, v2, v4}, LX/01J3;->A0P(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;I)Ljava/lang/Long;

    move-result-object v29

    invoke-virtual {v3, v2, v1}, LX/0FbI;->A0N(Lkotlinx/serialization/json/JsonObject;Lkotlinx/serialization/json/JsonObject;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v3, v2, v1}, LX/0FbI;->A0H(Lkotlinx/serialization/json/JsonObject;Lkotlinx/serialization/json/JsonObject;)LX/07I2;

    move-result-object v27

    if-nez v27, :cond_3

    invoke-virtual {v3, v2, v1}, LX/0FbI;->A0M(Lkotlinx/serialization/json/JsonObject;Lkotlinx/serialization/json/JsonObject;)LX/07I6;

    move-result-object v27

    if-nez v27, :cond_3

    invoke-virtual {v3, v2, v1}, LX/0FbI;->A0I(Lkotlinx/serialization/json/JsonObject;Lkotlinx/serialization/json/JsonObject;)LX/07I1;

    move-result-object v27

    if-nez v27, :cond_3

    invoke-virtual {v3, v2, v1}, LX/0FbI;->A0J(Lkotlinx/serialization/json/JsonObject;Lkotlinx/serialization/json/JsonObject;)LX/07H9;

    move-result-object v27

    :goto_1
    const-string v3, "channel_context"

    invoke-static {v3, v2}, LX/0FVm;->A07(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Lkotlinx/serialization/json/JsonObject;

    move-result-object v4

    if-eqz v4, :cond_2

    const-string v3, "originating_channel"

    invoke-static {v3, v0, v4}, LX/0FVm;->A03(Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    invoke-static {v3}, LX/0Btz;->A00(Ljava/lang/String;)LX/0AQ9;

    move-result-object v22

    :goto_2
    sget-object v23, LX/09XZ;->A03:LX/09XZ;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v51

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    move-object v1, v5

    :cond_1
    const/16 v21, 0x0

    sget-object v44, LX/0BUD;->A00:LX/0BUD;

    sget-object v24, LX/09YM;->A04:LX/09YM;

    sget-object v25, LX/09YY;->A03:LX/09YY;

    new-instance v0, LX/06S7;

    move-object/from16 v26, v21

    move-object/from16 v28, v21

    move-object/from16 v32, v21

    move-object/from16 v33, v21

    move-object/from16 v34, v21

    move-object/from16 v35, v21

    move-object/from16 v36, v21

    move-object/from16 v37, v21

    move-object/from16 v38, v21

    move-object/from16 v39, v21

    move-object/from16 v40, v21

    move-object/from16 v41, v21

    move-object/from16 v42, v21

    move-object/from16 v43, v1

    move-object/from16 v45, v44

    move-object/from16 v46, v21

    move-object/from16 v47, v21

    move-object/from16 v48, v21

    move-object/from16 v49, v21

    move-object/from16 v50, v21

    move/from16 v53, v19

    move/from16 v54, v19

    move/from16 v55, v19

    move/from16 v56, v19

    move-object/from16 v20, v0

    invoke-direct/range {v20 .. v56}, LX/06S7;-><init>(Lcom/meta/hatch/model/HatchDeltaTranscript;LX/0AQ9;LX/09XZ;LX/09YM;LX/09YY;LX/09XF;Lcom/meta/hatch/model/ReplyAttribution;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;JZZZZ)V

    invoke-static {v2}, LX/0DoJ;->A00(Lkotlinx/serialization/json/JsonObject;)LX/06E8;

    move-result-object v1

    new-instance v6, LX/09RK;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v0, v6, LX/09RK;->A01:LX/06S7;

    iput-object v1, v6, LX/09RK;->A00:LX/06E8;

    move/from16 v0, v19

    iput-boolean v0, v6, LX/09RK;->A02:Z

    goto/16 :goto_18

    :cond_2
    move-object/from16 v22, v1

    goto :goto_2

    :cond_3
    check-cast v27, Lcom/meta/hatch/model/ReplyAttribution;

    goto :goto_1

    :sswitch_1
    const-string v1, "delta.tool_done"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v6}, LX/0FVm;->A08(Lkotlinx/serialization/json/JsonObject;)Lkotlinx/serialization/json/JsonObject;

    move-result-object v9

    if-eqz v9, :cond_0

    invoke-direct {v3, v9}, LX/0FbI;->A05(Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v18

    const-string v2, "tool_id"

    const-string v1, "unknown"

    invoke-static {v2, v1, v9}, LX/0FVm;->A03(Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v17

    const-string v1, "name"

    const/4 v7, 0x0

    invoke-static {v1, v0, v9}, LX/0FVm;->A03(Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v5

    const-string v1, "tool_type"

    invoke-static {v9, v1}, LX/0FVm;->A04(Lkotlinx/serialization/json/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_4

    move-object v4, v0

    :cond_4
    const-string v1, "parent_id"

    invoke-static {v9, v1}, LX/0FVm;->A04(Lkotlinx/serialization/json/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    const-string v1, "result"

    invoke-static {v1, v9}, LX/0FVm;->A07(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Lkotlinx/serialization/json/JsonObject;

    move-result-object v11

    const-string v6, "detail"

    const-string v10, "label"

    const/4 v2, 0x1

    if-eqz v11, :cond_5

    const-string v1, "success"

    invoke-static {v1, v11, v2}, LX/0FVm;->A09(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;Z)Z

    move-result v15

    invoke-static {v10, v0, v11}, LX/0FVm;->A03(Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v14

    const-string v1, "summary"

    invoke-static {v1, v7, v11}, LX/0FVm;->A02(Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v6, v7, v11}, LX/0FVm;->A02(Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v12

    const-string v1, "metadata"

    invoke-static {v1, v11}, LX/0FVm;->A07(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Lkotlinx/serialization/json/JsonObject;

    move-result-object v8

    const-string v1, "error"

    invoke-static {v1, v7, v11}, LX/0FVm;->A02(Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v1

    new-instance v7, Lcom/meta/hatch/model/HatchToolCallResult;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-boolean v15, v7, Lcom/meta/hatch/model/HatchToolCallResult;->A05:Z

    iput-object v14, v7, Lcom/meta/hatch/model/HatchToolCallResult;->A02:Ljava/lang/String;

    iput-object v13, v7, Lcom/meta/hatch/model/HatchToolCallResult;->A03:Ljava/lang/String;

    iput-object v12, v7, Lcom/meta/hatch/model/HatchToolCallResult;->A00:Ljava/lang/String;

    iput-object v8, v7, Lcom/meta/hatch/model/HatchToolCallResult;->A04:Lkotlinx/serialization/json/JsonElement;

    iput-object v1, v7, Lcom/meta/hatch/model/HatchToolCallResult;->A01:Ljava/lang/String;

    sput v19, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_5
    const-string v8, "edit"

    invoke-virtual {v8, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    if-eqz v11, :cond_8

    invoke-static {v10, v0, v11}, LX/0FVm;->A03(Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v8, v2}, LX/0982;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v1

    if-ne v1, v2, :cond_8

    :cond_6
    invoke-static {v6, v0, v11}, LX/0FVm;->A03(Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v10, v0, v11}, LX/0FVm;->A03(Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v0

    :goto_3
    const/16 v1, 0x8f

    invoke-static {v1}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v2

    move/from16 v1, v19

    invoke-static {v6, v2, v1}, LX/0982;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v1

    if-nez v1, :cond_7

    move/from16 v1, v19

    invoke-static {v0, v2, v1}, LX/0982;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_7
    iget-object v0, v3, LX/0FbI;->A04:LX/10AB;

    if-eqz v0, :cond_8

    invoke-interface {v0, v8, v2}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    invoke-static {v9}, LX/0DoJ;->A00(Lkotlinx/serialization/json/JsonObject;)LX/06E8;

    move-result-object v3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    new-instance v6, LX/09Rt;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v18

    iput-object v0, v6, LX/09Rt;->A04:Ljava/lang/String;

    move-object/from16 v0, v17

    iput-object v0, v6, LX/09Rt;->A05:Ljava/lang/String;

    iput-object v5, v6, LX/09Rt;->A06:Ljava/lang/String;

    iput-object v4, v6, LX/09Rt;->A07:Ljava/lang/String;

    iput-object v7, v6, LX/09Rt;->A02:Lcom/meta/hatch/model/HatchToolCallResult;

    move-object/from16 v0, v16

    iput-object v0, v6, LX/09Rt;->A03:Ljava/lang/String;

    iput-wide v1, v6, LX/09Rt;->A00:J

    iput-object v3, v6, LX/09Rt;->A01:LX/06E8;

    goto/16 :goto_18

    :cond_9
    if-nez v11, :cond_6

    move-object v6, v0

    goto :goto_3

    :sswitch_2
    const-string v1, "delta.tool_progress"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v6}, LX/0FVm;->A08(Lkotlinx/serialization/json/JsonObject;)Lkotlinx/serialization/json/JsonObject;

    move-result-object v5

    if-eqz v5, :cond_0

    const-string v1, "line"

    invoke-static {v1, v0, v5}, LX/0FVm;->A03(Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {v3, v5}, LX/0FbI;->A05(Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "tool_id"

    const-string v0, "unknown"

    invoke-static {v1, v0, v5}, LX/0FVm;->A03(Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v5}, LX/0DoJ;->A00(Lkotlinx/serialization/json/JsonObject;)LX/06E8;

    move-result-object v0

    new-instance v6, LX/09RM;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v2, v6, LX/09RM;->A02:Ljava/lang/String;

    iput-object v1, v6, LX/09RM;->A03:Ljava/lang/String;

    iput-object v4, v6, LX/09RM;->A01:Ljava/lang/String;

    iput-object v0, v6, LX/09RM;->A00:LX/06E8;

    goto/16 :goto_18

    :sswitch_3
    const-string v1, "delta.tool_start"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v6}, LX/0FVm;->A08(Lkotlinx/serialization/json/JsonObject;)Lkotlinx/serialization/json/JsonObject;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-direct {v3, v2}, LX/0FbI;->A05(Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v11

    invoke-static {}, LX/0005;->A0d()Ljava/lang/String;

    move-result-object v3

    const-string v1, "tool_id"

    invoke-static {v1, v3, v2}, LX/0FVm;->A03(Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v10

    const-string v3, "name"

    const-string v1, "unknown"

    invoke-static {v3, v1, v2}, LX/0FVm;->A03(Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v9

    const-string v1, "agent_id"

    const/4 v12, 0x0

    invoke-static {v1, v12, v2}, LX/0FVm;->A02(Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v8

    const-string v1, "tool_type"

    invoke-static {v2, v1}, LX/0FVm;->A04(Lkotlinx/serialization/json/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    move-object v6, v0

    if-nez v7, :cond_a

    move-object v7, v0

    :cond_a
    const-string v1, "parent_id"

    invoke-static {v2, v1}, LX/0FVm;->A04(Lkotlinx/serialization/json/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v1, "request"

    invoke-static {v1, v2}, LX/0FVm;->A07(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Lkotlinx/serialization/json/JsonObject;

    move-result-object v3

    const-string v14, "detail"

    const-string v13, "summary"

    if-eqz v3, :cond_d

    invoke-static {v13, v0, v3}, LX/0FVm;->A03(Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v1

    if-gtz v1, :cond_b

    invoke-static {v14, v0, v3}, LX/0FVm;->A03(Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_d

    :cond_b
    :goto_4
    const-string v1, "label"

    invoke-static {v1, v0, v3}, LX/0FVm;->A03(Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v13, v0, v3}, LX/0FVm;->A03(Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v13

    if-lez v13, :cond_e

    :goto_5
    invoke-static {v14, v0, v3}, LX/0FVm;->A03(Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_f

    :goto_6
    const-string v0, "metadata"

    invoke-static {v0, v3}, LX/0FVm;->A07(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Lkotlinx/serialization/json/JsonObject;

    move-result-object v12

    :cond_c
    new-instance v3, Lcom/meta/hatch/model/HatchToolCallRequest;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v6, v3, Lcom/meta/hatch/model/HatchToolCallRequest;->A01:Ljava/lang/String;

    iput-object v1, v3, Lcom/meta/hatch/model/HatchToolCallRequest;->A02:Ljava/lang/String;

    iput-object v13, v3, Lcom/meta/hatch/model/HatchToolCallRequest;->A00:Ljava/lang/String;

    iput-object v12, v3, Lcom/meta/hatch/model/HatchToolCallRequest;->A03:Lkotlinx/serialization/json/JsonElement;

    sput v19, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v2}, LX/0DoJ;->A00(Lkotlinx/serialization/json/JsonObject;)LX/06E8;

    move-result-object v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    new-instance v6, LX/09Ru;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v11, v6, LX/09Ru;->A06:Ljava/lang/String;

    iput-object v10, v6, LX/09Ru;->A07:Ljava/lang/String;

    iput-object v9, v6, LX/09Ru;->A08:Ljava/lang/String;

    iput-object v4, v6, LX/09Ru;->A04:Ljava/lang/String;

    iput-object v7, v6, LX/09Ru;->A09:Ljava/lang/String;

    iput-object v3, v6, LX/09Ru;->A02:Lcom/meta/hatch/model/HatchToolCallRequest;

    iput-object v5, v6, LX/09Ru;->A05:Ljava/lang/String;

    iput-object v8, v6, LX/09Ru;->A03:Ljava/lang/String;

    iput-wide v0, v6, LX/09Ru;->A00:J

    iput-object v2, v6, LX/09Ru;->A01:LX/06E8;

    goto/16 :goto_18

    :cond_d
    move-object v4, v12

    if-eqz v3, :cond_e

    goto :goto_4

    :cond_e
    move-object v1, v12

    if-eqz v3, :cond_f

    goto :goto_5

    :cond_f
    move-object v13, v12

    if-eqz v3, :cond_c

    goto :goto_6

    :sswitch_4
    const-string v1, "delta.marker"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v6}, LX/0FVm;->A08(Lkotlinx/serialization/json/JsonObject;)Lkotlinx/serialization/json/JsonObject;

    move-result-object v7

    if-eqz v7, :cond_0

    const-string v1, "id"

    const/4 v6, 0x0

    invoke-static {v1, v0, v7}, LX/0FVm;->A03(Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_0

    const-string v1, "kind"

    invoke-static {v1, v0, v7}, LX/0FVm;->A03(Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    const-string v0, "milestone"

    invoke-static {v0, v6, v7}, LX/0FVm;->A02(Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v3

    const-string v0, "variant"

    invoke-static {v0, v6, v7}, LX/0FVm;->A02(Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "video_path"

    invoke-static {v0, v6, v7}, LX/0FVm;->A02(Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v7}, LX/0DoJ;->A00(Lkotlinx/serialization/json/JsonObject;)LX/06E8;

    move-result-object v0

    new-instance v6, LX/09Ro;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v5, v6, LX/09Ro;->A01:Ljava/lang/String;

    iput-object v4, v6, LX/09Ro;->A02:Ljava/lang/String;

    iput-object v3, v6, LX/09Ro;->A03:Ljava/lang/String;

    iput-object v2, v6, LX/09Ro;->A05:Ljava/lang/String;

    iput-object v1, v6, LX/09Ro;->A04:Ljava/lang/String;

    iput-object v0, v6, LX/09Ro;->A00:LX/06E8;

    goto/16 :goto_18

    :sswitch_5
    const-string v1, "delta.message_done"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v6}, LX/0FVm;->A08(Lkotlinx/serialization/json/JsonObject;)Lkotlinx/serialization/json/JsonObject;

    move-result-object v15

    if-eqz v15, :cond_0

    invoke-static {v15}, LX/0DoJ;->A01(Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v13

    const-string v1, "reply_to_message_id"

    const/4 v12, 0x0

    invoke-static {v1, v0, v15}, LX/0FVm;->A03(Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_10

    if-eqz v13, :cond_12

    iget-object v0, v3, LX/0FbI;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v13, v0}, LX/0061;->A0l(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/String;

    move-result-object v14

    :cond_10
    :goto_7
    const-string v1, "status"

    const-string v0, "completed"

    invoke-static {v1, v0, v15}, LX/0FVm;->A03(Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v11

    const-string v0, "transcript"

    invoke-static {v0, v15}, LX/0FVm;->A07(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Lkotlinx/serialization/json/JsonObject;

    move-result-object v10

    const-string v0, "segments"

    invoke-static {v0, v15}, LX/0141;->A18(Ljava/lang/Object;Lkotlinx/serialization/json/JsonObject;)Lkotlinx/serialization/json/JsonElement;

    move-result-object v0

    invoke-static {v0}, LX/0Bzf;->A00(Lkotlinx/serialization/json/JsonElement;)Ljava/util/List;

    move-result-object v9

    const-string v0, "fallback_text"

    invoke-static {v15, v0}, LX/0FVm;->A04(Lkotlinx/serialization/json/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v0, "error"

    invoke-static {v15, v0}, LX/0FVm;->A04(Lkotlinx/serialization/json/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v0, "summary"

    invoke-static {v15, v0}, LX/0FVm;->A04(Lkotlinx/serialization/json/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v0, "override_source"

    invoke-static {v0, v12, v15}, LX/0FVm;->A02(Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v15}, LX/0FbI;->A0B(Lkotlinx/serialization/json/JsonObject;)Ljava/util/List;

    move-result-object v4

    if-eqz v13, :cond_11

    iget-object v0, v3, LX/0FbI;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v13}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_11
    invoke-static {v15}, LX/0DoJ;->A00(Lkotlinx/serialization/json/JsonObject;)LX/06E8;

    move-result-object v2

    if-eqz v13, :cond_13

    iget-object v1, v3, LX/0FbI;->A00:Ljava/lang/Object;

    monitor-enter v1

    goto :goto_8

    :cond_12
    move-object v14, v12

    goto :goto_7

    :goto_8
    :try_start_0
    iget-object v0, v3, LX/0FbI;->A01:Ljava/util/LinkedHashSet;

    invoke-virtual {v0, v13}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    const/4 v1, 0x1

    if-nez v0, :cond_14

    :cond_13
    const/4 v1, 0x0

    :cond_14
    const-string v0, "cancelled"

    invoke-virtual {v0, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_49

    if-nez v1, :cond_49

    new-instance v6, LX/09RE;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v14, v6, LX/09RE;->A01:Ljava/lang/String;

    iput-object v2, v6, LX/09RE;->A00:LX/06E8;

    goto/16 :goto_18

    :sswitch_6
    const-string v1, "delta.placeholder"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v6}, LX/0FVm;->A08(Lkotlinx/serialization/json/JsonObject;)Lkotlinx/serialization/json/JsonObject;

    move-result-object v6

    if-eqz v6, :cond_0

    const-string v1, "kind"

    const/4 v2, 0x0

    invoke-static {v1, v0, v6}, LX/0FVm;->A03(Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v4

    const-string v1, "citation"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v1, "id"

    invoke-static {v1, v0, v6}, LX/0FVm;->A03(Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_0

    const-string v1, "permalink"

    invoke-static {v1, v0, v6}, LX/0FVm;->A03(Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    invoke-direct {v3, v6}, LX/0FbI;->A05(Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v4

    const-string v0, "source_tool"

    invoke-static {v0, v2, v6}, LX/0FVm;->A02(Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v3

    const-string v0, "thumbnail_url"

    invoke-static {v0, v2, v6}, LX/0FVm;->A02(Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "resolved"

    move/from16 v0, v19

    invoke-static {v1, v6, v0}, LX/0FVm;->A09(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;Z)Z

    move-result v0

    new-instance v1, Lcom/meta/hatch/model/HatchCitation;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, Lcom/meta/hatch/model/HatchCitation;->A00:Ljava/lang/String;

    iput-object v5, v1, Lcom/meta/hatch/model/HatchCitation;->A01:Ljava/lang/String;

    iput-object v3, v1, Lcom/meta/hatch/model/HatchCitation;->A02:Ljava/lang/String;

    iput-object v2, v1, Lcom/meta/hatch/model/HatchCitation;->A03:Ljava/lang/String;

    iput-boolean v0, v1, Lcom/meta/hatch/model/HatchCitation;->A04:Z

    sput v19, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v6}, LX/0DoJ;->A00(Lkotlinx/serialization/json/JsonObject;)LX/06E8;

    move-result-object v0

    new-instance v6, LX/09RI;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v4, v6, LX/09RI;->A02:Ljava/lang/String;

    iput-object v1, v6, LX/09RI;->A01:Lcom/meta/hatch/model/HatchCitation;

    iput-object v0, v6, LX/09RI;->A00:LX/06E8;

    goto/16 :goto_18

    :sswitch_7
    const-string v1, "delta.block_done"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v6}, LX/0FVm;->A08(Lkotlinx/serialization/json/JsonObject;)Lkotlinx/serialization/json/JsonObject;

    move-result-object v6

    if-eqz v6, :cond_0

    const-string v1, "block_id"

    const/4 v2, 0x0

    invoke-static {v1, v2, v6}, LX/0FVm;->A02(Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v7

    const-string v1, "block_type"

    invoke-static {v1, v0, v6}, LX/0FVm;->A03(Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v5

    const-string v0, "content"

    invoke-static {v0, v2, v6}, LX/0FVm;->A02(Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v4

    const-string v0, "parent_id"

    invoke-static {v0, v2, v6}, LX/0FVm;->A02(Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v3, v6}, LX/0FbI;->A05(Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v6}, LX/0DoJ;->A00(Lkotlinx/serialization/json/JsonObject;)LX/06E8;

    move-result-object v0

    new-instance v6, LX/09Rn;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v1, v6, LX/09Rn;->A05:Ljava/lang/String;

    iput-object v7, v6, LX/09Rn;->A01:Ljava/lang/String;

    iput-object v4, v6, LX/09Rn;->A03:Ljava/lang/String;

    iput-object v5, v6, LX/09Rn;->A02:Ljava/lang/String;

    iput-object v2, v6, LX/09Rn;->A04:Ljava/lang/String;

    iput-object v0, v6, LX/09Rn;->A00:LX/06E8;

    goto/16 :goto_18

    :sswitch_8
    const-string v1, "delta.thinking_append"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v6}, LX/0FVm;->A08(Lkotlinx/serialization/json/JsonObject;)Lkotlinx/serialization/json/JsonObject;

    move-result-object v6

    if-eqz v6, :cond_0

    const-string v1, "stream_lane"

    const/4 v5, 0x0

    invoke-static {v1, v0, v6}, LX/0FVm;->A03(Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "subagent"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    const-string v1, "text"

    invoke-static {v1, v0, v6}, LX/0FVm;->A03(Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {v3, v6}, LX/0FbI;->A05(Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v3

    const-string v0, "block_id"

    invoke-static {v0, v5, v6}, LX/0FVm;->A02(Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "parent_id"

    invoke-static {v0, v5, v6}, LX/0FVm;->A02(Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v6}, LX/0DoJ;->A00(Lkotlinx/serialization/json/JsonObject;)LX/06E8;

    move-result-object v0

    new-instance v6, LX/09RN;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v3, v6, LX/09RN;->A03:Ljava/lang/String;

    iput-object v4, v6, LX/09RN;->A04:Ljava/lang/String;

    iput-object v2, v6, LX/09RN;->A01:Ljava/lang/String;

    iput-object v1, v6, LX/09RN;->A02:Ljava/lang/String;

    iput-object v0, v6, LX/09RN;->A00:LX/06E8;

    goto/16 :goto_18

    :sswitch_9
    const-string v1, "delta.presentation"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v6}, LX/0FVm;->A08(Lkotlinx/serialization/json/JsonObject;)Lkotlinx/serialization/json/JsonObject;

    move-result-object v4

    if-eqz v4, :cond_0

    const-string v1, "stream_lane"

    invoke-static {v1, v0, v4}, LX/0FVm;->A03(Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "subagent"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    const-string v1, "transcript_surface"

    invoke-static {v1, v0, v4}, LX/0FVm;->A03(Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_15

    const-string v0, "main_chat"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    goto/16 :goto_0

    :cond_15
    invoke-direct {v3, v4}, LX/0FbI;->A00(Lkotlinx/serialization/json/JsonObject;)Lcom/meta/hatch/model/HatchWidgetPresentation;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v4}, LX/0DoJ;->A00(Lkotlinx/serialization/json/JsonObject;)LX/06E8;

    move-result-object v0

    new-instance v6, LX/09RH;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v1, v6, LX/09RH;->A01:Lcom/meta/hatch/model/HatchWidgetPresentation;

    iput-object v0, v6, LX/09RH;->A00:LX/06E8;

    goto/16 :goto_18

    :sswitch_a
    const-string v0, "delta.message_removed"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v6}, LX/0FVm;->A08(Lkotlinx/serialization/json/JsonObject;)Lkotlinx/serialization/json/JsonObject;

    move-result-object v4

    if-eqz v4, :cond_0

    const/16 v0, 0xa7

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, LX/0FVm;->A06(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Lkotlinx/serialization/json/JsonArray;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Lkotlinx/serialization/json/JsonArray;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_16
    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {v2}, LX/0141;->A19(Ljava/util/Iterator;)Lkotlinx/serialization/json/JsonElement;

    move-result-object v1

    instance-of v0, v1, Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v0, :cond_16

    check-cast v1, Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v1, :cond_16

    invoke-static {v1}, LX/00fU;->A05(Lkotlinx/serialization/json/JsonPrimitive;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-static {v0, v3}, LX/01F1;->A1P(Ljava/lang/String;Ljava/util/AbstractCollection;)V

    goto :goto_9

    :cond_17
    sget-object v3, LX/0BUD;->A00:LX/0BUD;

    :cond_18
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v4}, LX/0DoJ;->A00(Lkotlinx/serialization/json/JsonObject;)LX/06E8;

    move-result-object v0

    new-instance v6, LX/09RG;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v3, v6, LX/09RG;->A01:Ljava/util/List;

    iput-object v0, v6, LX/09RG;->A00:LX/06E8;

    goto/16 :goto_18

    :sswitch_b
    const-string v1, "delta.text_append"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v6}, LX/0FVm;->A08(Lkotlinx/serialization/json/JsonObject;)Lkotlinx/serialization/json/JsonObject;

    move-result-object v6

    if-eqz v6, :cond_0

    const-string v1, "stream_lane"

    const/4 v8, 0x0

    invoke-static {v1, v0, v6}, LX/0FVm;->A03(Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "subagent"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    const-string v1, "text"

    invoke-static {v1, v0, v6}, LX/0FVm;->A03(Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v3, v6}, LX/0FbI;->A0P(Lkotlinx/serialization/json/JsonObject;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_19

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_19

    goto/16 :goto_0

    :cond_19
    invoke-static {v6}, LX/0DoJ;->A01(Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v10

    invoke-direct {v3, v6}, LX/0FbI;->A05(Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v7

    const-string v0, "block_id"

    invoke-static {v6, v0}, LX/0FVm;->A04(Lkotlinx/serialization/json/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v0, "parent_id"

    invoke-static {v6, v0}, LX/0FVm;->A04(Lkotlinx/serialization/json/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v0, "agent_id"

    invoke-static {v6, v0}, LX/0FVm;->A04(Lkotlinx/serialization/json/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1a

    move-object v8, v1

    :cond_1a
    if-eqz v10, :cond_1b

    iget-object v1, v3, LX/0FbI;->A00:Ljava/lang/Object;

    monitor-enter v1

    :try_start_1
    iget-object v0, v3, LX/0FbI;->A01:Ljava/util/LinkedHashSet;

    invoke-virtual {v0, v10}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v1

    const/4 v1, 0x1

    if-nez v0, :cond_1c

    :cond_1b
    const/4 v1, 0x0

    :cond_1c
    invoke-static {v6}, LX/0DoJ;->A00(Lkotlinx/serialization/json/JsonObject;)LX/06E8;

    move-result-object v0

    new-instance v6, LX/09Rs;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v7, v6, LX/09Rs;->A04:Ljava/lang/String;

    iput-object v5, v6, LX/09Rs;->A02:Ljava/lang/String;

    iput-object v9, v6, LX/09Rs;->A05:Ljava/lang/String;

    iput-object v4, v6, LX/09Rs;->A03:Ljava/lang/String;

    iput-object v2, v6, LX/09Rs;->A01:Ljava/lang/String;

    iput-object v8, v6, LX/09Rs;->A06:Ljava/util/List;

    iput-object v0, v6, LX/09Rs;->A00:LX/06E8;

    iput-boolean v1, v6, LX/09Rs;->A07:Z

    goto/16 :goto_18

    :sswitch_c
    const-string v1, "delta.message_start"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v6}, LX/0FVm;->A08(Lkotlinx/serialization/json/JsonObject;)Lkotlinx/serialization/json/JsonObject;

    move-result-object v6

    if-eqz v6, :cond_0

    const-string v1, "stream_lane"

    const/4 v11, 0x0

    move-object v13, v11

    invoke-static {v1, v0, v6}, LX/0FVm;->A03(Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "subagent"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v6}, LX/0DoJ;->A01(Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_0

    const-string v0, "reply_to_message_id"

    invoke-static {v0, v11, v6}, LX/0FVm;->A02(Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v8

    const-string v0, "agent_id"

    invoke-static {v0, v11, v6}, LX/0FVm;->A02(Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v7

    if-eqz v8, :cond_1d

    iget-object v0, v3, LX/0FbI;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v9, v8}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1d
    const-string v0, "metadata"

    invoke-static {v0, v6}, LX/0FVm;->A07(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Lkotlinx/serialization/json/JsonObject;

    move-result-object v12

    if-eqz v12, :cond_1f

    const-string v0, "model"

    invoke-static {v12, v0}, LX/0FVm;->A04(Lkotlinx/serialization/json/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    const-string v0, "source"

    invoke-static {v12, v0}, LX/0FVm;->A04(Lkotlinx/serialization/json/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    const-string v2, "started_at_ms"

    const-wide/16 v0, 0x0

    invoke-static {v2, v12, v0, v1}, LX/0FVm;->A01(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;J)J

    move-result-wide v16

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v15

    cmp-long v2, v16, v0

    if-lez v2, :cond_1e

    move-object v11, v15

    :cond_1e
    const-string v0, "delivery"

    invoke-static {v12, v0}, LX/0FVm;->A05(Lkotlinx/serialization/json/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "voiceover"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    sget-object v0, Lcom/meta/hatch/model/HatchTranscriptMetadata;->A08:[LX/14dz;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {v11, v14, v10, v4, v5}, LX/01J3;->A0H(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;J)Lcom/meta/hatch/model/HatchTranscriptMetadata;

    move-result-object v10

    iput-object v13, v10, Lcom/meta/hatch/model/HatchTranscriptMetadata;->A02:Ljava/lang/Long;

    iput-object v13, v10, Lcom/meta/hatch/model/HatchTranscriptMetadata;->A01:Lcom/meta/hatch/model/HatchStatusNarration;

    :goto_a
    iput-object v2, v10, Lcom/meta/hatch/model/HatchTranscriptMetadata;->A06:Ljava/util/List;

    iput-boolean v12, v10, Lcom/meta/hatch/model/HatchTranscriptMetadata;->A07:Z

    sput v19, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v10, Lcom/meta/hatch/model/HatchTranscriptMetadata;->A05:Ljava/lang/String;

    const-string v0, "runtime.user_live_transcript"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_21

    iget-object v4, v3, LX/0FbI;->A00:Ljava/lang/Object;

    monitor-enter v4

    goto :goto_b

    :cond_1f
    sget-object v0, Lcom/meta/hatch/model/HatchTranscriptMetadata;->A08:[LX/14dz;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    const/4 v12, 0x0

    new-instance v10, Lcom/meta/hatch/model/HatchTranscriptMetadata;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v11, v10, Lcom/meta/hatch/model/HatchTranscriptMetadata;->A04:Ljava/lang/String;

    iput-object v11, v10, Lcom/meta/hatch/model/HatchTranscriptMetadata;->A05:Ljava/lang/String;

    iput-wide v0, v10, Lcom/meta/hatch/model/HatchTranscriptMetadata;->A00:J

    iput-object v11, v10, Lcom/meta/hatch/model/HatchTranscriptMetadata;->A03:Ljava/lang/Long;

    iput-object v11, v10, Lcom/meta/hatch/model/HatchTranscriptMetadata;->A02:Ljava/lang/Long;

    iput-object v11, v10, Lcom/meta/hatch/model/HatchTranscriptMetadata;->A01:Lcom/meta/hatch/model/HatchStatusNarration;

    goto :goto_a

    :goto_b
    :try_start_2
    iget-object v2, v3, LX/0FbI;->A01:Ljava/util/LinkedHashSet;

    invoke-virtual {v2, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :goto_c
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    const/16 v0, 0x100

    if-le v1, v0, :cond_20

    invoke-static {v2}, LX/0S06;->A1C(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_20

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    goto :goto_c
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_20
    monitor-exit v4

    :cond_21
    invoke-static {v6}, LX/0DoJ;->A00(Lkotlinx/serialization/json/JsonObject;)LX/06E8;

    move-result-object v0

    new-instance v6, LX/09Rq;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v9, v6, LX/09Rq;->A03:Ljava/lang/String;

    iput-object v7, v6, LX/09Rq;->A02:Ljava/lang/String;

    iput-object v8, v6, LX/09Rq;->A04:Ljava/lang/String;

    iput-object v10, v6, LX/09Rq;->A01:Lcom/meta/hatch/model/HatchTranscriptMetadata;

    iput-object v0, v6, LX/09Rq;->A00:LX/06E8;

    iput-boolean v5, v6, LX/09Rq;->A05:Z

    goto/16 :goto_18

    :cond_22
    const-string v1, "message.user"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2f

    const-string v1, "payload"

    invoke-static {v1, v6}, LX/0FVm;->A07(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Lkotlinx/serialization/json/JsonObject;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-static {v1, v4}, LX/0FVm;->A07(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Lkotlinx/serialization/json/JsonObject;

    move-result-object v5

    invoke-static {v4}, LX/0DoJ;->A01(Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_0

    const-string v9, "content"

    const/4 v7, 0x0

    invoke-static {v4, v9}, LX/0FVm;->A04(Lkotlinx/serialization/json/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_24

    const-string v1, "display_text"

    invoke-static {v1, v0, v4}, LX/0FVm;->A03(Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    if-gtz v1, :cond_24

    if-eqz v5, :cond_23

    invoke-static {v9, v0, v5}, LX/0FVm;->A03(Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    if-gtz v1, :cond_24

    :cond_23
    move-object v2, v0

    :cond_24
    const-string v1, "\\[(?:image|file|widget):[^\\]]*]"

    invoke-static {v1}, LX/0141;->A0t(Ljava/lang/String;)LX/06aM;

    move-result-object v1

    invoke-virtual {v1, v2, v0}, LX/06aM;->A00(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0029;->A0c(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v30

    const-string v1, "reply_to_message_id"

    invoke-static {v1, v0, v4}, LX/0FVm;->A03(Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    if-gtz v1, :cond_25

    const-string v1, "in_reply_to"

    invoke-static {v1, v0, v4}, LX/0FVm;->A03(Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    move-object v9, v7

    if-lez v1, :cond_26

    :cond_25
    move-object v9, v2

    :cond_26
    const-string v10, "occurred_at_ms"

    const-wide/16 v1, 0x0

    invoke-static {v10, v4, v1, v2}, LX/0FVm;->A01(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;J)J

    move-result-wide v50

    cmp-long v10, v50, v1

    if-gtz v10, :cond_27

    const-string v10, "ts_ms"

    invoke-static {v10, v6, v1, v2}, LX/0FVm;->A01(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;J)J

    move-result-wide v50

    cmp-long v10, v50, v1

    if-gtz v10, :cond_27

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v50

    :cond_27
    const/16 v20, 0x0

    const-string v10, "seq"

    invoke-static {v10, v4, v1, v2}, LX/0FVm;->A01(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;J)J

    move-result-wide v12

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v28

    cmp-long v11, v12, v1

    if-gtz v11, :cond_28

    invoke-static {v10, v6, v1, v2}, LX/0FVm;->A01(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;J)J

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v28

    cmp-long v6, v10, v1

    if-gtz v6, :cond_28

    move-object/from16 v28, v7

    :cond_28
    const-string v1, "channel_context"

    invoke-static {v1, v4}, LX/0FVm;->A07(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Lkotlinx/serialization/json/JsonObject;

    move-result-object v2

    if-eqz v2, :cond_2d

    const-string v1, "originating_channel"

    invoke-static {v1, v0, v2}, LX/0FVm;->A03(Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2d

    invoke-static {v1}, LX/0Btz;->A00(Ljava/lang/String;)LX/0AQ9;

    move-result-object v21

    :goto_d
    invoke-virtual {v3, v4, v5}, LX/0FbI;->A0N(Lkotlinx/serialization/json/JsonObject;Lkotlinx/serialization/json/JsonObject;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v3, v4, v5}, LX/0FbI;->A0H(Lkotlinx/serialization/json/JsonObject;Lkotlinx/serialization/json/JsonObject;)LX/07I2;

    move-result-object v0

    if-nez v0, :cond_2c

    invoke-virtual {v3, v4, v5}, LX/0FbI;->A0M(Lkotlinx/serialization/json/JsonObject;Lkotlinx/serialization/json/JsonObject;)LX/07I6;

    move-result-object v0

    if-nez v0, :cond_2c

    invoke-virtual {v3, v4, v5}, LX/0FbI;->A0G(Lkotlinx/serialization/json/JsonObject;Lkotlinx/serialization/json/JsonObject;)Lcom/meta/hatch/model/IdeaWidgetData;

    move-result-object v1

    if-eqz v1, :cond_2a

    new-instance v0, LX/07H8;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/07H8;->A00:Lcom/meta/hatch/model/IdeaWidgetData;

    sput v19, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_e
    sget-object v22, LX/09XZ;->A03:LX/09XZ;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_29

    move-object v7, v2

    :cond_29
    invoke-static {v4, v5}, LX/0Bty;->A00(Lkotlinx/serialization/json/JsonObject;Lkotlinx/serialization/json/JsonObject;)Ljava/util/List;

    move-result-object v48

    sget-object v43, LX/0BUD;->A00:LX/0BUD;

    sget-object v23, LX/09YM;->A04:LX/09YM;

    sget-object v24, LX/09YY;->A03:LX/09YY;

    new-instance v1, LX/06S7;

    move-object/from16 v25, v20

    move-object/from16 v26, v0

    move-object/from16 v27, v20

    move-object/from16 v29, v8

    move-object/from16 v31, v20

    move-object/from16 v32, v20

    move-object/from16 v33, v20

    move-object/from16 v34, v20

    move-object/from16 v35, v20

    move-object/from16 v36, v20

    move-object/from16 v37, v20

    move-object/from16 v38, v20

    move-object/from16 v39, v20

    move-object/from16 v40, v20

    move-object/from16 v41, v20

    move-object/from16 v42, v7

    move-object/from16 v44, v43

    move-object/from16 v45, v20

    move-object/from16 v46, v20

    move-object/from16 v47, v20

    move-object/from16 v49, v20

    move/from16 v52, v19

    move/from16 v53, v19

    move/from16 v54, v19

    move/from16 v55, v19

    move-object/from16 v19, v1

    invoke-direct/range {v19 .. v55}, LX/06S7;-><init>(Lcom/meta/hatch/model/HatchDeltaTranscript;LX/0AQ9;LX/09XZ;LX/09YM;LX/09YY;LX/09XF;Lcom/meta/hatch/model/ReplyAttribution;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;JZZZZ)V

    iget-object v6, v3, LX/0FbI;->A00:Ljava/lang/Object;

    monitor-enter v6

    goto :goto_f

    :cond_2a
    invoke-virtual {v3, v4, v5}, LX/0FbI;->A0L(Lkotlinx/serialization/json/JsonObject;Lkotlinx/serialization/json/JsonObject;)LX/07I4;

    move-result-object v0

    if-nez v0, :cond_2c

    invoke-virtual {v3, v4, v5}, LX/0FbI;->A0I(Lkotlinx/serialization/json/JsonObject;Lkotlinx/serialization/json/JsonObject;)LX/07I1;

    move-result-object v0

    if-nez v0, :cond_2c

    invoke-virtual {v3, v4, v5}, LX/0FbI;->A0J(Lkotlinx/serialization/json/JsonObject;Lkotlinx/serialization/json/JsonObject;)LX/07H9;

    move-result-object v0

    if-nez v0, :cond_2c

    invoke-virtual {v3, v4, v5}, LX/0FbI;->A0K(Lkotlinx/serialization/json/JsonObject;Lkotlinx/serialization/json/JsonObject;)LX/07I3;

    move-result-object v0

    if-nez v0, :cond_2c

    if-eqz v9, :cond_2b

    new-instance v0, LX/07I3;

    invoke-direct {v0, v9, v7, v7}, LX/07I3;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_e

    :cond_2b
    move-object v0, v7

    goto :goto_e

    :cond_2c
    check-cast v0, Lcom/meta/hatch/model/ReplyAttribution;

    goto :goto_e

    :cond_2d
    move-object/from16 v21, v7

    goto/16 :goto_d

    :goto_f
    :try_start_3
    iget-object v0, v3, LX/0FbI;->A01:Ljava/util/LinkedHashSet;

    invoke-virtual {v0, v8}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    move-result v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    monitor-exit v6

    if-nez v5, :cond_2e

    move-object v5, v4

    :cond_2e
    invoke-static {v5}, LX/0DoJ;->A00(Lkotlinx/serialization/json/JsonObject;)LX/06E8;

    move-result-object v0

    new-instance v6, LX/09RK;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v1, v6, LX/09RK;->A01:LX/06S7;

    iput-object v0, v6, LX/09RK;->A00:LX/06E8;

    iput-boolean v2, v6, LX/09RK;->A02:Z

    goto/16 :goto_18

    :cond_2f
    const-string v1, "message.assistant"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_44

    const-string v1, "payload"

    invoke-static {v1, v6}, LX/0FVm;->A07(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Lkotlinx/serialization/json/JsonObject;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-static {v1, v4}, LX/0FVm;->A07(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Lkotlinx/serialization/json/JsonObject;

    move-result-object v5

    invoke-static {v4}, LX/0DoJ;->A01(Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v22

    if-eqz v22, :cond_0

    move-object v8, v5

    if-nez v5, :cond_30

    move-object v8, v4

    :cond_30
    const-string v9, "content"

    const/4 v7, 0x0

    invoke-static {v9, v0, v4}, LX/0FVm;->A03(Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v23

    invoke-virtual/range {v23 .. v23}, Ljava/lang/String;->length()I

    move-result v1

    if-gtz v1, :cond_32

    const-string v2, "fallback_text"

    invoke-static {v2, v0, v4}, LX/0FVm;->A03(Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v23

    invoke-virtual/range {v23 .. v23}, Ljava/lang/String;->length()I

    move-result v1

    if-gtz v1, :cond_32

    const-string v1, "display_text"

    invoke-static {v1, v0, v4}, LX/0FVm;->A03(Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v23

    invoke-virtual/range {v23 .. v23}, Ljava/lang/String;->length()I

    move-result v1

    if-gtz v1, :cond_32

    if-eqz v5, :cond_31

    invoke-static {v9, v0, v5}, LX/0FVm;->A03(Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v23

    invoke-virtual/range {v23 .. v23}, Ljava/lang/String;->length()I

    move-result v1

    if-gtz v1, :cond_32

    invoke-static {v2, v0, v5}, LX/0FVm;->A03(Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v23

    invoke-virtual/range {v23 .. v23}, Ljava/lang/String;->length()I

    move-result v1

    if-gtz v1, :cond_32

    :cond_31
    move-object/from16 v23, v0

    :cond_32
    const-string v2, "segments"

    invoke-static {v2, v4}, LX/0141;->A18(Ljava/lang/Object;Lkotlinx/serialization/json/JsonObject;)Lkotlinx/serialization/json/JsonElement;

    move-result-object v1

    invoke-static {v1}, LX/0Bzf;->A00(Lkotlinx/serialization/json/JsonElement;)Ljava/util/List;

    move-result-object v40

    if-nez v40, :cond_33

    if-eqz v5, :cond_34

    invoke-static {v2, v5}, LX/0141;->A18(Ljava/lang/Object;Lkotlinx/serialization/json/JsonObject;)Lkotlinx/serialization/json/JsonElement;

    move-result-object v1

    :goto_10
    invoke-static {v1}, LX/0Bzf;->A00(Lkotlinx/serialization/json/JsonElement;)Ljava/util/List;

    move-result-object v40

    :cond_33
    invoke-virtual {v3, v8}, LX/0FbI;->A0P(Lkotlinx/serialization/json/JsonObject;)Ljava/util/List;

    move-result-object v13

    invoke-virtual/range {v23 .. v23}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_35

    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_35

    if-nez v40, :cond_35

    goto/16 :goto_0

    :cond_34
    move-object v1, v7

    goto :goto_10

    :cond_35
    const-string v1, "reply_to_message_id"

    invoke-static {v1, v7, v4}, LX/0FVm;->A02(Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v8

    const-string v9, "occurred_at_ms"

    const-wide/16 v1, 0x0

    invoke-static {v9, v4, v1, v2}, LX/0FVm;->A01(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;J)J

    move-result-wide v43

    cmp-long v9, v43, v1

    if-gtz v9, :cond_36

    const-string v9, "ts_ms"

    invoke-static {v9, v6, v1, v2}, LX/0FVm;->A01(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;J)J

    move-result-wide v43

    cmp-long v9, v43, v1

    if-gtz v9, :cond_36

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v43

    :cond_36
    const-string v9, "seq"

    invoke-static {v9, v4, v1, v2}, LX/0FVm;->A01(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;J)J

    move-result-wide v11

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v21

    cmp-long v10, v11, v1

    if-gtz v10, :cond_37

    invoke-static {v9, v6, v1, v2}, LX/0FVm;->A01(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;J)J

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v21

    cmp-long v6, v9, v1

    if-gtz v6, :cond_37

    move-object/from16 v21, v7

    :cond_37
    const-string v2, "metadata"

    invoke-static {v2, v4}, LX/0FVm;->A07(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Lkotlinx/serialization/json/JsonObject;

    move-result-object v1

    if-nez v1, :cond_38

    if-eqz v5, :cond_42

    invoke-static {v2, v5}, LX/0FVm;->A07(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Lkotlinx/serialization/json/JsonObject;

    move-result-object v1

    if-eqz v1, :cond_43

    :cond_38
    const-string v2, "message_kind"

    invoke-static {v2, v0, v1}, LX/0FVm;->A03(Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_43

    :goto_11
    const-string v6, "avatar_milestone"

    invoke-virtual {v6, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_41

    invoke-static {v6, v1}, LX/0FVm;->A07(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Lkotlinx/serialization/json/JsonObject;

    move-result-object v2

    if-eqz v2, :cond_3e

    const-string v6, "milestone"

    invoke-static {v6, v0, v2}, LX/0FVm;->A03(Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v28

    invoke-virtual/range {v28 .. v28}, Ljava/lang/String;->length()I

    move-result v6

    if-lez v6, :cond_3e

    :goto_12
    const-string v6, "video_path"

    invoke-static {v6, v0, v2}, LX/0FVm;->A03(Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v29

    invoke-virtual/range {v29 .. v29}, Ljava/lang/String;->length()I

    move-result v6

    if-lez v6, :cond_3f

    :goto_13
    const-string v6, "variant"

    invoke-static {v6, v0, v2}, LX/0FVm;->A03(Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v30

    invoke-virtual/range {v30 .. v30}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_40

    :goto_14
    if-eqz v1, :cond_3d

    const-string v0, "delivery"

    invoke-static {v1, v0}, LX/0FVm;->A05(Lkotlinx/serialization/json/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_15
    const-string v0, "voiceover"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v45

    sget-object v15, LX/09XZ;->A02:LX/09XZ;

    invoke-virtual {v3, v4, v5}, LX/0FbI;->A0H(Lkotlinx/serialization/json/JsonObject;Lkotlinx/serialization/json/JsonObject;)LX/07I2;

    move-result-object v0

    if-nez v0, :cond_3c

    invoke-virtual {v3, v4, v5}, LX/0FbI;->A0M(Lkotlinx/serialization/json/JsonObject;Lkotlinx/serialization/json/JsonObject;)LX/07I6;

    move-result-object v0

    if-nez v0, :cond_3c

    invoke-virtual {v3, v4, v5}, LX/0FbI;->A0L(Lkotlinx/serialization/json/JsonObject;Lkotlinx/serialization/json/JsonObject;)LX/07I4;

    move-result-object v0

    if-nez v0, :cond_3c

    invoke-virtual {v3, v4, v5}, LX/0FbI;->A0K(Lkotlinx/serialization/json/JsonObject;Lkotlinx/serialization/json/JsonObject;)LX/07I3;

    move-result-object v0

    if-nez v0, :cond_3c

    if-eqz v8, :cond_3b

    new-instance v0, LX/07I3;

    invoke-direct {v0, v8, v7, v7}, LX/07I3;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_16
    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_39

    move-object v7, v13

    :cond_39
    const/4 v13, 0x0

    sget-object v36, LX/0BUD;->A00:LX/0BUD;

    sget-object v16, LX/09YM;->A04:LX/09YM;

    sget-object v17, LX/09YY;->A03:LX/09YY;

    new-instance v1, LX/06S7;

    move-object v14, v13

    move-object/from16 v18, v13

    move-object/from16 v20, v13

    move-object/from16 v24, v13

    move-object/from16 v25, v13

    move-object/from16 v26, v13

    move-object/from16 v27, v13

    move-object/from16 v31, v13

    move-object/from16 v32, v13

    move-object/from16 v33, v13

    move-object/from16 v34, v13

    move-object/from16 v35, v13

    move-object/from16 v37, v36

    move-object/from16 v38, v7

    move-object/from16 v39, v13

    move-object/from16 v41, v13

    move-object/from16 v42, v13

    move/from16 v46, v19

    move/from16 v47, v19

    move/from16 v48, v19

    move-object v12, v1

    move-object/from16 v19, v0

    invoke-direct/range {v12 .. v48}, LX/06S7;-><init>(Lcom/meta/hatch/model/HatchDeltaTranscript;LX/0AQ9;LX/09XZ;LX/09YM;LX/09YY;LX/09XF;Lcom/meta/hatch/model/ReplyAttribution;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;JZZZZ)V

    if-nez v5, :cond_3a

    move-object v5, v4

    :cond_3a
    invoke-static {v5}, LX/0DoJ;->A00(Lkotlinx/serialization/json/JsonObject;)LX/06E8;

    move-result-object v0

    new-instance v6, LX/09RF;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v1, v6, LX/09RF;->A01:LX/06S7;

    iput-object v0, v6, LX/09RF;->A00:LX/06E8;

    goto/16 :goto_18

    :cond_3b
    move-object v0, v7

    goto :goto_16

    :cond_3c
    check-cast v0, Lcom/meta/hatch/model/ReplyAttribution;

    goto :goto_16

    :cond_3d
    move-object v1, v7

    goto :goto_15

    :cond_3e
    move-object/from16 v28, v7

    if-eqz v2, :cond_3f

    goto/16 :goto_12

    :cond_3f
    move-object/from16 v29, v7

    if-eqz v2, :cond_40

    goto/16 :goto_13

    :cond_40
    move-object/from16 v30, v7

    goto/16 :goto_14

    :cond_41
    move-object/from16 v28, v7

    move-object/from16 v29, v7

    move-object/from16 v30, v7

    goto/16 :goto_14

    :cond_42
    move-object v1, v7

    :cond_43
    move-object v9, v7

    goto/16 :goto_11

    :cond_44
    const-string v1, "widget.state_updated"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_45

    invoke-static {v6}, LX/0FVm;->A08(Lkotlinx/serialization/json/JsonObject;)Lkotlinx/serialization/json/JsonObject;

    move-result-object v6

    if-eqz v6, :cond_0

    const-string v1, "widget_id"

    const/4 v5, 0x0

    invoke-static {v1, v0, v6}, LX/0FVm;->A03(Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_0

    const-string v1, "host_message_id"

    invoke-static {v1, v0, v6}, LX/0FVm;->A03(Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    const-string v0, "state"

    invoke-static {v0, v6}, LX/0141;->A18(Ljava/lang/Object;Lkotlinx/serialization/json/JsonObject;)Lkotlinx/serialization/json/JsonElement;

    move-result-object v0

    invoke-static {v0}, LX/0FZp;->A01(Lkotlinx/serialization/json/JsonElement;)Lcom/meta/hatch/model/JSONState;

    move-result-object v2

    const-string v0, "mutation_id"

    invoke-static {v0, v5, v6}, LX/0FVm;->A02(Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v6}, LX/0DoJ;->A00(Lkotlinx/serialization/json/JsonObject;)LX/06E8;

    move-result-object v0

    new-instance v6, LX/09RZ;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v4, v6, LX/09RZ;->A04:Ljava/lang/String;

    iput-object v3, v6, LX/09RZ;->A02:Ljava/lang/String;

    iput-object v2, v6, LX/09RZ;->A01:Lcom/meta/hatch/model/JSONState;

    iput-object v1, v6, LX/09RZ;->A03:Ljava/lang/String;

    iput-object v0, v6, LX/09RZ;->A00:LX/06E8;

    goto/16 :goto_18

    :cond_45
    const-string v1, "task.status"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v6}, LX/0FVm;->A08(Lkotlinx/serialization/json/JsonObject;)Lkotlinx/serialization/json/JsonObject;

    move-result-object v3

    if-eqz v3, :cond_0

    const-string v1, "agent_id"

    const/4 v4, 0x0

    move-object v5, v4

    invoke-static {v1, v0, v3}, LX/0FVm;->A03(Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_0

    const-string v1, "task_id"

    invoke-static {v1, v7, v3}, LX/0FVm;->A02(Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "status"

    invoke-static {v1, v0, v3}, LX/0FVm;->A03(Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    const-string v0, "completed"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_46

    const-string v0, "failed"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_47

    :cond_46
    invoke-static {}, LX/00C1;->A0b()Ljava/lang/Long;

    move-result-object v4

    :cond_47
    invoke-static {v3}, LX/0DoJ;->A00(Lkotlinx/serialization/json/JsonObject;)LX/06E8;

    move-result-object v0

    new-instance v6, LX/09Rr;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v2, v6, LX/09Rr;->A05:Ljava/lang/String;

    goto :goto_17

    :sswitch_d
    const-string v1, "delta.agent_done"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v6}, LX/0FVm;->A08(Lkotlinx/serialization/json/JsonObject;)Lkotlinx/serialization/json/JsonObject;

    move-result-object v6

    if-eqz v6, :cond_0

    const-string v1, "child_agent_id"

    const/4 v3, 0x0

    invoke-static {v1, v0, v6}, LX/0FVm;->A03(Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    const-string v0, "status"

    const-string v1, "completed"

    invoke-static {v0, v1, v6}, LX/0FVm;->A03(Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "summary"

    invoke-static {v0, v3, v6}, LX/0FVm;->A02(Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v5

    const-string v0, "errored"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_48

    const-string v1, "failed"

    :cond_48
    invoke-static {}, LX/00C1;->A0b()Ljava/lang/Long;

    move-result-object v4

    invoke-static {v6}, LX/0DoJ;->A00(Lkotlinx/serialization/json/JsonObject;)LX/06E8;

    move-result-object v0

    new-instance v6, LX/09Rr;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v7, v6, LX/09Rr;->A05:Ljava/lang/String;

    :goto_17
    iput-object v7, v6, LX/09Rr;->A02:Ljava/lang/String;

    iput-object v1, v6, LX/09Rr;->A03:Ljava/lang/String;

    iput-object v5, v6, LX/09Rr;->A04:Ljava/lang/String;

    iput-object v4, v6, LX/09Rr;->A01:Ljava/lang/Long;

    iput-object v0, v6, LX/09Rr;->A00:LX/06E8;

    :goto_18
    invoke-static {v6}, LX/010p;->A10(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_49
    invoke-virtual {v3, v15}, LX/0FbI;->A0P(Lkotlinx/serialization/json/JsonObject;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4a

    move-object v12, v3

    :cond_4a
    new-instance v0, LX/09Rv;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v13, v0, LX/09Rv;->A03:Ljava/lang/String;

    iput-object v14, v0, LX/09Rv;->A05:Ljava/lang/String;

    iput-object v11, v0, LX/09Rv;->A06:Ljava/lang/String;

    iput-object v10, v0, LX/09Rv;->A0B:Lkotlinx/serialization/json/JsonElement;

    iput-object v9, v0, LX/09Rv;->A09:Ljava/util/List;

    iput-object v8, v0, LX/09Rv;->A02:Ljava/lang/String;

    iput-object v7, v0, LX/09Rv;->A01:Ljava/lang/String;

    iput-object v6, v0, LX/09Rv;->A07:Ljava/lang/String;

    iput-object v4, v0, LX/09Rv;->A08:Ljava/util/List;

    iput-object v12, v0, LX/09Rv;->A0A:Ljava/util/List;

    iput-object v5, v0, LX/09Rv;->A04:Ljava/lang/String;

    iput-object v2, v0, LX/09Rv;->A00:LX/06E8;

    iput-boolean v1, v0, LX/09Rv;->A0C:Z

    invoke-static {v0}, LX/010p;->A10(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :catchall_1
    move-exception v0

    monitor-exit v4

    throw v0

    :catchall_2
    move-exception v0

    monitor-exit v6

    throw v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7e9a2df7 -> :sswitch_0
        -0x76fc84ed -> :sswitch_1
        -0x6adf16c2 -> :sswitch_2
        -0x67bea10f -> :sswitch_3
        -0x6525a0d0 -> :sswitch_4
        -0x5f23fcd0 -> :sswitch_5
        -0x58cedbc3 -> :sswitch_6
        -0x1a74b816 -> :sswitch_7
        0x14cc9a53 -> :sswitch_8
        0x17163990 -> :sswitch_9
        0x3695f1f2 -> :sswitch_a
        0x3b946936 -> :sswitch_b
        0x52601472 -> :sswitch_d
        0x7b79da74 -> :sswitch_c
    .end sparse-switch
.end method

.method public final A0P(Lkotlinx/serialization/json/JsonObject;)Ljava/util/List;
    .locals 5

    const-string v0, "widgets"

    invoke-static {v0, p1}, LX/0FVm;->A06(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Lkotlinx/serialization/json/JsonArray;

    move-result-object v0

    if-nez v0, :cond_1

    sget-object v4, LX/0BUD;->A00:LX/0BUD;

    :cond_0
    return-object v4

    :cond_1
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, Lkotlinx/serialization/json/JsonArray;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/0141;->A19(Ljava/util/Iterator;)Lkotlinx/serialization/json/JsonElement;

    move-result-object v2

    instance-of v0, v2, Lkotlinx/serialization/json/JsonObject;

    if-eqz v0, :cond_2

    check-cast v2, Lkotlinx/serialization/json/JsonObject;

    if-eqz v2, :cond_2

    invoke-direct {p0, v2}, LX/0FbI;->A03(Lkotlinx/serialization/json/JsonObject;)LX/0Mzd;

    move-result-object v1

    instance-of v0, v1, LX/0JgX;

    if-eqz v0, :cond_3

    check-cast v1, LX/0JgX;

    iget-object v0, v1, LX/0JgX;->A00:Lcom/meta/hatch/model/HatchWidget;

    if-eqz v0, :cond_2

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    const-string v0, "kind"

    invoke-static {v2, v0}, LX/0FVm;->A05(Lkotlinx/serialization/json/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    goto :goto_0
.end method
