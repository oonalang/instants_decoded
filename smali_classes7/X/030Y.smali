.class public final LX/030Y;
.super LX/0894;
.source ""


# instance fields
.field public A00:F

.field public A01:F

.field public A02:I

.field public A03:LX/049G;

.field public final A04:Landroidx/compose/runtime/MutableState;

.field public final A05:Landroidx/compose/runtime/MutableState;

.field public final A06:Landroidx/compose/runtime/MutableState;

.field public final A07:Landroidx/compose/ui/platform/ComposeView;

.field public final synthetic A08:LX/02Q6;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/platform/ComposeView;LX/02Q6;)V
    .locals 3

    iput-object p2, p0, LX/030Y;->A08:LX/02Q6;

    invoke-direct {p0, p1}, LX/0894;-><init>(Landroid/view/View;)V

    iput-object p1, p0, LX/030Y;->A07:Landroidx/compose/ui/platform/ComposeView;

    const/4 v1, 0x0

    invoke-static {}, LX/06ju;->A01()LX/06jv;

    move-result-object v2

    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {v0, v2, v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(LX/06jw;Ljava/lang/Object;)V

    iput-object v0, p0, LX/030Y;->A06:Landroidx/compose/runtime/MutableState;

    invoke-static {}, LX/0133;->A0w()Ljava/lang/Float;

    move-result-object v1

    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {v0, v2, v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(LX/06jw;Ljava/lang/Object;)V

    iput-object v0, p0, LX/030Y;->A05:Landroidx/compose/runtime/MutableState;

    const-string v1, ""

    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {v0, v2, v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(LX/06jw;Ljava/lang/Object;)V

    iput-object v0, p0, LX/030Y;->A04:Landroidx/compose/runtime/MutableState;

    return-void
.end method

.method public static final A00(LX/030Y;)Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, LX/030Y;->A03:LX/049G;

    if-eqz p0, :cond_0

    iget-object p0, p0, LX/049G;->A03:LX/0B0Z;

    :goto_0
    instance-of p0, p0, LX/078h;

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

.method public static final A01(LX/030Y;)Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, LX/030Y;->A03:LX/049G;

    if-eqz p0, :cond_0

    iget-object p0, p0, LX/049G;->A03:LX/0B0Z;

    :goto_0
    instance-of p0, p0, LX/078h;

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
