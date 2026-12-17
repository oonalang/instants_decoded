.class public final Lcom/meta/hatch/ui/status/activity/data/ActivityDayResponseJson;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# annotations
.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final A03:[LX/14dz;

.field public static final Companion:Lcom/meta/hatch/ui/status/activity/data/ActivityDayResponseJson$Companion;


# instance fields
.field public A00:I

.field public A01:Ljava/lang/String;

.field public A02:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x0

    new-instance v0, Lcom/meta/hatch/ui/status/activity/data/ActivityDayResponseJson$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/meta/hatch/ui/status/activity/data/ActivityDayResponseJson;->Companion:Lcom/meta/hatch/ui/status/activity/data/ActivityDayResponseJson$Companion;

    const/16 v0, 0x1b8

    invoke-static {v1, v1, v0}, LX/0Mrv;->A02(LX/14dz;LX/14dz;I)[LX/14dz;

    move-result-object v0

    sput-object v0, Lcom/meta/hatch/ui/status/activity/data/ActivityDayResponseJson;->A03:[LX/14dz;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    const-string v2, ""

    sget-object v1, LX/0BUD;->A00:LX/0BUD;

    const/4 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v2, p0, Lcom/meta/hatch/ui/status/activity/data/ActivityDayResponseJson;->A01:Ljava/lang/String;

    iput v0, p0, Lcom/meta/hatch/ui/status/activity/data/ActivityDayResponseJson;->A00:I

    iput-object v1, p0, Lcom/meta/hatch/ui/status/activity/data/ActivityDayResponseJson;->A02:Ljava/util/List;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method
