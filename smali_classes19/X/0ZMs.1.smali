.class public final LX/0ZMs;
.super LX/0pPK;
.source ""


# static fields
.field public static final A00:LX/0ZMs;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0ZMs;

    invoke-direct {v0}, LX/0ZMs;-><init>()V

    sput-object v0, LX/0ZMs;->A00:LX/0ZMs;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string/jumbo v1, "UNKNOWN_CREATIVE_TOOL_TARGET"

    const/4 v0, 0x0

    invoke-direct {p0, v0, v1}, LX/0pPK;-><init>(ILjava/lang/String;)V

    return-void
.end method
