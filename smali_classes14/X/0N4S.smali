.class public final LX/0N4S;
.super LX/06mr;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/05rh;LX/06mr;Ljava/lang/String;I)V
    .locals 0

    iput p4, p0, LX/0N4S;->$t:I

    iput-object p2, p0, LX/0N4S;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/0N4S;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0N4S;->A02:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(LX/0N4S;)LX/06mr;
    .locals 3

    iget-object v2, p0, LX/0N4S;->A01:Ljava/lang/Object;

    check-cast v2, LX/05rh;

    iget-object v0, v2, LX/05rh;->A02:Ljava/util/Map;

    iget-object v1, p0, LX/0N4S;->A02:Ljava/lang/String;

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v2, LX/05ri;->A02:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/0N4S;->A00:Ljava/lang/Object;

    check-cast v0, LX/06mr;

    return-object v0
.end method


# virtual methods
.method public final A04()V
    .locals 2

    iget v0, p0, LX/0N4S;->$t:I

    if-eqz v0, :cond_0

    invoke-super {p0}, LX/06mr;->A04()V

    return-void

    :cond_0
    const v0, 0x5acd8945

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v1

    iget-object v0, p0, LX/0N4S;->A00:Ljava/lang/Object;

    check-cast v0, LX/06mr;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/06mr;->A04()V

    :cond_1
    const v0, 0x5580178a

    invoke-static {v0, v1}, LX/06bp;->A0A(II)V

    return-void
.end method

.method public final A05()V
    .locals 2

    iget v0, p0, LX/0N4S;->$t:I

    if-eqz v0, :cond_0

    invoke-super {p0}, LX/06mr;->A05()V

    return-void

    :cond_0
    const v0, -0x3d2e7825

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v1

    iget-object v0, p0, LX/0N4S;->A00:Ljava/lang/Object;

    check-cast v0, LX/06mr;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/06mr;->A05()V

    :cond_1
    const v0, 0x580509d9

    invoke-static {v0, v1}, LX/06bp;->A0A(II)V

    return-void
.end method

.method public final A06(LX/0HnX;)V
    .locals 2

    iget v0, p0, LX/0N4S;->$t:I

    if-eqz v0, :cond_1

    const v0, -0x346694fb    # -2.010881E7f

    invoke-static {p1, v0}, LX/0019;->A04(Ljava/lang/Object;I)I

    move-result v1

    invoke-super {p0, p1}, LX/06mr;->A06(LX/0HnX;)V

    invoke-static {p0}, LX/0N4S;->A00(LX/0N4S;)LX/06mr;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/06mr;->A06(LX/0HnX;)V

    :cond_0
    const v0, 0x5642c477

    :goto_0
    invoke-static {v0, v1}, LX/06bp;->A0A(II)V

    return-void

    :cond_1
    const v0, 0x35deabd8

    invoke-static {p1, v0}, LX/0019;->A04(Ljava/lang/Object;I)I

    move-result v1

    invoke-static {p0}, LX/0N4S;->A00(LX/0N4S;)LX/06mr;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, LX/06mr;->A06(LX/0HnX;)V

    :cond_2
    const v0, 0x5f6d9ec9

    goto :goto_0
.end method

.method public final A07(LX/0HnX;)V
    .locals 2

    iget v0, p0, LX/0N4S;->$t:I

    if-eqz v0, :cond_0

    invoke-super {p0, p1}, LX/06mr;->A07(LX/0HnX;)V

    return-void

    :cond_0
    const v0, 0x76a670b3

    invoke-static {p1, v0}, LX/0019;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0N4S;->A00:Ljava/lang/Object;

    check-cast v0, LX/06mr;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, LX/06mr;->A07(LX/0HnX;)V

    :cond_1
    const v0, 0x282a5d5d

    invoke-static {v0, v1}, LX/06bp;->A0A(II)V

    return-void
.end method

.method public final bridge synthetic A08(Ljava/lang/Object;)V
    .locals 10

    iget v0, p0, LX/0N4S;->$t:I

    if-eqz v0, :cond_1

    const v0, 0x69111c5d

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v4

    check-cast p1, LX/04no;

    const v0, -0x61716d2a

    invoke-static {p1, v0}, LX/0019;->A04(Ljava/lang/Object;I)I

    move-result v7

    iget-object v8, p0, LX/0N4S;->A00:Ljava/lang/Object;

    check-cast v8, LX/06mr;

    invoke-super {p0, p1}, LX/06mr;->A08(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-object v9, p0, LX/0N4S;->A01:Ljava/lang/Object;

    check-cast v9, LX/05rh;

    iget-object v1, v9, LX/05ri;->A01:LX/05rk;

    iget-object v6, p0, LX/0N4S;->A02:Ljava/lang/String;

    invoke-virtual {v1, v6, v2, v3}, LX/05rk;->A01(Ljava/lang/String;J)V

    iget-object v5, v9, LX/05ri;->A02:Ljava/util/Set;

    invoke-interface {v5, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v1, v6, v0}, LX/05rk;->A02(Ljava/lang/String;Z)V

    invoke-static {v1}, LX/05rk;->A00(LX/05rk;)V

    invoke-static {}, LX/0Ifq;->A00()LX/06aM;

    move-result-object v0

    new-instance v1, LX/05rr;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/05rr;->A01:LX/04no;

    iput-object v0, v1, LX/05rr;->A02:LX/06aM;

    iput-wide v2, v1, LX/05rr;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v9, LX/05rh;->A01:Ljava/util/Map;

    invoke-interface {v0, v6, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v9, LX/05rh;->A02:Ljava/util/Map;

    invoke-interface {v0, v6}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v5, v6}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    if-eqz v8, :cond_0

    invoke-virtual {v8, p1}, LX/06mr;->A08(Ljava/lang/Object;)V

    :cond_0
    const v0, 0x1dbd3571

    invoke-static {v0, v7}, LX/06bp;->A0A(II)V

    const v0, 0x76cd7bd6

    :goto_0
    invoke-static {v0, v4}, LX/06bp;->A0A(II)V

    return-void

    :cond_1
    const v0, 0x225496a1

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v4

    const v0, 0x7208808f

    invoke-static {p1, v0}, LX/0019;->A04(Ljava/lang/Object;I)I

    move-result v1

    invoke-static {p0}, LX/0N4S;->A00(LX/0N4S;)LX/06mr;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, LX/06mr;->A08(Ljava/lang/Object;)V

    :cond_2
    const v0, 0x7c4f39d6

    invoke-static {v0, v1}, LX/06bp;->A0A(II)V

    const v0, -0x2f0a4cd3

    goto :goto_0
.end method

.method public final bridge synthetic A09(Ljava/lang/Object;)V
    .locals 3

    iget v0, p0, LX/0N4S;->$t:I

    if-eqz v0, :cond_1

    const v0, -0x2f8558c1

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v2

    const v0, -0x4dac3931

    invoke-static {p1, v0}, LX/0019;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0N4S;->A00:Ljava/lang/Object;

    check-cast v0, LX/06mr;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/06mr;->A09(Ljava/lang/Object;)V

    :cond_0
    const v0, 0x31f4c949

    invoke-static {v0, v1}, LX/06bp;->A0A(II)V

    const v0, -0x3d06e035

    :goto_0
    invoke-static {v0, v2}, LX/06bp;->A0A(II)V

    return-void

    :cond_1
    const v0, -0x767138f

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v2

    const v0, -0x21d871b6

    invoke-static {p1, v0}, LX/0019;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0N4S;->A00:Ljava/lang/Object;

    check-cast v0, LX/06mr;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, LX/06mr;->A09(Ljava/lang/Object;)V

    :cond_2
    const v0, -0x514dfc84

    invoke-static {v0, v1}, LX/06bp;->A0A(II)V

    const v0, 0x2fac095b

    goto :goto_0
.end method
