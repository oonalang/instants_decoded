.class public final LX/0LQU;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0IG8;

.field public A01:Lkotlin/jvm/functions/Function0;

.field public A02:Z

.field public final A03:Landroidx/compose/runtime/MutableState;

.field public final A04:LX/0lda;

.field public final A05:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(LX/0IG8;Lkotlin/jvm/functions/Function1;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0LQU;->A05:Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x1

    invoke-static {p1}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, LX/0128;->A0I(Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, LX/0LQU;->A03:Landroidx/compose/runtime/MutableState;

    iput-object p1, p0, LX/0LQU;->A00:LX/0IG8;

    if-nez p1, :cond_0

    const/4 v1, 0x0

    :cond_0
    iput-boolean v1, p0, LX/0LQU;->A02:Z

    new-instance v0, LX/0Pw7;

    invoke-direct {v0, p0}, LX/0Pw7;-><init>(LX/0LQU;)V

    iput-object v0, p0, LX/0LQU;->A04:LX/0lda;

    return-void
.end method
