.class public final LX/0MYC;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06kA;


# instance fields
.field public final A00:Landroidx/compose/runtime/MutableState;

.field public final A01:Landroidx/compose/runtime/MutableState;

.field public final A02:LX/06kA;

.field public final A03:LX/06kA;

.field public final A04:LX/0yAd;

.field public final A05:LX/06kA;

.field public final A06:LX/06kA;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x0

    new-instance v0, LX/0yAd;

    invoke-direct {v0, v2}, LX/0yAd;-><init>(LX/17zb;)V

    iput-object v0, p0, LX/0MYC;->A04:LX/0yAd;

    sget-object v1, LX/06jv;->A00:LX/06jv;

    invoke-static {v1, v2}, LX/0061;->A09(LX/06jw;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, LX/0MYC;->A01:Landroidx/compose/runtime/MutableState;

    invoke-static {v1, v2}, LX/0061;->A09(LX/06jw;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, LX/0MYC;->A00:Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x2

    new-instance v1, LX/0NtE;

    invoke-direct {v1, p0, v0}, LX/0NtE;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0O99;

    invoke-direct {v0, v2, v1}, LX/0O99;-><init>(LX/06jw;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/0MYC;->A06:LX/06kA;

    const/4 v0, 0x0

    new-instance v1, LX/0NtE;

    invoke-direct {v1, p0, v0}, LX/0NtE;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0O99;

    invoke-direct {v0, v2, v1}, LX/0O99;-><init>(LX/06jw;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/0MYC;->A02:LX/06kA;

    const/4 v0, 0x1

    new-instance v1, LX/0NtE;

    invoke-direct {v1, p0, v0}, LX/0NtE;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0O99;

    invoke-direct {v0, v2, v1}, LX/0O99;-><init>(LX/06jw;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/0MYC;->A05:LX/06kA;

    const/4 v0, 0x3

    new-instance v1, LX/0NtE;

    invoke-direct {v1, p0, v0}, LX/0NtE;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0O99;

    invoke-direct {v0, v2, v1}, LX/0O99;-><init>(LX/06jw;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/0MYC;->A03:LX/06kA;

    return-void
.end method


# virtual methods
.method public final bridge synthetic getValue()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0MYC;->A01:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
