.class public final LX/0btX;
.super LX/0pPp;
.source ""


# static fields
.field public static final A00:LX/0btX;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0btX;

    invoke-direct {v0}, LX/0btX;-><init>()V

    sput-object v0, LX/0btX;->A00:LX/0btX;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string/jumbo v1, "UNKNOWN_CAPITALIZATION_MODE"

    const/4 v0, 0x0

    invoke-direct {p0, v0, v1}, LX/0pPp;-><init>(ILjava/lang/String;)V

    return-void
.end method
