.class public final LX/0CLB;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:LX/0CKf;

.field public A02:LX/0CN7;

.field public A03:LX/0CUU;

.field public A04:LX/0QvD;

.field public A05:Lkotlin/jvm/functions/Function1;

.field public A06:Z

.field public final A07:LX/0CLH;

.field public final A08:Landroidx/compose/runtime/MutableState;

.field public final A09:Landroidx/compose/runtime/MutableState;

.field public final A0A:Landroidx/compose/runtime/MutableState;

.field public final A0B:Landroidx/compose/runtime/MutableState;

.field public final A0C:Landroidx/compose/runtime/MutableState;

.field public final A0D:Landroidx/compose/runtime/MutableState;

.field public final A0E:Landroidx/compose/runtime/MutableState;

.field public final A0F:Landroidx/compose/runtime/MutableState;

.field public final A0G:Landroidx/compose/runtime/MutableState;

.field public final A0H:Landroidx/compose/runtime/MutableState;

.field public final A0I:Landroidx/compose/runtime/MutableState;

.field public final A0J:Landroidx/compose/runtime/MutableState;

.field public final A0K:Landroidx/compose/runtime/MutableState;

.field public final A0L:LX/0dzl;

.field public final A0M:LX/0CZb;

.field public final A0N:LX/0lkA;

.field public final A0O:LX/0CPC;

.field public final A0P:Lkotlin/jvm/functions/Function1;

.field public final A0Q:Lkotlin/jvm/functions/Function1;

.field public final A0R:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(LX/0CKf;LX/0dzl;LX/0lkA;)V
    .locals 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0CLB;->A01:LX/0CKf;

    iput-object p2, p0, LX/0CLB;->A0L:LX/0dzl;

    iput-object p3, p0, LX/0CLB;->A0N:LX/0lkA;

    new-instance v7, LX/0CPC;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    sget-object v1, LX/0CPV;->A00:LX/0CUU;

    sget-wide v2, LX/0CNb;->A01:J

    const/4 v6, 0x0

    new-instance v0, LX/0CPF;

    invoke-direct {v0, v1, v6, v2, v3}, LX/0CPF;-><init>(LX/0CUU;LX/0CNb;J)V

    iput-object v0, v7, LX/0CPC;->A01:LX/0CPF;

    iget-object v1, v0, LX/0CPF;->A01:LX/0CUU;

    iget-wide v4, v0, LX/0CPF;->A00:J

    new-instance v0, LX/0CP8;

    invoke-direct {v0, v1, v4, v5}, LX/0CP8;-><init>(LX/0CUU;J)V

    iput-object v0, v7, LX/0CPC;->A00:LX/0CP8;

    iput-object v7, p0, LX/0CLB;->A0O:LX/0CPC;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    sget-object v4, LX/06ka;->A00:LX/06ka;

    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {v0, v4, v5}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(LX/06kb;Ljava/lang/Object;)V

    iput-object v0, p0, LX/0CLB;->A0B:Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x0

    new-instance v1, LX/0496;

    invoke-direct {v1, v0}, LX/0496;-><init>(F)V

    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {v0, v4, v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(LX/06kb;Ljava/lang/Object;)V

    iput-object v0, p0, LX/0CLB;->A0F:Landroidx/compose/runtime/MutableState;

    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {v0, v4, v6}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(LX/06kb;Ljava/lang/Object;)V

    iput-object v0, p0, LX/0CLB;->A0E:Landroidx/compose/runtime/MutableState;

    sget-object v1, LX/0Cqa;->A03:LX/0Cqa;

    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {v0, v4, v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(LX/06kb;Ljava/lang/Object;)V

    iput-object v0, p0, LX/0CLB;->A0A:Landroidx/compose/runtime/MutableState;

    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {v0, v4, v5}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(LX/06kb;Ljava/lang/Object;)V

    iput-object v0, p0, LX/0CLB;->A0I:Landroidx/compose/runtime/MutableState;

    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {v0, v4, v5}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(LX/06kb;Ljava/lang/Object;)V

    iput-object v0, p0, LX/0CLB;->A0K:Landroidx/compose/runtime/MutableState;

    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {v0, v4, v5}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(LX/06kb;Ljava/lang/Object;)V

    iput-object v0, p0, LX/0CLB;->A0J:Landroidx/compose/runtime/MutableState;

    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {v0, v4, v5}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(LX/06kb;Ljava/lang/Object;)V

    iput-object v0, p0, LX/0CLB;->A0H:Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0CLB;->A06:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {v0, v4, v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(LX/06kb;Ljava/lang/Object;)V

    iput-object v0, p0, LX/0CLB;->A0C:Landroidx/compose/runtime/MutableState;

    new-instance v0, LX/0CLH;

    invoke-direct {v0, p3}, LX/0CLH;-><init>(LX/0lkA;)V

    iput-object v0, p0, LX/0CLB;->A07:LX/0CLH;

    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {v0, v4, v5}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(LX/06kb;Ljava/lang/Object;)V

    iput-object v0, p0, LX/0CLB;->A08:Landroidx/compose/runtime/MutableState;

    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {v0, v4, v5}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(LX/06kb;Ljava/lang/Object;)V

    iput-object v0, p0, LX/0CLB;->A0D:Landroidx/compose/runtime/MutableState;

    const/16 v1, 0x3e

    new-instance v0, LX/072w;

    invoke-direct {v0, v1}, LX/072w;-><init>(I)V

    iput-object v0, p0, LX/0CLB;->A05:Lkotlin/jvm/functions/Function1;

    const/16 v1, 0x39

    new-instance v0, LX/0818;

    invoke-direct {v0, p0, v1}, LX/0818;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0CLB;->A0R:Lkotlin/jvm/functions/Function1;

    const/16 v1, 0x3a

    new-instance v0, LX/0818;

    invoke-direct {v0, p0, v1}, LX/0818;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0CLB;->A0P:Lkotlin/jvm/functions/Function1;

    const/16 v1, 0x3b

    new-instance v0, LX/0818;

    invoke-direct {v0, p0, v1}, LX/0818;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0CLB;->A0Q:Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x7

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    new-instance v1, LX/0DNG;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0DNG;->A01:Landroid/graphics/Paint;

    const/4 v0, 0x3

    iput v0, v1, LX/0DNG;->A00:I

    iput-object v1, p0, LX/0CLB;->A0M:LX/0CZb;

    sget-wide v0, LX/0DSA;->A0B:J

    iput-wide v0, p0, LX/0CLB;->A00:J

    new-instance v1, LX/0CNb;

    invoke-direct {v1, v2, v3}, LX/0CNb;-><init>(J)V

    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {v0, v4, v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(LX/06kb;Ljava/lang/Object;)V

    iput-object v0, p0, LX/0CLB;->A0G:Landroidx/compose/runtime/MutableState;

    new-instance v1, LX/0CNb;

    invoke-direct {v1, v2, v3}, LX/0CNb;-><init>(J)V

    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {v0, v4, v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(LX/06kb;Ljava/lang/Object;)V

    iput-object v0, p0, LX/0CLB;->A09:Landroidx/compose/runtime/MutableState;

    return-void
.end method

.method public static A00(LX/0CLB;)LX/0CTr;
    .locals 0

    iget-object p0, p0, LX/0CLB;->A0E:Landroidx/compose/runtime/MutableState;

    invoke-interface {p0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0CTr;

    return-object p0
.end method


# virtual methods
.method public final A01()LX/0CN7;
    .locals 3

    iget-object v2, p0, LX/0CLB;->A02:LX/0CN7;

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    invoke-interface {v2}, LX/0CN7;->isAttached()Z

    move-result v0

    if-eqz v0, :cond_0

    return-object v2

    :cond_0
    return-object v1
.end method

.method public final A02()Z
    .locals 1

    iget-object v0, p0, LX/0CLB;->A0B:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method
