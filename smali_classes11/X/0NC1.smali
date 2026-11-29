.class public abstract LX/0NC1;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/03oo;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v3, LX/03oo;

    invoke-direct {v3}, LX/03oo;-><init>()V

    sget-object v2, LX/0HqX;->A03:LX/0HqX;

    const-string v1, "audio_filter_effect"

    new-instance v0, LX/0Sha;

    invoke-direct {v0, v2}, LX/0Sha;-><init>(LX/0HqX;)V

    invoke-virtual {v3, v0, v1}, LX/03oo;->A03(LX/03ot;Ljava/lang/String;)V

    sget-object v2, LX/0HqX;->A02:LX/0HqX;

    const-string v1, "audio_enhancement_effect"

    new-instance v0, LX/0Sha;

    invoke-direct {v0, v2}, LX/0Sha;-><init>(LX/0HqX;)V

    invoke-virtual {v3, v0, v1}, LX/03oo;->A03(LX/03ot;Ljava/lang/String;)V

    sget-object v2, LX/0HqX;->A05:LX/0HqX;

    const-string v1, "voice_effect"

    new-instance v0, LX/0Sha;

    invoke-direct {v0, v2}, LX/0Sha;-><init>(LX/0HqX;)V

    invoke-virtual {v3, v0, v1}, LX/03oo;->A03(LX/03ot;Ljava/lang/String;)V

    sget-object v2, LX/0HqX;->A04:LX/0HqX;

    const-string v1, "fade_effect"

    new-instance v0, LX/0Sha;

    invoke-direct {v0, v2}, LX/0Sha;-><init>(LX/0HqX;)V

    invoke-virtual {v3, v0, v1}, LX/03oo;->A03(LX/03ot;Ljava/lang/String;)V

    sput-object v3, LX/0NC1;->A00:LX/03oo;

    return-void
.end method
