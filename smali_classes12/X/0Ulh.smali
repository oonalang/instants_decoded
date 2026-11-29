.class public final LX/0Ulh;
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
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/0Ulh;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Ulh;->A00:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final FfJ(LX/00li;LX/000W;)V
    .locals 4

    iget v0, p0, LX/0Ulh;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/0Ulh;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Asn;

    invoke-static {v0}, LX/0Asn;->A04(LX/0Asn;)V

    :cond_0
    return-void

    :pswitch_0
    iget-object v1, p0, LX/0Ulh;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Slq;

    invoke-static {p1}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/00li;->A00()LX/00lk;

    move-result-object v0

    iput-object v0, v1, LX/0Slq;->A01:LX/00lk;

    iget-object v0, v1, LX/0Slq;->A05:LX/0Gvz;

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0Slq;->A0G:LX/06gi;

    invoke-static {v0}, LX/0274;->A0z(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/0256;->A0e(Ljava/util/Iterator;)LX/0Ulc;

    move-result-object v0

    iget-object v2, v0, LX/0Ulc;->A05:LX/0OCO;

    iget-object v1, v2, LX/0OCO;->A06:LX/0Ulc;

    invoke-virtual {p1}, LX/00li;->A00()LX/00lk;

    move-result-object v0

    iput-object v0, v1, LX/0Ulc;->A00:LX/00lk;

    invoke-virtual {p1}, LX/00li;->A00()LX/00lk;

    move-result-object v0

    iput-object v0, v2, LX/0OCO;->A02:LX/00lk;

    invoke-virtual {v2}, LX/0OCO;->A01()V

    goto :goto_0

    :pswitch_1
    const/4 v2, 0x1

    invoke-static {p1, v2}, LX/0019;->A03(Ljava/lang/Enum;I)I

    move-result v1

    if-eq v1, v2, :cond_1

    const/4 v0, 0x4

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0Ulh;->A00:Ljava/lang/Object;

    check-cast v1, LX/0GP5;

    iget-boolean v0, v1, LX/0GP5;->A0O:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0GP5;->A02(LX/0GP5;Z)V

    iput-boolean v2, v1, LX/0GP5;->A0N:Z

    return-void

    :cond_1
    iget-object v1, p0, LX/0Ulh;->A00:Ljava/lang/Object;

    check-cast v1, LX/0GP5;

    iget-boolean v0, v1, LX/0GP5;->A0N:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0GP5;->A0N:Z

    invoke-static {v1}, LX/0GP5;->A01(LX/0GP5;)V

    return-void

    :pswitch_2
    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0Ulh;->A00:Ljava/lang/Object;

    check-cast v1, LX/0TiZ;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0TiZ;->A02:Landroid/hardware/SensorManager;

    invoke-static {v1, v0}, LX/05xu;->A00(Landroid/hardware/SensorEventListener;Landroid/hardware/SensorManager;)V

    return-void

    :cond_2
    iget-object v3, p0, LX/0Ulh;->A00:Ljava/lang/Object;

    check-cast v3, LX/0TiZ;

    if-eqz v3, :cond_0

    iget-object v2, v3, LX/0TiZ;->A02:Landroid/hardware/SensorManager;

    iget-object v0, v3, LX/0TiZ;->A00:Landroid/hardware/Sensor;

    const/4 v1, 0x3

    invoke-static {v0, v3, v2, v1}, LX/05xu;->A01(Landroid/hardware/Sensor;Landroid/hardware/SensorEventListener;Landroid/hardware/SensorManager;I)Z

    iget-object v0, v3, LX/0TiZ;->A01:Landroid/hardware/Sensor;

    invoke-static {v0, v3, v2, v1}, LX/05xu;->A01(Landroid/hardware/Sensor;Landroid/hardware/SensorEventListener;Landroid/hardware/SensorManager;I)Z

    return-void

    :pswitch_3
    const/4 v0, 0x3

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v0, :cond_6

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    iget-object v2, p0, LX/0Ulh;->A00:Ljava/lang/Object;

    check-cast v2, LX/0oym;

    const-string v1, "lifecycle_resume"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/0oym;->A0A(Ljava/lang/String;Z)V

    return-void

    :pswitch_4
    const/4 v2, 0x1

    invoke-static {p1, v2}, LX/0019;->A03(Ljava/lang/Enum;I)I

    move-result v1

    if-eq v1, v2, :cond_4

    const/4 v0, 0x4

    if-eq v1, v0, :cond_3

    const/4 v0, 0x5

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0Ulh;->A00:Ljava/lang/Object;

    check-cast v0, LX/0G7P;

    iget-object v0, v0, LX/0G7P;->A01:LX/0H0y;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0H0y;->A0h()V

    return-void

    :cond_3
    iget-object v0, p0, LX/0Ulh;->A00:Ljava/lang/Object;

    check-cast v0, LX/0G7P;

    iget-object v1, v0, LX/0G7P;->A01:LX/0H0y;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0H0y;->A0i(Z)V

    return-void

    :cond_4
    iget-object v0, p0, LX/0Ulh;->A00:Ljava/lang/Object;

    check-cast v0, LX/0G7P;

    iget-object v0, v0, LX/0G7P;->A01:LX/0H0y;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, LX/0H0y;->A0i(Z)V

    return-void

    :pswitch_5
    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    sget-object v0, LX/00li;->ON_DESTROY:LX/00li;

    if-ne p1, v0, :cond_0

    iget-object v0, p0, LX/0Ulh;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1U(Ljava/lang/Object;)V

    return-void

    :pswitch_6
    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_7

    const/4 v0, 0x3

    if-eq v1, v0, :cond_5

    const/4 v0, 0x5

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0Ulh;->A00:Ljava/lang/Object;

    check-cast v0, Linstagram/features/direct/adapter/internal/DirectExternalShareMediaIconView;

    invoke-virtual {v0}, Linstagram/features/direct/adapter/internal/DirectExternalShareMediaIconView;->A02()V

    return-void

    :cond_5
    iget-object v0, p0, LX/0Ulh;->A00:Ljava/lang/Object;

    check-cast v0, Linstagram/features/direct/adapter/internal/DirectExternalShareMediaIconView;

    iget-object v1, v0, Linstagram/features/direct/adapter/internal/DirectExternalShareMediaIconView;->A02:LX/0oym;

    if-eqz v1, :cond_0

    goto :goto_1

    :pswitch_7
    iget-object v1, p0, LX/0Ulh;->A00:Ljava/lang/Object;

    check-cast v1, LX/0R0j;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0R0j;->A00(Z)V

    return-void

    :pswitch_8
    iget-object v0, p0, LX/0Ulh;->A00:Ljava/lang/Object;

    check-cast v0, LX/0G1p;

    invoke-static {v0}, LX/0G1p;->A01(LX/0G1p;)V

    return-void

    :cond_6
    iget-object v1, p0, LX/0Ulh;->A00:Ljava/lang/Object;

    check-cast v1, LX/0oym;

    :goto_1
    const-string v0, "lifecycle_pause"

    invoke-virtual {v1, v0}, LX/0oym;->A08(Ljava/lang/String;)V

    return-void

    :cond_7
    iget-object v0, p0, LX/0Ulh;->A00:Ljava/lang/Object;

    check-cast v0, Linstagram/features/direct/adapter/internal/DirectExternalShareMediaIconView;

    invoke-static {v0}, Linstagram/features/direct/adapter/internal/DirectExternalShareMediaIconView;->A01(Linstagram/features/direct/adapter/internal/DirectExternalShareMediaIconView;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_7
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_8
    .end packed-switch
.end method
