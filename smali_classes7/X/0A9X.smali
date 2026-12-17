.class public abstract LX/0A9X;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Mfy;)LX/0Cxr;
    .locals 4

    new-instance v3, LX/0Cxr;

    invoke-direct {v3}, LX/0Cxr;-><init>()V

    instance-of v0, p0, LX/0HsN;

    if-eqz v0, :cond_0

    check-cast p0, LX/0HsN;

    iget-object v2, p0, LX/0HsN;->A0B:LX/039Z;

    const/4 v1, 0x0

    new-instance v0, LX/0HsN;

    invoke-direct {v0, v2, v1}, LX/0HsN;-><init>(LX/039Z;Ljava/lang/String;)V

    iput-object v0, v3, LX/0Cxr;->A0G:LX/0HsN;

    :goto_0
    invoke-virtual {v3}, LX/0Cxr;->A02()V

    return-object v3

    :cond_0
    instance-of v0, p0, LX/0mzR;

    if-eqz v0, :cond_1

    check-cast p0, LX/0mzR;

    iget-object v1, p0, LX/0mzR;->A03:Lcom/instagram/api/schemas/OriginalSoundDataIntf;

    new-instance v0, LX/0mzR;

    invoke-direct {v0, v1}, LX/0mzR;-><init>(Lcom/instagram/api/schemas/OriginalSoundDataIntf;)V

    iput-object v0, v3, LX/0Cxr;->A0I:LX/0mzR;

    goto :goto_0

    :cond_1
    invoke-interface {p0}, LX/0Mfy;->DUI()Lcom/instagram/music/common/model/AudioType;

    move-result-object v1

    const-string v0, "Unsupported audioSearchTrack type: "

    invoke-static {v0, v1}, LX/0032;->A0v(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
