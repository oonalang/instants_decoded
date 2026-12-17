.class public final LX/0Nov;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Tnz;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0Nov;->$t:I

    iput-object p1, p0, LX/0Nov;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EoI(LX/0Cz7;)V
    .locals 11

    iget v1, p0, LX/0Nov;->$t:I

    if-eqz v1, :cond_c

    const/4 v0, 0x1

    if-eq v1, v0, :cond_9

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p1, LX/0Cz7;->A00:Ljava/util/Map;

    sget-object v0, LX/0Gr2;->A0X:LX/0Gr2;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/0Gr2;->A06:LX/0Gr2;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/0Gr2;->A0W:LX/0Gr2;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/0Gr2;->A0E:LX/0Gr2;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/0Gr2;->A0F:LX/0Gr2;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/0Gr2;->A0Y:LX/0Gr2;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, LX/0Gr2;->A0H:LX/0Gr2;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object v0, LX/0Gr2;->A0d:LX/0Gr2;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, LX/0Nov;->A00:Ljava/lang/Object;

    check-cast v1, LX/060R;

    iget v0, v1, LX/060R;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/060R;->A00:I

    :cond_1
    return-void

    :cond_2
    const/4 v8, 0x0

    invoke-static {p1, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v6, p1, LX/0Cz7;->A00:Ljava/util/Map;

    const-string v0, "eventType"

    invoke-interface {v6, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    instance-of v0, v5, Ljava/lang/String;

    const/4 v10, 0x0

    if-eqz v0, :cond_3

    check-cast v5, Ljava/lang/String;

    :goto_0
    sget-object v0, LX/0Gr2;->A0Y:LX/0Gr2;

    invoke-interface {v6, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Double;

    if-eqz v0, :cond_1

    check-cast v1, Ljava/lang/Number;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    const-string v0, "timeOrigin"

    invoke-interface {v6, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    instance-of v0, v9, Ljava/lang/Double;

    if-eqz v0, :cond_1

    check-cast v9, Ljava/lang/Double;

    if-eqz v9, :cond_1

    invoke-virtual {v9}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v3

    iget-object v0, p0, LX/0Nov;->A00:Ljava/lang/Object;

    check-cast v0, LX/063t;

    iget-object v7, v0, LX/063t;->A0G:LX/0MUd;

    if-eqz v7, :cond_1

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    return-void

    :cond_3
    move-object v5, v10

    goto :goto_0

    :sswitch_0
    const-string v0, "pageHide"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, v7, LX/0MUd;->A04:Z

    if-nez v0, :cond_1

    iget-object v0, v7, LX/0MUd;->A02:Ljava/lang/Double;

    invoke-static {v0, v3, v4}, LX/0996;->A0y(Ljava/lang/Double;D)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v7, LX/0MUd;->A03:Ljava/lang/Double;

    if-nez v0, :cond_4

    invoke-static {}, LX/01Z1;->A0Z()Ljava/lang/Double;

    move-result-object v0

    :cond_4
    iput-object v0, v7, LX/0MUd;->A03:Ljava/lang/Double;

    goto :goto_2

    :sswitch_1
    const-string v0, "scrollEnd"

    goto :goto_1

    :sswitch_2
    const-string v0, "click"

    goto :goto_1

    :sswitch_3
    const-string v0, "keyDown"

    :goto_1
    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return-void

    :sswitch_4
    const-string v0, "pageShow"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0Gr2;->A0N:LX/0Gr2;

    invoke-interface {v6, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    instance-of v0, v5, Ljava/lang/Boolean;

    if-eqz v0, :cond_5

    check-cast v5, Ljava/lang/Boolean;

    if-eqz v5, :cond_5

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v7, LX/0MUd;->A02:Ljava/lang/Double;

    invoke-static {v0, v3, v4}, LX/0996;->A0y(Ljava/lang/Double;D)Z

    move-result v0

    if-nez v0, :cond_5

    const-wide/16 v5, 0x0

    iput-wide v5, v7, LX/0MUd;->A00:D

    iput-object v10, v7, LX/0MUd;->A03:Ljava/lang/Double;

    iput-object v9, v7, LX/0MUd;->A02:Ljava/lang/Double;

    :cond_5
    iget-object v0, v7, LX/0MUd;->A02:Ljava/lang/Double;

    invoke-static {v0, v3, v4}, LX/0996;->A0y(Ljava/lang/Double;D)Z

    move-result v0

    if-eqz v0, :cond_6

    iput-boolean v8, v7, LX/0MUd;->A04:Z

    :cond_6
    iget-boolean v0, v7, LX/0MUd;->A04:Z

    if-nez v0, :cond_1

    iget-object v0, v7, LX/0MUd;->A02:Ljava/lang/Double;

    invoke-static {v0, v3, v4}, LX/0996;->A0y(Ljava/lang/Double;D)Z

    move-result v0

    if-nez v0, :cond_8

    return-void

    :sswitch_5
    const-string v0, "documentInitialized"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v7, LX/0MUd;->A02:Ljava/lang/Double;

    if-eqz v0, :cond_7

    invoke-static {v0, v3, v4}, LX/0996;->A0y(Ljava/lang/Double;D)Z

    move-result v0

    if-nez v0, :cond_7

    const-wide/16 v3, 0x0

    iput-wide v3, v7, LX/0MUd;->A00:D

    iput-object v10, v7, LX/0MUd;->A03:Ljava/lang/Double;

    :cond_7
    iput-object v9, v7, LX/0MUd;->A02:Ljava/lang/Double;

    iput-boolean v8, v7, LX/0MUd;->A04:Z

    :cond_8
    :goto_2
    invoke-static {v7, v1, v2}, LX/0MUd;->A00(LX/0MUd;D)V

    return-void

    :cond_9
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p1, LX/0Cz7;->A00:Ljava/util/Map;

    sget-object v0, LX/0Gr2;->A0U:LX/0Gr2;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    instance-of v0, v5, LX/0DEZ;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    check-cast v5, LX/0DEZ;

    if-eqz v5, :cond_1

    iget-object v4, p0, LX/0Nov;->A00:Ljava/lang/Object;

    check-cast v4, LX/060u;

    sget-object v0, LX/060u;->A0I:Ljava/util/List;

    iget-object v1, v4, LX/060u;->A01:LX/0Iki;

    if-eqz v1, :cond_b

    iget-object v0, v1, LX/0Iki;->A0O:LX/07qh;

    if-eqz v0, :cond_b

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0LSk;

    if-eqz v0, :cond_b

    iget-object v0, v0, LX/0LSk;->A0O:LX/07qh;

    if-eqz v0, :cond_b

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_b

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_b

    :goto_3
    iget-object v0, v1, LX/0Iki;->A0O:LX/07qh;

    if-eqz v0, :cond_a

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0LSk;

    if-eqz v0, :cond_a

    iget-object v0, v0, LX/0LSk;->A0K:LX/07qh;

    if-eqz v0, :cond_a

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    :cond_a
    iget-object v1, v4, LX/060u;->A00:Landroid/os/Handler;

    new-instance v0, LX/0Roe;

    invoke-direct {v0, v5, v4, v3, v2}, LX/0Roe;-><init>(LX/0DEZ;LX/060u;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_b
    move-object v3, v2

    if-eqz v1, :cond_a

    goto :goto_3

    :cond_c
    iget-object v3, p0, LX/0Nov;->A00:Ljava/lang/Object;

    check-cast v3, LX/0mQ0;

    iget-object v2, v3, LX/0mQ0;->A06:Lkotlin/jvm/functions/Function1;

    const/16 v1, 0x11

    new-instance v0, LX/0vxl;

    invoke-direct {v0, v3, v1}, LX/0vxl;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x30a2105f -> :sswitch_3
        -0x2025b147 -> :sswitch_5
        0x5a5c588 -> :sswitch_2
        0x18e69ace -> :sswitch_1
        0x3334d471 -> :sswitch_0
        0x3339d22c -> :sswitch_4
    .end sparse-switch
.end method
