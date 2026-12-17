.class public final LX/0GKR;
.super LX/02e9;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "DirectBulkReplyUpsellBottomSheetFragment"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/02e9;-><init>()V

    return-void
.end method


# virtual methods
.method public final A2r(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    const v0, -0x32c014fb

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v2

    sget-object v1, LX/0Ov5;->A00:LX/10AB;

    invoke-static {p0}, LX/00K4;->A1Y(LX/06lg;)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0UFL;->A04(LX/06lg;LX/10AB;Z)Landroidx/compose/ui/platform/ComposeView;

    move-result-object v1

    const v0, -0x302e4e2f

    invoke-static {v0, v2}, LX/06bl;->A09(II)V

    return-object v1
.end method

.method public final A2s(Landroid/os/Bundle;)V
    .locals 4

    const v0, 0x47a49baa

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v3

    invoke-super {p0, p1}, LX/06lg;->A2s(Landroid/os/Bundle;)V

    invoke-virtual {p0}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-virtual {p0}, LX/06lg;->B3k()LX/06ey;

    move-result-object v0

    new-instance v2, LX/0Qk9;

    invoke-direct {v2, v0, v1}, LX/0Qk9;-><init>(LX/06ey;Lcom/instagram/common/session/UserSession;)V

    const-string v1, "bulk_reply_bottomsheet_upsell_impression"

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/0Qk9;->A00(LX/0Qk9;Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x10aa6c12

    invoke-static {v0, v3}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    const-string v0, "direct_bulk_reply_upsell_bottom_sheet"

    return-object v0
.end method
