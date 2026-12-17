.class public final Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotRecordJson;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# annotations
.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final A0D:[LX/14dz;

.field public static final Companion:Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotRecordJson$Companion;


# instance fields
.field public A00:J

.field public A01:Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotDisplayJson;

.field public A02:Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotPayloadJson;

.field public A03:Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotScopeJson;

.field public A04:Ljava/lang/Long;

.field public A05:Ljava/lang/Long;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/util/List;

.field public A0B:Z

.field public A0C:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 15

    const/4 v2, 0x0

    new-instance v0, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotRecordJson$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotRecordJson;->Companion:Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotRecordJson$Companion;

    const/16 v1, 0x175

    new-instance v0, LX/0Mrv;

    invoke-direct {v0, v1}, LX/0Mrv;-><init>(I)V

    invoke-static {v0}, LX/02JA;->A04(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v11

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    move-object v7, v2

    move-object v8, v2

    move-object v9, v2

    move-object v10, v2

    move-object v12, v2

    move-object v13, v2

    move-object v14, v2

    filled-new-array/range {v2 .. v14}, [LX/14dz;

    move-result-object v0

    sput-object v0, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotRecordJson;->A0D:[LX/14dz;

    return-void
.end method

.method public static final A00(Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotRecordJson;Ljava/util/List;)LX/0B3T;
    .locals 63

    move-object/from16 v11, p0

    iget-object v3, v11, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotRecordJson;->A02:Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotPayloadJson;

    iget-object v6, v3, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotPayloadJson;->A0A:Ljava/lang/String;

    const/16 v0, 0xe

    invoke-static {v0}, LX/0009;->A00(I)[Ljava/lang/Integer;

    move-result-object v5

    array-length v4, v5

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v4, :cond_6

    aget-object v22, v5, v2

    sget-object v1, LX/0009;->A05:Ljava/lang/Integer;

    move-object/from16 v0, v22

    if-eq v0, v1, :cond_5

    invoke-static/range {v22 .. v22}, LX/0GGv;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    :goto_1
    iget-object v0, v11, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotRecordJson;->A01:Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotDisplayJson;

    iget-object v7, v0, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotDisplayJson;->A0C:Ljava/lang/String;

    const/4 v1, 0x3

    invoke-static {v1}, LX/0009;->A00(I)[Ljava/lang/Integer;

    move-result-object v6

    array-length v5, v6

    const/4 v4, 0x0

    :goto_2
    if-ge v4, v5, :cond_4

    aget-object v1, v6, v4

    sget-object v39, LX/0009;->A0C:Ljava/lang/Integer;

    move-object/from16 v2, v39

    if-eq v1, v2, :cond_3

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v8

    const/4 v2, 0x1

    if-eq v8, v2, :cond_2

    const/4 v2, 0x2

    if-eq v8, v2, :cond_1

    const/16 v2, 0x21a

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    :goto_3
    invoke-static {v2, v7}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    :goto_4
    iget-object v2, v0, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotDisplayJson;->A0I:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v37

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_0
    :goto_5
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/meta/hatch/ui/chat/permissions/ApprovalDetailRowJson;

    iget-object v2, v4, Lcom/meta/hatch/ui/chat/permissions/ApprovalDetailRowJson;->A00:Ljava/lang/String;

    if-eqz v2, :cond_0

    invoke-static {v2}, LX/0ByV;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_0

    iget-object v2, v4, Lcom/meta/hatch/ui/chat/permissions/ApprovalDetailRowJson;->A01:Ljava/lang/String;

    if-eqz v2, :cond_0

    invoke-static {v2}, LX/0ByV;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v4, LX/088u;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v5, v4, LX/088u;->A00:Ljava/lang/String;

    iput-object v2, v4, LX/088u;->A01:Ljava/lang/String;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v2, v37

    invoke-virtual {v2, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_1
    const/4 v2, 0x0

    goto :goto_3

    :cond_2
    const-string v2, "rich"

    goto :goto_3

    :cond_3
    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_4
    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    move-object/from16 v39, v1

    goto :goto_4

    :cond_5
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_0

    :cond_6
    sget-object v22, LX/0009;->A05:Ljava/lang/Integer;

    goto :goto_1

    :cond_7
    iget-object v2, v11, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotRecordJson;->A06:Ljava/lang/String;

    move-object/from16 p0, v2

    iget-boolean v2, v11, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotRecordJson;->A0C:Z

    move/from16 v62, v2

    iget-object v5, v0, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotDisplayJson;->A03:Ljava/lang/String;

    if-nez v5, :cond_8

    iget-object v5, v11, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotRecordJson;->A07:Ljava/lang/String;

    :cond_8
    sget-object v2, LX/0D9l;->A01:Lkotlin/enums/EnumEntries;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_9
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1d

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v18

    move-object/from16 v2, v18

    check-cast v2, LX/0D9l;

    iget-object v2, v2, LX/0D9l;->A00:Ljava/lang/String;

    invoke-static {v2, v5}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_9

    :goto_6
    check-cast v18, LX/0D9l;

    if-nez v18, :cond_a

    sget-object v18, LX/0D9l;->A04:LX/0D9l;

    :cond_a
    iget-wide v4, v11, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotRecordJson;->A00:J

    move-wide/from16 v60, v4

    iget-object v9, v11, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotRecordJson;->A04:Ljava/lang/Long;

    iget-object v2, v11, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotRecordJson;->A09:Ljava/lang/String;

    move-object/from16 v59, v2

    sget-object v2, LX/0DC6;->A01:Lkotlin/enums/EnumEntries;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_b
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1c

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v2, v8

    check-cast v2, LX/0DC6;

    iget-object v4, v2, LX/0DC6;->A00:Ljava/lang/String;

    move-object/from16 v2, v59

    invoke-static {v4, v2}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_b

    :goto_7
    check-cast v8, LX/0DC6;

    iget-object v4, v11, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotRecordJson;->A08:Ljava/lang/String;

    sget-object v2, LX/0DCG;->A01:Lkotlin/enums/EnumEntries;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_c
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1b

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v2, v7

    check-cast v2, LX/0DCG;

    iget-object v2, v2, LX/0DCG;->A00:Ljava/lang/String;

    invoke-static {v2, v4}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_c

    :goto_8
    check-cast v7, LX/0DCG;

    iget-object v2, v0, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotDisplayJson;->A0H:Ljava/lang/String;

    const/16 v36, 0x0

    if-eqz v2, :cond_1a

    invoke-static {v2}, LX/0ByV;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    :goto_9
    iget-object v4, v0, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotDisplayJson;->A08:Ljava/lang/String;

    sget-object v2, LX/0D8k;->A01:Lkotlin/enums/EnumEntries;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_d
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_19

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v2, v5

    check-cast v2, LX/0D8k;

    iget-object v2, v2, LX/0D8k;->A00:Ljava/lang/String;

    invoke-static {v2, v4}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_d

    :goto_a
    check-cast v5, LX/0D8k;

    iget-object v2, v0, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotDisplayJson;->A0A:Ljava/lang/String;

    if-eqz v2, :cond_18

    invoke-static {v2}, LX/0ByV;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :goto_b
    new-instance v28, LX/09F2;

    invoke-direct/range {v28 .. v28}, Ljava/lang/Object;-><init>()V

    move-object/from16 v2, v28

    iput-object v9, v2, LX/09F2;->A03:Ljava/lang/Long;

    iput-object v8, v2, LX/09F2;->A02:LX/0DC6;

    iput-object v7, v2, LX/09F2;->A01:LX/0DCG;

    iput-object v6, v2, LX/09F2;->A05:Ljava/lang/String;

    iput-object v5, v2, LX/09F2;->A00:LX/0D8k;

    iput-object v4, v2, LX/09F2;->A04:Ljava/lang/String;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v2, v0, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotDisplayJson;->A02:Ljava/lang/String;

    if-eqz v2, :cond_17

    invoke-static {v2}, LX/0ByV;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v29

    :goto_c
    iget-object v2, v0, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotDisplayJson;->A04:Ljava/lang/String;

    if-eqz v2, :cond_16

    invoke-static {v2}, LX/0ByV;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v30

    :goto_d
    iget-object v2, v0, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotDisplayJson;->A0F:Ljava/lang/String;

    if-eqz v2, :cond_15

    invoke-static {v2}, LX/0ByV;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v31

    :goto_e
    iget-object v2, v0, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotDisplayJson;->A0G:Ljava/lang/String;

    if-eqz v2, :cond_14

    invoke-static {v2}, LX/0ByV;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v32

    :goto_f
    iget-object v2, v0, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotDisplayJson;->A0D:Ljava/lang/String;

    if-eqz v2, :cond_13

    invoke-static {v2}, LX/0ByV;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v33

    :goto_10
    iget-object v2, v0, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotDisplayJson;->A01:Lcom/meta/hatch/ui/chat/permissions/ApprovalPermissionQuestionJson;

    if-eqz v2, :cond_12

    iget-object v2, v2, Lcom/meta/hatch/ui/chat/permissions/ApprovalPermissionQuestionJson;->A00:Ljava/lang/String;

    if-eqz v2, :cond_12

    invoke-static {v2}, LX/0ByV;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v34

    :goto_11
    iget-object v2, v0, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotDisplayJson;->A0B:Ljava/lang/String;

    if-eqz v2, :cond_11

    invoke-static {v2}, LX/0ByV;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v35

    :goto_12
    iget-object v4, v0, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotDisplayJson;->A0E:Ljava/lang/String;

    sget-object v2, LX/0D9k;->A01:Lkotlin/enums/EnumEntries;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_e
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_10

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v2, v17

    check-cast v2, LX/0D9k;

    iget-object v2, v2, LX/0D9k;->A00:Ljava/lang/String;

    invoke-static {v2, v4}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_e

    :goto_13
    check-cast v17, LX/0D9k;

    if-nez v17, :cond_f

    sget-object v17, LX/0D9k;->A03:LX/0D9k;

    :cond_f
    iget-object v5, v0, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotDisplayJson;->A0J:Lkotlinx/serialization/json/JsonElement;

    const/16 v21, 0x0

    if-eqz v5, :cond_21

    instance-of v2, v5, Lkotlinx/serialization/json/JsonNull;

    if-nez v2, :cond_21

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0141;->A1Z(Ljava/lang/String;)[B

    move-result-object v2

    array-length v4, v2

    const/16 v2, 0x1000

    if-gt v4, v2, :cond_21

    goto :goto_14

    :cond_10
    const/16 v17, 0x0

    goto :goto_13

    :cond_11
    move-object/from16 v35, v36

    goto :goto_12

    :cond_12
    move-object/from16 v34, v36

    goto :goto_11

    :cond_13
    move-object/from16 v33, v36

    goto :goto_10

    :cond_14
    move-object/from16 v32, v36

    goto :goto_f

    :cond_15
    move-object/from16 v31, v36

    goto :goto_e

    :cond_16
    move-object/from16 v30, v36

    goto :goto_d

    :cond_17
    move-object/from16 v29, v36

    goto/16 :goto_c

    :cond_18
    move-object/from16 v4, v36

    goto/16 :goto_b

    :cond_19
    const/4 v5, 0x0

    goto/16 :goto_a

    :cond_1a
    move-object/from16 v6, v36

    goto/16 :goto_9

    :cond_1b
    const/4 v7, 0x0

    goto/16 :goto_8

    :cond_1c
    const/4 v8, 0x0

    goto/16 :goto_7

    :cond_1d
    const/16 v18, 0x0

    goto/16 :goto_6

    :goto_14
    :try_start_0
    sget-object v4, LX/0CVk;->A00:LX/00PV;

    sget-object v2, Lcom/meta/hatch/ui/chat/permissions/ApprovalRequestPreviewDocumentJson;->A03:[LX/14dz;

    sget-object v2, LX/0LhJ;->A00:LX/0LhJ;

    invoke-virtual {v4, v2, v5}, LX/00PV;->A01(LX/00QG;Lkotlinx/serialization/json/JsonElement;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/meta/hatch/ui/chat/permissions/ApprovalRequestPreviewDocumentJson;

    goto :goto_15
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    invoke-static {v2}, LX/0qMx;->A00(Ljava/lang/Throwable;)LX/0qMx;

    move-result-object v4

    :goto_15
    instance-of v2, v4, LX/0qMx;

    if-eqz v2, :cond_1e

    move-object/from16 v4, v21

    :cond_1e
    check-cast v4, Lcom/meta/hatch/ui/chat/permissions/ApprovalRequestPreviewDocumentJson;

    if-eqz v4, :cond_21

    iget v5, v4, Lcom/meta/hatch/ui/chat/permissions/ApprovalRequestPreviewDocumentJson;->A00:I

    const/4 v2, 0x2

    if-ne v5, v2, :cond_20

    iget-object v5, v4, Lcom/meta/hatch/ui/chat/permissions/ApprovalRequestPreviewDocumentJson;->A01:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v6

    const/4 v2, 0x1

    if-gt v2, v6, :cond_20

    const/16 v2, 0x9

    if-ge v6, v2, :cond_20

    invoke-static {v5}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_16
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1f

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/meta/hatch/ui/chat/permissions/ApprovalRequestPreviewBlockJson;

    invoke-interface {v5}, Lcom/meta/hatch/ui/chat/permissions/ApprovalRequestPreviewBlockJson;->Gcl()LX/0MzA;

    move-result-object v5

    if-eqz v5, :cond_20

    invoke-virtual {v2, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_16

    :cond_1f
    iget-boolean v4, v4, Lcom/meta/hatch/ui/chat/permissions/ApprovalRequestPreviewDocumentJson;->A02:Z

    new-instance v21, LX/088w;

    invoke-direct/range {v21 .. v21}, Ljava/lang/Object;-><init>()V

    move-object/from16 v5, v21

    iput-boolean v4, v5, LX/088w;->A01:Z

    iput-object v2, v5, LX/088w;->A00:Ljava/util/List;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_17

    :cond_20
    move-object/from16 v21, v36

    :cond_21
    :goto_17
    iget-object v2, v3, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotPayloadJson;->A00:Lcom/meta/hatch/ui/chat/permissions/ApprovalPayloadPreviewJson;

    if-eqz v2, :cond_22

    iget-object v2, v2, Lcom/meta/hatch/ui/chat/permissions/ApprovalPayloadPreviewJson;->A00:Ljava/lang/String;

    if-eqz v2, :cond_22

    invoke-static {v2}, LX/0ByV;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v20

    if-nez v20, :cond_24

    :cond_22
    iget-object v2, v3, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotPayloadJson;->A02:Lcom/meta/hatch/ui/chat/permissions/ApprovalPayloadPreviewJson;

    if-eqz v2, :cond_23

    iget-object v2, v2, Lcom/meta/hatch/ui/chat/permissions/ApprovalPayloadPreviewJson;->A00:Ljava/lang/String;

    if-eqz v2, :cond_23

    invoke-static {v2}, LX/0ByV;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v20

    if-nez v20, :cond_24

    :cond_23
    iget-object v2, v3, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotPayloadJson;->A01:Lcom/meta/hatch/ui/chat/permissions/ApprovalPayloadPreviewJson;

    if-eqz v2, :cond_31

    iget-object v2, v2, Lcom/meta/hatch/ui/chat/permissions/ApprovalPayloadPreviewJson;->A00:Ljava/lang/String;

    if-eqz v2, :cond_31

    invoke-static {v2}, LX/0ByV;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v20

    :cond_24
    :goto_18
    iget-object v2, v0, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotDisplayJson;->A00:Lcom/meta/hatch/ui/chat/permissions/ApprovalConnectorDisplayJson;

    if-eqz v2, :cond_25

    iget-object v2, v2, Lcom/meta/hatch/ui/chat/permissions/ApprovalConnectorDisplayJson;->A01:Ljava/lang/String;

    if-eqz v2, :cond_25

    invoke-static {v2}, LX/0ByV;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v19

    if-nez v19, :cond_27

    :cond_25
    iget-object v2, v0, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotDisplayJson;->A06:Ljava/lang/String;

    if-eqz v2, :cond_26

    invoke-static {v2}, LX/0ByV;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v19

    if-nez v19, :cond_27

    :cond_26
    iget-object v2, v0, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotDisplayJson;->A09:Ljava/lang/String;

    if-eqz v2, :cond_30

    invoke-static {v2}, LX/0ByV;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v19

    :cond_27
    :goto_19
    iget-object v2, v0, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotDisplayJson;->A07:Ljava/lang/String;

    if-eqz v2, :cond_2f

    invoke-static {v2}, LX/0ByV;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v27

    :goto_1a
    iget-object v2, v0, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotDisplayJson;->A00:Lcom/meta/hatch/ui/chat/permissions/ApprovalConnectorDisplayJson;

    if-eqz v2, :cond_29

    iget-object v4, v2, Lcom/meta/hatch/ui/chat/permissions/ApprovalConnectorDisplayJson;->A00:Ljava/lang/String;

    if-eqz v4, :cond_28

    invoke-static {v4}, LX/0ByV;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    if-nez v16, :cond_2a

    :cond_28
    iget-object v2, v2, Lcom/meta/hatch/ui/chat/permissions/ApprovalConnectorDisplayJson;->A03:Ljava/lang/String;

    if-eqz v2, :cond_29

    invoke-static {v2}, LX/0ByV;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    if-nez v16, :cond_2a

    :cond_29
    iget-object v0, v0, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotDisplayJson;->A05:Ljava/lang/String;

    if-eqz v0, :cond_2e

    invoke-static {v0}, LX/0ByV;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    :cond_2a
    :goto_1b
    iget-object v0, v11, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotRecordJson;->A03:Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotScopeJson;

    iget-object v2, v0, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotScopeJson;->A01:Ljava/lang/String;

    if-eqz v2, :cond_2d

    invoke-static {v2}, LX/0ByV;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v26

    :goto_1c
    iget-object v2, v0, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotScopeJson;->A00:Ljava/lang/String;

    if-eqz v2, :cond_2c

    invoke-static {v2}, LX/0ByV;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v25

    :goto_1d
    sget-object v23, LX/0009;->A01:Ljava/lang/Integer;

    iget-object v0, v0, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotScopeJson;->A02:Ljava/lang/String;

    if-eqz v0, :cond_2b

    invoke-static {v0}, LX/0ByV;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v24

    :goto_1e
    invoke-interface/range {v37 .. v37}, Ljava/util/List;->isEmpty()Z

    move-result v0

    xor-int/lit8 v40, v0, 0x1

    const/4 v0, 0x1

    const/4 v2, 0x0

    move-object/from16 v4, v23

    if-ne v1, v4, :cond_a6

    invoke-virtual/range {v22 .. v22}, Ljava/lang/Number;->intValue()I

    move-result v1

    packed-switch v1, :pswitch_data_0

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_2b
    move-object/from16 v24, v36

    goto :goto_1e

    :cond_2c
    move-object/from16 v25, v36

    goto :goto_1d

    :cond_2d
    move-object/from16 v26, v36

    goto :goto_1c

    :cond_2e
    move-object/from16 v16, v36

    goto :goto_1b

    :cond_2f
    move-object/from16 v27, v36

    goto :goto_1a

    :cond_30
    move-object/from16 v19, v36

    goto :goto_19

    :cond_31
    move-object/from16 v20, v36

    goto/16 :goto_18

    :pswitch_0
    iget-object v0, v3, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotPayloadJson;->A04:Lcom/meta/hatch/ui/chat/permissions/BrowserTaskConfirmationApprovalJson;

    if-eqz v0, :cond_a5

    iget-object v1, v0, Lcom/meta/hatch/ui/chat/permissions/BrowserTaskConfirmationApprovalJson;->A02:Ljava/lang/String;

    invoke-static {v1}, LX/0ByV;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_32

    const/4 v2, 0x0

    goto/16 :goto_64

    :cond_32
    iget-object v1, v0, Lcom/meta/hatch/ui/chat/permissions/BrowserTaskConfirmationApprovalJson;->A03:Ljava/lang/String;

    invoke-static {v1}, LX/0ByV;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v1, v0, Lcom/meta/hatch/ui/chat/permissions/BrowserTaskConfirmationApprovalJson;->A00:Ljava/lang/String;

    invoke-static {v1}, LX/0ByV;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v0, Lcom/meta/hatch/ui/chat/permissions/BrowserTaskConfirmationApprovalJson;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/0ByV;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v2, LX/0Bu3;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0Bu3;->A03:Ljava/lang/String;

    iput-object v1, v2, LX/0Bu3;->A00:Ljava/lang/String;

    iput-object v0, v2, LX/0Bu3;->A01:Ljava/lang/String;

    iput-object v4, v2, LX/0Bu3;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_64

    :pswitch_1
    iget-object v14, v3, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotPayloadJson;->A03:Lcom/meta/hatch/ui/chat/permissions/BrowserCheckoutApprovalJson;

    if-eqz v14, :cond_a5

    iget v0, v14, Lcom/meta/hatch/ui/chat/permissions/BrowserCheckoutApprovalJson;->A00:I

    move/from16 v40, v0

    iget-object v0, v14, Lcom/meta/hatch/ui/chat/permissions/BrowserCheckoutApprovalJson;->A0B:Ljava/lang/String;

    move-object/from16 v39, v0

    iget-object v0, v14, Lcom/meta/hatch/ui/chat/permissions/BrowserCheckoutApprovalJson;->A0C:Ljava/lang/String;

    move-object/from16 v38, v0

    iget-object v10, v14, Lcom/meta/hatch/ui/chat/permissions/BrowserCheckoutApprovalJson;->A08:Ljava/lang/String;

    iget-object v9, v14, Lcom/meta/hatch/ui/chat/permissions/BrowserCheckoutApprovalJson;->A09:Ljava/lang/String;

    iget-object v8, v14, Lcom/meta/hatch/ui/chat/permissions/BrowserCheckoutApprovalJson;->A06:Ljava/lang/String;

    iget-object v7, v14, Lcom/meta/hatch/ui/chat/permissions/BrowserCheckoutApprovalJson;->A0A:Ljava/lang/String;

    iget-object v6, v14, Lcom/meta/hatch/ui/chat/permissions/BrowserCheckoutApprovalJson;->A05:Ljava/lang/Long;

    iget-object v0, v14, Lcom/meta/hatch/ui/chat/permissions/BrowserCheckoutApprovalJson;->A02:Lcom/meta/hatch/ui/chat/permissions/CheckoutTabJson;

    const/4 v5, 0x0

    if-eqz v0, :cond_36

    iget-object v2, v0, Lcom/meta/hatch/ui/chat/permissions/CheckoutTabJson;->A01:Ljava/lang/String;

    iget-object v1, v0, Lcom/meta/hatch/ui/chat/permissions/CheckoutTabJson;->A02:Ljava/lang/String;

    iget-object v0, v0, Lcom/meta/hatch/ui/chat/permissions/CheckoutTabJson;->A00:Ljava/lang/String;

    new-instance v4, LX/08Y9;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v2, v4, LX/08Y9;->A01:Ljava/lang/String;

    iput-object v1, v4, LX/08Y9;->A02:Ljava/lang/String;

    iput-object v0, v4, LX/08Y9;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_1f
    iget-object v0, v14, Lcom/meta/hatch/ui/chat/permissions/BrowserCheckoutApprovalJson;->A01:Lcom/meta/hatch/ui/chat/permissions/CheckoutScreenshotJson;

    if-eqz v0, :cond_35

    iget-object v15, v0, Lcom/meta/hatch/ui/chat/permissions/CheckoutScreenshotJson;->A04:Ljava/lang/String;

    iget v13, v0, Lcom/meta/hatch/ui/chat/permissions/CheckoutScreenshotJson;->A01:I

    iget v12, v0, Lcom/meta/hatch/ui/chat/permissions/CheckoutScreenshotJson;->A00:I

    iget-object v2, v0, Lcom/meta/hatch/ui/chat/permissions/CheckoutScreenshotJson;->A03:Ljava/lang/String;

    iget-wide v0, v0, Lcom/meta/hatch/ui/chat/permissions/CheckoutScreenshotJson;->A02:J

    new-instance v3, LX/099e;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v15, v3, LX/099e;->A04:Ljava/lang/String;

    iput v13, v3, LX/099e;->A01:I

    iput v12, v3, LX/099e;->A00:I

    iput-object v2, v3, LX/099e;->A03:Ljava/lang/String;

    iput-wide v0, v3, LX/099e;->A02:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_20
    iget-object v0, v14, Lcom/meta/hatch/ui/chat/permissions/BrowserCheckoutApprovalJson;->A07:Ljava/lang/String;

    if-eqz v0, :cond_34

    invoke-static {v0}, LX/0ByV;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    :goto_21
    iget-object v0, v14, Lcom/meta/hatch/ui/chat/permissions/BrowserCheckoutApprovalJson;->A03:Lcom/meta/hatch/ui/chat/permissions/PaymentSelectionJson;

    if-eqz v0, :cond_33

    invoke-virtual {v0}, Lcom/meta/hatch/ui/chat/permissions/PaymentSelectionJson;->A00()LX/05L8;

    move-result-object v5

    :cond_33
    iget-object v0, v14, Lcom/meta/hatch/ui/chat/permissions/BrowserCheckoutApprovalJson;->A0D:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_22
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_37

    invoke-static {v12, v0}, LX/0249;->A0x(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_22

    :cond_34
    move-object v13, v5

    goto :goto_21

    :cond_35
    move-object v3, v5

    goto :goto_20

    :cond_36
    move-object v4, v5

    goto :goto_1f

    :cond_37
    iget-object v1, v14, Lcom/meta/hatch/ui/chat/permissions/BrowserCheckoutApprovalJson;->A04:Ljava/lang/Boolean;

    new-instance v2, LX/0BuS;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    move/from16 v0, v40

    iput v0, v2, LX/0BuS;->A00:I

    move-object/from16 v0, v39

    iput-object v0, v2, LX/0BuS;->A0B:Ljava/lang/String;

    move-object/from16 v0, v38

    iput-object v0, v2, LX/0BuS;->A0C:Ljava/lang/String;

    iput-object v10, v2, LX/0BuS;->A08:Ljava/lang/String;

    iput-object v9, v2, LX/0BuS;->A09:Ljava/lang/String;

    iput-object v8, v2, LX/0BuS;->A06:Ljava/lang/String;

    iput-object v7, v2, LX/0BuS;->A0A:Ljava/lang/String;

    iput-object v6, v2, LX/0BuS;->A05:Ljava/lang/Long;

    iput-object v4, v2, LX/0BuS;->A03:LX/08Y9;

    iput-object v3, v2, LX/0BuS;->A02:LX/099e;

    iput-object v13, v2, LX/0BuS;->A07:Ljava/lang/String;

    iput-object v5, v2, LX/0BuS;->A01:LX/05L8;

    iput-object v12, v2, LX/0BuS;->A0D:Ljava/util/List;

    iput-object v1, v2, LX/0BuS;->A04:Ljava/lang/Boolean;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_64

    :pswitch_2
    iget-object v0, v3, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotPayloadJson;->A09:Lcom/meta/hatch/ui/chat/permissions/StripeLinkCheckoutApprovalJson;

    if-eqz v0, :cond_a5

    iget v10, v0, Lcom/meta/hatch/ui/chat/permissions/StripeLinkCheckoutApprovalJson;->A00:I

    iget-object v9, v0, Lcom/meta/hatch/ui/chat/permissions/StripeLinkCheckoutApprovalJson;->A07:Ljava/lang/String;

    iget-object v8, v0, Lcom/meta/hatch/ui/chat/permissions/StripeLinkCheckoutApprovalJson;->A03:Ljava/lang/String;

    iget-object v7, v0, Lcom/meta/hatch/ui/chat/permissions/StripeLinkCheckoutApprovalJson;->A06:Ljava/lang/String;

    iget-object v6, v0, Lcom/meta/hatch/ui/chat/permissions/StripeLinkCheckoutApprovalJson;->A08:Ljava/lang/String;

    iget-object v5, v0, Lcom/meta/hatch/ui/chat/permissions/StripeLinkCheckoutApprovalJson;->A04:Ljava/lang/String;

    iget-object v4, v0, Lcom/meta/hatch/ui/chat/permissions/StripeLinkCheckoutApprovalJson;->A05:Ljava/lang/String;

    iget-object v3, v0, Lcom/meta/hatch/ui/chat/permissions/StripeLinkCheckoutApprovalJson;->A02:Ljava/lang/Long;

    iget-object v1, v0, Lcom/meta/hatch/ui/chat/permissions/StripeLinkCheckoutApprovalJson;->A01:Lcom/meta/hatch/ui/chat/permissions/PaymentSelectionJson;

    if-eqz v1, :cond_38

    invoke-virtual {v1}, Lcom/meta/hatch/ui/chat/permissions/PaymentSelectionJson;->A00()LX/05L8;

    move-result-object v1

    :goto_23
    iget-object v2, v0, Lcom/meta/hatch/ui/chat/permissions/StripeLinkCheckoutApprovalJson;->A09:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_24
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_39

    invoke-static {v0, v2}, LX/0249;->A0x(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_24

    :cond_38
    const/4 v1, 0x0

    goto :goto_23

    :cond_39
    new-instance v2, LX/07P2;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v10, v2, LX/07P2;->A00:I

    iput-object v9, v2, LX/07P2;->A07:Ljava/lang/String;

    iput-object v8, v2, LX/07P2;->A03:Ljava/lang/String;

    iput-object v7, v2, LX/07P2;->A06:Ljava/lang/String;

    iput-object v6, v2, LX/07P2;->A08:Ljava/lang/String;

    iput-object v5, v2, LX/07P2;->A04:Ljava/lang/String;

    iput-object v4, v2, LX/07P2;->A05:Ljava/lang/String;

    iput-object v3, v2, LX/07P2;->A02:Ljava/lang/Long;

    iput-object v1, v2, LX/07P2;->A01:LX/05L8;

    iput-object v0, v2, LX/07P2;->A09:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_64

    :pswitch_3
    iget-object v0, v3, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotPayloadJson;->A08:Lcom/meta/hatch/ui/chat/permissions/ShopifyCheckoutApprovalJson;

    if-eqz v0, :cond_a5

    iget v1, v0, Lcom/meta/hatch/ui/chat/permissions/ShopifyCheckoutApprovalJson;->A00:I

    move/from16 v57, v1

    iget-object v1, v0, Lcom/meta/hatch/ui/chat/permissions/ShopifyCheckoutApprovalJson;->A0B:Ljava/lang/String;

    move-object/from16 v46, v1

    iget-object v15, v0, Lcom/meta/hatch/ui/chat/permissions/ShopifyCheckoutApprovalJson;->A09:Ljava/lang/String;

    iget-object v1, v0, Lcom/meta/hatch/ui/chat/permissions/ShopifyCheckoutApprovalJson;->A01:Lcom/meta/hatch/ui/chat/permissions/CheckoutMerchantJson;

    if-eqz v1, :cond_41

    invoke-virtual {v1}, Lcom/meta/hatch/ui/chat/permissions/CheckoutMerchantJson;->A00()LX/08Y8;

    move-result-object v41

    :goto_25
    iget-object v1, v0, Lcom/meta/hatch/ui/chat/permissions/ShopifyCheckoutApprovalJson;->A03:Lcom/meta/hatch/ui/chat/permissions/ShopifyCheckoutContactJson;

    if-eqz v1, :cond_40

    iget-object v3, v1, Lcom/meta/hatch/ui/chat/permissions/ShopifyCheckoutContactJson;->A01:Ljava/lang/String;

    iget-object v2, v1, Lcom/meta/hatch/ui/chat/permissions/ShopifyCheckoutContactJson;->A02:Ljava/lang/String;

    iget-object v1, v1, Lcom/meta/hatch/ui/chat/permissions/ShopifyCheckoutContactJson;->A00:Ljava/lang/String;

    new-instance v13, LX/08YU;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v3, v13, LX/08YU;->A01:Ljava/lang/String;

    iput-object v2, v13, LX/08YU;->A02:Ljava/lang/String;

    iput-object v1, v13, LX/08YU;->A00:Ljava/lang/String;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_26
    iget-object v1, v0, Lcom/meta/hatch/ui/chat/permissions/ShopifyCheckoutApprovalJson;->A05:Lcom/meta/hatch/ui/chat/permissions/ShopifyCheckoutShippingAddressJson;

    if-eqz v1, :cond_3f

    iget-object v8, v1, Lcom/meta/hatch/ui/chat/permissions/ShopifyCheckoutShippingAddressJson;->A02:Ljava/lang/String;

    iget-object v7, v1, Lcom/meta/hatch/ui/chat/permissions/ShopifyCheckoutShippingAddressJson;->A03:Ljava/lang/String;

    iget-object v6, v1, Lcom/meta/hatch/ui/chat/permissions/ShopifyCheckoutShippingAddressJson;->A06:Ljava/lang/String;

    iget-object v5, v1, Lcom/meta/hatch/ui/chat/permissions/ShopifyCheckoutShippingAddressJson;->A07:Ljava/lang/String;

    iget-object v4, v1, Lcom/meta/hatch/ui/chat/permissions/ShopifyCheckoutShippingAddressJson;->A00:Ljava/lang/String;

    iget-object v3, v1, Lcom/meta/hatch/ui/chat/permissions/ShopifyCheckoutShippingAddressJson;->A05:Ljava/lang/String;

    iget-object v2, v1, Lcom/meta/hatch/ui/chat/permissions/ShopifyCheckoutShippingAddressJson;->A04:Ljava/lang/String;

    iget-object v1, v1, Lcom/meta/hatch/ui/chat/permissions/ShopifyCheckoutShippingAddressJson;->A01:Ljava/lang/String;

    new-instance v12, LX/09I9;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v8, v12, LX/09I9;->A02:Ljava/lang/String;

    iput-object v7, v12, LX/09I9;->A03:Ljava/lang/String;

    iput-object v6, v12, LX/09I9;->A06:Ljava/lang/String;

    iput-object v5, v12, LX/09I9;->A07:Ljava/lang/String;

    iput-object v4, v12, LX/09I9;->A00:Ljava/lang/String;

    iput-object v3, v12, LX/09I9;->A05:Ljava/lang/String;

    iput-object v2, v12, LX/09I9;->A04:Ljava/lang/String;

    iput-object v1, v12, LX/09I9;->A01:Ljava/lang/String;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_27
    iget-object v1, v0, Lcom/meta/hatch/ui/chat/permissions/ShopifyCheckoutApprovalJson;->A04:Lcom/meta/hatch/ui/chat/permissions/ShopifyCheckoutDeliveryJson;

    if-eqz v1, :cond_3e

    iget-object v6, v1, Lcom/meta/hatch/ui/chat/permissions/ShopifyCheckoutDeliveryJson;->A04:Ljava/lang/String;

    iget-object v5, v1, Lcom/meta/hatch/ui/chat/permissions/ShopifyCheckoutDeliveryJson;->A05:Ljava/lang/String;

    iget-object v4, v1, Lcom/meta/hatch/ui/chat/permissions/ShopifyCheckoutDeliveryJson;->A00:Ljava/lang/String;

    iget-object v3, v1, Lcom/meta/hatch/ui/chat/permissions/ShopifyCheckoutDeliveryJson;->A02:Ljava/lang/String;

    iget-object v2, v1, Lcom/meta/hatch/ui/chat/permissions/ShopifyCheckoutDeliveryJson;->A01:Ljava/lang/String;

    iget-object v1, v1, Lcom/meta/hatch/ui/chat/permissions/ShopifyCheckoutDeliveryJson;->A03:Ljava/lang/String;

    new-instance v10, LX/09F4;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v6, v10, LX/09F4;->A04:Ljava/lang/String;

    iput-object v5, v10, LX/09F4;->A05:Ljava/lang/String;

    iput-object v4, v10, LX/09F4;->A00:Ljava/lang/String;

    iput-object v3, v10, LX/09F4;->A02:Ljava/lang/String;

    iput-object v2, v10, LX/09F4;->A01:Ljava/lang/String;

    iput-object v1, v10, LX/09F4;->A03:Ljava/lang/String;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_28
    iget-object v1, v0, Lcom/meta/hatch/ui/chat/permissions/ShopifyCheckoutApprovalJson;->A0D:Ljava/util/List;

    invoke-static {v1}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v40

    :goto_29
    invoke-interface/range {v40 .. v40}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_42

    invoke-interface/range {v40 .. v40}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/meta/hatch/ui/chat/permissions/ShopifyCheckoutItemJson;

    iget-object v8, v14, Lcom/meta/hatch/ui/chat/permissions/ShopifyCheckoutItemJson;->A01:Ljava/lang/String;

    iget-object v7, v14, Lcom/meta/hatch/ui/chat/permissions/ShopifyCheckoutItemJson;->A03:Ljava/lang/String;

    iget-object v6, v14, Lcom/meta/hatch/ui/chat/permissions/ShopifyCheckoutItemJson;->A05:Ljava/lang/String;

    iget-object v5, v14, Lcom/meta/hatch/ui/chat/permissions/ShopifyCheckoutItemJson;->A07:Ljava/lang/String;

    iget-object v4, v14, Lcom/meta/hatch/ui/chat/permissions/ShopifyCheckoutItemJson;->A06:Ljava/lang/String;

    iget-object v3, v14, Lcom/meta/hatch/ui/chat/permissions/ShopifyCheckoutItemJson;->A00:Ljava/lang/String;

    iget-object v1, v14, Lcom/meta/hatch/ui/chat/permissions/ShopifyCheckoutItemJson;->A02:Ljava/lang/String;

    const/4 v2, 0x0

    if-eqz v1, :cond_3b

    invoke-static {v1}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v38

    if-nez v38, :cond_3b

    move-object v2, v1

    :cond_3a
    :goto_2a
    iget-object v14, v14, Lcom/meta/hatch/ui/chat/permissions/ShopifyCheckoutItemJson;->A04:Ljava/lang/String;

    new-instance v1, LX/09I5;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/09I5;->A01:Ljava/lang/String;

    iput-object v7, v1, LX/09I5;->A03:Ljava/lang/String;

    iput-object v6, v1, LX/09I5;->A05:Ljava/lang/String;

    iput-object v5, v1, LX/09I5;->A07:Ljava/lang/String;

    iput-object v4, v1, LX/09I5;->A06:Ljava/lang/String;

    iput-object v3, v1, LX/09I5;->A00:Ljava/lang/String;

    iput-object v2, v1, LX/09I5;->A02:Ljava/lang/String;

    iput-object v14, v1, LX/09I5;->A04:Ljava/lang/String;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_29

    :cond_3b
    iget-object v1, v14, Lcom/meta/hatch/ui/chat/permissions/ShopifyCheckoutItemJson;->A08:Ljava/util/List;

    if-eqz v1, :cond_3a

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v39

    :cond_3c
    invoke-interface/range {v39 .. v39}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3d

    invoke-interface/range {v39 .. v39}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v38

    move-object/from16 v1, v38

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_3c

    move-object/from16 v2, v38

    :cond_3d
    check-cast v2, Ljava/lang/String;

    goto :goto_2a

    :cond_3e
    const/4 v10, 0x0

    goto :goto_28

    :cond_3f
    const/4 v12, 0x0

    goto/16 :goto_27

    :cond_40
    const/4 v13, 0x0

    goto/16 :goto_26

    :cond_41
    const/16 v41, 0x0

    goto/16 :goto_25

    :cond_42
    iget-object v8, v0, Lcom/meta/hatch/ui/chat/permissions/ShopifyCheckoutApprovalJson;->A06:Ljava/lang/String;

    iget-object v7, v0, Lcom/meta/hatch/ui/chat/permissions/ShopifyCheckoutApprovalJson;->A0A:Ljava/lang/String;

    iget-object v1, v0, Lcom/meta/hatch/ui/chat/permissions/ShopifyCheckoutApprovalJson;->A0G:Ljava/util/List;

    invoke-static {v1}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_2b
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_43

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/meta/hatch/ui/chat/permissions/CheckoutTotalJson;

    iget-object v5, v1, Lcom/meta/hatch/ui/chat/permissions/CheckoutTotalJson;->A03:Ljava/lang/String;

    iget-object v4, v1, Lcom/meta/hatch/ui/chat/permissions/CheckoutTotalJson;->A02:Ljava/lang/String;

    iget-object v3, v1, Lcom/meta/hatch/ui/chat/permissions/CheckoutTotalJson;->A00:Ljava/lang/String;

    iget-object v2, v1, Lcom/meta/hatch/ui/chat/permissions/CheckoutTotalJson;->A01:Ljava/lang/String;

    new-instance v1, LX/0Au4;

    invoke-direct {v1, v5, v4, v3, v2}, LX/0Au4;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2b

    :cond_43
    iget-object v1, v0, Lcom/meta/hatch/ui/chat/permissions/ShopifyCheckoutApprovalJson;->A0E:Ljava/util/List;

    invoke-static {v1}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_44

    invoke-static {v5, v1}, LX/09YX;->A00(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_2c

    :cond_44
    iget-object v4, v0, Lcom/meta/hatch/ui/chat/permissions/ShopifyCheckoutApprovalJson;->A0C:Ljava/lang/String;

    iget-object v3, v0, Lcom/meta/hatch/ui/chat/permissions/ShopifyCheckoutApprovalJson;->A07:Ljava/lang/String;

    iget-object v1, v0, Lcom/meta/hatch/ui/chat/permissions/ShopifyCheckoutApprovalJson;->A08:Ljava/lang/String;

    iget-object v2, v0, Lcom/meta/hatch/ui/chat/permissions/ShopifyCheckoutApprovalJson;->A02:Lcom/meta/hatch/ui/chat/permissions/PaymentSelectionJson;

    if-eqz v2, :cond_45

    invoke-virtual {v2}, Lcom/meta/hatch/ui/chat/permissions/PaymentSelectionJson;->A00()LX/05L8;

    move-result-object v42

    :goto_2d
    iget-object v2, v0, Lcom/meta/hatch/ui/chat/permissions/ShopifyCheckoutApprovalJson;->A0F:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_46

    invoke-static {v0, v2}, LX/0249;->A0x(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_2e

    :cond_45
    const/16 v42, 0x0

    goto :goto_2d

    :cond_46
    new-instance v2, LX/0Bv6;

    move-object/from16 v40, v2

    move-object/from16 v43, v13

    move-object/from16 v44, v10

    move-object/from16 v45, v12

    move-object/from16 v47, v15

    move-object/from16 v48, v8

    move-object/from16 v49, v7

    move-object/from16 v50, v4

    move-object/from16 v51, v3

    move-object/from16 v52, v1

    move-object/from16 v53, v9

    move-object/from16 v54, v6

    move-object/from16 v55, v5

    move-object/from16 v56, v0

    invoke-direct/range {v40 .. v57}, LX/0Bv6;-><init>(LX/08Y8;LX/05L8;LX/08YU;LX/09F4;LX/09I9;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)V

    goto/16 :goto_64

    :pswitch_4
    iget-object v13, v3, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotPayloadJson;->A05:Lcom/meta/hatch/ui/chat/permissions/FlightCheckoutApprovalJson;

    if-eqz v13, :cond_a5

    iget v0, v13, Lcom/meta/hatch/ui/chat/permissions/FlightCheckoutApprovalJson;->A00:I

    move/from16 v58, v0

    iget-object v0, v13, Lcom/meta/hatch/ui/chat/permissions/FlightCheckoutApprovalJson;->A01:Lcom/meta/hatch/ui/chat/permissions/CheckoutMerchantJson;

    if-eqz v0, :cond_5b

    invoke-virtual {v0}, Lcom/meta/hatch/ui/chat/permissions/CheckoutMerchantJson;->A00()LX/08Y8;

    move-result-object v43

    :goto_2f
    iget-object v0, v13, Lcom/meta/hatch/ui/chat/permissions/FlightCheckoutApprovalJson;->A0A:Ljava/lang/String;

    move-object/from16 v53, v0

    iget-object v0, v13, Lcom/meta/hatch/ui/chat/permissions/FlightCheckoutApprovalJson;->A07:Ljava/lang/String;

    move-object/from16 v52, v0

    iget-object v0, v13, Lcom/meta/hatch/ui/chat/permissions/FlightCheckoutApprovalJson;->A06:Ljava/lang/String;

    move-object/from16 v51, v0

    iget-object v0, v13, Lcom/meta/hatch/ui/chat/permissions/FlightCheckoutApprovalJson;->A0E:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v41

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v40

    :goto_30
    invoke-interface/range {v40 .. v40}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5c

    invoke-interface/range {v40 .. v40}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/meta/hatch/ui/chat/permissions/FlightCheckoutSliceJson;

    iget-object v0, v1, Lcom/meta/hatch/ui/chat/permissions/FlightCheckoutSliceJson;->A01:Lcom/meta/hatch/ui/chat/permissions/FlightCheckoutPlaceJson;

    const/4 v14, 0x0

    if-eqz v0, :cond_5a

    iget-object v0, v0, Lcom/meta/hatch/ui/chat/permissions/FlightCheckoutPlaceJson;->A00:Ljava/lang/String;

    move-object/from16 v50, v0

    :goto_31
    iget-object v0, v1, Lcom/meta/hatch/ui/chat/permissions/FlightCheckoutSliceJson;->A00:Lcom/meta/hatch/ui/chat/permissions/FlightCheckoutPlaceJson;

    if-eqz v0, :cond_59

    iget-object v0, v0, Lcom/meta/hatch/ui/chat/permissions/FlightCheckoutPlaceJson;->A00:Ljava/lang/String;

    move-object/from16 v49, v0

    :goto_32
    iget-object v0, v1, Lcom/meta/hatch/ui/chat/permissions/FlightCheckoutSliceJson;->A03:Ljava/lang/String;

    move-object/from16 v48, v0

    iget-object v0, v1, Lcom/meta/hatch/ui/chat/permissions/FlightCheckoutSliceJson;->A02:Lcom/meta/hatch/ui/chat/permissions/FlightCheckoutStopsJson;

    if-eqz v0, :cond_47

    iget-object v14, v0, Lcom/meta/hatch/ui/chat/permissions/FlightCheckoutStopsJson;->A01:Ljava/lang/String;

    :cond_47
    iget-object v0, v1, Lcom/meta/hatch/ui/chat/permissions/FlightCheckoutSliceJson;->A05:Ljava/lang/String;

    move-object/from16 v47, v0

    iget-object v0, v1, Lcom/meta/hatch/ui/chat/permissions/FlightCheckoutSliceJson;->A04:Ljava/lang/String;

    move-object/from16 v46, v0

    iget-object v0, v1, Lcom/meta/hatch/ui/chat/permissions/FlightCheckoutSliceJson;->A06:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v39

    :goto_33
    invoke-interface/range {v39 .. v39}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_58

    invoke-interface/range {v39 .. v39}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/meta/hatch/ui/chat/permissions/FlightCheckoutSegmentJson;

    iget-object v0, v10, Lcom/meta/hatch/ui/chat/permissions/FlightCheckoutSegmentJson;->A08:Ljava/lang/String;

    move-object/from16 v45, v0

    iget-object v0, v10, Lcom/meta/hatch/ui/chat/permissions/FlightCheckoutSegmentJson;->A04:Ljava/lang/String;

    move-object/from16 v44, v0

    iget-object v0, v10, Lcom/meta/hatch/ui/chat/permissions/FlightCheckoutSegmentJson;->A02:Ljava/lang/String;

    move-object/from16 v42, v0

    iget-object v15, v10, Lcom/meta/hatch/ui/chat/permissions/FlightCheckoutSegmentJson;->A07:Ljava/lang/String;

    iget-object v9, v10, Lcom/meta/hatch/ui/chat/permissions/FlightCheckoutSegmentJson;->A05:Ljava/lang/String;

    iget-object v0, v10, Lcom/meta/hatch/ui/chat/permissions/FlightCheckoutSegmentJson;->A0A:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v38

    :cond_48
    :goto_34
    invoke-interface/range {v38 .. v38}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4e

    invoke-interface/range {v38 .. v38}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/hatch/ui/chat/permissions/FlightCheckoutDetailRowJson;

    iget-object v1, v0, Lcom/meta/hatch/ui/chat/permissions/FlightCheckoutDetailRowJson;->A01:Ljava/lang/String;

    if-eqz v1, :cond_48

    invoke-static {v1}, LX/0ByV;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_48

    iget-object v6, v0, Lcom/meta/hatch/ui/chat/permissions/FlightCheckoutDetailRowJson;->A00:Ljava/lang/String;

    const/4 v0, 0x4

    invoke-static {v0}, LX/0009;->A00(I)[Ljava/lang/Integer;

    move-result-object v5

    array-length v4, v5

    const/4 v3, 0x0

    :goto_35
    if-ge v3, v4, :cond_4d

    aget-object v2, v5, v3

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    if-eq v2, v0, :cond_4c

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4b

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4a

    const/4 v0, 0x3

    if-eq v1, v0, :cond_49

    const-string v0, "fare_rules"

    :goto_36
    invoke-static {v0, v6}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4c

    :goto_37
    new-instance v0, LX/089L;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, LX/089L;->A00:Ljava/lang/Integer;

    iput-object v7, v0, LX/089L;->A01:Ljava/lang/String;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_34

    :cond_49
    const/4 v0, 0x0

    goto :goto_36

    :cond_4a
    const-string v0, "excluded"

    goto :goto_36

    :cond_4b
    const-string v0, "included"

    goto :goto_36

    :cond_4c
    add-int/lit8 v3, v3, 0x1

    goto :goto_35

    :cond_4d
    sget-object v2, LX/0009;->A0N:Ljava/lang/Integer;

    goto :goto_37

    :cond_4e
    iget-object v7, v10, Lcom/meta/hatch/ui/chat/permissions/FlightCheckoutSegmentJson;->A01:Ljava/lang/String;

    iget-object v0, v10, Lcom/meta/hatch/ui/chat/permissions/FlightCheckoutSegmentJson;->A0B:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_4f
    :goto_38
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_51

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/hatch/ui/chat/permissions/FlightCheckoutSeatAssignmentJson;

    iget-object v1, v0, Lcom/meta/hatch/ui/chat/permissions/FlightCheckoutSeatAssignmentJson;->A03:Ljava/lang/String;

    const/4 v4, 0x0

    if-eqz v1, :cond_4f

    invoke-static {v1}, LX/0ByV;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_4f

    iget-object v1, v0, Lcom/meta/hatch/ui/chat/permissions/FlightCheckoutSeatAssignmentJson;->A02:Ljava/lang/String;

    if-eqz v1, :cond_4f

    invoke-static {v1}, LX/0ByV;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_4f

    iget-object v1, v0, Lcom/meta/hatch/ui/chat/permissions/FlightCheckoutSeatAssignmentJson;->A00:Ljava/lang/Integer;

    iget-object v0, v0, Lcom/meta/hatch/ui/chat/permissions/FlightCheckoutSeatAssignmentJson;->A01:Ljava/lang/String;

    if-eqz v0, :cond_50

    invoke-static {v0}, LX/0ByV;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :cond_50
    new-instance v0, LX/096I;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v3, v0, LX/096I;->A03:Ljava/lang/String;

    iput-object v1, v0, LX/096I;->A00:Ljava/lang/Integer;

    iput-object v2, v0, LX/096I;->A02:Ljava/lang/String;

    iput-object v4, v0, LX/096I;->A01:Ljava/lang/String;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_38

    :cond_51
    iget-object v0, v10, Lcom/meta/hatch/ui/chat/permissions/FlightCheckoutSegmentJson;->A09:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v38

    :cond_52
    :goto_39
    invoke-interface/range {v38 .. v38}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_53

    invoke-interface/range {v38 .. v38}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/hatch/ui/chat/permissions/FlightCheckoutBaggageJson;

    iget-object v1, v0, Lcom/meta/hatch/ui/chat/permissions/FlightCheckoutBaggageJson;->A02:Ljava/lang/String;

    if-eqz v1, :cond_52

    invoke-static {v1}, LX/0ByV;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_52

    iget-object v1, v0, Lcom/meta/hatch/ui/chat/permissions/FlightCheckoutBaggageJson;->A03:Ljava/lang/String;

    if-eqz v1, :cond_52

    invoke-static {v1}, LX/0ByV;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_52

    iget-object v1, v0, Lcom/meta/hatch/ui/chat/permissions/FlightCheckoutBaggageJson;->A01:Ljava/lang/Integer;

    if-eqz v1, :cond_52

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v1, v0, Lcom/meta/hatch/ui/chat/permissions/FlightCheckoutBaggageJson;->A00:Ljava/lang/Integer;

    new-instance v0, LX/096H;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v4, v0, LX/096H;->A02:Ljava/lang/String;

    iput-object v1, v0, LX/096H;->A01:Ljava/lang/Integer;

    iput-object v3, v0, LX/096H;->A03:Ljava/lang/String;

    iput v2, v0, LX/096H;->A00:I

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_39

    :cond_53
    iget-object v0, v10, Lcom/meta/hatch/ui/chat/permissions/FlightCheckoutSegmentJson;->A00:Lcom/meta/hatch/ui/chat/permissions/FlightCheckoutCarrierJson;

    const/4 v4, 0x0

    if-eqz v0, :cond_55

    iget-object v0, v0, Lcom/meta/hatch/ui/chat/permissions/FlightCheckoutCarrierJson;->A01:Ljava/lang/String;

    if-eqz v0, :cond_55

    invoke-static {v0}, LX/0ByV;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    move-object v3, v4

    move-object v4, v0

    :goto_3a
    iget-object v0, v10, Lcom/meta/hatch/ui/chat/permissions/FlightCheckoutSegmentJson;->A00:Lcom/meta/hatch/ui/chat/permissions/FlightCheckoutCarrierJson;

    const/4 v2, 0x0

    if-eqz v0, :cond_54

    iget-object v0, v0, Lcom/meta/hatch/ui/chat/permissions/FlightCheckoutCarrierJson;->A00:Ljava/lang/String;

    if-eqz v0, :cond_54

    invoke-static {v0}, LX/0ByV;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_54

    iget-object v0, v10, Lcom/meta/hatch/ui/chat/permissions/FlightCheckoutSegmentJson;->A06:Ljava/lang/String;

    if-eqz v0, :cond_54

    invoke-static {v0}, LX/0ByV;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_54

    invoke-static {v1, v0}, LX/0213;->A0b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :cond_54
    iget-object v0, v10, Lcom/meta/hatch/ui/chat/permissions/FlightCheckoutSegmentJson;->A03:Ljava/lang/String;

    if-eqz v0, :cond_57

    goto :goto_3b

    :cond_55
    move-object v3, v4

    goto :goto_3a

    :goto_3b
    :try_start_1
    invoke-static {v0}, Ljava/time/LocalDateTime;->parse(Ljava/lang/CharSequence;)Ljava/time/LocalDateTime;

    move-result-object v0

    invoke-virtual {v0}, Ljava/time/LocalDateTime;->toLocalDate()Ljava/time/LocalDate;

    move-result-object v1

    goto :goto_3c
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v0}, LX/0qMx;->A00(Ljava/lang/Throwable;)LX/0qMx;

    move-result-object v1

    :goto_3c
    instance-of v0, v1, LX/0qMx;

    if-eqz v0, :cond_56

    move-object v1, v3

    :cond_56
    move-object v3, v1

    check-cast v3, Ljava/time/LocalDate;

    :cond_57
    new-instance v1, LX/09Ko;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v45

    iput-object v0, v1, LX/09Ko;->A07:Ljava/lang/String;

    move-object/from16 v0, v44

    iput-object v0, v1, LX/09Ko;->A03:Ljava/lang/String;

    move-object/from16 v0, v42

    iput-object v0, v1, LX/09Ko;->A01:Ljava/lang/String;

    iput-object v15, v1, LX/09Ko;->A06:Ljava/lang/String;

    iput-object v9, v1, LX/09Ko;->A04:Ljava/lang/String;

    iput-object v8, v1, LX/09Ko;->A0A:Ljava/util/List;

    iput-object v7, v1, LX/09Ko;->A00:Ljava/lang/String;

    iput-object v6, v1, LX/09Ko;->A0B:Ljava/util/List;

    iput-object v5, v1, LX/09Ko;->A09:Ljava/util/List;

    iput-object v4, v1, LX/09Ko;->A02:Ljava/lang/String;

    iput-object v2, v1, LX/09Ko;->A05:Ljava/lang/String;

    iput-object v3, v1, LX/09Ko;->A08:Ljava/time/LocalDate;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v12, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_33

    :cond_58
    new-instance v1, LX/09GU;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v50

    iput-object v0, v1, LX/09GU;->A02:Ljava/lang/String;

    move-object/from16 v0, v49

    iput-object v0, v1, LX/09GU;->A01:Ljava/lang/String;

    move-object/from16 v0, v48

    iput-object v0, v1, LX/09GU;->A00:Ljava/lang/String;

    iput-object v14, v1, LX/09GU;->A03:Ljava/lang/String;

    move-object/from16 v0, v47

    iput-object v0, v1, LX/09GU;->A05:Ljava/lang/String;

    move-object/from16 v0, v46

    iput-object v0, v1, LX/09GU;->A04:Ljava/lang/String;

    iput-object v12, v1, LX/09GU;->A06:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v41

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_30

    :cond_59
    move-object/from16 v49, v14

    goto/16 :goto_32

    :cond_5a
    move-object/from16 v50, v14

    goto/16 :goto_31

    :cond_5b
    const/16 v43, 0x0

    goto/16 :goto_2f

    :cond_5c
    iget-object v0, v13, Lcom/meta/hatch/ui/chat/permissions/FlightCheckoutApprovalJson;->A0C:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_3d
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_66

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/hatch/ui/chat/permissions/FlightCheckoutPassengerJson;

    iget-object v10, v0, Lcom/meta/hatch/ui/chat/permissions/FlightCheckoutPassengerJson;->A01:Ljava/lang/String;

    iget-object v1, v0, Lcom/meta/hatch/ui/chat/permissions/FlightCheckoutPassengerJson;->A07:Ljava/lang/String;

    if-eqz v1, :cond_65

    invoke-static {v1}, LX/0ByV;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    :goto_3e
    iget-object v1, v0, Lcom/meta/hatch/ui/chat/permissions/FlightCheckoutPassengerJson;->A02:Ljava/lang/String;

    if-eqz v1, :cond_64

    invoke-static {v1}, LX/0ByV;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    :goto_3f
    iget-object v1, v0, Lcom/meta/hatch/ui/chat/permissions/FlightCheckoutPassengerJson;->A05:Ljava/lang/String;

    if-eqz v1, :cond_63

    invoke-static {v1}, LX/0ByV;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    :goto_40
    iget-object v1, v0, Lcom/meta/hatch/ui/chat/permissions/FlightCheckoutPassengerJson;->A00:Ljava/lang/String;

    if-eqz v1, :cond_62

    invoke-static {v1}, LX/0ByV;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    :goto_41
    iget-object v1, v0, Lcom/meta/hatch/ui/chat/permissions/FlightCheckoutPassengerJson;->A03:Ljava/lang/String;

    if-eqz v1, :cond_61

    invoke-static {v1}, LX/0ByV;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :goto_42
    iget-object v1, v0, Lcom/meta/hatch/ui/chat/permissions/FlightCheckoutPassengerJson;->A04:Ljava/lang/String;

    if-eqz v1, :cond_60

    invoke-static {v1}, LX/0ByV;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :goto_43
    iget-object v1, v0, Lcom/meta/hatch/ui/chat/permissions/FlightCheckoutPassengerJson;->A06:Ljava/lang/String;

    if-eqz v1, :cond_5f

    invoke-static {v1}, LX/0ByV;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :goto_44
    iget-object v0, v0, Lcom/meta/hatch/ui/chat/permissions/FlightCheckoutPassengerJson;->A08:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_5d
    :goto_45
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5e

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/hatch/ui/chat/permissions/FlightCheckoutLoyaltyAccountJson;

    iget-object v0, v0, Lcom/meta/hatch/ui/chat/permissions/FlightCheckoutLoyaltyAccountJson;->A00:Ljava/lang/String;

    if-eqz v0, :cond_5d

    invoke-static {v0}, LX/0ByV;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5d

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_45

    :cond_5e
    new-instance v0, LX/09J1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v10, v0, LX/09J1;->A01:Ljava/lang/String;

    iput-object v9, v0, LX/09J1;->A07:Ljava/lang/String;

    iput-object v7, v0, LX/09J1;->A02:Ljava/lang/String;

    iput-object v6, v0, LX/09J1;->A05:Ljava/lang/String;

    iput-object v5, v0, LX/09J1;->A00:Ljava/lang/String;

    iput-object v4, v0, LX/09J1;->A03:Ljava/lang/String;

    iput-object v3, v0, LX/09J1;->A04:Ljava/lang/String;

    iput-object v2, v0, LX/09J1;->A06:Ljava/lang/String;

    iput-object v1, v0, LX/09J1;->A08:Ljava/util/List;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_3d

    :cond_5f
    move-object/from16 v2, v36

    goto :goto_44

    :cond_60
    move-object/from16 v3, v36

    goto :goto_43

    :cond_61
    move-object/from16 v4, v36

    goto :goto_42

    :cond_62
    move-object/from16 v5, v36

    goto :goto_41

    :cond_63
    move-object/from16 v6, v36

    goto :goto_40

    :cond_64
    move-object/from16 v7, v36

    goto :goto_3f

    :cond_65
    move-object/from16 v9, v36

    goto/16 :goto_3e

    :cond_66
    iget-object v7, v13, Lcom/meta/hatch/ui/chat/permissions/FlightCheckoutApprovalJson;->A03:Ljava/lang/String;

    iget-object v6, v13, Lcom/meta/hatch/ui/chat/permissions/FlightCheckoutApprovalJson;->A08:Ljava/lang/String;

    iget-object v0, v13, Lcom/meta/hatch/ui/chat/permissions/FlightCheckoutApprovalJson;->A0F:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_46
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_67

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/hatch/ui/chat/permissions/CheckoutTotalJson;

    iget-object v4, v0, Lcom/meta/hatch/ui/chat/permissions/CheckoutTotalJson;->A03:Ljava/lang/String;

    iget-object v3, v0, Lcom/meta/hatch/ui/chat/permissions/CheckoutTotalJson;->A02:Ljava/lang/String;

    iget-object v2, v0, Lcom/meta/hatch/ui/chat/permissions/CheckoutTotalJson;->A00:Ljava/lang/String;

    iget-object v1, v0, Lcom/meta/hatch/ui/chat/permissions/CheckoutTotalJson;->A01:Ljava/lang/String;

    new-instance v0, LX/0Au4;

    invoke-direct {v0, v4, v3, v2, v1}, LX/0Au4;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_46

    :cond_67
    iget-object v0, v13, Lcom/meta/hatch/ui/chat/permissions/FlightCheckoutApprovalJson;->A0B:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_47
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_68

    invoke-static {v4, v0}, LX/09YX;->A00(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_47

    :cond_68
    iget-object v3, v13, Lcom/meta/hatch/ui/chat/permissions/FlightCheckoutApprovalJson;->A09:Ljava/lang/String;

    iget-object v1, v13, Lcom/meta/hatch/ui/chat/permissions/FlightCheckoutApprovalJson;->A04:Ljava/lang/String;

    iget-object v0, v13, Lcom/meta/hatch/ui/chat/permissions/FlightCheckoutApprovalJson;->A05:Ljava/lang/String;

    iget-object v2, v13, Lcom/meta/hatch/ui/chat/permissions/FlightCheckoutApprovalJson;->A02:Lcom/meta/hatch/ui/chat/permissions/PaymentSelectionJson;

    if-eqz v2, :cond_69

    invoke-virtual {v2}, Lcom/meta/hatch/ui/chat/permissions/PaymentSelectionJson;->A00()LX/05L8;

    move-result-object v44

    :goto_48
    iget-object v2, v13, Lcom/meta/hatch/ui/chat/permissions/FlightCheckoutApprovalJson;->A0D:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_49
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_6a

    invoke-static {v9, v2}, LX/0249;->A0x(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_49

    :cond_69
    const/16 v44, 0x0

    goto :goto_48

    :cond_6a
    new-instance v2, LX/0Bv5;

    move-object/from16 v42, v2

    move-object/from16 v45, v53

    move-object/from16 v46, v52

    move-object/from16 v47, v51

    move-object/from16 v48, v7

    move-object/from16 v49, v6

    move-object/from16 v50, v3

    move-object/from16 v51, v1

    move-object/from16 v52, v0

    move-object/from16 v53, v41

    move-object/from16 v54, v8

    move-object/from16 v55, v5

    move-object/from16 v56, v4

    move-object/from16 v57, v9

    invoke-direct/range {v42 .. v58}, LX/0Bv5;-><init>(LX/08Y8;LX/05L8;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)V

    goto/16 :goto_64

    :pswitch_5
    iget-object v3, v3, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotPayloadJson;->A0B:Lkotlinx/serialization/json/JsonElement;

    if-eqz v3, :cond_a5

    :try_start_2
    sget-object v2, LX/0CVk;->A00:LX/00PV;

    sget-object v1, Lcom/meta/hatch/ui/chat/permissions/CarRentalReservationApprovalJson;->A0A:[LX/14dz;

    sget-object v1, LX/0LhW;->A00:LX/0LhW;

    invoke-virtual {v2, v1, v3}, LX/00PV;->A01(LX/00QG;Lkotlinx/serialization/json/JsonElement;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/meta/hatch/ui/chat/permissions/CarRentalReservationApprovalJson;

    goto :goto_4a
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    move-exception v1

    invoke-static {v1}, LX/0qMx;->A00(Ljava/lang/Throwable;)LX/0qMx;

    move-result-object v3

    :goto_4a
    invoke-static {v3}, LX/0qNA;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_6b

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    const-string v1, "Skipping malformed car_rental_reservation_payload: "

    invoke-static {v1, v2}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "CarRentalReservationJson"

    invoke-static {v1, v2}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6b
    instance-of v1, v3, LX/0qMx;

    const/4 v2, 0x0

    if-eqz v1, :cond_6c

    move-object v3, v2

    :cond_6c
    check-cast v3, Lcom/meta/hatch/ui/chat/permissions/CarRentalReservationApprovalJson;

    if-eqz v3, :cond_a5

    iget v14, v3, Lcom/meta/hatch/ui/chat/permissions/CarRentalReservationApprovalJson;->A00:I

    const/4 v2, 0x0

    if-ne v14, v0, :cond_a5

    iget-object v1, v3, Lcom/meta/hatch/ui/chat/permissions/CarRentalReservationApprovalJson;->A07:Ljava/lang/String;

    iget-object v0, v3, Lcom/meta/hatch/ui/chat/permissions/CarRentalReservationApprovalJson;->A08:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0GGw;->A00(Ljava/lang/String;Ljava/lang/String;)LX/0pge;

    move-result-object v0

    if-eqz v0, :cond_a5

    iget-object v13, v0, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v13, Ljava/math/BigDecimal;

    iget-object v12, v0, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v12, Ljava/util/Currency;

    iget-object v0, v3, Lcom/meta/hatch/ui/chat/permissions/CarRentalReservationApprovalJson;->A03:Lcom/meta/hatch/ui/chat/permissions/CarRentalReservationSupplierJson;

    if-eqz v0, :cond_a5

    iget-object v0, v0, Lcom/meta/hatch/ui/chat/permissions/CarRentalReservationSupplierJson;->A00:Ljava/lang/String;

    if-eqz v0, :cond_a5

    invoke-static {v0}, LX/0ByV;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_a5

    iget-object v0, v3, Lcom/meta/hatch/ui/chat/permissions/CarRentalReservationApprovalJson;->A04:Lcom/meta/hatch/ui/chat/permissions/CarRentalReservationVehicleJson;

    if-eqz v0, :cond_a5

    iget-object v1, v0, Lcom/meta/hatch/ui/chat/permissions/CarRentalReservationVehicleJson;->A02:Ljava/lang/String;

    if-eqz v1, :cond_a5

    invoke-static {v1}, LX/0ByV;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_a5

    iget-object v1, v0, Lcom/meta/hatch/ui/chat/permissions/CarRentalReservationVehicleJson;->A01:Ljava/lang/String;

    if-eqz v1, :cond_73

    invoke-static {v1}, LX/0ByV;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v39

    :goto_4b
    iget-object v1, v0, Lcom/meta/hatch/ui/chat/permissions/CarRentalReservationVehicleJson;->A03:Ljava/lang/String;

    if-eqz v1, :cond_72

    invoke-static {v1}, LX/0ByV;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    :goto_4c
    iget-object v7, v0, Lcom/meta/hatch/ui/chat/permissions/CarRentalReservationVehicleJson;->A00:Ljava/lang/Integer;

    if-eqz v7, :cond_6d

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-gtz v0, :cond_6e

    :cond_6d
    move-object v7, v2

    :cond_6e
    iget-object v0, v3, Lcom/meta/hatch/ui/chat/permissions/CarRentalReservationApprovalJson;->A02:Lcom/meta/hatch/ui/chat/permissions/CarRentalReservationStopJson;

    if-eqz v0, :cond_a5

    invoke-virtual {v0}, Lcom/meta/hatch/ui/chat/permissions/CarRentalReservationStopJson;->A00()LX/096G;

    move-result-object v6

    if-eqz v6, :cond_a5

    iget-object v0, v3, Lcom/meta/hatch/ui/chat/permissions/CarRentalReservationApprovalJson;->A01:Lcom/meta/hatch/ui/chat/permissions/CarRentalReservationStopJson;

    if-eqz v0, :cond_a5

    invoke-virtual {v0}, Lcom/meta/hatch/ui/chat/permissions/CarRentalReservationStopJson;->A00()LX/096G;

    move-result-object v5

    if-eqz v5, :cond_a5

    iget-object v0, v3, Lcom/meta/hatch/ui/chat/permissions/CarRentalReservationApprovalJson;->A06:Ljava/lang/String;

    if-eqz v0, :cond_71

    invoke-static {v0}, LX/0029;->A0c(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_71

    invoke-static {v0}, LX/01E6;->A0a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_4d
    const-string v0, "postpaid"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    iget-object v0, v3, Lcom/meta/hatch/ui/chat/permissions/CarRentalReservationApprovalJson;->A05:Ljava/lang/String;

    if-eqz v0, :cond_6f

    invoke-static {v0}, LX/0ByV;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :cond_6f
    iget-object v0, v3, Lcom/meta/hatch/ui/chat/permissions/CarRentalReservationApprovalJson;->A09:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v38

    :cond_70
    :goto_4e
    invoke-interface/range {v38 .. v38}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_74

    invoke-interface/range {v38 .. v38}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/meta/hatch/ui/chat/permissions/CarRentalReservationLegalLinkJson;

    iget-object v0, v1, Lcom/meta/hatch/ui/chat/permissions/CarRentalReservationLegalLinkJson;->A00:Ljava/lang/String;

    if-eqz v0, :cond_70

    invoke-static {v0}, LX/0ByV;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    if-eqz v15, :cond_70

    iget-object v0, v1, Lcom/meta/hatch/ui/chat/permissions/CarRentalReservationLegalLinkJson;->A01:Ljava/lang/String;

    if-eqz v0, :cond_70

    invoke-static {v0}, LX/0029;->A0c(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_70

    const-string v0, "https://"

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_70

    new-instance v0, LX/089C;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v15, v0, LX/089C;->A00:Ljava/lang/String;

    iput-object v1, v0, LX/089C;->A01:Ljava/lang/String;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4e

    :cond_71
    move-object v1, v2

    goto :goto_4d

    :cond_72
    move-object v8, v2

    goto :goto_4c

    :cond_73
    move-object/from16 v39, v2

    goto/16 :goto_4b

    :cond_74
    invoke-static {v13}, LX/0996;->A0h(Ljava/lang/Object;)V

    invoke-static {v12}, LX/0996;->A0i(Ljava/lang/Object;)V

    new-instance v0, LX/0Bu8;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v14, v0, LX/0Bu8;->A00:I

    iput-object v10, v0, LX/0Bu8;->A06:Ljava/lang/String;

    iput-object v9, v0, LX/0Bu8;->A08:Ljava/lang/String;

    move-object/from16 v1, v39

    iput-object v1, v0, LX/0Bu8;->A04:Ljava/lang/String;

    iput-object v8, v0, LX/0Bu8;->A07:Ljava/lang/String;

    iput-object v7, v0, LX/0Bu8;->A03:Ljava/lang/Integer;

    iput-object v6, v0, LX/0Bu8;->A02:LX/096G;

    iput-object v5, v0, LX/0Bu8;->A01:LX/096G;

    iput-object v13, v0, LX/0Bu8;->A09:Ljava/math/BigDecimal;

    iput-object v12, v0, LX/0Bu8;->A0A:Ljava/util/Currency;

    iput-boolean v4, v0, LX/0Bu8;->A0C:Z

    iput-object v2, v0, LX/0Bu8;->A05:Ljava/lang/String;

    iput-object v3, v0, LX/0Bu8;->A0B:Ljava/util/List;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v2, v0

    goto/16 :goto_64

    :pswitch_6
    iget-object v0, v3, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotPayloadJson;->A06:Lcom/meta/hatch/ui/chat/permissions/OutgoingMediaApprovalJson;

    if-eqz v0, :cond_a5

    iget v13, v0, Lcom/meta/hatch/ui/chat/permissions/OutgoingMediaApprovalJson;->A00:I

    iget-object v12, v0, Lcom/meta/hatch/ui/chat/permissions/OutgoingMediaApprovalJson;->A02:Ljava/lang/String;

    iget-object v10, v0, Lcom/meta/hatch/ui/chat/permissions/OutgoingMediaApprovalJson;->A01:Ljava/lang/String;

    iget-object v0, v0, Lcom/meta/hatch/ui/chat/permissions/OutgoingMediaApprovalJson;->A03:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_75
    :goto_4f
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_78

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlinx/serialization/json/JsonElement;

    :try_start_3
    sget-object v1, LX/0CVk;->A00:LX/00PV;

    sget-object v0, LX/0LjS;->A00:LX/0LjS;

    invoke-virtual {v1, v0, v2}, LX/00PV;->A01(LX/00QG;Lkotlinx/serialization/json/JsonElement;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/meta/hatch/ui/chat/permissions/OutgoingMediaItemJson;

    iget-object v3, v1, Lcom/meta/hatch/ui/chat/permissions/OutgoingMediaItemJson;->A04:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v2

    const/4 v0, 0x0

    sparse-switch v2, :sswitch_data_0

    goto :goto_51

    :sswitch_0
    const-string v2, "document"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_77

    sget-object v14, LX/0009;->A0Y:Ljava/lang/Integer;

    goto :goto_50

    :sswitch_1
    const-string v2, "voice"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_77

    sget-object v14, LX/0009;->A0N:Ljava/lang/Integer;

    goto :goto_50

    :sswitch_2
    const-string v2, "video"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_77

    move-object/from16 v14, v23

    goto :goto_50

    :sswitch_3
    const-string v2, "audio"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_77

    move-object/from16 v14, v39

    goto :goto_50

    :sswitch_4
    const-string v2, "image"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_77

    sget-object v14, LX/0009;->A00:Ljava/lang/Integer;

    :goto_50
    iget-object v8, v1, Lcom/meta/hatch/ui/chat/permissions/OutgoingMediaItemJson;->A02:Ljava/lang/String;

    iget-object v7, v1, Lcom/meta/hatch/ui/chat/permissions/OutgoingMediaItemJson;->A03:Ljava/lang/String;

    iget-object v6, v1, Lcom/meta/hatch/ui/chat/permissions/OutgoingMediaItemJson;->A01:Ljava/lang/Long;

    iget-object v1, v1, Lcom/meta/hatch/ui/chat/permissions/OutgoingMediaItemJson;->A00:Lcom/meta/hatch/ui/chat/permissions/OutgoingMediaDescriptorJson;

    if-eqz v1, :cond_76

    iget-object v2, v1, Lcom/meta/hatch/ui/chat/permissions/OutgoingMediaDescriptorJson;->A04:Ljava/lang/String;

    if-eqz v2, :cond_76

    invoke-static {v2}, LX/0029;->A0c(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_76

    invoke-static {v5}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_76

    iget-object v4, v1, Lcom/meta/hatch/ui/chat/permissions/OutgoingMediaDescriptorJson;->A01:Ljava/lang/Integer;

    iget-object v3, v1, Lcom/meta/hatch/ui/chat/permissions/OutgoingMediaDescriptorJson;->A00:Ljava/lang/Integer;

    iget-object v2, v1, Lcom/meta/hatch/ui/chat/permissions/OutgoingMediaDescriptorJson;->A03:Ljava/lang/String;

    iget-object v1, v1, Lcom/meta/hatch/ui/chat/permissions/OutgoingMediaDescriptorJson;->A02:Ljava/lang/Long;

    new-instance v0, LX/099f;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v5, v0, LX/099f;->A04:Ljava/lang/String;

    iput-object v4, v0, LX/099f;->A01:Ljava/lang/Integer;

    iput-object v3, v0, LX/099f;->A00:Ljava/lang/Integer;

    iput-object v2, v0, LX/099f;->A03:Ljava/lang/String;

    iput-object v1, v0, LX/099f;->A02:Ljava/lang/Long;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_76
    new-instance v1, LX/099i;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v14, v1, LX/099i;->A01:Ljava/lang/Integer;

    iput-object v8, v1, LX/099i;->A03:Ljava/lang/String;

    iput-object v7, v1, LX/099i;->A04:Ljava/lang/String;

    iput-object v6, v1, LX/099i;->A02:Ljava/lang/Long;

    iput-object v0, v1, LX/099i;->A00:LX/099f;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_52

    :cond_77
    :goto_51
    move-object v1, v0

    goto :goto_52
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :catchall_3
    move-exception v0

    invoke-static {v0}, LX/0qMx;->A00(Ljava/lang/Throwable;)LX/0qMx;

    move-result-object v1

    :goto_52
    instance-of v0, v1, LX/0qMx;

    if-nez v0, :cond_75

    if-eqz v1, :cond_75

    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_4f

    :cond_78
    new-instance v2, LX/0Bu4;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v13, v2, LX/0Bu4;->A00:I

    iput-object v12, v2, LX/0Bu4;->A02:Ljava/lang/String;

    iput-object v10, v2, LX/0Bu4;->A01:Ljava/lang/String;

    iput-object v9, v2, LX/0Bu4;->A03:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_64

    :pswitch_7
    iget-object v3, v3, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotPayloadJson;->A0C:Lkotlinx/serialization/json/JsonElement;

    if-eqz v3, :cond_a5

    :try_start_4
    sget-object v2, LX/0CVk;->A00:LX/00PV;

    sget-object v1, Lcom/meta/hatch/ui/chat/permissions/DeliveryCheckoutApprovalJson;->A0A:LX/06aM;

    sget-object v1, LX/0LiK;->A00:LX/0LiK;

    invoke-virtual {v2, v1, v3}, LX/00PV;->A01(LX/00QG;Lkotlinx/serialization/json/JsonElement;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/meta/hatch/ui/chat/permissions/DeliveryCheckoutApprovalJson;

    goto :goto_53
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    :catchall_4
    move-exception v1

    invoke-static {v1}, LX/0qMx;->A00(Ljava/lang/Throwable;)LX/0qMx;

    move-result-object v9

    :goto_53
    invoke-static {v9}, LX/0qNA;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    const-string v10, "DeliveryCheckoutJson"

    if-nez v1, :cond_a4

    check-cast v9, Lcom/meta/hatch/ui/chat/permissions/DeliveryCheckoutApprovalJson;

    iget v1, v9, Lcom/meta/hatch/ui/chat/permissions/DeliveryCheckoutApprovalJson;->A00:I

    const/16 v44, 0x0

    if-ne v1, v0, :cond_89

    iget-object v0, v9, Lcom/meta/hatch/ui/chat/permissions/DeliveryCheckoutApprovalJson;->A02:Lcom/meta/hatch/ui/chat/permissions/DeliveryCheckoutProviderJson;

    if-eqz v0, :cond_89

    iget-object v0, v0, Lcom/meta/hatch/ui/chat/permissions/DeliveryCheckoutProviderJson;->A00:Ljava/lang/String;

    if-eqz v0, :cond_89

    invoke-static {v0}, LX/0ByV;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_89

    iget-object v0, v9, Lcom/meta/hatch/ui/chat/permissions/DeliveryCheckoutApprovalJson;->A01:Lcom/meta/hatch/ui/chat/permissions/DeliveryCheckoutMoneyJson;

    if-eqz v0, :cond_89

    invoke-virtual {v0}, Lcom/meta/hatch/ui/chat/permissions/DeliveryCheckoutMoneyJson;->A00()LX/088r;

    move-result-object v7

    if-eqz v7, :cond_89

    iget-object v0, v9, Lcom/meta/hatch/ui/chat/permissions/DeliveryCheckoutApprovalJson;->A08:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v43

    :goto_54
    invoke-interface/range {v43 .. v43}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_87

    invoke-interface/range {v43 .. v43}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/meta/hatch/ui/chat/permissions/DeliveryCheckoutStopJson;

    iget-object v0, v15, Lcom/meta/hatch/ui/chat/permissions/DeliveryCheckoutStopJson;->A04:Ljava/lang/String;

    const/4 v14, 0x0

    if-eqz v0, :cond_89

    invoke-static {v0}, LX/0ByV;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_89

    iget-object v1, v15, Lcom/meta/hatch/ui/chat/permissions/DeliveryCheckoutStopJson;->A06:Ljava/lang/String;

    const-string v0, "pickup"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_86

    sget-object v42, LX/0009;->A00:Ljava/lang/Integer;

    :cond_79
    iget-object v0, v15, Lcom/meta/hatch/ui/chat/permissions/DeliveryCheckoutStopJson;->A00:Lcom/meta/hatch/ui/chat/permissions/DeliveryCheckoutAddressJson;

    if-eqz v0, :cond_89

    iget-object v1, v0, Lcom/meta/hatch/ui/chat/permissions/DeliveryCheckoutAddressJson;->A00:Ljava/lang/String;

    if-eqz v1, :cond_89

    invoke-static {v1}, LX/0ByV;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_89

    iget-object v0, v0, Lcom/meta/hatch/ui/chat/permissions/DeliveryCheckoutAddressJson;->A01:Ljava/lang/String;

    if-eqz v0, :cond_7a

    invoke-static {v0}, LX/0ByV;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_7b

    :cond_7a
    move-object v5, v12

    :cond_7b
    iget-object v1, v15, Lcom/meta/hatch/ui/chat/permissions/DeliveryCheckoutStopJson;->A03:Ljava/lang/String;

    if-eqz v1, :cond_85

    const-string v0, "meet_at_door"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_84

    sget-object v38, LX/0009;->A00:Ljava/lang/Integer;

    :goto_55
    iget-object v4, v15, Lcom/meta/hatch/ui/chat/permissions/DeliveryCheckoutStopJson;->A02:Lcom/meta/hatch/ui/chat/permissions/DeliveryCheckoutTimeJson;

    if-eqz v4, :cond_83

    iget-object v3, v4, Lcom/meta/hatch/ui/chat/permissions/DeliveryCheckoutTimeJson;->A01:Ljava/lang/String;

    const/4 v2, 0x0

    if-eqz v3, :cond_82

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x6d7c943e

    if-eq v1, v0, :cond_80

    const v0, -0x252b7fc4

    if-eq v1, v0, :cond_81

    const v0, 0x705ddd53

    if-ne v1, v0, :cond_82

    const-string v0, "estimated_window"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_82

    :cond_7c
    const/4 v3, 0x1

    :goto_56
    iget-object v0, v4, Lcom/meta/hatch/ui/chat/permissions/DeliveryCheckoutTimeJson;->A02:Ljava/lang/String;

    if-eqz v0, :cond_82

    invoke-static {v0}, Lcom/meta/hatch/ui/chat/permissions/DeliveryCheckoutTimeJson;->A00(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_82

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iget-object v4, v4, Lcom/meta/hatch/ui/chat/permissions/DeliveryCheckoutTimeJson;->A00:Ljava/lang/String;

    if-eqz v4, :cond_7d

    invoke-static {v4}, Lcom/meta/hatch/ui/chat/permissions/DeliveryCheckoutTimeJson;->A00(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    if-eqz v2, :cond_82

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v40

    cmp-long v4, v40, v0

    if-ltz v4, :cond_82

    :cond_7d
    new-instance v4, LX/08Y7;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-boolean v3, v4, LX/08Y7;->A02:Z

    iput-wide v0, v4, LX/08Y7;->A00:J

    iput-object v2, v4, LX/08Y7;->A01:Ljava/lang/Long;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_57
    iget-object v0, v15, Lcom/meta/hatch/ui/chat/permissions/DeliveryCheckoutStopJson;->A01:Lcom/meta/hatch/ui/chat/permissions/DeliveryCheckoutContactJson;

    if-eqz v0, :cond_7f

    iget-object v0, v0, Lcom/meta/hatch/ui/chat/permissions/DeliveryCheckoutContactJson;->A00:Ljava/lang/String;

    if-eqz v0, :cond_7f

    invoke-static {v0}, LX/0ByV;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :goto_58
    iget-object v0, v15, Lcom/meta/hatch/ui/chat/permissions/DeliveryCheckoutStopJson;->A05:Ljava/lang/String;

    if-eqz v0, :cond_7e

    invoke-static {v0}, LX/0ByV;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    :cond_7e
    new-instance v1, LX/09I4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v13, v1, LX/09I4;->A06:Ljava/lang/String;

    move-object/from16 v0, v42

    iput-object v0, v1, LX/09I4;->A02:Ljava/lang/Integer;

    iput-object v12, v1, LX/09I4;->A03:Ljava/lang/String;

    iput-object v5, v1, LX/09I4;->A04:Ljava/lang/String;

    iput-object v2, v1, LX/09I4;->A05:Ljava/lang/String;

    iput-object v4, v1, LX/09I4;->A00:LX/08Y7;

    move-object/from16 v0, v38

    iput-object v0, v1, LX/09I4;->A01:Ljava/lang/Integer;

    iput-object v14, v1, LX/09I4;->A07:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_54

    :cond_7f
    move-object/from16 v2, v44

    goto :goto_58

    :cond_80
    const-string v0, "scheduled_window"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_82

    const/4 v3, 0x0

    goto :goto_56

    :cond_81
    const-string v0, "estimated"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7c

    :cond_82
    move-object/from16 v4, v44

    goto :goto_57

    :cond_83
    move-object/from16 v4, v44

    goto :goto_57

    :cond_84
    const-string v0, "leave_at_door"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_85

    move-object/from16 v38, v23

    goto/16 :goto_55

    :cond_85
    move-object/from16 v38, v44

    goto/16 :goto_55

    :cond_86
    const-string v0, "dropoff"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    move-object/from16 v42, v23

    if-nez v0, :cond_79

    goto :goto_5a

    :cond_87
    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v3

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_59
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_88

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/09I4;

    iget-object v0, v0, LX/09I4;->A06:Ljava/lang/String;

    invoke-static {v0, v1, v3, v2}, LX/0032;->A1J(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;)V

    goto :goto_59

    :cond_88
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v0

    if-ne v1, v0, :cond_89

    instance-of v1, v6, Ljava/util/Collection;

    if-eqz v1, :cond_8a

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8a

    :cond_89
    :goto_5a
    move-object/from16 v2, v44

    const-string v0, "Ignoring unsupported delivery checkout payload"

    invoke-static {v10, v0}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_64

    :cond_8a
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_8b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_89

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09I4;

    iget-object v0, v0, LX/09I4;->A02:Ljava/lang/Integer;

    sget-object v14, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v0, v14, :cond_8b

    if-eqz v1, :cond_8c

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8c

    goto :goto_5a

    :cond_8c
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_8d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_89

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09I4;

    iget-object v0, v0, LX/09I4;->A02:Ljava/lang/Integer;

    move-object/from16 v1, v23

    if-ne v0, v1, :cond_8d

    iget-object v0, v9, Lcom/meta/hatch/ui/chat/permissions/DeliveryCheckoutApprovalJson;->A03:Ljava/lang/String;

    if-eqz v0, :cond_93

    invoke-static {v0}, LX/0029;->A0c(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_93

    sget-object v0, Lcom/meta/hatch/ui/chat/permissions/DeliveryCheckoutApprovalJson;->A0A:LX/06aM;

    invoke-virtual {v0, v2}, LX/06aM;->A09(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_93

    :goto_5b
    iget-object v0, v9, Lcom/meta/hatch/ui/chat/permissions/DeliveryCheckoutApprovalJson;->A04:Ljava/lang/String;

    if-eqz v0, :cond_92

    invoke-static {v0}, LX/0ByV;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_92

    iget-object v3, v9, Lcom/meta/hatch/ui/chat/permissions/DeliveryCheckoutApprovalJson;->A05:Ljava/lang/String;

    const-string v0, "saved_from_provider"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    new-instance v12, LX/08Y5;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v1, v12, LX/08Y5;->A01:Ljava/lang/String;

    iput-object v2, v12, LX/08Y5;->A00:Ljava/lang/String;

    iput-boolean v0, v12, LX/08Y5;->A02:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_5c
    iget-object v13, v9, Lcom/meta/hatch/ui/chat/permissions/DeliveryCheckoutApprovalJson;->A07:Ljava/util/List;

    invoke-static {v13}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_5d
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_94

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/meta/hatch/ui/chat/permissions/DeliveryCheckoutPriceItemJson;

    iget-object v3, v4, Lcom/meta/hatch/ui/chat/permissions/DeliveryCheckoutPriceItemJson;->A01:Ljava/lang/String;

    const/4 v2, 0x0

    if-eqz v3, :cond_8e

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x13533267

    if-eq v1, v0, :cond_91

    const v0, 0x18b86

    if-eq v1, v0, :cond_90

    add-int/lit16 v0, v0, 0x3425

    if-eq v1, v0, :cond_8f

    add-int/lit16 v0, v0, 0xf0

    if-ne v1, v0, :cond_8e

    const-string v0, "tip"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8e

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    :goto_5e
    iget-object v1, v4, Lcom/meta/hatch/ui/chat/permissions/DeliveryCheckoutPriceItemJson;->A00:Lcom/meta/hatch/ui/chat/permissions/DeliveryCheckoutMoneyJson;

    if-eqz v1, :cond_8e

    invoke-virtual {v1}, Lcom/meta/hatch/ui/chat/permissions/DeliveryCheckoutMoneyJson;->A00()LX/088r;

    move-result-object v1

    if-eqz v1, :cond_8e

    new-instance v2, LX/088s;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/088s;->A01:Ljava/lang/Integer;

    iput-object v1, v2, LX/088s;->A00:LX/088r;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_8e
    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5d

    :cond_8f
    const-string v0, "tax"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8e

    move-object/from16 v0, v23

    goto :goto_5e

    :cond_90
    const-string v0, "fee"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8e

    move-object/from16 v0, v39

    goto :goto_5e

    :cond_91
    const-string v0, "delivery_fare"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8e

    move-object v0, v14

    goto :goto_5e

    :cond_92
    move-object/from16 v12, v44

    goto :goto_5c

    :cond_93
    move-object/from16 v2, v44

    goto/16 :goto_5b

    :cond_94
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9a

    instance-of v0, v5, Ljava/util/Collection;

    if-eqz v0, :cond_98

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_98

    :cond_95
    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/math/BigDecimal;->valueOf(J)Ljava/math/BigDecimal;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_5f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/088s;

    if-eqz v0, :cond_96

    iget-object v0, v0, LX/088s;->A00:LX/088r;

    if-eqz v0, :cond_96

    iget-object v0, v0, LX/088r;->A00:Ljava/math/BigDecimal;

    if-nez v0, :cond_97

    :cond_96
    sget-object v0, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    :cond_97
    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Ljava/math/BigDecimal;->add(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    goto :goto_5f

    :cond_98
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_99
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_95

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/088s;

    if-eqz v0, :cond_a1

    iget-object v0, v0, LX/088s;->A00:LX/088r;

    if-eqz v0, :cond_a1

    iget-object v1, v0, LX/088r;->A01:Ljava/util/Currency;

    :goto_60
    iget-object v0, v7, LX/088r;->A01:Ljava/util/Currency;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_99

    :cond_9a
    move-object/from16 v5, v44

    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9c

    const-string v0, "Ignoring inconsistent delivery price breakdown"

    invoke-static {v10, v0}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_61

    :cond_9b
    iget-object v0, v7, LX/088r;->A00:Ljava/math/BigDecimal;

    invoke-virtual {v1, v0}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result v0

    if-nez v0, :cond_9a

    invoke-static {v5}, LX/0S06;->A1k(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v5

    :cond_9c
    :goto_61
    sget-object v0, LX/0CuT;->A00:Lkotlin/enums/EnumEntries;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_9d
    :goto_62
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a2

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    iget-object v0, v9, Lcom/meta/hatch/ui/chat/permissions/DeliveryCheckoutApprovalJson;->A06:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_9e
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9d

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/meta/hatch/ui/chat/permissions/DeliveryCheckoutLegalLinkJson;

    iget-object v2, v3, Lcom/meta/hatch/ui/chat/permissions/DeliveryCheckoutLegalLinkJson;->A00:Ljava/lang/String;

    if-eqz v2, :cond_9e

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x7c2da9fb

    if-eq v1, v0, :cond_a0

    const v0, -0x67178288

    if-eq v1, v0, :cond_9f

    const v0, 0x2c547fee

    if-ne v1, v0, :cond_9e

    const-string v0, "cancellation_policy"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9e

    sget-object v1, LX/0CuT;->A02:LX/0CuT;

    :goto_63
    iget-object v0, v3, Lcom/meta/hatch/ui/chat/permissions/DeliveryCheckoutLegalLinkJson;->A01:Ljava/lang/String;

    if-eqz v0, :cond_9e

    invoke-static {v0}, LX/0029;->A0c(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_9e

    const-string v0, "https://"

    invoke-virtual {v2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_9e

    new-instance v0, LX/088q;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/088q;->A00:LX/0CuT;

    iput-object v2, v0, LX/088q;->A01:Ljava/lang/String;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-ne v1, v4, :cond_9e

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_62

    :cond_9f
    const-string v0, "privacy_statement"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9e

    sget-object v1, LX/0CuT;->A03:LX/0CuT;

    goto :goto_63

    :cond_a0
    const/16 v0, 0x3a0

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9e

    sget-object v1, LX/0CuT;->A04:LX/0CuT;

    goto :goto_63

    :cond_a1
    move-object/from16 v1, v44

    goto/16 :goto_60

    :cond_a2
    iget-object v1, v9, Lcom/meta/hatch/ui/chat/permissions/DeliveryCheckoutApprovalJson;->A09:Lkotlinx/serialization/json/JsonElement;

    instance-of v0, v1, Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v0, :cond_a3

    check-cast v1, Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v1, :cond_a3

    invoke-virtual {v1}, Lkotlinx/serialization/json/JsonPrimitive;->A01()Z

    move-result v0

    if-eqz v0, :cond_a3

    invoke-virtual {v1}, Lkotlinx/serialization/json/JsonPrimitive;->A00()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_a3

    invoke-static {v0}, LX/0ByV;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v44

    :cond_a3
    new-instance v2, LX/0Bu7;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v8, v2, LX/0Bu7;->A03:Ljava/lang/String;

    iput-object v6, v2, LX/0Bu7;->A06:Ljava/util/List;

    iput-object v12, v2, LX/0Bu7;->A01:LX/08Y5;

    iput-object v7, v2, LX/0Bu7;->A00:LX/088r;

    iput-object v5, v2, LX/0Bu7;->A05:Ljava/util/List;

    iput-object v10, v2, LX/0Bu7;->A04:Ljava/util/List;

    move-object/from16 v0, v44

    iput-object v0, v2, LX/0Bu7;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_64

    :cond_a4
    const-string v0, "Failed to decode delivery checkout payload"

    invoke-static {v10, v0}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x0

    goto :goto_64

    :pswitch_8
    iget-object v1, v3, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotPayloadJson;->A07:Lcom/meta/hatch/ui/chat/permissions/ReservationCheckoutApprovalJson;

    if-eqz v1, :cond_a5

    iget v15, v1, Lcom/meta/hatch/ui/chat/permissions/ReservationCheckoutApprovalJson;->A00:I

    const/4 v2, 0x0

    if-ne v15, v0, :cond_a5

    iget-object v4, v1, Lcom/meta/hatch/ui/chat/permissions/ReservationCheckoutApprovalJson;->A03:Ljava/lang/String;

    iget-object v3, v1, Lcom/meta/hatch/ui/chat/permissions/ReservationCheckoutApprovalJson;->A06:Ljava/lang/String;

    invoke-static {v4, v3}, LX/0GGw;->A00(Ljava/lang/String;Ljava/lang/String;)LX/0pge;

    move-result-object v3

    if-eqz v3, :cond_a5

    iget-object v14, v3, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v14, Ljava/math/BigDecimal;

    iget-object v13, v3, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v13, Ljava/util/Currency;

    iget-object v5, v1, Lcom/meta/hatch/ui/chat/permissions/ReservationCheckoutApprovalJson;->A0C:Ljava/util/List;

    instance-of v3, v5, Ljava/util/Collection;

    const-string v6, "total"

    if-eqz v3, :cond_ab

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_ab

    :cond_a5
    :goto_64
    check-cast v2, LX/0SjL;

    :cond_a6
    :pswitch_9
    iget-boolean v0, v11, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotRecordJson;->A0B:Z

    if-eqz v0, :cond_a7

    const-string v1, "pending"

    move-object/from16 v0, v59

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x1

    if-nez v0, :cond_a8

    :cond_a7
    const/4 v4, 0x0

    :cond_a8
    iget-object v5, v11, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotRecordJson;->A05:Ljava/lang/Long;

    if-eqz v5, :cond_a9

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    const-wide/16 v6, 0x0

    cmp-long v0, v8, v6

    if-gez v0, :cond_aa

    :cond_a9
    move-object/from16 v5, v36

    :cond_aa
    invoke-static/range {p0 .. p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v3, LX/0B3T;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, p0

    iput-object v0, v3, LX/0B3T;->A0A:Ljava/lang/String;

    move/from16 v0, v62

    iput-boolean v0, v3, LX/0B3T;->A0S:Z

    move-object/from16 v0, v18

    iput-object v0, v3, LX/0B3T;->A02:LX/0D9l;

    move-wide/from16 v0, v60

    iput-wide v0, v3, LX/0B3T;->A00:J

    move-object/from16 v0, v28

    iput-object v0, v3, LX/0B3T;->A03:LX/09F2;

    move-object/from16 v0, v29

    iput-object v0, v3, LX/0B3T;->A0B:Ljava/lang/String;

    move-object/from16 v0, v30

    iput-object v0, v3, LX/0B3T;->A0C:Ljava/lang/String;

    move-object/from16 v0, v31

    iput-object v0, v3, LX/0B3T;->A0K:Ljava/lang/String;

    move-object/from16 v0, v32

    iput-object v0, v3, LX/0B3T;->A0N:Ljava/lang/String;

    move-object/from16 v0, v33

    iput-object v0, v3, LX/0B3T;->A0I:Ljava/lang/String;

    move-object/from16 v0, v34

    iput-object v0, v3, LX/0B3T;->A0H:Ljava/lang/String;

    move-object/from16 v0, v35

    iput-object v0, v3, LX/0B3T;->A0G:Ljava/lang/String;

    move-object/from16 v0, v17

    iput-object v0, v3, LX/0B3T;->A01:LX/0D9k;

    move-object/from16 v0, v21

    iput-object v0, v3, LX/0B3T;->A04:LX/088w;

    move-object/from16 v0, v20

    iput-object v0, v3, LX/0B3T;->A0J:Ljava/lang/String;

    move-object/from16 v0, v37

    iput-object v0, v3, LX/0B3T;->A0Q:Ljava/util/List;

    move-object/from16 v0, v22

    iput-object v0, v3, LX/0B3T;->A08:Ljava/lang/Integer;

    move-object/from16 v0, v19

    iput-object v0, v3, LX/0B3T;->A0F:Ljava/lang/String;

    move-object/from16 v0, v36

    iput-object v0, v3, LX/0B3T;->A06:Ljava/lang/Integer;

    move-object/from16 v0, v27

    iput-object v0, v3, LX/0B3T;->A0E:Ljava/lang/String;

    move-object/from16 v0, v16

    iput-object v0, v3, LX/0B3T;->A0D:Ljava/lang/String;

    move-object/from16 v0, v26

    iput-object v0, v3, LX/0B3T;->A0L:Ljava/lang/String;

    move-object/from16 v0, v25

    iput-object v0, v3, LX/0B3T;->A0M:Ljava/lang/String;

    move-object/from16 v0, v23

    iput-object v0, v3, LX/0B3T;->A07:Ljava/lang/Integer;

    move-object/from16 v0, v24

    iput-object v0, v3, LX/0B3T;->A0O:Ljava/lang/String;

    move-object/from16 v0, p1

    iput-object v0, v3, LX/0B3T;->A0P:Ljava/util/List;

    iput-object v2, v3, LX/0B3T;->A05:LX/0SjL;

    iput-boolean v4, v3, LX/0B3T;->A0R:Z

    iput-object v5, v3, LX/0B3T;->A09:Ljava/lang/Long;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :cond_ab
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v4, 0x0

    :cond_ac
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_ad

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/meta/hatch/ui/chat/permissions/CheckoutTotalJson;

    iget-object v3, v3, Lcom/meta/hatch/ui/chat/permissions/CheckoutTotalJson;->A03:Ljava/lang/String;

    invoke-virtual {v6, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_ac

    add-int/lit8 v4, v4, 0x1

    if-gez v4, :cond_ac

    invoke-static {}, LX/0787;->A0J()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_ad
    if-ne v4, v0, :cond_a5

    invoke-static {v5}, LX/0S06;->A1Q(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/meta/hatch/ui/chat/permissions/CheckoutTotalJson;

    if-eqz v3, :cond_ae

    iget-object v3, v3, Lcom/meta/hatch/ui/chat/permissions/CheckoutTotalJson;->A03:Ljava/lang/String;

    :goto_65
    invoke-virtual {v6, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_a5

    invoke-static {v5}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_66
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_af

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/meta/hatch/ui/chat/permissions/CheckoutTotalJson;

    iget-object v5, v3, Lcom/meta/hatch/ui/chat/permissions/CheckoutTotalJson;->A00:Ljava/lang/String;

    iget-object v4, v3, Lcom/meta/hatch/ui/chat/permissions/CheckoutTotalJson;->A01:Ljava/lang/String;

    invoke-static {v5, v4}, LX/0GGw;->A00(Ljava/lang/String;Ljava/lang/String;)LX/0pge;

    move-result-object v4

    if-eqz v4, :cond_a5

    iget-object v6, v4, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v6, Ljava/math/BigDecimal;

    iget-object v4, v4, LX/0pge;->A01:Ljava/lang/Object;

    invoke-static {v4, v13}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_a5

    iget-object v5, v3, Lcom/meta/hatch/ui/chat/permissions/CheckoutTotalJson;->A03:Ljava/lang/String;

    iget-object v4, v3, Lcom/meta/hatch/ui/chat/permissions/CheckoutTotalJson;->A02:Ljava/lang/String;

    if-eqz v4, :cond_a5

    invoke-static {v4}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_a5

    invoke-static {v6}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v3, LX/08YS;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v5, v3, LX/08YS;->A01:Ljava/lang/String;

    iput-object v4, v3, LX/08YS;->A00:Ljava/lang/String;

    iput-object v6, v3, LX/08YS;->A02:Ljava/math/BigDecimal;

    const/4 v4, 0x0

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v12, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_66

    :cond_ae
    move-object v3, v2

    goto :goto_65

    :cond_af
    invoke-static {v12}, LX/0S06;->A1P(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/08YS;

    iget-object v3, v3, LX/08YS;->A02:Ljava/math/BigDecimal;

    invoke-virtual {v14, v3}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result v3

    if-nez v3, :cond_a5

    iget-object v3, v1, Lcom/meta/hatch/ui/chat/permissions/ReservationCheckoutApprovalJson;->A09:Ljava/lang/String;

    if-eqz v3, :cond_a5

    invoke-static {v3}, LX/0ByV;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_a5

    iget-object v3, v1, Lcom/meta/hatch/ui/chat/permissions/ReservationCheckoutApprovalJson;->A08:Ljava/lang/String;

    if-eqz v3, :cond_a5

    invoke-static {v3}, LX/0ByV;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_a5

    iget-object v3, v1, Lcom/meta/hatch/ui/chat/permissions/ReservationCheckoutApprovalJson;->A01:Lcom/meta/hatch/ui/chat/permissions/CheckoutMerchantJson;

    if-eqz v3, :cond_b0

    invoke-virtual {v3}, Lcom/meta/hatch/ui/chat/permissions/CheckoutMerchantJson;->A00()LX/08Y8;

    move-result-object v8

    :goto_67
    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v3

    invoke-static {v3, v0}, LX/0114;->A1V(II)Z

    move-result v7

    iget-object v0, v1, Lcom/meta/hatch/ui/chat/permissions/ReservationCheckoutApprovalJson;->A0A:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_68
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_b1

    invoke-static {v6, v0}, LX/09YX;->A00(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_68

    :cond_b0
    move-object v8, v2

    goto :goto_67

    :cond_b1
    iget-object v5, v1, Lcom/meta/hatch/ui/chat/permissions/ReservationCheckoutApprovalJson;->A07:Ljava/lang/String;

    iget-object v4, v1, Lcom/meta/hatch/ui/chat/permissions/ReservationCheckoutApprovalJson;->A04:Ljava/lang/String;

    iget-object v3, v1, Lcom/meta/hatch/ui/chat/permissions/ReservationCheckoutApprovalJson;->A05:Ljava/lang/String;

    iget-object v0, v1, Lcom/meta/hatch/ui/chat/permissions/ReservationCheckoutApprovalJson;->A02:Lcom/meta/hatch/ui/chat/permissions/PaymentSelectionJson;

    if-eqz v0, :cond_b2

    invoke-virtual {v0}, Lcom/meta/hatch/ui/chat/permissions/PaymentSelectionJson;->A00()LX/05L8;

    move-result-object v2

    :cond_b2
    iget-object v0, v1, Lcom/meta/hatch/ui/chat/permissions/ReservationCheckoutApprovalJson;->A0B:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_69
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v38

    if-eqz v38, :cond_b3

    invoke-static {v1, v0}, LX/0249;->A0x(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_69

    :cond_b3
    invoke-static {v13}, LX/0996;->A0e(Ljava/lang/Object;)V

    new-instance v0, LX/0BuY;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v15, v0, LX/0BuY;->A00:I

    iput-object v10, v0, LX/0BuY;->A07:Ljava/lang/String;

    iput-object v9, v0, LX/0BuY;->A06:Ljava/lang/String;

    iput-object v8, v0, LX/0BuY;->A01:LX/08Y8;

    iput-object v14, v0, LX/0BuY;->A08:Ljava/math/BigDecimal;

    iput-object v13, v0, LX/0BuY;->A09:Ljava/util/Currency;

    iput-object v12, v0, LX/0BuY;->A0C:Ljava/util/List;

    iput-boolean v7, v0, LX/0BuY;->A0E:Z

    move/from16 v7, v40

    iput-boolean v7, v0, LX/0BuY;->A0D:Z

    iput-object v6, v0, LX/0BuY;->A0A:Ljava/util/List;

    iput-object v5, v0, LX/0BuY;->A05:Ljava/lang/String;

    iput-object v4, v0, LX/0BuY;->A03:Ljava/lang/String;

    iput-object v3, v0, LX/0BuY;->A04:Ljava/lang/String;

    iput-object v2, v0, LX/0BuY;->A02:LX/05L8;

    iput-object v1, v0, LX/0BuY;->A0B:Ljava/util/List;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v2, v0

    goto/16 :goto_64

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_8
        :pswitch_5
        :pswitch_7
        :pswitch_6
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_9
    .end packed-switch

    :sswitch_data_0
    .sparse-switch
        0x58d9bd6 -> :sswitch_3
        0x5faa95b -> :sswitch_4
        0x6b0147b -> :sswitch_2
        0x6b2e132 -> :sswitch_1
        0x335cd11b -> :sswitch_0
    .end sparse-switch
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotRecordJson;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotRecordJson;

    iget-object v1, p0, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotRecordJson;->A06:Ljava/lang/String;

    iget-object v0, p1, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotRecordJson;->A06:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotRecordJson;->A0C:Z

    iget-boolean v0, p1, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotRecordJson;->A0C:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotRecordJson;->A07:Ljava/lang/String;

    iget-object v0, p1, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotRecordJson;->A07:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v3, p0, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotRecordJson;->A00:J

    iget-wide v1, p1, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotRecordJson;->A00:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotRecordJson;->A04:Ljava/lang/Long;

    iget-object v0, p1, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotRecordJson;->A04:Ljava/lang/Long;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotRecordJson;->A09:Ljava/lang/String;

    iget-object v0, p1, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotRecordJson;->A09:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotRecordJson;->A0B:Z

    iget-boolean v0, p1, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotRecordJson;->A0B:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotRecordJson;->A05:Ljava/lang/Long;

    iget-object v0, p1, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotRecordJson;->A05:Ljava/lang/Long;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotRecordJson;->A08:Ljava/lang/String;

    iget-object v0, p1, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotRecordJson;->A08:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotRecordJson;->A0A:Ljava/util/List;

    iget-object v0, p1, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotRecordJson;->A0A:Ljava/util/List;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotRecordJson;->A01:Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotDisplayJson;

    iget-object v0, p1, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotRecordJson;->A01:Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotDisplayJson;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotRecordJson;->A03:Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotScopeJson;

    iget-object v0, p1, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotRecordJson;->A03:Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotScopeJson;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotRecordJson;->A02:Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotPayloadJson;

    iget-object v0, p1, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotRecordJson;->A02:Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotPayloadJson;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotRecordJson;->A06:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A08(Ljava/lang/String;)I

    move-result v1

    iget-boolean v0, p0, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotRecordJson;->A0C:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotRecordJson;->A07:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v2, v1, 0x1f

    iget-wide v0, p0, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotRecordJson;->A00:J

    invoke-static {v0, v1, v2}, LX/01J3;->A01(JI)I

    move-result v1

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotRecordJson;->A04:Ljava/lang/Long;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotRecordJson;->A09:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotRecordJson;->A0B:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotRecordJson;->A05:Ljava/lang/Long;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotRecordJson;->A08:Ljava/lang/String;

    invoke-static {v0}, LX/000V;->A02(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotRecordJson;->A0A:Ljava/util/List;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotRecordJson;->A01:Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotDisplayJson;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotRecordJson;->A03:Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotScopeJson;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotRecordJson;->A02:Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotPayloadJson;

    invoke-static {v0, v1}, LX/000V;->A01(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method
