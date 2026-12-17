.class public final Lcom/meta/hatch/model/FlightRowFlightDataJson;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# annotations
.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final A0O:[LX/14dz;

.field public static final Companion:Lcom/meta/hatch/model/FlightRowFlightDataJson$Companion;


# instance fields
.field public A00:I

.field public A01:Lcom/meta/hatch/model/FlightRowBagsJson;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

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

.field public A0J:Ljava/util/List;

.field public A0K:Ljava/util/List;

.field public A0L:Ljava/util/List;

.field public A0M:Ljava/util/List;

.field public A0N:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 25

    const/4 v1, 0x0

    new-instance v0, Lcom/meta/hatch/model/FlightRowFlightDataJson$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/meta/hatch/model/FlightRowFlightDataJson;->Companion:Lcom/meta/hatch/model/FlightRowFlightDataJson$Companion;

    const/16 v0, 0x108

    invoke-static {v0}, LX/02JA;->A00(I)LX/14dz;

    move-result-object v6

    const/16 v0, 0x26a

    invoke-static {v0}, LX/01E6;->A0o(I)LX/14dz;

    move-result-object v18

    const/16 v0, 0x109

    invoke-static {v0}, LX/02JA;->A00(I)LX/14dz;

    move-result-object v23

    const/16 v0, 0x10a

    invoke-static {v0}, LX/02JA;->A00(I)LX/14dz;

    move-result-object v24

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v7, v1

    move-object v8, v1

    move-object v9, v1

    move-object v10, v1

    move-object v11, v1

    move-object v12, v1

    move-object v13, v1

    move-object v14, v1

    move-object v15, v1

    move-object/from16 v16, v1

    move-object/from16 v17, v1

    move-object/from16 v19, v1

    move-object/from16 v20, v1

    move-object/from16 v21, v1

    move-object/from16 v22, v1

    filled-new-array/range {v1 .. v24}, [LX/14dz;

    move-result-object v0

    sput-object v0, Lcom/meta/hatch/model/FlightRowFlightDataJson;->A0O:[LX/14dz;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    const/4 v3, 0x0

    const-string v2, ""

    sget-object v1, LX/0BUD;->A00:LX/0BUD;

    const/4 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v2, p0, Lcom/meta/hatch/model/FlightRowFlightDataJson;->A0B:Ljava/lang/String;

    iput-object v3, p0, Lcom/meta/hatch/model/FlightRowFlightDataJson;->A02:Ljava/lang/String;

    iput-object v3, p0, Lcom/meta/hatch/model/FlightRowFlightDataJson;->A0C:Ljava/lang/String;

    iput-object v3, p0, Lcom/meta/hatch/model/FlightRowFlightDataJson;->A07:Ljava/lang/String;

    iput v0, p0, Lcom/meta/hatch/model/FlightRowFlightDataJson;->A00:I

    iput-object v1, p0, Lcom/meta/hatch/model/FlightRowFlightDataJson;->A0M:Ljava/util/List;

    iput-object v3, p0, Lcom/meta/hatch/model/FlightRowFlightDataJson;->A01:Lcom/meta/hatch/model/FlightRowBagsJson;

    iput-boolean v0, p0, Lcom/meta/hatch/model/FlightRowFlightDataJson;->A0N:Z

    iput-object v3, p0, Lcom/meta/hatch/model/FlightRowFlightDataJson;->A0G:Ljava/lang/String;

    iput-object v3, p0, Lcom/meta/hatch/model/FlightRowFlightDataJson;->A05:Ljava/lang/String;

    iput-object v3, p0, Lcom/meta/hatch/model/FlightRowFlightDataJson;->A0E:Ljava/lang/String;

    iput-object v3, p0, Lcom/meta/hatch/model/FlightRowFlightDataJson;->A03:Ljava/lang/String;

    iput-object v3, p0, Lcom/meta/hatch/model/FlightRowFlightDataJson;->A0F:Ljava/lang/String;

    iput-object v3, p0, Lcom/meta/hatch/model/FlightRowFlightDataJson;->A04:Ljava/lang/String;

    iput-object v2, p0, Lcom/meta/hatch/model/FlightRowFlightDataJson;->A0H:Ljava/lang/String;

    iput-object v3, p0, Lcom/meta/hatch/model/FlightRowFlightDataJson;->A08:Ljava/lang/String;

    iput-object v3, p0, Lcom/meta/hatch/model/FlightRowFlightDataJson;->A06:Ljava/lang/String;

    iput-object v1, p0, Lcom/meta/hatch/model/FlightRowFlightDataJson;->A0K:Ljava/util/List;

    iput-object v3, p0, Lcom/meta/hatch/model/FlightRowFlightDataJson;->A0D:Ljava/lang/String;

    iput-object v3, p0, Lcom/meta/hatch/model/FlightRowFlightDataJson;->A0I:Ljava/lang/String;

    iput-object v3, p0, Lcom/meta/hatch/model/FlightRowFlightDataJson;->A09:Ljava/lang/String;

    iput-object v3, p0, Lcom/meta/hatch/model/FlightRowFlightDataJson;->A0A:Ljava/lang/String;

    iput-object v1, p0, Lcom/meta/hatch/model/FlightRowFlightDataJson;->A0L:Ljava/util/List;

    iput-object v1, p0, Lcom/meta/hatch/model/FlightRowFlightDataJson;->A0J:Ljava/util/List;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method
