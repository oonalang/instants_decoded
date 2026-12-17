.class public final LX/0Md1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Z


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V
    .locals 0

    iput p1, p0, LX/0Md1;->$t:I

    iput-boolean p6, p0, LX/0Md1;->A04:Z

    iput-object p4, p0, LX/0Md1;->A03:Ljava/lang/Object;

    iput-object p3, p0, LX/0Md1;->A01:Ljava/lang/Object;

    iput-object p5, p0, LX/0Md1;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0Md1;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(LX/0TeO;LX/07nn;)Ljava/lang/Object;
    .locals 10

    iget v0, p0, LX/0Md1;->$t:I

    move-object v3, p1

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0Md1;->A04:Z

    if-eqz v0, :cond_1

    iget-object v7, p0, LX/0Md1;->A03:Ljava/lang/Object;

    check-cast v7, LX/12xi;

    iget-object v6, p0, LX/0Md1;->A01:Ljava/lang/Object;

    check-cast v6, LX/06kA;

    iget-object v9, p0, LX/0Md1;->A02:Ljava/lang/Object;

    check-cast v9, LX/10AB;

    iget-object v5, p0, LX/0Md1;->A00:Ljava/lang/Object;

    check-cast v5, Landroid/view/View;

    const/4 v8, 0x0

    new-instance v4, LX/0NjZ;

    invoke-direct/range {v4 .. v9}, LX/0NjZ;-><init>(Landroid/view/View;LX/06kA;LX/12xi;LX/07nn;LX/10AB;)V

    invoke-static {p1, p2, v4}, Landroidx/compose/foundation/gestures/ForEachGestureKt;->A01(LX/0TeO;LX/07nn;LX/10AB;)Ljava/lang/Object;

    move-result-object v1

    :goto_0
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    if-ne v1, v0, :cond_1

    return-object v1

    :cond_0
    iget-object v4, p0, LX/0Md1;->A03:Ljava/lang/Object;

    iget-boolean v7, p0, LX/0Md1;->A04:Z

    iget-object v6, p0, LX/0Md1;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0Md1;->A01:Ljava/lang/Object;

    iget-object v2, p0, LX/0Md1;->A00:Ljava/lang/Object;

    const/4 v5, 0x0

    const/4 v8, 0x4

    new-instance v0, LX/06zr;

    invoke-direct/range {v0 .. v8}, LX/06zr;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;Ljava/lang/Object;ZI)V

    invoke-static {p2, v0}, LX/0R3X;->A00(LX/07nn;LX/10AB;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :cond_1
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1
.end method
