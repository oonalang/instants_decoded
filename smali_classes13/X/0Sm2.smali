.class public abstract LX/0Sm2;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0gat;)LX/0aNt;
    .locals 4

    new-instance v3, LX/0aNt;

    invoke-direct {v3}, LX/0aNt;-><init>()V

    instance-of v0, p0, LX/0cwM;

    if-eqz v0, :cond_0

    check-cast p0, LX/0cwM;

    iget-object v2, p0, LX/0cwM;->A0B:LX/0DQ3;

    const/4 v1, 0x0

    new-instance v0, LX/0cwM;

    invoke-direct {v0, v2, v1}, LX/0cwM;-><init>(LX/0DQ3;Ljava/lang/String;)V

    iput-object v0, v3, LX/0aNt;->A0G:LX/0cwM;

    :goto_0
    invoke-virtual {v3}, LX/0aNt;->A02()V

    return-object v3

    :cond_0
    instance-of v0, p0, LX/0cvO;

    if-eqz v0, :cond_1

    check-cast p0, LX/0cvO;

    iget-object v1, p0, LX/0cvO;->A03:Lcom/instagram/api/schemas/OriginalSoundDataIntf;

    new-instance v0, LX/0cvO;

    invoke-direct {v0, v1}, LX/0cvO;-><init>(Lcom/instagram/api/schemas/OriginalSoundDataIntf;)V

    iput-object v0, v3, LX/0aNt;->A0I:LX/0cvO;

    goto :goto_0

    :cond_1
    invoke-interface {p0}, LX/0gat;->DkH()Lcom/instagram/music/common/model/AudioType;

    move-result-object v1

    const-string v0, "Unsupported audioSearchTrack type: "

    invoke-static {v1, v0}, LX/021U;->A0Z(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
