.class public abstract LX/0KEw;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/06hd;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "ig_static_map_view"

    invoke-static {v0}, LX/0061;->A0M(Ljava/lang/String;)LX/06hd;

    move-result-object v0

    sput-object v0, LX/0KEw;->A00:LX/06hd;

    return-void
.end method

.method public static final A00(LX/14az;LX/0R3s;Lcom/instagram/barcelona/local/data/CityBadgeCard;II)V
    .locals 10

    const/4 v3, 0x0

    const v0, -0x72bf56e0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_8

    invoke-static {p0, p2}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v2, p3

    :goto_0
    and-int/lit8 v1, p4, 0x2

    if-eqz v1, :cond_7

    or-int/lit8 v2, v2, 0x30

    :cond_0
    :goto_1
    invoke-static {v2}, LX/0248;->A0s(I)Z

    move-result v0

    invoke-static {p0, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_d

    if-eqz v1, :cond_1

    sget-object p1, LX/0R3s;->A00:LX/0Rvq;

    :cond_1
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x2c9adf20

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2
    iget-boolean v0, p2, Lcom/instagram/barcelona/local/data/CityBadgeCard;->A06:Z

    if-eqz v0, :cond_6

    sget-object v2, LX/0IeJ;->A09:LX/0IeJ;

    :goto_2
    const/high16 v1, 0x43520000    # 210.0f

    const v0, 0x438e8000    # 285.0f

    invoke-static {p1, v1, v0}, LX/0364;->A0n(LX/0R3s;FF)LX/0R3s;

    move-result-object v1

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    sget-object v7, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v7, :cond_3

    const/16 v0, 0x80

    invoke-static {p0, v0}, LX/0232;->A0u(LX/14az;I)LX/0osL;

    move-result-object v0

    :cond_3
    invoke-static {v1, v0}, LX/0221;->A0y(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v1

    sget-object v4, LX/0MHN;->A00:LX/0Q31;

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_4

    const/16 v0, 0x1a

    invoke-static {p0, v0}, LX/0232;->A0y(LX/14az;I)LX/0562;

    move-result-object v0

    :cond_4
    invoke-static {v1, v4, v0}, LX/0245;->A0Q(LX/0R3s;LX/0CS5;Ljava/lang/Object;)LX/0R3s;

    move-result-object v1

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_5

    const/16 v0, 0x1b

    invoke-static {p0, v0}, LX/0232;->A0y(LX/14az;I)LX/0562;

    move-result-object v0

    :cond_5
    invoke-static {v1, v4, v0}, LX/0245;->A0Q(LX/0R3s;LX/0CS5;Ljava/lang/Object;)LX/0R3s;

    move-result-object v0

    invoke-static {v0, v4}, LX/035Q;->A0M(LX/0R3s;LX/0CS5;)LX/0R3s;

    move-result-object v4

    iget-wide v0, v2, LX/0IeJ;->A03:J

    invoke-static {v4, v0, v1}, LX/0221;->A0q(LX/0R3s;J)LX/0R3s;

    move-result-object v0

    invoke-static {v3}, LX/0220;->A0v(Z)LX/0I4I;

    move-result-object v9

    invoke-static {p0}, LX/0245;->A0A(LX/14az;)I

    move-result v8

    move-object v5, p0

    check-cast v5, LX/0P43;

    invoke-static {v5}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v6

    invoke-static {p0, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v4

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v5, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_9

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_6
    sget-object v2, LX/0IeJ;->A0A:LX/0IeJ;

    goto :goto_2

    :cond_7
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_1

    :cond_8
    move v2, p3

    goto/16 :goto_0

    :cond_9
    invoke-static {p0, v5, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v9, v6, v4, v8}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v0, p2, Lcom/instagram/barcelona/local/data/CityBadgeCard;->A02:Lcom/instagram/barcelona/local/data/CityBadgeModel;

    iget-object v8, v0, Lcom/instagram/barcelona/local/data/CityBadgeModel;->A00:Ljava/lang/Double;

    iget-object v6, v0, Lcom/instagram/barcelona/local/data/CityBadgeModel;->A01:Ljava/lang/Double;

    if-eqz v8, :cond_c

    if-eqz v6, :cond_c

    const v0, -0x2627a717

    invoke-interface {p0, v0}, LX/14az;->GZe(I)V

    const v1, 0x40d578fa

    invoke-interface {p0, v8, v6}, LX/14az;->EAN(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p0, v1, v0}, LX/14az;->GZP(ILjava/lang/Object;)V

    sget-object v1, LX/0364;->A01:LX/0R6V;

    const v0, 0x3e4ccccd    # 0.2f

    invoke-static {v1, v0}, LX/0KVM;->A01(LX/0R3s;F)LX/0R3s;

    move-result-object v4

    invoke-static {p0, v8, v6}, LX/023r;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_a

    if-ne v0, v7, :cond_b

    :cond_a
    const/4 v1, 0x3

    new-instance v0, LX/0Sxl;

    invoke-direct {v0, v1, v8, v6}, LX/0Sxl;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p0, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_b
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {p0, v4, v0}, LX/0nLu;->A03(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v5}, LX/0P43;->A0L(LX/0P43;)V

    :goto_3
    invoke-static {v5}, LX/0211;->A0Y(LX/0P43;)LX/0Rvq;

    move-result-object v6

    sget-object v8, LX/0364;->A01:LX/0R6V;

    iget-wide v0, v2, LX/0IeJ;->A01:J

    const/16 v7, 0x10

    new-instance v4, LX/0OJa;

    invoke-direct {v4, v0, v1, v7}, LX/0OJa;-><init>(JI)V

    invoke-static {v8, v4}, LX/0C0e;->A01(LX/0R3s;Lkotlin/jvm/functions/Function1;)LX/0R3s;

    move-result-object v0

    invoke-static {p0, v0, v3}, LX/097t;->A03(LX/14az;LX/0R3s;I)V

    const v0, 0x7f080ae5

    invoke-static {p0, v0, v3, v3}, LX/0MMG;->A06(LX/14az;IIZ)LX/06ia;

    move-result-object v4

    iget-wide v0, v2, LX/0IeJ;->A02:J

    const/high16 v3, 0x42900000    # 72.0f

    const/high16 v2, 0x429e0000    # 79.0f

    invoke-static {v6, v3, v2}, LX/0364;->A0n(LX/0R3s;FF)LX/0R3s;

    move-result-object v2

    invoke-static {p0, v2, v4, v0, v1}, LX/06hl;->A04(LX/14az;LX/0R3s;LX/06ia;J)V

    invoke-static {v5}, LX/0243;->A1a(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, -0x773aa826

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_4

    :cond_c
    const v0, -0x2619c424

    invoke-interface {p0, v0}, LX/14az;->GZe(I)V

    goto :goto_3

    :cond_d
    invoke-interface {p0}, LX/14az;->GXy()V

    :cond_e
    :goto_4
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_f

    const/16 v0, 0x2b

    invoke-static {p1, p2, p4, p3, v0}, LX/0QkH;->A04(Ljava/lang/Object;Ljava/lang/Object;III)LX/0QkH;

    move-result-object v0

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_f
    return-void
.end method
