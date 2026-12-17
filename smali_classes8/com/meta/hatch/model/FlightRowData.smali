.class public final Lcom/meta/hatch/model/FlightRowData;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# annotations
.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final A0Q:[LX/14dz;

.field public static final Companion:Lcom/meta/hatch/model/FlightRowData$Companion;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:Lcom/meta/hatch/model/FareCondition;

.field public A04:Lcom/meta/hatch/model/FareCondition;

.field public A05:Lcom/meta/hatch/model/FlightRowBags;

.field public A06:Lcom/meta/hatch/model/FlightRowSelectionStage;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/lang/String;

.field public A0B:Ljava/lang/String;

.field public A0C:Ljava/lang/String;

.field public A0D:Ljava/lang/String;

.field public A0E:Ljava/lang/String;

.field public A0F:Ljava/lang/String;

.field public A0G:Ljava/lang/String;

.field public A0H:Ljava/lang/String;

.field public A0I:Ljava/lang/String;

.field public A0J:Ljava/lang/String;

.field public A0K:Ljava/lang/String;

.field public A0L:Ljava/util/List;

.field public A0M:Ljava/util/List;

.field public A0N:Ljava/util/List;

.field public A0O:Ljava/util/List;

.field public A0P:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 27

    const/4 v1, 0x0

    new-instance v0, Lcom/meta/hatch/model/FlightRowData$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/meta/hatch/model/FlightRowData;->Companion:Lcom/meta/hatch/model/FlightRowData$Companion;

    const/16 v0, 0x104

    invoke-static {v0}, LX/02JA;->A00(I)LX/14dz;

    move-result-object v4

    const/16 v0, 0x105

    invoke-static {v0}, LX/02JA;->A00(I)LX/14dz;

    move-result-object v8

    const/16 v0, 0x4a

    invoke-static {v0}, LX/0Mri;->A00(I)LX/14dz;

    move-result-object v11

    const/16 v0, 0x4b

    invoke-static {v0}, LX/0Mri;->A00(I)LX/14dz;

    move-result-object v12

    const/16 v0, 0x4c

    invoke-static {v0}, LX/0Mri;->A00(I)LX/14dz;

    move-result-object v22

    const/16 v0, 0x106

    invoke-static {v0}, LX/02JA;->A00(I)LX/14dz;

    move-result-object v25

    const/16 v0, 0x107

    invoke-static {v0}, LX/02JA;->A00(I)LX/14dz;

    move-result-object v26

    move-object v2, v1

    move-object v3, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    move-object v9, v1

    move-object v10, v1

    move-object v13, v1

    move-object v14, v1

    move-object v15, v1

    move-object/from16 v16, v1

    move-object/from16 v17, v1

    move-object/from16 v18, v1

    move-object/from16 v19, v1

    move-object/from16 v20, v1

    move-object/from16 v21, v1

    move-object/from16 v23, v1

    move-object/from16 v24, v1

    filled-new-array/range {v1 .. v26}, [LX/14dz;

    move-result-object v0

    sput-object v0, Lcom/meta/hatch/model/FlightRowData;->A0Q:[LX/14dz;

    return-void
.end method

.method public constructor <init>()V
    .locals 5

    const/4 v4, 0x0

    const-string v3, ""

    const/4 v2, 0x0

    sget-object v1, LX/0BUD;->A00:LX/0BUD;

    sget-object v0, Lcom/meta/hatch/model/FareCondition;->A04:Lcom/meta/hatch/model/FareCondition;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v3, p0, Lcom/meta/hatch/model/FlightRowData;->A0F:Ljava/lang/String;

    iput v2, p0, Lcom/meta/hatch/model/FlightRowData;->A01:I

    iput-object v4, p0, Lcom/meta/hatch/model/FlightRowData;->A07:Ljava/lang/String;

    iput-object v1, p0, Lcom/meta/hatch/model/FlightRowData;->A0M:Ljava/util/List;

    iput-object v4, p0, Lcom/meta/hatch/model/FlightRowData;->A0G:Ljava/lang/String;

    iput-object v4, p0, Lcom/meta/hatch/model/FlightRowData;->A0B:Ljava/lang/String;

    iput v2, p0, Lcom/meta/hatch/model/FlightRowData;->A02:I

    iput-object v1, p0, Lcom/meta/hatch/model/FlightRowData;->A0O:Ljava/util/List;

    iput-object v4, p0, Lcom/meta/hatch/model/FlightRowData;->A05:Lcom/meta/hatch/model/FlightRowBags;

    iput-boolean v2, p0, Lcom/meta/hatch/model/FlightRowData;->A0P:Z

    iput-object v0, p0, Lcom/meta/hatch/model/FlightRowData;->A04:Lcom/meta/hatch/model/FareCondition;

    iput-object v0, p0, Lcom/meta/hatch/model/FlightRowData;->A03:Lcom/meta/hatch/model/FareCondition;

    iput-object v4, p0, Lcom/meta/hatch/model/FlightRowData;->A0I:Ljava/lang/String;

    iput-object v4, p0, Lcom/meta/hatch/model/FlightRowData;->A08:Ljava/lang/String;

    iput-object v4, p0, Lcom/meta/hatch/model/FlightRowData;->A0J:Ljava/lang/String;

    iput-object v4, p0, Lcom/meta/hatch/model/FlightRowData;->A09:Ljava/lang/String;

    iput-object v3, p0, Lcom/meta/hatch/model/FlightRowData;->A0K:Ljava/lang/String;

    iput-object v4, p0, Lcom/meta/hatch/model/FlightRowData;->A0C:Ljava/lang/String;

    iput-object v4, p0, Lcom/meta/hatch/model/FlightRowData;->A0A:Ljava/lang/String;

    iput v2, p0, Lcom/meta/hatch/model/FlightRowData;->A00:I

    iput-object v4, p0, Lcom/meta/hatch/model/FlightRowData;->A0H:Ljava/lang/String;

    iput-object v4, p0, Lcom/meta/hatch/model/FlightRowData;->A06:Lcom/meta/hatch/model/FlightRowSelectionStage;

    iput-object v4, p0, Lcom/meta/hatch/model/FlightRowData;->A0D:Ljava/lang/String;

    iput-object v4, p0, Lcom/meta/hatch/model/FlightRowData;->A0E:Ljava/lang/String;

    iput-object v1, p0, Lcom/meta/hatch/model/FlightRowData;->A0N:Ljava/util/List;

    iput-object v1, p0, Lcom/meta/hatch/model/FlightRowData;->A0L:Ljava/util/List;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lcom/meta/hatch/model/FlightRowData;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/meta/hatch/model/FlightRowData;

    iget-object v1, p0, Lcom/meta/hatch/model/FlightRowData;->A0F:Ljava/lang/String;

    iget-object v0, p1, Lcom/meta/hatch/model/FlightRowData;->A0F:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, Lcom/meta/hatch/model/FlightRowData;->A01:I

    iget v0, p1, Lcom/meta/hatch/model/FlightRowData;->A01:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/meta/hatch/model/FlightRowData;->A07:Ljava/lang/String;

    iget-object v0, p1, Lcom/meta/hatch/model/FlightRowData;->A07:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/meta/hatch/model/FlightRowData;->A0M:Ljava/util/List;

    iget-object v0, p1, Lcom/meta/hatch/model/FlightRowData;->A0M:Ljava/util/List;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/meta/hatch/model/FlightRowData;->A0G:Ljava/lang/String;

    iget-object v0, p1, Lcom/meta/hatch/model/FlightRowData;->A0G:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/meta/hatch/model/FlightRowData;->A0B:Ljava/lang/String;

    iget-object v0, p1, Lcom/meta/hatch/model/FlightRowData;->A0B:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, Lcom/meta/hatch/model/FlightRowData;->A02:I

    iget v0, p1, Lcom/meta/hatch/model/FlightRowData;->A02:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/meta/hatch/model/FlightRowData;->A0O:Ljava/util/List;

    iget-object v0, p1, Lcom/meta/hatch/model/FlightRowData;->A0O:Ljava/util/List;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/meta/hatch/model/FlightRowData;->A05:Lcom/meta/hatch/model/FlightRowBags;

    iget-object v0, p1, Lcom/meta/hatch/model/FlightRowData;->A05:Lcom/meta/hatch/model/FlightRowBags;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, Lcom/meta/hatch/model/FlightRowData;->A0P:Z

    iget-boolean v0, p1, Lcom/meta/hatch/model/FlightRowData;->A0P:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/meta/hatch/model/FlightRowData;->A04:Lcom/meta/hatch/model/FareCondition;

    iget-object v0, p1, Lcom/meta/hatch/model/FlightRowData;->A04:Lcom/meta/hatch/model/FareCondition;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/meta/hatch/model/FlightRowData;->A03:Lcom/meta/hatch/model/FareCondition;

    iget-object v0, p1, Lcom/meta/hatch/model/FlightRowData;->A03:Lcom/meta/hatch/model/FareCondition;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/meta/hatch/model/FlightRowData;->A0I:Ljava/lang/String;

    iget-object v0, p1, Lcom/meta/hatch/model/FlightRowData;->A0I:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/meta/hatch/model/FlightRowData;->A08:Ljava/lang/String;

    iget-object v0, p1, Lcom/meta/hatch/model/FlightRowData;->A08:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/meta/hatch/model/FlightRowData;->A0J:Ljava/lang/String;

    iget-object v0, p1, Lcom/meta/hatch/model/FlightRowData;->A0J:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/meta/hatch/model/FlightRowData;->A09:Ljava/lang/String;

    iget-object v0, p1, Lcom/meta/hatch/model/FlightRowData;->A09:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/meta/hatch/model/FlightRowData;->A0K:Ljava/lang/String;

    iget-object v0, p1, Lcom/meta/hatch/model/FlightRowData;->A0K:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/meta/hatch/model/FlightRowData;->A0C:Ljava/lang/String;

    iget-object v0, p1, Lcom/meta/hatch/model/FlightRowData;->A0C:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/meta/hatch/model/FlightRowData;->A0A:Ljava/lang/String;

    iget-object v0, p1, Lcom/meta/hatch/model/FlightRowData;->A0A:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, Lcom/meta/hatch/model/FlightRowData;->A00:I

    iget v0, p1, Lcom/meta/hatch/model/FlightRowData;->A00:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/meta/hatch/model/FlightRowData;->A0H:Ljava/lang/String;

    iget-object v0, p1, Lcom/meta/hatch/model/FlightRowData;->A0H:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/meta/hatch/model/FlightRowData;->A06:Lcom/meta/hatch/model/FlightRowSelectionStage;

    iget-object v0, p1, Lcom/meta/hatch/model/FlightRowData;->A06:Lcom/meta/hatch/model/FlightRowSelectionStage;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/meta/hatch/model/FlightRowData;->A0D:Ljava/lang/String;

    iget-object v0, p1, Lcom/meta/hatch/model/FlightRowData;->A0D:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/meta/hatch/model/FlightRowData;->A0E:Ljava/lang/String;

    iget-object v0, p1, Lcom/meta/hatch/model/FlightRowData;->A0E:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/meta/hatch/model/FlightRowData;->A0N:Ljava/util/List;

    iget-object v0, p1, Lcom/meta/hatch/model/FlightRowData;->A0N:Ljava/util/List;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/meta/hatch/model/FlightRowData;->A0L:Ljava/util/List;

    iget-object v0, p1, Lcom/meta/hatch/model/FlightRowData;->A0L:Ljava/util/List;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/meta/hatch/model/FlightRowData;->A0F:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A08(Ljava/lang/String;)I

    move-result v1

    iget v0, p0, Lcom/meta/hatch/model/FlightRowData;->A01:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/meta/hatch/model/FlightRowData;->A07:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/meta/hatch/model/FlightRowData;->A0M:Ljava/util/List;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/meta/hatch/model/FlightRowData;->A0G:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/meta/hatch/model/FlightRowData;->A0B:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/meta/hatch/model/FlightRowData;->A02:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/meta/hatch/model/FlightRowData;->A0O:Ljava/util/List;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/meta/hatch/model/FlightRowData;->A05:Lcom/meta/hatch/model/FlightRowBags;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/meta/hatch/model/FlightRowData;->A0P:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, Lcom/meta/hatch/model/FlightRowData;->A04:Lcom/meta/hatch/model/FareCondition;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/meta/hatch/model/FlightRowData;->A03:Lcom/meta/hatch/model/FareCondition;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/meta/hatch/model/FlightRowData;->A0I:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/meta/hatch/model/FlightRowData;->A08:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/meta/hatch/model/FlightRowData;->A0J:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/meta/hatch/model/FlightRowData;->A09:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/meta/hatch/model/FlightRowData;->A0K:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0005;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, Lcom/meta/hatch/model/FlightRowData;->A0C:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/meta/hatch/model/FlightRowData;->A0A:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/meta/hatch/model/FlightRowData;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/meta/hatch/model/FlightRowData;->A0H:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/meta/hatch/model/FlightRowData;->A06:Lcom/meta/hatch/model/FlightRowSelectionStage;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/meta/hatch/model/FlightRowData;->A0D:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/meta/hatch/model/FlightRowData;->A0E:Ljava/lang/String;

    invoke-static {v0}, LX/000V;->A02(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/meta/hatch/model/FlightRowData;->A0N:Ljava/util/List;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/meta/hatch/model/FlightRowData;->A0L:Ljava/util/List;

    invoke-static {v0, v1}, LX/000V;->A01(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method
