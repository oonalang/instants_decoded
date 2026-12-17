.class public final LX/0MUZ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0TAl;


# instance fields
.field public A00:LX/0L9S;

.field public final A01:LX/0kM0;

.field public final A02:Landroidx/compose/runtime/MutableState;


# direct methods
.method public constructor <init>(LX/0L9S;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0MUZ;->A00:LX/0L9S;

    invoke-static {}, LX/023r;->A0u()LX/0RxW;

    move-result-object v0

    invoke-static {v0}, LX/0221;->A0Z(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, LX/0MUZ;->A02:Landroidx/compose/runtime/MutableState;

    new-instance v0, LX/0kM0;

    invoke-direct {v0}, LX/0kM0;-><init>()V

    iput-object v0, p0, LX/0MUZ;->A01:LX/0kM0;

    return-void
.end method


# virtual methods
.method public final synthetic AQ4(LX/0ImY;LX/0ImZ;LX/0R3s;)LX/0R3s;
    .locals 3

    sget-object v2, LX/0F74;->A00:Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x0

    new-instance v0, LX/0RbJ;

    invoke-direct {v0, v1, p0, p1, p2}, LX/0RbJ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p3, v2, v0}, LX/0F78;->A01(LX/0R3s;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)LX/0R3s;

    move-result-object v0

    return-object v0
.end method

.method public final DSH()LX/0L9S;
    .locals 1

    iget-object v0, p0, LX/0MUZ;->A00:LX/0L9S;

    return-object v0
.end method
