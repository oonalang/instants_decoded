.class public final LX/0Hx3;
.super LX/02e9;
.source ""

# interfaces
.implements LX/0nAS;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ShortDramaPlaylistSheetFragment"


# instance fields
.field public A00:Landroidx/compose/foundation/lazy/LazyListState;

.field public A01:LX/0ETX;

.field public A02:Ljava/lang/String;

.field public A03:Lkotlin/jvm/functions/Function1;

.field public final A04:LX/14dz;

.field public final A05:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, LX/02e9;-><init>()V

    const-string v0, ""

    iput-object v0, p0, LX/0Hx3;->A02:Ljava/lang/String;

    const/16 v0, 0x1b

    new-instance v4, LX/0Ssj;

    invoke-direct {v4, p0, v0}, LX/0Ssj;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xe8

    invoke-static {p0, v0}, LX/0061;->A15(Ljava/lang/Object;I)LX/0Suf;

    move-result-object v1

    const/16 v0, 0x2f1

    invoke-static {v1, v0}, LX/0029;->A0n(Lkotlin/jvm/functions/Function0;I)LX/14dz;

    move-result-object v3

    const-class v0, LX/0919;

    invoke-static {v0}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v2

    const/16 v0, 0x133

    invoke-static {v3, v0}, LX/0kav;->A00(Ljava/lang/Object;I)LX/0kav;

    move-result-object v1

    const/16 v0, 0x154

    invoke-static {v3, v1, v4, v2, v0}, LX/0032;->A0Q(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/03fB;I)LX/00on;

    move-result-object v0

    iput-object v0, p0, LX/0Hx3;->A04:LX/14dz;

    const-string/jumbo v0, "short_drama_playlist_sheet"

    iput-object v0, p0, LX/0Hx3;->A05:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final A2r(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 5

    const v0, 0x560364f9

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v4

    iget-object v0, p0, LX/0Hx3;->A01:LX/0ETX;

    if-nez v0, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->CXK()LX/001m;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/001m;->A00()V

    :cond_0
    invoke-static {p0}, LX/0265;->A0C(Landroidx/fragment/app/Fragment;)Landroid/view/View;

    move-result-object v0

    const v1, -0x2655d4df

    :goto_0
    invoke-static {v1, v4}, LX/06bl;->A09(II)V

    return-object v0

    :cond_1
    const/16 v0, 0x11

    new-instance v3, LX/0OcT;

    invoke-direct {v3, p0, v0}, LX/0OcT;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x1

    const v1, 0x2c00d7f8

    new-instance v0, LX/06kz;

    invoke-direct {v0, v1, v2, v3}, LX/06kz;-><init>(IZLjava/lang/Object;)V

    invoke-static {p0, v0, v2}, LX/0UFL;->A04(LX/06lg;LX/10AB;Z)Landroidx/compose/ui/platform/ComposeView;

    move-result-object v0

    const v1, 0x1b8d7d4e

    goto :goto_0
.end method

.method public final A2s(Landroid/os/Bundle;)V
    .locals 5

    const v0, -0x7c853e9b

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v4

    invoke-super {p0, p1}, LX/06lg;->A2s(Landroid/os/Bundle;)V

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object v0, p0, LX/06lg;->A02:Ljava/lang/Integer;

    iget-object v1, p0, LX/0Hx3;->A01:LX/0ETX;

    const/4 v0, 0x0

    if-nez v1, :cond_1

    iget-object v3, p0, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v3, :cond_0

    const-string/jumbo v2, "media"

    const-class v1, Linstagram/features/clips/shortdrama/ui/PlaylistSheetMediaParcelable;

    invoke-static {v3, v1, v2}, LX/05lA;->A02(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Linstagram/features/clips/shortdrama/ui/PlaylistSheetMediaParcelable;

    if-eqz v1, :cond_0

    iget-object v0, v1, Linstagram/features/clips/shortdrama/ui/PlaylistSheetMediaParcelable;->A00:LX/0ETX;

    :cond_0
    iput-object v0, p0, LX/0Hx3;->A01:LX/0ETX;

    :cond_1
    iget-object v0, p0, LX/0Hx3;->A02:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_4

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v1, :cond_2

    const/16 v0, 0x14

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_2
    const-string v0, ""

    :cond_3
    iput-object v0, p0, LX/0Hx3;->A02:Ljava/lang/String;

    :cond_4
    const v0, -0x76ac2154

    invoke-static {v0, v4}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final A3J()Ljava/lang/Integer;
    .locals 1

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    return-object v0
.end method

.method public final bridge AUb()Ljava/lang/Integer;
    .locals 1

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    return-object v0
.end method

.method public final bridge Aba()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge Acc(LX/0oaZ;)V
    .locals 0

    return-void
.end method

.method public final bridge An6()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge An7()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge An8()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge An9()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge AnA()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge AnB()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge Ana()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge Bf4()D
    .locals 2

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    return-wide v0
.end method

.method public final bridge Bmt()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge CzK()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge DIO()D
    .locals 2

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    return-wide v0
.end method

.method public final bridge DIP()F
    .locals 1

    const v0, 0x455ac000    # 3500.0f

    return v0
.end method

.method public final bridge DIS()D
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final bridge DIT()F
    .locals 1

    const v0, 0x455ac000    # 3500.0f

    return v0
.end method

.method public final bridge Dna()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge Dux()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final E64()Z
    .locals 2

    iget-object v1, p0, LX/0Hx3;->A00:Landroidx/compose/foundation/lazy/LazyListState;

    const/4 v0, 0x1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroidx/compose/foundation/lazy/LazyListState;->BGw()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    :cond_0
    return v0
.end method

.method public final E65()Z
    .locals 3

    iget-object v2, p0, LX/0Hx3;->A00:Landroidx/compose/foundation/lazy/LazyListState;

    const/4 v1, 0x1

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroidx/compose/foundation/lazy/LazyListState;->A01()I

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v2}, Landroidx/compose/foundation/lazy/LazyListState;->A02()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v1

    :cond_1
    const/4 v1, 0x0

    return v1
.end method

.method public final bridge ECM()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge EYw()V
    .locals 0
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    return-void
.end method

.method public final bridge EZB(II)V
    .locals 0

    return-void
.end method

.method public final bridge El8()V
    .locals 0

    return-void
.end method

.method public final bridge Ffx()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge GkA()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0Hx3;->A05:Ljava/lang/String;

    return-object v0
.end method
