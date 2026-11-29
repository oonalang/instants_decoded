.class public final LX/0c0T;
.super LX/0pQB;
.source ""


# static fields
.field public static final A00:LX/0c0T;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0c0T;

    invoke-direct {v0}, LX/0c0T;-><init>()V

    sput-object v0, LX/0c0T;->A00:LX/0c0T;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string/jumbo v1, "UNKNOWN_BEAT_SYNC_MODE"

    const/4 v0, 0x0

    invoke-direct {p0, v0, v1}, LX/0pQB;-><init>(ILjava/lang/String;)V

    return-void
.end method
