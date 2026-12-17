.class public final LX/0CeQ;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/Set;

.field public static final synthetic A01:LX/0CeQ;


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    new-instance v0, LX/0CeQ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0CeQ;->A01:LX/0CeQ;

    const-string v0, "trimmedStartTimeInMs"

    const-string v1, "trimmedEndTimeInMs"

    const-string v2, "trimmedDurationInMs"

    const-string v3, "startTimeInVideoInMs"

    const-string v4, "snippetStartTimeInMs"

    const-string v5, "endTimeInVideoInMs"

    const-string v6, "reelsOverlayStartTimeInMainVideoMs"

    const-string v7, "reelsOverlayEndTimeInMainVideoMs"

    const-string v8, "startTimeMs"

    const-string v9, "endTimeMs"

    filled-new-array/range {v0 .. v9}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0S1U;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0CeQ;->A00:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
