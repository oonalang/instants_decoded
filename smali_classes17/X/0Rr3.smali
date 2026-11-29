.class public final LX/0Rr3;
.super LX/0bMz;
.source ""


# direct methods
.method public constructor <init>(LX/06cp;)V
    .locals 2

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    const-string v1, "itas-android"

    const v0, -0x29895410

    invoke-static {v1, v0}, LX/0019;->A0G(Ljava/lang/String;I)LX/0Vjb;

    move-result-object v0

    invoke-direct {p0, v0, p1}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    return-void
.end method

.method public static A00(LX/00dG;)Lcom/instagram/barcelona/podcasts/model/PodcastShowPreviewModel;
    .locals 2

    const-string v1, "itas-android"

    const v0, -0x29895410

    invoke-interface {p0, v0, v1}, LX/00dG;->ASd(ILjava/lang/String;)LX/06ip;

    move-result-object v1

    new-instance v0, LX/0Rr3;

    invoke-direct {v0, v1}, LX/0Rr3;-><init>(LX/06cp;)V

    invoke-static {v0}, LX/0eEz;->A00(LX/0Rr3;)Lcom/instagram/barcelona/podcasts/model/PodcastShowPreviewModel;

    move-result-object v0

    return-object v0
.end method
