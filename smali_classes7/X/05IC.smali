.class public final LX/05IC;
.super LX/0JWD;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "FolderPickerFragment"


# instance fields
.field public A00:LX/10AB;

.field public final A01:LX/00kx;

.field public final A02:Ljava/util/Map;

.field public final A03:LX/14dz;

.field public final A04:LX/0Am1;

.field public final A05:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/06lg;-><init>()V

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, p0, LX/05IC;->A02:Ljava/util/Map;

    invoke-static {}, LX/0127;->A0X()LX/00kx;

    move-result-object v0

    iput-object v0, p0, LX/05IC;->A01:LX/00kx;

    new-instance v0, LX/0Am1;

    invoke-direct {v0, p0}, LX/0Am1;-><init>(LX/05IC;)V

    iput-object v0, p0, LX/05IC;->A04:LX/0Am1;

    const-string v0, "gallery_folder_picker_bottomsheet_fragment"

    iput-object v0, p0, LX/05IC;->A05:Ljava/lang/String;

    invoke-static {p0}, LX/0To1;->A02(Landroidx/fragment/app/Fragment;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/05IC;->A03:LX/14dz;

    return-void
.end method


# virtual methods
.method public final A2s(Landroid/os/Bundle;)V
    .locals 4

    const v0, -0x7c562947

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v3

    invoke-super {p0, p1}, LX/06lg;->A2s(Landroid/os/Bundle;)V

    iget-object v2, p0, LX/05IC;->A01:LX/00kx;

    const/16 v1, 0x3a

    new-instance v0, LX/0Eik;

    invoke-direct {v0, p0, v1}, LX/0Eik;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p0, v0}, LX/00ks;->A06(LX/000W;LX/00ew;)V

    const v0, 0x781025ec

    invoke-static {v0, v3}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final bridge synthetic A3H()LX/06by;
    .locals 1

    iget-object v0, p0, LX/05IC;->A03:LX/14dz;

    invoke-static {v0}, LX/0017;->A0c(LX/14dz;)LX/06by;

    move-result-object v0

    return-object v0
.end method

.method public final A3U()LX/0UFb;
    .locals 2

    const/16 v0, 0x15

    new-instance v1, LX/0ib4;

    invoke-direct {v1, p0, v0}, LX/0ib4;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0UFb;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method

.method public final A3W()Ljava/util/Collection;
    .locals 3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v2

    iget-object v0, p0, LX/05IC;->A04:LX/0Am1;

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v1, LX/069k;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/069k;->A00:Landroid/content/Context;

    iput-object v0, v1, LX/069k;->A01:LX/0Am1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final FeQ(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 2

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, LX/0JWD;->FeQ(Landroid/os/Bundle;Landroid/view/View;)V

    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    iget-object v0, p0, LX/05IC;->A01:LX/00kx;

    invoke-static {v0}, LX/0101;->A0q(LX/00ks;)Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    :cond_0
    invoke-virtual {p0, v1, v0}, LX/0JWD;->A3X(Ljava/lang/Integer;Ljava/util/List;)V

    return-void
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/05IC;->A05:Ljava/lang/String;

    return-object v0
.end method
