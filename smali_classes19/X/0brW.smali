.class public final LX/0brW;
.super LX/0pPc;
.source ""


# static fields
.field public static final A00:LX/0brW;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0brW;

    invoke-direct {v0}, LX/0brW;-><init>()V

    sput-object v0, LX/0brW;->A00:LX/0brW;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string/jumbo v1, "UNKNOWN_COLOR_SPACE"

    const/4 v0, 0x0

    invoke-direct {p0, v0, v1}, LX/0pPc;-><init>(ILjava/lang/String;)V

    return-void
.end method
