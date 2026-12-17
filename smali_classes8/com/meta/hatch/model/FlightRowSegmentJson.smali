.class public final Lcom/meta/hatch/model/FlightRowSegmentJson;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# annotations
.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final A0C:[LX/14dz;

.field public static final Companion:Lcom/meta/hatch/model/FlightRowSegmentJson$Companion;


# instance fields
.field public A00:Lcom/meta/hatch/model/FlightTimestampJson;

.field public A01:Lcom/meta/hatch/model/FlightTimestampJson;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/lang/String;

.field public A0B:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 13

    const/4 v1, 0x0

    new-instance v0, Lcom/meta/hatch/model/FlightRowSegmentJson$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/meta/hatch/model/FlightRowSegmentJson;->Companion:Lcom/meta/hatch/model/FlightRowSegmentJson$Companion;

    const/16 v0, 0x10c

    invoke-static {v0}, LX/02JA;->A00(I)LX/14dz;

    move-result-object v11

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    move-object v8, v1

    move-object v9, v1

    move-object v10, v1

    move-object v12, v1

    filled-new-array/range {v1 .. v12}, [LX/14dz;

    move-result-object v0

    sput-object v0, Lcom/meta/hatch/model/FlightRowSegmentJson;->A0C:[LX/14dz;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    const/4 v2, 0x0

    const-string v1, ""

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, Lcom/meta/hatch/model/FlightRowSegmentJson;->A07:Ljava/lang/String;

    iput-object v1, p0, Lcom/meta/hatch/model/FlightRowSegmentJson;->A0A:Ljava/lang/String;

    iput-object v2, p0, Lcom/meta/hatch/model/FlightRowSegmentJson;->A01:Lcom/meta/hatch/model/FlightTimestampJson;

    iput-object v2, p0, Lcom/meta/hatch/model/FlightRowSegmentJson;->A00:Lcom/meta/hatch/model/FlightTimestampJson;

    iput-object v2, p0, Lcom/meta/hatch/model/FlightRowSegmentJson;->A05:Ljava/lang/String;

    iput-object v2, p0, Lcom/meta/hatch/model/FlightRowSegmentJson;->A06:Ljava/lang/String;

    iput-object v2, p0, Lcom/meta/hatch/model/FlightRowSegmentJson;->A04:Ljava/lang/String;

    iput-object v2, p0, Lcom/meta/hatch/model/FlightRowSegmentJson;->A03:Ljava/lang/String;

    iput-object v2, p0, Lcom/meta/hatch/model/FlightRowSegmentJson;->A08:Ljava/lang/String;

    iput-object v2, p0, Lcom/meta/hatch/model/FlightRowSegmentJson;->A09:Ljava/lang/String;

    iput-object v0, p0, Lcom/meta/hatch/model/FlightRowSegmentJson;->A0B:Ljava/util/List;

    iput-object v2, p0, Lcom/meta/hatch/model/FlightRowSegmentJson;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method
