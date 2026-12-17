.class public final LX/0cLR;
.super LX/0rGe;
.source ""


# static fields
.field public static final A00:LX/0cLR;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0cLR;

    invoke-direct {v0}, LX/0cLR;-><init>()V

    sput-object v0, LX/0cLR;->A00:LX/0cLR;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, "UNKNOWN_COLOR_TRANSFER"

    const/4 v0, 0x0

    invoke-direct {p0, v0, v1}, LX/0rGe;-><init>(ILjava/lang/String;)V

    return-void
.end method
