.class public final LX/0Ni2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/07mq;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:F

.field public final synthetic A02:LX/0oac;

.field public final synthetic A03:Landroidx/compose/runtime/MutableState;

.field public final synthetic A04:LX/06kA;

.field public final synthetic A05:LX/06kA;

.field public final synthetic A06:LX/06kA;

.field public final synthetic A07:LX/06kA;

.field public final synthetic A08:LX/0ziO;

.field public final synthetic A09:LX/09PQ;

.field public final synthetic A0A:LX/05su;

.field public final synthetic A0B:LX/05fl;


# direct methods
.method public constructor <init>(LX/0oac;Landroidx/compose/runtime/MutableState;LX/06kA;LX/06kA;LX/06kA;LX/06kA;LX/0ziO;LX/09PQ;LX/05su;LX/05fl;FF)V
    .locals 0

    iput-object p9, p0, LX/0Ni2;->A0A:LX/05su;

    iput-object p8, p0, LX/0Ni2;->A09:LX/09PQ;

    iput p11, p0, LX/0Ni2;->A00:F

    iput-object p10, p0, LX/0Ni2;->A0B:LX/05fl;

    iput p12, p0, LX/0Ni2;->A01:F

    iput-object p7, p0, LX/0Ni2;->A08:LX/0ziO;

    iput-object p2, p0, LX/0Ni2;->A03:Landroidx/compose/runtime/MutableState;

    iput-object p3, p0, LX/0Ni2;->A05:LX/06kA;

    iput-object p1, p0, LX/0Ni2;->A02:LX/0oac;

    iput-object p4, p0, LX/0Ni2;->A07:LX/06kA;

    iput-object p5, p0, LX/0Ni2;->A06:LX/06kA;

    iput-object p6, p0, LX/0Ni2;->A04:LX/06kA;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;
    .locals 8

    check-cast p1, LX/0SbV;

    instance-of v0, p1, LX/0BLc;

    const/4 v4, 0x0

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/0Ni2;->A0A:LX/05su;

    iget-boolean v0, v1, LX/05su;->A00:Z

    const/4 v3, 0x1

    if-nez v0, :cond_0

    iput-boolean v3, v1, LX/05su;->A00:Z

    iget-object v0, p0, LX/0Ni2;->A03:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v3}, LX/0017;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    iget-object v0, p0, LX/0Ni2;->A05:LX/06kA;

    invoke-static {v0}, LX/0221;->A1P(LX/06kA;)Lkotlin/jvm/functions/Function1;

    move-result-object v1

    iget-object v0, p0, LX/0Ni2;->A09:LX/09PQ;

    iget v0, v0, LX/09PQ;->A01:I

    invoke-static {v1, v0}, LX/0232;->A1W(Lkotlin/jvm/functions/Function1;I)V

    :cond_0
    iget-object v5, p0, LX/0Ni2;->A02:LX/0oac;

    invoke-interface {v5}, LX/0oac;->BrA()F

    move-result v2

    check-cast p1, LX/0BLc;

    iget v1, p1, LX/0BLc;->A00:F

    iget v0, p0, LX/0Ni2;->A00:F

    mul-float/2addr v1, v0

    add-float/2addr v2, v1

    invoke-interface {v5, v2}, LX/0oac;->GAZ(F)V

    iget-object v0, p0, LX/0Ni2;->A07:LX/06kA;

    invoke-interface {v0}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0B4e;

    iget-object v0, v2, LX/0B4e;->A00:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v7

    :goto_0
    invoke-interface {v5}, LX/0oac;->BrA()F

    move-result v0

    iget v6, p0, LX/0Ni2;->A01:F

    invoke-static {v0, v6}, LX/012O;->A09(FF)I

    move-result v1

    add-int/2addr v1, v7

    iget-object v0, v2, LX/0B4e;->A01:Ljava/util/List;

    invoke-static {v0, v3}, LX/0101;->A03(Ljava/util/List;I)I

    move-result v0

    invoke-static {v1, v4, v0}, LX/0Q62;->A07(III)I

    move-result v3

    if-eq v3, v7, :cond_1

    iget-object v0, p0, LX/0Ni2;->A06:LX/06kA;

    invoke-interface {v0}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/10AB;

    invoke-static {v7}, LX/0017;->A0w(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v3}, LX/0017;->A0w(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0Ni2;->A08:LX/0ziO;

    invoke-interface {v0, v4}, LX/0ziO;->Fik(I)V

    invoke-interface {v5}, LX/0oac;->BrA()F

    move-result v1

    sub-int v0, v3, v7

    int-to-float v0, v0

    mul-float/2addr v0, v6

    sub-float/2addr v1, v0

    invoke-interface {v5, v1}, LX/0oac;->GAZ(F)V

    iget-object v0, p0, LX/0Ni2;->A0B:LX/05fl;

    iput v3, v0, LX/05fl;->A00:I

    :cond_1
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    iget-object v0, p0, LX/0Ni2;->A0B:LX/05fl;

    iget v7, v0, LX/05fl;->A00:I

    goto :goto_0

    :cond_3
    instance-of v0, p1, LX/0oh6;

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0Ni2;->A0A:LX/05su;

    iget-boolean v0, v0, LX/05su;->A00:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0Ni2;->A03:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v4}, LX/0017;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    iget-object v1, p0, LX/0Ni2;->A02:LX/0oac;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0oac;->GAZ(F)V

    iget-object v0, p0, LX/0Ni2;->A04:LX/06kA;

    invoke-static {v0}, LX/0029;->A0x(LX/06kA;)V

    goto :goto_1

    :cond_4
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method
