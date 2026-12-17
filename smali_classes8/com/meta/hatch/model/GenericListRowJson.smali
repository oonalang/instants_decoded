.class public final Lcom/meta/hatch/model/GenericListRowJson;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# annotations
.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final A08:[LX/14dz;

.field public static final Companion:Lcom/meta/hatch/model/GenericListRowJson$Companion;


# instance fields
.field public A00:Ljava/lang/String;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/util/List;

.field public A07:Lkotlinx/serialization/json/JsonObject;


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    const/4 v1, 0x0

    new-instance v0, Lcom/meta/hatch/model/GenericListRowJson$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/meta/hatch/model/GenericListRowJson;->Companion:Lcom/meta/hatch/model/GenericListRowJson$Companion;

    const/16 v0, 0x113

    invoke-static {v0}, LX/02JA;->A00(I)LX/14dz;

    move-result-object v5

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v6, v1

    move-object v7, v1

    move-object v8, v1

    filled-new-array/range {v1 .. v8}, [LX/14dz;

    move-result-object v0

    sput-object v0, Lcom/meta/hatch/model/GenericListRowJson;->A08:[LX/14dz;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    const/4 v3, 0x0

    const-string v2, ""

    sget-object v1, LX/0BUD;->A00:LX/0BUD;

    const-string v0, "generic"

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v2, p0, Lcom/meta/hatch/model/GenericListRowJson;->A03:Ljava/lang/String;

    iput-object v3, p0, Lcom/meta/hatch/model/GenericListRowJson;->A01:Ljava/lang/String;

    iput-object v3, p0, Lcom/meta/hatch/model/GenericListRowJson;->A02:Ljava/lang/String;

    iput-object v3, p0, Lcom/meta/hatch/model/GenericListRowJson;->A00:Ljava/lang/String;

    iput-object v1, p0, Lcom/meta/hatch/model/GenericListRowJson;->A06:Ljava/util/List;

    iput-object v0, p0, Lcom/meta/hatch/model/GenericListRowJson;->A05:Ljava/lang/String;

    iput-object v3, p0, Lcom/meta/hatch/model/GenericListRowJson;->A07:Lkotlinx/serialization/json/JsonObject;

    iput-object v3, p0, Lcom/meta/hatch/model/GenericListRowJson;->A04:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final A00()Lcom/meta/hatch/model/GenericListRow;
    .locals 49

    move-object/from16 v4, p0

    iget-object v0, v4, Lcom/meta/hatch/model/GenericListRowJson;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/0029;->A0c(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v40

    invoke-virtual/range {v40 .. v40}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v46, 0x0

    if-lez v0, :cond_64

    iget-object v0, v4, Lcom/meta/hatch/model/GenericListRowJson;->A07:Lkotlinx/serialization/json/JsonObject;

    move-object/from16 v44, v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0ECg;->A00:Ljava/util/Set;

    :try_start_0
    sget-object v2, LX/0CVk;->A00:LX/00PV;

    sget-object v1, LX/0KzC;->A00:LX/0KzC;

    move-object/from16 v0, v44

    invoke-virtual {v2, v1, v0}, LX/00PV;->A01(LX/00QG;Lkotlinx/serialization/json/JsonElement;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/meta/hatch/model/GenericListRowDataJson;

    goto :goto_0

    :cond_0
    move-object/from16 v10, v46

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/0qMx;->A00(Ljava/lang/Throwable;)LX/0qMx;

    move-result-object v10

    :goto_0
    invoke-static {v10}, LX/0qNA;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_1

    const-string v1, "GenericListPresentationJson"

    const-string v0, "Ignoring malformed generic_list row data"

    invoke-static {v1, v0}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    instance-of v0, v10, LX/0qMx;

    if-eqz v0, :cond_2

    const/4 v10, 0x0

    :cond_2
    check-cast v10, Lcom/meta/hatch/model/GenericListRowDataJson;

    :goto_1
    iget-object v0, v4, Lcom/meta/hatch/model/GenericListRowJson;->A05:Ljava/lang/String;

    invoke-static {v0}, LX/0029;->A0c(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v39

    invoke-virtual/range {v39 .. v39}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_3

    const-string v39, "generic"

    :cond_3
    iget-object v0, v4, Lcom/meta/hatch/model/GenericListRowJson;->A06:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v45

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v2}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A0c(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v45

    invoke-static {v1, v0}, LX/01F1;->A1P(Ljava/lang/String;Ljava/util/AbstractCollection;)V

    goto :goto_2

    :cond_4
    const-string v1, "flight"

    move-object/from16 v0, v39

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    iget-object v0, v4, Lcom/meta/hatch/model/GenericListRowJson;->A01:Ljava/lang/String;

    if-eqz v0, :cond_2f

    invoke-static {v0}, LX/0029;->A0c(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v43

    if-eqz v43, :cond_2f

    invoke-virtual/range {v43 .. v43}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2f

    :goto_3
    iget-object v0, v4, Lcom/meta/hatch/model/GenericListRowJson;->A02:Ljava/lang/String;

    if-eqz v0, :cond_2e

    invoke-static {v0}, LX/0029;->A0c(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v42

    if-eqz v42, :cond_2e

    invoke-virtual/range {v42 .. v42}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2e

    :goto_4
    iget-object v0, v4, Lcom/meta/hatch/model/GenericListRowJson;->A00:Ljava/lang/String;

    if-eqz v0, :cond_2d

    invoke-static {v0}, LX/0029;->A0c(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v41

    if-eqz v41, :cond_2d

    invoke-virtual/range {v41 .. v41}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2d

    :goto_5
    if-eqz v2, :cond_2c

    move-object/from16 v38, v46

    :goto_6
    if-eqz v10, :cond_2a

    iget-object v0, v10, Lcom/meta/hatch/model/GenericListRowDataJson;->A04:Ljava/lang/String;

    if-eqz v0, :cond_2a

    invoke-static {v0}, LX/0029;->A0c(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v37

    if-eqz v37, :cond_2a

    invoke-virtual/range {v37 .. v37}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2a

    :goto_7
    iget-object v0, v10, Lcom/meta/hatch/model/GenericListRowDataJson;->A02:Lcom/meta/hatch/model/HatchAttachmentFileJson;

    if-eqz v0, :cond_2b

    invoke-virtual {v0}, Lcom/meta/hatch/model/HatchAttachmentFileJson;->A00()Lcom/meta/hatch/model/HatchAttachmentFile;

    move-result-object v36

    :goto_8
    iget-object v0, v10, Lcom/meta/hatch/model/GenericListRowDataJson;->A03:Ljava/lang/String;

    move-object/from16 v35, v0

    if-eqz v0, :cond_5

    const/16 v0, 0x3f

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v39

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static/range {v35 .. v35}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    move-object/from16 v35, v46

    if-eqz v10, :cond_5d

    :cond_6
    if-eqz v2, :cond_5d

    iget-object v8, v10, Lcom/meta/hatch/model/GenericListRowDataJson;->A01:Lcom/meta/hatch/model/FlightRowFlightDataJson;

    const/4 v1, 0x0

    if-eqz v8, :cond_5e

    iget-object v0, v8, Lcom/meta/hatch/model/FlightRowFlightDataJson;->A0M:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v25

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v24

    :goto_9
    invoke-interface/range {v24 .. v24}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_30

    invoke-interface/range {v24 .. v24}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/meta/hatch/model/FlightRowSliceJson;

    iget-object v0, v12, Lcom/meta/hatch/model/FlightRowSliceJson;->A08:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v23

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v22

    :goto_a
    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/meta/hatch/model/FlightRowSegmentJson;

    iget-object v0, v3, Lcom/meta/hatch/model/FlightRowSegmentJson;->A01:Lcom/meta/hatch/model/FlightTimestampJson;

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Lcom/meta/hatch/model/FlightTimestampJson;->A00()Lcom/meta/hatch/model/FlightTimestamp;

    move-result-object v21

    if-eqz v21, :cond_19

    iget-object v0, v3, Lcom/meta/hatch/model/FlightRowSegmentJson;->A00:Lcom/meta/hatch/model/FlightTimestampJson;

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Lcom/meta/hatch/model/FlightTimestampJson;->A00()Lcom/meta/hatch/model/FlightTimestamp;

    move-result-object v20

    if-eqz v20, :cond_19

    iget-object v0, v3, Lcom/meta/hatch/model/FlightRowSegmentJson;->A07:Ljava/lang/String;

    invoke-static {v0}, LX/0029;->A0c(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v19

    iget-object v0, v3, Lcom/meta/hatch/model/FlightRowSegmentJson;->A0A:Ljava/lang/String;

    invoke-static {v0}, LX/0029;->A0c(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v18

    iget-object v0, v3, Lcom/meta/hatch/model/FlightRowSegmentJson;->A05:Ljava/lang/String;

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/0029;->A0c(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v17

    if-eqz v17, :cond_7

    invoke-virtual/range {v17 .. v17}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_8

    :cond_7
    move-object/from16 v17, v1

    :cond_8
    iget-object v0, v3, Lcom/meta/hatch/model/FlightRowSegmentJson;->A06:Ljava/lang/String;

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/0029;->A0c(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_9

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_a

    :cond_9
    move-object v13, v1

    :cond_a
    iget-object v0, v3, Lcom/meta/hatch/model/FlightRowSegmentJson;->A04:Ljava/lang/String;

    if-eqz v0, :cond_b

    invoke-static {v0}, LX/0029;->A0c(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_b

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_c

    :cond_b
    move-object v11, v1

    :cond_c
    iget-object v0, v3, Lcom/meta/hatch/model/FlightRowSegmentJson;->A03:Ljava/lang/String;

    if-eqz v0, :cond_d

    invoke-static {v0}, LX/0029;->A0c(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_d

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_e

    :cond_d
    move-object v9, v1

    :cond_e
    iget-object v0, v3, Lcom/meta/hatch/model/FlightRowSegmentJson;->A08:Ljava/lang/String;

    if-eqz v0, :cond_f

    invoke-static {v0}, LX/0029;->A0c(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_f

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_10

    :cond_f
    move-object v7, v1

    :cond_10
    iget-object v0, v3, Lcom/meta/hatch/model/FlightRowSegmentJson;->A09:Ljava/lang/String;

    if-eqz v0, :cond_11

    invoke-static {v0}, LX/0029;->A0c(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_11

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_12

    :cond_11
    move-object v6, v1

    :cond_12
    iget-object v0, v3, Lcom/meta/hatch/model/FlightRowSegmentJson;->A0B:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_b
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/meta/hatch/model/FlightRowSegmentPassengerJson;

    iget-object v0, v15, Lcom/meta/hatch/model/FlightRowSegmentPassengerJson;->A01:Ljava/lang/String;

    const/4 v2, 0x0

    if-eqz v0, :cond_15

    invoke-static {v0}, LX/0029;->A0c(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v14

    if-eqz v14, :cond_15

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_15

    :goto_c
    iget-object v0, v15, Lcom/meta/hatch/model/FlightRowSegmentPassengerJson;->A00:Lcom/meta/hatch/model/FlightRowBagsJson;

    if-eqz v0, :cond_13

    iget-object v15, v0, Lcom/meta/hatch/model/FlightRowBagsJson;->A00:Ljava/lang/Long;

    if-nez v15, :cond_14

    iget-object v2, v0, Lcom/meta/hatch/model/FlightRowBagsJson;->A01:Ljava/lang/Long;

    if-nez v2, :cond_14

    const/4 v2, 0x0

    :cond_13
    :goto_d
    new-instance v15, Lcom/meta/hatch/model/FlightRowSegmentPassenger;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v14, v15, Lcom/meta/hatch/model/FlightRowSegmentPassenger;->A01:Ljava/lang/String;

    iput-object v2, v15, Lcom/meta/hatch/model/FlightRowSegmentPassenger;->A00:Lcom/meta/hatch/model/FlightRowBags;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v15}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_14
    iget-object v0, v0, Lcom/meta/hatch/model/FlightRowBagsJson;->A01:Ljava/lang/Long;

    new-instance v2, Lcom/meta/hatch/model/FlightRowBags;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v15, v2, Lcom/meta/hatch/model/FlightRowBags;->A00:Ljava/lang/Long;

    iput-object v0, v2, Lcom/meta/hatch/model/FlightRowBags;->A01:Ljava/lang/Long;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_d

    :cond_15
    move-object v14, v1

    goto :goto_c

    :cond_16
    iget-object v0, v3, Lcom/meta/hatch/model/FlightRowSegmentJson;->A02:Ljava/lang/String;

    if-eqz v0, :cond_17

    invoke-static {v0}, LX/0029;->A0c(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_17

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_18

    :cond_17
    move-object v3, v1

    :cond_18
    sget-object v0, Lcom/meta/hatch/model/FlightRowSegment;->A0C:[LX/14dz;

    invoke-static/range {v19 .. v19}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static/range {v18 .. v18}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v2, Lcom/meta/hatch/model/FlightRowSegment;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v19

    iput-object v0, v2, Lcom/meta/hatch/model/FlightRowSegment;->A07:Ljava/lang/String;

    move-object/from16 v0, v18

    iput-object v0, v2, Lcom/meta/hatch/model/FlightRowSegment;->A0A:Ljava/lang/String;

    move-object/from16 v0, v21

    iput-object v0, v2, Lcom/meta/hatch/model/FlightRowSegment;->A01:Lcom/meta/hatch/model/FlightTimestamp;

    move-object/from16 v0, v20

    iput-object v0, v2, Lcom/meta/hatch/model/FlightRowSegment;->A00:Lcom/meta/hatch/model/FlightTimestamp;

    move-object/from16 v0, v17

    iput-object v0, v2, Lcom/meta/hatch/model/FlightRowSegment;->A05:Ljava/lang/String;

    iput-object v13, v2, Lcom/meta/hatch/model/FlightRowSegment;->A06:Ljava/lang/String;

    iput-object v11, v2, Lcom/meta/hatch/model/FlightRowSegment;->A04:Ljava/lang/String;

    iput-object v9, v2, Lcom/meta/hatch/model/FlightRowSegment;->A03:Ljava/lang/String;

    iput-object v7, v2, Lcom/meta/hatch/model/FlightRowSegment;->A08:Ljava/lang/String;

    iput-object v6, v2, Lcom/meta/hatch/model/FlightRowSegment;->A09:Ljava/lang/String;

    iput-object v5, v2, Lcom/meta/hatch/model/FlightRowSegment;->A0B:Ljava/util/List;

    iput-object v3, v2, Lcom/meta/hatch/model/FlightRowSegment;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_e

    :cond_19
    move-object v2, v1

    :goto_e
    move-object/from16 v0, v23

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_a

    :cond_1a
    invoke-interface/range {v23 .. v23}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_29

    move-object/from16 v0, v23

    instance-of v0, v0, Ljava/util/Collection;

    if-eqz v0, :cond_27

    invoke-interface/range {v23 .. v23}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_27

    :cond_1b
    invoke-static/range {v23 .. v23}, LX/0S06;->A1k(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v15

    iget-object v0, v12, Lcom/meta/hatch/model/FlightRowSliceJson;->A06:Ljava/lang/String;

    invoke-static {v0}, LX/0029;->A0c(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v14

    iget-object v0, v12, Lcom/meta/hatch/model/FlightRowSliceJson;->A07:Ljava/lang/String;

    invoke-static {v0}, LX/0029;->A0c(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v13

    iget-object v0, v12, Lcom/meta/hatch/model/FlightRowSliceJson;->A02:Lcom/meta/hatch/model/FlightTimestampJson;

    if-eqz v0, :cond_1c

    invoke-virtual {v0}, Lcom/meta/hatch/model/FlightTimestampJson;->A00()Lcom/meta/hatch/model/FlightTimestamp;

    move-result-object v11

    if-nez v11, :cond_1d

    :cond_1c
    invoke-static {v15}, LX/0S06;->A1N(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/hatch/model/FlightRowSegment;

    iget-object v11, v0, Lcom/meta/hatch/model/FlightRowSegment;->A01:Lcom/meta/hatch/model/FlightTimestamp;

    :cond_1d
    iget-object v0, v12, Lcom/meta/hatch/model/FlightRowSliceJson;->A01:Lcom/meta/hatch/model/FlightTimestampJson;

    if-eqz v0, :cond_1e

    invoke-virtual {v0}, Lcom/meta/hatch/model/FlightTimestampJson;->A00()Lcom/meta/hatch/model/FlightTimestamp;

    move-result-object v9

    if-nez v9, :cond_1f

    :cond_1e
    invoke-static {v15}, LX/0S06;->A1P(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/hatch/model/FlightRowSegment;

    iget-object v9, v0, Lcom/meta/hatch/model/FlightRowSegment;->A00:Lcom/meta/hatch/model/FlightTimestamp;

    :cond_1f
    iget-object v0, v12, Lcom/meta/hatch/model/FlightRowSliceJson;->A04:Ljava/lang/String;

    if-eqz v0, :cond_20

    invoke-static {v0}, LX/0029;->A0c(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_20

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_21

    :cond_20
    move-object v7, v1

    :cond_21
    iget v6, v12, Lcom/meta/hatch/model/FlightRowSliceJson;->A00:I

    const/4 v2, 0x0

    if-ge v6, v2, :cond_22

    const/4 v6, 0x0

    :cond_22
    iget-object v0, v12, Lcom/meta/hatch/model/FlightRowSliceJson;->A03:Ljava/lang/String;

    if-eqz v0, :cond_23

    invoke-static {v0}, LX/0029;->A0c(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_23

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_24

    :cond_23
    move-object v5, v1

    :cond_24
    iget-boolean v3, v12, Lcom/meta/hatch/model/FlightRowSliceJson;->A09:Z

    iget-object v0, v12, Lcom/meta/hatch/model/FlightRowSliceJson;->A05:Ljava/lang/String;

    if-eqz v0, :cond_25

    invoke-static {v0}, LX/0029;->A0c(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_25

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v12

    if-gtz v12, :cond_26

    :cond_25
    move-object v0, v1

    :cond_26
    sget-object v12, Lcom/meta/hatch/model/FlightRowSlice;->A0A:[LX/14dz;

    invoke-static {v14, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v13}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v15}, LX/0996;->A0i(Ljava/lang/Object;)V

    new-instance v2, Lcom/meta/hatch/model/FlightRowSlice;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v14, v2, Lcom/meta/hatch/model/FlightRowSlice;->A06:Ljava/lang/String;

    iput-object v13, v2, Lcom/meta/hatch/model/FlightRowSlice;->A07:Ljava/lang/String;

    iput-object v11, v2, Lcom/meta/hatch/model/FlightRowSlice;->A02:Lcom/meta/hatch/model/FlightTimestamp;

    iput-object v9, v2, Lcom/meta/hatch/model/FlightRowSlice;->A01:Lcom/meta/hatch/model/FlightTimestamp;

    iput-object v7, v2, Lcom/meta/hatch/model/FlightRowSlice;->A04:Ljava/lang/String;

    iput v6, v2, Lcom/meta/hatch/model/FlightRowSlice;->A00:I

    iput-object v5, v2, Lcom/meta/hatch/model/FlightRowSlice;->A03:Ljava/lang/String;

    iput-boolean v3, v2, Lcom/meta/hatch/model/FlightRowSlice;->A09:Z

    iput-object v0, v2, Lcom/meta/hatch/model/FlightRowSlice;->A05:Ljava/lang/String;

    iput-object v15, v2, Lcom/meta/hatch/model/FlightRowSlice;->A08:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_f
    move-object/from16 v0, v25

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_9

    :cond_27
    invoke-interface/range {v23 .. v23}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_28
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_28

    :cond_29
    move-object v2, v1

    goto :goto_f

    :cond_2a
    move-object/from16 v37, v46

    if-eqz v10, :cond_2b

    goto/16 :goto_7

    :cond_2b
    move-object/from16 v36, v46

    if-eqz v10, :cond_5

    goto/16 :goto_8

    :cond_2c
    invoke-static/range {v45 .. v45}, LX/0141;->A0f(Ljava/util/List;)Ljava/lang/String;

    move-result-object v38

    goto/16 :goto_6

    :cond_2d
    move-object/from16 v41, v46

    goto/16 :goto_5

    :cond_2e
    move-object/from16 v42, v46

    goto/16 :goto_4

    :cond_2f
    move-object/from16 v43, v46

    goto/16 :goto_3

    :cond_30
    invoke-interface/range {v25 .. v25}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5e

    move-object/from16 v0, v25

    instance-of v0, v0, Ljava/util/Collection;

    if-eqz v0, :cond_49

    invoke-interface/range {v25 .. v25}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_49

    :cond_31
    invoke-static/range {v25 .. v25}, LX/0S06;->A1k(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v34

    iget-object v0, v8, Lcom/meta/hatch/model/FlightRowFlightDataJson;->A0B:Ljava/lang/String;

    invoke-static {v0}, LX/0029;->A0c(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v33

    iget v0, v10, Lcom/meta/hatch/model/GenericListRowDataJson;->A00:I

    move/from16 v48, v0

    iget-object v0, v8, Lcom/meta/hatch/model/FlightRowFlightDataJson;->A02:Ljava/lang/String;

    if-eqz v0, :cond_48

    invoke-static {v0}, LX/0029;->A0c(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v32

    if-eqz v32, :cond_48

    invoke-virtual/range {v32 .. v32}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_48

    :goto_10
    iget-object v0, v8, Lcom/meta/hatch/model/FlightRowFlightDataJson;->A0C:Ljava/lang/String;

    if-eqz v0, :cond_47

    invoke-static {v0}, LX/0029;->A0c(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v31

    if-eqz v31, :cond_47

    invoke-virtual/range {v31 .. v31}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_47

    :goto_11
    iget-object v0, v8, Lcom/meta/hatch/model/FlightRowFlightDataJson;->A07:Ljava/lang/String;

    if-eqz v0, :cond_46

    invoke-static {v0}, LX/0029;->A0c(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v30

    if-eqz v30, :cond_46

    invoke-virtual/range {v30 .. v30}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_46

    :goto_12
    iget v7, v8, Lcom/meta/hatch/model/FlightRowFlightDataJson;->A00:I

    const/4 v9, 0x0

    if-ge v7, v9, :cond_32

    const/4 v7, 0x0

    :cond_32
    iget-object v3, v8, Lcom/meta/hatch/model/FlightRowFlightDataJson;->A01:Lcom/meta/hatch/model/FlightRowBagsJson;

    if-eqz v3, :cond_45

    iget-object v2, v3, Lcom/meta/hatch/model/FlightRowBagsJson;->A00:Ljava/lang/Long;

    if-nez v2, :cond_44

    iget-object v0, v3, Lcom/meta/hatch/model/FlightRowBagsJson;->A01:Ljava/lang/Long;

    if-nez v0, :cond_44

    const/4 v6, 0x0

    :goto_13
    iget-boolean v0, v8, Lcom/meta/hatch/model/FlightRowFlightDataJson;->A0N:Z

    move/from16 v47, v0

    iget-object v0, v8, Lcom/meta/hatch/model/FlightRowFlightDataJson;->A0G:Ljava/lang/String;

    invoke-static {v0}, LX/0ECg;->A00(Ljava/lang/String;)Lcom/meta/hatch/model/FareCondition;

    move-result-object v29

    iget-object v0, v8, Lcom/meta/hatch/model/FlightRowFlightDataJson;->A05:Ljava/lang/String;

    invoke-static {v0}, LX/0ECg;->A00(Ljava/lang/String;)Lcom/meta/hatch/model/FareCondition;

    move-result-object v28

    iget-object v0, v8, Lcom/meta/hatch/model/FlightRowFlightDataJson;->A0E:Ljava/lang/String;

    if-eqz v0, :cond_43

    invoke-static {v0}, LX/0029;->A0c(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v27

    if-eqz v27, :cond_43

    invoke-virtual/range {v27 .. v27}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_43

    :goto_14
    iget-object v0, v8, Lcom/meta/hatch/model/FlightRowFlightDataJson;->A03:Ljava/lang/String;

    if-eqz v0, :cond_42

    invoke-static {v0}, LX/0029;->A0c(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v26

    if-eqz v26, :cond_42

    invoke-virtual/range {v26 .. v26}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_42

    :goto_15
    iget-object v0, v8, Lcom/meta/hatch/model/FlightRowFlightDataJson;->A0F:Ljava/lang/String;

    if-eqz v0, :cond_41

    invoke-static {v0}, LX/0029;->A0c(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v25

    if-eqz v25, :cond_41

    invoke-virtual/range {v25 .. v25}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_41

    :goto_16
    iget-object v0, v8, Lcom/meta/hatch/model/FlightRowFlightDataJson;->A04:Ljava/lang/String;

    if-eqz v0, :cond_40

    invoke-static {v0}, LX/0029;->A0c(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v24

    if-eqz v24, :cond_40

    invoke-virtual/range {v24 .. v24}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_40

    :goto_17
    iget-object v0, v8, Lcom/meta/hatch/model/FlightRowFlightDataJson;->A0H:Ljava/lang/String;

    invoke-static {v0}, LX/0029;->A0c(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v23

    iget-object v0, v8, Lcom/meta/hatch/model/FlightRowFlightDataJson;->A08:Ljava/lang/String;

    if-eqz v0, :cond_3f

    invoke-static {v0}, LX/0029;->A0c(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v22

    if-eqz v22, :cond_3f

    invoke-virtual/range {v22 .. v22}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3f

    :goto_18
    iget-object v0, v8, Lcom/meta/hatch/model/FlightRowFlightDataJson;->A06:Ljava/lang/String;

    if-eqz v0, :cond_3e

    invoke-static {v0}, LX/0029;->A0c(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v21

    if-eqz v21, :cond_3e

    invoke-virtual/range {v21 .. v21}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3e

    :goto_19
    iget-object v0, v8, Lcom/meta/hatch/model/FlightRowFlightDataJson;->A0K:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v20

    iget-object v0, v8, Lcom/meta/hatch/model/FlightRowFlightDataJson;->A0D:Ljava/lang/String;

    if-eqz v0, :cond_3d

    invoke-static {v0}, LX/0029;->A0c(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v19

    if-eqz v19, :cond_3d

    invoke-virtual/range {v19 .. v19}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3d

    :goto_1a
    iget-object v0, v8, Lcom/meta/hatch/model/FlightRowFlightDataJson;->A0I:Ljava/lang/String;

    if-eqz v0, :cond_33

    invoke-static {v0}, LX/0029;->A0c(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    :cond_33
    const-string v0, "outbound"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3b

    sget-object v18, Lcom/meta/hatch/model/FlightRowSelectionStage;->A03:Lcom/meta/hatch/model/FlightRowSelectionStage;

    :goto_1b
    iget-object v0, v8, Lcom/meta/hatch/model/FlightRowFlightDataJson;->A09:Ljava/lang/String;

    if-eqz v0, :cond_34

    invoke-static {v0}, LX/0029;->A0c(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v17

    if-eqz v17, :cond_34

    invoke-virtual/range {v17 .. v17}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_35

    :cond_34
    move-object/from16 v17, v46

    :cond_35
    iget-object v0, v8, Lcom/meta/hatch/model/FlightRowFlightDataJson;->A0A:Ljava/lang/String;

    if-eqz v0, :cond_36

    invoke-static {v0}, LX/0029;->A0c(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_36

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_37

    :cond_36
    move-object/from16 v5, v46

    :cond_37
    iget-object v0, v8, Lcom/meta/hatch/model/FlightRowFlightDataJson;->A0L:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_38
    :goto_1c
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4b

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/meta/hatch/model/FlightRowPriceComponentJson;

    iget-object v0, v1, Lcom/meta/hatch/model/FlightRowPriceComponentJson;->A00:Ljava/lang/String;

    if-eqz v0, :cond_38

    invoke-static {v0}, LX/0029;->A0c(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_38

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_38

    iget-object v0, v1, Lcom/meta/hatch/model/FlightRowPriceComponentJson;->A02:Ljava/lang/String;

    if-eqz v0, :cond_39

    invoke-static {v0}, LX/0029;->A0c(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_3a

    :cond_39
    const-string v2, ""

    :cond_3a
    iget-object v0, v1, Lcom/meta/hatch/model/FlightRowPriceComponentJson;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/01K2;->A08(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/meta/hatch/model/FlightRowPriceComponent;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, Lcom/meta/hatch/model/FlightRowPriceComponent;->A02:Ljava/lang/String;

    iput-object v10, v1, Lcom/meta/hatch/model/FlightRowPriceComponent;->A00:Ljava/lang/String;

    iput-object v0, v1, Lcom/meta/hatch/model/FlightRowPriceComponent;->A01:Ljava/lang/String;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1c

    :cond_3b
    const-string v0, "return"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3c

    sget-object v18, Lcom/meta/hatch/model/FlightRowSelectionStage;->A04:Lcom/meta/hatch/model/FlightRowSelectionStage;

    goto :goto_1b

    :cond_3c
    move-object/from16 v18, v46

    goto :goto_1b

    :cond_3d
    move-object/from16 v19, v1

    goto/16 :goto_1a

    :cond_3e
    move-object/from16 v21, v1

    goto/16 :goto_19

    :cond_3f
    move-object/from16 v22, v1

    goto/16 :goto_18

    :cond_40
    move-object/from16 v24, v1

    goto/16 :goto_17

    :cond_41
    move-object/from16 v25, v1

    goto/16 :goto_16

    :cond_42
    move-object/from16 v26, v1

    goto/16 :goto_15

    :cond_43
    move-object/from16 v27, v1

    goto/16 :goto_14

    :cond_44
    iget-object v0, v3, Lcom/meta/hatch/model/FlightRowBagsJson;->A01:Ljava/lang/Long;

    new-instance v6, Lcom/meta/hatch/model/FlightRowBags;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v2, v6, Lcom/meta/hatch/model/FlightRowBags;->A00:Ljava/lang/Long;

    iput-object v0, v6, Lcom/meta/hatch/model/FlightRowBags;->A01:Ljava/lang/Long;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_13

    :cond_45
    move-object v6, v1

    goto/16 :goto_13

    :cond_46
    move-object/from16 v30, v1

    goto/16 :goto_12

    :cond_47
    move-object/from16 v31, v1

    goto/16 :goto_11

    :cond_48
    move-object/from16 v32, v1

    goto/16 :goto_10

    :cond_49
    invoke-interface/range {v25 .. v25}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_31

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_4a

    goto/16 :goto_20

    :cond_4b
    iget-object v0, v8, Lcom/meta/hatch/model/FlightRowFlightDataJson;->A0J:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_4c
    :goto_1d
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5c

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/meta/hatch/model/FlightFareOptionJson;

    iget-object v0, v14, Lcom/meta/hatch/model/FlightFareOptionJson;->A03:Ljava/lang/String;

    if-eqz v0, :cond_4d

    invoke-static {v0}, LX/0029;->A0c(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_4d

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_4e

    :cond_4d
    move-object/from16 v13, v46

    :cond_4e
    iget-object v0, v14, Lcom/meta/hatch/model/FlightFareOptionJson;->A07:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_1e
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_50

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/meta/hatch/model/FlightFareOptionSliceJson;

    iget-object v0, v1, Lcom/meta/hatch/model/FlightFareOptionSliceJson;->A00:Ljava/lang/String;

    if-eqz v0, :cond_4f

    invoke-static {v0}, LX/0029;->A0c(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_4f

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_4f

    :goto_1f
    iget-boolean v8, v1, Lcom/meta/hatch/model/FlightFareOptionSliceJson;->A02:Z

    iget-object v0, v1, Lcom/meta/hatch/model/FlightFareOptionSliceJson;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/01K2;->A08(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/meta/hatch/model/FlightFareOptionSlice;

    invoke-direct {v0, v10, v8, v1}, Lcom/meta/hatch/model/FlightFareOptionSlice;-><init>(Ljava/lang/String;ZLjava/lang/String;)V

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1e

    :cond_4f
    move-object/from16 v10, v46

    goto :goto_1f

    :cond_50
    if-nez v13, :cond_53

    instance-of v0, v12, Ljava/util/Collection;

    if-eqz v0, :cond_51

    invoke-interface {v12}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_51

    goto :goto_1d

    :cond_51
    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_52
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4c

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    new-instance v8, Lcom/meta/hatch/model/FlightFareOptionSlice;

    move-object/from16 v1, v46

    invoke-direct {v8, v1, v9, v1}, Lcom/meta/hatch/model/FlightFareOptionSlice;-><init>(Ljava/lang/String;ZLjava/lang/String;)V

    invoke-static {v10, v8}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_52

    :cond_53
    iget-object v0, v14, Lcom/meta/hatch/model/FlightFareOptionJson;->A06:Ljava/lang/String;

    invoke-static {v0}, LX/0ECg;->A00(Ljava/lang/String;)Lcom/meta/hatch/model/FareCondition;

    move-result-object v15

    iget-object v0, v14, Lcom/meta/hatch/model/FlightFareOptionJson;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/0ECg;->A00(Ljava/lang/String;)Lcom/meta/hatch/model/FareCondition;

    move-result-object v11

    iget-object v0, v14, Lcom/meta/hatch/model/FlightFareOptionJson;->A04:Ljava/lang/String;

    if-eqz v0, :cond_54

    invoke-static {v0}, LX/0029;->A0c(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_54

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_55

    :cond_54
    move-object/from16 v10, v46

    :cond_55
    iget-object v0, v14, Lcom/meta/hatch/model/FlightFareOptionJson;->A00:Ljava/lang/String;

    if-eqz v0, :cond_56

    invoke-static {v0}, LX/0029;->A0c(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_56

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_57

    :cond_56
    move-object/from16 v8, v46

    :cond_57
    iget-object v0, v14, Lcom/meta/hatch/model/FlightFareOptionJson;->A05:Ljava/lang/String;

    if-eqz v0, :cond_58

    invoke-static {v0}, LX/0029;->A0c(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_58

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-gtz v1, :cond_59

    :cond_58
    move-object/from16 v0, v46

    :cond_59
    iget-object v1, v14, Lcom/meta/hatch/model/FlightFareOptionJson;->A01:Ljava/lang/String;

    if-eqz v1, :cond_5a

    invoke-static {v1}, LX/0029;->A0c(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v14

    if-eqz v14, :cond_5a

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v1

    if-gtz v1, :cond_5b

    :cond_5a
    move-object/from16 v14, v46

    :cond_5b
    sget-object v1, Lcom/meta/hatch/model/FlightFareOption;->A08:[LX/14dz;

    invoke-static {v12, v15, v11}, LX/0029;->A1F(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lcom/meta/hatch/model/FlightFareOption;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v13, v1, Lcom/meta/hatch/model/FlightFareOption;->A04:Ljava/lang/String;

    iput-object v12, v1, Lcom/meta/hatch/model/FlightFareOption;->A07:Ljava/util/List;

    iput-object v15, v1, Lcom/meta/hatch/model/FlightFareOption;->A01:Lcom/meta/hatch/model/FareCondition;

    iput-object v11, v1, Lcom/meta/hatch/model/FlightFareOption;->A00:Lcom/meta/hatch/model/FareCondition;

    iput-object v10, v1, Lcom/meta/hatch/model/FlightFareOption;->A05:Ljava/lang/String;

    iput-object v8, v1, Lcom/meta/hatch/model/FlightFareOption;->A02:Ljava/lang/String;

    iput-object v0, v1, Lcom/meta/hatch/model/FlightFareOption;->A06:Ljava/lang/String;

    iput-object v14, v1, Lcom/meta/hatch/model/FlightFareOption;->A03:Ljava/lang/String;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1d

    :cond_5c
    sget-object v0, Lcom/meta/hatch/model/FlightRowData;->A0Q:[LX/14dz;

    move-object/from16 v0, v33

    invoke-static {v0, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static/range {v34 .. v34}, LX/0996;->A0g(Ljava/lang/Object;)V

    const/16 v1, 0x10

    move-object/from16 v0, v23

    invoke-static {v0, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, Lcom/meta/hatch/model/FlightRowData;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v33

    iput-object v0, v1, Lcom/meta/hatch/model/FlightRowData;->A0F:Ljava/lang/String;

    move/from16 v0, v48

    iput v0, v1, Lcom/meta/hatch/model/FlightRowData;->A01:I

    move-object/from16 v0, v32

    iput-object v0, v1, Lcom/meta/hatch/model/FlightRowData;->A07:Ljava/lang/String;

    move-object/from16 v0, v45

    iput-object v0, v1, Lcom/meta/hatch/model/FlightRowData;->A0M:Ljava/util/List;

    move-object/from16 v0, v31

    iput-object v0, v1, Lcom/meta/hatch/model/FlightRowData;->A0G:Ljava/lang/String;

    move-object/from16 v0, v30

    iput-object v0, v1, Lcom/meta/hatch/model/FlightRowData;->A0B:Ljava/lang/String;

    iput v7, v1, Lcom/meta/hatch/model/FlightRowData;->A02:I

    move-object/from16 v0, v34

    iput-object v0, v1, Lcom/meta/hatch/model/FlightRowData;->A0O:Ljava/util/List;

    iput-object v6, v1, Lcom/meta/hatch/model/FlightRowData;->A05:Lcom/meta/hatch/model/FlightRowBags;

    move/from16 v0, v47

    iput-boolean v0, v1, Lcom/meta/hatch/model/FlightRowData;->A0P:Z

    move-object/from16 v0, v29

    iput-object v0, v1, Lcom/meta/hatch/model/FlightRowData;->A04:Lcom/meta/hatch/model/FareCondition;

    move-object/from16 v0, v28

    iput-object v0, v1, Lcom/meta/hatch/model/FlightRowData;->A03:Lcom/meta/hatch/model/FareCondition;

    move-object/from16 v0, v27

    iput-object v0, v1, Lcom/meta/hatch/model/FlightRowData;->A0I:Ljava/lang/String;

    move-object/from16 v0, v26

    iput-object v0, v1, Lcom/meta/hatch/model/FlightRowData;->A08:Ljava/lang/String;

    move-object/from16 v0, v25

    iput-object v0, v1, Lcom/meta/hatch/model/FlightRowData;->A0J:Ljava/lang/String;

    move-object/from16 v0, v24

    iput-object v0, v1, Lcom/meta/hatch/model/FlightRowData;->A09:Ljava/lang/String;

    move-object/from16 v0, v23

    iput-object v0, v1, Lcom/meta/hatch/model/FlightRowData;->A0K:Ljava/lang/String;

    move-object/from16 v0, v22

    iput-object v0, v1, Lcom/meta/hatch/model/FlightRowData;->A0C:Ljava/lang/String;

    move-object/from16 v0, v21

    iput-object v0, v1, Lcom/meta/hatch/model/FlightRowData;->A0A:Ljava/lang/String;

    move/from16 v0, v20

    iput v0, v1, Lcom/meta/hatch/model/FlightRowData;->A00:I

    move-object/from16 v0, v19

    iput-object v0, v1, Lcom/meta/hatch/model/FlightRowData;->A0H:Ljava/lang/String;

    move-object/from16 v0, v18

    iput-object v0, v1, Lcom/meta/hatch/model/FlightRowData;->A06:Lcom/meta/hatch/model/FlightRowSelectionStage;

    move-object/from16 v0, v17

    iput-object v0, v1, Lcom/meta/hatch/model/FlightRowData;->A0D:Ljava/lang/String;

    iput-object v5, v1, Lcom/meta/hatch/model/FlightRowData;->A0E:Ljava/lang/String;

    iput-object v3, v1, Lcom/meta/hatch/model/FlightRowData;->A0N:Ljava/util/List;

    iput-object v2, v1, Lcom/meta/hatch/model/FlightRowData;->A0L:Ljava/util/List;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_20

    :cond_5d
    move-object/from16 v1, v46

    :cond_5e
    :goto_20
    if-eqz v44, :cond_60

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v2

    invoke-virtual/range {v44 .. v44}, Lkotlinx/serialization/json/JsonObject;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_5f
    :goto_21
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_61

    invoke-static {v6}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    sget-object v0, LX/0ECg;->A00:Ljava/util/Set;

    invoke-interface {v0, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5f

    invoke-static {v2, v5}, LX/0032;->A1L(Ljava/util/AbstractMap;Ljava/util/Map$Entry;)V

    goto :goto_21

    :cond_60
    const/4 v5, 0x0

    goto :goto_22

    :cond_61
    invoke-virtual {v2}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_60

    new-instance v5, Lkotlinx/serialization/json/JsonObject;

    invoke-direct {v5, v2}, Lkotlinx/serialization/json/JsonObject;-><init>(Ljava/util/Map;)V

    :goto_22
    iget-object v0, v4, Lcom/meta/hatch/model/GenericListRowJson;->A04:Ljava/lang/String;

    if-eqz v0, :cond_62

    invoke-static {v0}, LX/0029;->A0c(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_62

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_63

    :cond_62
    const/4 v3, 0x0

    :cond_63
    new-instance v2, Lcom/meta/hatch/model/GenericListRow;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v40

    iput-object v0, v2, Lcom/meta/hatch/model/GenericListRow;->A07:Ljava/lang/String;

    move-object/from16 v0, v43

    iput-object v0, v2, Lcom/meta/hatch/model/GenericListRow;->A05:Ljava/lang/String;

    move-object/from16 v0, v42

    iput-object v0, v2, Lcom/meta/hatch/model/GenericListRow;->A06:Ljava/lang/String;

    move-object/from16 v0, v41

    iput-object v0, v2, Lcom/meta/hatch/model/GenericListRow;->A03:Ljava/lang/String;

    move-object/from16 v0, v38

    iput-object v0, v2, Lcom/meta/hatch/model/GenericListRow;->A02:Ljava/lang/String;

    move-object/from16 v0, v39

    iput-object v0, v2, Lcom/meta/hatch/model/GenericListRow;->A09:Ljava/lang/String;

    move-object/from16 v0, v37

    iput-object v0, v2, Lcom/meta/hatch/model/GenericListRow;->A0A:Ljava/lang/String;

    move-object/from16 v0, v36

    iput-object v0, v2, Lcom/meta/hatch/model/GenericListRow;->A01:Lcom/meta/hatch/model/HatchAttachmentFile;

    iput-object v1, v2, Lcom/meta/hatch/model/GenericListRow;->A00:Lcom/meta/hatch/model/FlightRowData;

    move-object/from16 v0, v35

    iput-object v0, v2, Lcom/meta/hatch/model/GenericListRow;->A04:Ljava/lang/String;

    iput-object v5, v2, Lcom/meta/hatch/model/GenericListRow;->A0B:Lkotlinx/serialization/json/JsonObject;

    iput-object v3, v2, Lcom/meta/hatch/model/GenericListRow;->A08:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_64
    return-object v46
.end method
