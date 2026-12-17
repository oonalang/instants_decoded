.class public final LX/0UOG;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/0K3Y;


# direct methods
.method public constructor <init>(LX/0K3Y;)V
    .locals 0

    iput-object p1, p0, LX/0UOG;->A00:LX/0K3Y;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/0GNG;Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;)V
    .locals 3

    iget-object v1, p1, LX/0GNG;->A0D:LX/0NQ7;

    sget-object v0, LX/0NQ7;->A0F:LX/0NQ7;

    iget-object v2, p0, LX/0UOG;->A00:LX/0K3Y;

    if-ne v1, v0, :cond_2

    invoke-static {v2}, LX/0K3Y;->A06(LX/0K3Y;)Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0127;->A0n(LX/0K3Y;)Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    move-result-object v1

    iget-object v0, p1, LX/0GNG;->A0F:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0Dmv;->A02(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Ljava/lang/String;)LX/0pge;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v1, LX/06nA;

    iget-object v0, v1, LX/06nA;->A1S:Ljava/util/List;

    if-nez v0, :cond_0

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    :cond_0
    invoke-static {v1}, LX/0127;->A0t(LX/06nA;)LX/05jt;

    move-result-object v1

    invoke-static {p2, v0}, LX/0S06;->A1b(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v1, LX/05jt;->A1R:Ljava/util/List;

    invoke-virtual {v1}, LX/05jt;->A00()LX/06nA;

    move-result-object v1

    invoke-static {v2}, LX/0127;->A0n(LX/0K3Y;)Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0a:LX/0Dyw;

    invoke-virtual {v0, v1, v1}, LX/0Dyw;->A0P(LX/06nA;LX/06nA;)V

    :cond_1
    return-void

    :cond_2
    invoke-static {v2}, LX/0127;->A0n(LX/0K3Y;)Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    move-result-object v1

    iget-object v0, p1, LX/0GNG;->A0F:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0DwP;->A00(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Ljava/lang/String;)LX/0Mfw;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, v2, LX/0K3Y;->A0Q:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    if-eqz v1, :cond_1

    invoke-interface {v0}, LX/0Mfw;->BAW()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v1, v0, p2}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0l(Landroid/graphics/drawable/Drawable;Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;)V

    return-void
.end method
