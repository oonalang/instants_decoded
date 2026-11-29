.class public final Landroidx/media3/common/audio/AudioProcessor$UnhandledAudioFormatException;
.super Ljava/lang/Exception;
.source ""


# instance fields
.field public final A00:LX/0mZC;


# direct methods
.method public constructor <init>(LX/0mZC;)V
    .locals 2

    const-string/jumbo v0, "Unhandled input format:"

    invoke-static {v0}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " "

    invoke-static {p1, v0, v1}, LX/00S1;->A0n(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Landroidx/media3/common/audio/AudioProcessor$UnhandledAudioFormatException;->A00:LX/0mZC;

    return-void
.end method
