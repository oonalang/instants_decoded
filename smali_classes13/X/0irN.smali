.class public final LX/0irN;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0irN;->$t:I

    iput-object p1, p0, LX/0irN;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method

.method public static A00(Ljava/lang/Object;Ljava/lang/Object;LX/0irN;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object p0, p2, LX/0irN;->A00:Ljava/lang/Object;

    return-object p0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v1, p0

    move-object/from16 v9, p1

    move-object/from16 v8, p2

    iget v0, v1, LX/0irN;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-static {v9, v8}, LX/0243;->A02(Ljava/lang/Object;Ljava/lang/Object;)F

    move-result v2

    iget-object v0, v1, LX/0irN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0oac;

    :goto_0
    invoke-interface {v0, v2}, LX/0oac;->GAZ(F)V

    :cond_0
    :goto_1
    sget-object v9, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_1
    return-object v9

    :pswitch_1
    check-cast v9, LX/0I3P;

    check-cast v8, LX/0I3P;

    invoke-static {v9, v8, v1}, LX/0irN;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/0irN;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0UeB;

    iget-object v4, v8, LX/0I3P;->A01:LX/0dbD;

    instance-of v0, v4, LX/0OE5;

    if-nez v0, :cond_2

    instance-of v0, v4, LX/0OE6;

    if-nez v0, :cond_2

    instance-of v0, v4, LX/0OE3;

    if-eqz v0, :cond_4

    :cond_2
    iget-object v5, v4, LX/0dbD;->A05:Ljava/lang/String;

    if-eqz v5, :cond_4

    iget-object v2, v9, LX/0I3P;->A01:LX/0dbD;

    instance-of v1, v2, LX/0OE5;

    if-nez v1, :cond_3

    instance-of v0, v2, LX/0OE6;

    if-nez v0, :cond_3

    instance-of v0, v2, LX/0OE3;

    if-eqz v0, :cond_5

    :cond_3
    iget-object v0, v2, LX/0dbD;->A05:Ljava/lang/String;

    if-eqz v0, :cond_5

    :cond_4
    :goto_2
    iget-object v2, v9, LX/0I3P;->A01:LX/0dbD;

    instance-of v0, v2, LX/0OE6;

    if-eqz v0, :cond_1

    check-cast v2, LX/0OE6;

    if-eqz v2, :cond_1

    iget-object v0, v2, LX/0OE6;->A01:Lcom/instagram/model/keyword/Keyword;

    iget-object v0, v0, Lcom/instagram/model/keyword/Keyword;->A01:Lcom/instagram/user/model/User;

    if-eqz v0, :cond_1

    instance-of v0, v4, LX/0OE6;

    if-eqz v0, :cond_1

    check-cast v4, LX/0OE6;

    if-eqz v4, :cond_1

    iget-object v0, v4, LX/0OE6;->A01:Lcom/instagram/model/keyword/Keyword;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/instagram/model/keyword/Keyword;->A01:Lcom/instagram/user/model/User;

    if-eqz v1, :cond_1

    const v0, -0x2c23a47f

    invoke-static {v1, v0}, LX/0029;->A0G(Lcom/instagram/user/model/User;I)LX/06cn;

    move-result-object v1

    const v0, -0x5a912234

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, v3, LX/0UeB;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0XeX;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    iput-object v1, v2, LX/0OE6;->A06:Ljava/lang/String;

    return-object v9

    :cond_5
    if-nez v1, :cond_6

    instance-of v0, v2, LX/0OE6;

    if-nez v0, :cond_6

    instance-of v0, v2, LX/0OE3;

    if-eqz v0, :cond_4

    :cond_6
    iput-object v5, v2, LX/0dbD;->A05:Ljava/lang/String;

    goto :goto_2

    :pswitch_2
    invoke-static {v9, v8}, LX/0243;->A02(Ljava/lang/Object;Ljava/lang/Object;)F

    move-result v2

    iget-object v0, v1, LX/0irN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0InJ;

    iget-object v0, v0, LX/0InJ;->A02:LX/0oac;

    goto/16 :goto_0

    :pswitch_3
    invoke-static {v9, v8}, LX/0243;->A02(Ljava/lang/Object;Ljava/lang/Object;)F

    move-result v2

    iget-object v0, v1, LX/0irN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0IgJ;

    iget-object v0, v0, LX/0IgJ;->A00:LX/0oac;

    goto/16 :goto_0

    :pswitch_4
    invoke-static {v9, v8}, LX/0243;->A02(Ljava/lang/Object;Ljava/lang/Object;)F

    move-result v2

    iget-object v0, v1, LX/0irN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0i4M;

    iget-object v0, v0, LX/0i4M;->A01:LX/0oac;

    goto/16 :goto_0

    :pswitch_5
    invoke-static {v9, v8}, LX/0243;->A02(Ljava/lang/Object;Ljava/lang/Object;)F

    move-result v2

    iget-object v0, v1, LX/0irN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0IUk;

    iget-object v0, v0, LX/0IUk;->A01:LX/0oac;

    goto/16 :goto_0

    :pswitch_6
    check-cast v9, LX/0dbD;

    check-cast v8, LX/0I4j;

    invoke-static {v9}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v8}, LX/0996;->A0k(Ljava/lang/Object;)V

    instance-of v0, v9, LX/0OE5;

    if-eqz v0, :cond_7

    iget-object v0, v1, LX/0irN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0NCU;

    iget-object v1, v0, LX/0NCU;->A03:LX/0cJm;

    check-cast v9, LX/0OE5;

    iget-object v0, v0, LX/0NCU;->A00:LX/06ey;

    invoke-virtual {v1, v0, v8, v9}, LX/0cJm;->Fb0(LX/06ey;LX/0I4j;LX/0OE5;)V

    goto/16 :goto_1

    :cond_7
    instance-of v0, v9, LX/0OE6;

    if-eqz v0, :cond_8

    iget-object v0, v1, LX/0irN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0NCU;

    iget-object v2, v0, LX/0NCU;->A03:LX/0cJm;

    check-cast v9, LX/0OE6;

    iget-boolean v1, v0, LX/0NCU;->A05:Z

    const/4 v0, 0x0

    invoke-virtual {v2, v9, v8, v0, v1}, LX/0cJm;->EyP(LX/0OE6;LX/0I4j;LX/0kAn;Z)V

    goto/16 :goto_1

    :cond_8
    instance-of v0, v9, LX/0OE3;

    if-eqz v0, :cond_9

    iget-object v0, v1, LX/0irN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0NCU;

    iget-object v3, v0, LX/0NCU;->A03:LX/0cJm;

    check-cast v9, LX/0OE3;

    iget-object v2, v9, LX/0OE3;->A00:Lcom/instagram/api/schemas/MediaFollowHashtagInfo;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v1, 0x64b2ed30

    const-string v0, "itas-android"

    invoke-interface {v2, v1, v0}, LX/06cr;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v1

    new-instance v0, LX/0GRV;

    invoke-direct {v0, v1, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v3, v9, v8, v0}, LX/0cJm;->EuJ(LX/0OE3;LX/0I4j;LX/0GRV;)V

    goto/16 :goto_1

    :cond_9
    instance-of v0, v9, LX/0OE0;

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0irN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0NCU;

    iget-object v0, v0, LX/0NCU;->A03:LX/0cJm;

    check-cast v9, LX/0OE0;

    invoke-virtual {v0, v9, v8}, LX/0cJm;->FA6(LX/0OE0;LX/0I4j;)V

    goto/16 :goto_1

    :pswitch_7
    invoke-static {v9}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    check-cast v8, Ljava/lang/String;

    invoke-static {v8}, LX/0996;->A0k(Ljava/lang/Object;)V

    sget-object v2, LX/0Wj1;->A00:LX/0Wj1;

    iget-object v0, v1, LX/0irN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UeB;

    iget-object v1, v0, LX/0UeB;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0, v8, v3}, LX/0Wj1;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;I)V

    goto/16 :goto_1

    :pswitch_8
    invoke-static {v9, v8}, LX/0243;->A02(Ljava/lang/Object;Ljava/lang/Object;)F

    move-result v2

    iget-object v0, v1, LX/0irN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DXn;

    iget-object v0, v0, LX/0DXn;->A00:LX/0oac;

    goto/16 :goto_0

    :pswitch_9
    check-cast v9, LX/0NFw;

    invoke-static {v8, v9}, LX/0029;->A04(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v9}, LX/0NFw;->A09()Ljava/lang/String;

    move-result-object v2

    new-instance v0, LX/0QCa;

    invoke-direct {v0, v2, v9, v3}, LX/0QCa;-><init>(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/0QCa;->A01()LX/0QyF;

    move-result-object v2

    iget-object v0, v1, LX/0irN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ouk;

    invoke-virtual {v0, v2}, LX/0Ouk;->A03(LX/0QyF;)V

    goto/16 :goto_1

    :pswitch_a
    check-cast v9, LX/0NFw;

    invoke-static {v8}, LX/01I3;->A1X(Ljava/lang/Object;)V

    invoke-static {v9}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, v1, LX/0irN;->A00:Ljava/lang/Object;

    check-cast v2, LX/05Hy;

    iget-object v0, v2, LX/05Hy;->A07:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/feed/media/Media;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, 0x7310f33f

    invoke-static {v1, v0}, LX/0029;->A0D(Lcom/instagram/feed/media/Media;I)LX/06cn;

    move-result-object v0

    invoke-static {v0, v9, v2}, LX/05Hy;->A0L(LX/06cn;LX/0NFw;LX/05Hy;)V

    goto/16 :goto_1

    :pswitch_b
    check-cast v9, Lcom/instagram/feed/media/Media;

    check-cast v8, LX/07Xx;

    invoke-static {v9, v8, v1}, LX/0irN;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/0irN;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0AKM;

    const v0, 0x2ebc0ee0

    invoke-static {v9, v0}, LX/0114;->A0G(Lcom/instagram/feed/media/Media;I)LX/06cn;

    move-result-object v0

    invoke-static {v0, v8, v1}, LX/0AKM;->A02(LX/06cn;LX/07Xx;LX/0AKM;)V

    goto/16 :goto_1

    :pswitch_c
    invoke-static {v8}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v0

    iget-object v3, v1, LX/0irN;->A00:Ljava/lang/Object;

    check-cast v3, LX/0oac;

    invoke-interface {v3}, LX/0oac;->BrA()F

    move-result v2

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const v0, 0x3f19999a    # 0.6f

    mul-float/2addr v1, v0

    add-float/2addr v2, v1

    invoke-interface {v3, v2}, LX/0oac;->GAZ(F)V

    goto/16 :goto_1

    :pswitch_d
    check-cast v9, LX/0Hzh;

    invoke-static {v8, v9}, LX/01TN;->A0E(Ljava/lang/Object;Ljava/lang/Object;)Landroid/view/View;

    move-result-object v8

    iget-object v3, v1, LX/0irN;->A00:Ljava/lang/Object;

    check-cast v3, LX/0ENM;

    iget-object v5, v3, LX/0ENM;->A03:LX/0Lk5;

    iget-object v7, v5, LX/0Lk5;->A03:LX/0Idi;

    if-eqz v7, :cond_a

    iget-object v4, v5, LX/0Lk5;->A01:Lcom/instagram/feed/media/Media;

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v2, 0xed62431

    const-string v0, "ig4a-instagram-schema"

    invoke-virtual {v4, v0, v2}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v1

    invoke-static {v1, v0, v2}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v0

    new-instance v10, LX/09HF;

    invoke-direct {v10, v0, v1}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-static {v4}, LX/0KCf;->A00(Lcom/instagram/feed/media/Media;)LX/09HC;

    move-result-object v0

    invoke-static {v0}, LX/0Lk5;->A00(LX/09HC;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v5}, LX/0Lk5;->A01()Ljava/lang/String;

    move-result-object v12

    invoke-virtual/range {v7 .. v12}, LX/0Idi;->A00(Landroid/view/View;LX/0Hzh;LX/09HF;Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    iget-object v0, v3, LX/0ENM;->A04:LX/0CuZ;

    iget-object v2, v0, LX/0CuZ;->A0A:Lkotlin/jvm/functions/Function1;

    const/16 v1, 0x16

    new-instance v0, LX/0pIl;

    invoke-direct {v0, v1, v8, v3}, LX/0pIl;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_e
    check-cast v9, LX/0Hzh;

    invoke-static {v8, v9}, LX/01TN;->A0E(Ljava/lang/Object;Ljava/lang/Object;)Landroid/view/View;

    move-result-object v8

    iget-object v0, v1, LX/0irN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ENN;

    iget-object v4, v0, LX/0ENN;->A03:LX/0Lk5;

    goto :goto_3

    :pswitch_f
    check-cast v9, LX/0Hzh;

    invoke-static {v8, v9}, LX/01TN;->A0E(Ljava/lang/Object;Ljava/lang/Object;)Landroid/view/View;

    move-result-object v8

    iget-object v0, v1, LX/0irN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ENZ;

    iget-object v4, v0, LX/0ENZ;->A03:LX/0Lk5;

    :goto_3
    iget-object v7, v4, LX/0Lk5;->A03:LX/0Idi;

    if-eqz v7, :cond_0

    iget-object v3, v4, LX/0Lk5;->A01:Lcom/instagram/feed/media/Media;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v2, 0xed62431

    const-string v0, "ig4a-instagram-schema"

    invoke-virtual {v3, v0, v2}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v1

    invoke-static {v1, v0, v2}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v0

    new-instance v10, LX/09HF;

    invoke-direct {v10, v0, v1}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-static {v3}, LX/0KCf;->A00(Lcom/instagram/feed/media/Media;)LX/09HC;

    move-result-object v0

    invoke-static {v0}, LX/0Lk5;->A00(LX/09HC;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v4}, LX/0Lk5;->A01()Ljava/lang/String;

    move-result-object v12

    invoke-virtual/range {v7 .. v12}, LX/0Idi;->A00(Landroid/view/View;LX/0Hzh;LX/09HF;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_10
    check-cast v9, Landroid/view/View;

    check-cast v8, LX/0IMF;

    invoke-static {v9, v8}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    goto :goto_4

    :pswitch_11
    check-cast v9, Landroid/view/View;

    check-cast v8, LX/0IMF;

    invoke-static {v9, v8}, LX/0005;->A19(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    :goto_4
    iget-object v0, v1, LX/0irN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JWa;

    invoke-virtual {v0}, LX/0JWa;->A3m()LX/0cay;

    move-result-object v2

    iget-object v1, v2, LX/0cay;->A0C:LX/0bbS;

    invoke-virtual {v8}, LX/0IMF;->A01()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v8, v0}, LX/0bbS;->A00(LX/0bbS;Ljava/lang/Object;Ljava/lang/String;)LX/0QCa;

    move-result-object v1

    if-eqz v3, :cond_b

    iget-object v0, v2, LX/0cay;->A0J:LX/14dz;

    :goto_5
    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bbI;

    invoke-static {v9, v0, v1, v2}, LX/0cay;->A00(Landroid/view/View;LX/06hj;LX/0QCa;LX/0cay;)V

    goto/16 :goto_1

    :cond_b
    iget-object v0, v2, LX/0cay;->A0I:LX/14dz;

    goto :goto_5

    :pswitch_12
    check-cast v9, Landroid/view/View;

    invoke-static {v9, v8, v1}, LX/0irN;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/0irN;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0JWa;

    sget-object v0, LX/0JWa;->__redex_internal_original_name:Ljava/lang/String;

    iget-object v0, v1, LX/0JWa;->A0Y:LX/0lB5;

    goto :goto_6

    :pswitch_13
    check-cast v9, Landroid/view/View;

    invoke-static {v9, v8, v1}, LX/0irN;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/0irN;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0JWa;

    sget-object v0, LX/0JWa;->__redex_internal_original_name:Ljava/lang/String;

    iget-object v0, v1, LX/0JWa;->A0X:LX/0lB5;

    :goto_6
    invoke-interface {v0, v8, v9}, LX/0lB5;->Fpo(Ljava/lang/Object;Landroid/view/View;)V

    goto/16 :goto_1

    :pswitch_14
    check-cast v9, LX/0dbD;

    check-cast v8, LX/0I4j;

    const/4 v6, 0x0

    invoke-static {v6, v9, v8}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    iget-object v0, v1, LX/0irN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JWr;

    iget-object v4, v0, LX/0JWr;->A0L:LX/0cay;

    if-nez v4, :cond_c

    const-string v0, "searchHomeViewpointHelper"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_c
    iget-object v0, v8, LX/0I4j;->A06:LX/0H1n;

    if-eqz v0, :cond_0

    iget-object v5, v4, LX/0cay;->A0G:LX/0bZp;

    iget-object v7, v5, LX/0bZp;->A03:LX/0bbS;

    invoke-virtual {v9}, LX/0dbD;->A08()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v8, v7, v0}, LX/0bbS;->A01(LX/0I4j;LX/0bbS;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v8, LX/0I4j;->A09:Ljava/lang/String;

    iget-object v1, v7, LX/0bbS;->A01:Ljava/util/Set;

    if-nez v0, :cond_d

    iget-object v0, v7, LX/0bbS;->A00:LX/0lBG;

    invoke-interface {v0}, LX/0lBG;->FmA()Ljava/lang/String;

    move-result-object v0

    :cond_d
    invoke-static {v0, v2}, LX/0213;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v0, v5, LX/0bZp;->A04:LX/0TNP;

    if-eqz v0, :cond_e

    invoke-virtual {v9}, LX/0dbD;->A08()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/0TNP;->A00:LX/0JWa;

    invoke-virtual {v0, v1, v6}, LX/0JWa;->A4I(Ljava/lang/String;Z)V

    :cond_e
    iget-object v1, v5, LX/0bZp;->A02:LX/0UiX;

    iget-object v0, v5, LX/0bZp;->A01:LX/0lBJ;

    invoke-interface {v0}, LX/0lBJ;->DAM()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v9, v8, v0}, LX/0UiX;->A02(LX/0dbD;LX/0I4j;Ljava/lang/String;)V

    :cond_f
    iget-object v2, v4, LX/0cay;->A08:LX/0UiX;

    const/16 v1, 0x107

    new-instance v0, LX/0QjG;

    invoke-direct {v0, v1}, LX/0QjG;-><init>(I)V

    invoke-static {v2, v0, v3}, LX/0UiX;->A00(LX/0UiX;LX/10AB;Z)V

    goto/16 :goto_1

    :pswitch_15
    check-cast v9, Landroid/view/View;

    check-cast v8, LX/0QyF;

    invoke-static {v9, v8, v1}, LX/0irN;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/0irN;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03rJ;

    iget-object v0, v0, LX/03rJ;->A02:LX/06il;

    invoke-virtual {v0, v9, v8}, LX/06il;->A08(Landroid/view/View;LX/0QyF;)V

    goto/16 :goto_1

    :pswitch_16
    check-cast v9, Lcom/instagram/user/model/User;

    invoke-static {v9}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0irN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0N8h;

    iget-object v3, v0, LX/0N8h;->A0H:LX/10AB;

    const v1, -0x1468357a

    const-string v0, "itas-android"

    invoke-virtual {v9, v0, v1}, Lcom/instagram/user/model/User;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v1

    new-instance v0, LX/0GTU;

    invoke-direct {v0, v1, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-interface {v3, v0, v8}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x0

    throw v0

    :pswitch_17
    check-cast v8, LX/0DU4;

    invoke-static {v9, v8, v1}, LX/0irN;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/0irN;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Fc6;

    iget-object v0, v1, LX/0Fc6;->A07:LX/0liI;

    if-eqz v0, :cond_10

    invoke-virtual {v8, v0}, LX/0DU4;->A02(LX/0liI;)V

    :cond_10
    const/16 v0, 0x18

    goto :goto_7

    :pswitch_18
    check-cast v8, LX/0DU4;

    invoke-static {v9, v8, v1}, LX/0irN;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/0irN;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Fc6;

    iget v1, v0, LX/0Fc6;->A01:I

    iget v0, v0, LX/0Fc6;->A00:I

    invoke-virtual {v8, v1, v0}, LX/0DU4;->A03(II)V

    const/16 v0, 0x13

    goto/16 :goto_8

    :pswitch_19
    check-cast v8, LX/0DU4;

    invoke-static {v9, v8, v1}, LX/0irN;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/0irN;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Fc6;

    iget v1, v2, LX/0Fc6;->A01:I

    iget v0, v2, LX/0Fc6;->A00:I

    invoke-virtual {v8, v1, v0}, LX/0DU4;->A03(II)V

    iget-object v0, v2, LX/0Fc6;->A03:LX/0NaR;

    iget-object v0, v0, LX/0NaR;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {v8, v0}, LX/0DU4;->setCurrentPage(I)V

    const/16 v0, 0x14

    goto/16 :goto_8

    :pswitch_1a
    check-cast v8, LX/0DU4;

    invoke-static {v9}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v8}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget v2, v8, LX/0DU4;->A03:I

    iget-object v1, v1, LX/0irN;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Fc6;

    iget-object v0, v1, LX/0Fc6;->A08:Ljava/lang/Integer;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v8, v0}, LX/0DU4;->setActiveColor(I)V

    :cond_11
    const/16 v0, 0x16

    goto/16 :goto_9

    :pswitch_1b
    check-cast v8, LX/0DU4;

    invoke-static {v9}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v8}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget v2, v8, LX/0DU4;->A05:I

    iget-object v1, v1, LX/0irN;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Fc6;

    iget-object v0, v1, LX/0Fc6;->A09:Ljava/lang/Integer;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v8, v0}, LX/0DU4;->setInactiveColor(I)V

    :cond_12
    const/16 v0, 0x17

    goto/16 :goto_9

    :pswitch_1c
    check-cast v8, LX/0DU4;

    invoke-static {v9, v8, v1}, LX/0irN;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/0irN;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0FcE;

    iget-object v0, v1, LX/0FcE;->A08:LX/0liI;

    if-eqz v0, :cond_13

    invoke-virtual {v8, v0}, LX/0DU4;->A02(LX/0liI;)V

    :cond_13
    const/16 v0, 0x1a

    :goto_7
    new-instance v3, LX/0oqO;

    invoke-direct {v3, v0, v1, v8}, LX/0oqO;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_10

    :pswitch_1d
    check-cast v8, LX/0DU4;

    invoke-static {v9, v8, v1}, LX/0irN;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/0irN;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FcE;

    iget v1, v0, LX/0FcE;->A01:I

    iget v0, v0, LX/0FcE;->A00:I

    invoke-virtual {v8, v1, v0}, LX/0DU4;->A03(II)V

    const/16 v0, 0x17

    goto :goto_8

    :pswitch_1e
    check-cast v8, LX/0DU4;

    invoke-static {v9, v8, v1}, LX/0irN;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/0irN;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0FcE;

    iget v1, v2, LX/0FcE;->A01:I

    iget v0, v2, LX/0FcE;->A00:I

    invoke-virtual {v8, v1, v0}, LX/0DU4;->A03(II)V

    iget-object v0, v2, LX/0FcE;->A04:LX/0NaR;

    iget-object v0, v0, LX/0NaR;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {v8, v0}, LX/0DU4;->setCurrentPage(I)V

    const/16 v0, 0x18

    :goto_8
    new-instance v3, LX/0Lkn;

    invoke-direct {v3, v8, v0}, LX/0Lkn;-><init>(Ljava/lang/Object;I)V

    goto/16 :goto_10

    :pswitch_1f
    check-cast v8, LX/0DU4;

    invoke-static {v9}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v8}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget v2, v8, LX/0DU4;->A03:I

    iget-object v1, v1, LX/0irN;->A00:Ljava/lang/Object;

    check-cast v1, LX/0FcE;

    iget-object v0, v1, LX/0FcE;->A09:Ljava/lang/Integer;

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v8, v0}, LX/0DU4;->setActiveColor(I)V

    :cond_14
    const/16 v0, 0x18

    goto :goto_9

    :pswitch_20
    check-cast v8, LX/0DU4;

    invoke-static {v9}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v8}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget v2, v8, LX/0DU4;->A05:I

    iget-object v1, v1, LX/0irN;->A00:Ljava/lang/Object;

    check-cast v1, LX/0FcE;

    iget-object v0, v1, LX/0FcE;->A0A:Ljava/lang/Integer;

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v8, v0}, LX/0DU4;->setInactiveColor(I)V

    :cond_15
    const/16 v0, 0x19

    :goto_9
    new-instance v3, LX/0olC;

    invoke-direct {v3, v2, v0, v8, v1}, LX/0olC;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_10

    :pswitch_21
    check-cast v8, LX/0DT3;

    invoke-static {v9, v8, v1}, LX/0irN;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/0irN;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FXN;

    iget-object v1, v0, LX/0FXN;->A03:Ljava/lang/String;

    iget-boolean v9, v0, LX/0FXN;->A04:Z

    iget v6, v0, LX/0FXN;->A01:F

    iget v5, v0, LX/0FXN;->A00:F

    iget-boolean v2, v0, LX/0FXN;->A05:Z

    const/4 v4, 0x0

    invoke-static {v1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const/high16 v7, 0x3f800000    # 1.0f

    const/4 v3, 0x0

    const v10, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v0, v0, v10

    if-gtz v0, :cond_16

    cmpl-float v0, v6, v3

    if-lez v0, :cond_16

    cmpl-float v0, v6, v7

    if-lez v0, :cond_17

    :cond_16
    const/high16 v6, 0x3f800000    # 1.0f

    :cond_17
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v10

    if-gtz v0, :cond_18

    cmpg-float v0, v5, v3

    if-gez v0, :cond_19

    :cond_18
    const/4 v5, 0x0

    :cond_19
    iget-object v0, v8, LX/0DT3;->A08:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    iget-object v10, v8, LX/0DT3;->A07:Ljava/lang/Boolean;

    if-eqz v11, :cond_1b

    invoke-static {v10, v9}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_1b

    iget v0, v8, LX/0DT3;->A01:F

    cmpg-float v0, v0, v6

    if-nez v0, :cond_1b

    iget v0, v8, LX/0DT3;->A00:F

    cmpg-float v0, v0, v5

    if-nez v0, :cond_1b

    iget-boolean v0, v8, LX/0DT3;->A09:Z

    if-ne v0, v2, :cond_1b

    :cond_1a
    :goto_a
    const/16 v0, 0x4c3

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v3

    goto/16 :goto_10

    :cond_1b
    iget-object v0, v8, LX/0DT3;->A04:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_1c

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_1c
    const/4 v0, 0x0

    iput-object v0, v8, LX/0DT3;->A04:Landroid/animation/ValueAnimator;

    iput-object v1, v8, LX/0DT3;->A08:Ljava/lang/String;

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v8, LX/0DT3;->A07:Ljava/lang/Boolean;

    iput v6, v8, LX/0DT3;->A01:F

    iput v5, v8, LX/0DT3;->A00:F

    iput-boolean v2, v8, LX/0DT3;->A09:Z

    if-eqz v9, :cond_1d

    const/4 v1, 0x0

    :goto_b
    iput v1, v8, LX/0DT3;->A03:F

    if-eqz v11, :cond_1e

    invoke-static {v10, v4}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_1e

    if-eqz v9, :cond_1e

    if-nez v2, :cond_1e

    invoke-static {}, LX/0127;->A1Y()[F

    move-result-object v0

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    const-wide/16 v0, 0x17c

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    const v1, 0x3f147ae1    # 0.58f

    new-instance v0, Landroid/view/animation/PathInterpolator;

    invoke-direct {v0, v3, v3, v1, v7}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    invoke-virtual {v2, v0}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v0, LX/0NcO;

    invoke-direct {v0, v8, v6, v5, v4}, LX/0NcO;-><init>(Ljava/lang/Object;FFI)V

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {v2}, Landroid/animation/Animator;->start()V

    iput-object v2, v8, LX/0DT3;->A04:Landroid/animation/ValueAnimator;

    goto :goto_a

    :cond_1d
    div-float v1, v5, v6

    goto :goto_b

    :cond_1e
    iget v0, v8, LX/0DT3;->A02:F

    cmpg-float v0, v0, v1

    if-eqz v0, :cond_1a

    iput v1, v8, LX/0DT3;->A02:F

    invoke-virtual {v8}, Landroid/view/View;->invalidate()V

    goto :goto_a

    :pswitch_22
    check-cast v9, Ljava/lang/Number;

    invoke-static {v8}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v2

    iget-object v0, v1, LX/0irN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Q5D;

    iget-object v0, v0, LX/0Q5D;->A04:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    const-string v0, "android_purge_26_q2_ClipsViewerBaselCTAUiState_getAudioDuration"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    const v1, 0xafc8

    if-eqz v2, :cond_1f

    const v1, 0xea60

    :cond_1f
    if-eqz v9, :cond_20

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-gt v0, v1, :cond_20

    move v1, v0

    :cond_20
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    return-object v9

    :pswitch_23
    check-cast v8, LX/0DXC;

    const/4 v0, 0x0

    invoke-static {v0, v9, v8}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v18

    iget-object v12, v8, LX/0DXC;->A01:Landroid/view/View;

    const v0, -0x59dae7ba

    const/4 v11, 0x0

    invoke-static {v12, v11, v0}, LX/0Ycu;->A08(Landroid/view/View;FI)V

    iget-object v9, v1, LX/0irN;->A00:Ljava/lang/Object;

    check-cast v9, LX/0FPo;

    iget-boolean v0, v9, LX/0FPo;->A06:Z

    const/16 v17, 0x0

    if-nez v0, :cond_21

    iget-boolean v0, v9, LX/0FPo;->A05:Z

    const/16 v16, 0x0

    if-eqz v0, :cond_22

    :cond_21
    const/16 v16, 0x1

    :cond_22
    iget-boolean v10, v9, LX/0FPo;->A07:Z

    const-wide/16 v6, 0x0

    if-eqz v10, :cond_2d

    iget-wide v2, v9, LX/0FPo;->A00:J

    iget-wide v4, v9, LX/0FPo;->A02:J

    sub-long v0, v2, v4

    invoke-static {v0, v1, v2, v3}, LX/0Q62;->A0C(JJ)J

    move-result-wide v4

    :goto_c
    iget-wide v2, v9, LX/0FPo;->A00:J

    cmp-long v0, v2, v6

    if-gtz v0, :cond_2a

    const-wide/16 v4, 0x0

    :goto_d
    if-nez v16, :cond_2b

    if-eqz v10, :cond_29

    iget-wide v0, v9, LX/0FPo;->A02:J

    cmp-long v13, v0, v6

    if-gez v13, :cond_23

    const-wide/16 v0, 0x0

    :cond_23
    :goto_e
    const/high16 v13, 0x3f800000    # 1.0f

    cmp-long v14, v2, v6

    if-lez v14, :cond_28

    long-to-float v15, v4

    long-to-float v14, v2

    invoke-static {v15, v14, v11, v13}, LX/0211;->A00(FFFF)F

    move-result v3

    :goto_f
    const v2, -0x6c6430a2

    invoke-static {v12, v3, v2}, LX/0Ycu;->A0D(Landroid/view/View;FI)V

    sget-object v14, Landroid/view/View;->SCALE_X:Landroid/util/Property;

    if-nez v16, :cond_24

    move v11, v3

    :cond_24
    const/4 v3, 0x2

    move/from16 v2, v18

    invoke-static {v11, v13, v3, v2}, LX/0127;->A1Z(FFII)[F

    move-result-object v2

    invoke-static {v12, v14, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v3

    invoke-virtual {v3, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    invoke-static {v3}, LX/0136;->A13(Landroid/animation/Animator;)V

    if-eqz v16, :cond_25

    const/16 v17, -0x1

    :cond_25
    move/from16 v2, v17

    invoke-virtual {v3, v2}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    move/from16 v2, v18

    invoke-virtual {v3, v2}, Landroid/animation/ValueAnimator;->setRepeatMode(I)V

    if-nez v10, :cond_26

    cmp-long v2, v0, v6

    if-lez v2, :cond_26

    invoke-virtual {v3}, Landroid/animation/Animator;->start()V

    if-eqz v16, :cond_26

    invoke-virtual {v3, v4, v5}, Landroid/animation/ValueAnimator;->setCurrentPlayTime(J)V

    :cond_26
    iput-object v3, v8, LX/0DXC;->A00:Landroid/animation/ObjectAnimator;

    iget-object v1, v9, LX/0FPo;->A04:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_27

    invoke-static {v3}, LX/0017;->A19(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    check-cast v1, LX/0whM;

    invoke-virtual {v1, v0}, LX/0whM;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_27
    const/16 v0, 0x67

    new-instance v3, LX/0osG;

    invoke-direct {v3, v0, v9, v8}, LX/0osG;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    goto :goto_10

    :cond_28
    const/4 v3, 0x0

    goto :goto_f

    :cond_29
    sub-long v0, v2, v4

    invoke-static {v0, v1, v2, v3}, LX/0Q62;->A0C(JJ)J

    move-result-wide v0

    goto :goto_e

    :cond_2a
    if-nez v10, :cond_2c

    if-eqz v16, :cond_2c

    rem-long/2addr v4, v2

    :cond_2b
    move-wide v0, v2

    goto :goto_e

    :cond_2c
    invoke-static {v4, v5, v2, v3}, LX/0Q62;->A0C(JJ)J

    move-result-wide v4

    goto :goto_d

    :cond_2d
    iget-wide v2, v9, LX/0FPo;->A01:J

    cmp-long v0, v2, v6

    if-lez v0, :cond_2e

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sub-long/2addr v0, v2

    invoke-static {v0, v1, v6, v7}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v4

    goto/16 :goto_c

    :cond_2e
    const-wide/16 v4, 0x0

    goto/16 :goto_c

    :pswitch_24
    invoke-static {v8, v9}, LX/01TN;->A0E(Ljava/lang/Object;Ljava/lang/Object;)Landroid/view/View;

    move-result-object v6

    iget-object v5, v1, LX/0irN;->A00:Ljava/lang/Object;

    check-cast v5, LX/0FTL;

    iget-object v4, v5, LX/0FTL;->A02:LX/0Hsd;

    if-eqz v4, :cond_2f

    iget-object v0, v5, LX/0FTL;->A01:LX/0Zra;

    invoke-static {v0}, LX/0avj;->A00(LX/0Zra;)LX/0N96;

    move-result-object v3

    const-string v0, "android_purge_26_q2_ClipsViewerHighIntentDiscoveryAttributionViewpointHelper_registerComponent"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v3}, LX/0avx;->A00(LX/0N96;)Ljava/lang/String;

    move-result-object v0

    new-instance v2, LX/0QCa;

    invoke-direct {v2, v0, v3, v1}, LX/0QCa;-><init>(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v4, LX/0Hsd;->A02:LX/0WNu;

    invoke-virtual {v2, v0}, LX/0QCa;->A02(LX/06hj;)V

    iget-object v1, v4, LX/0Hsd;->A00:LX/06il;

    invoke-virtual {v2}, LX/0QCa;->A01()LX/0QyF;

    move-result-object v0

    invoke-virtual {v1, v6, v0}, LX/06il;->A08(Landroid/view/View;LX/0QyF;)V

    :cond_2f
    const/16 v0, 0x14

    new-instance v3, LX/0lHl;

    invoke-direct {v3, v0, v6, v5}, LX/0lHl;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    :goto_10
    new-instance v9, LX/0cCR;

    invoke-direct {v9, v3}, LX/0cCR;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v9

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_1
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_0
        :pswitch_8
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_16
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
    .end packed-switch
.end method
