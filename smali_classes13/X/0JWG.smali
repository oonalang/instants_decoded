.class public abstract LX/0JWG;
.super LX/06lg;
.source ""


# static fields
.field public static final A06:LX/0Whe;

.field public static final __redex_internal_original_name:Ljava/lang/String; = "FriendAppsGridFragment"


# instance fields
.field public A00:LX/0N75;

.field public A01:Landroidx/fragment/app/Fragment;

.field public A02:LX/0Q2h;

.field public A03:Ljava/lang/Integer;

.field public A04:Z

.field public final A05:Landroidx/compose/runtime/MutableState;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Whe;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0JWG;->A06:LX/0Whe;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/06lg;-><init>()V

    invoke-static {}, LX/023r;->A0S()Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, LX/0JWG;->A05:Landroidx/compose/runtime/MutableState;

    return-void
.end method

.method public static final A06(LX/0JWG;)V
    .locals 2

    iget-object v0, p0, LX/0JWG;->A01:Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_1

    iget-object v1, v0, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    :goto_0
    iget-object v0, p0, LX/0JWG;->A03:Ljava/lang/Integer;

    if-nez v0, :cond_0

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/0JWG;->A03:Ljava/lang/Integer;

    const v0, 0x367cf525

    invoke-static {v1, v0}, LX/0Ycu;->A0P(Landroid/view/View;I)V

    :cond_0
    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method


# virtual methods
.method public A2s(Landroid/os/Bundle;)V
    .locals 4

    const v0, -0x59f82a5f

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v3

    invoke-super {p0, p1}, LX/06lg;->A2s(Landroid/os/Bundle;)V

    invoke-virtual {p0}, LX/0JWG;->A3W()Z

    move-result v0

    if-nez v0, :cond_0

    instance-of v0, p0, LX/0NZ7;

    if-nez v0, :cond_0

    instance-of v0, p0, LX/0NZ8;

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/0JWG;->A3U()V

    const v0, -0x5d8ac90e

    :goto_0
    invoke-static {v0, v3}, LX/06bl;->A09(II)V

    return-void

    :cond_0
    iget-object v2, p0, LX/0JWG;->A02:LX/0Q2h;

    if-eqz v2, :cond_1

    iget-object v0, v2, LX/0Q2h;->A01:Landroid/graphics/Bitmap;

    new-instance v1, LX/0986;

    invoke-direct {v1, v0}, LX/0986;-><init>(Landroid/graphics/Bitmap;)V

    iget-object v0, p0, LX/0JWG;->A05:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    iget-object v1, v2, LX/0Q2h;->A00:Landroid/graphics/Bitmap;

    new-instance v0, LX/0986;

    invoke-direct {v0, v1}, LX/0986;-><init>(Landroid/graphics/Bitmap;)V

    iput-object v0, p0, LX/0JWG;->A00:LX/0N75;

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, LX/0JWG;->A02:LX/0Q2h;

    const v0, 0x7d260120

    goto :goto_0
.end method

.method public final A3J()Ljava/lang/Integer;
    .locals 1

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    return-object v0
.end method

.method public A3T()Ljava/lang/String;
    .locals 1

    instance-of v0, p0, LX/0NZ6;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0NZ6;

    iget-object v0, v0, LX/0NZ6;->A0B:Ljava/lang/String;

    return-object v0

    :cond_0
    instance-of v0, p0, LX/0NZ7;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0NZ7;

    iget-object v0, v0, LX/0NZ7;->A0K:Ljava/lang/String;

    return-object v0

    :cond_1
    move-object v0, p0

    check-cast v0, LX/0NZ8;

    iget-object v0, v0, LX/0NZ8;->A0T:Ljava/lang/String;

    return-object v0
.end method

.method public final A3U()V
    .locals 3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A2Y()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A26()LX/00gy;

    move-result-object v0

    invoke-static {v0}, LX/00gz;->A01(LX/00gy;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A26()LX/00gy;

    move-result-object v2

    invoke-virtual {p0}, LX/0JWG;->A3T()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, LX/00gy;->A0x(Ljava/lang/String;I)V

    :cond_0
    return-void
.end method

.method public final A3V()V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0JWG;->A04:Z

    const/4 v1, 0x0

    iget-object v0, p0, LX/0JWG;->A05:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0JWG;->A06(LX/0JWG;)V

    return-void
.end method

.method public A3W()Z
    .locals 1

    instance-of v0, p0, LX/0NZ6;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0NZ6;

    iget-object v0, v0, LX/0NZ6;->A02:LX/0QMV;

    invoke-static {v0}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_0
    instance-of v0, p0, LX/0NZ7;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0NZ7;

    iget-object v0, v0, LX/0NZ7;->A04:LX/0Qy7;

    invoke-static {v0}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_1
    move-object v0, p0

    check-cast v0, LX/0NZ8;

    iget-object v0, v0, LX/0NZ8;->A06:LX/0Qy7;

    invoke-static {v0}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public Eim()V
    .locals 2

    const v0, -0x5109c9bf

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v1

    const/4 v0, 0x0

    iput-object v0, p0, LX/0JWG;->A01:Landroidx/fragment/app/Fragment;

    invoke-super {p0}, LX/06lg;->Eim()V

    const v0, -0x688d4cc4

    invoke-static {v0, v1}, LX/06bl;->A09(II)V

    return-void
.end method

.method public Eip()V
    .locals 4

    const v0, -0xd930284

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v3

    iget-object v0, p0, LX/0JWG;->A03:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v0, 0x0

    iput-object v0, p0, LX/0JWG;->A03:Ljava/lang/Integer;

    iget-object v0, p0, LX/0JWG;->A01:Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_0

    iget-object v1, v0, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eqz v1, :cond_0

    const v0, 0x2826aee

    invoke-static {v1, v2, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_0
    const/4 v1, 0x0

    iget-object v0, p0, LX/0JWG;->A05:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    invoke-super {p0}, LX/06lg;->Eip()V

    const v0, -0x1abacad9

    invoke-static {v0, v3}, LX/06bl;->A09(II)V

    return-void
.end method
