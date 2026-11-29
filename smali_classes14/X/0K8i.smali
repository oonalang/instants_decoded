.class public final LX/0K8i;
.super LX/06lm;
.source ""

# interfaces
.implements LX/0Rfn;
.implements LX/1ACN;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "SchoolNotePogsBottomSheetFragment"


# instance fields
.field public A00:Z

.field public final A01:LX/14ze;

.field public final A02:LX/14ze;

.field public final A03:LX/14ze;


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, LX/06lm;-><init>()V

    invoke-static {p0}, LX/0NUc;->A03(Landroidx/fragment/app/Fragment;)LX/14ze;

    move-result-object v0

    iput-object v0, p0, LX/0K8i;->A02:LX/14ze;

    const/16 v0, 0x51

    new-instance v4, LX/0BRF;

    invoke-direct {v4, p0, v0}, LX/0BRF;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x1d5

    invoke-static {p0, v0}, LX/0017;->A1D(Ljava/lang/Object;I)LX/0uAY;

    move-result-object v1

    const/16 v0, 0x415

    invoke-static {v1, v0}, LX/001B;->A10(Lkotlin/jvm/functions/Function0;I)LX/14ze;

    move-result-object v3

    const-class v0, LX/088U;

    invoke-static {v0}, LX/0017;->A1E(Ljava/lang/Class;)LX/0agL;

    move-result-object v2

    const/16 v0, 0x1c8

    invoke-static {v3, v0}, LX/0061;->A18(Ljava/lang/Object;I)LX/0wB4;

    move-result-object v1

    const/16 v0, 0x21b

    invoke-static {v3, v1, v4, v2, v0}, LX/001K;->A0J(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/04Ac;I)LX/00ny;

    move-result-object v0

    iput-object v0, p0, LX/0K8i;->A03:LX/14ze;

    const/16 v1, 0x50

    new-instance v0, LX/0BRF;

    invoke-direct {v0, p0, v1}, LX/0BRF;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/00iD;->A02(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, p0, LX/0K8i;->A01:LX/14ze;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0K8i;->A00:Z

    return-void
.end method

.method public static final A06(LX/0K8i;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;I)LX/0QrD;
    .locals 25

    move-object/from16 v1, p0

    move/from16 v0, p3

    invoke-static {v1, v0}, LX/0019;->A0s(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v20

    const/4 v0, 0x4

    new-instance v5, LX/0odg;

    move-object/from16 v1, p2

    invoke-direct {v5, v1, v0}, LX/0odg;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    invoke-static {}, LX/0091;->A0g()Ljava/lang/Integer;

    move-result-object v12

    const/16 v23, 0x0

    sget-object v17, LX/0009;->A00:Ljava/lang/Integer;

    const/16 p2, 0x1

    new-instance v0, LX/0QrD;

    move-object/from16 v13, p1

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v6, v1

    move-object v7, v1

    move-object v8, v1

    move-object v9, v1

    move-object v10, v1

    move-object v11, v1

    move-object v14, v1

    move-object v15, v13

    move-object/from16 v16, v1

    move-object/from16 v18, v1

    move-object/from16 v19, v17

    move-object/from16 v21, v1

    move-object/from16 v22, v1

    move/from16 v24, v23

    move/from16 p0, v23

    move/from16 p1, v23

    move/from16 p3, v23

    invoke-direct/range {v0 .. v28}, LX/0QrD;-><init>(Landroid/graphics/drawable/Drawable;LX/06fb;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/0fa7;LX/0fa7;LX/0fa7;LX/0INs;LX/0NVQ;LX/0NVS;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZ)V

    return-object v0
.end method


# virtual methods
.method public final A2e(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 4

    const v0, 0x43455e5b

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v3

    iget-object v0, p0, LX/0K8i;->A01:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0atx;

    invoke-static {p0}, LX/0896;->A0F(LX/0K8i;)LX/0RmD;

    move-result-object v2

    iget-object v0, v0, LX/0atx;->A02:LX/14ze;

    invoke-static {v0}, LX/0061;->A0Q(LX/14ze;)LX/06et;

    move-result-object v1

    const-string v0, "ig_school_multiple_note_consumption_bottomsheet_impression"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v1

    const/16 v0, 0x24e

    invoke-static {v1, v0}, LX/0061;->A0D(LX/01A4;I)LX/00FL;

    move-result-object v1

    invoke-static {v1}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2, v1}, LX/0atx;->A01(LX/0RmD;LX/01A7;)V

    invoke-virtual {v1}, LX/00FL;->A1O()V

    :cond_0
    invoke-static {p0}, LX/0896;->A0B(Landroidx/fragment/app/Fragment;)Landroidx/compose/ui/platform/ComposeView;

    move-result-object v2

    const/16 v0, 0x2b

    new-instance v1, LX/0kel;

    invoke-direct {v1, p0, v0}, LX/0kel;-><init>(Ljava/lang/Object;I)V

    const v0, 0x495d07b

    invoke-static {v2, v1, v0}, LX/012U;->A1I(Landroidx/compose/ui/platform/ComposeView;Ljava/lang/Object;I)V

    const v0, -0x33330a8c    # -1.0745744E8f

    invoke-static {v0, v3}, LX/06bp;->A09(II)V

    return-object v2
.end method

.method public final bridge synthetic A34()LX/06cA;
    .locals 1

    iget-object v0, p0, LX/0K8i;->A02:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    return-object v0
.end method

.method public final A3G()Lcom/instagram/common/session/UserSession;
    .locals 1

    iget-object v0, p0, LX/0K8i;->A02:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    return-object v0
.end method

.method public final bridge ATt()Ljava/lang/Integer;
    .locals 1

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    return-object v0
.end method

.method public final bridge Aaf()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge Abg(LX/18zP;)V
    .locals 0

    return-void
.end method

.method public final bridge B6f()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge B6g()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge B6h()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge B6i()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge B6j()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge B6k()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge B79()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge Bxz()D
    .locals 2

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    return-wide v0
.end method

.method public final bridge C5g()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge DG3()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge DYl()D
    .locals 2

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    return-wide v0
.end method

.method public final bridge DYm()F
    .locals 1

    const v0, 0x455ac000    # 3500.0f

    return v0
.end method

.method public final bridge DYp()D
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final bridge DYq()F
    .locals 1

    const v0, 0x455ac000    # 3500.0f

    return v0
.end method

.method public final bridge E32()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge EAL()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge ELK()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final ELL()Z
    .locals 1

    iget-boolean v0, p0, LX/0K8i;->A00:Z

    return v0
.end method

.method public final bridge ERl()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge EoC()V
    .locals 0
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    return-void
.end method

.method public final bridge EoE()V
    .locals 0

    return-void
.end method

.method public final bridge EoH()V
    .locals 0

    return-void
.end method

.method public final bridge EoR(II)V
    .locals 0

    return-void
.end method

.method public final bridge F0G()V
    .locals 0

    return-void
.end method

.method public final bridge Fue()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge Gxo()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    const-string v0, "ig_school_note_pogs"

    return-object v0
.end method
