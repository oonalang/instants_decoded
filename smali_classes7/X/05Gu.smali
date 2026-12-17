.class public final LX/05Gu;
.super LX/02e9;
.source ""

# interfaces
.implements LX/0Ltg;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "GlassesFxFragment"


# instance fields
.field public A00:Lkotlin/jvm/functions/Function1;

.field public A01:Z

.field public A02:Z

.field public final A03:Landroidx/compose/foundation/lazy/grid/LazyGridState;

.field public final A04:LX/0nAS;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/02e9;-><init>()V

    const/4 v1, 0x0

    new-instance v0, Landroidx/compose/foundation/lazy/grid/LazyGridState;

    invoke-direct {v0, v1, v1}, Landroidx/compose/foundation/lazy/grid/LazyGridState;-><init>(II)V

    iput-object v0, p0, LX/05Gu;->A03:Landroidx/compose/foundation/lazy/grid/LazyGridState;

    new-instance v1, LX/0IyM;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0IyM;->A00:Landroidx/compose/foundation/lazy/grid/LazyGridState;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/05Gu;->A04:LX/0nAS;

    return-void
.end method

.method public static final A0K(LX/08LN;LX/05Gu;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V
    .locals 9

    sget-object v1, LX/0CnL;->A00:LX/0CnL;

    invoke-virtual {p1}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-virtual {p1}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/06gy;->A02(Lcom/instagram/common/session/UserSession;)LX/06gz;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/06hb;->A05:LX/03vd;

    iget-object v8, v0, LX/03vd;->A0P:Ljava/lang/String;

    if-nez v8, :cond_1

    :cond_0
    const-string v8, ""

    :cond_1
    sget-object v7, LX/0009;->A00:Ljava/lang/Integer;

    move-object v3, p0

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    invoke-virtual/range {v1 .. v8}, LX/0CnL;->A00(Lcom/instagram/common/session/UserSession;LX/08LN;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    return-void
.end method

.method public static final A0L(LX/05Gu;)Z
    .locals 4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0061;->A0X(Landroid/app/Activity;)LX/0Rn9;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, LX/0Rn9;->A0G()Landroidx/fragment/app/Fragment;

    move-result-object v1

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->A0D:Landroidx/fragment/app/Fragment;

    if-ne v1, v0, :cond_0

    iget-boolean v0, p0, LX/05Gu;->A01:Z

    const/4 v3, 0x1

    if-nez v0, :cond_0

    move-object v0, v2

    check-cast v0, LX/0L4L;

    iget-boolean v0, v0, LX/0L4L;->A1F:Z

    if-nez v0, :cond_0

    iput-boolean v3, p0, LX/05Gu;->A01:Z

    invoke-virtual {v2}, LX/0Rn9;->A0I()V

    :cond_0
    return v3
.end method


# virtual methods
.method public final A2r(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 5

    const v0, -0x66dd95f5

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v4

    const/4 v3, 0x0

    invoke-static {p2, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/Fragment;->A2r(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;

    const/16 v0, 0x12

    new-instance v2, LX/0OcW;

    invoke-direct {v2, p0, v0}, LX/0OcW;-><init>(Ljava/lang/Object;I)V

    const v0, -0x3a226d65

    const/4 v1, 0x1

    invoke-static {v2, v0, v1}, LX/06ky;->A03(Ljava/lang/Object;IZ)LX/06kz;

    move-result-object v0

    invoke-static {p0, v0, v1, v3, v3}, LX/0UFL;->A05(LX/06lg;LX/10AB;ZZZ)Landroidx/compose/ui/platform/ComposeView;

    move-result-object v1

    const v0, -0x1d9e09f

    invoke-static {v0, v4}, LX/06bl;->A09(II)V

    return-object v1
.end method

.method public final A3J()Ljava/lang/Integer;
    .locals 1

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    return-object v0
.end method

.method public final EXg()Z
    .locals 3

    iget-object v0, p0, LX/05Gu;->A00:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/05Gu;->A01:Z

    if-nez v0, :cond_0

    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-static {v0, p0, v2, v1, v1}, LX/05Gu;->A0K(LX/08LN;LX/05Gu;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    :cond_0
    invoke-static {p0}, LX/05Gu;->A0L(LX/05Gu;)Z

    move-result v0

    return v0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    const-string v0, "glasses_fx_preselector"

    return-object v0
.end method

.method public final onResume()V
    .locals 4

    const v0, 0x52c7122d

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v3

    invoke-super {p0}, LX/06lg;->onResume()V

    iget-object v0, p0, LX/05Gu;->A00:Lkotlin/jvm/functions/Function1;

    if-nez v0, :cond_1

    invoke-static {p0}, LX/05Gu;->A0L(LX/05Gu;)Z

    :cond_0
    :goto_0
    const v0, 0x532418e4

    invoke-static {v0, v3}, LX/06bl;->A09(II)V

    return-void

    :cond_1
    iget-boolean v0, p0, LX/05Gu;->A02:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/05Gu;->A02:Z

    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-static {v0, p0, v2, v1, v1}, LX/05Gu;->A0K(LX/08LN;LX/05Gu;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    goto :goto_0
.end method
