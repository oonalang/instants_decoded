.class public abstract LX/09zH;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;LX/05jv;Ljava/lang/String;)V
    .locals 8

    move-object v2, p1

    invoke-static {p0, p2, p1}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, p2}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0Y(Ljava/lang/String;)LX/0GS6;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0GS6;->A02:LX/0Mfw;

    iget-object v5, v0, LX/0GS6;->A06:Ljava/util/List;

    iget-boolean v7, v0, LX/0GS6;->A00:Z

    iget-object v3, v0, LX/0GS6;->A04:Ljava/lang/Float;

    iget v6, v0, LX/0GS6;->A01:F

    iget-object v4, v0, LX/0GS6;->A05:Ljava/lang/Integer;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v0, LX/0GS6;

    invoke-direct/range {v0 .. v7}, LX/0GS6;-><init>(LX/0Mfw;LX/05jv;Ljava/lang/Float;Ljava/lang/Integer;Ljava/util/List;FZ)V

    invoke-static {p2, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v2

    iget-object v1, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0H:LX/05qf;

    sget-object v0, LX/079x;->A00:LX/079x;

    invoke-virtual {v1, v0, v2}, LX/05qf;->A0B(LX/00EF;LX/0pge;)V

    :cond_0
    return-void
.end method
