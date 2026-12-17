.class public final LX/0OdT;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0OdT;->$t:I

    iput-object p3, p0, LX/0OdT;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0OdT;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v1, p0

    move-object/from16 v10, p1

    iget v0, v1, LX/0OdT;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    check-cast v10, LX/14az;

    invoke-static/range {p2 .. p2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v2, v4, 0x3

    const/4 v0, 0x2

    const/4 v3, 0x0

    invoke-static {v2, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v10, v4, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x1d25157e

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    sget-object v0, LX/0364;->A02:LX/0R6V;

    iget-object v7, v1, LX/0OdT;->A01:Ljava/lang/Object;

    check-cast v7, LX/04Pv;

    iget-object v14, v1, LX/0OdT;->A00:Ljava/lang/Object;

    check-cast v14, Lkotlin/jvm/functions/Function0;

    invoke-static {v10, v3}, LX/0232;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v8

    invoke-static {v10}, LX/0245;->A0A(LX/14az;)I

    move-result v6

    move-object v2, v10

    check-cast v2, LX/0P43;

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v5

    invoke-static {v10, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v4

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v2, LX/0P43;->A0V:LX/12yR;

    if-eqz v0, :cond_17

    invoke-static {v10, v2, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v10, v8, v5, v4, v6}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x7f13059b

    invoke-static {v10, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v7, LX/04Pv;->A03:Ljava/lang/String;

    const/4 v11, 0x0

    invoke-static {v10, v1, v0}, LX/0MRZ;->A0W(LX/14az;Ljava/lang/String;Ljava/lang/String;)V

    iget v0, v7, LX/04Pv;->A00:I

    invoke-static {v10, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v7, LX/04Pv;->A02:Ljava/lang/String;

    invoke-static {v10, v1, v0}, LX/0MRZ;->A0W(LX/14az;Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x7f131d25

    invoke-static {v10, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v13

    sget-object v12, LX/0009;->A01:Ljava/lang/Integer;

    const/16 v15, 0xc00

    const/16 v16, 0x34

    move/from16 v17, v3

    move/from16 v18, v3

    invoke-static/range {v10 .. v18}, LX/0FCu;->A00(LX/14az;LX/0R3s;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZZ)V

    invoke-static {v2}, LX/0243;->A1a(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_15

    const v0, 0xe4c432a

    goto/16 :goto_2

    :pswitch_1
    check-cast v10, LX/14az;

    invoke-static/range {p2 .. p2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x3

    const/4 v0, 0x2

    const/4 v15, 0x0

    invoke-static {v2, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v10, v3, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x472b7e1c

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    sget-object v4, LX/0R3s;->A00:LX/0Rvq;

    sget-object v5, LX/0364;->A02:LX/0R6V;

    invoke-static {}, LX/045P;->A02()LX/0Q3q;

    move-result-object v0

    iget-object v12, v1, LX/0OdT;->A01:Ljava/lang/Object;

    check-cast v12, LX/08Z5;

    iget-object v3, v1, LX/0OdT;->A00:Ljava/lang/Object;

    check-cast v3, LX/08Z5;

    invoke-static {v0, v10}, LX/0221;->A18(LX/0R99;LX/14az;)LX/0I4I;

    move-result-object v8

    invoke-static {v10}, LX/0245;->A0A(LX/14az;)I

    move-result v7

    move-object v2, v10

    check-cast v2, LX/0P43;

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v6

    invoke-static {v10, v5}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v5

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v2, LX/0P43;->A0V:LX/12yR;

    if-eqz v0, :cond_17

    invoke-static {v10, v2, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v10, v8, v6, v5, v7}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v1, LX/0458;->A00:LX/0458;

    const v0, 0x7f1334ac    # 1.9567E38f

    invoke-static {v10, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v1, v4}, LX/0458;->A01(LX/0R3s;)LX/0R3s;

    move-result-object v11

    const/16 v14, 0x8

    invoke-static/range {v10 .. v15}, LX/0MQH;->A0B(LX/14az;LX/0R3s;LX/08Z5;Ljava/lang/String;II)V

    const v0, 0x7f1334a0    # 1.9566976E38f

    invoke-static {v10, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1, v4}, LX/0458;->A01(LX/0R3s;)LX/0R3s;

    move-result-object v5

    move-object v4, v10

    move-object v6, v3

    move v8, v14

    move v9, v15

    invoke-static/range {v4 .. v9}, LX/0MQH;->A0B(LX/14az;LX/0R3s;LX/08Z5;Ljava/lang/String;II)V

    invoke-static {v2}, LX/0243;->A1a(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_15

    const v0, 0x15cd62e3

    goto/16 :goto_2

    :pswitch_2
    check-cast v10, LX/14az;

    invoke-static/range {p2 .. p2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v3, v4, 0x3

    const/4 v0, 0x2

    const/4 v2, 0x1

    const/4 v14, 0x0

    invoke-static {v3, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v10, v4, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x735382b5

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2
    sget-object v7, LX/0R3s;->A00:LX/0Rvq;

    const/4 v11, 0x0

    invoke-static {v10, v2}, LX/023r;->A0Z(LX/14az;Z)LX/0R3s;

    move-result-object v4

    iget-object v13, v1, LX/0OdT;->A00:Ljava/lang/Object;

    check-cast v13, Lkotlin/jvm/functions/Function0;

    iget-object v3, v1, LX/0OdT;->A01:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-static {v10, v14}, LX/0232;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v9

    invoke-static {v10}, LX/0245;->A0A(LX/14az;)I

    move-result v8

    move-object v0, v10

    check-cast v0, LX/0P43;

    invoke-static {v0}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v6

    invoke-static {v10, v4}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v5

    sget-object v4, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v1, v0, LX/0P43;->A0V:LX/12yR;

    if-eqz v1, :cond_17

    invoke-static {v10, v0, v4}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v10, v9, v6, v5, v8}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v1, 0x7f134383

    invoke-static {v10, v1}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v12

    const/4 v15, 0x4

    invoke-static/range {v10 .. v15}, LX/0LXK;->A03(LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {v10, v11, v14, v2}, LX/0LXK;->A01(LX/14az;LX/0R3s;II)V

    invoke-static {v10, v7}, LX/0221;->A1R(LX/14az;LX/0R3s;)V

    const v1, 0x7f134318

    invoke-static {v10, v1}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v7

    new-instance v4, Landroid/net/Uri$Builder;

    invoke-direct {v4}, Landroid/net/Uri$Builder;-><init>()V

    const-string v1, "instagram"

    invoke-virtual {v4, v1}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v5

    const/16 v4, 0x2a

    invoke-static {v4}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v6

    const-string v5, "location"

    const-string v4, "ig_profile_settings"

    invoke-virtual {v6, v5, v4}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v4

    invoke-virtual {v4}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v4

    invoke-static {v4}, LX/0996;->A0S(Ljava/lang/Object;)V

    move-object v5, v10

    move-object v6, v11

    move v8, v14

    move v9, v15

    invoke-static/range {v4 .. v9}, LX/0LXK;->A00(Landroid/net/Uri;LX/14az;LX/0R3s;Ljava/lang/String;II)V

    const v4, 0x7f13431d

    invoke-static {v10, v4}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v7

    new-instance v4, Landroid/net/Uri$Builder;

    invoke-direct {v4}, Landroid/net/Uri$Builder;-><init>()V

    invoke-virtual {v4, v1}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v5

    const/16 v4, 0x3ed

    invoke-static {v4}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v4

    invoke-virtual {v4}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v4

    invoke-static {v4}, LX/0996;->A0S(Ljava/lang/Object;)V

    move-object v5, v10

    invoke-static/range {v4 .. v9}, LX/0LXK;->A00(Landroid/net/Uri;LX/14az;LX/0R3s;Ljava/lang/String;II)V

    const v4, 0x7f13431e

    invoke-static {v10, v4}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v7

    new-instance v4, Landroid/net/Uri$Builder;

    invoke-direct {v4}, Landroid/net/Uri$Builder;-><init>()V

    invoke-virtual {v4, v1}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v5

    const-string v4, "settings_security"

    invoke-virtual {v5, v4}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v4

    invoke-virtual {v4}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v4

    invoke-static {v4}, LX/0996;->A0S(Ljava/lang/Object;)V

    move-object v5, v10

    invoke-static/range {v4 .. v9}, LX/0LXK;->A00(Landroid/net/Uri;LX/14az;LX/0R3s;Ljava/lang/String;II)V

    const v4, 0x7f13431b

    invoke-static {v10, v4}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v6

    move-object v4, v10

    move-object v5, v11

    move-object v7, v3

    invoke-static/range {v4 .. v9}, LX/0LXK;->A02(LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    const v3, 0x7f13431a

    invoke-static {v10, v3}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v6

    new-instance v3, Landroid/net/Uri$Builder;

    invoke-direct {v3}, Landroid/net/Uri$Builder;-><init>()V

    invoke-virtual {v3, v1}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v4

    const-string v3, "download_your_information"

    invoke-virtual {v4, v3}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v3

    invoke-virtual {v3}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v3

    invoke-static {v3}, LX/0996;->A0S(Ljava/lang/Object;)V

    move-object v4, v10

    move v7, v14

    move v8, v15

    invoke-static/range {v3 .. v8}, LX/0LXK;->A00(Landroid/net/Uri;LX/14az;LX/0R3s;Ljava/lang/String;II)V

    const v3, 0x7f13431f

    invoke-static {v10, v3}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v6

    new-instance v3, Landroid/net/Uri$Builder;

    invoke-direct {v3}, Landroid/net/Uri$Builder;-><init>()V

    invoke-virtual {v3, v1}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v3

    const-string v1, "transfer_your_information"

    invoke-virtual {v3, v1}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v4

    const-string v3, "source"

    const-string v1, "moonshot"

    invoke-virtual {v4, v3, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    invoke-virtual {v1}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v3

    invoke-static {v3}, LX/0996;->A0S(Ljava/lang/Object;)V

    move-object v4, v10

    invoke-static/range {v3 .. v8}, LX/0LXK;->A00(Landroid/net/Uri;LX/14az;LX/0R3s;Ljava/lang/String;II)V

    invoke-static {v0, v2}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_15

    const v0, 0x5aede3fd

    goto/16 :goto_2

    :pswitch_3
    check-cast v10, LX/14az;

    invoke-static/range {p2 .. p2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v3, v4, 0x3

    const/4 v0, 0x2

    const/4 v2, 0x1

    const/4 v14, 0x0

    invoke-static {v3, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v10, v4, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x652f7753

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_3
    const/4 v11, 0x0

    invoke-static {v10, v2}, LX/023r;->A0Z(LX/14az;Z)LX/0R3s;

    move-result-object v0

    iget-object v13, v1, LX/0OdT;->A01:Ljava/lang/Object;

    check-cast v13, Lkotlin/jvm/functions/Function0;

    iget-object v3, v1, LX/0OdT;->A00:Ljava/lang/Object;

    invoke-static {v10, v14}, LX/0232;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v8

    invoke-static {v10}, LX/0245;->A0A(LX/14az;)I

    move-result v7

    move-object v1, v10

    check-cast v1, LX/0P43;

    invoke-static {v1}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v6

    invoke-static {v10, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v5

    sget-object v4, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v1, LX/0P43;->A0V:LX/12yR;

    if-eqz v0, :cond_17

    invoke-static {v10, v1, v4}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v10, v8, v6, v5, v7}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x7f134382

    invoke-static {v10, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v12

    const/4 v15, 0x4

    invoke-static/range {v10 .. v15}, LX/0Kh4;->A00(LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    const v0, 0x7f134310

    invoke-static {v10, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v12

    invoke-interface {v10, v3}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v13

    if-nez v0, :cond_4

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v13, v0, :cond_5

    :cond_4
    const/4 v0, 0x5

    new-instance v13, LX/0Sgm;

    invoke-direct {v13, v3, v0}, LX/0Sgm;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v10, v13}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_5
    check-cast v13, Lkotlin/jvm/functions/Function0;

    invoke-static/range {v10 .. v15}, LX/0Kh4;->A01(LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    const v0, 0x7f134311

    invoke-static {v10, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v12

    invoke-interface {v10, v3}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v13

    if-nez v0, :cond_6

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v13, v0, :cond_7

    :cond_6
    const/4 v0, 0x6

    new-instance v13, LX/0Sgm;

    invoke-direct {v13, v3, v0}, LX/0Sgm;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v10, v13}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_7
    check-cast v13, Lkotlin/jvm/functions/Function0;

    invoke-static/range {v10 .. v15}, LX/0Kh4;->A01(LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    const v0, 0x7f13430f

    invoke-static {v10, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v12

    invoke-interface {v10, v3}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v13

    if-nez v0, :cond_8

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v13, v0, :cond_9

    :cond_8
    const/4 v0, 0x7

    new-instance v13, LX/0Sgm;

    invoke-direct {v13, v3, v0}, LX/0Sgm;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v10, v13}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_9
    check-cast v13, Lkotlin/jvm/functions/Function0;

    invoke-static/range {v10 .. v15}, LX/0Kh4;->A01(LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {v1, v2}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_15

    const v0, 0x4250258b

    goto/16 :goto_2

    :pswitch_4
    check-cast v10, LX/14az;

    invoke-static/range {p2 .. p2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x3

    const/4 v0, 0x2

    const/4 v5, 0x0

    invoke-static {v2, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v10, v3, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, -0x3cbd741c

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_a
    iget-object v8, v1, LX/0OdT;->A01:Ljava/lang/Object;

    iget-object v9, v1, LX/0OdT;->A00:Ljava/lang/Object;

    sget-object v0, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v10, v5}, LX/0232;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v7

    invoke-static {v10}, LX/0245;->A0A(LX/14az;)I

    move-result v6

    move-object v4, v10

    check-cast v4, LX/0P43;

    invoke-static {v4}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v3

    invoke-static {v10, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v4, LX/0P43;->A0V:LX/12yR;

    if-eqz v0, :cond_17

    invoke-static {v10, v4, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v10, v7, v3, v2, v6}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v2, LX/0364;->A02:LX/0R6V;

    invoke-static {v10, v8, v9}, LX/023r;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_b

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_c

    :cond_b
    const/4 v0, 0x1

    new-instance v1, LX/0OdV;

    invoke-direct {v1, v0, v9, v8}, LX/0OdV;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v10, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_c
    check-cast v1, LX/10AB;

    const/4 v0, 0x6

    invoke-static {v10, v2, v1, v0, v5}, LX/0E78;->A01(LX/14az;LX/0R3s;LX/10AB;II)V

    invoke-static {v10}, LX/0BUA;->A0C(LX/14az;)J

    move-result-wide v0

    invoke-static {v10, v5, v0, v1}, LX/0MBR;->A00(LX/14az;IJ)V

    invoke-static {v4}, LX/0243;->A1a(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_15

    const v0, 0x7d86104b

    goto/16 :goto_2

    :pswitch_5
    check-cast v10, LX/14az;

    invoke-static/range {p2 .. p2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x3

    const/4 v0, 0x2

    const/4 v14, 0x0

    invoke-static {v2, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v10, v3, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, 0x30580e03

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_d
    sget-object v0, LX/0364;->A02:LX/0R6V;

    invoke-static {v0}, LX/0221;->A0l(LX/0R3s;)LX/0R3s;

    move-result-object v8

    sget-object v2, LX/045P;->A02:LX/0TeJ;

    sget-object v0, LX/0378;->A00:LX/0469;

    iget-object v7, v1, LX/0OdT;->A01:Ljava/lang/Object;

    check-cast v7, LX/0SbY;

    iget-object v13, v1, LX/0OdT;->A00:Ljava/lang/Object;

    check-cast v13, LX/0Wx0;

    invoke-static {v2, v10, v0}, LX/029S;->A02(LX/0R68;LX/14az;LX/0469;)LX/0I4I;

    move-result-object v6

    invoke-static {v10}, LX/0245;->A0A(LX/14az;)I

    move-result v5

    move-object v3, v10

    check-cast v3, LX/0P43;

    invoke-static {v3}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v4

    invoke-static {v10, v8}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v3, LX/0P43;->A0V:LX/12yR;

    if-eqz v0, :cond_17

    invoke-static {v10, v3, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v10, v6, v4, v2, v5}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v7, v14}, LX/0996;->A0n(Ljava/lang/Object;I)V

    instance-of v0, v7, LX/0NDZ;

    if-nez v0, :cond_f

    instance-of v0, v7, LX/0avO;

    if-nez v0, :cond_f

    instance-of v0, v7, LX/0BNa;

    if-eqz v0, :cond_10

    check-cast v7, LX/0BNa;

    iget-boolean v2, v7, LX/0BNa;->A01:Z

    iget-wide v0, v7, LX/0BNa;->A00:J

    if-eqz v2, :cond_e

    new-instance v12, LX/0BNb;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v12, LX/0BNb;->A00:J

    :goto_0
    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    check-cast v12, LX/0SbZ;

    :goto_1
    const/4 v15, 0x4

    const/4 v11, 0x0

    invoke-static/range {v10 .. v15}, LX/0LEE;->A01(LX/14az;LX/0R3s;LX/0SbZ;LX/0Wx0;II)V

    invoke-static {v3}, LX/0243;->A1a(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_15

    const v0, 0x4c04ac1b    # 3.4779244E7f

    goto/16 :goto_2

    :cond_e
    new-instance v12, LX/0BNd;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v12, LX/0BNd;->A00:J

    goto :goto_0

    :cond_f
    sget-object v12, LX/0NDh;->A00:LX/0NDh;

    goto :goto_1

    :cond_10
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :pswitch_6
    check-cast v10, LX/14az;

    invoke-static/range {p2 .. p2}, LX/0226;->A06(Ljava/lang/Object;)I

    move-result v2

    const/4 v0, 0x2

    if-ne v2, v0, :cond_11

    invoke-interface {v10}, LX/14az;->D8d()Z

    move-result v0

    if-nez v0, :cond_16

    :cond_11
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_12

    const v0, -0x465c81e4

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_12
    sget-object v3, LX/0R3s;->A00:LX/0Rvq;

    const/high16 v2, 0x42680000    # 58.0f

    const/high16 v0, 0x42200000    # 40.0f

    invoke-static {v3, v2, v0}, LX/0364;->A0k(LX/0R3s;FF)LX/0R3s;

    move-result-object v2

    iget-object v0, v1, LX/0OdT;->A01:Ljava/lang/Object;

    check-cast v0, LX/0C1I;

    invoke-static {v0, v2}, LX/0374;->A04(LX/0C1I;LX/0R3s;)LX/0R3s;

    move-result-object v8

    sget-object v2, LX/045P;->A02:LX/0TeJ;

    sget-object v0, LX/0378;->A04:LX/0323;

    iget-object v7, v1, LX/0OdT;->A00:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function3;

    invoke-static {v2, v10, v0}, LX/0Rvw;->A00(LX/0R99;LX/14az;LX/0323;)LX/0I4I;

    move-result-object v6

    invoke-static {v10}, LX/0E5X;->A00(LX/14az;)I

    move-result v5

    move-object v4, v10

    check-cast v4, LX/0P43;

    invoke-static {v4}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v3

    invoke-static {v10, v8}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v4, LX/0P43;->A0V:LX/12yR;

    if-eqz v0, :cond_17

    invoke-static {v10, v4, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v10, v6, v3}, LX/037p;->A0C(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, LX/0H6B;->A03:LX/10AB;

    iget-boolean v0, v4, LX/0P43;->A0K:Z

    if-nez v0, :cond_13

    invoke-static {v10, v5}, LX/0245;->A1G(LX/14az;I)Z

    move-result v0

    if-nez v0, :cond_14

    :cond_13
    invoke-static {v10, v1, v5}, LX/0243;->A1B(LX/14az;LX/10AB;I)V

    :cond_14
    sget-object v0, LX/0H6B;->A05:LX/10AB;

    invoke-static {v10, v2, v0}, LX/037p;->A02(LX/14az;Ljava/lang/Object;LX/10AB;)LX/0458;

    move-result-object v1

    const/4 v0, 0x6

    invoke-static {v4, v1, v10, v7, v0}, LX/0249;->A1Z(LX/0P43;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)Z

    move-result v0

    if-eqz v0, :cond_15

    const v0, 0x62758497

    :goto_2
    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_15
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_16
    invoke-interface {v10}, LX/14az;->GXy()V

    goto :goto_3

    :cond_17
    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
