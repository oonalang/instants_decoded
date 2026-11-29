.class public final LX/0ZOC;
.super LX/0pPY;
.source ""


# static fields
.field public static final A00:LX/0ZOC;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0ZOC;

    invoke-direct {v0}, LX/0ZOC;-><init>()V

    sput-object v0, LX/0ZOC;->A00:LX/0ZOC;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string/jumbo v1, "TIMELINE_VIDEO_EFFECTS"

    const/4 v0, 0x6

    invoke-direct {p0, v0, v1}, LX/0pPY;-><init>(ILjava/lang/String;)V

    return-void
.end method
