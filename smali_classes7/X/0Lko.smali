.class public final LX/0Lko;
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

    iput p2, p0, LX/0Lko;->$t:I

    iput-object p1, p0, LX/0Lko;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 16

    move-object/from16 v2, p0

    iget v1, v2, LX/0Lko;->$t:I

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_2

    const/4 v0, 0x5

    if-eq v1, v0, :cond_6

    iget-object v2, v2, LX/0Lko;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Jiz;

    iget-object v0, v2, LX/0Jiz;->A01:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v3

    iget-object v0, v2, LX/0Jiz;->A0B:LX/14dz;

    invoke-static {v0}, LX/0114;->A09(LX/14dz;)Landroid/view/View;

    move-result-object v4

    iget-object v7, v2, LX/0Jiz;->A04:Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

    iget-object v6, v2, LX/0Jiz;->A03:Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/0Aqs;

    invoke-direct {v1, v2}, LX/0Aqs;-><init>(LX/0Jiz;)V

    const/4 v8, 0x0

    const v0, 0x7f0b1d93

    invoke-virtual {v4, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v5

    const/4 v9, 0x0

    const/4 v15, 0x1

    new-instance v2, LX/056J;

    move v10, v9

    invoke-direct/range {v2 .. v10}, LX/056J;-><init>(Landroid/content/Context;Landroid/view/View;Landroid/view/View;Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;LX/0BKk;ZZ)V

    new-instance v12, LX/070c;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v2, v12, LX/0GcP;->A01:LX/056J;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v12, LX/070c;->A00:LX/0Aqs;

    new-instance v10, LX/070m;

    move-object v11, v3

    move-object v13, v12

    move v14, v9

    invoke-direct/range {v10 .. v15}, LX/070y;-><init>(Landroid/content/Context;LX/0MaV;LX/0MaW;ZZ)V

    iput-object v10, v12, LX/070c;->A01:LX/070m;

    iput-object v10, v12, LX/0GcP;->A00:LX/071a;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v7}, Lcom/instagram/creation/capture/quickcapture/aspectratioutil/intf/CreationLayoutConfig;->DxR()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v7}, Lcom/instagram/creation/capture/quickcapture/aspectratioutil/intf/CreationLayoutConfig;->BQu()I

    move-result v1

    :goto_0
    iget-object v0, v12, LX/0GcP;->A01:LX/056J;

    iget-object v0, v0, LX/056J;->A0H:Landroid/view/View;

    invoke-static {v0, v1}, LX/06fw;->A0a(Landroid/view/View;I)V

    return-object v12

    :cond_0
    iget-object v0, v12, LX/0GcP;->A01:LX/056J;

    iget-object v0, v0, LX/056J;->A0L:Lcom/instagram/creation/capture/quickcapture/faceeffectui/shared/NestableSnapPickerRecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070030

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    goto :goto_0

    :cond_1
    iget-object v2, v2, LX/0Lko;->A00:Ljava/lang/Object;

    check-cast v2, LX/0JbF;

    iget-object v0, v2, LX/0JbF;->A0D:LX/14dz;

    invoke-static {v0}, LX/0114;->A09(LX/14dz;)Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b09f9

    goto :goto_1

    :cond_2
    iget-object v2, v2, LX/0Lko;->A00:Ljava/lang/Object;

    check-cast v2, LX/0JbF;

    iget-object v0, v2, LX/0JbF;->A0D:LX/14dz;

    invoke-static {v0}, LX/0114;->A09(LX/14dz;)Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b1aad    # 1.849012E38f

    :goto_1
    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v12

    const/4 v0, 0x0

    invoke-static {v12, v2, v0}, LX/0JbF;->A01(Landroid/view/View;LX/0JbF;Z)V

    return-object v12

    :cond_3
    iget-object v3, v2, LX/0Lko;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Gb7;

    iget-object v0, v3, LX/0Gb7;->A0F:LX/14dz;

    invoke-static {v0}, LX/0017;->A0G(LX/14dz;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/012O;->A0L(Landroid/view/View;)Landroid/content/Context;

    move-result-object v2

    new-instance v1, LX/0GbC;

    invoke-direct {v1, v3}, LX/0GbC;-><init>(LX/0Gb7;)V

    iget-object v0, v3, LX/0Gb7;->A03:Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

    invoke-interface {v0}, Lcom/instagram/creation/capture/quickcapture/aspectratioutil/intf/CreationLayoutConfig;->DxR()Z

    move-result v0

    new-instance v12, LX/026E;

    invoke-direct {v12, v2, v1, v0}, LX/026E;-><init>(Landroid/content/Context;LX/0MaS;Z)V

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07009b

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-virtual {v12, v0}, Landroidx/constraintlayout/widget/ConstraintLayout;->setMaxWidth(I)V

    const/16 v0, 0x22

    invoke-static {v12, v3, v0}, LX/0Ecs;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    return-object v12

    :cond_4
    iget-object v1, v2, LX/0Lko;->A00:Ljava/lang/Object;

    check-cast v1, LX/09Ic;

    iget-object v0, v1, LX/09Ic;->A02:LX/0jea;

    iget-object v6, v0, LX/0jea;->A0G:LX/0ZxV;

    iget-object v2, v1, LX/09Ic;->A0F:LX/07mp;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/16 v0, 0xa

    new-instance v1, LX/0tsN;

    invoke-direct {v1, v0, v6, v2}, LX/0tsN;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xb

    new-instance v5, LX/0tsN;

    invoke-direct {v5, v0, v6, v1}, LX/0tsN;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v6, LX/0ZxV;->A02:LX/0coA;

    iget-object v4, v0, LX/0coA;->A04:LX/18ez;

    invoke-static {}, LX/0026;->A0i()Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v3, 0x0

    const/16 v1, 0x3a

    new-instance v0, LX/0AIk;

    invoke-direct {v0, v2, v3, v1}, LX/0AIk;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v4}, LX/00I2;->A0G(LX/10AB;LX/07mp;)LX/06uk;

    move-result-object v2

    const/4 v1, 0x4

    new-instance v0, LX/0vAQ;

    invoke-direct {v0, v6, v3, v1}, LX/0vAQ;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v5, v2}, LX/05pk;->A00(Lkotlin/jvm/functions/Function3;LX/07mp;LX/07mp;)LX/0ejM;

    move-result-object v12

    return-object v12

    :cond_5
    iget-object v0, v2, LX/0Lko;->A00:Ljava/lang/Object;

    check-cast v0, LX/0p1z;

    iget-object v4, v0, LX/0p1z;->A00:Landroid/content/Context;

    iget-object v1, v0, LX/0p1z;->A02:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v0}, LX/0p1z;->A00()LX/0jea;

    move-result-object v2

    iget-object v0, v0, LX/0p1z;->A04:LX/0btX;

    invoke-static {v4, v1, v2, v0}, LX/00K4;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v12, LX/09Ic;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v1, v12, LX/09Ic;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v2, v12, LX/09Ic;->A02:LX/0jea;

    iput-object v0, v12, LX/09Ic;->A01:LX/0btX;

    const/16 v1, 0xa

    new-instance v0, LX/0hjk;

    invoke-direct {v0, v12, v1}, LX/0hjk;-><init>(Ljava/lang/Object;I)V

    const/4 v3, 0x0

    invoke-static {v3, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v12, LX/09Ic;->A08:LX/14dz;

    const/16 v1, 0x10

    new-instance v0, LX/0kfn;

    invoke-direct {v0, v12, v1}, LX/0kfn;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v12, LX/09Ic;->A06:LX/14dz;

    const/16 v0, 0xf5

    invoke-static {v0}, LX/0137;->A0u(I)LX/03TA;

    move-result-object v0

    iput-object v0, v12, LX/09Ic;->A04:LX/14dz;

    const/16 v0, 0xf6

    invoke-static {v0}, LX/0137;->A0u(I)LX/03TA;

    move-result-object v0

    iput-object v0, v12, LX/09Ic;->A09:LX/14dz;

    const/16 v0, 0xf8

    invoke-static {v0}, LX/0137;->A0u(I)LX/03TA;

    move-result-object v0

    iput-object v0, v12, LX/09Ic;->A0C:LX/14dz;

    const/16 v0, 0xf4

    invoke-static {v0}, LX/0137;->A0u(I)LX/03TA;

    move-result-object v0

    iput-object v0, v12, LX/09Ic;->A03:LX/14dz;

    const/16 v1, 0xb

    new-instance v0, LX/0hjk;

    invoke-direct {v0, v12, v1}, LX/0hjk;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v12, LX/09Ic;->A0A:LX/14dz;

    const/16 v1, 0x1f

    new-instance v0, LX/0lel;

    invoke-direct {v0, v1, v12, v4}, LX/0lel;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v12, LX/09Ic;->A07:LX/14dz;

    const/16 v0, 0xf9

    invoke-static {v0}, LX/0137;->A0u(I)LX/03TA;

    move-result-object v0

    iput-object v0, v12, LX/09Ic;->A0D:LX/14dz;

    invoke-static {v4}, LX/0101;->A1V(Landroid/content/Context;)Z

    move-result v0

    iput-boolean v0, v12, LX/09Ic;->A0G:Z

    const/4 v1, 0x4

    new-instance v0, LX/0la1;

    invoke-direct {v0, v1, v4, v12}, LX/0la1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v12, LX/09Ic;->A05:LX/14dz;

    const/16 v0, 0xf7

    invoke-static {v0}, LX/0137;->A0u(I)LX/03TA;

    move-result-object v0

    iput-object v0, v12, LX/09Ic;->A0B:LX/14dz;

    iget-object v0, v2, LX/0jea;->A0c:LX/07qh;

    iput-object v0, v12, LX/09Ic;->A0F:LX/07mp;

    const/4 v1, 0x1

    new-instance v0, LX/0Lko;

    invoke-direct {v0, v12, v1}, LX/0Lko;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v12, LX/09Ic;->A0E:LX/14dz;

    goto :goto_2

    :cond_6
    iget-object v1, v2, LX/0Lko;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Ggu;

    iget-object v10, v1, LX/0Ggu;->A02:Landroid/content/Context;

    iget-object v0, v1, LX/0Ggu;->A0G:LX/056J;

    invoke-static {v10}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v12, LX/070b;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v0, v12, LX/0GcP;->A01:LX/056J;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v12, LX/070b;->A00:LX/0Ggu;

    const/4 v13, 0x0

    new-instance v9, LX/070k;

    move-object v11, v12

    move v14, v0

    invoke-direct/range {v9 .. v14}, LX/070y;-><init>(Landroid/content/Context;LX/0MaV;LX/0MaW;ZZ)V

    iput-object v9, v12, LX/070b;->A01:LX/070k;

    iput-object v9, v12, LX/0GcP;->A00:LX/071a;

    :goto_2
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v12
.end method
