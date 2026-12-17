.class public final LX/0lZo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lng;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0lZo;->$t:I

    iput-object p1, p0, LX/0lZo;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EV5(LX/0VB3;FZ)V
    .locals 2

    iget v1, p0, LX/0lZo;->$t:I

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_4

    const/4 v0, 0x7

    if-eq v1, v0, :cond_1

    iget-object v1, p0, LX/0lZo;->A00:Ljava/lang/Object;

    check-cast v1, LX/0TKM;

    iget-object v0, v1, LX/0TKM;->A08:LX/0VB3;

    if-ne v0, p1, :cond_0

    const/4 v0, 0x0

    iput-object v0, v1, LX/0TKM;->A08:LX/0VB3;

    :cond_0
    return-void

    :cond_1
    if-nez p3, :cond_0

    iget-object v1, p0, LX/0lZo;->A00:Ljava/lang/Object;

    check-cast v1, LX/0nPI;

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, v1, LX/0nPI;->A05:F

    invoke-static {v1}, LX/0nPI;->A0O(LX/0nPI;)V

    const/4 v0, 0x0

    iput-object v0, v1, LX/0nPI;->A0M:LX/085W;

    return-void

    :cond_2
    if-nez p3, :cond_0

    :cond_3
    iget-object v0, p0, LX/0lZo;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_4
    iget-object v0, p0, LX/0lZo;->A00:Ljava/lang/Object;

    check-cast v0, LX/0C2W;

    invoke-static {v0}, LX/0C2W;->A01(LX/0C2W;)V

    return-void

    :cond_5
    iget-object v0, p0, LX/0lZo;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Tpg;

    invoke-interface {v0, p3}, LX/0Tpg;->ErD(Z)V

    return-void
.end method
