.class public abstract LX/0S3c;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/06jA;)Ljava/lang/String;
    .locals 2

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object p0, p0, LX/06jA;->A01:LX/0oaa;

    const-string v1, "clips_audio_enhance_model_path"

    const-string v0, ""

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-interface {p0, v1, v0}, LX/0oaa;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    return-object v0
.end method
