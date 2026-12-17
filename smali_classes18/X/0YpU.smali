.class public final LX/0YpU;
.super LX/0rEJ;
.source ""


# static fields
.field public static final A00:LX/0YpU;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0YpU;

    invoke-direct {v0}, LX/0YpU;-><init>()V

    sput-object v0, LX/0YpU;->A00:LX/0YpU;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, "UNKNOWN_CREATIVE_TOOL_SURFACE"

    const/4 v0, 0x0

    invoke-direct {p0, v0, v1}, LX/0rEJ;-><init>(ILjava/lang/String;)V

    return-void
.end method
