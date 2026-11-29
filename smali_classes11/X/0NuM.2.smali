.class public final LX/0NuM;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/0GIa;


# direct methods
.method public constructor <init>(LX/0GIa;)V
    .locals 0

    iput-object p1, p0, LX/0NuM;->A00:LX/0GIa;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/0DP6;Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;)V
    .locals 3

    iget-object v1, p1, LX/0DP6;->A0D:LX/0Hur;

    sget-object v0, LX/0Hur;->A0F:LX/0Hur;

    iget-object v2, p0, LX/0NuM;->A00:LX/0GIa;

    if-ne v1, v0, :cond_2

    invoke-static {v2}, LX/0GIa;->A06(LX/0GIa;)Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/024U;->A0X(LX/0GIa;)Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    move-result-object v1

    iget-object v0, p1, LX/0DP6;->A0F:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0QIG;->A02(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Ljava/lang/String;)LX/0ZHm;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/0ZHm;->A01:Ljava/lang/Object;

    check-cast v1, LX/06ng;

    iget-object v0, v1, LX/06ng;->A1R:Ljava/util/List;

    if-nez v0, :cond_0

    sget-object v0, LX/0284;->A00:LX/0284;

    :cond_0
    invoke-static {v1}, LX/0125;->A0x(LX/06ng;)LX/05jv;

    move-result-object v1

    invoke-static {p2, v0}, LX/0274;->A0y(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v1, LX/05jv;->A1Q:Ljava/util/List;

    invoke-virtual {v1}, LX/05jv;->A00()LX/06ng;

    move-result-object v1

    invoke-static {v2}, LX/024U;->A0X(LX/0GIa;)Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0a:LX/0QMq;

    invoke-virtual {v0, v1, v1}, LX/0QMq;->A0P(LX/06ng;LX/06ng;)V

    :cond_1
    return-void

    :cond_2
    invoke-static {v2}, LX/024U;->A0X(LX/0GIa;)Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    move-result-object v1

    iget-object v0, p1, LX/0DP6;->A0F:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0QLo;->A00(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Ljava/lang/String;)LX/0bvn;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, v2, LX/0GIa;->A0Q:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    if-eqz v1, :cond_1

    invoke-interface {v0}, LX/0bvn;->BTq()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v1, v0, p2}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0l(Landroid/graphics/drawable/Drawable;Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;)V

    return-void
.end method
