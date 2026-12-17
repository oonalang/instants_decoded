.class public final LX/0buR;
.super LX/0rFg;
.source ""


# static fields
.field public static final A00:LX/0buR;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0buR;

    invoke-direct {v0}, LX/0buR;-><init>()V

    sput-object v0, LX/0buR;->A00:LX/0buR;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, "UNKNOWN_BEAT_SYNC_MODE"

    const/4 v0, 0x0

    invoke-direct {p0, v0, v1}, LX/0rFg;-><init>(ILjava/lang/String;)V

    return-void
.end method
