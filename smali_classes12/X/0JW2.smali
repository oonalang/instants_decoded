.class public final LX/0JW2;
.super LX/0CEB;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "HiddenProductsFragment"


# instance fields
.field public final A00:Landroidx/compose/runtime/MutableState;

.field public final A01:Ljava/lang/String;

.field public final A02:LX/14dz;

.field public final A03:LX/14dz;

.field public final A04:LX/14dz;

.field public final A05:LX/14dz;

.field public final A06:LX/14dz;

.field public final A07:LX/14dz;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/06lg;-><init>()V

    invoke-static {p0}, LX/0To1;->A02(Landroidx/fragment/app/Fragment;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0JW2;->A07:LX/14dz;

    const-string/jumbo v0, "insights_hidden_products"

    iput-object v0, p0, LX/0JW2;->A01:Ljava/lang/String;

    const/4 v1, 0x4

    new-instance v0, LX/0vxm;

    invoke-direct {v0, p0, v1}, LX/0vxm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0JW2;->A06:LX/14dz;

    const/16 v0, 0x9

    invoke-static {p0, v0}, LX/01ZX;->A10(Ljava/lang/Object;I)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0JW2;->A05:LX/14dz;

    const/4 v0, 0x7

    invoke-static {p0, v0}, LX/0kbL;->A01(Ljava/lang/Object;I)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0JW2;->A04:LX/14dz;

    const/4 v0, 0x6

    invoke-static {p0, v0}, LX/0kbL;->A01(Ljava/lang/Object;I)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0JW2;->A03:LX/14dz;

    const/4 v1, 0x3

    new-instance v0, LX/0vxm;

    invoke-direct {v0, p0, v1}, LX/0vxm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0JW2;->A02:LX/14dz;

    const/4 v0, 0x0

    invoke-static {v0}, LX/0119;->A05(Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, LX/0JW2;->A00:Landroidx/compose/runtime/MutableState;

    return-void
.end method


# virtual methods
.method public final A2r(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    const v0, 0x39804a01

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v2

    const/4 v0, 0x3

    new-instance v1, LX/0OcT;

    invoke-direct {v1, p0, v0}, LX/0OcT;-><init>(Ljava/lang/Object;I)V

    const v0, -0x6116612e

    invoke-static {v1, v0}, LX/06ky;->A01(Ljava/lang/Object;I)LX/06kz;

    move-result-object v1

    invoke-static {p0}, LX/00K4;->A1Y(LX/06lg;)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0UFL;->A04(LX/06lg;LX/10AB;Z)Landroidx/compose/ui/platform/ComposeView;

    move-result-object v1

    const v0, 0x21fbc757

    invoke-static {v0, v2}, LX/06bl;->A09(II)V

    return-object v1
.end method

.method public final bridge synthetic A3H()LX/06by;
    .locals 1

    iget-object v0, p0, LX/0JW2;->A07:LX/14dz;

    invoke-static {v0}, LX/0017;->A0c(LX/14dz;)LX/06by;

    move-result-object v0

    return-object v0
.end method

.method public final A3T()LX/0mjh;
    .locals 12

    iget-object v0, p0, LX/0JW2;->A05:LX/14dz;

    invoke-static {v0}, LX/0017;->A18(LX/14dz;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/instagram/feed/media/MediaExtKt;->A13(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    iget-object v0, p0, LX/0JW2;->A07:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    const-string/jumbo v0, "insights_hidden_products"

    invoke-static {v0}, LX/0061;->A0M(Ljava/lang/String;)LX/06hd;

    move-result-object v1

    iget-object v0, p0, LX/0JW2;->A04:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v4, LX/0009;->A00:Ljava/lang/Integer;

    :goto_0
    invoke-static {v7}, LX/0026;->A0s(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v6

    iget-object v0, p0, LX/0JW2;->A03:LX/14dz;

    invoke-static {v0}, LX/0017;->A18(LX/14dz;)Ljava/lang/String;

    move-result-object v8

    invoke-static {}, LX/01I3;->A0l()Ljava/lang/String;

    move-result-object v9

    const/4 v10, 0x0

    sget-object v5, LX/0009;->A00:Ljava/lang/Integer;

    const/4 v11, 0x1

    sget-object v3, LX/0SiJ;->A00:LX/0psO;

    new-instance v0, LX/0YdA;

    invoke-direct/range {v0 .. v11}, LX/0YdA;-><init>(LX/06ey;Lcom/instagram/common/session/UserSession;LX/0psO;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    return-object v0

    :cond_0
    sget-object v4, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0JW2;->A01:Ljava/lang/String;

    return-object v0
.end method
