.class public final LX/0PcH;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0CKd;

.field public A01:Lkotlin/jvm/functions/Function0;

.field public A02:Z

.field public final A03:Landroidx/compose/runtime/MutableState;

.field public final A04:LX/0kBM;

.field public final A05:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(LX/0CKd;Lkotlin/jvm/functions/Function1;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0PcH;->A05:Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x1

    invoke-static {p1}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, LX/0119;->A05(Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, LX/0PcH;->A03:Landroidx/compose/runtime/MutableState;

    iput-object p1, p0, LX/0PcH;->A00:LX/0CKd;

    if-nez p1, :cond_0

    const/4 v1, 0x0

    :cond_0
    iput-boolean v1, p0, LX/0PcH;->A02:Z

    new-instance v0, LX/0Zaj;

    invoke-direct {v0, p0}, LX/0Zaj;-><init>(LX/0PcH;)V

    iput-object v0, p0, LX/0PcH;->A04:LX/0kBM;

    return-void
.end method
