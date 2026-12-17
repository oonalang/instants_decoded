.class public abstract LX/09zQ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    iget-object v2, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0V:LX/09Hf;

    iget-boolean v0, v2, LX/09Hf;->A0A:Z

    if-eqz v0, :cond_0

    move-object v4, p1

    if-eqz p1, :cond_0

    iget-object v0, v2, LX/09Hf;->A09:LX/07mo;

    const/4 p0, 0x0

    const/4 p1, 0x1

    new-instance v1, LX/0Ldn;

    move-object v3, p2

    invoke-direct/range {v1 .. v6}, LX/0Ldn;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/07nn;I)V

    invoke-static {v1, v0}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    :cond_0
    return-void
.end method
