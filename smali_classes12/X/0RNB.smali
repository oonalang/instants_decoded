.class public abstract LX/0RNB;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Sju;LX/0SGP;)Ljava/lang/Object;
    .locals 15

    const/4 v5, 0x0

    invoke-static/range {p1 .. p1}, LX/021O;->A0v(LX/0SGP;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0WCv;

    const/16 v0, 0x34

    invoke-virtual {v1, v0, v5}, LX/0WCv;->A0T(IZ)Z

    move-result v2

    invoke-static/range {p1 .. p1}, LX/021O;->A0v(LX/0SGP;)Ljava/lang/Object;

    move-result-object v0

    move-object v1, p0

    check-cast v0, LX/0WCv;

    if-eqz v2, :cond_7

    const-string v2, ""

    const/16 v3, 0x24

    invoke-static {v0, v2, v3}, LX/021O;->A0y(LX/0WCv;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v13

    const/16 v3, 0x28

    invoke-static {v0, v3}, LX/0RNB;->A01(LX/0WCv;I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/0gqj;->A00(Ljava/lang/String;)LX/0dfd;

    move-result-object v12

    const-string v3, "null cannot be cast to non-null type com.instagram.wellbeing.reporting.common.intf.FRXObjectType"

    invoke-static {v12, v3}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v3, 0x26

    invoke-static {v0, v3}, LX/0RNB;->A01(LX/0WCv;I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/0gqZ;->A00(Ljava/lang/String;)LX/0dfe;

    move-result-object v11

    const-string v3, "null cannot be cast to non-null type com.instagram.wellbeing.reporting.common.intf.FRXLocation"

    invoke-static {v11, v3}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v3, 0x23

    invoke-static {v0, v3}, LX/0RNB;->A01(LX/0WCv;I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/0gq2;->A00(Ljava/lang/String;)LX/0dIv;

    move-result-object v4

    const-string v3, "null cannot be cast to non-null type com.instagram.wellbeing.reporting.common.intf.FRXEntryPoint"

    invoke-static {v4, v3}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, LX/0WCv;->A0J()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_5

    invoke-static {p0}, LX/0NcY;->A0B(LX/0Sju;)LX/06fb;

    move-result-object v9

    :goto_0
    invoke-static {p0}, LX/0NcY;->A0E(LX/0Sju;)LX/06cA;

    move-result-object v10

    check-cast v10, Lcom/instagram/common/session/UserSession;

    invoke-static {p0}, LX/0NcY;->A05(LX/0Sju;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v8

    const/16 v3, 0x29

    invoke-virtual {v0, v3}, LX/0WCv;->A0D(I)LX/0S6l;

    move-result-object v5

    const/16 v3, 0x2b

    invoke-static {v0, v3}, LX/0WCv;->A00(LX/0WCv;I)Ljava/lang/Object;

    move-result-object v7

    instance-of v3, v7, Ljava/util/Map;

    const/4 v6, 0x0

    if-eqz v3, :cond_4

    check-cast v7, Ljava/util/Map;

    :goto_1
    invoke-static {}, LX/0005;->A0W()Ljava/lang/String;

    move-result-object v14

    new-instance p0, LX/0bcw;

    invoke-direct {p0, v1, v0, v5}, LX/0bcw;-><init>(LX/0Sju;LX/0WCv;LX/0S6l;)V

    invoke-static/range {v8 .. v15}, LX/0LEi;->A02(Landroid/app/Activity;LX/06fb;Lcom/instagram/common/session/UserSession;LX/0dfe;LX/0dfd;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/0lmL;

    move-result-object v5

    iput-object v4, v5, LX/0lmL;->A00:LX/0dIv;

    if-eqz v7, :cond_6

    invoke-static {v7}, LX/0174;->A0u(Ljava/util/Map;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-static {v7}, LX/0005;->A0r(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v3}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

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
    invoke-virtual {v5, v1, v0}, LX/0lmL;->A03(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    move-object v7, v6

    goto :goto_1

    :cond_5
    new-instance v9, LX/06hh;

    invoke-direct {v9, v3}, LX/06hh;-><init>(Ljava/lang/String;)V

    goto :goto_0

    :cond_6
    invoke-virtual {v5}, LX/0lmL;->A02()V

    return-object v6

    :cond_7
    const-string v6, ""

    const/16 v2, 0x24

    invoke-static {v0, v6, v2}, LX/021O;->A0y(LX/0WCv;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p1

    const/16 v2, 0x28

    invoke-static {v0, v2}, LX/0RNB;->A01(LX/0WCv;I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0gqj;->A00(Ljava/lang/String;)LX/0dfd;

    move-result-object p0

    const-string v2, "null cannot be cast to non-null type com.instagram.wellbeing.reporting.common.intf.FRXObjectType"

    invoke-static {p0, v2}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v2, 0x26

    invoke-static {v0, v2}, LX/0RNB;->A01(LX/0WCv;I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0gqZ;->A00(Ljava/lang/String;)LX/0dfe;

    move-result-object v14

    const-string v2, "null cannot be cast to non-null type com.instagram.wellbeing.reporting.common.intf.FRXLocation"

    invoke-static {v14, v2}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v2, 0x23

    invoke-static {v0, v2}, LX/0RNB;->A01(LX/0WCv;I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0gq2;->A00(Ljava/lang/String;)LX/0dIv;

    move-result-object v7

    const-string v2, "null cannot be cast to non-null type com.instagram.wellbeing.reporting.common.intf.FRXEntryPoint"

    invoke-static {v7, v2}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v2, 0x2c

    invoke-virtual {v0, v2, v5}, LX/0WCv;->A0T(IZ)Z

    move-result v10

    const/16 v2, 0x29

    invoke-virtual {v0, v2}, LX/0WCv;->A0D(I)LX/0S6l;

    move-result-object v4

    invoke-virtual {v0}, LX/0WCv;->A0J()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_d

    invoke-static {v1}, LX/0NcY;->A0B(LX/0Sju;)LX/06fb;

    move-result-object v12

    :goto_3
    const/16 v2, 0x2b

    invoke-static {v0, v2}, LX/0WCv;->A00(LX/0WCv;I)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Ljava/util/Map;

    const/4 v3, 0x0

    if-eqz v0, :cond_c

    check-cast v2, Ljava/util/Map;

    :goto_4
    invoke-static {v1}, LX/0NcY;->A0E(LX/0Sju;)LX/06cA;

    move-result-object v13

    check-cast v13, Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0NcY;->A05(LX/0Sju;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v11

    invoke-static/range {v11 .. v16}, LX/0LEi;->A01(Landroid/app/Activity;LX/06fb;Lcom/instagram/common/session/UserSession;LX/0dfe;LX/0dfd;Ljava/lang/String;)LX/0LQf;

    move-result-object v9

    iput-object v7, v9, LX/0LQf;->A02:LX/0dIv;

    if-eqz v2, :cond_e

    invoke-static {v2}, LX/0174;->A0u(Ljava/util/Map;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-static {v2}, LX/0005;->A0r(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v7

    :goto_5
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v7}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_9

    :cond_8
    move-object v2, v6

    :cond_9
    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_b

    :cond_a
    move-object v0, v6

    :cond_b
    invoke-virtual {v9, v2, v0}, LX/0LQf;->A05(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_c
    move-object v2, v3

    goto :goto_4

    :cond_d
    new-instance v12, LX/06hh;

    invoke-direct {v12, v2}, LX/06hh;-><init>(Ljava/lang/String;)V

    goto :goto_3

    :cond_e
    if-eqz v4, :cond_f

    new-instance v0, LX/06Ds;

    invoke-direct {v0, v5, v1, v4}, LX/06Ds;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v9, LX/0LQf;->A03:LX/0Rao;

    :cond_f
    if-eqz v10, :cond_10

    const/4 v0, 0x1

    iput-boolean v0, v9, LX/0LQf;->A0D:Z

    :cond_10
    invoke-static {v3, v9}, LX/0LQf;->A00(LX/0li1;LX/0LQf;)LX/0jdG;

    return-object v3
.end method

.method public static A01(LX/0WCv;I)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, LX/0WCv;->A04(II)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0NcY;->A0I(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
