.class public final LX/0Ffu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ltg;
.implements LX/0Mcc;
.implements LX/0MaA;


# instance fields
.field public A00:Landroid/view/View;

.field public A01:LX/03vh;

.field public A02:LX/06lg;

.field public A03:LX/0C6s;

.field public A04:LX/0C7v;

.field public A05:Lcom/instagram/common/session/UserSession;

.field public A06:LX/0Cnj;

.field public A07:LX/08Lo;

.field public A08:LX/0Mfv;

.field public A09:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

.field public A0A:LX/0bdq;

.field public A0B:LX/0EfT;

.field public A0C:LX/0Mjn;

.field public A0D:Ljava/lang/String;

.field public A0E:Z

.field public A0F:Z

.field public A0G:Z


# direct methods
.method public static final A00(LX/09Ij;LX/0Ffu;)V
    .locals 4

    iget-object v0, p1, LX/0Ffu;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/09y4;->A00(Lcom/instagram/common/session/UserSession;)LX/0DmZ;

    move-result-object v3

    iget-object v2, p1, LX/0Ffu;->A01:LX/03vh;

    iget-object v0, p1, LX/0Ffu;->A06:LX/0Cnj;

    iget-object v1, v0, LX/0Cnj;->A02:Ljava/lang/String;

    iget-object v0, p1, LX/0Ffu;->A07:LX/08Lo;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v1, v0}, LX/0DmZ;->A0E(LX/03vh;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-boolean v0, p1, LX/0Ffu;->A0F:Z

    invoke-virtual {p0}, LX/09Ij;->A00()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/0Ffu;->A0A:LX/0bdq;

    invoke-virtual {v0}, LX/0bdq;->FjA()V

    :cond_0
    return-void
.end method


# virtual methods
.method public final EXg()Z
    .locals 4

    iget-object v3, p0, LX/0Ffu;->A0B:LX/0EfT;

    if-eqz v3, :cond_1

    iget-object v0, v3, LX/0EfT;->A05:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v1, 0x1

    if-eqz v2, :cond_0

    if-ne v2, v1, :cond_1

    invoke-virtual {v3}, LX/0EfT;->A06()V

    :cond_0
    return v1

    :cond_1
    iget-object v0, p0, LX/0Ffu;->A02:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A25()LX/00gy;

    move-result-object v1

    const v0, 0x7f0b2fff

    invoke-virtual {v1, v0}, LX/00gy;->A0N(I)Landroidx/fragment/app/Fragment;

    move-result-object v1

    instance-of v0, v1, Lcom/instagram/basel/text/composer/TextComposerFragment;

    if-eqz v0, :cond_2

    check-cast v1, Lcom/instagram/basel/text/composer/TextComposerFragment;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/instagram/basel/text/composer/TextComposerFragment;->EXg()Z

    const/4 v0, 0x1

    return v0

    :cond_2
    const/4 v1, 0x0

    return v1
.end method

.method public final Eni(Ljava/lang/Object;)V
    .locals 27

    const/4 v10, 0x0

    move-object/from16 v1, p1

    invoke-static {v1, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    instance-of v0, v1, LX/09t4;

    const/16 v16, 0x0

    if-nez v0, :cond_0

    instance-of v0, v1, LX/09iT;

    if-nez v0, :cond_0

    instance-of v0, v1, LX/09iE;

    if-eqz v0, :cond_5

    :cond_0
    move-object/from16 v12, p0

    iget-object v0, v12, LX/0Ffu;->A0B:LX/0EfT;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v12}, LX/0EfT;->A08(LX/0Mcc;)V

    :cond_1
    iget-object v0, v12, LX/0Ffu;->A0A:LX/0bdq;

    invoke-virtual {v0}, LX/0bdq;->A0D()Z

    move-result v20

    invoke-virtual {v0}, LX/0bdq;->FiH()V

    iget-object v11, v12, LX/0Ffu;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v11}, LX/09y4;->A00(Lcom/instagram/common/session/UserSession;)LX/0DmZ;

    move-result-object v4

    iget-object v3, v12, LX/0Ffu;->A01:LX/03vh;

    iget-object v2, v12, LX/0Ffu;->A06:LX/0Cnj;

    iget-object v1, v2, LX/0Cnj;->A02:Ljava/lang/String;

    iget-object v0, v12, LX/0Ffu;->A07:LX/08Lo;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v3, v1, v0}, LX/0DmZ;->A0F(LX/03vh;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v9, 0x1

    iput-boolean v9, v12, LX/0Ffu;->A0F:Z

    instance-of v15, v2, LX/06Qv;

    sget-object v2, LX/0CyP;->A0X:LX/0DvP;

    sget-object v1, LX/0CyP;->A0Z:Ljava/lang/Integer;

    iget-object v0, v12, LX/0Ffu;->A00:Landroid/view/View;

    filled-new-array {v0}, [Landroid/view/View;

    move-result-object v0

    invoke-virtual {v2, v1, v0, v9}, LX/0DvP;->A0A(Ljava/lang/Integer;[Landroid/view/View;Z)V

    iget-object v0, v12, LX/0Ffu;->A06:LX/0Cnj;

    instance-of v0, v0, LX/06Qv;

    if-eqz v0, :cond_2

    iget-object v0, v12, LX/0Ffu;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v10}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810a2c00073ae2L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v14, 0x1

    if-nez v0, :cond_3

    :cond_2
    const/4 v14, 0x0

    :cond_3
    iget-object v0, v12, LX/0Ffu;->A02:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A25()LX/00gy;

    move-result-object v13

    iget-boolean v8, v12, LX/0Ffu;->A0E:Z

    const v7, 0x7f0b2fff

    const-string v6, ""

    const/16 v5, 0x438

    const/16 v4, 0x780

    const-string v3, "TextComposerFragment"

    invoke-virtual {v13, v7}, LX/00gy;->A0N(I)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-nez v0, :cond_4

    new-instance v2, Lcom/instagram/basel/text/composer/TextComposerFragment;

    invoke-direct {v2}, Lcom/instagram/basel/text/composer/TextComposerFragment;-><init>()V

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "ARG_DRAFT_ID"

    invoke-virtual {v1, v0, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "ARG_OVERLAPPING_NAV_BAR_HEIGHT"

    invoke-virtual {v1, v0, v10}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v0, "ARG_COMPOSITION_VIEW_WIDTH"

    invoke-virtual {v1, v0, v5}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v0, "ARG_COMPOSITION_VIEW_HEIGHT"

    invoke-virtual {v1, v0, v4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v0, "ARG_ENABLE_HEIGHT_CALCULATION_USING_IME_INSET"

    invoke-virtual {v1, v0, v14}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "ARG_ANALYTICS_MODULE_NAME"

    invoke-virtual {v1, v0, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "ARG_IS_EDITS_UPSELL_ENABLED"

    invoke-virtual {v1, v0, v8}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v2, v1}, Landroidx/fragment/app/Fragment;->A2g(Landroid/os/Bundle;)V

    new-instance v0, LX/00dt;

    invoke-direct {v0, v13}, LX/00dt;-><init>(LX/00gy;)V

    invoke-virtual {v0, v3}, LX/00dt;->A0T(Ljava/lang/String;)V

    invoke-virtual {v0, v2, v3, v7}, LX/00dt;->A0N(Landroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    invoke-virtual {v0}, LX/00dt;->A04()V

    :cond_4
    iget-object v3, v12, LX/0Ffu;->A04:LX/0C7v;

    iget-object v0, v12, LX/0Ffu;->A09:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A08(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/06kp;

    move-result-object v0

    iget v4, v0, LX/06kp;->A00:I

    invoke-static {v11, v10}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810a2c00013adfL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v19

    xor-int/lit8 v22, v15, 0x1

    new-instance v11, LX/0IJ4;

    move-object/from16 v13, v16

    move-object v14, v13

    move-object v15, v13

    move/from16 v17, v4

    move/from16 v18, v10

    move/from16 v21, v10

    move/from16 v23, v22

    move/from16 v24, v9

    move/from16 v25, v10

    move/from16 v26, v9

    move-object v12, v13

    invoke-direct/range {v11 .. v26}, LX/0IJ4;-><init>(LX/0D0S;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;IZZZZZZZZZ)V

    iget-object v0, v3, LX/0C7v;->A0O:LX/07qf;

    invoke-interface {v0, v11}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v1, v3, LX/0C7v;->A0A:LX/07qf;

    invoke-interface {v1, v13}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0C7v;->A0H:LX/07qf;

    invoke-static {v0, v9}, LX/07qf;->A01(LX/07qf;Z)V

    :cond_5
    return-void
.end method

.method public final Ep5()V
    .locals 4

    const/4 v3, 0x0

    iput-boolean v3, p0, LX/0Ffu;->A0G:Z

    const/4 v2, 0x1

    sget-object v1, LX/0CyP;->A0Z:Ljava/lang/Integer;

    iget-object v0, p0, LX/0Ffu;->A00:Landroid/view/View;

    filled-new-array {v0}, [Landroid/view/View;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0DvP;->A06(Ljava/lang/Integer;[Landroid/view/View;Z)V

    iget-object v0, p0, LX/0Ffu;->A0B:LX/0EfT;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, LX/0EfT;->A09(LX/0Mcc;)V

    :cond_0
    iget-boolean v0, p0, LX/0Ffu;->A0F:Z

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0Ffu;->A02:LX/06lg;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->A2Y()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, v1, Landroidx/fragment/app/Fragment;->A0Y:Z

    if-nez v0, :cond_1

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->A25()LX/00gy;

    move-result-object v1

    const v0, 0x7f0b2fff

    invoke-virtual {v1, v0}, LX/00gy;->A0N(I)Landroidx/fragment/app/Fragment;

    move-result-object v1

    instance-of v0, v1, Lcom/instagram/basel/text/composer/TextComposerFragment;

    if-eqz v0, :cond_1

    check-cast v1, Lcom/instagram/basel/text/composer/TextComposerFragment;

    invoke-virtual {v1, v2, v3}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A3U(ZZ)V

    :cond_1
    iget-object v0, p0, LX/0Ffu;->A0C:LX/0Mjn;

    invoke-interface {v0}, LX/0Mjn;->ErH()V

    return-void
.end method

.method public final EpI()V
    .locals 2

    iget-object v1, p0, LX/0Ffu;->A0C:LX/0Mjn;

    const/4 v0, 0x1

    invoke-interface {v1, v0}, LX/0Mdl;->GWV(Z)V

    iget-object v0, p0, LX/0Ffu;->A03:LX/0C6s;

    invoke-virtual {v0}, LX/0C6s;->A0k()V

    return-void
.end method

.method public final EpJ(I)V
    .locals 2

    iget-object v1, p0, LX/0Ffu;->A0C:LX/0Mjn;

    const/4 v0, 0x1

    invoke-interface {v1, v0}, LX/0Mdl;->GWV(Z)V

    iget-object v0, p0, LX/0Ffu;->A03:LX/0C6s;

    invoke-virtual {v0, p1}, LX/0C6s;->A0n(I)V

    invoke-virtual {v0}, LX/0C6s;->A0k()V

    return-void
.end method

.method public final EpK()V
    .locals 2

    iget-object v1, p0, LX/0Ffu;->A0C:LX/0Mjn;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0Mdl;->GWV(Z)V

    return-void
.end method

.method public final bridge EpL()V
    .locals 0

    return-void
.end method

.method public final EpM(I)V
    .locals 1

    iget-object v0, p0, LX/0Ffu;->A03:LX/0C6s;

    invoke-virtual {v0, p1}, LX/0C6s;->A0n(I)V

    return-void
.end method
