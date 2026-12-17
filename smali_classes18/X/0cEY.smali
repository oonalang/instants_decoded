.class public final LX/0cEY;
.super LX/0rGK;
.source ""


# static fields
.field public static final A00:LX/0cEY;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0cEY;

    invoke-direct {v0}, LX/0cEY;-><init>()V

    sput-object v0, LX/0cEY;->A00:LX/0cEY;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, "AUDIO_TRANSCRIPT_CONFIG"

    const/16 v0, 0x3f

    invoke-direct {p0, v0, v1}, LX/0rGK;-><init>(ILjava/lang/String;)V

    return-void
.end method
