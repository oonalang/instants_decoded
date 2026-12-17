.class public final LX/0J64;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:J

.field public A02:LX/0J5u;

.field public final A03:J

.field public final A04:LX/0Sb7;

.field public final A05:Landroidx/compose/runtime/MutableState;

.field public final A06:Landroidx/compose/runtime/MutableState;

.field public final A07:Ljava/lang/Object;

.field public final A08:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(LX/0J5u;LX/0Sb7;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;JJ)V
    .locals 6

    const/4 v5, 0x1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0J64;->A04:LX/0Sb7;

    iput-object p4, p0, LX/0J64;->A07:Ljava/lang/Object;

    iput-wide p8, p0, LX/0J64;->A03:J

    iput-object p5, p0, LX/0J64;->A08:Lkotlin/jvm/functions/Function0;

    sget-object v4, LX/06jv;->A00:LX/06jv;

    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {v0, v4, p3}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(LX/06jw;Ljava/lang/Object;)V

    iput-object v0, p0, LX/0J64;->A06:Landroidx/compose/runtime/MutableState;

    invoke-virtual {p1}, LX/0J5u;->A02()LX/0J5u;

    move-result-object v3

    invoke-virtual {v3}, LX/0J5u;->A01()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    invoke-virtual {p1, v1}, LX/0J5u;->A00(I)F

    move-result v0

    invoke-virtual {v3, v1, v0}, LX/0J5u;->A04(IF)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    iput-object v3, p0, LX/0J64;->A02:LX/0J5u;

    iput-wide p6, p0, LX/0J64;->A01:J

    const-wide/high16 v0, -0x8000000000000000L

    iput-wide v0, p0, LX/0J64;->A00:J

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {v0, v4, v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(LX/06jw;Ljava/lang/Object;)V

    iput-object v0, p0, LX/0J64;->A05:Landroidx/compose/runtime/MutableState;

    return-void
.end method


# virtual methods
.method public final A00()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LX/0J64;->A04:LX/0Sb7;

    check-cast v0, LX/0J5E;

    iget-object v1, v0, LX/0J5E;->A00:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0J64;->A02:LX/0J5u;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final A01()V
    .locals 2

    const/4 v0, 0x0

    iget-object v1, p0, LX/0J64;->A05:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0J64;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method
