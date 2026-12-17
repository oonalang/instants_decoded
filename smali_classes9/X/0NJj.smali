.class public final LX/0NJj;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0GlV;

.field public A01:LX/0R12;

.field public A02:LX/0DHZ;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:LX/0Uiu;

.field public A05:LX/0MuM;

.field public A06:LX/0Le4;

.field public A07:LX/0MeY;

.field public A08:LX/14dz;

.field public A09:LX/14dz;

.field public A0A:LX/14dz;

.field public A0B:LX/14dz;

.field public A0C:Z

.field public A0D:Z

.field public A0E:Z

.field public A0F:Z


# direct methods
.method public static final A00(LX/0R12;LX/0NJj;)J
    .locals 8

    iget-object v5, p1, LX/0NJj;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v4, p1, LX/0NJj;->A00:LX/0GlV;

    const/4 v7, 0x0

    invoke-static {v5, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :pswitch_0
    invoke-static {v5, v7}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v1, 0x810d4d000b4c12L

    goto :goto_0

    :pswitch_1
    invoke-static {v5, v7}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v1, 0x810d71000d4cb7L

    :goto_0
    sget-object v0, LX/06ev;->A06:LX/06ev;

    invoke-static {v0, v3, v1, v2}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4

    :pswitch_2
    iget-object v0, p1, LX/0NJj;->A00:LX/0GlV;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v6, 0x0

    packed-switch v0, :pswitch_data_1

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :pswitch_3
    sget-object v0, LX/0BMX;->A00:LX/0Phx;

    invoke-static {p0, v0}, LX/0017;->A0O(LX/0R12;LX/0Ugj;)LX/04yQ;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/04yQ;->A01(LX/04yQ;)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_6

    const v0, -0x551e8426

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_6

    const v0, 0x30c5516d

    goto :goto_1

    :pswitch_4
    invoke-static {p0, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v0, LX/0BMJ;->A00:LX/0Php;

    invoke-static {p0, v0}, LX/0017;->A0O(LX/0R12;LX/0Ugj;)LX/04yQ;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/04yQ;->A01(LX/04yQ;)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/01K6;->A0P(LX/06cn;)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_6

    const v0, 0x22cf71ae

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_6

    const v0, 0x67d48f7

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_6

    const v0, 0x707501af

    :goto_1
    invoke-interface {v1, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_6

    goto/16 :goto_5

    :pswitch_5
    sget-object v0, LX/0BMX;->A00:LX/0Phx;

    invoke-static {p0, v0}, LX/0017;->A0O(LX/0R12;LX/0Ugj;)LX/04yQ;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/04yQ;->A01(LX/04yQ;)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_7

    const v0, -0x551e8426

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_7

    const v0, 0x30c5516d

    invoke-interface {v1, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v3, v0

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_7

    return-wide v3

    :pswitch_6
    sget-object v0, LX/0BMX;->A00:LX/0Phx;

    invoke-static {p0, v0}, LX/0017;->A0O(LX/0R12;LX/0Ugj;)LX/04yQ;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/04yQ;->A01(LX/04yQ;)LX/06cn;

    move-result-object v4

    if-eqz v4, :cond_7

    const v0, 0x527d9a4

    goto :goto_3

    :pswitch_7
    sget-object v0, LX/0BMX;->A00:LX/0Phx;

    invoke-static {p0, v0}, LX/0017;->A0O(LX/0R12;LX/0Ugj;)LX/04yQ;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/04yQ;->A01(LX/04yQ;)LX/06cn;

    move-result-object v4

    if-eqz v4, :cond_7

    invoke-static {v4}, LX/01K6;->A0J(LX/06cn;)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/01T4;->A0U(LX/06cn;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3, v7}, LX/0029;->A0J(Ljava/util/Iterator;I)LX/06cn;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/08ZP;

    invoke-direct {v0, v1, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_0
    invoke-static {v5}, LX/0026;->A1A(Ljava/util/Collection;)Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/04yQ;

    iget-object v0, v0, LX/04yQ;->A01:LX/06cn;

    invoke-static {v0}, LX/0210;->A1S(LX/06cn;)Z

    move-result v0

    if-eqz v0, :cond_1

    move-object v6, v1

    :cond_2
    check-cast v6, LX/04yQ;

    if-eqz v6, :cond_3

    iget-object v1, v6, LX/04yQ;->A01:LX/06cn;

    const v0, 0x30c5516d

    invoke-interface {v1, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3

    goto/16 :goto_5

    :cond_3
    const v0, -0x551e8426

    :goto_3
    invoke-interface {v4, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_7

    const v1, 0x30c5516d

    goto :goto_4

    :pswitch_8
    sget-object v0, LX/0B3X;->A00:LX/0Ozx;

    invoke-static {p0, v0}, LX/0017;->A0O(LX/0R12;LX/0Ugj;)LX/04yQ;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/04yQ;->A01(LX/04yQ;)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_7

    const v0, -0x19f2e856

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_7

    const v0, 0x41601a

    invoke-static {v1, v0, v7}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v1

    const v0, 0x1b50e755

    invoke-interface {v1, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, LX/00C1;->A06(I)J

    move-result-wide v3

    return-wide v3

    :pswitch_9
    sget-object v0, LX/0BMU;->A00:LX/0Phw;

    invoke-static {p0, v0}, LX/0017;->A0O(LX/0R12;LX/0Ugj;)LX/04yQ;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/04yQ;->A01(LX/04yQ;)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_7

    const v0, 0x28c021

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_7

    const v0, -0x398810e0

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_7

    const v0, 0x69f26afa

    invoke-interface {v1, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v0

    invoke-static {v0, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v1, -0x5e2ccae2

    goto :goto_4

    :pswitch_a
    sget-object v0, LX/0BMX;->A00:LX/0Phx;

    invoke-static {p0, v0}, LX/0017;->A0O(LX/0R12;LX/0Ugj;)LX/04yQ;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/04yQ;->A01(LX/04yQ;)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/01K6;->A0S(LX/06cn;)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_7

    const v0, -0x398a85e4

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_7

    const v1, -0x21bfdfd5

    :goto_4
    invoke-interface {v0, v1}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_7

    :goto_5
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v3, v0

    return-wide v3

    :cond_4
    :pswitch_b
    invoke-virtual {p0}, LX/0R12;->A1H()Z

    move-result v1

    invoke-static {v4}, LX/0117;->A05(Ljava/lang/Enum;)I

    move-result v0

    const-wide v3, 0x7fffffffffffffffL

    if-eqz v1, :cond_5

    packed-switch v0, :pswitch_data_2

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :pswitch_c
    invoke-static {v5, v7}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v1, 0x82048100130b4bL

    goto :goto_6

    :cond_5
    packed-switch v0, :pswitch_data_3

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_6
    :pswitch_d
    const-wide/16 v3, 0xfa0

    return-wide v3

    :pswitch_e
    invoke-static {v5, v7}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v1, 0x82048100120b4aL

    goto :goto_6

    :pswitch_f
    invoke-static {v5, v7}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v1, 0x820d71000919ffL

    goto :goto_6

    :pswitch_10
    invoke-static {v5, v7}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v1, 0x820d71000819feL

    :goto_6
    sget-object v0, LX/06ev;->A06:LX/06ev;

    invoke-static {v0, v3, v1, v2}, LX/0017;->A09(LX/06ev;Ljava/lang/Object;J)J

    move-result-wide v3

    return-wide v3

    :cond_7
    const-wide v3, 0x7fffffffffffffffL

    :pswitch_11
    return-wide v3

    nop

    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_b
        :pswitch_0
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_2
        :pswitch_2
        :pswitch_2
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_7
        :pswitch_a
        :pswitch_6
        :pswitch_9
        :pswitch_4
        :pswitch_5
        :pswitch_3
    .end packed-switch

    :pswitch_data_2
    .packed-switch -0x1
        :pswitch_11
        :pswitch_c
        :pswitch_11
        :pswitch_11
        :pswitch_11
        :pswitch_11
        :pswitch_10
        :pswitch_d
        :pswitch_11
        :pswitch_11
    .end packed-switch

    :pswitch_data_3
    .packed-switch -0x1
        :pswitch_11
        :pswitch_e
        :pswitch_11
        :pswitch_11
        :pswitch_11
        :pswitch_11
        :pswitch_f
        :pswitch_d
        :pswitch_11
        :pswitch_11
    .end packed-switch
.end method

.method public static final A01(LX/0R12;LX/0NJj;)J
    .locals 3

    invoke-virtual {p0}, LX/0R12;->A1H()Z

    move-result v1

    iget-object p0, p1, LX/0NJj;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v0, p1, LX/0NJj;->A00:LX/0GlV;

    const/4 v2, 0x0

    invoke-static {p0, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    if-eqz v1, :cond_1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x4

    if-eq v1, v0, :cond_7

    const/4 v0, 0x5

    if-eq v1, v0, :cond_2

    const/16 v0, 0x8

    if-eq v1, v0, :cond_3

    :cond_0
    :goto_0
    const-wide/16 v0, 0x0

    return-wide v0

    :cond_1
    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_6

    const/4 v0, 0x2

    if-eq v1, v0, :cond_6

    const/4 v0, 0x4

    if-eq v1, v0, :cond_5

    const/4 v0, 0x5

    if-eq v1, v0, :cond_4

    const/16 v0, 0x8

    if-eq v1, v0, :cond_6

    goto :goto_0

    :cond_2
    invoke-static {p0, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object p0

    const-wide v1, 0x820d71000b1a01L

    goto :goto_1

    :cond_3
    invoke-static {p0, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object p0

    const-wide v1, 0x820bb4000f17e3L

    goto :goto_1

    :cond_4
    invoke-static {p0, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object p0

    const-wide v1, 0x820d71000a1a00L

    goto :goto_1

    :cond_5
    invoke-static {p0, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object p0

    const-wide v1, 0x820bb4000c17e0L

    goto :goto_1

    :cond_6
    invoke-static {p0, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object p0

    const-wide v1, 0x820bb4000d17e1L

    goto :goto_1

    :cond_7
    invoke-static {p0, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object p0

    const-wide v1, 0x820bb4000e17e2L

    :goto_1
    sget-object v0, LX/06ev;->A06:LX/06ev;

    invoke-static {v0, p0, v1, v2}, LX/0017;->A09(LX/06ev;Ljava/lang/Object;J)J

    move-result-wide v0

    return-wide v0
.end method

.method public static A02(LX/0NJj;)LX/0Ugb;
    .locals 0

    iget-object p0, p0, LX/0NJj;->A08:LX/14dz;

    invoke-interface {p0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0Ugb;

    return-object p0
.end method

.method public static final A03(LX/0GlV;LX/0NJj;ZZ)Z
    .locals 6

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :pswitch_0
    iget-object v0, p1, LX/0NJj;->A02:LX/0DHZ;

    iget-boolean v0, v0, LX/0DHZ;->A12:Z

    if-nez v0, :cond_a

    invoke-static {p1}, LX/0NJj;->A02(LX/0NJj;)LX/0Ugb;

    move-result-object v1

    iget-object v0, p1, LX/0NJj;->A01:LX/0R12;

    invoke-static {v0, v1}, LX/0Ugb;->A00(LX/0R12;LX/0Ugb;)J

    move-result-wide v3

    invoke-static {v0, p1}, LX/0NJj;->A00(LX/0R12;LX/0NJj;)J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-ltz v0, :cond_a

    iget-object v0, p1, LX/0NJj;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v3

    sget-object v2, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x810bb4002542e9L

    invoke-static {v2, v3, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    goto/16 :goto_1

    :pswitch_1
    iget-boolean v0, p1, LX/0NJj;->A0C:Z

    const/4 p0, 0x0

    if-eqz v0, :cond_0

    iget-object v3, p1, LX/0NJj;->A05:LX/0MuM;

    iget-object v2, p1, LX/0NJj;->A04:LX/0Uiu;

    const-string v1, "CLICK_TO_MESSAGING_END_SCENE_SHOWN"

    sget-object v0, LX/0GlV;->A04:LX/0GlV;

    invoke-virtual {v3, v0, v2, v1}, LX/0MuM;->A02(LX/0GlV;LX/0Uiu;Ljava/lang/String;)V

    return p0

    :cond_0
    iget-object v0, p1, LX/0NJj;->A02:LX/0DHZ;

    iget-boolean v0, v0, LX/0DHZ;->A12:Z

    if-nez v0, :cond_9

    invoke-static {p1}, LX/0NJj;->A02(LX/0NJj;)LX/0Ugb;

    move-result-object v0

    iget-object v5, p1, LX/0NJj;->A01:LX/0R12;

    invoke-static {v5, v0}, LX/0Ugb;->A00(LX/0R12;LX/0Ugb;)J

    move-result-wide v3

    invoke-static {v5, p1}, LX/0NJj;->A00(LX/0R12;LX/0NJj;)J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-ltz v0, :cond_9

    iget-object v0, p1, LX/0NJj;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v5, v0}, LX/0NMA;->A01(LX/0R12;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_9

    goto/16 :goto_2

    :pswitch_2
    iget-object v5, p1, LX/0NJj;->A01:LX/0R12;

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0R12;->A0s:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x4

    if-ge v1, v0, :cond_2

    :cond_1
    invoke-static {v5}, LX/020P;->A08(LX/0R12;)I

    move-result v1

    const/4 v0, 0x5

    if-lt v1, v0, :cond_a

    :cond_2
    iget-object v0, p1, LX/0NJj;->A02:LX/0DHZ;

    iget-boolean v0, v0, LX/0DHZ;->A12:Z

    if-nez v0, :cond_a

    if-nez p2, :cond_a

    if-eqz p3, :cond_3

    sget-object v2, LX/0NMA;->A00:LX/0NMA;

    iget-object v1, p1, LX/0NJj;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v0, p1, LX/0NJj;->A00:LX/0GlV;

    invoke-virtual {v2, v0, v1}, LX/0NMA;->A07(LX/0GlV;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_a

    :cond_3
    invoke-static {p1}, LX/0NJj;->A02(LX/0NJj;)LX/0Ugb;

    move-result-object v0

    goto :goto_0

    :pswitch_3
    if-eqz p2, :cond_4

    iget-object v1, p1, LX/0NJj;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v0, p1, LX/0NJj;->A00:LX/0GlV;

    invoke-static {v0, v1}, LX/0NMA;->A00(LX/0GlV;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const/4 v3, 0x1

    if-nez v0, :cond_5

    :cond_4
    const/4 v3, 0x0

    :cond_5
    if-eqz p3, :cond_6

    sget-object v2, LX/0NMA;->A00:LX/0NMA;

    iget-object v1, p1, LX/0NJj;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v0, p1, LX/0NJj;->A00:LX/0GlV;

    invoke-virtual {v2, v0, v1}, LX/0NMA;->A07(LX/0GlV;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_7

    :cond_6
    const/4 v1, 0x0

    :cond_7
    iget-object v0, p1, LX/0NJj;->A02:LX/0DHZ;

    iget-boolean v0, v0, LX/0DHZ;->A12:Z

    if-nez v0, :cond_a

    if-nez v3, :cond_a

    if-nez v1, :cond_a

    invoke-static {p1}, LX/0NJj;->A02(LX/0NJj;)LX/0Ugb;

    move-result-object v0

    iget-object v5, p1, LX/0NJj;->A01:LX/0R12;

    :goto_0
    invoke-static {v5, v0}, LX/0Ugb;->A00(LX/0R12;LX/0Ugb;)J

    move-result-wide v3

    invoke-static {v5, p1}, LX/0NJj;->A00(LX/0R12;LX/0NJj;)J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-ltz v0, :cond_a

    goto :goto_2

    :pswitch_4
    iget-object v5, p1, LX/0NJj;->A01:LX/0R12;

    invoke-virtual {v5}, LX/0R12;->A0L()LX/0dPj;

    move-result-object v1

    sget-object v0, LX/0BNJ;->A00:LX/0Pia;

    invoke-static {v0, v1}, LX/0Ugj;->A00(LX/0Ugj;LX/0dPj;)LX/04yQ;

    move-result-object p0

    iget-object v0, p1, LX/0NJj;->A02:LX/0DHZ;

    iget-boolean v0, v0, LX/0DHZ;->A12:Z

    if-nez v0, :cond_a

    if-eqz p3, :cond_8

    sget-object v2, LX/0NMA;->A00:LX/0NMA;

    iget-object v1, p1, LX/0NJj;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v0, p1, LX/0NJj;->A00:LX/0GlV;

    invoke-virtual {v2, v0, v1}, LX/0NMA;->A07(LX/0GlV;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_a

    :cond_8
    invoke-static {p1}, LX/0NJj;->A02(LX/0NJj;)LX/0Ugb;

    move-result-object v0

    invoke-static {v5, v0}, LX/0Ugb;->A00(LX/0R12;LX/0Ugb;)J

    move-result-wide v3

    invoke-static {v5, p1}, LX/0NJj;->A00(LX/0R12;LX/0NJj;)J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-ltz v0, :cond_a

    iget-object v2, p1, LX/0NJj;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/04yQ;->A01:LX/06cn;

    const/16 v0, 0x118

    invoke-static {v1, v0}, LX/0NbT;->A0q(LX/06cn;I)Z

    move-result v1

    invoke-virtual {v5}, LX/0R12;->A1B()Z

    move-result v0

    invoke-static {v5, v2, v1, v0}, LX/0NMA;->A02(LX/0R12;Lcom/instagram/common/session/UserSession;ZZ)Z

    move-result v0

    :goto_1
    if-eqz v0, :cond_a

    :goto_2
    const/4 p0, 0x1

    :cond_9
    return p0

    :cond_a
    const/4 p0, 0x0

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_3
        :pswitch_3
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_1
        :pswitch_0
        :pswitch_3
    .end packed-switch
.end method

.method public static final A04(LX/021P;LX/0NJj;)Z
    .locals 3

    iget-boolean v0, p0, LX/021P;->A3r:Z

    const/4 v2, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-static {p1, v1}, LX/0NJj;->A07(LX/0NJj;Z)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/021P;->A4f:LX/0Rxi;

    invoke-static {v0}, LX/0Rxi;->A02(LX/0Rxi;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p1, v2}, LX/0NJj;->A07(LX/0NJj;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    return v2

    :cond_2
    return v1
.end method

.method public static final A05(LX/021P;LX/0NJj;)Z
    .locals 2

    iget-object v0, p1, LX/0NJj;->A01:LX/0R12;

    invoke-static {v0}, LX/0NFx;->A01(LX/0R12;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/021P;->A4f:LX/0Rxi;

    invoke-static {v0}, LX/0Rxi;->A02(LX/0Rxi;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p1, LX/0NJj;->A00:LX/0GlV;

    sget-object v0, LX/0GlV;->A0A:LX/0GlV;

    if-ne v1, v0, :cond_0

    iget-object v0, p1, LX/0NJj;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object p1

    sget-object p0, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x81048100371415L

    invoke-static {p0, p1, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static final A06(LX/0NJj;)Z
    .locals 8

    iget-object v0, p0, LX/0NJj;->A00:LX/0GlV;

    invoke-static {v0}, LX/0117;->A05(Ljava/lang/Enum;)I

    move-result v1

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eq v1, v6, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    const/16 v0, 0x8

    if-eq v1, v0, :cond_1

    :cond_0
    return v7

    :cond_1
    iget-object v5, p0, LX/0NJj;->A01:LX/0R12;

    invoke-virtual {v5}, LX/0R12;->A10()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v5, p0}, LX/0NJj;->A01(LX/0R12;LX/0NJj;)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    invoke-static {v5, p0}, LX/0NJj;->A00(LX/0R12;LX/0NJj;)J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    invoke-static {p0}, LX/0NJj;->A02(LX/0NJj;)LX/0Ugb;

    move-result-object v0

    invoke-static {v5, v0}, LX/0Ugb;->A00(LX/0R12;LX/0Ugb;)J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-ltz v0, :cond_0

    return v6
.end method

.method public static final A07(LX/0NJj;Z)Z
    .locals 7

    iget-object v3, p0, LX/0NJj;->A00:LX/0GlV;

    invoke-static {v3}, LX/0117;->A05(Ljava/lang/Enum;)I

    move-result v1

    const/4 v6, 0x0

    const/4 v5, 0x1

    if-eqz v1, :cond_7

    if-eq v1, v5, :cond_6

    const/4 v0, 0x3

    if-eq v1, v0, :cond_5

    const/4 v0, 0x5

    if-ne v1, v0, :cond_8

    sget-object v4, LX/0009;->A0N:Ljava/lang/Integer;

    :cond_0
    :goto_0
    iget-object v0, p0, LX/0NJj;->A0B:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0DCs;

    iget-object v1, v2, LX/0DCs;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    if-eq v1, v0, :cond_8

    iget-object v1, v2, LX/0DCs;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A15:Ljava/lang/Integer;

    if-eq v1, v0, :cond_8

    iget-object v0, p0, LX/0NJj;->A0B:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DCs;

    iget-object v2, v0, LX/0DCs;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-eq v2, v0, :cond_1

    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    const/4 v0, 0x0

    if-ne v2, v1, :cond_2

    :cond_1
    const/4 v0, 0x1

    :cond_2
    if-ne v0, p1, :cond_8

    iget-object v0, p0, LX/0NJj;->A0B:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DCs;

    iget-object v0, v0, LX/0DCs;->A01:Ljava/lang/Integer;

    if-ne v0, v4, :cond_8

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_4

    const/4 v0, 0x5

    if-ne v1, v0, :cond_3

    iget-object v0, p0, LX/0NJj;->A0A:LX/14dz;

    :goto_1
    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v5

    :cond_3
    return v5

    :cond_4
    iget-object v0, p0, LX/0NJj;->A09:LX/14dz;

    goto :goto_1

    :cond_5
    iget-object v0, p0, LX/0NJj;->A0B:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DCs;

    iget-object v0, v0, LX/0DCs;->A01:Ljava/lang/Integer;

    sget-object v4, LX/0009;->A0u:Ljava/lang/Integer;

    if-eq v0, v4, :cond_0

    sget-object v4, LX/0009;->A0Y:Ljava/lang/Integer;

    goto :goto_0

    :cond_6
    sget-object v4, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_0

    :cond_7
    sget-object v4, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_0

    :cond_8
    return v6
.end method
