.class public final LX/0GLW;
.super LX/02e9;
.source ""

# interfaces
.implements LX/0Ltg;
.implements LX/0nAS;
.implements LX/0mdl;
.implements LX/0loi;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "LootCanvasFragment"


# instance fields
.field public A00:Z

.field public A01:Z

.field public final A02:LX/0CZh;

.field public final A03:Ljava/lang/Runnable;

.field public final A04:Ljava/lang/String;

.field public final A05:LX/14dz;

.field public final A06:LX/14dz;

.field public final A07:LX/14dz;

.field public final A08:LX/14dz;

.field public final A09:Lkotlin/jvm/functions/Function0;

.field public final A0A:LX/14dz;

.field public final A0B:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>()V
    .locals 25

    move-object/from16 v14, p0

    invoke-direct {v14}, LX/02e9;-><init>()V

    const/16 v0, 0xd

    invoke-static {v14, v0}, LX/01ZX;->A10(Ljava/lang/Object;I)LX/14dz;

    move-result-object v0

    iput-object v0, v14, LX/0GLW;->A05:LX/14dz;

    new-instance v0, LX/0AZw;

    invoke-direct {v0, v14}, LX/0AZw;-><init>(Landroidx/fragment/app/Fragment;)V

    invoke-static {v0}, LX/02JA;->A02(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v14, LX/0GLW;->A07:LX/14dz;

    new-instance v0, LX/0AZx;

    invoke-direct {v0, v14}, LX/0AZx;-><init>(Landroidx/fragment/app/Fragment;)V

    invoke-static {v0}, LX/02JA;->A02(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v14, LX/0GLW;->A08:LX/14dz;

    const/16 v5, 0xc

    new-instance v6, LX/0Hkk;

    invoke-direct {v6, v14, v5}, LX/0Hkk;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x5e

    invoke-static {v14, v0}, LX/0061;->A15(Ljava/lang/Object;I)LX/0Suf;

    move-result-object v1

    const/16 v0, 0x18d

    invoke-static {v1, v0}, LX/0029;->A0n(Lkotlin/jvm/functions/Function0;I)LX/14dz;

    move-result-object v4

    const-class v0, Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;

    invoke-static {v0}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v3

    const/16 v0, 0xa1

    new-instance v2, LX/0kav;

    invoke-direct {v2, v4, v0}, LX/0kav;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    const/16 v0, 0xc5

    invoke-static {v4, v2, v6, v3, v0}, LX/0032;->A0Q(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/03fB;I)LX/00on;

    move-result-object v0

    iput-object v0, v14, LX/0GLW;->A0A:LX/14dz;

    new-instance v0, LX/0cAJ;

    invoke-direct {v0, v14}, LX/0cAJ;-><init>(LX/0GLW;)V

    iput-object v0, v14, LX/0GLW;->A03:Ljava/lang/Runnable;

    const/4 v3, 0x0

    new-instance v0, LX/0Llb;

    invoke-direct {v0, v14, v3}, LX/0Llb;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v14, LX/0GLW;->A06:LX/14dz;

    new-instance v15, LX/0jAz;

    invoke-direct {v15, v14, v5}, LX/0jAz;-><init>(Ljava/lang/Object;I)V

    iput-object v15, v14, LX/0GLW;->A09:Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/0jeO;

    invoke-direct {v0, v14, v3}, LX/0jeO;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v14, LX/0GLW;->A0B:Lkotlin/jvm/functions/Function0;

    const/16 v2, 0x8

    new-instance v24, LX/0lfn;

    move-object/from16 v1, v24

    invoke-direct {v1, v14, v2}, LX/0lfn;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x3

    new-instance v23, LX/0kin;

    move-object/from16 v1, v23

    invoke-direct {v1, v14, v2}, LX/0kin;-><init>(Ljava/lang/Object;I)V

    new-instance v22, LX/0NuE;

    move-object/from16 v1, v22

    invoke-direct {v1, v14, v3}, LX/0NuE;-><init>(Ljava/lang/Object;I)V

    new-instance v21, LX/0NtZ;

    move-object/from16 v1, v21

    invoke-direct {v1, v14, v3}, LX/0NtZ;-><init>(Ljava/lang/Object;I)V

    const/4 v5, 0x4

    new-instance v20, LX/0Hro;

    move-object/from16 v1, v20

    invoke-direct {v1, v14, v5}, LX/0Hro;-><init>(Ljava/lang/Object;I)V

    const/16 v4, 0x9

    new-instance v19, LX/0lfn;

    move-object/from16 v1, v19

    invoke-direct {v1, v14, v4}, LX/0lfn;-><init>(Ljava/lang/Object;I)V

    new-instance v18, LX/0kin;

    move-object/from16 v1, v18

    invoke-direct {v1, v14, v5}, LX/0kin;-><init>(Ljava/lang/Object;I)V

    const/4 v5, 0x1

    new-instance v17, LX/0NtZ;

    move-object/from16 v1, v17

    invoke-direct {v1, v14, v5}, LX/0NtZ;-><init>(Ljava/lang/Object;I)V

    const/4 v4, 0x5

    new-instance v16, LX/0kin;

    move-object/from16 v1, v16

    invoke-direct {v1, v14, v4}, LX/0kin;-><init>(Ljava/lang/Object;I)V

    new-instance v13, LX/0kin;

    invoke-direct {v13, v14, v3}, LX/0kin;-><init>(Ljava/lang/Object;I)V

    new-instance v12, LX/0lfn;

    invoke-direct {v12, v14, v4}, LX/0lfn;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0xb

    new-instance v11, LX/0la6;

    invoke-direct {v11, v14, v1}, LX/0la6;-><init>(Ljava/lang/Object;I)V

    new-instance v10, LX/0lgm;

    invoke-direct {v10, v14, v3}, LX/0lgm;-><init>(Ljava/lang/Object;I)V

    new-instance v9, LX/0kin;

    invoke-direct {v9, v14, v5}, LX/0kin;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x6

    new-instance v8, LX/0lfn;

    invoke-direct {v8, v14, v1}, LX/0lfn;-><init>(Ljava/lang/Object;I)V

    const/4 v4, 0x7

    new-instance v7, LX/0lfn;

    invoke-direct {v7, v14, v4}, LX/0lfn;-><init>(Ljava/lang/Object;I)V

    new-instance v6, LX/0lva;

    invoke-direct {v6, v14, v3}, LX/0lva;-><init>(Ljava/lang/Object;I)V

    new-instance v5, LX/0Hro;

    invoke-direct {v5, v14, v2}, LX/0Hro;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x2

    new-instance v4, LX/0kin;

    invoke-direct {v4, v14, v2}, LX/0kin;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0xa

    new-instance v3, LX/0pHa;

    invoke-direct {v3, v14, v2}, LX/0pHa;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/0pJl;

    invoke-direct {v2, v14, v1}, LX/0pJl;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0CZh;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v15, v1, LX/0CZh;->A00:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/0CZh;->A07:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v24

    iput-object v0, v1, LX/0CZh;->A0E:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, v23

    iput-object v0, v1, LX/0CZh;->A02:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v22

    iput-object v0, v1, LX/0CZh;->A0H:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, v21

    iput-object v0, v1, LX/0CZh;->A0I:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, v20

    iput-object v0, v1, LX/0CZh;->A09:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, v19

    iput-object v0, v1, LX/0CZh;->A08:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, v18

    iput-object v0, v1, LX/0CZh;->A05:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v17

    iput-object v0, v1, LX/0CZh;->A0D:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, v16

    iput-object v0, v1, LX/0CZh;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v13, v1, LX/0CZh;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v12, v1, LX/0CZh;->A0C:Lkotlin/jvm/functions/Function1;

    iput-object v11, v1, LX/0CZh;->A0L:Lkotlin/jvm/functions/Function3;

    iput-object v10, v1, LX/0CZh;->A0A:Lkotlin/jvm/functions/Function1;

    iput-object v9, v1, LX/0CZh;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v8, v1, LX/0CZh;->A0G:Lkotlin/jvm/functions/Function1;

    iput-object v7, v1, LX/0CZh;->A0F:Lkotlin/jvm/functions/Function1;

    iput-object v6, v1, LX/0CZh;->A0K:LX/10AB;

    iput-object v5, v1, LX/0CZh;->A0B:Lkotlin/jvm/functions/Function1;

    iput-object v4, v1, LX/0CZh;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v3, v1, LX/0CZh;->A0J:LX/10AB;

    iput-object v2, v1, LX/0CZh;->A0M:LX/17zO;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v14, LX/0GLW;->A02:LX/0CZh;

    const-string v0, "loot_canvas"

    iput-object v0, v14, LX/0GLW;->A04:Ljava/lang/String;

    return-void
.end method

.method public static final A0K(LX/0GLW;)LX/0TQN;
    .locals 2

    iget-object p0, p0, Landroidx/fragment/app/Fragment;->A0D:Landroidx/fragment/app/Fragment;

    instance-of v1, p0, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    check-cast p0, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;

    if-eqz p0, :cond_0

    iget-object v0, p0, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A02:LX/0TQN;

    :cond_0
    return-object v0
.end method

.method public static final A0L(LX/0GLW;)Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;
    .locals 0

    iget-object p0, p0, LX/0GLW;->A0A:LX/14dz;

    invoke-interface {p0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;

    return-object p0
.end method


# virtual methods
.method public final A2r(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 9

    const v0, 0x6030e51e

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v6

    invoke-static {p0}, LX/0GLW;->A0K(LX/0GLW;)LX/0TQN;

    move-result-object v0

    const/4 v8, 0x1

    if-nez v0, :cond_0

    iget-object v2, p0, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    const-string v0, "loot_animate_from_profile_corner"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0GLW;->A01:Z

    if-nez v0, :cond_0

    const/4 v7, 0x1

    if-eqz p1, :cond_1

    :cond_0
    const/4 v7, 0x0

    :cond_1
    iget-object v2, p0, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    const/4 v1, 0x0

    if-eqz v2, :cond_2

    const-string v0, "loot_animate_from_profile_corner"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    iput-boolean v8, p0, LX/0GLW;->A01:Z

    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v5

    iget-object v4, p0, LX/0GLW;->A04:Ljava/lang/String;

    invoke-virtual {p0}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    sget-object v2, LX/0799;->A00:LX/0799;

    const/4 v0, 0x7

    new-instance v1, LX/0OdQ;

    invoke-direct {v1, v0, p0, v7}, LX/0OdQ;-><init>(ILjava/lang/Object;Z)V

    const v0, 0x6189db1d

    invoke-static {v1, v0, v8}, LX/06ky;->A03(Ljava/lang/Object;IZ)LX/06kz;

    move-result-object v0

    invoke-static {v5, v2, v3, v4, v0}, LX/0UFL;->A00(Landroid/content/Context;LX/05jn;LX/06by;Ljava/lang/String;LX/10AB;)Landroidx/compose/ui/platform/ComposeView;

    move-result-object v1

    const v0, -0x66da684c

    invoke-static {v0, v6}, LX/06bl;->A09(II)V

    return-object v1
.end method

.method public final A3F(IIZ)Landroid/view/animation/Animation;
    .locals 3

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    const-string v0, "loot_animate_from_profile_corner"

    invoke-virtual {v1, v0, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/0GLW;->A00:Z

    if-eqz v0, :cond_1

    if-nez p3, :cond_1

    iget-boolean v0, p0, Landroidx/fragment/app/Fragment;->A0h:Z

    if-eqz v0, :cond_1

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0GLW;->A03:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_0
    iput-boolean v2, p0, LX/0GLW;->A00:Z

    new-instance v2, LX/0441;

    invoke-direct {v2}, LX/0441;-><init>()V

    const-wide/16 v0, 0x0

    invoke-virtual {v2, v0, v1}, Landroid/view/animation/Animation;->setDuration(J)V

    return-object v2

    :cond_1
    invoke-super {p0, p1, p2, p3}, LX/06lg;->A3F(IIZ)Landroid/view/animation/Animation;

    move-result-object v2

    return-object v2
.end method

.method public final A3J()Ljava/lang/Integer;
    .locals 1

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    return-object v0
.end method

.method public final A3U()V
    .locals 2

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->A0D:Landroidx/fragment/app/Fragment;

    instance-of v0, v0, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0061;->A0X(Landroid/app/Activity;)LX/0Rn9;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/0Rn9;->A0k()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0Grb;->A0H:LX/0Grb;

    invoke-virtual {v1, v0}, LX/0Rn9;->A0Z(LX/0Grb;)V

    :cond_0
    return-void
.end method

.method public final synthetic AUb()Ljava/lang/Integer;
    .locals 1

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    return-object v0
.end method

.method public final synthetic Aba()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final Acb(LX/0UcU;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, LX/0UcU;->A1l(Z)V

    return-void
.end method

.method public final synthetic Acc(LX/0oaZ;)V
    .locals 0

    return-void
.end method

.method public final synthetic An6()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic An7()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic An8()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic An9()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic AnA()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic AnB()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic Ana()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic Bf4()D
    .locals 2

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    return-wide v0
.end method

.method public final synthetic Bmt()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic CzK()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic DIO()D
    .locals 2

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    return-wide v0
.end method

.method public final synthetic DIP()F
    .locals 1

    const v0, 0x455ac000    # 3500.0f

    return v0
.end method

.method public final synthetic DIS()D
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final synthetic DIT()F
    .locals 1

    const v0, 0x455ac000    # 3500.0f

    return v0
.end method

.method public final synthetic DjB()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final DjC()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final synthetic Dna()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic Dux()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic E64()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final synthetic E65()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final synthetic ECM()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final EXg()Z
    .locals 2

    invoke-static {p0}, LX/0GLW;->A0L(LX/0GLW;)Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;->A0K:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0DQZ;

    iget-boolean v0, v1, LX/0DQZ;->A07:Z

    if-nez v0, :cond_0

    iget-object v0, v1, LX/0DQZ;->A02:Ljava/lang/String;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->CXK()LX/001m;

    move-result-object v0

    invoke-virtual {v0}, LX/001m;->A00()V

    const/4 v0, 0x1

    return v0
.end method

.method public final synthetic EYw()V
    .locals 0

    return-void
.end method

.method public final synthetic EZB(II)V
    .locals 0

    return-void
.end method

.method public final Eip()V
    .locals 4

    const v0, 0x5f846b2b

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v3

    invoke-static {p0}, LX/00C1;->A0R(LX/02e9;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    const/4 v0, 0x4

    new-instance v1, LX/0ofr;

    invoke-direct {v1, v2, v0}, LX/0ofr;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0MZL;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v2, v0, v1}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0MZL;

    monitor-enter v1

    :try_start_0
    iget-object v0, v1, LX/0MZL;->A04:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0GLW;->A03:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0GLW;->A00:Z

    invoke-super {p0}, LX/06lg;->Eip()V

    const v0, 0x3569f153

    invoke-static {v0, v3}, LX/06bl;->A09(II)V

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final synthetic El8()V
    .locals 0

    return-void
.end method

.method public final F98()V
    .locals 3

    const v0, -0x198a5e48    # -2.8999074E23f

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v2

    invoke-static {p0}, LX/0GLW;->A0L(LX/0GLW;)Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;

    move-result-object v1

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;->A0O:Z

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->F98()V

    iget-object v0, p0, LX/0GLW;->A06:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Jbb;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0Jbb;->A01:LX/0DwO;

    invoke-virtual {v0}, LX/0DwO;->A0C()V

    :cond_0
    invoke-virtual {p0}, LX/06lg;->A3C()Landroid/app/Activity;

    const v0, -0x5e160dae

    invoke-static {v0, v2}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final FeQ(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 4

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, LX/06lg;->FeQ(Landroid/os/Bundle;Landroid/view/View;)V

    invoke-static {p0}, LX/00C1;->A0R(LX/02e9;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    const/4 v0, 0x4

    new-instance v1, LX/0ofr;

    invoke-direct {v1, v2, v0}, LX/0ofr;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0MZL;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v2, v0, v1}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0xe

    new-instance v0, LX/0iao;

    invoke-direct {v0, v3, p0, v2, v1}, LX/0iao;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {p0, v0}, LX/0DjS;->A04(Landroidx/fragment/app/Fragment;LX/10AB;)V

    const/16 v1, 0xd

    new-instance v0, LX/0ibm;

    invoke-direct {v0, p0, v2, v1}, LX/0ibm;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {p0, v0}, LX/0DjS;->A04(Landroidx/fragment/app/Fragment;LX/10AB;)V

    return-void
.end method

.method public final synthetic Ffx()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic GkA()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0GLW;->A04:Ljava/lang/String;

    return-object v0
.end method

.method public final onResume()V
    .locals 4

    const v0, -0x73d10a85

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v3

    invoke-super {p0}, LX/06lg;->onResume()V

    invoke-static {p0}, LX/00C1;->A0R(LX/02e9;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    const/4 v0, 0x4

    new-instance v1, LX/0ofr;

    invoke-direct {v1, v2, v0}, LX/0ofr;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0MZL;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v2, v0, v1}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0MZL;

    iget-boolean v0, v2, LX/0MZL;->A05:Z

    if-nez v0, :cond_0

    iget-object v0, v2, LX/0MZL;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04il;->A00(LX/06by;)LX/04ik;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v2, LX/0MZL;->A03:LX/0Td3;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v0, LX/04ik;->A0D:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0MZL;->A05:Z

    :cond_0
    invoke-static {p0}, LX/0GLW;->A0L(LX/0GLW;)Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;

    move-result-object v0

    const/4 v2, 0x1

    iput-boolean v2, v0, Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;->A0O:Z

    invoke-static {v0}, Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;->A09(Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;)V

    invoke-virtual {p0}, LX/06lg;->A3C()Landroid/app/Activity;

    iget-object v0, p0, LX/0GLW;->A06:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Jbb;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/0Jbb;->A01:LX/0DwO;

    invoke-virtual {v0}, LX/0DwO;->A0D()V

    iget-object v0, v1, LX/0Jbb;->A04:LX/07qf;

    invoke-static {v0, v2}, LX/07qf;->A01(LX/07qf;Z)V

    iget-object v0, v1, LX/0Jbb;->A01:LX/0DwO;

    invoke-virtual {v0}, LX/0DwO;->A0B()V

    :cond_1
    const v0, -0x3f76f94b

    invoke-static {v0, v3}, LX/06bl;->A09(II)V

    return-void
.end method
