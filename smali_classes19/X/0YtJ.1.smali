.class public final LX/0YtJ;
.super LX/0pPI;
.source ""


# static fields
.field public static final A00:LX/0YtJ;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0YtJ;

    invoke-direct {v0}, LX/0YtJ;-><init>()V

    sput-object v0, LX/0YtJ;->A00:LX/0YtJ;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, "AUDIO_DUCKING"

    const/16 v0, 0x2c

    invoke-direct {p0, v0, v1}, LX/0pPI;-><init>(ILjava/lang/String;)V

    return-void
.end method
