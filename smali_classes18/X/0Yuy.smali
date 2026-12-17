.class public final LX/0Yuy;
.super LX/0rEL;
.source ""


# static fields
.field public static final A00:LX/0Yuy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Yuy;

    invoke-direct {v0}, LX/0Yuy;-><init>()V

    sput-object v0, LX/0Yuy;->A00:LX/0Yuy;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, "UNKNOWN_CREATIVE_TOOL_TARGET"

    const/4 v0, 0x0

    invoke-direct {p0, v0, v1}, LX/0rEL;-><init>(ILjava/lang/String;)V

    return-void
.end method
