.class public final LX/0ZFv;
.super LX/0pPI;
.source ""


# static fields
.field public static final A00:LX/0ZFv;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0ZFv;

    invoke-direct {v0}, LX/0ZFv;-><init>()V

    sput-object v0, LX/0ZFv;->A00:LX/0ZFv;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string/jumbo v1, "UNKNOWN_CREATIVE_TOOL_ACTION_TYPE"

    const/4 v0, 0x0

    invoke-direct {p0, v0, v1}, LX/0pPI;-><init>(ILjava/lang/String;)V

    return-void
.end method
