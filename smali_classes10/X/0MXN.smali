.class public final LX/0MXN;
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

    iput p1, p0, LX/0MXN;->$t:I

    iput-object p2, p0, LX/0MXN;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0MXN;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final dispose()V
    .locals 8

    iget v1, p0, LX/0MXN;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    iget-object v2, p0, LX/0MXN;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    const/4 v1, 0x0

    const v0, 0x7697511d

    invoke-static {v2, v1, v0}, LX/0Ycu;->A0F(Landroid/view/View;FI)V

    iget-object v0, p0, LX/0MXN;->A01:Ljava/lang/Object;

    check-cast v0, LX/0B81;

    iget v0, v0, LX/0B81;->A00:F

    const/high16 v1, 0x3f800000    # 1.0f

    cmpg-float v0, v0, v1

    if-eqz v0, :cond_0

    const v0, -0x22830e7c

    invoke-static {v2, v1, v0}, LX/0Ycu;->A0D(Landroid/view/View;FI)V

    const v0, -0x3fa653a8

    invoke-static {v2, v1, v0}, LX/0Ycu;->A0E(Landroid/view/View;FI)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0MXN;->A01:Ljava/lang/Object;

    check-cast v0, LX/0IfR;

    iget-object v2, v0, LX/0IfR;->A00:LX/0P0v;

    iget-object v1, p0, LX/0MXN;->A00:Ljava/lang/Object;

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/0MXN;->A01:Ljava/lang/Object;

    check-cast v0, LX/0LKi;

    iget-object v3, p0, LX/0MXN;->A00:Ljava/lang/Object;

    check-cast v3, LX/0IiT;

    iget-object v2, v0, LX/0LKi;->A01:LX/0P0v;

    iget-object v1, v3, LX/0IiT;->A07:Ljava/lang/String;

    invoke-virtual {v2, v1}, LX/0P0v;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    invoke-virtual {v2, v1}, LX/0P0v;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_3
    iget-object v1, p0, LX/0MXN;->A00:Ljava/lang/Object;

    check-cast v1, LX/0G6g;

    iget-object v0, p0, LX/0MXN;->A01:Ljava/lang/Object;

    check-cast v0, LX/0271;

    invoke-virtual {v1, v0}, LX/0G6g;->FtC(Landroid/animation/Animator$AnimatorListener;)V

    return-void

    :cond_4
    iget-object v0, p0, LX/0MXN;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0LLE;

    iget-object v0, p0, LX/0MXN;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09VZ;

    sget-object v5, LX/0b9x;->A0B:LX/0b9x;

    sget-object v3, LX/0DHP;->A16:LX/0DHP;

    sget-object v2, LX/0DHQ;->A3f:LX/0DHQ;

    invoke-static {v0}, LX/0LKs;->A00(LX/09VZ;)Ljava/util/Map;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v7, 0x0

    :cond_5
    const/4 v4, 0x0

    move-object v6, v4

    invoke-virtual/range {v1 .. v7}, LX/0LLE;->A0A(LX/0DHQ;LX/0DHP;LX/0DHK;LX/0b9x;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method
