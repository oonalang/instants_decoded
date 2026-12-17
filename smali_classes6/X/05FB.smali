.class public final LX/05FB;
.super LX/02e9;
.source ""


# static fields
.field public static final A00:LX/09oK;

.field public static final __redex_internal_original_name:Ljava/lang/String; = "QuickSnapUnavailableBottomSheetFragment"


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/09oK;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/05FB;->A00:LX/09oK;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/02e9;-><init>()V

    return-void
.end method


# virtual methods
.method public final A2r(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    const v0, -0x4879a3d9

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v2

    sget-object v1, LX/08zO;->A00:LX/10AB;

    invoke-static {p0}, LX/00K4;->A1Y(LX/06lg;)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0UFL;->A04(LX/06lg;LX/10AB;Z)Landroidx/compose/ui/platform/ComposeView;

    move-result-object v1

    const v0, -0x47b9e016

    invoke-static {v0, v2}, LX/06bl;->A09(II)V

    return-object v1
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    const-string v0, "QuickSnapUnAvailableBottomSheetFragment"

    return-object v0
.end method
