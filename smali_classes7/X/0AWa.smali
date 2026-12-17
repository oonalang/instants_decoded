.class public abstract LX/0AWa;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/03on;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v3, LX/03on;

    invoke-direct {v3}, LX/03on;-><init>()V

    sget-object v2, LX/08HI;->A03:LX/08HI;

    const-string v1, "audio_filter_effect"

    new-instance v0, LX/0FfQ;

    invoke-direct {v0, v2}, LX/0FfQ;-><init>(LX/08HI;)V

    invoke-virtual {v3, v0, v1}, LX/03on;->A03(LX/03os;Ljava/lang/String;)V

    sget-object v2, LX/08HI;->A02:LX/08HI;

    const-string v1, "audio_enhancement_effect"

    new-instance v0, LX/0FfQ;

    invoke-direct {v0, v2}, LX/0FfQ;-><init>(LX/08HI;)V

    invoke-virtual {v3, v0, v1}, LX/03on;->A03(LX/03os;Ljava/lang/String;)V

    sget-object v2, LX/08HI;->A05:LX/08HI;

    const-string v1, "voice_effect"

    new-instance v0, LX/0FfQ;

    invoke-direct {v0, v2}, LX/0FfQ;-><init>(LX/08HI;)V

    invoke-virtual {v3, v0, v1}, LX/03on;->A03(LX/03os;Ljava/lang/String;)V

    sget-object v2, LX/08HI;->A04:LX/08HI;

    const-string v1, "fade_effect"

    new-instance v0, LX/0FfQ;

    invoke-direct {v0, v2}, LX/0FfQ;-><init>(LX/08HI;)V

    invoke-virtual {v3, v0, v1}, LX/03on;->A03(LX/03os;Ljava/lang/String;)V

    sput-object v3, LX/0AWa;->A00:LX/03on;

    return-void
.end method
