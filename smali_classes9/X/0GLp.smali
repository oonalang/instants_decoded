.class public final LX/0GLp;
.super LX/0876;
.source ""


# static fields
.field public static volatile A01:LX/0DC5;

.field public static volatile A02:Lkotlin/jvm/functions/Function1;


# instance fields
.field public A00:Lcom/facebook/litho/LithoView;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0DC5;->A06:LX/0DC5;

    sput-object v0, LX/0GLp;->A01:LX/0DC5;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0876;-><init>()V

    return-void
.end method


# virtual methods
.method public final A2r(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    const v0, -0x2a41d821

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v2

    const/4 v0, 0x5

    new-instance v1, LX/0Spe;

    invoke-direct {v1, p0, v0}, LX/0Spe;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    invoke-static {v0, p0, v1}, LX/0M4z;->A00(LX/0aEs;LX/0876;Lkotlin/jvm/functions/Function0;)Lcom/facebook/litho/LithoView;

    move-result-object v1

    iput-object v1, p0, LX/0GLp;->A00:Lcom/facebook/litho/LithoView;

    const v0, -0x641604b1

    invoke-static {v0, v2}, LX/06bl;->A09(II)V

    return-object v1
.end method

.method public final A2w()Ljava/lang/String;
    .locals 1

    const-string v0, "ZarGenderPickerBottomSheet"

    return-object v0
.end method

.method public final Eip()V
    .locals 2

    const v0, 0x3ede73c9

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v1

    const/4 v0, 0x0

    iput-object v0, p0, LX/0GLp;->A00:Lcom/facebook/litho/LithoView;

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->Eip()V

    const v0, 0x6cf6a2b2

    invoke-static {v0, v1}, LX/06bl;->A09(II)V

    return-void
.end method
