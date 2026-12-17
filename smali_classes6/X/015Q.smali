.class public final LX/015Q;
.super Landroidx/fragment/app/Fragment;
.source ""


# instance fields
.field public A00:LX/002v;

.field public A01:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroidx/fragment/app/Fragment;-><init>()V

    return-void
.end method


# virtual methods
.method public final A2s(Landroid/os/Bundle;)V
    .locals 5

    const v0, 0xa67aa4e

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v4

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->A2s(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    iget-object v3, v0, Landroidx/activity/ComponentActivity;->A04:LX/000U;

    const-string v0, "max_selection_count"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v1

    const/4 v0, 0x1

    if-le v1, v0, :cond_0

    new-instance v0, LX/004z;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v1, v0, LX/004z;->A00:I

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    const/4 v1, 0x2

    new-instance v2, LX/08cd;

    invoke-direct {v2, p0, v1}, LX/08cd;-><init>(Ljava/lang/Object;I)V

    const-string v1, "foa_common_media_picker_registration_key"

    invoke-virtual {v3, v2, v0, p0, v1}, LX/000U;->A01(LX/002e;LX/004a;LX/000W;Ljava/lang/String;)LX/004i;

    move-result-object v0

    iput-object v0, p0, LX/015Q;->A00:LX/002v;

    const v0, 0x5601c69b

    invoke-static {v0, v4}, LX/06bl;->A09(II)V

    return-void

    :cond_0
    new-instance v0, LX/005l;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    goto :goto_0
.end method

.method public final Eim()V
    .locals 3

    const v0, -0xcbc44c2

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v2

    iget-object v1, p0, LX/015Q;->A00:LX/002v;

    const/4 v0, 0x0

    if-nez v1, :cond_0

    const-string v0, "mediaPickerLauncher"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v1}, LX/002v;->A00()V

    iput-object v0, p0, LX/015Q;->A01:Lkotlin/jvm/functions/Function1;

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->Eim()V

    const v0, -0x3cbba3cf

    invoke-static {v0, v2}, LX/06bl;->A09(II)V

    return-void
.end method
