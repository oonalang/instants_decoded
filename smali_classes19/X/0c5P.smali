.class public final LX/0c5P;
.super LX/0U0V;
.source ""


# static fields
.field public static final A00:LX/0c5P;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0c5P;

    invoke-direct {v0}, LX/0c5P;-><init>()V

    sput-object v0, LX/0c5P;->A00:LX/0c5P;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string/jumbo v1, "UNKNOWN_COLOR_ADJUSTMENT_PARAMETER"

    const/4 v0, 0x0

    invoke-direct {p0, v0, v1}, LX/0U0V;-><init>(ILjava/lang/String;)V

    return-void
.end method
