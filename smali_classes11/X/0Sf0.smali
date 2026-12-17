.class public final LX/0Sf0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0zfO;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0Sf0;->$t:I

    iput-object p3, p0, LX/0Sf0;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0Sf0;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final dispose()V
    .locals 3

    iget v1, p0, LX/0Sf0;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    iget-object v0, p0, LX/0Sf0;->A00:Ljava/lang/Object;

    check-cast v0, LX/0MSu;

    iget-object v1, v0, LX/0MSu;->A00:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0Sf0;->A01:Ljava/lang/Object;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0Sf0;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->isChangingConfigurations()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0Sf0;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Ph9;

    iget-object v1, v2, LX/0Ph9;->A07:LX/07qf;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/07qf;->A01(LX/07qf;Z)V

    iget-object v1, v2, LX/0Ph9;->A04:LX/06lu;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/06lv;->AbM(Ljava/lang/Throwable;)Z

    return-void

    :cond_2
    iget-object v0, p0, LX/0Sf0;->A01:Ljava/lang/Object;

    check-cast v0, LX/0IGj;

    iget-object v1, v0, LX/0IGj;->A00:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    iget-object v0, p0, LX/0Sf0;->A00:Ljava/lang/Object;

    invoke-virtual {v1, v0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->remove(Ljava/lang/Object;)Z

    return-void

    :cond_3
    iget-object v0, p0, LX/0Sf0;->A01:Ljava/lang/Object;

    check-cast v0, LX/02hs;

    invoke-static {v0}, LX/04qm;->A01(LX/02hs;)V

    iget-object v0, p0, LX/0Sf0;->A00:Ljava/lang/Object;

    check-cast v0, LX/02hs;

    invoke-static {v0}, LX/04qm;->A01(LX/02hs;)V

    return-void

    :cond_4
    iget-object v0, p0, LX/0Sf0;->A01:Ljava/lang/Object;

    check-cast v0, LX/0jOj;

    iget-object v1, p0, LX/0Sf0;->A00:Ljava/lang/Object;

    iget-object v0, v0, LX/0jOj;->A02:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->remove(Ljava/lang/Object;)Z

    return-void
.end method
