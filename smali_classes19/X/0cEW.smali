.class public final LX/0cEW;
.super LX/0U0e;
.source ""


# static fields
.field public static final A00:LX/0cEW;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0cEW;

    invoke-direct {v0}, LX/0cEW;-><init>()V

    sput-object v0, LX/0cEW;->A00:LX/0cEW;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string/jumbo v1, "UNKNOWN_HSL_HUE_CHANNEL"

    const/4 v0, 0x0

    invoke-direct {p0, v0, v1}, LX/0U0e;-><init>(ILjava/lang/String;)V

    return-void
.end method
