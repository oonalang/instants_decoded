.class public final LX/0ZNW;
.super LX/0pPY;
.source ""


# static fields
.field public static final A00:LX/0ZNW;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0ZNW;

    invoke-direct {v0}, LX/0ZNW;-><init>()V

    sput-object v0, LX/0ZNW;->A00:LX/0ZNW;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string/jumbo v1, "TIMELINE_COLOR_ADJUST"

    const/4 v0, 0x4

    invoke-direct {p0, v0, v1}, LX/0pPY;-><init>(ILjava/lang/String;)V

    return-void
.end method
