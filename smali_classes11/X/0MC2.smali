.class public abstract LX/0MC2;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;LX/05jx;Ljava/lang/String;)V
    .locals 8

    move-object v2, p1

    invoke-static {p0, p2, p1}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, p2}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0X(Ljava/lang/String;)LX/0DWx;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0DWx;->A02:LX/0bvn;

    iget-object v5, v0, LX/0DWx;->A06:Ljava/util/List;

    iget-boolean v7, v0, LX/0DWx;->A00:Z

    iget-object v3, v0, LX/0DWx;->A04:Ljava/lang/Float;

    iget v6, v0, LX/0DWx;->A01:F

    iget-object v4, v0, LX/0DWx;->A05:Ljava/lang/Integer;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v0, LX/0DWx;

    invoke-direct/range {v0 .. v7}, LX/0DWx;-><init>(LX/0bvn;LX/05jx;Ljava/lang/Float;Ljava/lang/Integer;Ljava/util/List;FZ)V

    invoke-static {p2, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v2

    iget-object v1, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0G:LX/05qg;

    sget-object v0, LX/0GMG;->A00:LX/0GMG;

    invoke-virtual {v1, v0, v2}, LX/05qg;->A09(LX/00EH;LX/0ZHm;)V

    :cond_0
    return-void
.end method
