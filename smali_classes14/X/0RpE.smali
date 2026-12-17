.class public abstract LX/0RpE;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Ljava/lang/String;Z)Z
    .locals 12

    const/4 v11, 0x0

    move-object v7, p0

    invoke-static {p0, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v5, 0x1

    invoke-virtual {p0, p1}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->Daa(Ljava/lang/String;)LX/06nA;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0R(LX/06nA;)I

    move-result v4

    if-ltz v4, :cond_1

    invoke-static {p0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A08(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/06kp;

    move-result-object v0

    invoke-static {v0}, LX/0127;->A0G(LX/06kp;)I

    move-result v0

    if-le v0, v5, :cond_1

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A1D:LX/07qh;

    move v6, p2

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0a:LX/0Dyw;

    const/16 v0, 0xa

    new-instance v3, LX/0kbj;

    invoke-direct {v3, p0, v4, v0}, LX/0kbj;-><init>(Ljava/lang/Object;II)V

    const/4 v2, 0x0

    invoke-static/range {v1 .. v6}, LX/0Dyw;->A08(LX/0Dyw;LX/00EE;Lkotlin/jvm/functions/Function0;IZZ)V

    return v5

    :cond_0
    const/4 v8, 0x0

    move v9, v4

    move v10, v5

    move p0, p2

    invoke-virtual/range {v7 .. v12}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0u(LX/00EE;IZZZ)V

    return v5

    :cond_1
    return v11
.end method
