.class public abstract LX/0SBT;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Xi0;LX/0Wyz;)Ljava/lang/Object;
    .locals 15

    const/4 v2, 0x0

    invoke-static/range {p1 .. p1}, LX/00I2;->A0e(LX/0Wyz;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0aH1;

    const/16 v0, 0x34

    invoke-virtual {v1, v0, v2}, LX/0aH1;->A0S(IZ)Z

    move-result v1

    invoke-static/range {p1 .. p1}, LX/00I2;->A0e(LX/0Wyz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aH1;

    if-eqz v1, :cond_7

    const-string v2, ""

    const/16 v1, 0x24

    invoke-static {v0, v2, v1}, LX/01Z1;->A0n(LX/0aH1;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v12

    const/16 v1, 0x28

    invoke-static {v0, v1}, LX/0SBT;->A01(LX/0aH1;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/01bL;->A00(Ljava/lang/String;)LX/017A;

    move-result-object v11

    const-string/jumbo v1, "null cannot be cast to non-null type com.instagram.wellbeing.reporting.common.intf.FRXObjectType"

    invoke-static {v11, v1}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v1, 0x26

    invoke-static {v0, v1}, LX/0SBT;->A01(LX/0aH1;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0QIu;->A00(Ljava/lang/String;)LX/018z;

    move-result-object v10

    const-string/jumbo v1, "null cannot be cast to non-null type com.instagram.wellbeing.reporting.common.intf.FRXLocation"

    invoke-static {v10, v1}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v1, 0x23

    invoke-static {v0, v1}, LX/0SBT;->A01(LX/0aH1;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0QIt;->A00(Ljava/lang/String;)LX/0MXR;

    move-result-object v4

    const-string/jumbo v1, "null cannot be cast to non-null type com.instagram.wellbeing.reporting.common.intf.FRXEntryPoint"

    invoke-static {v4, v1}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, LX/0aH1;->A0I()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_5

    invoke-static {p0}, LX/0Uc2;->A0B(LX/0Xi0;)LX/0dBD;

    move-result-object v1

    invoke-static {v1}, LX/0Uc2;->A09(LX/0dBD;)LX/06ey;

    move-result-object v8

    :goto_0
    invoke-static {p0}, LX/0Uc2;->A0D(LX/0Xi0;)LX/06by;

    move-result-object v9

    check-cast v9, Lcom/instagram/common/session/UserSession;

    invoke-static {p0}, LX/0Uc2;->A05(LX/0Xi0;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v7

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, LX/0aH1;->A0C(I)LX/0Wmt;

    move-result-object v5

    const/16 v1, 0x2b

    invoke-static {v0, v1}, LX/0aH1;->A00(LX/0aH1;I)Ljava/lang/Object;

    move-result-object v3

    instance-of v1, v3, Ljava/util/Map;

    const/4 v6, 0x0

    if-eqz v1, :cond_4

    check-cast v3, Ljava/util/Map;

    :goto_1
    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v13

    new-instance v14, LX/0idO;

    invoke-direct {v14, p0, v0, v5}, LX/0idO;-><init>(LX/0Xi0;LX/0aH1;LX/0Wmt;)V

    invoke-static/range {v7 .. v14}, LX/0TeE;->A02(Landroid/app/Activity;LX/06ey;Lcom/instagram/common/session/UserSession;LX/018z;LX/017A;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/0TmR;

    move-result-object v5

    iput-object v4, v5, LX/0TmR;->A00:LX/0MXR;

    if-eqz v3, :cond_6

    invoke-static {v3}, LX/01E6;->A0g(Ljava/util/Map;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-static {v3}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v3}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    move-object v1, v2

    :cond_1
    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_2
    move-object v0, v2

    :cond_3
    invoke-virtual {v5, v1, v0}, LX/0TmR;->A03(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    move-object v3, v6

    goto :goto_1

    :cond_5
    invoke-static {v1}, LX/0061;->A0M(Ljava/lang/String;)LX/06hd;

    move-result-object v8

    goto :goto_0

    :cond_6
    invoke-virtual {v5}, LX/0TmR;->A02()V

    return-object v6

    :cond_7
    const-string v4, ""

    const/16 v1, 0x24

    invoke-static {v0, v4, v1}, LX/01Z1;->A0n(LX/0aH1;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v14

    const/16 v1, 0x28

    invoke-static {v0, v1}, LX/0SBT;->A01(LX/0aH1;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/01bL;->A00(Ljava/lang/String;)LX/017A;

    move-result-object v13

    const-string/jumbo v1, "null cannot be cast to non-null type com.instagram.wellbeing.reporting.common.intf.FRXObjectType"

    invoke-static {v13, v1}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v1, 0x26

    invoke-static {v0, v1}, LX/0SBT;->A01(LX/0aH1;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0QIu;->A00(Ljava/lang/String;)LX/018z;

    move-result-object v12

    const-string/jumbo v1, "null cannot be cast to non-null type com.instagram.wellbeing.reporting.common.intf.FRXLocation"

    invoke-static {v12, v1}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v1, 0x23

    invoke-static {v0, v1}, LX/0SBT;->A01(LX/0aH1;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0QIt;->A00(Ljava/lang/String;)LX/0MXR;

    move-result-object v5

    const-string/jumbo v1, "null cannot be cast to non-null type com.instagram.wellbeing.reporting.common.intf.FRXEntryPoint"

    invoke-static {v5, v1}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v1, 0x2c

    invoke-virtual {v0, v1, v2}, LX/0aH1;->A0S(IZ)Z

    move-result v8

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, LX/0aH1;->A0C(I)LX/0Wmt;

    move-result-object v3

    invoke-virtual {v0}, LX/0aH1;->A0I()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_d

    invoke-static {p0}, LX/0Uc2;->A0B(LX/0Xi0;)LX/0dBD;

    move-result-object v1

    invoke-static {v1}, LX/0Uc2;->A09(LX/0dBD;)LX/06ey;

    move-result-object v10

    :goto_3
    const/16 v1, 0x2b

    invoke-static {v0, v1}, LX/0aH1;->A00(LX/0aH1;I)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Map;

    const/4 v2, 0x0

    if-eqz v0, :cond_c

    check-cast v1, Ljava/util/Map;

    :goto_4
    invoke-static {p0}, LX/0Uc2;->A0D(LX/0Xi0;)LX/06by;

    move-result-object v11

    check-cast v11, Lcom/instagram/common/session/UserSession;

    invoke-static {p0}, LX/0Uc2;->A05(LX/0Xi0;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v9

    invoke-static/range {v9 .. v14}, LX/0TeE;->A01(Landroid/app/Activity;LX/06ey;Lcom/instagram/common/session/UserSession;LX/018z;LX/017A;Ljava/lang/String;)LX/0UBl;

    move-result-object v7

    iput-object v5, v7, LX/0UBl;->A02:LX/0MXR;

    if-eqz v1, :cond_e

    invoke-static {v1}, LX/01E6;->A0g(Ljava/util/Map;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-static {v1}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v5

    :goto_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v5}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_9

    :cond_8
    move-object v1, v4

    :cond_9
    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_b

    :cond_a
    move-object v0, v4

    :cond_b
    invoke-virtual {v7, v1, v0}, LX/0UBl;->A07(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_c
    move-object v1, v2

    goto :goto_4

    :cond_d
    invoke-static {v1}, LX/0061;->A0M(Ljava/lang/String;)LX/06hd;

    move-result-object v10

    goto :goto_3

    :cond_e
    if-eqz v3, :cond_f

    new-instance v0, LX/0LE2;

    invoke-direct {v0, p0, v3}, LX/0LE2;-><init>(LX/0Xi0;LX/0Wmt;)V

    iput-object v0, v7, LX/0UBl;->A03:LX/0mjL;

    :cond_f
    if-eqz v8, :cond_10

    const/4 v0, 0x1

    iput-boolean v0, v7, LX/0UBl;->A0D:Z

    :cond_10
    invoke-static {v2, v7}, LX/0UBl;->A00(LX/0TQN;LX/0UBl;)LX/0Rn9;

    return-object v2
.end method

.method public static A01(LX/0aH1;I)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, LX/0aH1;->A03(II)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0Uc2;->A0G(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
