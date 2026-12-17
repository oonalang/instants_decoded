.class public final LX/0nyE;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/000F;
.implements LX/000E;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0nyE;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0nyE;->A00:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final FQb(LX/00lz;LX/000W;)V
    .locals 4

    iget v0, p0, LX/0nyE;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/0nyE;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ie6;

    invoke-static {v0}, LX/0ie6;->A00(LX/0ie6;)V

    :cond_0
    return-void

    :pswitch_0
    iget-object v1, p0, LX/0nyE;->A00:Ljava/lang/Object;

    check-cast v1, LX/0mzo;

    invoke-static {p1}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/00lz;->A00()LX/00mA;

    move-result-object v0

    iput-object v0, v1, LX/0mzo;->A01:LX/00mA;

    iget-object v0, v1, LX/0mzo;->A05:LX/0TrX;

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0mzo;->A0G:LX/06ge;

    invoke-static {v0}, LX/0S06;->A1c(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/0C23;->A0H(Ljava/util/Iterator;)LX/0nxV;

    move-result-object v0

    iget-object v2, v0, LX/0nxV;->A05:LX/0eM0;

    iget-object v1, v2, LX/0eM0;->A06:LX/0nxV;

    invoke-virtual {p1}, LX/00lz;->A00()LX/00mA;

    move-result-object v0

    iput-object v0, v1, LX/0nxV;->A00:LX/00mA;

    invoke-virtual {p1}, LX/00lz;->A00()LX/00mA;

    move-result-object v0

    iput-object v0, v2, LX/0eM0;->A02:LX/00mA;

    invoke-virtual {v2}, LX/0eM0;->A01()V

    goto :goto_0

    :pswitch_1
    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    sget-object v0, LX/00lz;->ON_DESTROY:LX/00lz;

    if-ne p1, v0, :cond_0

    iget-object v1, p0, LX/0nyE;->A00:Ljava/lang/Object;

    check-cast v1, LX/0SFu;

    const-string v0, "on_lifecycle_destroyed"

    invoke-virtual {v1, v0}, LX/0SFu;->A08(Ljava/lang/String;)V

    return-void

    :pswitch_2
    const/4 v2, 0x1

    invoke-static {p1, v2}, LX/0223;->A0C(Ljava/lang/Enum;I)I

    move-result v1

    if-eq v1, v2, :cond_1

    const/4 v0, 0x4

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0nyE;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Sz7;

    iget-boolean v0, v1, LX/0Sz7;->A0O:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0Sz7;->A02(LX/0Sz7;Z)V

    iput-boolean v2, v1, LX/0Sz7;->A0N:Z

    return-void

    :cond_1
    iget-object v1, p0, LX/0nyE;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Sz7;

    iget-boolean v0, v1, LX/0Sz7;->A0N:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0Sz7;->A0N:Z

    invoke-static {v1}, LX/0Sz7;->A01(LX/0Sz7;)V

    return-void

    :pswitch_3
    const/4 v2, 0x1

    invoke-static {p1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v0, LX/00lz;->ON_PAUSE:LX/00lz;

    if-ne p1, v0, :cond_0

    iget-object v1, p0, LX/0nyE;->A00:Ljava/lang/Object;

    check-cast v1, LX/0mtQ;

    iget-object v0, v1, LX/0mtQ;->A02:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0mtQ;->A00:Landroidx/compose/runtime/MutableState;

    goto :goto_1

    :pswitch_4
    const/4 v2, 0x1

    invoke-static {p1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v0, LX/00lz;->ON_PAUSE:LX/00lz;

    if-ne p1, v0, :cond_0

    iget-object v1, p0, LX/0nyE;->A00:Ljava/lang/Object;

    check-cast v1, LX/0IkT;

    iget-object v0, v1, LX/0IkT;->A03:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0IkT;->A02:Landroidx/compose/runtime/MutableState;

    :goto_1
    invoke-static {v0, v2}, LX/0017;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    return-void

    :pswitch_5
    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0nyE;->A00:Ljava/lang/Object;

    check-cast v1, LX/0nTC;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0nTC;->A02:Landroid/hardware/SensorManager;

    invoke-static {v1, v0}, LX/05xt;->A00(Landroid/hardware/SensorEventListener;Landroid/hardware/SensorManager;)V

    return-void

    :cond_2
    iget-object v3, p0, LX/0nyE;->A00:Ljava/lang/Object;

    check-cast v3, LX/0nTC;

    if-eqz v3, :cond_0

    iget-object v2, v3, LX/0nTC;->A02:Landroid/hardware/SensorManager;

    iget-object v0, v3, LX/0nTC;->A00:Landroid/hardware/Sensor;

    const/4 v1, 0x3

    invoke-static {v0, v3, v2, v1}, LX/05xt;->A01(Landroid/hardware/Sensor;Landroid/hardware/SensorEventListener;Landroid/hardware/SensorManager;I)Z

    iget-object v0, v3, LX/0nTC;->A01:Landroid/hardware/Sensor;

    invoke-static {v0, v3, v2, v1}, LX/05xt;->A01(Landroid/hardware/Sensor;Landroid/hardware/SensorEventListener;Landroid/hardware/SensorManager;I)Z

    return-void

    :pswitch_6
    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_8

    const/4 v0, 0x2

    if-eq v1, v0, :cond_7

    const/4 v0, 0x3

    if-eq v1, v0, :cond_6

    const/4 v0, 0x5

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0nyE;->A00:Ljava/lang/Object;

    check-cast v0, LX/0AJH;

    invoke-virtual {v0}, LX/0AJH;->A0I()V

    return-void

    :pswitch_7
    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    sget-object v0, LX/00lz;->ON_PAUSE:LX/00lz;

    if-eq p1, v0, :cond_3

    sget-object v0, LX/00lz;->ON_STOP:LX/00lz;

    if-ne p1, v0, :cond_0

    :cond_3
    iget-object v0, p0, LX/0nyE;->A00:Ljava/lang/Object;

    check-cast v0, LX/04hY;

    invoke-virtual {v0}, LX/04hY;->A00()V

    return-void

    :pswitch_8
    const/4 v0, 0x2

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v0, :cond_a

    const/4 v0, 0x3

    if-eq v1, v0, :cond_9

    const/4 v0, 0x4

    if-eq v1, v0, :cond_9

    const/4 v0, 0x5

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0nyE;->A00:Ljava/lang/Object;

    check-cast v1, LX/05cd;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/05cd;->setNfPrefetchSurfaceLifecycleOwner(LX/000W;)V

    return-void

    :pswitch_9
    const/4 v2, 0x1

    const/4 v0, 0x2

    invoke-static {p1, v2}, LX/0223;->A0C(Ljava/lang/Enum;I)I

    move-result v1

    if-eq v1, v0, :cond_5

    const/4 v0, 0x3

    if-eq v1, v0, :cond_4

    const/4 v0, 0x4

    if-eq v1, v0, :cond_4

    return-void

    :cond_4
    iget-object v1, p0, LX/0nyE;->A00:Ljava/lang/Object;

    check-cast v1, LX/05cd;

    invoke-static {v1}, LX/05cd;->A0C(LX/05cd;)V

    invoke-virtual {v1}, LX/05cd;->getViewModel()LX/0Z3n;

    move-result-object v0

    iget-boolean v0, v0, LX/0Z3n;->A0g:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/05cd;->A0a:Z

    invoke-static {v1}, LX/05cd;->A03(LX/05cd;)LX/0hcB;

    move-result-object v1

    const/4 v0, 0x0

    iput-object v0, v1, LX/0hcB;->A00:LX/0WoV;

    return-void

    :cond_5
    iget-object v1, p0, LX/0nyE;->A00:Ljava/lang/Object;

    check-cast v1, LX/05cd;

    :try_start_0
    invoke-virtual {v1}, LX/05cd;->getViewModel()LX/0Z3n;

    move-result-object v0

    invoke-virtual {v0}, LX/0Z3n;->A0j()V

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/0kob;->A01(Ljava/lang/Throwable;)V

    :goto_2
    invoke-static {v1, v2}, LX/05cd;->A0F(LX/05cd;Z)V

    invoke-virtual {v1}, LX/05cd;->getViewModel()LX/0Z3n;

    move-result-object v0

    iget-boolean v0, v0, LX/0Z3n;->A0g:Z

    if-eqz v0, :cond_0

    iput-boolean v2, v1, LX/05cd;->A0a:Z

    invoke-static {v1}, LX/05cd;->A02(LX/05cd;)LX/0id5;

    move-result-object v0

    iput-boolean v2, v0, LX/0id5;->A00:Z

    const v0, 0x3bea6bd1

    invoke-static {v1, v0}, LX/0Ycu;->A0I(Landroid/view/View;I)V

    return-void

    :pswitch_a
    const/4 v3, 0x1

    invoke-static {p1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/0nyE;->A00:Ljava/lang/Object;

    check-cast v2, LX/0nWm;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_b

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    iget-object v0, v2, LX/0nWm;->A04:LX/00ma;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/00ma;->A03()LX/00mA;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, LX/00mA;->A05:LX/00mA;

    invoke-virtual {v1, v0}, LX/00mA;->A00(LX/00mA;)Z

    move-result v0

    if-ne v0, v3, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/0nWm;->A0E:Z

    invoke-static {v2}, LX/0nWm;->A01(LX/0nWm;)V

    return-void

    :cond_6
    iget-object v0, p0, LX/0nyE;->A00:Ljava/lang/Object;

    check-cast v0, LX/0AJH;

    invoke-virtual {v0}, LX/0AJH;->A0J()V

    return-void

    :cond_7
    iget-object v0, p0, LX/0nyE;->A00:Ljava/lang/Object;

    check-cast v0, LX/0AJH;

    invoke-virtual {v0}, LX/0AJH;->A0K()V

    return-void

    :cond_8
    iget-object v0, p0, LX/0nyE;->A00:Ljava/lang/Object;

    check-cast v0, LX/0AJH;

    invoke-virtual {v0}, LX/0AJH;->A0L()V

    return-void

    :cond_9
    iget-object v0, p0, LX/0nyE;->A00:Ljava/lang/Object;

    check-cast v0, LX/05cd;

    invoke-static {v0}, LX/05cd;->A0C(LX/05cd;)V

    return-void

    :cond_a
    iget-object v1, p0, LX/0nyE;->A00:Ljava/lang/Object;

    check-cast v1, LX/05cd;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/05cd;->A0F(LX/05cd;Z)V

    return-void

    :cond_b
    iput-boolean v3, v2, LX/0nWm;->A0E:Z

    invoke-static {v2}, LX/0nWm;->A00(LX/0nWm;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
    .end packed-switch
.end method
