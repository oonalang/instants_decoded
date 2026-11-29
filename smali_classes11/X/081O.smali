.class public final LX/081O;
.super LX/0FVH;
.source ""


# instance fields
.field public A00:F

.field public A01:F

.field public A02:I

.field public A03:LX/0CP9;

.field public final A04:Landroidx/compose/runtime/MutableState;

.field public final A05:Landroidx/compose/runtime/MutableState;

.field public final A06:Landroidx/compose/runtime/MutableState;

.field public final A07:Landroidx/compose/ui/platform/ComposeView;

.field public final synthetic A08:LX/0737;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/platform/ComposeView;LX/0737;)V
    .locals 2

    iput-object p2, p0, LX/081O;->A08:LX/0737;

    invoke-direct {p0, p1}, LX/0FVH;-><init>(Landroid/view/View;)V

    iput-object p1, p0, LX/081O;->A07:Landroidx/compose/ui/platform/ComposeView;

    const/4 v0, 0x0

    sget-object v1, LX/06ka;->A00:LX/06ka;

    invoke-static {v1, v0}, LX/00s6;->A0Y(LX/06kb;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, LX/081O;->A06:Landroidx/compose/runtime/MutableState;

    invoke-static {}, LX/0213;->A0j()Ljava/lang/Float;

    move-result-object v0

    invoke-static {v1, v0}, LX/00s6;->A0Y(LX/06kb;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, LX/081O;->A05:Landroidx/compose/runtime/MutableState;

    const-string v0, ""

    invoke-static {v1, v0}, LX/00s6;->A0Y(LX/06kb;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, LX/081O;->A04:Landroidx/compose/runtime/MutableState;

    return-void
.end method

.method public static final A00(LX/081O;)Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, LX/081O;->A03:LX/0CP9;

    if-eqz p0, :cond_0

    iget-object p0, p0, LX/0CP9;->A03:LX/0NPF;

    :goto_0
    instance-of p0, p0, LX/0GKw;

    if-eqz p0, :cond_1

    sget-object p0, LX/0009;->A0C:Ljava/lang/Integer;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    goto :goto_0

    :cond_1
    sget-object p0, LX/0009;->A00:Ljava/lang/Integer;

    return-object p0
.end method

.method public static final A01(LX/081O;)Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, LX/081O;->A03:LX/0CP9;

    if-eqz p0, :cond_0

    iget-object p0, p0, LX/0CP9;->A03:LX/0NPF;

    :goto_0
    instance-of p0, p0, LX/0GKw;

    if-eqz p0, :cond_1

    sget-object p0, LX/0009;->A0N:Ljava/lang/Integer;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    goto :goto_0

    :cond_1
    sget-object p0, LX/0009;->A01:Ljava/lang/Integer;

    return-object p0
.end method
