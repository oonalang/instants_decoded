.class public abstract LX/0Ikq;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0IeQ;

.field public A01:Z


# virtual methods
.method public final A03()LX/0Gps;
    .locals 4

    instance-of v0, p0, LX/05QR;

    if-nez v0, :cond_c

    instance-of v0, p0, LX/05N7;

    if-nez v0, :cond_c

    instance-of v0, p0, LX/05Q0;

    if-nez v0, :cond_c

    instance-of v0, p0, LX/05S5;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/05S5;

    iget-boolean v0, v0, LX/05S5;->A09:Z

    if-eqz v0, :cond_c

    sget-object v0, LX/0Gps;->A0B:LX/0Gps;

    return-object v0

    :cond_0
    instance-of v0, p0, LX/05OM;

    if-nez v0, :cond_b

    instance-of v0, p0, LX/05R5;

    if-nez v0, :cond_b

    instance-of v0, p0, LX/05N6;

    if-nez v0, :cond_b

    instance-of v0, p0, LX/05S4;

    if-nez v0, :cond_b

    instance-of v0, p0, LX/05P6;

    if-nez v0, :cond_c

    instance-of v0, p0, LX/05P5;

    if-eqz v0, :cond_2

    move-object v2, p0

    check-cast v2, LX/05P5;

    iget-boolean v0, v2, LX/05P5;->A06:Z

    const/4 v3, 0x0

    if-nez v0, :cond_1

    iget-object v1, v2, LX/05P5;->A02:LX/0Nar;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0MwF;->A01(LX/0Nar;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v3, 0x1

    :cond_1
    iget-boolean v0, v2, LX/05P5;->A05:Z

    :goto_0
    if-eqz v0, :cond_8

    if-eqz v3, :cond_3

    sget-object v0, LX/0Gps;->A09:LX/0Gps;

    return-object v0

    :cond_2
    instance-of v0, p0, LX/05Q4;

    if-nez v0, :cond_a

    instance-of v0, p0, LX/05O6;

    if-nez v0, :cond_a

    instance-of v0, p0, LX/05Q1;

    if-nez v0, :cond_a

    instance-of v0, p0, LX/05O4;

    if-nez v0, :cond_a

    instance-of v0, p0, LX/05Q6;

    if-nez v0, :cond_c

    instance-of v0, p0, LX/05P9;

    if-eqz v0, :cond_4

    move-object v0, p0

    check-cast v0, LX/05P9;

    iget-boolean v0, v0, LX/05P9;->A06:Z

    :goto_1
    if-eqz v0, :cond_a

    :cond_3
    sget-object v0, LX/0Gps;->A06:LX/0Gps;

    return-object v0

    :cond_4
    instance-of v0, p0, LX/05S6;

    if-eqz v0, :cond_5

    move-object v1, p0

    check-cast v1, LX/05S6;

    iget-boolean v0, v1, LX/05S6;->A0D:Z

    if-nez v0, :cond_3

    iget-object v1, v1, LX/05S6;->A0A:LX/0Nar;

    invoke-static {v1}, LX/0Nar;->A0E(LX/0Nar;)Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v0, v1, LX/0Nar;->A0E:LX/0IOM;

    iget-object v0, v0, LX/0IOM;->A06:LX/0ChC;

    iget-object v1, v0, LX/0ChC;->A05:LX/0Gnv;

    sget-object v0, LX/0Gnv;->A03:LX/0Gnv;

    if-ne v1, v0, :cond_a

    sget-object v0, LX/0Gps;->A05:LX/0Gps;

    return-object v0

    :cond_5
    instance-of v0, p0, LX/05O5;

    if-eqz v0, :cond_6

    move-object v0, p0

    check-cast v0, LX/05O5;

    iget-boolean v0, v0, LX/05O5;->A05:Z

    goto :goto_1

    :cond_6
    instance-of v0, p0, LX/05O1;

    if-eqz v0, :cond_7

    move-object v0, p0

    check-cast v0, LX/05O1;

    iget-boolean v0, v0, LX/05O1;->A04:Z

    goto :goto_1

    :cond_7
    instance-of v0, p0, LX/05S7;

    if-eqz v0, :cond_9

    move-object v2, p0

    check-cast v2, LX/05S7;

    iget-object v1, v2, LX/05S7;->A0B:LX/0Nar;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0MwF;->A02(LX/0Nar;Z)Z

    move-result v3

    iget-boolean v0, v2, LX/05S7;->A0E:Z

    goto :goto_0

    :cond_8
    if-eqz v3, :cond_a

    sget-object v0, LX/0Gps;->A08:LX/0Gps;

    return-object v0

    :cond_9
    sget-object v0, LX/0Gps;->A03:LX/0Gps;

    return-object v0

    :cond_a
    sget-object v0, LX/0Gps;->A04:LX/0Gps;

    return-object v0

    :cond_b
    sget-object v0, LX/0Gps;->A07:LX/0Gps;

    return-object v0

    :cond_c
    sget-object v0, LX/0Gps;->A0A:LX/0Gps;

    return-object v0
.end method

.method public final A04()Ljava/lang/Integer;
    .locals 1

    instance-of v0, p0, LX/05QR;

    if-eqz v0, :cond_0

    sget-object v0, LX/0009;->A0D:Ljava/lang/Integer;

    return-object v0

    :cond_0
    instance-of v0, p0, LX/05N7;

    if-eqz v0, :cond_1

    sget-object v0, LX/0009;->A0G:Ljava/lang/Integer;

    return-object v0

    :cond_1
    instance-of v0, p0, LX/05Q0;

    if-eqz v0, :cond_2

    sget-object v0, LX/0009;->A0H:Ljava/lang/Integer;

    return-object v0

    :cond_2
    instance-of v0, p0, LX/05S5;

    if-eqz v0, :cond_3

    sget-object v0, LX/0009;->A0B:Ljava/lang/Integer;

    return-object v0

    :cond_3
    instance-of v0, p0, LX/05OM;

    if-eqz v0, :cond_4

    sget-object v0, LX/0009;->A0F:Ljava/lang/Integer;

    return-object v0

    :cond_4
    instance-of v0, p0, LX/05R5;

    if-eqz v0, :cond_5

    sget-object v0, LX/0009;->A07:Ljava/lang/Integer;

    return-object v0

    :cond_5
    instance-of v0, p0, LX/05N6;

    if-eqz v0, :cond_6

    sget-object v0, LX/0009;->A09:Ljava/lang/Integer;

    return-object v0

    :cond_6
    instance-of v0, p0, LX/05S4;

    if-eqz v0, :cond_7

    sget-object v0, LX/0009;->A08:Ljava/lang/Integer;

    return-object v0

    :cond_7
    instance-of v0, p0, LX/05P6;

    if-eqz v0, :cond_8

    sget-object v0, LX/0009;->A0E:Ljava/lang/Integer;

    return-object v0

    :cond_8
    instance-of v0, p0, LX/05P5;

    if-eqz v0, :cond_9

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    return-object v0

    :cond_9
    instance-of v0, p0, LX/05Q4;

    if-eqz v0, :cond_a

    sget-object v0, LX/0009;->A05:Ljava/lang/Integer;

    return-object v0

    :cond_a
    instance-of v0, p0, LX/05O6;

    if-eqz v0, :cond_b

    sget-object v0, LX/0009;->A0I:Ljava/lang/Integer;

    return-object v0

    :cond_b
    instance-of v0, p0, LX/05Q1;

    if-eqz v0, :cond_c

    sget-object v0, LX/0009;->A1G:Ljava/lang/Integer;

    return-object v0

    :cond_c
    instance-of v0, p0, LX/05O4;

    if-eqz v0, :cond_d

    sget-object v0, LX/0009;->A0J:Ljava/lang/Integer;

    return-object v0

    :cond_d
    instance-of v0, p0, LX/05Q6;

    if-eqz v0, :cond_e

    sget-object v0, LX/0009;->A0A:Ljava/lang/Integer;

    return-object v0

    :cond_e
    instance-of v0, p0, LX/05P9;

    if-eqz v0, :cond_f

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    return-object v0

    :cond_f
    instance-of v0, p0, LX/05S6;

    if-eqz v0, :cond_11

    move-object v0, p0

    check-cast v0, LX/05S6;

    iget-object v0, v0, LX/05S6;->A0A:LX/0Nar;

    invoke-static {v0}, LX/0Nar;->A0E(LX/0Nar;)Z

    move-result v0

    if-eqz v0, :cond_10

    sget-object v0, LX/0009;->A0u:Ljava/lang/Integer;

    return-object v0

    :cond_10
    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    return-object v0

    :cond_11
    instance-of v0, p0, LX/05O5;

    if-eqz v0, :cond_12

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    return-object v0

    :cond_12
    instance-of v0, p0, LX/05O1;

    if-eqz v0, :cond_13

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    return-object v0

    :cond_13
    instance-of v0, p0, LX/05S7;

    if-eqz v0, :cond_14

    sget-object v0, LX/0009;->A1Q:Ljava/lang/Integer;

    return-object v0

    :cond_14
    sget-object v0, LX/0009;->A03:Ljava/lang/Integer;

    return-object v0
.end method

.method public final A05()Ljava/util/Map;
    .locals 4

    instance-of v0, p0, LX/05P5;

    if-eqz v0, :cond_3

    move-object v2, p0

    check-cast v2, LX/05P5;

    iget-boolean v0, v2, LX/05P5;->A06:Z

    if-eqz v0, :cond_0

    const-string v1, "virtual_card_upsell"

    :goto_0
    const-string v0, "prompt_experience"

    invoke-static {v0, v1}, LX/0029;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {v2}, LX/0Ikq;->A03()LX/0Gps;

    move-result-object v1

    sget-object v0, LX/0Gps;->A09:LX/0Gps;

    if-ne v1, v0, :cond_1

    const-string v1, "vault_reoptin"

    goto :goto_0

    :cond_1
    invoke-virtual {v2}, LX/0Ikq;->A03()LX/0Gps;

    move-result-object v1

    sget-object v0, LX/0Gps;->A08:LX/0Gps;

    if-ne v1, v0, :cond_2

    const-string v1, "vault"

    goto :goto_0

    :cond_2
    const-string v1, "standard"

    goto :goto_0

    :cond_3
    instance-of v0, p0, LX/05O6;

    if-eqz v0, :cond_4

    const-string v1, "prompt_experience"

    const-string v0, "passkey"

    invoke-static {v1, v0}, LX/0029;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    return-object v0

    :cond_4
    instance-of v0, p0, LX/05P9;

    if-eqz v0, :cond_6

    move-object v0, p0

    check-cast v0, LX/05P9;

    iget-boolean v0, v0, LX/05P9;->A07:Z

    if-eqz v0, :cond_5

    const-string v1, "virtual_card_upsell"

    :goto_1
    const-string v0, "prompt_experience"

    invoke-static {v0, v1}, LX/0029;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    return-object v0

    :cond_5
    const-string v1, "standard"

    goto :goto_1

    :cond_6
    instance-of v0, p0, LX/05S6;

    if-eqz v0, :cond_7

    const-string v1, "prompt_experience"

    const-string v0, "cvv"

    invoke-static {v1, v0}, LX/0029;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    return-object v0

    :cond_7
    instance-of v0, p0, LX/05S7;

    if-eqz v0, :cond_b

    move-object v3, p0

    check-cast v3, LX/05S7;

    iget-boolean v0, v3, LX/05S7;->A0E:Z

    if-eqz v0, :cond_a

    const-string v1, "vault_reoptin"

    :goto_2
    const-string v0, "prompt_experience"

    invoke-static {v0, v1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v2

    iget-object v1, v3, LX/05S7;->A0B:LX/0Nar;

    invoke-static {v1}, LX/0MwF;->A00(LX/0Nar;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_8

    const-string v1, "unavailable"

    :goto_3
    const-string v0, "vault_item_state"

    invoke-static {v0, v1, v2}, LX/0032;->A0z(Ljava/lang/Object;Ljava/lang/Object;LX/0pge;)Ljava/util/Map;

    move-result-object v0

    return-object v0

    :cond_8
    iget-object v0, v1, LX/0Nar;->A0E:LX/0IOM;

    iget-object v0, v0, LX/0IOM;->A07:LX/0Cy3;

    iget-object v0, v0, LX/0Cy3;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    const-string v1, "has_item"

    goto :goto_3

    :cond_9
    const-string v1, "available_no_item"

    goto :goto_3

    :cond_a
    const-string v1, "vault"

    goto :goto_2

    :cond_b
    instance-of v0, p0, LX/05O0;

    if-eqz v0, :cond_c

    const-string v1, "prompt_experience"

    const-string v0, "ads_billing"

    invoke-static {v1, v0}, LX/0029;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    return-object v0

    :cond_c
    sget-object v0, LX/06cw;->A00:LX/06cw;

    return-object v0
.end method

.method public final A06()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0Ikq;->A01:Z

    iget-object v0, p0, LX/0Ikq;->A00:LX/0IeQ;

    if-nez v0, :cond_0

    const-string v0, "bottomsheetContainer"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, LX/0IeQ;->A00()V

    return-void
.end method

.method public final A07()V
    .locals 3

    iget-object v2, p0, LX/0Ikq;->A00:LX/0IeQ;

    if-nez v2, :cond_0

    const-string v0, "bottomsheetContainer"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v2, LX/0IeQ;->A06:LX/06ge;

    invoke-virtual {v0}, LX/06ge;->A0W()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Ikq;

    if-nez v1, :cond_1

    invoke-virtual {v2}, LX/0IeQ;->A00()V

    return-void

    :cond_1
    iget-object v0, v2, LX/0IeQ;->A03:LX/0TQN;

    invoke-virtual {v0}, LX/0TQN;->A0S()Z

    iput-object v1, v2, LX/0IeQ;->A02:LX/0Ikq;

    return-void
.end method

.method public final A08(LX/0Ikq;)V
    .locals 5

    iget-object v4, p0, LX/0Ikq;->A00:LX/0IeQ;

    if-nez v4, :cond_0

    const-string v0, "bottomsheetContainer"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iput-object v4, p1, LX/0Ikq;->A00:LX/0IeQ;

    iget-object v1, v4, LX/0IeQ;->A06:LX/06ge;

    iget-object v0, v4, LX/0IeQ;->A02:LX/0Ikq;

    invoke-virtual {v1, v0}, LX/06ge;->addLast(Ljava/lang/Object;)V

    new-instance v3, LX/0FjT;

    invoke-direct {v3}, LX/02e9;-><init>()V

    iput-object p1, v3, LX/0FjT;->A00:LX/0Ikq;

    iget-object v2, v4, LX/0IeQ;->A01:LX/0Nar;

    const/4 v1, 0x1

    new-instance v0, LX/0Aai;

    invoke-direct {v0, v4, v1}, LX/0Aai;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, p1, v0}, LX/0Isr;->A00(LX/0Nar;LX/0Ikq;Lkotlin/jvm/functions/Function0;)LX/0TPz;

    move-result-object v1

    iget-object v0, v4, LX/0IeQ;->A03:LX/0TQN;

    invoke-virtual {v0, v3, v1}, LX/0TQN;->A0G(Landroidx/fragment/app/Fragment;LX/0TPz;)V

    iput-object p1, v4, LX/0IeQ;->A02:LX/0Ikq;

    return-void
.end method

.method public final A09(Ljava/lang/Integer;)V
    .locals 24

    move-object/from16 v1, p0

    instance-of v0, v1, LX/05QR;

    move-object/from16 v4, p1

    if-eqz v0, :cond_1

    check-cast v1, LX/05QR;

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, v1, LX/05QR;->A03:LX/00kx;

    invoke-static {v2}, LX/01Z1;->A1T(LX/00ks;)Z

    move-result v0

    if-eqz v0, :cond_35

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v4, v0, :cond_35

    :cond_0
    return-void

    :cond_1
    instance-of v0, v1, LX/05N7;

    if-nez v0, :cond_39

    instance-of v0, v1, LX/05Q0;

    if-eqz v0, :cond_2

    check-cast v1, LX/05Q0;

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v1, LX/05Q0;->A03:LX/00kx;

    invoke-static {v0}, LX/01Z1;->A1T(LX/00ks;)Z

    move-result v0

    if-eqz v0, :cond_22

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v4, v0, :cond_22

    return-void

    :cond_2
    instance-of v0, v1, LX/05S5;

    if-eqz v0, :cond_3

    move-object v8, v1

    check-cast v8, LX/05S5;

    const/4 v3, 0x0

    iget-object v5, v8, LX/05S5;->A02:LX/00kx;

    invoke-static {v5}, LX/01Z1;->A1T(LX/00ks;)Z

    move-result v0

    if-eqz v0, :cond_25

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v4, v0, :cond_25

    return-void

    :cond_3
    instance-of v0, v1, LX/05OM;

    if-eqz v0, :cond_4

    check-cast v1, LX/05OM;

    iget-object v0, v1, LX/05OM;->A00:LX/00kx;

    invoke-static {v0}, LX/01Z1;->A1T(LX/00ks;)Z

    move-result v0

    if-eqz v0, :cond_8

    return-void

    :cond_4
    instance-of v0, v1, LX/05R5;

    if-eqz v0, :cond_5

    check-cast v1, LX/05R5;

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v1, LX/05R5;->A02:LX/00kx;

    invoke-static {v0}, LX/01Z1;->A1T(LX/00ks;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v5, v1, LX/05R5;->A07:LX/0Nar;

    invoke-static {v4}, LX/0Lr6;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v3, LX/0009;->A0Y:Ljava/lang/Integer;

    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-static {v5, v3, v2, v0}, LX/0Lr0;->A00(LX/0Nar;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)LX/0MlK;

    move-result-object v2

    const-string v0, "decline_method"

    invoke-static {v5, v2, v0, v4}, LX/0Nar;->A0C(LX/0Nar;LX/0MlK;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v5, LX/0Nar;->A0L:LX/0Ora;

    iget-object v3, v0, LX/0Ora;->A02:LX/0Iah;

    new-instance v2, LX/05X3;

    invoke-direct {v2, v0}, LX/05X3;-><init>(LX/0Ora;)V

    const-string v0, "INCREMENT"

    invoke-virtual {v3, v2, v0}, LX/0Iah;->A00(LX/03rZ;Ljava/lang/String;)V

    goto/16 :goto_7

    :cond_5
    instance-of v0, v1, LX/05N6;

    if-nez v0, :cond_39

    instance-of v0, v1, LX/05S4;

    if-eqz v0, :cond_6

    check-cast v1, LX/05S4;

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v1, LX/05S4;->A03:LX/00kx;

    invoke-static {v0}, LX/01Z1;->A1T(LX/00ks;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v5, v1, LX/05S4;->A06:LX/0Nar;

    invoke-static {v4}, LX/0Lr6;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v3, LX/0009;->A0Y:Ljava/lang/Integer;

    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-static {v5, v3, v2, v0}, LX/0LqJ;->A00(LX/0Nar;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)LX/0MlK;

    move-result-object v2

    const-string v0, "decline_method"

    invoke-static {v5, v2, v0, v4}, LX/0Nar;->A0C(LX/0Nar;LX/0MlK;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v5, LX/0Nar;->A0L:LX/0Ora;

    iget-object v3, v0, LX/0Ora;->A02:LX/0Iah;

    new-instance v2, LX/05X3;

    invoke-direct {v2, v0}, LX/05X3;-><init>(LX/0Ora;)V

    const-string v0, "INCREMENT"

    invoke-virtual {v3, v2, v0}, LX/0Iah;->A00(LX/03rZ;Ljava/lang/String;)V

    goto/16 :goto_7

    :cond_6
    instance-of v0, v1, LX/05P6;

    if-eqz v0, :cond_9

    check-cast v1, LX/05P6;

    iget-object v0, v1, LX/05P6;->A00:LX/00kx;

    invoke-static {v0}, LX/01Z1;->A1T(LX/00ks;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v1, LX/05P6;->A03:LX/02fy;

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/02fy;->cancel()V

    :cond_7
    const/4 v0, 0x0

    iput-object v0, v1, LX/05P6;->A03:LX/02fy;

    :cond_8
    invoke-virtual {v1}, LX/0Ikq;->A07()V

    return-void

    :cond_9
    instance-of v0, v1, LX/05P5;

    if-eqz v0, :cond_10

    check-cast v1, LX/05P5;

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v1, LX/05P5;->A02:LX/0Nar;

    iget-object v3, v1, LX/05P5;->A04:Lcom/fbpay/w3c/CardDetails;

    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    sget-object v7, LX/0GoZ;->A06:LX/0GoZ;

    sget-object v6, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {v1}, LX/0Ikq;->A03()LX/0Gps;

    move-result-object v5

    invoke-static {v7, v5, v2, v6}, LX/01I3;->A0J(LX/0GoZ;LX/0Gps;Ljava/lang/Integer;Ljava/lang/Integer;)Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;

    move-result-object v12

    invoke-virtual {v1}, LX/0Ikq;->A05()Ljava/util/Map;

    move-result-object v7

    :goto_0
    invoke-static {v0, v3}, LX/0005;->A19(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    invoke-static {v7}, LX/0996;->A0d(Ljava/lang/Object;)V

    iget-object v5, v12, Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;->A00:LX/0GoZ;

    sget-object v6, LX/0GoZ;->A05:LX/0GoZ;

    if-eq v5, v6, :cond_a

    sget-object v6, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-static {v12, v0, v6}, LX/0Irq;->A00(Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;LX/0Nar;Ljava/lang/Integer;)V

    iget-object v14, v0, LX/0Nar;->A0W:LX/06dw;

    invoke-virtual {v0}, LX/0Nar;->A0G()LX/0MWe;

    move-result-object v13

    iget-object v6, v0, LX/0Nar;->A0E:LX/0IOM;

    iget-object v10, v6, LX/0IOM;->A04:LX/0CkG;

    iget-object v9, v0, LX/0Nar;->A0C:LX/0NB4;

    const/4 v11, 0x0

    const-string v15, "onPaymentSaveDeclined"

    invoke-static/range {v9 .. v15}, LX/0MmS;->A00(LX/0NB4;LX/0CkG;LX/0DEn;Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;LX/0MWe;LX/06dw;Ljava/lang/String;)V

    invoke-static {v12, v0, v7}, LX/0MwD;->A03(Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;LX/0Nar;Ljava/util/Map;)V

    :cond_a
    iget-object v6, v0, LX/0Nar;->A0G:LX/0MWe;

    iget-object v6, v6, LX/0MWe;->A09:LX/0Czc;

    iput-boolean v8, v6, LX/0Czc;->A04:Z

    invoke-virtual {v0}, LX/0Nar;->A0F()LX/0MWe;

    move-result-object v6

    if-eqz v6, :cond_b

    iget-object v6, v6, LX/0MWe;->A09:LX/0Czc;

    iput-boolean v8, v6, LX/0Czc;->A04:Z

    :cond_b
    invoke-static {v3}, LX/0Nb2;->A0C(Lcom/fbpay/w3c/CardDetails;)Z

    move-result v7

    invoke-static {v5, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v3, v0, LX/0Nar;->A0E:LX/0IOM;

    iget-object v9, v3, LX/0IOM;->A06:LX/0ChC;

    iget-object v6, v9, LX/0ChC;->A05:LX/0Gnv;

    sget-object v3, LX/0Gnv;->A03:LX/0Gnv;

    if-eqz v7, :cond_e

    if-ne v6, v3, :cond_c

    const-string v8, "DECLINED_SAVE"

    :goto_1
    iget-object v7, v5, LX/0GoZ;->A00:Ljava/lang/String;

    iget-boolean v3, v9, LX/0ChC;->A07:Z

    xor-int/lit8 v21, v3, 0x1

    sget-object v3, LX/0MXl;->A00:LX/0MXl;

    const/4 v10, 0x0

    invoke-virtual {v3, v0, v10}, LX/0MXl;->A00(LX/0Nar;Ljava/lang/Integer;)Ljava/util/LinkedHashMap;

    move-result-object v6

    const-string v5, "bottomsheet_dismiss_method"

    invoke-static {v4}, LX/0Lr6;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v5, v3, v6}, LX/0210;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v20

    new-instance v9, LX/0DBV;

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    move-object v14, v10

    move-object v15, v10

    move-object/from16 v16, v10

    move-object/from16 v17, v10

    move-object/from16 v18, v10

    move-object/from16 v19, v7

    invoke-direct/range {v9 .. v21}, LX/0DBV;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V

    invoke-static {v9, v0, v8}, LX/0NCb;->A00(LX/0DBV;LX/0Nar;Ljava/lang/String;)V

    invoke-static {v0, v2}, LX/0N0z;->A04(LX/0Nar;Ljava/lang/Integer;)V

    goto/16 :goto_7

    :cond_c
    sget-object v3, LX/0Gnv;->A05:LX/0Gnv;

    if-ne v6, v3, :cond_d

    iget-boolean v3, v9, LX/0ChC;->A09:Z

    if-eqz v3, :cond_d

    const-string v8, "DECLINED_RE_OPT_IN"

    goto :goto_1

    :cond_d
    const-string v8, "DECLINED_ADD_NEW_CARD"

    goto :goto_1

    :cond_e
    if-ne v6, v3, :cond_f

    const-string v8, "DECLINED_PARTIAL_SAVE"

    goto :goto_1

    :cond_f
    const-string v8, "DECLINED_PARTIAL_ADD_NEW_CARD"

    goto :goto_1

    :cond_10
    instance-of v0, v1, LX/05Q4;

    if-eqz v0, :cond_11

    check-cast v1, LX/05Q4;

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v6, v1, LX/05Q4;->A00:LX/0Nar;

    invoke-static {v6}, LX/0Nar;->A02(LX/0Nar;)LX/0DEn;

    move-result-object v0

    invoke-static {v0, v6, v4}, LX/0Iqc;->A00(LX/0DEn;LX/0Nar;Ljava/lang/Integer;)V

    sget-object v5, LX/0009;->A00:Ljava/lang/Integer;

    sget-object v3, LX/0GoZ;->A06:LX/0GoZ;

    const/4 v0, 0x0

    new-instance v2, Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;

    invoke-direct {v2, v3, v0, v5, v5}, Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;-><init>(LX/0GoZ;LX/0Gps;Ljava/lang/Integer;Ljava/lang/Integer;)V

    iget-object v0, v1, LX/05Q4;->A02:Ljava/lang/Integer;

    invoke-static {v2, v6, v4, v0}, LX/0Lq5;->A01(Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;LX/0Nar;Ljava/lang/Integer;Ljava/lang/Integer;)V

    goto/16 :goto_7

    :cond_11
    instance-of v0, v1, LX/05O6;

    if-eqz v0, :cond_12

    check-cast v1, LX/05O6;

    const/4 v0, 0x0

    iget-object v2, v1, LX/05O6;->A00:LX/00kx;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/00ks;->A0A(Ljava/lang/Object;)V

    iget-object v2, v1, LX/05O6;->A03:LX/0Nar;

    iget-object v0, v1, LX/05O6;->A02:Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;

    sget-object v6, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-static {v0, v2, v4, v6}, LX/0Lq5;->A01(Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;LX/0Nar;Ljava/lang/Integer;Ljava/lang/Integer;)V

    sget-object v3, LX/0009;->A0Y:Ljava/lang/Integer;

    sget-object v4, LX/0009;->A0b:Ljava/lang/Integer;

    sget-object v5, LX/0009;->A01:Ljava/lang/Integer;

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, LX/0MmV;->A01(LX/0Nar;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    goto/16 :goto_7

    :cond_12
    instance-of v0, v1, LX/05Q1;

    if-eqz v0, :cond_14

    check-cast v1, LX/05Q1;

    const/4 v6, 0x0

    iget-object v5, v1, LX/05Q1;->A04:LX/0Nar;

    invoke-static {v5, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v7, LX/0009;->A00:Ljava/lang/Integer;

    const/4 v10, 0x0

    invoke-static {v5, v7}, LX/0NGg;->A00(LX/0Nar;Ljava/lang/Integer;)LX/0GoZ;

    move-result-object v0

    if-eqz v0, :cond_13

    iget-object v8, v0, LX/0GoZ;->A00:Ljava/lang/String;

    :goto_2
    sget-object v0, LX/0MXl;->A00:LX/0MXl;

    invoke-virtual {v0, v5, v10}, LX/0MXl;->A00(LX/0Nar;Ljava/lang/Integer;)Ljava/util/LinkedHashMap;

    move-result-object v3

    const-string v2, "bottomsheet_dismiss_method"

    invoke-static {v4}, LX/0Lr6;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v3}, LX/0210;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v20

    new-instance v9, LX/0DBV;

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    move-object v14, v10

    move-object v15, v10

    move-object/from16 v16, v10

    move-object/from16 v17, v10

    move-object/from16 v18, v10

    move-object/from16 v19, v8

    move/from16 v21, v6

    invoke-direct/range {v9 .. v21}, LX/0DBV;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V

    const-string v0, "DECLINED_CONFIRM_DETAILS_SAVE"

    invoke-static {v9, v5, v0}, LX/0NCb;->A00(LX/0DBV;LX/0Nar;Ljava/lang/String;)V

    sget-object v4, LX/0009;->A0Y:Ljava/lang/Integer;

    sget-object v3, LX/0009;->A1G:Ljava/lang/Integer;

    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-static {v5, v4, v3, v2, v0}, LX/0Iqi;->A00(LX/0Nar;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)LX/0MlK;

    move-result-object v4

    invoke-virtual {v5}, LX/0Nar;->A0G()LX/0MWe;

    move-result-object v0

    iget-object v0, v0, LX/0MWe;->A09:LX/0Czc;

    iget-object v3, v0, LX/0Czc;->A01:LX/0DEn;

    invoke-static {v3, v5, v4}, LX/0Iqj;->A00(LX/0DEn;LX/0Nar;LX/0MlK;)V

    sget-object v0, LX/0GoZ;->A06:LX/0GoZ;

    invoke-static {v0, v10, v2, v7}, LX/01I3;->A0J(LX/0GoZ;LX/0Gps;Ljava/lang/Integer;Ljava/lang/Integer;)Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;

    move-result-object v2

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v2, v4, v0, v10}, LX/0Iqr;->A00(Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;LX/0MlK;Ljava/lang/Boolean;Ljava/lang/Integer;)V

    invoke-static {v3, v4}, LX/0Iqq;->A00(LX/0DEn;LX/0MlK;)V

    invoke-static {v5, v4}, LX/0Nar;->A0B(LX/0Nar;LX/0MlK;)V

    goto/16 :goto_7

    :cond_13
    move-object v8, v10

    goto :goto_2

    :cond_14
    instance-of v0, v1, LX/05O4;

    if-eqz v0, :cond_17

    move-object v2, v1

    check-cast v2, LX/05O4;

    iget-boolean v0, v2, LX/05O4;->A04:Z

    if-eqz v0, :cond_15

    iget-object v1, v2, LX/05O4;->A00:LX/0Nar;

    sget-object v0, LX/0GnR;->A04:LX/0GnR;

    invoke-static {v0, v1}, LX/0NCc;->A02(LX/0GnR;LX/0Nar;)V

    :cond_15
    iget-boolean v0, v2, LX/05O4;->A04:Z

    if-eqz v0, :cond_16

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/05O4;->A04:Z

    iget-object v0, v2, LX/05O4;->A02:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    if-eqz v0, :cond_16

    invoke-static {v0}, LX/0KTi;->A00(Landroid/app/Activity;)V

    :cond_16
    invoke-virtual {v2}, LX/0Ikq;->A06()V

    iget-object v0, v2, LX/05O4;->A00:LX/0Nar;

    const/16 v3, 0x16

    const/4 v1, 0x0

    const-wide/16 v4, 0x0

    const/4 v2, 0x5

    invoke-static/range {v0 .. v5}, LX/0Mmb;->A02(LX/0Nar;LX/063t;IIJ)V

    return-void

    :cond_17
    instance-of v0, v1, LX/05Q6;

    if-eqz v0, :cond_18

    check-cast v1, LX/05Q6;

    iget-object v0, v1, LX/05Q6;->A02:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_39

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_7

    :cond_18
    instance-of v0, v1, LX/05P9;

    if-eqz v0, :cond_19

    check-cast v1, LX/05P9;

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v1, LX/05P9;->A03:LX/0Nar;

    iget-object v3, v1, LX/05P9;->A05:Lcom/fbpay/w3c/CardDetails;

    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    sget-object v7, LX/0GoZ;->A05:LX/0GoZ;

    sget-object v6, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {v1}, LX/0Ikq;->A03()LX/0Gps;

    move-result-object v5

    invoke-static {v7, v5, v2, v6}, LX/01I3;->A0J(LX/0GoZ;LX/0Gps;Ljava/lang/Integer;Ljava/lang/Integer;)Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;

    move-result-object v12

    invoke-virtual {v1}, LX/0Ikq;->A05()Ljava/util/Map;

    move-result-object v6

    invoke-static {v0, v3, v6}, LX/0114;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v5, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-static {v12, v0, v5}, LX/0Irq;->A00(Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;LX/0Nar;Ljava/lang/Integer;)V

    iget-object v14, v0, LX/0Nar;->A0W:LX/06dw;

    invoke-virtual {v0}, LX/0Nar;->A0G()LX/0MWe;

    move-result-object v13

    iget-object v5, v0, LX/0Nar;->A0E:LX/0IOM;

    iget-object v10, v5, LX/0IOM;->A04:LX/0CkG;

    iget-object v9, v0, LX/0Nar;->A0C:LX/0NB4;

    const/4 v11, 0x0

    const-string v15, "onHybridSaveDeclined"

    invoke-static/range {v9 .. v15}, LX/0MmS;->A00(LX/0NB4;LX/0CkG;LX/0DEn;Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;LX/0MWe;LX/06dw;Ljava/lang/String;)V

    invoke-static {v12, v0, v6}, LX/0MwD;->A03(Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;LX/0Nar;Ljava/util/Map;)V

    sget-object v5, LX/0BUD;->A00:LX/0BUD;

    invoke-static {v0, v5}, LX/0Mvr;->A03(LX/0Nar;Ljava/util/List;)V

    sget-object v7, LX/06cw;->A00:LX/06cw;

    goto/16 :goto_0

    :cond_19
    instance-of v0, v1, LX/05S6;

    if-eqz v0, :cond_1c

    check-cast v1, LX/05S6;

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v1, LX/05S6;->A05:LX/00kx;

    invoke-static {v0}, LX/01Z1;->A1T(LX/00ks;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v7, v1, LX/05S6;->A0A:LX/0Nar;

    invoke-static {v1}, LX/05S6;->A00(LX/05S6;)Ljava/lang/String;

    move-result-object v3

    sget-object v6, LX/0009;->A00:Ljava/lang/Integer;

    iget-object v5, v1, LX/05S6;->A09:Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;

    :goto_3
    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v5}, LX/0996;->A0d(Ljava/lang/Object;)V

    iget-object v0, v7, LX/0Nar;->A0G:LX/0MWe;

    iget-object v0, v0, LX/0MWe;->A0A:LX/0DBq;

    sget-object v2, LX/0009;->A0N:Ljava/lang/Integer;

    iput-object v2, v0, LX/0DBq;->A04:Ljava/lang/Integer;

    invoke-virtual {v7}, LX/0Nar;->A0F()LX/0MWe;

    move-result-object v0

    if-eqz v0, :cond_1a

    iget-object v0, v0, LX/0MWe;->A0A:LX/0DBq;

    iput-object v2, v0, LX/0DBq;->A04:Ljava/lang/Integer;

    :cond_1a
    iget-object v8, v7, LX/0Nar;->A0C:LX/0NB4;

    iget-object v0, v7, LX/0Nar;->A0E:LX/0IOM;

    iget-object v2, v0, LX/0IOM;->A0B:LX/0Cyf;

    iget-object v0, v0, LX/0IOM;->A0C:LX/0Cve;

    invoke-static {v8, v2, v0}, LX/0Irw;->A00(LX/0NB4;LX/0Cyf;LX/0Cve;)Ljava/lang/String;

    move-result-object v19

    const-string v9, "CANCELED_CVV_VERIFICATION"

    const/16 v22, 0x0

    invoke-static {v9}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    sget-object v0, LX/0MXl;->A00:LX/0MXl;

    const/4 v8, 0x0

    invoke-virtual {v0, v7, v8}, LX/0MXl;->A00(LX/0Nar;Ljava/lang/Integer;)Ljava/util/LinkedHashMap;

    move-result-object v2

    const-string v0, "FAILED_CVV_VERIFICATION_ERRORS"

    invoke-static {v0, v3, v2}, LX/0210;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v3

    const-string v2, "bottomsheet_dismiss_method"

    invoke-static {v4}, LX/0Lr6;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v3}, LX/0210;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v10

    iget-object v4, v7, LX/0Nar;->A0C:LX/0NB4;

    iget-object v3, v7, LX/0Nar;->A0G:LX/0MWe;

    iget-object v0, v7, LX/0Nar;->A0E:LX/0IOM;

    iget-object v2, v0, LX/0IOM;->A0B:LX/0Cyf;

    iget-object v0, v0, LX/0IOM;->A0C:LX/0Cve;

    invoke-static {v4, v2, v0, v3}, LX/0NTz;->A05(LX/0NB4;LX/0Cyf;LX/0Cve;LX/0MWe;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v10, v0}, LX/0RuH;->A08(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v4

    invoke-static {v0}, LX/0026;->A19(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v3

    :cond_1b
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2e

    invoke-static {v3}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1b

    invoke-static {v4, v2}, LX/0032;->A1L(Ljava/util/AbstractMap;Ljava/util/Map$Entry;)V

    goto :goto_4

    :cond_1c
    instance-of v0, v1, LX/05O5;

    if-eqz v0, :cond_1f

    check-cast v1, LX/05O5;

    const/4 v7, 0x0

    iget-object v2, v1, LX/05O5;->A02:LX/0Nar;

    const/4 v12, 0x0

    sget-object v6, LX/0009;->A00:Ljava/lang/Integer;

    sget-object v8, LX/0GoZ;->A04:LX/0GoZ;

    new-instance v5, Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;

    invoke-direct {v5, v8, v12, v6, v6}, Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;-><init>(LX/0GoZ;LX/0Gps;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-static {v2, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v0, 0x2c

    invoke-static {v0}, LX/0VHO;->A01(I)LX/0E4q;

    move-result-object v0

    invoke-static {v0}, LX/0Iuz;->A00(Lcom/google/common/base/Optional;)Ljava/lang/Object;

    iget-object v3, v2, LX/0Nar;->A0E:LX/0IOM;

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-static {v5, v2, v0}, LX/0Irq;->A00(Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;LX/0Nar;Ljava/lang/Integer;)V

    iget-object v10, v2, LX/0Nar;->A0W:LX/06dw;

    invoke-virtual {v2}, LX/0Nar;->A0G()LX/0MWe;

    move-result-object v14

    iget-object v9, v3, LX/0IOM;->A04:LX/0CkG;

    iget-object v0, v2, LX/0Nar;->A0C:LX/0NB4;

    const-string v16, "onContactUsageDeclined"

    move-object v15, v10

    move-object v10, v0

    move-object v11, v9

    move-object v13, v5

    invoke-static/range {v10 .. v16}, LX/0MmS;->A00(LX/0NB4;LX/0CkG;LX/0DEn;Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;LX/0MWe;LX/06dw;Ljava/lang/String;)V

    invoke-static {v5, v2, v12}, LX/0NCe;->A04(Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;LX/0Nar;Ljava/lang/Integer;)V

    sget-object v9, LX/0Goa;->A04:LX/0Goa;

    iget-object v11, v2, LX/0Nar;->A0E:LX/0IOM;

    iget-object v10, v11, LX/0IOM;->A06:LX/0ChC;

    iget-boolean v10, v10, LX/0ChC;->A07:Z

    xor-int/lit8 v23, v10, 0x1

    const-string v21, "CONTACT_AUTOFILL"

    iget-object v10, v11, LX/0IOM;->A0B:LX/0Cyf;

    invoke-static {v10}, LX/0NKk;->A00(LX/0Cyf;)Ljava/lang/String;

    move-result-object v20

    const-string v11, "bottomsheet_dismiss_method"

    invoke-static {v4}, LX/0Lr6;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v11, v4}, LX/0029;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v11

    invoke-static {v10}, LX/0NKk;->A01(LX/0Cyf;)Ljava/lang/String;

    move-result-object v10

    const-string v4, "wallet_supplemented_data_value_sources"

    invoke-static {v4, v10, v11}, LX/0210;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v22

    new-instance v11, LX/0DBV;

    move-object v13, v12

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    move-object/from16 v18, v12

    move-object/from16 v19, v12

    invoke-direct/range {v11 .. v23}, LX/0DBV;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V

    new-instance v10, Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;

    invoke-direct {v10, v8, v12, v6, v6}, Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;-><init>(LX/0GoZ;LX/0Gps;Ljava/lang/Integer;Ljava/lang/Integer;)V

    const-string v4, "DECLINED_AUTOFILL"

    invoke-static {v11, v9, v10, v2, v4}, LX/0N2z;->A00(LX/0DBV;LX/0Goa;Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;LX/0Nar;Ljava/lang/String;)V

    iget-object v8, v2, LX/0Nar;->A0G:LX/0MWe;

    invoke-virtual {v2}, LX/0Nar;->A0F()LX/0MWe;

    move-result-object v4

    invoke-static {v0, v12, v8, v4, v7}, LX/0Irr;->A00(LX/0NB4;Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;LX/0MWe;LX/0MWe;Z)V

    invoke-static {v2, v6}, LX/0N0z;->A03(LX/0Nar;Ljava/lang/Integer;)V

    move-object v6, v0

    check-cast v6, LX/05K2;

    sget-object v4, LX/0Km3;->A0T:LX/01dE;

    invoke-static {v6, v4}, LX/05K2;->A00(LX/05K2;LX/01dE;)Z

    move-result v4

    if-eqz v4, :cond_1d

    iget-object v6, v3, LX/0IOM;->A0D:LX/063t;

    if-eqz v6, :cond_1d

    iget-object v4, v3, LX/0IOM;->A0E:LX/063t;

    invoke-virtual {v6, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_39

    :cond_1d
    iget-object v4, v2, LX/0Nar;->A0E:LX/0IOM;

    iget-object v4, v4, LX/0IOM;->A09:LX/0CxZ;

    iget-object v6, v4, LX/0CxZ;->A00:LX/0Gtd;

    sget-object v4, LX/0Gtd;->A03:LX/0Gtd;

    if-ne v6, v4, :cond_1e

    invoke-virtual {v2}, LX/0Nar;->A0G()LX/0MWe;

    move-result-object v4

    invoke-static {v5, v4}, LX/0NbK;->A02(Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;LX/0MWe;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_1e

    const-string v4, "tel"

    invoke-static {v5, v4, v7}, LX/0982;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    :cond_1e
    invoke-virtual {v2}, LX/0Nar;->A0G()LX/0MWe;

    move-result-object v5

    invoke-static {v2}, LX/0Nar;->A03(LX/0Nar;)LX/0DEn;

    move-result-object v4

    iget-object v4, v4, LX/0DEn;->A01:Ljava/lang/Integer;

    invoke-static {v0, v5, v4}, LX/0NbK;->A0G(LX/0NB4;LX/0MWe;Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_39

    iget-object v0, v3, LX/0IOM;->A0D:LX/063t;

    const/4 v5, 0x6

    const-wide/16 v6, 0x0

    const/4 v4, 0x5

    move-object v3, v0

    invoke-static/range {v2 .. v7}, LX/0Mmb;->A02(LX/0Nar;LX/063t;IIJ)V

    goto/16 :goto_7

    :cond_1f
    instance-of v0, v1, LX/05O1;

    if-eqz v0, :cond_20

    check-cast v1, LX/05O1;

    const/4 v0, 0x0

    iget-object v5, v1, LX/05O1;->A01:LX/0Nar;

    invoke-static {v5, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v7, LX/0Goa;->A04:LX/0Goa;

    iget-object v0, v5, LX/0Nar;->A0G:LX/0MWe;

    iget-object v8, v5, LX/0Nar;->A0E:LX/0IOM;

    invoke-static {v8, v0}, LX/0Lq6;->A01(LX/0IOM;LX/0MWe;)Ljava/util/Map;

    move-result-object v6

    iget-object v0, v8, LX/0IOM;->A04:LX/0CkG;

    iget-boolean v0, v0, LX/0CkG;->A0D:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v2

    const-string v0, "presented_end_of_session"

    invoke-static {v0, v2}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v3

    const-string v2, "bottomsheet_dismiss_method"

    invoke-static {v4}, LX/0Lr6;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v3}, LX/0032;->A0z(Ljava/lang/Object;Ljava/lang/Object;LX/0pge;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v6, v0}, LX/0RuH;->A08(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v19

    invoke-static {v5}, LX/0Nar;->A0D(LX/0Nar;)Z

    move-result v20

    iget-object v0, v8, LX/0IOM;->A0B:LX/0Cyf;

    invoke-static {v0}, LX/0NKk;->A00(LX/0Cyf;)Ljava/lang/String;

    move-result-object v17

    sget-object v6, LX/0GoZ;->A04:LX/0GoZ;

    const-string v18, "CONTACT_AUTOFILL"

    const/4 v9, 0x0

    new-instance v8, LX/0DBV;

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move-object v13, v9

    move-object v14, v9

    move-object v15, v9

    move-object/from16 v16, v9

    invoke-direct/range {v8 .. v20}, LX/0DBV;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V

    sget-object v4, LX/0009;->A01:Ljava/lang/Integer;

    sget-object v3, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v6, v9, v4, v3}, LX/01I3;->A0J(LX/0GoZ;LX/0Gps;Ljava/lang/Integer;Ljava/lang/Integer;)Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;

    move-result-object v2

    const-string v0, "DECLINED_SAVE"

    invoke-static {v8, v7, v2, v5, v0}, LX/0N2z;->A00(LX/0DBV;LX/0Goa;Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;LX/0Nar;Ljava/lang/String;)V

    invoke-static {v6, v9, v4, v3}, LX/01I3;->A0J(LX/0GoZ;LX/0Gps;Ljava/lang/Integer;Ljava/lang/Integer;)Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;

    move-result-object v2

    sget-object v0, LX/06cw;->A00:LX/06cw;

    invoke-static {v2, v5, v0}, LX/0MwD;->A03(Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;LX/0Nar;Ljava/util/Map;)V

    invoke-static {v5, v4}, LX/0N0z;->A03(LX/0Nar;Ljava/lang/Integer;)V

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    invoke-static {v5, v0}, LX/0Mvr;->A03(LX/0Nar;Ljava/util/List;)V

    goto/16 :goto_7

    :cond_20
    instance-of v0, v1, LX/05S7;

    if-eqz v0, :cond_34

    check-cast v1, LX/05S7;

    const/4 v5, 0x0

    iget-object v0, v1, LX/05S7;->A05:LX/00kx;

    invoke-virtual {v0}, LX/00ks;->A02()Ljava/lang/Object;

    move-result-object v0

    const/4 v3, 0x1

    invoke-static {v0}, LX/0996;->A13(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v1, LX/05S7;->A01:LX/00ky;

    invoke-virtual {v0}, LX/00ks;->A02()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Gk4;

    if-eqz v0, :cond_39

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eq v2, v5, :cond_32

    if-eq v2, v3, :cond_21

    const/4 v0, 0x3

    if-eq v2, v0, :cond_21

    const/4 v0, 0x2

    if-eq v2, v0, :cond_21

    const/4 v0, 0x4

    if-eq v2, v0, :cond_21

    goto/16 :goto_7

    :cond_21
    iget-object v7, v1, LX/05S7;->A0B:LX/0Nar;

    invoke-static {v1}, LX/05S7;->A00(LX/05S7;)Ljava/lang/String;

    move-result-object v3

    sget-object v6, LX/0009;->A00:Ljava/lang/Integer;

    iget-object v5, v1, LX/05S7;->A0A:Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;

    goto/16 :goto_3

    :cond_22
    iget-object v5, v1, LX/05Q0;->A04:LX/0Nar;

    sget-object v8, LX/0009;->A0R:Ljava/lang/Integer;

    sget-object v9, LX/0009;->A01:Ljava/lang/Integer;

    iget-object v0, v1, LX/05Q0;->A07:Lcom/fbpay/w3c/CardDetails;

    iget-object v11, v0, Lcom/fbpay/w3c/CardDetails;->A0C:Ljava/lang/String;

    iget-object v6, v0, Lcom/fbpay/w3c/CardDetails;->A06:Ljava/lang/Boolean;

    iget-object v7, v0, Lcom/fbpay/w3c/CardDetails;->A03:Ljava/lang/Boolean;

    const/4 v10, 0x0

    invoke-static/range {v5 .. v11}, LX/0Iqe;->A00(LX/0Nar;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v4, v0, :cond_23

    invoke-static {v5}, LX/0N0z;->A02(LX/0Nar;)V

    :cond_23
    iget-object v2, v1, LX/05Q0;->A01:LX/00kx;

    invoke-virtual {v2}, LX/00ks;->A02()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02fy;

    if-eqz v0, :cond_24

    invoke-interface {v0}, LX/02fy;->cancel()V

    :cond_24
    iget-object v0, v1, LX/05Q0;->A05:LX/0Ylh;

    invoke-static {v0}, LX/010p;->A0c(LX/0Ylh;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0LWd;

    invoke-virtual {v0, v2, v10}, LX/0LWd;->A00(LX/00kx;Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_25
    sget-object v7, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v8, v7}, LX/05S5;->A00(LX/05S5;Ljava/lang/Integer;)V

    iget-object v0, v8, LX/05S5;->A03:LX/00kx;

    invoke-static {v0}, LX/0212;->A02(LX/00ks;)I

    move-result v11

    iget-object v10, v8, LX/05S5;->A08:Ljava/util/List;

    invoke-static {v10, v11}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/fbpay/w3c/CardDetails;

    const/4 v2, 0x0

    if-eqz v1, :cond_26

    iget-object v0, v8, LX/05S5;->A06:LX/0Nar;

    invoke-static {v0, v1}, LX/0N1z;->A00(LX/0Nar;Lcom/fbpay/w3c/CardDetails;)Ljava/lang/Integer;

    move-result-object v0

    move-object v6, v1

    if-eq v0, v7, :cond_27

    :cond_26
    move-object v6, v2

    :cond_27
    sget-object v9, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v4, v9, :cond_29

    if-nez v6, :cond_28

    if-eqz v1, :cond_29

    iget-object v0, v8, LX/05S5;->A06:LX/0Nar;

    invoke-static {v0, v1}, LX/0N1z;->A00(LX/0Nar;Lcom/fbpay/w3c/CardDetails;)Ljava/lang/Integer;

    move-result-object v0

    if-ne v0, v9, :cond_29

    invoke-static {v1}, LX/0NIi;->A02(Lcom/fbpay/w3c/CardDetails;)Z

    move-result v0

    if-eqz v0, :cond_29

    :cond_28
    iget-object v0, v8, LX/05S5;->A06:LX/0Nar;

    invoke-static {v0}, LX/0N0z;->A02(LX/0Nar;)V

    :cond_29
    iget-object v1, v8, LX/05S5;->A01:LX/00kx;

    invoke-virtual {v1}, LX/00ks;->A02()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02fy;

    if-eqz v0, :cond_2a

    invoke-interface {v0}, LX/02fy;->cancel()V

    :cond_2a
    invoke-virtual {v1, v2}, LX/00ks;->A0B(Ljava/lang/Object;)V

    invoke-static {v5, v3}, LX/01T4;->A1F(LX/00ks;Z)V

    if-ne v4, v9, :cond_2d

    if-eqz v6, :cond_2d

    iget-object v7, v8, LX/05S5;->A06:LX/0Nar;

    invoke-static {v7, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v7}, LX/0Nar;->A08(LX/0Nar;)Ljava/util/Iterator;

    move-result-object v5

    :cond_2b
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2c

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Lcom/fbpay/w3c/W3CCardDetail;

    iget-object v0, v0, Lcom/fbpay/w3c/W3CCardDetail;->A00:Lcom/fbpay/w3c/CardDetails;

    iget-object v1, v0, Lcom/fbpay/w3c/CardDetails;->A0J:Ljava/lang/String;

    iget-object v0, v6, Lcom/fbpay/w3c/CardDetails;->A0J:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2b

    :goto_5
    check-cast v3, Lcom/fbpay/w3c/W3CCardDetail;

    if-eqz v3, :cond_2d

    invoke-static {v3}, LX/0NKl;->A03(Lcom/fbpay/w3c/W3CCardDetail;)Z

    move-result v0

    if-eqz v0, :cond_2d

    iget-object v6, v8, LX/05S5;->A04:LX/0DEn;

    invoke-static {v6}, LX/0996;->A0d(Ljava/lang/Object;)V

    invoke-static/range {v6 .. v11}, LX/0N1z;->A03(LX/0DEn;LX/0Nar;LX/0Ikq;Ljava/lang/Integer;Ljava/util/List;I)Z

    move-result v0

    if-eqz v0, :cond_2d

    return-void

    :cond_2c
    const/4 v3, 0x0

    goto :goto_5

    :cond_2d
    invoke-virtual {v8}, LX/0Ikq;->A06()V

    iget-object v1, v8, LX/05S5;->A06:LX/0Nar;

    iget-object v0, v8, LX/05S5;->A05:Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;

    invoke-static {v0, v1, v4, v2}, LX/0Lq5;->A01(Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;LX/0Nar;Ljava/lang/Integer;Ljava/lang/Integer;)V

    return-void

    :cond_2e
    invoke-static {v4}, LX/00K4;->A0q(Ljava/util/AbstractMap;)Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-static {v4}, LX/0026;->A19(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v2

    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2f

    invoke-static {v3, v2}, LX/0213;->A1N(Ljava/util/AbstractMap;Ljava/util/Iterator;)V

    goto :goto_6

    :cond_2f
    move-object v11, v8

    invoke-static {v7, v6}, LX/0NGg;->A00(LX/0Nar;Ljava/lang/Integer;)LX/0GoZ;

    move-result-object v0

    if-eqz v0, :cond_30

    iget-object v8, v0, LX/0GoZ;->A00:Ljava/lang/String;

    :cond_30
    new-instance v10, LX/0DBV;

    move-object v12, v11

    move-object v13, v11

    move-object v14, v11

    move-object v15, v11

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    move-object/from16 v18, v11

    move-object/from16 v20, v8

    move-object/from16 v21, v3

    invoke-direct/range {v10 .. v22}, LX/0DBV;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V

    invoke-static {v10, v7, v9}, LX/0NCb;->A00(LX/0DBV;LX/0Nar;Ljava/lang/String;)V

    invoke-static {v7}, LX/0Nar;->A0E(LX/0Nar;)Z

    move-result v0

    if-nez v0, :cond_31

    sget-object v0, LX/0009;->A0u:Ljava/lang/Integer;

    invoke-static {v5, v7, v0, v6}, LX/0Lq5;->A01(Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;LX/0Nar;Ljava/lang/Integer;Ljava/lang/Integer;)V

    :cond_31
    invoke-static {v5, v7, v6}, LX/0N3A;->A02(Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;LX/0Nar;Ljava/lang/Integer;)V

    goto/16 :goto_7

    :cond_32
    iget-object v4, v1, LX/05S7;->A0B:LX/0Nar;

    iget-object v3, v1, LX/05S7;->A0A:Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;

    invoke-static {v4, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0Nar;->A0G:LX/0MWe;

    iget-object v0, v0, LX/0MWe;->A0A:LX/0DBq;

    sget-object v2, LX/0009;->A0N:Ljava/lang/Integer;

    iput-object v2, v0, LX/0DBq;->A04:Ljava/lang/Integer;

    invoke-virtual {v4}, LX/0Nar;->A0F()LX/0MWe;

    move-result-object v0

    if-eqz v0, :cond_33

    iget-object v0, v0, LX/0MWe;->A0A:LX/0DBq;

    iput-object v2, v0, LX/0DBq;->A04:Ljava/lang/Integer;

    :cond_33
    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0u:Ljava/lang/Integer;

    invoke-static {v3, v4, v0, v2}, LX/0Lq5;->A01(Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;LX/0Nar;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-static {v3, v4, v2}, LX/0N3A;->A02(Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;LX/0Nar;Ljava/lang/Integer;)V

    goto :goto_7

    :cond_34
    check-cast v1, LX/05O0;

    iget-object v4, v1, LX/05O0;->A01:LX/0Nar;

    iget-object v3, v1, LX/05O0;->A00:Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;

    const/4 v10, 0x0

    invoke-static {v10, v4, v3}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    iget-object v0, v4, LX/0Nar;->A0L:LX/0Ora;

    iget-object v5, v0, LX/0Ora;->A01:LX/0DCa;

    new-instance v6, LX/05K3;

    invoke-direct {v6, v0, v10}, LX/05K3;-><init>(Ljava/lang/Object;I)V

    const-string v7, "INCREASE"

    const-string v8, "PAYMENT_AUTOFILL"

    invoke-virtual/range {v5 .. v10}, LX/0DCa;->A01(LX/0Ijy;Ljava/lang/String;Ljava/lang/String;ZZ)V

    iget-object v0, v4, LX/0Nar;->A0E:LX/0IOM;

    iget-object v2, v0, LX/0IOM;->A06:LX/0ChC;

    iget v0, v2, LX/0ChC;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v2, LX/0ChC;->A00:I

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v3, v4, v0}, LX/0NCe;->A04(Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;LX/0Nar;Ljava/lang/Integer;)V

    goto :goto_7

    :cond_35
    iget-object v3, v1, LX/05QR;->A09:LX/0Nar;

    sget-object v6, LX/0009;->A0S:Ljava/lang/Integer;

    sget-object v7, LX/0009;->A01:Ljava/lang/Integer;

    iget-object v9, v1, LX/05QR;->A0F:Ljava/lang/String;

    iget-object v4, v1, LX/05QR;->A0E:Ljava/lang/Boolean;

    iget-object v5, v1, LX/05QR;->A0D:Ljava/lang/Boolean;

    const/4 v8, 0x0

    invoke-static/range {v3 .. v9}, LX/0Iqe;->A00(LX/0Nar;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, LX/01Z1;->A1T(LX/00ks;)Z

    move-result v0

    if-nez v0, :cond_36

    invoke-static {v3}, LX/0N0z;->A02(LX/0Nar;)V

    :cond_36
    iget-object v2, v1, LX/05QR;->A01:LX/00kx;

    invoke-virtual {v2}, LX/00ks;->A02()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02fy;

    if-eqz v0, :cond_37

    invoke-interface {v0}, LX/02fy;->cancel()V

    :cond_37
    invoke-static {v1}, LX/05QR;->A00(LX/05QR;)LX/0LWd;

    move-result-object v0

    invoke-virtual {v0, v2, v8}, LX/0LWd;->A00(LX/00kx;Ljava/lang/Object;)V

    iget-object v0, v1, LX/05QR;->A0A:LX/02fy;

    if-eqz v0, :cond_38

    invoke-interface {v0}, LX/02fy;->cancel()V

    :cond_38
    iput-object v8, v1, LX/05QR;->A0A:LX/02fy;

    :cond_39
    :goto_7
    invoke-virtual {v1}, LX/0Ikq;->A06()V

    return-void
.end method

.method public final A0A()Z
    .locals 1

    instance-of v0, p0, LX/05QR;

    if-nez v0, :cond_2

    instance-of v0, p0, LX/05N7;

    if-nez v0, :cond_2

    instance-of v0, p0, LX/05Q0;

    if-nez v0, :cond_2

    instance-of v0, p0, LX/05S5;

    if-nez v0, :cond_2

    instance-of v0, p0, LX/05OM;

    if-nez v0, :cond_2

    instance-of v0, p0, LX/05R5;

    if-nez v0, :cond_2

    instance-of v0, p0, LX/05N6;

    if-nez v0, :cond_2

    instance-of v0, p0, LX/05S4;

    if-nez v0, :cond_2

    instance-of v0, p0, LX/05P6;

    if-nez v0, :cond_2

    instance-of v0, p0, LX/05P5;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/05P5;

    iget-object v0, v0, LX/05P5;->A01:Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;

    invoke-static {v0}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_0
    instance-of v0, p0, LX/05Q4;

    if-nez v0, :cond_2

    instance-of v0, p0, LX/05O6;

    if-nez v0, :cond_2

    instance-of v0, p0, LX/05Q1;

    if-nez v0, :cond_2

    instance-of v0, p0, LX/05O4;

    if-nez v0, :cond_2

    instance-of v0, p0, LX/05Q6;

    if-nez v0, :cond_2

    instance-of v0, p0, LX/05P9;

    if-nez v0, :cond_1

    instance-of v0, p0, LX/05S6;

    if-nez v0, :cond_2

    instance-of v0, p0, LX/05O5;

    if-nez v0, :cond_1

    instance-of v0, p0, LX/05O1;

    if-eqz v0, :cond_2

    :cond_1
    const/4 v0, 0x1

    return v0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method

.method public final A0B()Z
    .locals 1

    instance-of v0, p0, LX/05QR;

    if-nez v0, :cond_1

    instance-of v0, p0, LX/05N7;

    if-nez v0, :cond_1

    instance-of v0, p0, LX/05Q0;

    if-nez v0, :cond_1

    instance-of v0, p0, LX/05S5;

    if-nez v0, :cond_1

    instance-of v0, p0, LX/05OM;

    if-nez v0, :cond_1

    instance-of v0, p0, LX/05R5;

    if-nez v0, :cond_1

    instance-of v0, p0, LX/05N6;

    if-nez v0, :cond_1

    instance-of v0, p0, LX/05S4;

    if-nez v0, :cond_1

    instance-of v0, p0, LX/05P6;

    if-nez v0, :cond_1

    instance-of v0, p0, LX/05P5;

    if-nez v0, :cond_1

    instance-of v0, p0, LX/05Q4;

    if-nez v0, :cond_1

    instance-of v0, p0, LX/05O6;

    if-nez v0, :cond_1

    instance-of v0, p0, LX/05Q1;

    if-nez v0, :cond_1

    instance-of v0, p0, LX/05O4;

    if-nez v0, :cond_0

    instance-of v0, p0, LX/05Q6;

    if-nez v0, :cond_1

    instance-of v0, p0, LX/05P9;

    if-nez v0, :cond_1

    instance-of v0, p0, LX/05S6;

    if-nez v0, :cond_1

    instance-of v0, p0, LX/05O5;

    if-nez v0, :cond_0

    instance-of v0, p0, LX/05O1;

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    const/4 v0, 0x1

    return v0
.end method
