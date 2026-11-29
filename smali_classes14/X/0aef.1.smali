.class public final LX/0aef;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00pa;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0aef;->$t:I

    iput-object p3, p0, LX/0aef;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0aef;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/0aef;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final GEI()V
    .locals 2

    iget v1, p0, LX/0aef;->$t:I

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    iget-object v0, p0, LX/0aef;->A01:Ljava/lang/Object;

    check-cast v0, LX/01L7;

    invoke-virtual {v0}, LX/01L7;->A0h()V

    iget-object v0, p0, LX/0aef;->A00:Ljava/lang/Object;

    check-cast v0, LX/01L7;

    invoke-virtual {v0}, LX/01L7;->A0h()V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0aef;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0896;->A1W(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0aef;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Ck3;

    invoke-virtual {v0}, LX/0Ck3;->A02()V

    return-void

    :cond_2
    iget-object v1, p0, LX/0aef;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/hardware/SensorManager;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0aef;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Tib;

    invoke-static {v0, v1}, LX/05xu;->A00(Landroid/hardware/SensorEventListener;Landroid/hardware/SensorManager;)V

    return-void

    :cond_3
    iget-object v1, p0, LX/0aef;->A00:Ljava/lang/Object;

    check-cast v1, LX/18z0;

    iget-object v0, p0, LX/0aef;->A01:Ljava/lang/Object;

    check-cast v0, LX/0rJh;

    invoke-interface {v1, v0}, LX/18z0;->G7n(LX/0rJh;)V

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/18z0;->GY9(Z)V

    return-void

    :cond_4
    iget-object v1, p0, LX/0aef;->A00:Ljava/lang/Object;

    check-cast v1, LX/0mRz;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0mRz;->A02:Z

    iget-object v1, p0, LX/0aef;->A01:Ljava/lang/Object;

    check-cast v1, LX/0idY;

    sget-object v0, LX/00li;->ON_PAUSE:LX/00li;

    invoke-virtual {v1, v0}, LX/0idY;->A00(LX/00li;)V

    return-void
.end method
