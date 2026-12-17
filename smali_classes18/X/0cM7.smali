.class public final LX/0cM7;
.super LX/0rGh;
.source ""


# static fields
.field public static final A00:LX/0cM7;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0cM7;

    invoke-direct {v0}, LX/0cM7;-><init>()V

    sput-object v0, LX/0cM7;->A00:LX/0cM7;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, "UNKNOWN_LOCAL_AUDIO_TYPE"

    const/4 v0, 0x0

    invoke-direct {p0, v0, v1}, LX/0rGh;-><init>(ILjava/lang/String;)V

    return-void
.end method
