.class public final LX/0Uh3;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

.field public A02:LX/0C6a;

.field public A03:LX/14dz;

.field public A04:Z


# direct methods
.method public static final A00(LX/0WzZ;LX/0Uh3;)LX/0GS6;
    .locals 5

    instance-of v0, p0, LX/0JU8;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    check-cast p0, LX/0JU8;

    if-eqz p0, :cond_0

    iget-object v1, p0, LX/0JU8;->A00:LX/0lor;

    :goto_0
    instance-of v0, v1, LX/0GGW;

    if-eqz v0, :cond_3

    check-cast v1, LX/0GGW;

    if-eqz v1, :cond_3

    iget-object v1, v1, LX/0GGW;->A02:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    iget-object v0, p1, LX/0Uh3;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v0, v1}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0Y(Ljava/lang/String;)LX/0GS6;

    move-result-object v3

    if-eqz v3, :cond_1

    iget-object v2, v3, LX/0GS6;->A02:LX/0Mfw;

    invoke-interface {v2}, LX/0Mfw;->DUF()LX/0NQ7;

    move-result-object v1

    sget-object v0, LX/0NQ7;->A04:LX/0NQ7;

    if-ne v1, v0, :cond_1

    invoke-interface {v2}, LX/0Mfw;->BAW()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    instance-of v0, v1, LX/0Miq;

    if-eqz v0, :cond_1

    check-cast v1, LX/0Miq;

    if-eqz v1, :cond_1

    invoke-interface {v1}, LX/0Miq;->CQK()LX/00dW;

    move-result-object v0

    iget-boolean v1, v0, LX/00dW;->A0g:Z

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
.method public final A01(LX/0WzZ;Z)LX/0CKN;
    .locals 8

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1, p0}, LX/0Uh3;->A00(LX/0WzZ;LX/0Uh3;)LX/0GS6;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_2

    iget-object v0, p0, LX/0Uh3;->A03:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-class v1, Lcom/instagram/unifieddatamodel/keyframes/OpacityKeyframe;

    iget-object v0, v2, LX/0GS6;->A06:Ljava/util/List;

    invoke-static {v1, v0}, LX/0XBu;->A02(Ljava/lang/Class;Ljava/util/List;)Z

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

    iget-object v1, p0, LX/0Uh3;->A02:LX/0C6a;

    const/4 v0, 0x4

    new-instance v5, LX/0kIn;

    invoke-direct {v5, v1, v0}, LX/0kIn;-><init>(Ljava/lang/Object;I)V

    const-string v3, "opacity_apply_to_track"

    const-string v4, "Toggle apply to track"

    const v6, 0x7f131269

    sget-object v1, LX/0R3s;->A00:LX/0Rvq;

    new-instance v0, LX/0CKN;

    invoke-direct/range {v0 .. v7}, LX/0CKN;-><init>(LX/0R3s;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IZ)V

    return-object v0

    :cond_2
    return-object v1
.end method
