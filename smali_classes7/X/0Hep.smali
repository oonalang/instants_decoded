.class public final LX/0Hep;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/07my;


# instance fields
.field public final synthetic A00:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic A01:Lcom/instagram/api/schemas/StoryPromptTappableData;

.field public final synthetic A02:Lcom/instagram/common/session/UserSession;

.field public final synthetic A03:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

.field public final synthetic A04:LX/007G;

.field public final synthetic A05:LX/04OO;

.field public final synthetic A06:LX/0Av1;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/api/schemas/StoryPromptTappableData;Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;LX/007G;LX/04OO;LX/0Av1;)V
    .locals 0

    iput-object p6, p0, LX/0Hep;->A05:LX/04OO;

    iput-object p1, p0, LX/0Hep;->A00:Landroidx/fragment/app/FragmentActivity;

    iput-object p4, p0, LX/0Hep;->A03:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iput-object p3, p0, LX/0Hep;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p7, p0, LX/0Hep;->A06:LX/0Av1;

    iput-object p2, p0, LX/0Hep;->A01:Lcom/instagram/api/schemas/StoryPromptTappableData;

    iput-object p5, p0, LX/0Hep;->A04:LX/007G;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Egk()V
    .locals 1

    iget-object v0, p0, LX/0Hep;->A06:LX/0Av1;

    iget-object v0, v0, LX/0Av1;->A00:Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;

    iget-object v0, v0, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0u:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Dialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->hide()V

    return-void
.end method

.method public final Egl(LX/00WW;)V
    .locals 16

    const/4 v3, 0x0

    move-object/from16 v2, p0

    iget-object v0, v2, LX/0Hep;->A05:LX/04OO;

    iget-object v0, v0, LX/04OO;->A0G:LX/005t;

    move-object/from16 v9, p1

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/005t;->A03:LX/04LX;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/04LX;->A08:LX/06a1;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/06a1;->A0D:Ljava/util/LinkedHashMap;

    if-eqz v1, :cond_0

    const v0, 0x18072

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Cvq;

    invoke-virtual {v0, v9, v1}, LX/0Cvq;->A02(LX/00WW;Ljava/util/Map;)V

    :cond_0
    iget-object v7, v2, LX/0Hep;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-static {}, LX/05aq;->A01()Ljava/lang/String;

    move-result-object v11

    const v0, 0x7f060292

    invoke-virtual {v7, v0}, Landroid/content/Context;->getColor(I)I

    move-result v13

    invoke-virtual {v7, v0}, Landroid/content/Context;->getColor(I)I

    move-result v14

    iget-object v4, v2, LX/0Hep;->A03:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v8, v2, LX/0Hep;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v5, v2, LX/0Hep;->A06:LX/0Av1;

    iget-object v6, v2, LX/0Hep;->A01:Lcom/instagram/api/schemas/StoryPromptTappableData;

    iget-object v10, v2, LX/0Hep;->A04:LX/007G;

    new-instance v2, LX/0Fjv;

    invoke-direct/range {v2 .. v10}, LX/0Fjv;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v12, 0x3e4ccccd    # 0.2f

    move-object v9, v7

    move-object v10, v2

    move v15, v3

    invoke-static/range {v9 .. v15}, LX/04uS;->A06(Landroid/content/Context;LX/07mv;Ljava/lang/String;FIIZ)V

    return-void
.end method
