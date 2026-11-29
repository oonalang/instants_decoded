.class public final LX/0WVA;
.super LX/01pG;
.source ""

# interfaces
.implements LX/1ACN;
.implements LX/0ZAE;
.implements LX/0WjN;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "LootCanvasFragment"


# instance fields
.field public A00:Z

.field public A01:Z

.field public final A02:LX/0SUz;

.field public final A03:Ljava/lang/Runnable;

.field public final A04:Ljava/lang/String;

.field public final A05:LX/14ze;

.field public final A06:LX/14ze;

.field public final A07:LX/14ze;

.field public final A08:LX/14ze;

.field public final A09:Lkotlin/jvm/functions/Function0;

.field public final A0A:LX/14ze;

.field public final A0B:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>()V
    .locals 20

    move-object/from16 v14, p0

    invoke-direct {v14}, LX/01pG;-><init>()V

    const/16 v3, 0xa

    new-instance v0, LX/07oc;

    invoke-direct {v0, v14, v3}, LX/07oc;-><init>(Landroidx/fragment/app/Fragment;I)V

    invoke-static {v0}, LX/00iD;->A02(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, v14, LX/0WVA;->A05:LX/14ze;

    new-instance v0, LX/07je;

    invoke-direct {v0, v14}, LX/07je;-><init>(Landroidx/fragment/app/Fragment;)V

    invoke-static {v0}, LX/00iD;->A02(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, v14, LX/0WVA;->A07:LX/14ze;

    new-instance v0, LX/07jf;

    invoke-direct {v0, v14}, LX/07jf;-><init>(Landroidx/fragment/app/Fragment;)V

    invoke-static {v0}, LX/00iD;->A02(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, v14, LX/0WVA;->A08:LX/14ze;

    const/16 v0, 0x16

    new-instance v6, LX/0SAC;

    invoke-direct {v6, v14, v0}, LX/0SAC;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x76

    invoke-static {v14, v0}, LX/0017;->A1D(Ljava/lang/Object;I)LX/0uAY;

    move-result-object v1

    const/16 v0, 0x18c

    invoke-static {v1, v0}, LX/001B;->A10(Lkotlin/jvm/functions/Function0;I)LX/14ze;

    move-result-object v5

    const-class v0, Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;

    invoke-static {v0}, LX/0017;->A1E(Ljava/lang/Class;)LX/0agL;

    move-result-object v4

    const/16 v0, 0xa9

    new-instance v2, LX/0wB4;

    invoke-direct {v2, v5, v0}, LX/0wB4;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    const/16 v0, 0xf0

    invoke-static {v5, v2, v6, v4, v0}, LX/001K;->A0J(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/04Ac;I)LX/00ny;

    move-result-object v0

    iput-object v0, v14, LX/0WVA;->A0A:LX/14ze;

    new-instance v0, LX/0qaw;

    invoke-direct {v0, v14}, LX/0qaw;-><init>(LX/0WVA;)V

    iput-object v0, v14, LX/0WVA;->A03:Ljava/lang/Runnable;

    const/4 v2, 0x0

    new-instance v0, LX/0Rf0;

    invoke-direct {v0, v14, v2}, LX/0Rf0;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v14, LX/0WVA;->A06:LX/14ze;

    new-instance v15, LX/07lh;

    invoke-direct {v15, v14, v3}, LX/07lh;-><init>(Ljava/lang/Object;I)V

    iput-object v15, v14, LX/0WVA;->A09:Lkotlin/jvm/functions/Function0;

    const/16 v4, 0xc

    new-instance v0, LX/07lh;

    invoke-direct {v0, v14, v4}, LX/07lh;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v14, LX/0WVA;->A0B:Lkotlin/jvm/functions/Function0;

    const/4 v5, 0x7

    new-instance v19, LX/0SB9;

    move-object/from16 v1, v19

    invoke-direct {v1, v14, v5}, LX/0SB9;-><init>(Ljava/lang/Object;I)V

    const/16 v5, 0xe

    new-instance v18, LX/0tfl;

    move-object/from16 v1, v18

    invoke-direct {v1, v14, v5}, LX/0tfl;-><init>(Ljava/lang/Object;I)V

    const/4 v6, 0x2

    new-instance v17, LX/0vsm;

    move-object/from16 v1, v17

    invoke-direct {v1, v14, v6}, LX/0vsm;-><init>(Ljava/lang/Object;I)V

    const/4 v5, 0x3

    new-instance v16, LX/0vsm;

    move-object/from16 v1, v16

    invoke-direct {v1, v14, v5}, LX/0vsm;-><init>(Ljava/lang/Object;I)V

    new-instance v13, LX/0Lfr;

    invoke-direct {v13, v14, v6}, LX/0Lfr;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x8

    new-instance v12, LX/0SB9;

    invoke-direct {v12, v14, v1}, LX/0SB9;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0xf

    new-instance v11, LX/0tfl;

    invoke-direct {v11, v14, v1}, LX/0tfl;-><init>(Ljava/lang/Object;I)V

    const/4 v5, 0x4

    new-instance v10, LX/0vsm;

    invoke-direct {v10, v14, v5}, LX/0vsm;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x10

    new-instance v9, LX/0tfl;

    invoke-direct {v9, v14, v1}, LX/0tfl;-><init>(Ljava/lang/Object;I)V

    new-instance v8, LX/0tfl;

    invoke-direct {v8, v14, v4}, LX/0tfl;-><init>(Ljava/lang/Object;I)V

    new-instance v7, LX/0SB9;

    invoke-direct {v7, v14, v5}, LX/0SB9;-><init>(Ljava/lang/Object;I)V

    new-instance v6, LX/0kym;

    invoke-direct {v6, v14, v3}, LX/0kym;-><init>(Ljava/lang/Object;I)V

    new-instance v5, LX/0wA6;

    invoke-direct {v5, v14, v2}, LX/0wA6;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0xd

    new-instance v4, LX/0tfl;

    invoke-direct {v4, v14, v1}, LX/0tfl;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x5

    new-instance v3, LX/0SB9;

    invoke-direct {v3, v14, v1}, LX/0SB9;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x6

    new-instance v2, LX/0SB9;

    invoke-direct {v2, v14, v1}, LX/0SB9;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0SUz;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v15, v1, LX/0SUz;->A00:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/0SUz;->A06:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v19

    iput-object v0, v1, LX/0SUz;->A0C:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, v18

    iput-object v0, v1, LX/0SUz;->A01:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v17

    iput-object v0, v1, LX/0SUz;->A0F:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, v16

    iput-object v0, v1, LX/0SUz;->A0G:Lkotlin/jvm/functions/Function1;

    iput-object v13, v1, LX/0SUz;->A08:Lkotlin/jvm/functions/Function1;

    iput-object v12, v1, LX/0SUz;->A07:Lkotlin/jvm/functions/Function1;

    iput-object v11, v1, LX/0SUz;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v10, v1, LX/0SUz;->A0B:Lkotlin/jvm/functions/Function1;

    iput-object v9, v1, LX/0SUz;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v8, v1, LX/0SUz;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v7, v1, LX/0SUz;->A0A:Lkotlin/jvm/functions/Function1;

    iput-object v6, v1, LX/0SUz;->A0H:Lkotlin/jvm/functions/Function3;

    iput-object v5, v1, LX/0SUz;->A09:Lkotlin/jvm/functions/Function1;

    iput-object v4, v1, LX/0SUz;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v3, v1, LX/0SUz;->A0E:Lkotlin/jvm/functions/Function1;

    iput-object v2, v1, LX/0SUz;->A0D:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v14, LX/0WVA;->A02:LX/0SUz;

    const/16 v0, 0xd7

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v14, LX/0WVA;->A04:Ljava/lang/String;

    return-void
.end method

.method public static final A06(LX/0WVA;)LX/0li1;
    .locals 2

    iget-object p0, p0, Landroidx/fragment/app/Fragment;->A0D:Landroidx/fragment/app/Fragment;

    instance-of v1, p0, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    check-cast p0, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;

    if-eqz p0, :cond_0

    iget-object v0, p0, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A02:LX/0li1;

    :cond_0
    return-object v0
.end method

.method public static final A07(LX/0WVA;)Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;
    .locals 0

    iget-object p0, p0, LX/0WVA;->A0A:LX/14ze;

    invoke-interface {p0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;

    return-object p0
.end method


# virtual methods
.method public final A2e(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 11

    const v0, 0x6030e51e

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v2

    invoke-static {p0}, LX/0WVA;->A06(LX/0WVA;)LX/0li1;

    move-result-object v0

    const/4 v4, 0x1

    if-nez v0, :cond_0

    iget-object v3, p0, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    const/4 v1, 0x0

    if-eqz v3, :cond_0

    const-string v0, "loot_animate_from_profile_corner"

    invoke-virtual {v3, v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0WVA;->A01:Z

    if-nez v0, :cond_0

    const/4 v3, 0x1

    if-eqz p1, :cond_1

    :cond_0
    const/4 v3, 0x0

    :cond_1
    iget-object v1, p0, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    const/4 v10, 0x0

    if-eqz v1, :cond_2

    const-string v0, "loot_animate_from_profile_corner"

    invoke-virtual {v1, v0, v10}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    iput-boolean v4, p0, LX/0WVA;->A01:Z

    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v5

    iget-object v8, p0, LX/0WVA;->A04:Ljava/lang/String;

    invoke-virtual {p0}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v7

    sget-object v6, LX/0262;->A00:LX/0262;

    const/16 v0, 0x8

    new-instance v1, LX/0ken;

    invoke-direct {v1, v0, p0, v3}, LX/0ken;-><init>(ILjava/lang/Object;Z)V

    const v0, 0x6189db1d

    invoke-static {v1, v0, v4}, LX/06ld;->A03(Ljava/lang/Object;IZ)LX/06le;

    move-result-object v9

    invoke-static/range {v5 .. v10}, LX/0N6x;->A00(Landroid/content/Context;LX/05jo;LX/06cA;Ljava/lang/String;LX/07xo;Z)Landroidx/compose/ui/platform/ComposeView;

    move-result-object v1

    const v0, -0x66da684c

    invoke-static {v0, v2}, LX/06bp;->A09(II)V

    return-object v1
.end method

.method public final A32(IIZ)Landroid/view/animation/Animation;
    .locals 3

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    const-string v0, "loot_animate_from_profile_corner"

    invoke-virtual {v1, v0, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/0WVA;->A00:Z

    if-eqz v0, :cond_1

    if-nez p3, :cond_1

    iget-boolean v0, p0, Landroidx/fragment/app/Fragment;->A0h:Z

    if-eqz v0, :cond_1

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0WVA;->A03:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_0
    iput-boolean v2, p0, LX/0WVA;->A00:Z

    new-instance v2, LX/0C6U;

    invoke-direct {v2}, LX/0C6U;-><init>()V

    const-wide/16 v0, 0x0

    invoke-virtual {v2, v0, v1}, Landroid/view/animation/Animation;->setDuration(J)V

    return-object v2

    :cond_1
    invoke-static {p0, p2, p3, v2}, LX/0YPO;->A01(Landroidx/fragment/app/Fragment;IZZ)Landroid/view/animation/Animation;

    move-result-object v2

    return-object v2
.end method

.method public final A36()Ljava/lang/Integer;
    .locals 1

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    return-object v0
.end method

.method public final A3H()V
    .locals 2

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->A0D:Landroidx/fragment/app/Fragment;

    instance-of v0, v1, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;

    if-eqz v0, :cond_1

    check-cast v1, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;

    if-eqz v1, :cond_1

    iget-object v1, v1, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A05:LX/0lh1;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0lh1;->A1B:Z

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0061;->A0e(Landroid/app/Activity;)LX/0jdG;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, LX/0jdG;->A0l()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/0Ee7;->A0H:LX/0Ee7;

    invoke-virtual {v1, v0}, LX/0jdG;->A0a(LX/0Ee7;)V

    :cond_1
    return-void
.end method

.method public final synthetic ATt()Ljava/lang/Integer;
    .locals 1

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    return-object v0
.end method

.method public final synthetic Aaf()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final Abf(LX/0Nm9;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, LX/0Nm9;->A1j(Z)V

    return-void
.end method

.method public final synthetic Abg(LX/18zP;)V
    .locals 0

    return-void
.end method

.method public final synthetic B6f()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic B6g()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic B6h()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic B6i()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic B6j()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic B6k()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic B79()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic Bxz()D
    .locals 2

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    return-wide v0
.end method

.method public final synthetic C5g()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic DG3()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic DYl()D
    .locals 2

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    return-wide v0
.end method

.method public final synthetic DYm()F
    .locals 1

    const v0, 0x455ac000    # 3500.0f

    return v0
.end method

.method public final synthetic DYp()D
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final synthetic DYq()F
    .locals 1

    const v0, 0x455ac000    # 3500.0f

    return v0
.end method

.method public final synthetic Dyt()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final Dyu()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final synthetic E32()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic EAL()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic ELK()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final synthetic ELL()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final synthetic ERl()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic EoC()V
    .locals 0

    return-void
.end method

.method public final synthetic EoR(II)V
    .locals 0

    return-void
.end method

.method public final Ey0()V
    .locals 3

    const v0, 0x5f846b2b

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v2

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0WVA;->A03:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0WVA;->A00:Z

    invoke-super {p0}, LX/06lm;->Ey0()V

    const v0, 0x3569f153

    invoke-static {v0, v2}, LX/06bp;->A09(II)V

    return-void
.end method

.method public final synthetic F0G()V
    .locals 0

    return-void
.end method

.method public final FO2()V
    .locals 2

    const v0, -0x198a5e48    # -2.8999074E23f

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v1

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->FO2()V

    iget-object v0, p0, LX/0WVA;->A06:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Px2;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0Px2;->A01:LX/0DhT;

    invoke-virtual {v0}, LX/0DhT;->A0C()V

    :cond_0
    invoke-virtual {p0}, LX/06lm;->A2z()Landroid/app/Activity;

    const v0, -0x5e160dae

    invoke-static {v0, v1}, LX/06bp;->A09(II)V

    return-void
.end method

.method public final Ft4(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 3

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, LX/06lm;->Ft4(Landroid/os/Bundle;Landroid/view/View;)V

    const/4 v2, 0x0

    const/16 v1, 0x13

    new-instance v0, LX/0bAk;

    invoke-direct {v0, p0, v2, v1}, LX/0bAk;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {p0, v0}, LX/04dC;->A02(Landroidx/fragment/app/Fragment;LX/07xo;)V

    return-void
.end method

.method public final synthetic Fue()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic Gxo()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0WVA;->A04:Ljava/lang/String;

    return-object v0
.end method

.method public final onResume()V
    .locals 4

    const v0, -0x73d10a85

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v3

    invoke-super {p0}, LX/06lm;->onResume()V

    invoke-virtual {p0}, LX/06lm;->A2z()Landroid/app/Activity;

    iget-object v0, p0, LX/0WVA;->A06:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Px2;

    if-eqz v2, :cond_0

    iget-object v0, v2, LX/0Px2;->A01:LX/0DhT;

    invoke-virtual {v0}, LX/0DhT;->A0D()V

    iget-object v1, v2, LX/0Px2;->A04:LX/07ya;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/07ya;->A01(LX/07ya;Z)V

    iget-object v0, v2, LX/0Px2;->A01:LX/0DhT;

    invoke-virtual {v0}, LX/0DhT;->A0B()V

    :cond_0
    const v0, -0x3f76f94b

    invoke-static {v0, v3}, LX/06bp;->A09(II)V

    return-void
.end method
