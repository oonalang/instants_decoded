.class public final LX/0Tha;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lnA;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0Tha;->$t:I

    iput-object p3, p0, LX/0Tha;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0Tha;->A00:Ljava/lang/Object;

    iput-object p4, p0, LX/0Tha;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Eox(Landroid/view/View;)V
    .locals 13

    iget v1, p0, LX/0Tha;->$t:I

    if-eqz v1, :cond_7

    const/4 v0, 0x1

    if-eq v1, v0, :cond_8

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const/4 v0, 0x3

    if-eq v1, v0, :cond_6

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Tha;->A01:Ljava/lang/Object;

    check-cast v0, LX/0IfU;

    check-cast v0, LX/0HNT;

    iget-object v5, v0, LX/0HNT;->A01:Ljava/lang/String;

    iget-object v7, v0, LX/0HNT;->A02:Ljava/lang/String;

    iget-object v8, v0, LX/0HNT;->A00:Ljava/lang/String;

    sget-object v2, LX/02kU;->A09:LX/02kU;

    iget-object v1, p0, LX/0Tha;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/FragmentActivity;

    iget-object v0, p0, LX/0Tha;->A02:Ljava/lang/Object;

    check-cast v0, LX/0pdd;

    iget-object v3, v0, LX/0pdd;->A09:Lcom/instagram/common/session/UserSession;

    const/4 v4, 0x0

    const-string v6, ""

    move-object v9, v4

    move-object v10, v4

    invoke-static/range {v1 .. v10}, LX/0lsB;->A01(Landroidx/fragment/app/FragmentActivity;LX/02kU;Lcom/instagram/common/session/UserSession;Lcom/instagram/shortdrama/startingmedia/ShortDramaStartingMedia;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    iget-object v4, p0, LX/0Tha;->A00:Ljava/lang/Object;

    check-cast v4, LX/0DUm;

    if-eqz v4, :cond_2

    iget-object v0, p0, LX/0Tha;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Xo8;

    iget-object v3, v0, LX/0Xo8;->A09:LX/0lmZ;

    const-string v1, "retry"

    sget-object v2, LX/06Sv;->A0B:LX/06Sv;

    sget-object v0, LX/0DUm;->A06:LX/0DUm;

    if-eq v4, v0, :cond_3

    sget-object v0, LX/0DUm;->A08:LX/0DUm;

    if-eq v4, v0, :cond_3

    const-string v6, "composer_row"

    :goto_0
    const/16 v0, 0x349

    invoke-static {v0}, LX/0921;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/001B;->A0y(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v7

    const-string v5, "linked_failure_snackbar"

    invoke-static/range {v2 .. v7}, LX/0lmZ;->A02(LX/06Sv;LX/0lmZ;LX/0DUm;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_2
    iget-object v0, p0, LX/0Tha;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Xo8;

    iget-object v1, v0, LX/0Xo8;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v0, Lcom/meta/foa/unpausewhatsapp/common/Foa2WaContextualUnpause;->A00:Lcom/meta/foa/unpausewhatsapp/common/Foa2WaContextualUnpause;

    invoke-virtual {v0, v1}, Lcom/meta/foa/unpausewhatsapp/common/Foa2WaContextualUnpause;->A0A(LX/06ca;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0Tha;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1U(Ljava/lang/Object;)V

    return-void

    :cond_3
    const/16 v0, 0x2e5

    invoke-static {v0}, LX/0921;->A00(I)Ljava/lang/String;

    move-result-object v6

    goto :goto_0

    :cond_4
    iget-object v4, p0, LX/0Tha;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;

    iget-object v3, p0, LX/0Tha;->A01:Ljava/lang/Object;

    check-cast v3, LX/0PRL;

    check-cast v3, LX/0GDu;

    iget-object v2, p0, LX/0Tha;->A00:Ljava/lang/Object;

    check-cast v2, LX/0575;

    iget-object v1, v3, LX/0GDu;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget v8, v3, LX/0GDu;->A04:I

    const/4 v1, -0x1

    const/4 v0, 0x0

    if-eq v8, v1, :cond_5

    iget-object v1, v4, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A08:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;

    if-eqz v1, :cond_5

    iget-object v1, v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A0A:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    if-eqz v1, :cond_5

    invoke-static {v1}, LX/0125;->A0r(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/06kw;

    move-result-object v0

    invoke-virtual {v0, v8}, LX/06kw;->A0G(I)LX/06ni;

    move-result-object v0

    check-cast v0, LX/06ng;

    :cond_5
    invoke-static {v4}, LX/0Cve;->A01(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;)I

    move-result v9

    invoke-virtual {v4, v0, v9, v8}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A0p(LX/06ng;II)V

    sget-object v4, LX/0009;->A00:Ljava/lang/Integer;

    iget-object v6, v3, LX/0GDu;->A08:Ljava/lang/String;

    iget v10, v3, LX/0GDu;->A01:I

    iget-object v7, v3, LX/0GDu;->A03:Ljava/lang/String;

    iget-boolean v12, v3, LX/0GDu;->A09:Z

    iget v11, v3, LX/0GDu;->A05:I

    iget-object v5, v3, LX/0GDu;->A06:Ljava/lang/Integer;

    invoke-static {v5}, LX/0423;->A0y(Ljava/lang/Object;)V

    new-instance v3, LX/0GDu;

    invoke-direct/range {v3 .. v12}, LX/0GDu;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;IIIIZ)V

    invoke-virtual {v2, v3}, LX/0575;->A0n(LX/0PRL;)V

    return-void

    :cond_6
    sget-object v4, LX/0PJZ;->A00:LX/0PJZ;

    iget-object v3, p0, LX/0Tha;->A00:Ljava/lang/Object;

    check-cast v3, Landroidx/fragment/app/FragmentActivity;

    iget-object v2, p0, LX/0Tha;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0Tha;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/feed/media/Media;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-virtual {v4, v3, v2, v1, v0}, LX/0PJZ;->A00(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;Ljava/lang/Integer;)V

    return-void

    :cond_7
    iget-object v2, p0, LX/0Tha;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v1, p0, LX/0Tha;->A01:Ljava/lang/Object;

    check-cast v1, LX/12yo;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_1

    :cond_8
    iget-object v2, p0, LX/0Tha;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v1, p0, LX/0Tha;->A01:Ljava/lang/Object;

    check-cast v1, LX/12yo;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    :goto_1
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_9

    const-string v0, "see_less"

    :goto_2
    invoke-static {v2, v1, v0}, LX/0moA;->A02(Landroid/content/Context;LX/12yo;Ljava/lang/String;)V

    return-void

    :cond_9
    const/16 v0, 0x80

    invoke-static {v0}, LX/0749;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_2
.end method

.method public final synthetic Ez0(Ljava/lang/Integer;)V
    .locals 0

    return-void
.end method

.method public final Fcs()V
    .locals 2

    iget v1, p0, LX/0Tha;->$t:I

    const/4 v0, 0x4

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0Tha;->A00:Ljava/lang/Object;

    check-cast v1, LX/0DUm;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0Tha;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Xo8;

    iget-object v0, v0, LX/0Xo8;->A09:LX/0lmZ;

    invoke-virtual {v0, v1}, LX/0lmZ;->A03(LX/0DUm;)V

    :cond_0
    return-void
.end method

.method public final synthetic Fk9(Landroid/view/View;)V
    .locals 0

    return-void
.end method
