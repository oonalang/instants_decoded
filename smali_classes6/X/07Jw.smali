.class public final LX/07Jw;
.super LX/05DF;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ComposeClipsProfileVisibilityFragment"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/05DF;-><init>()V

    return-void
.end method


# virtual methods
.method public final A2r(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 4

    const v0, 0x1eeb9f8d

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v3

    iget-object v0, p0, LX/05DF;->A00:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0175;

    iget-boolean v0, v0, LX/0175;->A02:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0QEF;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)I

    move-result v2

    :goto_0
    const/16 v0, 0x3e

    new-instance v1, LX/0QjP;

    invoke-direct {v1, p0, v2, v0}, LX/0QjP;-><init>(Ljava/lang/Object;II)V

    const v0, 0x37febb03

    invoke-static {v1, v0}, LX/06ky;->A01(Ljava/lang/Object;I)LX/06kz;

    move-result-object v1

    invoke-static {p0}, LX/00K4;->A1Y(LX/06lg;)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0UFL;->A04(LX/06lg;LX/10AB;Z)Landroidx/compose/ui/platform/ComposeView;

    move-result-object v1

    const v0, -0x2b69ee6f

    invoke-static {v0, v3}, LX/06bl;->A09(II)V

    return-object v1

    :cond_0
    const v2, 0x7f08106d

    goto :goto_0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    const-string v0, "ComposeClipsProfileVisibilityFragment"

    return-object v0
.end method
