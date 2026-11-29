.class public final LX/0ZOD;
.super LX/0pPY;
.source ""


# static fields
.field public static final A00:LX/0ZOD;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0ZOD;

    invoke-direct {v0}, LX/0ZOD;-><init>()V

    sput-object v0, LX/0ZOD;->A00:LX/0ZOD;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string/jumbo v1, "UNKNOWN_CREATIVE_TOOL_TIMELINE_TOOL"

    const/4 v0, 0x0

    invoke-direct {p0, v0, v1}, LX/0pPY;-><init>(ILjava/lang/String;)V

    return-void
.end method
