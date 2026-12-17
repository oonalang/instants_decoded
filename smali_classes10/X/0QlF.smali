.class public final LX/0QlF;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;I)V
    .locals 1

    iput p2, p0, LX/0QlF;->$t:I

    iput-object p1, p0, LX/0QlF;->A00:Ljava/lang/String;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v11, p1

    move-object/from16 v10, p2

    move-object/from16 v4, p3

    iget v1, v0, LX/0QlF;->$t:I

    packed-switch v1, :pswitch_data_0

    check-cast v10, Ljava/util/Set;

    const/4 v1, 0x1

    invoke-static {v10, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/0QlF;->A00:Ljava/lang/String;

    const/4 v3, 0x0

    :try_start_0
    invoke-static {v0}, LX/0FWk;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-eqz v3, :cond_2

    sget-object v2, LX/05EY;->A04:LX/05EY;

    invoke-interface {v10, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v1, "name"

    const-string v0, "value"

    invoke-static {v1, v0}, LX/00C1;->A0x(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    const-string v0, "name=\'active_session_info\'"

    new-instance v4, LX/07dV;

    invoke-direct {v4, v3, v0, v1, v2}, LX/07dV;-><init>(Landroid/net/Uri;Ljava/lang/String;Ljava/util/List;LX/05EY;)V

    goto/16 :goto_0

    :pswitch_0
    check-cast v10, Ljava/util/Set;

    invoke-static {v10}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0QlF;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "/user_values"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x0

    const/4 v2, 0x0

    :try_start_1
    invoke-static {v0}, LX/0FWk;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    if-eqz v2, :cond_2

    sget-object v1, LX/05EY;->A04:LX/05EY;

    invoke-interface {v10, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v4, LX/07dV;

    invoke-direct {v4, v2, v3, v3, v1}, LX/07dV;-><init>(Landroid/net/Uri;Ljava/lang/String;Ljava/util/List;LX/05EY;)V

    goto :goto_0

    :pswitch_1
    check-cast v11, LX/05FL;

    check-cast v10, Ljava/util/Set;

    check-cast v4, Ljava/lang/String;

    invoke-static {v11}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v10}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0QlF;->A00:Ljava/lang/String;

    const/4 v5, 0x0

    const/4 v0, 0x0

    :try_start_2
    invoke-static {v1}, LX/0FWk;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0
    :try_end_2
    .catch Ljava/lang/SecurityException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v1

    const-string v0, "accounts"

    invoke-virtual {v1, v0}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v2

    const-string v1, "app_source"

    invoke-virtual {v11}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v3

    invoke-interface {v10}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v2, ","

    const/16 v1, 0x57

    new-instance v0, LX/0otk;

    invoke-direct {v0, v1}, LX/0otk;-><init>(I)V

    invoke-static {v2, v10, v0}, LX/0029;->A0d(Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x2f3

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_0
    if-eqz v4, :cond_1

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0xb7

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v4}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_1
    invoke-virtual {v3}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    new-instance v4, LX/07dV;

    invoke-direct {v4, v0, v5, v5, v5}, LX/07dV;-><init>(Landroid/net/Uri;Ljava/lang/String;Ljava/util/List;LX/05EY;)V

    :goto_0
    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_2
    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    return-object v0

    :pswitch_2
    check-cast v11, LX/0301;

    check-cast v10, LX/14az;

    invoke-static {v4}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    const/4 v3, 0x0

    invoke-static {v11, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    and-int/lit8 v1, v2, 0x6

    if-nez v1, :cond_3

    invoke-static {v10, v11}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v2, v1

    :cond_3
    invoke-static {v2}, LX/0248;->A0s(I)Z

    move-result v1

    invoke-static {v10, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_3d

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_4

    const v1, 0x54adc19e

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_4
    iget-object v2, v0, LX/0QlF;->A00:Ljava/lang/String;

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_5

    const v0, 0x2b69af92

    invoke-interface {v10, v0}, LX/14az;->GZe(I)V

    :goto_1
    invoke-static {v10, v3}, LX/0211;->A1a(Ljava/lang/Object;Z)V

    invoke-static {v10}, LX/0MRg;->A0A(LX/14az;)LX/0C3w;

    move-result-object v1

    invoke-static {v11}, LX/0301;->A00(LX/0301;)LX/0R3s;

    move-result-object v0

    invoke-static {v10, v0, v1, v2}, LX/0MRo;->A0f(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3c

    const v0, 0x30d7babb

    goto/16 :goto_8

    :cond_5
    const v0, 0x2b69b679

    invoke-interface {v10, v0}, LX/14az;->GZe(I)V

    const v0, 0x7f133d1a

    invoke-static {v10, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :pswitch_3
    check-cast v10, LX/14az;

    invoke-static {v4}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x11

    const/16 v1, 0x10

    const/4 v12, 0x0

    invoke-static {v2, v1}, LX/0114;->A1T(II)Z

    move-result v1

    invoke-static {v10, v3, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_3d

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_6

    const v1, -0x6d8676d2

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_6
    sget-object v1, LX/0364;->A02:LX/0R6V;

    invoke-static {v1}, LX/0221;->A0l(LX/0R3s;)LX/0R3s;

    move-result-object v3

    iget-object v2, v0, LX/0QlF;->A00:Ljava/lang/String;

    invoke-interface {v10, v2}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_7

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_8

    :cond_7
    const/16 v0, 0x86

    invoke-static {v10, v2, v0}, LX/0233;->A15(LX/14az;Ljava/lang/String;I)LX/0oxH;

    move-result-object v1

    :cond_8
    invoke-static {v3, v1, v12}, LX/0221;->A10(LX/0R3s;Ljava/lang/Object;Z)LX/0R3s;

    move-result-object v0

    invoke-static {v12}, LX/0220;->A0v(Z)LX/0I4I;

    move-result-object v6

    invoke-static {v10}, LX/0245;->A0A(LX/14az;)I

    move-result v5

    move-object v4, v10

    check-cast v4, LX/0P43;

    invoke-static {v4}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v3

    invoke-static {v10, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v4, LX/0P43;->A0V:LX/12yR;

    if-eqz v0, :cond_26

    invoke-static {v10, v4, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v10, v6, v3, v2, v5}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v13, 0x3

    const/4 v11, 0x0

    const-wide/16 v14, 0x0

    invoke-static/range {v10 .. v15}, LX/0MMN;->A01(LX/14az;LX/0R3s;IIJ)V

    invoke-static {v4}, LX/0243;->A1a(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_3c

    const v0, -0x22f82ffd

    goto/16 :goto_8

    :pswitch_4
    check-cast v10, LX/14az;

    invoke-static {v4}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0248;->A0r(I)Z

    move-result v1

    invoke-static {v10, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_3d

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_9

    const v1, -0x2c75dc7c

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_9
    iget-object v3, v0, LX/0QlF;->A00:Ljava/lang/String;

    const/4 v2, 0x0

    const/4 v1, 0x0

    const/4 v0, 0x2

    invoke-static {v10, v2, v3, v1, v0}, LX/0MQC;->A0A(LX/14az;LX/0R3s;Ljava/lang/String;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3c

    const v0, 0xfc4e69f

    goto/16 :goto_8

    :pswitch_5
    check-cast v10, LX/14az;

    invoke-static {v4}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0248;->A0r(I)Z

    move-result v1

    invoke-static {v10, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_3d

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_a

    const v1, 0x3b720824

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_a
    iget-object v3, v0, LX/0QlF;->A00:Ljava/lang/String;

    if-nez v3, :cond_b

    const v0, 0x5d90077d

    invoke-interface {v10, v0}, LX/14az;->GZe(I)V

    :goto_2
    invoke-static {v10}, LX/0233;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3c

    const v0, 0x41ed1e60

    goto/16 :goto_8

    :cond_b
    const v0, 0x5d90077e

    invoke-interface {v10, v0}, LX/14az;->GZe(I)V

    const/4 v2, 0x0

    const/4 v1, 0x0

    const/4 v0, 0x2

    invoke-static {v10, v2, v3, v1, v0}, LX/0MQC;->A09(LX/14az;LX/0R3s;Ljava/lang/String;II)V

    goto :goto_2

    :pswitch_6
    check-cast v11, LX/0R3s;

    check-cast v10, LX/14az;

    invoke-static {v4}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    const/4 v2, 0x0

    invoke-static {v11, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    and-int/lit8 v1, v3, 0x6

    if-nez v1, :cond_c

    invoke-static {v10, v11}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v3, v1

    :cond_c
    invoke-static {v3}, LX/0248;->A0s(I)Z

    move-result v1

    invoke-static {v10, v3, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_3d

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_d

    const v1, -0x4d848b7e

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_d
    iget-object v1, v0, LX/0QlF;->A00:Ljava/lang/String;

    shl-int/lit8 v0, v3, 0x3

    and-int/lit8 v0, v0, 0x70

    invoke-static {v10, v11, v1, v0, v2}, LX/0LXr;->A03(LX/14az;LX/0R3s;Ljava/lang/String;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3c

    const v0, 0x49bacbdd

    goto/16 :goto_8

    :pswitch_7
    check-cast v10, LX/14az;

    invoke-static {v4}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2, v11}, LX/024T;->A1R(ILjava/lang/Object;)Z

    move-result v1

    invoke-static {v10, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_3d

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_e

    const v1, 0xf51484d

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_e
    invoke-static {v10}, LX/0MRg;->A04(LX/14az;)LX/0C3w;

    move-result-object v3

    invoke-static {v10}, LX/0BUA;->A0S(LX/14az;)J

    move-result-wide v1

    iget-object v0, v0, LX/0QlF;->A00:Ljava/lang/String;

    invoke-static {v10, v3, v0, v1, v2}, LX/0MRo;->A2V(LX/14az;LX/0C3w;Ljava/lang/String;J)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3c

    const v0, 0x30e974e3

    goto/16 :goto_8

    :pswitch_8
    check-cast v10, LX/14az;

    invoke-static {v4}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2, v11}, LX/024T;->A1R(ILjava/lang/Object;)Z

    move-result v1

    invoke-static {v10, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_3d

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_f

    const v1, -0x26b5567b

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_f
    invoke-static {v10}, LX/0MRg;->A01(LX/14az;)LX/0C3w;

    move-result-object v3

    invoke-static {v10}, LX/0BUA;->A0L(LX/14az;)J

    move-result-wide v1

    iget-object v0, v0, LX/0QlF;->A00:Ljava/lang/String;

    invoke-static {v10, v3, v0, v1, v2}, LX/0MRo;->A2V(LX/14az;LX/0C3w;Ljava/lang/String;J)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3c

    const v0, 0x2d518a9c

    goto/16 :goto_8

    :pswitch_9
    check-cast v11, LX/0R3s;

    check-cast v10, LX/14az;

    invoke-static {v4, v11}, LX/0247;->A0v(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v1, v3, 0x6

    if-nez v1, :cond_10

    invoke-static {v10, v11}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v3, v1

    :cond_10
    invoke-static {v3}, LX/0248;->A0s(I)Z

    move-result v1

    invoke-static {v10, v3, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_3d

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_11

    const v1, -0x2b6ff3b1

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_11
    iget-object v2, v0, LX/0QlF;->A00:Ljava/lang/String;

    invoke-interface {v10, v2}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_12

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_13

    :cond_12
    invoke-static {v10, v2}, LX/0223;->A0j(LX/14az;Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v1

    :cond_13
    check-cast v1, Lcom/instagram/common/typedurl/ImageUrlBase;

    shl-int/lit8 v0, v3, 0x6

    and-int/lit16 v0, v0, 0x380

    or-int/lit8 v0, v0, 0x30

    invoke-static {v10, v11, v1, v0}, LX/0MRa;->A0W(LX/14az;LX/0R3s;Lcom/instagram/common/typedurl/ImageUrl;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3c

    const v0, 0x2a2723ba

    goto/16 :goto_8

    :pswitch_a
    check-cast v10, LX/14az;

    invoke-static {v4}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2, v11}, LX/024T;->A1R(ILjava/lang/Object;)Z

    move-result v1

    invoke-static {v10, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_3d

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_14

    const v1, -0x1400c5a7

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_14
    invoke-static {v10}, LX/0MRg;->A01(LX/14az;)LX/0C3w;

    move-result-object v12

    invoke-static {v10}, LX/0BUA;->A0L(LX/14az;)J

    move-result-wide v14

    sget-object v1, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v1}, LX/0374;->A0R(LX/0R3s;)LX/0R3s;

    move-result-object v11

    iget-object v13, v0, LX/0QlF;->A00:Ljava/lang/String;

    invoke-static/range {v10 .. v15}, LX/0MRo;->A1L(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;J)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3c

    const v0, 0x7085a494

    goto/16 :goto_8

    :pswitch_b
    check-cast v10, LX/14az;

    invoke-static {v4}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    const/4 v2, 0x0

    invoke-static {v3, v11}, LX/0249;->A1E(ILjava/lang/Object;)Z

    move-result v1

    invoke-static {v10, v3, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_3d

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_15

    const v1, 0x143aa0e6

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_15
    invoke-static {v10}, LX/0MRg;->A01(LX/14az;)LX/0C3w;

    move-result-object v12

    invoke-static {v10}, LX/0BUA;->A07(LX/14az;)J

    move-result-wide v14

    sget-object v1, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v1, v2}, LX/0221;->A12(LX/0R3s;Z)LX/0R3s;

    move-result-object v1

    sget-object v4, LX/0MPa;->A00:LX/0Q31;

    invoke-static {v1, v4}, LX/035Q;->A0M(LX/0R3s;LX/0CS5;)LX/0R3s;

    move-result-object v3

    sget-wide v1, Lcom/instagram/compose/core/theme/BasePrismColors;->GRAY_8:J

    invoke-static {v1, v2}, LX/0575;->A05(J)J

    move-result-wide v1

    invoke-static {v3, v4, v1, v2}, LX/0UwP;->A01(LX/0R3s;LX/0CS5;J)LX/0R3s;

    move-result-object v1

    invoke-static {v1}, LX/0374;->A09(LX/0R3s;)LX/0R3s;

    move-result-object v11

    iget-object v13, v0, LX/0QlF;->A00:Ljava/lang/String;

    invoke-static/range {v10 .. v15}, LX/0MRo;->A1R(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;J)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3c

    const v0, -0x38867cef

    goto/16 :goto_8

    :pswitch_c
    check-cast v11, LX/10AB;

    check-cast v10, LX/14az;

    invoke-static {v4}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v4

    const/4 v3, 0x0

    invoke-static {v11, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    and-int/lit8 v1, v4, 0x6

    if-nez v1, :cond_16

    invoke-static {v10, v11}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v4, v1

    :cond_16
    invoke-static {v4}, LX/0248;->A0s(I)Z

    move-result v1

    invoke-static {v10, v4, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_3d

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_17

    const v1, 0x2e9838a0

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_17
    sget-object v5, LX/0364;->A02:LX/0R6V;

    const/high16 v2, 0x41a00000    # 20.0f

    const/high16 v1, 0x41700000    # 15.0f

    invoke-static {v5, v2, v1}, LX/0374;->A18(LX/0R3s;FF)LX/0R3s;

    move-result-object v2

    sget-object v1, LX/0378;->A0B:Landroidx/compose/ui/Alignment;

    iget-object v9, v0, LX/0QlF;->A00:Ljava/lang/String;

    invoke-static {v1, v3}, LX/097t;->A01(Landroidx/compose/ui/Alignment;Z)LX/0I4I;

    move-result-object v8

    invoke-static {v10}, LX/0245;->A0A(LX/14az;)I

    move-result v7

    move-object v5, v10

    check-cast v5, LX/0P43;

    invoke-static {v5}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v6

    invoke-static {v10, v2}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v5, LX/0P43;->A0V:LX/12yR;

    if-eqz v0, :cond_26

    invoke-static {v10, v5, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v10, v8, v6, v2, v7}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_18

    const v0, 0x22ae67b9

    invoke-interface {v10, v0}, LX/14az;->GZe(I)V

    const v0, 0x7f1352a2

    invoke-static {v10, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v10}, LX/0MRg;->A04(LX/14az;)LX/0C3w;

    move-result-object v1

    const/16 v0, 0x10

    invoke-static {v1, v0}, LX/0229;->A0o(LX/0C3w;I)LX/0C3w;

    move-result-object v0

    invoke-static {v10, v0, v2}, LX/0BUA;->A1T(LX/14az;LX/0C3w;Ljava/lang/String;)V

    :goto_3
    invoke-static {v5, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v5, v10, v11, v4}, LX/0249;->A0u(LX/0P43;Ljava/lang/Object;LX/10AB;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3c

    const v0, -0x315c2646

    goto/16 :goto_8

    :cond_18
    const v0, 0x22b25033

    invoke-interface {v10, v0}, LX/14az;->GZe(I)V

    goto :goto_3

    :pswitch_d
    check-cast v11, LX/029U;

    check-cast v10, LX/14az;

    invoke-static {v4, v11}, LX/0247;->A0v(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v1, v2, 0x6

    if-nez v1, :cond_19

    invoke-static {v10, v11}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v2, v1

    :cond_19
    invoke-static {v2}, LX/0248;->A0s(I)Z

    move-result v1

    invoke-static {v10, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_3d

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_1a

    const v1, -0x328621c0    # -2.6200576E8f

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_1a
    invoke-interface {v11}, LX/029U;->CKC()F

    move-result v2

    const v1, 0x3f59999a    # 0.85f

    mul-float/2addr v2, v1

    invoke-static {v10}, LX/0MRg;->A04(LX/14az;)LX/0C3w;

    move-result-object v12

    invoke-static {v10}, LX/0BUA;->A0M(LX/14az;)J

    move-result-wide v14

    sget-object v1, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v11, v1}, LX/02K0;->A02(LX/02K0;LX/0R3s;)LX/0R3s;

    move-result-object v1

    invoke-static {v1, v2}, LX/0364;->A0i(LX/0R3s;F)LX/0R3s;

    move-result-object v2

    const/high16 v1, 0x41900000    # 18.0f

    invoke-static {v2, v1}, LX/035Q;->A0H(LX/0R3s;F)LX/0R3s;

    move-result-object v3

    sget-wide v1, Lcom/instagram/compose/core/theme/BasePrismColors;->INDIGO_5:J

    invoke-static {v3, v1, v2}, LX/0221;->A0q(LX/0R3s;J)LX/0R3s;

    move-result-object v2

    const/high16 v1, 0x41200000    # 10.0f

    invoke-static {v2, v1}, LX/0374;->A12(LX/0R3s;F)LX/0R3s;

    move-result-object v11

    iget-object v13, v0, LX/0QlF;->A00:Ljava/lang/String;

    invoke-static/range {v10 .. v15}, LX/0MRo;->A1R(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;J)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3c

    const v0, -0x776b20f6

    goto/16 :goto_8

    :pswitch_e
    check-cast v10, LX/14az;

    invoke-static {v4}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0248;->A0r(I)Z

    move-result v1

    invoke-static {v10, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_3d

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_1b

    const v1, 0x5119bbc8

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_1b
    iget-object v0, v0, LX/0QlF;->A00:Ljava/lang/String;

    invoke-static {v10, v0}, LX/0KXv;->A02(LX/14az;Ljava/lang/String;)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3c

    const v0, 0x1e9276f7

    goto/16 :goto_8

    :pswitch_f
    check-cast v10, LX/14az;

    invoke-static {v4}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0248;->A0r(I)Z

    move-result v1

    invoke-static {v10, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_3d

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_1c

    const v1, 0x2cd430b9

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_1c
    iget-object v0, v0, LX/0QlF;->A00:Ljava/lang/String;

    invoke-static {v10, v0}, LX/0KXv;->A02(LX/14az;Ljava/lang/String;)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3c

    const v0, 0x20e7c9d

    goto/16 :goto_8

    :pswitch_10
    check-cast v10, LX/14az;

    invoke-static {v4, v11}, LX/0245;->A1Z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const v1, 0x19a4bbf9

    invoke-static {v10, v1}, LX/0222;->A1Q(LX/14az;I)Z

    move-result v1

    if-eqz v1, :cond_1d

    const v1, -0xbf82a68

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_1d
    iget-object v1, v0, LX/0QlF;->A00:Ljava/lang/String;

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1e

    const v0, 0x4147a2a3

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1e
    if-nez v1, :cond_21

    const v0, 0x14096087

    invoke-interface {v10, v0}, LX/14az;->GZe(I)V

    :goto_4
    check-cast v10, LX/0P43;

    invoke-static {v10, v2}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_1f

    const v0, 0x59b07fa1    # 6.2099907E15f

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_1f
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_20

    const v0, 0x73e1b2f6

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_20
    invoke-static {v10, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    return-object v11

    :cond_21
    const v0, 0x1409c794

    invoke-interface {v10, v0}, LX/14az;->GZe(I)V

    const v0, 0x7f133f5e

    invoke-static {v10, v1, v11, v0}, LX/0MRn;->A0M(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v11

    goto :goto_4

    :pswitch_11
    check-cast v11, Ljava/lang/String;

    check-cast v10, LX/14az;

    invoke-static {v4, v11}, LX/0245;->A1Z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const v1, 0x1dc4c733

    invoke-static {v10, v1}, LX/0222;->A1Q(LX/14az;I)Z

    move-result v1

    if-eqz v1, :cond_22

    const v1, -0x1bfbb3ec

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_22
    iget-object v0, v0, LX/0QlF;->A00:Ljava/lang/String;

    invoke-static {v10, v0, v11}, LX/0MKY;->A01(LX/14az;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_23

    const v0, 0x231d80e

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_23
    invoke-static {v10, v2}, LX/0211;->A1a(Ljava/lang/Object;Z)V

    return-object v1

    :pswitch_12
    check-cast v10, LX/14az;

    invoke-static {v4}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    const/4 v7, 0x0

    invoke-static {v2, v11}, LX/0249;->A1E(ILjava/lang/Object;)Z

    move-result v1

    invoke-static {v10, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_3d

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_24

    const v1, -0x6631f829

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_24
    iget-object v8, v0, LX/0QlF;->A00:Ljava/lang/String;

    sget-object v0, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v10, v7}, LX/0232;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v6

    invoke-static {v10}, LX/0245;->A0A(LX/14az;)I

    move-result v5

    move-object v4, v10

    check-cast v4, LX/0P43;

    invoke-static {v4}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v3

    invoke-static {v10, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v4, LX/0P43;->A0V:LX/12yR;

    if-eqz v0, :cond_26

    invoke-static {v10, v4, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v10, v6, v3, v2, v5}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    if-eqz v8, :cond_25

    const v0, 0x6f02b3cc

    invoke-interface {v10, v0}, LX/14az;->GZe(I)V

    invoke-static {v10, v8}, LX/0MBp;->A03(LX/14az;Ljava/lang/String;)V

    :goto_5
    invoke-static {v4, v7}, LX/0P43;->A0Q(LX/0P43;Z)V

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-static {v10, v1, v7, v0}, LX/0FgC;->A00(LX/14az;LX/0R3s;II)V

    invoke-static {v4, v0}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_3c

    const v0, 0x4b9ce7ef    # 2.0565982E7f

    goto/16 :goto_8

    :cond_25
    const v0, 0x6f03be53

    invoke-interface {v10, v0}, LX/14az;->GZe(I)V

    goto :goto_5

    :cond_26
    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :pswitch_13
    check-cast v10, LX/14az;

    invoke-static {v4}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2, v11}, LX/024T;->A1R(ILjava/lang/Object;)Z

    move-result v1

    invoke-static {v10, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_3d

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_27

    const v1, -0x311654f6

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_27
    invoke-static {v10}, LX/0BUA;->A00(LX/14az;)J

    move-result-wide v2

    invoke-static {v10}, LX/0MRg;->A08(LX/14az;)LX/0C3w;

    move-result-object v1

    iget-object v0, v0, LX/0QlF;->A00:Ljava/lang/String;

    invoke-static {v10, v1, v0, v2, v3}, LX/0MRo;->A2W(LX/14az;LX/0C3w;Ljava/lang/String;J)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3c

    const v0, -0x79ac8663

    goto/16 :goto_8

    :pswitch_14
    check-cast v10, LX/14az;

    invoke-static {v4}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2, v11}, LX/024T;->A1R(ILjava/lang/Object;)Z

    move-result v1

    invoke-static {v10, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_3d

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_28

    const v1, -0x627043bd

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_28
    invoke-static {v10}, LX/0BUA;->A00(LX/14az;)J

    move-result-wide v2

    invoke-static {v10}, LX/0MRg;->A08(LX/14az;)LX/0C3w;

    move-result-object v1

    iget-object v0, v0, LX/0QlF;->A00:Ljava/lang/String;

    invoke-static {v10, v1, v0, v2, v3}, LX/0MRo;->A2W(LX/14az;LX/0C3w;Ljava/lang/String;J)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3c

    const v0, -0x68feeda

    goto/16 :goto_8

    :pswitch_15
    invoke-static {v11}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v6

    check-cast v10, LX/14az;

    invoke-static {v4}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v1, v3, 0x6

    if-nez v1, :cond_29

    invoke-static {v10, v6}, LX/0247;->A0H(LX/14az;I)I

    move-result v1

    or-int/2addr v3, v1

    :cond_29
    and-int/lit8 v2, v3, 0x13

    const/16 v1, 0x12

    const/4 v5, 0x0

    const/4 v4, 0x1

    invoke-static {v2, v1}, LX/0114;->A1T(II)Z

    move-result v1

    invoke-static {v10, v3, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_3d

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_2a

    const v1, 0x562d79c3

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_2a
    if-nez v6, :cond_2d

    const v1, -0x3adf6ba9

    invoke-static {v10, v1}, LX/0211;->A0X(LX/14az;I)LX/0Rvq;

    move-result-object v3

    iget-object v2, v0, LX/0QlF;->A00:Ljava/lang/String;

    invoke-interface {v10, v2}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_2b

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_2c

    :cond_2b
    const/16 v0, 0x47

    invoke-static {v10, v2, v0}, LX/0233;->A15(LX/14az;Ljava/lang/String;I)LX/0oxH;

    move-result-object v1

    :cond_2c
    invoke-static {v3, v1}, LX/0221;->A0y(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v0

    invoke-static {v10, v5}, LX/0211;->A1a(Ljava/lang/Object;Z)V

    :goto_6
    invoke-static {v0}, LX/0374;->A0W(LX/0R3s;)LX/0R3s;

    move-result-object v1

    const/16 v0, 0x30

    invoke-static {v10, v1, v4, v0, v5}, LX/0FQN;->A00(LX/14az;LX/0R3s;III)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3c

    const v0, 0x12d75229

    goto/16 :goto_8

    :cond_2d
    const v0, -0x3adc2b05

    invoke-static {v10, v0, v5}, LX/0237;->A1M(LX/14az;IZ)V

    sget-object v0, LX/0R3s;->A00:LX/0Rvq;

    goto :goto_6

    :pswitch_16
    invoke-static {v11}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    check-cast v10, LX/14az;

    invoke-static {v4}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v1, v2, 0x6

    if-nez v1, :cond_2e

    invoke-static {v10, v3}, LX/0247;->A0H(LX/14az;I)I

    move-result v1

    or-int/2addr v2, v1

    :cond_2e
    invoke-static {v2}, LX/0248;->A0s(I)Z

    move-result v1

    invoke-static {v10, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_3d

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_2f

    const v1, 0x2d764579

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_2f
    if-nez v3, :cond_32

    const v1, 0x2132419f

    invoke-static {v10, v1}, LX/0211;->A0X(LX/14az;I)LX/0Rvq;

    move-result-object v3

    iget-object v2, v0, LX/0QlF;->A00:Ljava/lang/String;

    invoke-interface {v10, v2}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_30

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_31

    :cond_30
    const/16 v0, 0x45

    invoke-static {v10, v2, v0}, LX/0233;->A15(LX/14az;Ljava/lang/String;I)LX/0oxH;

    move-result-object v1

    :cond_31
    invoke-static {v3, v1}, LX/0221;->A0y(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v1

    invoke-static {v10}, LX/0226;->A1X(Ljava/lang/Object;)Z

    move-result v0

    :goto_7
    invoke-static {v10, v1, v0, v0}, LX/0LNr;->A00(LX/14az;LX/0R3s;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3c

    const v0, -0x6410ef89

    goto/16 :goto_8

    :cond_32
    const v0, 0x2135ce4f

    invoke-static {v10, v0}, LX/0247;->A1M(LX/14az;I)Z

    move-result v0

    sget-object v1, LX/0R3s;->A00:LX/0Rvq;

    goto :goto_7

    :pswitch_17
    check-cast v10, LX/14az;

    invoke-static {v4}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0248;->A0r(I)Z

    move-result v1

    invoke-static {v10, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_3d

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_33

    const v1, 0x617fd25d

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_33
    iget-object v1, v0, LX/0QlF;->A00:Ljava/lang/String;

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-static {v10, v1, v0}, LX/0IzW;->A01(LX/14az;Ljava/lang/String;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3c

    const v0, -0x78ce0ca1

    goto/16 :goto_8

    :pswitch_18
    check-cast v10, LX/14az;

    invoke-static {v4}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2, v11}, LX/024T;->A1R(ILjava/lang/Object;)Z

    move-result v1

    invoke-static {v10, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_3d

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_34

    const v1, 0x2f7c9acf

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_34
    iget-object v13, v0, LX/0QlF;->A00:Ljava/lang/String;

    sget-object v2, LX/0R3s;->A00:LX/0Rvq;

    sget v1, LX/0MId;->A02:F

    sget v0, LX/0MId;->A01:F

    invoke-static {v2, v1, v0}, LX/0374;->A16(LX/0R3s;FF)LX/0R3s;

    move-result-object v11

    invoke-static {v10}, LX/0LEp;->A01(LX/14az;)LX/0BFa;

    move-result-object v0

    iget-wide v14, v0, LX/0BFa;->A0a:J

    invoke-static {v10}, LX/0LEp;->A00(LX/14az;)LX/09KK;

    move-result-object v0

    iget-object v12, v0, LX/09KK;->A02:LX/0C3w;

    invoke-static/range {v10 .. v15}, LX/0MRo;->A1a(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;J)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3c

    const v0, 0x1cae2919

    goto/16 :goto_8

    :pswitch_19
    check-cast v10, LX/14az;

    invoke-static {v4}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v3, v4, 0x11

    const/16 v1, 0x10

    const/4 v2, 0x0

    invoke-static {v3, v1}, LX/0114;->A1T(II)Z

    move-result v1

    invoke-static {v10, v4, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_3d

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_35

    const v1, 0x31e804dc

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_35
    const v1, 0x7f081868

    invoke-static {v10, v1}, LX/0MMG;->A02(LX/14az;I)LX/06ia;

    move-result-object v12

    invoke-static {v10}, LX/0BUA;->A0S(LX/14az;)J

    move-result-wide v14

    sget-object v1, LX/0364;->A01:LX/0R6V;

    invoke-static {v1, v2}, LX/0221;->A12(LX/0R3s;Z)LX/0R3s;

    move-result-object v1

    invoke-static {v1}, LX/0220;->A0a(LX/0R3s;)LX/0R3s;

    move-result-object v1

    invoke-static {v1}, LX/0CT5;->A00(LX/0R3s;)LX/0R3s;

    move-result-object v11

    iget-object v13, v0, LX/0QlF;->A00:Ljava/lang/String;

    invoke-static/range {v10 .. v15}, LX/06hl;->A0D(LX/14az;LX/0R3s;LX/06ia;Ljava/lang/String;J)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3c

    const v0, 0x5adeea5d

    goto/16 :goto_8

    :pswitch_1a
    check-cast v11, LX/0R3s;

    check-cast v10, LX/14az;

    invoke-static {v4, v11}, LX/0247;->A0v(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v1, v3, 0x6

    if-nez v1, :cond_36

    invoke-static {v10, v11}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v3, v1

    :cond_36
    and-int/lit8 v1, v3, 0x13

    const/16 v2, 0x12

    invoke-static {v1, v2}, LX/0114;->A1T(II)Z

    move-result v1

    invoke-static {v10, v3, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_3d

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_37

    const v1, -0x4107605e

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_37
    invoke-static {v2}, Landroidx/compose/ui/unit/TextUnitKt;->A06(I)J

    move-result-wide v14

    iget-object v12, v0, LX/0QlF;->A00:Ljava/lang/String;

    shl-int/lit8 v0, v3, 0x3

    and-int/lit8 v0, v0, 0x70

    or-int/lit16 v13, v0, 0xc00

    invoke-static/range {v10 .. v15}, LX/0MRo;->A1q(LX/14az;LX/0R3s;Ljava/lang/String;IJ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3c

    const v0, 0x3eb621c7

    goto :goto_8

    :pswitch_1b
    check-cast v11, LX/0301;

    check-cast v10, LX/14az;

    invoke-static {v4, v11}, LX/0247;->A0v(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v1, v2, 0x6

    if-nez v1, :cond_38

    invoke-static {v10, v11}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v2, v1

    :cond_38
    invoke-static {v2}, LX/0248;->A0s(I)Z

    move-result v1

    invoke-static {v10, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_3d

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_39

    const v1, 0x19755203

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_39
    sget-object v3, LX/0IBq;->A0D:LX/0C3w;

    sget-wide v1, LX/0IBq;->A02:J

    invoke-static {v3, v1, v2}, LX/0C3w;->A0F(LX/0C3w;J)LX/0C3w;

    move-result-object v3

    invoke-static {v11}, LX/0301;->A00(LX/0301;)LX/0R3s;

    move-result-object v2

    const/high16 v1, 0x40800000    # 4.0f

    invoke-static {v2, v1}, LX/0374;->A0s(LX/0R3s;F)LX/0R3s;

    move-result-object v1

    iget-object v0, v0, LX/0QlF;->A00:Ljava/lang/String;

    invoke-static {v10, v1, v3, v0}, LX/0222;->A1V(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3c

    const v0, 0x7d61b1c4

    goto :goto_8

    :pswitch_1c
    check-cast v10, LX/14az;

    invoke-static {v4}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    and-int/lit8 v2, v1, 0x11

    const/16 v1, 0x10

    if-ne v2, v1, :cond_3a

    invoke-interface {v10}, LX/14az;->D8d()Z

    move-result v1

    if-nez v1, :cond_3d

    :cond_3a
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_3b

    const v1, 0x2fe2c740

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_3b
    iget-object v12, v0, LX/0QlF;->A00:Ljava/lang/String;

    const/4 v13, 0x0

    const v15, 0x1fffe

    const/4 v11, 0x0

    const-wide/16 v16, 0x0

    move v14, v13

    invoke-static/range {v10 .. v17}, LX/0MPv;->A08(LX/14az;LX/0C3w;Ljava/lang/String;IIIJ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3c

    const v0, -0x13a1a0ea

    :goto_8
    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_3c
    :goto_9
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3d
    invoke-interface {v10}, LX/14az;->GXy()V

    goto :goto_9

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
