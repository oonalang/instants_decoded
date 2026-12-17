.class public final LX/0CED;
.super LX/06lg;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ClipsNegativeGuidanceBottomsheetFragment"


# instance fields
.field public A00:LX/0UOI;

.field public final A01:LX/14dz;

.field public final A02:LX/14dz;


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, LX/06lg;-><init>()V

    const-class v0, LX/02H8;

    invoke-static {v0}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v4

    const/16 v0, 0x10d

    new-instance v3, LX/0Hin;

    invoke-direct {v3, p0, v0}, LX/0Hin;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x10e

    new-instance v2, LX/0Hin;

    invoke-direct {v2, p0, v0}, LX/0Hin;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x10f

    new-instance v1, LX/0Hin;

    invoke-direct {v1, p0, v0}, LX/0Hin;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/00on;

    invoke-direct {v0, v3, v1, v2, v4}, LX/00on;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/03fB;)V

    iput-object v0, p0, LX/0CED;->A01:LX/14dz;

    invoke-static {p0}, LX/0To1;->A02(Landroidx/fragment/app/Fragment;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0CED;->A02:LX/14dz;

    return-void
.end method


# virtual methods
.method public final A2r(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 5

    const v0, 0x3e643ca5

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v4

    const/16 v0, 0x10

    new-instance v3, LX/0OcW;

    invoke-direct {v3, p0, v0}, LX/0OcW;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x1

    const v1, -0x253a8271

    new-instance v0, LX/06kz;

    invoke-direct {v0, v1, v2, v3}, LX/06kz;-><init>(IZLjava/lang/Object;)V

    invoke-static {p0, v0, v2}, LX/0UFL;->A04(LX/06lg;LX/10AB;Z)Landroidx/compose/ui/platform/ComposeView;

    move-result-object v1

    const v0, 0x5ff87660

    invoke-static {v0, v4}, LX/06bl;->A09(II)V

    return-object v1
.end method

.method public final A3H()LX/06by;
    .locals 1

    iget-object v0, p0, LX/0CED;->A02:LX/14dz;

    invoke-static {v0}, LX/0017;->A0c(LX/14dz;)LX/06by;

    move-result-object v0

    return-object v0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    const-string v0, "clips_negative_guidance_bottomsheet"

    return-object v0
.end method
