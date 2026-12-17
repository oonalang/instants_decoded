.class public final LX/0cFb;
.super LX/0rGK;
.source ""


# static fields
.field public static final A00:LX/0cFb;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0cFb;

    invoke-direct {v0}, LX/0cFb;-><init>()V

    sput-object v0, LX/0cFb;->A00:LX/0cFb;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, "DOODLE_PLAYBACK_MODE"

    const/16 v0, 0x2a

    invoke-direct {p0, v0, v1}, LX/0rGK;-><init>(ILjava/lang/String;)V

    return-void
.end method
