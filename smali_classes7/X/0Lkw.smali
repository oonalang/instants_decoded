.class public final LX/0Lkw;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0Lkw;->$t:I

    iput-object p1, p0, LX/0Lkw;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 13

    iget v2, p0, LX/0Lkw;->$t:I

    if-eqz v2, :cond_b

    const/4 v0, 0x1

    if-eq v2, v0, :cond_8

    const/4 v0, 0x2

    if-eq v2, v0, :cond_7

    const/4 v0, 0x3

    if-eq v2, v0, :cond_5

    const/4 v0, 0x4

    if-eq v2, v0, :cond_1

    const/4 v1, 0x5

    iget-object v0, p0, LX/0Lkw;->A00:Ljava/lang/Object;

    check-cast v0, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;

    if-eq v2, v1, :cond_0

    iget-object v9, v0, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A09:Lcom/instagram/common/session/UserSession;

    iget-object v8, v0, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A00:Landroid/content/Context;

    iget-object v4, v0, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A04:Landroidx/fragment/app/Fragment;

    iget-object v2, v0, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0V:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;

    iget-object v7, v0, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0W:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    new-instance v6, LX/0Lkw;

    invoke-direct {v6, v0, v1}, LX/0Lkw;-><init>(Ljava/lang/Object;I)V

    const/4 v5, 0x0

    const/16 v0, 0x24

    new-instance v3, LX/0Spy;

    invoke-direct {v3, v8, v0}, LX/0Spy;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x4

    new-instance v1, LX/0lJN;

    invoke-direct {v1, v0, v2, v4, v9}, LX/0lJN;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4}, LX/00mh;->A00(LX/000W;)LX/00md;

    move-result-object v0

    invoke-static {v9, v8, v7}, LX/0114;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, LX/0CoM;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v9, v2, LX/0CoM;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v8, v2, LX/0CoM;->A00:Landroid/content/Context;

    iput-object v4, v2, LX/0CoM;->A01:Landroidx/fragment/app/Fragment;

    iput-object v7, v2, LX/0CoM;->A03:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iput-object v6, v2, LX/0CoM;->A09:Lkotlin/jvm/functions/Function0;

    iput-object v3, v2, LX/0CoM;->A0A:Lkotlin/jvm/functions/Function0;

    iput-object v1, v2, LX/0CoM;->A08:Lkotlin/jvm/functions/Function0;

    iput-object v0, v2, LX/0CoM;->A0B:LX/07mo;

    const/16 v1, 0x11

    new-instance v0, LX/0klp;

    invoke-direct {v0, v2, v1}, LX/0klp;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v2, LX/0CoM;->A06:LX/14dz;

    invoke-static {v3}, LX/02JA;->A02(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v2, LX/0CoM;->A07:LX/14dz;

    const/4 v1, 0x3

    new-instance v0, LX/0Mqd;

    invoke-direct {v0, v2, v1}, LX/0Mqd;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/02JA;->A02(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v2, LX/0CoM;->A05:LX/14dz;

    iget-object v1, v4, Landroidx/fragment/app/Fragment;->A0K:LX/00mk;

    const/4 v0, 0x6

    invoke-static {v1, v2, v0}, LX/0Ehi;->A00(LX/00ma;Ljava/lang/Object;I)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_0
    invoke-static {v0}, LX/013P;->A0G(Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    instance-of v0, v0, LX/0I7K;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    iget-object v0, p0, LX/0Lkw;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GjO;

    iget-object v3, v0, LX/0GjO;->A08:LX/0LvA;

    const-string v0, "null cannot be cast to non-null type instagram.features.creation.capture.quickcapture.sundial.ClipsTimelineEditorDrawerController"

    invoke-static {v3, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;

    const/4 v0, 0x0

    iput-boolean v0, v3, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A14:Z

    iput-boolean v0, v3, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A11:Z

    iget-object v1, v3, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0J:LX/08Lq;

    iget-object v0, v3, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0H:LX/08Lq;

    iput-object v0, v3, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0I:LX/08Lq;

    iput-object v1, v3, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0H:LX/08Lq;

    iget-object v0, v3, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0b:LX/0DoO;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0DoO;->A0F:LX/0EbN;

    invoke-virtual {v0}, LX/0EbN;->A01()V

    :cond_2
    invoke-static {v3}, LX/013P;->A0G(Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;)Landroidx/fragment/app/Fragment;

    move-result-object v2

    instance-of v0, v2, LX/0K3Y;

    if-eqz v0, :cond_4

    iget-object v1, v3, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0J:LX/08Lq;

    sget-object v0, LX/08Lq;->A08:LX/08Lq;

    if-eq v1, v0, :cond_3

    check-cast v2, LX/0K3Y;

    invoke-virtual {v2}, LX/0K3Y;->A3f()Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;

    move-result-object v0

    invoke-virtual {v0}, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->A0e()V

    :goto_0
    iget-object v0, v3, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0101;->A0K(Lcom/instagram/common/session/UserSession;)LX/03zx;

    move-result-object v0

    invoke-virtual {v0}, LX/03zx;->A0O()V

    :cond_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    instance-of v0, v2, LX/0I7K;

    if-eqz v0, :cond_3

    iget-object v1, v3, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0J:LX/08Lq;

    sget-object v0, LX/08Lq;->A08:LX/08Lq;

    if-eq v1, v0, :cond_3

    goto :goto_0

    :cond_5
    iget-object v2, p0, LX/0Lkw;->A00:Ljava/lang/Object;

    check-cast v2, LX/0ie6;

    if-nez v2, :cond_6

    const/4 v0, 0x0

    return-object v0

    :cond_6
    iget-object v1, v2, LX/0ie6;->A00:LX/00ma;

    iget-object v0, v2, LX/0ie6;->A01:LX/000F;

    invoke-virtual {v1, v0}, LX/00ma;->A05(LX/000E;)V

    invoke-static {v2}, LX/0ie6;->A00(LX/0ie6;)V

    const/4 v0, 0x2

    new-instance v1, LX/0Lkw;

    invoke-direct {v1, v2, v0}, LX/0Lkw;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0TDV;

    invoke-direct {v0, v1}, LX/0TDV;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :cond_7
    iget-object v0, p0, LX/0Lkw;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ie6;

    iget-object v1, v0, LX/0ie6;->A00:LX/00ma;

    iget-object v0, v0, LX/0ie6;->A01:LX/000F;

    invoke-virtual {v1, v0}, LX/00ma;->A06(LX/000E;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_8
    invoke-static {}, LX/0MzR;->A00()LX/0MzR;

    move-result-object v10

    iget-object v1, p0, LX/0Lkw;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Nnz;

    iget-object v4, v1, LX/0Nnz;->A0B:Ljava/lang/String;

    new-instance v8, LX/0DEM;

    invoke-direct {v8, v4}, LX/0DEM;-><init>(Ljava/lang/String;)V

    const/4 v6, 0x0

    const/16 v0, 0x33

    new-instance v11, LX/0Q41;

    invoke-direct {v11, v0}, LX/0Q41;-><init>(I)V

    const/4 v12, 0x0

    new-instance v5, LX/0Nrt;

    move-object v7, v6

    move-object v9, v6

    invoke-direct/range {v5 .. v12}, LX/0Nrt;-><init>(Landroid/os/Bundle;LX/0Iki;LX/0DEM;LX/0NFk;LX/0MzR;Lkotlin/jvm/functions/Function1;Z)V

    iget-object v2, v1, LX/0Nnz;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v1, v1, LX/0Nnz;->A02:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v2, v12}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x4c061

    invoke-static {v2, v0}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    new-instance v0, LX/0KqE;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v3, LX/0Njm;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0Njm;->A04:LX/0KqE;

    iput-object v5, v3, LX/0Njm;->A01:LX/0Ufz;

    iput-object v4, v3, LX/0Njm;->A07:Ljava/lang/String;

    iput-object v2, v3, LX/0Njm;->A05:LX/06bz;

    new-instance v0, LX/0sOA;

    invoke-direct {v0, v3, v12}, LX/0sOA;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v3, LX/0Njm;->A08:LX/14dz;

    invoke-static {}, LX/0061;->A0d()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v3, LX/0Njm;->A06:Ljava/lang/Object;

    if-eqz v1, :cond_9

    iget-object v2, v1, Landroidx/core/app/ComponentActivity;->A00:LX/00mk;

    if-eqz v2, :cond_9

    invoke-virtual {v2}, LX/00ma;->A03()LX/00mA;

    move-result-object v1

    sget-object v0, LX/00mA;->A03:LX/00mA;

    if-ne v1, v0, :cond_a

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0Njm;->A0A:Z

    :cond_9
    :goto_1
    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :cond_a
    invoke-virtual {v2, v3}, LX/00ma;->A05(LX/000E;)V

    goto :goto_1

    :cond_b
    iget-object v3, p0, LX/0Lkw;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Eob;

    iget-object v1, v3, LX/0Eob;->A07:LX/0Lk3;

    if-nez v1, :cond_c

    const/4 v0, 0x0

    return-object v0

    :cond_c
    const/4 v0, 0x1

    new-instance v2, LX/0Njt;

    invoke-direct {v2, v1, v0}, LX/0Njt;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v3, LX/0Eob;->A05:LX/000W;

    if-eqz v0, :cond_d

    invoke-interface {v0}, LX/000W;->CEt()LX/00ma;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0, v2}, LX/00ma;->A05(LX/000E;)V

    :cond_d
    const/16 v0, 0xf

    new-instance v1, LX/0hlP;

    invoke-direct {v1, v0, v3, v2}, LX/0hlP;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/0TDV;

    invoke-direct {v0, v1}, LX/0TDV;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0
.end method
