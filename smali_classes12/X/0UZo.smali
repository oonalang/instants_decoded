.class public final LX/0UZo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06kh;


# instance fields
.field public final A00:Landroidx/compose/runtime/MutableState;

.field public final A01:Landroidx/compose/runtime/MutableState;

.field public final A02:LX/06kh;

.field public final A03:LX/06kh;

.field public final A04:LX/0cmP;

.field public final A05:LX/06kh;

.field public final A06:LX/06kh;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x0

    new-instance v0, LX/0cmP;

    invoke-direct {v0, v2}, LX/0cmP;-><init>(LX/0gtn;)V

    iput-object v0, p0, LX/0UZo;->A04:LX/0cmP;

    sget-object v1, LX/06ka;->A00:LX/06ka;

    invoke-static {v1, v2}, LX/00s6;->A0Y(LX/06kb;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, LX/0UZo;->A01:Landroidx/compose/runtime/MutableState;

    invoke-static {v1, v2}, LX/00s6;->A0Y(LX/06kb;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, LX/0UZo;->A00:Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x2

    new-instance v1, LX/0bfx;

    invoke-direct {v1, p0, v0}, LX/0bfx;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0DU3;

    invoke-direct {v0, v2, v1}, LX/0DU3;-><init>(LX/06kb;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/0UZo;->A06:LX/06kh;

    const/4 v0, 0x0

    new-instance v1, LX/0bfx;

    invoke-direct {v1, p0, v0}, LX/0bfx;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0DU3;

    invoke-direct {v0, v2, v1}, LX/0DU3;-><init>(LX/06kb;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/0UZo;->A02:LX/06kh;

    const/4 v0, 0x1

    new-instance v1, LX/0bfx;

    invoke-direct {v1, p0, v0}, LX/0bfx;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0DU3;

    invoke-direct {v0, v2, v1}, LX/0DU3;-><init>(LX/06kb;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/0UZo;->A05:LX/06kh;

    const/4 v0, 0x3

    new-instance v1, LX/0bfx;

    invoke-direct {v1, p0, v0}, LX/0bfx;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0DU3;

    invoke-direct {v0, v2, v1}, LX/0DU3;-><init>(LX/06kb;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/0UZo;->A03:LX/06kh;

    return-void
.end method


# virtual methods
.method public final bridge synthetic getValue()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0UZo;->A01:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
