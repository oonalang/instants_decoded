.class public final LX/0ODM;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

.field public A02:LX/0645;

.field public A03:LX/14ze;

.field public A04:Z


# direct methods
.method public static final A00(LX/0PRL;LX/0ODM;)LX/0DWx;
    .locals 5

    instance-of v0, p0, LX/0GDT;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    check-cast p0, LX/0GDT;

    if-eqz p0, :cond_0

    iget-object v1, p0, LX/0GDT;->A00:LX/0aa9;

    :goto_0
    instance-of v0, v1, LX/0DOq;

    if-eqz v0, :cond_3

    check-cast v1, LX/0DOq;

    if-eqz v1, :cond_3

    iget-object v1, v1, LX/0DOq;->A02:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    iget-object v0, p1, LX/0ODM;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v0, v1}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0X(Ljava/lang/String;)LX/0DWx;

    move-result-object v3

    if-eqz v3, :cond_1

    iget-object v2, v3, LX/0DWx;->A02:LX/0bvn;

    invoke-interface {v2}, LX/0bvn;->DkE()LX/0Hur;

    move-result-object v1

    sget-object v0, LX/0Hur;->A04:LX/0Hur;

    if-ne v1, v0, :cond_1

    invoke-interface {v2}, LX/0bvn;->BTq()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    instance-of v0, v1, LX/0cll;

    if-eqz v0, :cond_1

    check-cast v1, LX/0cll;

    if-eqz v1, :cond_1

    invoke-interface {v1}, LX/0cll;->Chv()LX/00dQ;

    move-result-object v0

    iget-boolean v1, v0, LX/00dQ;->A0g:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    return-object v3

    :cond_0
    move-object v1, v4

    goto :goto_0

    :cond_1
    return-object v4

    :cond_2
    return-object v4

    :cond_3
    return-object v4
.end method


# virtual methods
.method public final A01(LX/0PRL;Z)LX/0EOS;
    .locals 8

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p1, p0}, LX/0ODM;->A00(LX/0PRL;LX/0ODM;)LX/0DWx;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_2

    iget-object v0, p0, LX/0ODM;->A03:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-class v1, Lcom/instagram/unifieddatamodel/keyframes/OpacityKeyframe;

    iget-object v0, v2, LX/0DWx;->A06:Ljava/util/List;

    invoke-static {v1, v0}, LX/0QB9;->A02(Ljava/lang/Class;Ljava/util/List;)Z

    move-result v1

    xor-int/lit8 v7, v1, 0x1

    if-eqz p2, :cond_0

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iget-object v1, p0, LX/0ODM;->A02:LX/0645;

    const/16 v0, 0x2e

    invoke-static {v1, v0}, LX/024U;->A1F(Ljava/lang/Object;I)LX/0Zar;

    move-result-object v5

    const-string v3, "opacity_apply_to_track"

    const-string v4, "Toggle apply to track"

    const v6, 0x7f131261

    sget-object v1, LX/0F1p;->A00:LX/0F2p;

    new-instance v0, LX/0EOS;

    invoke-direct/range {v0 .. v7}, LX/0EOS;-><init>(LX/0F1p;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IZ)V

    return-object v0

    :cond_2
    return-object v1
.end method
