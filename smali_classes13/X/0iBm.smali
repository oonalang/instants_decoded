.class public final LX/0iBm;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:F

.field public final synthetic A02:Landroidx/compose/runtime/MutableState;

.field public final synthetic A03:Landroidx/compose/runtime/MutableState;

.field public final synthetic A04:Lcom/facebook/android/maps/model/LatLng;

.field public final synthetic A05:LX/0DXc;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Ljava/util/List;


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lcom/facebook/android/maps/model/LatLng;LX/0DXc;Ljava/lang/String;Ljava/util/List;FF)V
    .locals 1

    iput-object p4, p0, LX/0iBm;->A05:LX/0DXc;

    iput-object p1, p0, LX/0iBm;->A03:Landroidx/compose/runtime/MutableState;

    iput p7, p0, LX/0iBm;->A01:F

    iput p8, p0, LX/0iBm;->A00:F

    iput-object p3, p0, LX/0iBm;->A04:Lcom/facebook/android/maps/model/LatLng;

    iput-object p5, p0, LX/0iBm;->A06:Ljava/lang/String;

    iput-object p6, p0, LX/0iBm;->A07:Ljava/util/List;

    iput-object p2, p0, LX/0iBm;->A02:Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    invoke-static {}, LX/0101;->A0w()LX/05su;

    move-result-object v9

    const/4 v3, 0x1

    iput-boolean v3, v9, LX/05su;->A00:Z

    iget-object v1, p0, LX/0iBm;->A03:Landroidx/compose/runtime/MutableState;

    sget-object v0, LX/0Xd3;->A00:Ljava/util/List;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RxW;

    iget-wide v4, v0, LX/0RxW;->A00:J

    const-wide/16 v1, 0x0

    cmp-long v0, v4, v1

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0iBm;->A05:LX/0DXc;

    iget v10, p0, LX/0iBm;->A01:F

    iget v11, p0, LX/0iBm;->A00:F

    iget-object v6, p0, LX/0iBm;->A04:Lcom/facebook/android/maps/model/LatLng;

    iget-object v7, p0, LX/0iBm;->A06:Ljava/lang/String;

    iget-object v8, p0, LX/0iBm;->A07:Ljava/util/List;

    iget-object v5, p0, LX/0iBm;->A02:Landroidx/compose/runtime/MutableState;

    new-instance v4, LX/0aBc;

    invoke-direct/range {v4 .. v11}, LX/0aBc;-><init>(Landroidx/compose/runtime/MutableState;Lcom/facebook/android/maps/model/LatLng;Ljava/lang/String;Ljava/util/List;LX/05su;FF)V

    invoke-virtual {v0, v4}, LX/0DXc;->A05(LX/0kdj;)V

    :cond_0
    new-instance v0, LX/0ZBZ;

    invoke-direct {v0, v9, v3}, LX/0ZBZ;-><init>(Ljava/lang/Object;I)V

    return-object v0
.end method
