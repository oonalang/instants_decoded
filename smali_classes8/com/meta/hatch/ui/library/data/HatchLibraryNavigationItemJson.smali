.class public final Lcom/meta/hatch/ui/library/data/HatchLibraryNavigationItemJson;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# annotations
.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final Companion:Lcom/meta/hatch/ui/library/data/HatchLibraryNavigationItemJson$Companion;


# instance fields
.field public A00:Lcom/meta/hatch/ui/library/data/HatchLibraryPreviewJson;

.field public A01:Lcom/meta/hatch/ui/library/data/SpaceConstructionProgressJson;

.field public A02:Ljava/lang/Double;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/lang/String;

.field public A0B:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/meta/hatch/ui/library/data/HatchLibraryNavigationItemJson$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/meta/hatch/ui/library/data/HatchLibraryNavigationItemJson;->Companion:Lcom/meta/hatch/ui/library/data/HatchLibraryNavigationItemJson$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const-string v0, ""

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/meta/hatch/ui/library/data/HatchLibraryNavigationItemJson;->A08:Ljava/lang/String;

    iput-object v0, p0, Lcom/meta/hatch/ui/library/data/HatchLibraryNavigationItemJson;->A07:Ljava/lang/String;

    iput-object v0, p0, Lcom/meta/hatch/ui/library/data/HatchLibraryNavigationItemJson;->A05:Ljava/lang/String;

    iput-object v1, p0, Lcom/meta/hatch/ui/library/data/HatchLibraryNavigationItemJson;->A02:Ljava/lang/Double;

    iput-object v1, p0, Lcom/meta/hatch/ui/library/data/HatchLibraryNavigationItemJson;->A04:Ljava/lang/String;

    iput-object v1, p0, Lcom/meta/hatch/ui/library/data/HatchLibraryNavigationItemJson;->A06:Ljava/lang/String;

    iput-object v1, p0, Lcom/meta/hatch/ui/library/data/HatchLibraryNavigationItemJson;->A0B:Ljava/lang/String;

    iput-object v1, p0, Lcom/meta/hatch/ui/library/data/HatchLibraryNavigationItemJson;->A00:Lcom/meta/hatch/ui/library/data/HatchLibraryPreviewJson;

    iput-object v1, p0, Lcom/meta/hatch/ui/library/data/HatchLibraryNavigationItemJson;->A09:Ljava/lang/String;

    iput-object v1, p0, Lcom/meta/hatch/ui/library/data/HatchLibraryNavigationItemJson;->A03:Ljava/lang/String;

    iput-object v1, p0, Lcom/meta/hatch/ui/library/data/HatchLibraryNavigationItemJson;->A0A:Ljava/lang/String;

    iput-object v1, p0, Lcom/meta/hatch/ui/library/data/HatchLibraryNavigationItemJson;->A01:Lcom/meta/hatch/ui/library/data/SpaceConstructionProgressJson;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final A00()LX/06R6;
    .locals 34

    move-object/from16 v6, p0

    iget-object v2, v6, Lcom/meta/hatch/ui/library/data/HatchLibraryNavigationItemJson;->A08:Ljava/lang/String;

    const-string v0, "space"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_e

    sget-object v17, LX/0009;->A01:Ljava/lang/Integer;

    :goto_0
    iget-object v10, v6, Lcom/meta/hatch/ui/library/data/HatchLibraryNavigationItemJson;->A07:Ljava/lang/String;

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_f

    iget-object v4, v6, Lcom/meta/hatch/ui/library/data/HatchLibraryNavigationItemJson;->A03:Ljava/lang/String;

    if-eqz v4, :cond_d

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_d

    :goto_1
    iget-object v12, v6, Lcom/meta/hatch/ui/library/data/HatchLibraryNavigationItemJson;->A05:Ljava/lang/String;

    iget-object v1, v6, Lcom/meta/hatch/ui/library/data/HatchLibraryNavigationItemJson;->A00:Lcom/meta/hatch/ui/library/data/HatchLibraryPreviewJson;

    if-eqz v1, :cond_b

    iget-object v3, v1, Lcom/meta/hatch/ui/library/data/HatchLibraryPreviewJson;->A00:Ljava/lang/String;

    if-eqz v3, :cond_b

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_b

    :goto_2
    iget-object v1, v6, Lcom/meta/hatch/ui/library/data/HatchLibraryNavigationItemJson;->A02:Ljava/lang/Double;

    invoke-static {v1}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v31

    iget-object v9, v6, Lcom/meta/hatch/ui/library/data/HatchLibraryNavigationItemJson;->A09:Ljava/lang/String;

    if-eqz v9, :cond_0

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v1

    if-gtz v1, :cond_1

    :cond_0
    move-object v9, v0

    :cond_1
    iget-object v8, v6, Lcom/meta/hatch/ui/library/data/HatchLibraryNavigationItemJson;->A04:Ljava/lang/String;

    iget-object v11, v6, Lcom/meta/hatch/ui/library/data/HatchLibraryNavigationItemJson;->A0A:Ljava/lang/String;

    iget-object v5, v6, Lcom/meta/hatch/ui/library/data/HatchLibraryNavigationItemJson;->A0B:Ljava/lang/String;

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v1

    if-gtz v1, :cond_3

    :cond_2
    move-object v5, v0

    :cond_3
    if-eqz v8, :cond_a

    sget-object v1, Lcom/meta/hatch/model/SpaceConstructionStatus;->A02:Lkotlin/enums/EnumEntries;

    invoke-static {v8}, Lcom/meta/hatch/model/SpaceConstructionStatus$Companion;->A00(Ljava/lang/String;)Lcom/meta/hatch/model/SpaceConstructionStatus;

    move-result-object v1

    :goto_3
    invoke-static {v1}, LX/0Buu;->A00(Lcom/meta/hatch/model/SpaceConstructionStatus;)Z

    move-result v1

    if-eqz v1, :cond_7

    iget-object v7, v6, Lcom/meta/hatch/ui/library/data/HatchLibraryNavigationItemJson;->A01:Lcom/meta/hatch/ui/library/data/SpaceConstructionProgressJson;

    if-eqz v7, :cond_7

    iget-object v1, v7, Lcom/meta/hatch/ui/library/data/SpaceConstructionProgressJson;->A02:Ljava/lang/String;

    const/4 v6, 0x0

    if-eqz v1, :cond_6

    invoke-static {v1}, LX/0029;->A0c(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-static {v1}, LX/00C1;->A0q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/0AC1;->A01:Lkotlin/enums/EnumEntries;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_4
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    move-object v1, v13

    check-cast v1, LX/0AC1;

    iget-object v1, v1, LX/0AC1;->A00:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    move-object v6, v13

    :cond_5
    check-cast v6, LX/0AC1;

    :cond_6
    iget-object v1, v7, Lcom/meta/hatch/ui/library/data/SpaceConstructionProgressJson;->A00:Ljava/lang/Double;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v18

    invoke-static/range {v18 .. v19}, Ljava/lang/Math;->abs(D)D

    move-result-wide v15

    const-wide v13, 0x7fefffffffffffffL    # Double.MAX_VALUE

    cmpg-double v1, v15, v13

    if-gtz v1, :cond_9

    const-wide/16 v20, 0x0

    const-wide/high16 v22, 0x4059000000000000L    # 100.0

    invoke-static/range {v18 .. v23}, LX/0Q62;->A01(DDD)D

    move-result-wide v1

    double-to-int v13, v1

    :goto_4
    iget-object v1, v7, Lcom/meta/hatch/ui/library/data/SpaceConstructionProgressJson;->A01:Ljava/lang/String;

    if-eqz v1, :cond_8

    invoke-static {v1}, LX/0029;->A0c(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_8

    :goto_5
    iget-object v0, v7, Lcom/meta/hatch/ui/library/data/SpaceConstructionProgressJson;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/01K2;->A08(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/05P4;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v6, v0, LX/05P4;->A01:LX/0AC1;

    iput v13, v0, LX/05P4;->A00:I

    iput-object v2, v0, LX/05P4;->A02:Ljava/lang/String;

    iput-object v1, v0, LX/05P4;->A03:Ljava/lang/String;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_7
    const/16 v21, 0x0

    const/16 v32, 0x0

    new-instance v15, LX/06R6;

    move-object/from16 v23, v21

    move-object/from16 v25, v21

    move-object/from16 v26, v8

    move-object/from16 v27, v11

    move-object/from16 v28, v21

    move-object/from16 v29, v5

    move-object/from16 v30, v3

    move/from16 v33, v32

    move-object/from16 v22, v3

    move-object/from16 v24, v9

    move-object/from16 v19, v10

    move-object/from16 v20, v12

    move-object/from16 v18, v4

    move-object/from16 v16, v0

    invoke-direct/range {v15 .. v33}, LX/06R6;-><init>(LX/05P4;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    return-object v15

    :cond_8
    move-object v2, v0

    goto :goto_5

    :cond_9
    const/4 v13, 0x0

    goto :goto_4

    :cond_a
    move-object v1, v0

    goto/16 :goto_3

    :cond_b
    iget-object v3, v6, Lcom/meta/hatch/ui/library/data/HatchLibraryNavigationItemJson;->A06:Ljava/lang/String;

    if-eqz v3, :cond_c

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_c

    goto/16 :goto_2

    :cond_c
    move-object v3, v0

    goto/16 :goto_2

    :cond_d
    invoke-static {v2}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, ":"

    invoke-static {v1, v10, v2}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_1

    :cond_e
    const-string v1, "saved_space"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_f

    sget-object v17, LX/0009;->A0C:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_f
    return-object v0
.end method
