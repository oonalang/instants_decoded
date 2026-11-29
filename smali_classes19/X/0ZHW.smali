.class public final LX/0ZHW;
.super LX/0pPJ;
.source ""


# static fields
.field public static final A00:LX/0ZHW;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0ZHW;

    invoke-direct {v0}, LX/0ZHW;-><init>()V

    sput-object v0, LX/0ZHW;->A00:LX/0ZHW;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string/jumbo v1, "UNKNOWN_CREATIVE_TOOL_SURFACE"

    const/4 v0, 0x0

    invoke-direct {p0, v0, v1}, LX/0pPJ;-><init>(ILjava/lang/String;)V

    return-void
.end method
