.class public final LX/0YyB;
.super LX/0rEM;
.source ""


# static fields
.field public static final A00:LX/0YyB;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0YyB;

    invoke-direct {v0}, LX/0YyB;-><init>()V

    sput-object v0, LX/0YyB;->A00:LX/0YyB;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, "UNKNOWN_CREATIVE_TOOL_TIMELINE_TOOL"

    const/4 v0, 0x0

    invoke-direct {p0, v0, v1}, LX/0rEM;-><init>(ILjava/lang/String;)V

    return-void
.end method
