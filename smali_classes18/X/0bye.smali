.class public final LX/0bye;
.super LX/0rFh;
.source ""


# static fields
.field public static final A00:LX/0bye;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0bye;

    invoke-direct {v0}, LX/0bye;-><init>()V

    sput-object v0, LX/0bye;->A00:LX/0bye;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, "UNKNOWN_COLOR_ADJUSTMENT_PARAMETER"

    const/4 v0, 0x0

    invoke-direct {p0, v0, v1}, LX/0rFh;-><init>(ILjava/lang/String;)V

    return-void
.end method
