.class public final LX/0OjM;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 1

    iput p6, p0, LX/0OjM;->$t:I

    iput-object p2, p0, LX/0OjM;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/0OjM;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0OjM;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/0OjM;->A03:Ljava/lang/Object;

    iput-object p5, p0, LX/0OjM;->A04:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 34

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v9, p2

    iget v2, v0, LX/0OjM;->$t:I

    packed-switch v2, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    check-cast v1, LX/14az;

    invoke-static {v9}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v6

    and-int/lit8 v5, v6, 0x3

    const/4 v2, 0x2

    const/4 v4, 0x1

    const/4 v3, 0x0

    invoke-static {v5, v2}, LX/0114;->A1T(II)Z

    move-result v2

    invoke-static {v1, v6, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_45

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_0

    const v2, -0x5a1607da

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_0
    iget-object v10, v0, LX/0OjM;->A04:Ljava/lang/String;

    const/4 v11, 0x0

    if-nez v10, :cond_1

    const v2, 0x5484da07

    invoke-static {v1, v2, v3}, LX/0233;->A0C(LX/14az;IZ)LX/0P43;

    move-result-object v10

    :goto_0
    iget-object v2, v0, LX/0OjM;->A01:Ljava/lang/Object;

    check-cast v2, LX/0R3s;

    iget-object v9, v0, LX/0OjM;->A00:Ljava/lang/Object;

    check-cast v9, LX/0NPE;

    invoke-static {v1, v3}, LX/0232;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v8

    invoke-static {v1}, LX/0245;->A0A(LX/14az;)I

    move-result v7

    invoke-static {v10}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v6

    invoke-static {v1, v2}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v5

    sget-object v2, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v10, LX/0P43;->A0V:LX/12yR;

    if-eqz v0, :cond_44

    invoke-static {v1, v10, v2}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1, v8, v6, v5, v7}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v11, v9, v3, v4}, LX/0H9m;->A00(LX/14az;LX/0R3s;LX/0NPE;II)V

    invoke-static {v10, v4}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_47

    const v0, 0x7188aea3

    goto/16 :goto_9

    :cond_1
    const v2, 0x5484da08

    invoke-interface {v1, v2}, LX/14az;->GZe(I)V

    iget-object v2, v0, LX/0OjM;->A00:Ljava/lang/Object;

    check-cast v2, LX/0NPE;

    iget-object v8, v0, LX/0OjM;->A02:Ljava/lang/Object;

    iget-object v7, v0, LX/0OjM;->A03:Ljava/lang/Object;

    iget-object v9, v2, LX/0NPE;->A03:Ljava/util/Map;

    invoke-interface {v1, v7}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v1, v10, v8, v11, v2}, LX/024T;->A1X(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v2

    invoke-static {v1, v9, v2}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v2

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v12

    if-nez v2, :cond_2

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v12, v2, :cond_3

    :cond_2
    const/16 v17, 0xe

    new-instance v12, LX/0ozi;

    move-object v13, v7

    move-object v14, v8

    move-object v15, v9

    move-object/from16 v16, v10

    invoke-direct/range {v12 .. v17}, LX/0ozi;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-interface {v1, v12}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_3
    invoke-static {v1, v12, v10}, LX/0211;->A1J(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v1, v7}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v1, v10, v8, v11, v2}, LX/024T;->A1X(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v2

    invoke-static {v1, v9, v2}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v2

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v2, :cond_4

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v6, v2, :cond_5

    :cond_4
    const/4 v14, 0x4

    new-instance v6, LX/0Mb6;

    move-object v12, v11

    move-object v13, v11

    invoke-direct/range {v6 .. v14}, LX/0Mb6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;I)V

    invoke-interface {v1, v6}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_5
    invoke-static {v1, v6, v10}, LX/0211;->A1K(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v3}, LX/0211;->A0V(Ljava/lang/Object;Z)LX/0P43;

    move-result-object v10

    goto/16 :goto_0

    :pswitch_1
    check-cast v1, LX/14az;

    invoke-static {v9}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/0119;->A1Q(I)Z

    move-result v2

    invoke-static {v1, v3, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_45

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_6

    const v2, -0x1f0fc0f

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_6
    iget-object v4, v0, LX/0OjM;->A04:Ljava/lang/String;

    iget-object v8, v0, LX/0OjM;->A02:Ljava/lang/Object;

    invoke-interface {v1, v8}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_7

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v2, :cond_8

    :cond_7
    const/16 v2, 0x19

    invoke-static {v1, v8, v2}, LX/0OKA;->A00(LX/14az;Ljava/lang/Object;I)LX/0OKA;

    move-result-object v3

    :cond_8
    invoke-static {v1, v3, v4}, LX/0211;->A1J(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v6, v0, LX/0OjM;->A03:Ljava/lang/Object;

    check-cast v6, LX/0JWX;

    invoke-static {v6}, LX/0JWX;->A07(LX/0JWX;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    iget-object v7, v0, LX/0OjM;->A01:Ljava/lang/Object;

    iget-object v9, v0, LX/0OjM;->A00:Ljava/lang/Object;

    const/16 v5, 0x10

    new-instance v4, LX/0pIe;

    invoke-direct/range {v4 .. v9}, LX/0pIe;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x1be35036

    invoke-static {v1, v4, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v2

    const-string v0, "NoteCommentsSection"

    invoke-static {v1, v3, v0, v2}, LX/0222;->A1X(LX/14az;LX/06by;Ljava/lang/String;LX/10AB;)Z

    move-result v0

    if-eqz v0, :cond_47

    const v0, 0x26b48fb

    goto/16 :goto_9

    :pswitch_2
    check-cast v1, LX/14az;

    invoke-static {v9}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/0119;->A1Q(I)Z

    move-result v2

    invoke-static {v1, v3, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_45

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_9

    const v2, -0x6e9b7c71

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_9
    iget-object v6, v0, LX/0OjM;->A03:Ljava/lang/Object;

    check-cast v6, LX/0Jij;

    iget-object v2, v6, LX/0Jij;->A02:LX/14dz;

    invoke-interface {v2}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/02G7;

    iget-object v3, v2, LX/02G7;->A01:LX/07qh;

    const/4 v2, 0x0

    invoke-static {v1, v3, v2}, LX/023r;->A0T(LX/14az;LX/07qh;I)LX/06kA;

    move-result-object v8

    invoke-interface {v8}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/04JV;

    iget-boolean v2, v2, LX/04JV;->A08:Z

    if-nez v2, :cond_a

    invoke-interface {v8}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/04JV;

    iget-boolean v2, v2, LX/04JV;->A09:Z

    if-nez v2, :cond_a

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_47

    const v0, -0x2dd3cb51

    goto/16 :goto_9

    :cond_a
    iget-object v3, v0, LX/0OjM;->A04:Ljava/lang/String;

    iget-object v2, v0, LX/0OjM;->A02:Ljava/lang/Object;

    check-cast v2, LX/06by;

    iget-object v7, v0, LX/0OjM;->A01:Ljava/lang/Object;

    iget-object v9, v0, LX/0OjM;->A00:Ljava/lang/Object;

    const/16 v5, 0x19

    new-instance v4, LX/039R;

    invoke-direct/range {v4 .. v9}, LX/039R;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x2a05635d

    invoke-static {v1, v2, v4, v3, v0}, LX/0243;->A1V(LX/14az;LX/06by;Ljava/lang/Object;Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_47

    const v0, -0x177c3c4a

    goto/16 :goto_9

    :pswitch_3
    check-cast v1, LX/14az;

    invoke-static {v9}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v3, v4, 0x3

    const/4 v9, 0x1

    const/4 v8, 0x0

    const/16 v26, 0x2

    move/from16 v2, v26

    invoke-static {v3, v2}, LX/0114;->A1T(II)Z

    move-result v2

    invoke-static {v1, v4, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_45

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_b

    const v2, -0x2421ecbd

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_b
    iget-object v3, v0, LX/0OjM;->A02:Ljava/lang/Object;

    check-cast v3, LX/0R3s;

    const/high16 v2, 0x43380000    # 184.0f

    invoke-static {v3, v2}, LX/0364;->A0h(LX/0R3s;F)LX/0R3s;

    move-result-object v4

    iget-object v2, v0, LX/0OjM;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/res/Configuration;

    iget v2, v2, Landroid/content/res/Configuration;->screenHeightDp:I

    add-int/lit8 v3, v2, -0x30

    const/16 v2, 0x60

    if-ge v3, v2, :cond_c

    const/16 v3, 0x60

    :cond_c
    int-to-float v2, v3

    const/16 v25, 0x0

    invoke-static {v4, v2}, LX/0364;->A0c(LX/0R3s;F)LX/0R3s;

    move-result-object v2

    invoke-static {v2}, LX/035Q;->A06(LX/0R3s;)LX/0R3s;

    move-result-object v4

    sget-object v24, LX/0LJe;->A01:LX/0P54;

    move-object/from16 v2, v24

    invoke-static {v1, v2}, LX/0BGJ;->A02(LX/14az;LX/0P5Q;)J

    move-result-wide v2

    invoke-static {v4, v2, v3}, LX/0221;->A0q(LX/0R3s;J)LX/0R3s;

    move-result-object v2

    invoke-static {v1, v2, v8, v9}, LX/0232;->A0T(LX/14az;LX/0R3s;IZ)LX/0R3s;

    move-result-object v2

    invoke-static {v2}, LX/0374;->A0O(LX/0R3s;)LX/0R3s;

    move-result-object v3

    const-string v2, "hatch-connector-country-list"

    invoke-static {v3, v2}, LX/0egX;->A00(LX/0R3s;Ljava/lang/String;)LX/0R3s;

    move-result-object v6

    iget-object v7, v0, LX/0OjM;->A01:Ljava/lang/Object;

    check-cast v7, Ljava/util/Locale;

    iget-object v2, v0, LX/0OjM;->A03:Ljava/lang/Object;

    move-object/from16 v27, v2

    iget-object v11, v0, LX/0OjM;->A04:Ljava/lang/String;

    invoke-static {v1, v8}, LX/0232;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v5

    invoke-static {v1}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v2

    invoke-static {v2, v3}, LX/0211;->A0L(J)I

    move-result v4

    move-object v10, v1

    check-cast v10, LX/0P43;

    invoke-static {v10}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v3

    invoke-static {v1, v6}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    sget-object v6, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v10, LX/0P43;->A0V:LX/12yR;

    if-eqz v0, :cond_44

    invoke-static {v1, v10, v6}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1, v5}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v23

    sget-object v5, LX/0H6B;->A06:LX/10AB;

    invoke-static {v1, v3, v5, v4}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v22

    sget-object v4, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v2, v4}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v21

    const v0, 0x1eef4579

    invoke-interface {v1, v0}, LX/14az;->GZe(I)V

    sget-object v0, LX/0f6N;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v20

    :goto_1
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/09Z6;

    const v14, 0x7f133299

    iget-object v12, v13, LX/09Z6;->A01:Ljava/lang/String;

    invoke-static {v12}, LX/0f6N;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget v0, v13, LX/09Z6;->A00:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v2, v3, v14}, LX/0MRn;->A0M(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v19

    invoke-static {v1, v12, v7}, LX/023r;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_d

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_e

    :cond_d
    const-string v2, ""

    new-instance v0, Ljava/util/Locale;

    invoke-direct {v0, v2, v12}, Ljava/util/Locale;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v7}, Ljava/util/Locale;->getDisplayCountry(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_e
    const v0, 0x7f133298

    invoke-static {v2}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v1, v2, v3, v0}, LX/0MRn;->A0M(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v3

    sget-object v18, LX/0R3s;->A00:LX/0Rvq;

    invoke-static/range {v18 .. v18}, LX/0364;->A0H(LX/0R3s;)LX/0R3s;

    move-result-object v17

    invoke-static {}, LX/0226;->A0d()LX/0S15;

    move-result-object v16

    move-object/from16 v0, v27

    invoke-static {v1, v0, v13}, LX/023r;->A1S(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v15

    if-nez v0, :cond_f

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v15, v0, :cond_10

    :cond_f
    const/16 v2, 0x41

    move-object/from16 v0, v27

    invoke-static {v1, v0, v13, v2}, LX/0237;->A10(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0orI;

    move-result-object v15

    :cond_10
    move-object/from16 v14, v25

    move-object/from16 v2, v17

    move-object/from16 v0, v16

    invoke-static {v2, v0, v15, v14, v9}, LX/036R;->A0N(LX/0R3s;LX/0S15;Ljava/lang/Object;Ljava/lang/String;Z)LX/0R3s;

    move-result-object v14

    invoke-static {v1, v13, v11, v3}, LX/0249;->A1X(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_11

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_12

    :cond_11
    const/16 v0, 0x2c

    invoke-static {v1, v13, v3, v11, v0}, LX/0234;->A1H(LX/14az;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)LX/0pEk;

    move-result-object v2

    :cond_12
    invoke-static {v14, v2, v8}, LX/0221;->A10(LX/0R3s;Ljava/lang/Object;Z)LX/0R3s;

    move-result-object v2

    const/high16 v0, 0x41300000    # 11.0f

    invoke-static {v2, v0}, LX/0374;->A12(LX/0R3s;F)LX/0R3s;

    move-result-object v2

    const-string v0, "hatch-connector-country-"

    invoke-static {v2, v0, v12}, LX/0249;->A0R(LX/0R3s;Ljava/lang/String;Ljava/lang/String;)LX/0R3s;

    move-result-object v3

    sget-object v0, LX/0378;->A04:LX/0323;

    invoke-static {v1, v0}, LX/0229;->A0h(LX/14az;LX/0323;)LX/0I4I;

    move-result-object v14

    invoke-static {v1}, LX/0233;->A08(LX/14az;)I

    move-result v13

    invoke-static {v10}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v2

    invoke-static {v1, v3}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v3

    invoke-static {v1, v10, v6}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v23

    invoke-static {v1, v14, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v1, v2, v5}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v0, v22

    invoke-static {v1, v4, v0, v13}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v2, v18

    move-object/from16 v0, v21

    invoke-static {v1, v2, v3, v0}, LX/037p;->A03(LX/14az;LX/0R3s;Ljava/lang/Object;LX/10AB;)LX/0R3s;

    move-result-object v13

    invoke-static {v1}, LX/0BGA;->A01(LX/14az;)LX/0C3w;

    move-result-object v15

    sget-object v14, LX/035R;->A05:LX/035R;

    move-object/from16 v0, v24

    invoke-static {v1, v0}, LX/0BGJ;->A06(LX/14az;LX/0P5Q;)J

    move-result-wide v2

    invoke-static {v15, v14, v2, v3}, LX/0C3w;->A0j(LX/0C3w;LX/035R;J)LX/0C3w;

    move-result-object v2

    move-object/from16 v0, v19

    invoke-static {v1, v13, v2, v0}, LX/0C8Z;->A0D(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;)V

    invoke-virtual {v12, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    move-object/from16 v2, v25

    move/from16 v0, v26

    invoke-static {v1, v2, v8, v0, v3}, LX/0MMZ;->A00(LX/14az;LX/0R3s;IIZ)V

    invoke-static {v10, v9}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_1

    :cond_13
    invoke-static {v10, v8, v9}, LX/023r;->A1b(LX/0P43;ZZ)Z

    move-result v0

    if-eqz v0, :cond_47

    const v0, -0x41791a07

    goto/16 :goto_9

    :pswitch_4
    invoke-static {v9}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v13

    const/4 v2, 0x0

    invoke-static {v1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v6, v0, LX/0OjM;->A03:Ljava/lang/Object;

    check-cast v6, LX/0LLE;

    iget-object v10, v0, LX/0OjM;->A01:Ljava/lang/Object;

    check-cast v10, LX/0b9x;

    iget-object v9, v0, LX/0OjM;->A00:Ljava/lang/Object;

    check-cast v9, LX/0DHK;

    sget-object v8, LX/0DHP;->A0Z:LX/0DHP;

    sget-object v7, LX/0DHQ;->A1m:LX/0DHQ;

    const/4 v5, 0x2

    const-string v3, "idea_card_id"

    iget-object v2, v0, LX/0OjM;->A04:Ljava/lang/String;

    invoke-static {v3, v2}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v4

    const-string v2, "idea_item_id"

    invoke-static {v2, v1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v2

    const/4 v3, 0x1

    filled-new-array {v4, v2}, [LX/0pge;

    move-result-object v2

    invoke-static {v2}, LX/0RuH;->A0K([LX/0pge;)Ljava/util/Map;

    move-result-object v12

    const/4 v11, 0x0

    invoke-virtual/range {v6 .. v13}, LX/0LLE;->A0C(LX/0DHQ;LX/0DHP;LX/0DHK;LX/0b9x;Ljava/lang/String;Ljava/util/Map;Z)V

    iget-object v0, v0, LX/0OjM;->A02:Ljava/lang/Object;

    check-cast v0, LX/022q;

    iput-boolean v3, v0, LX/022q;->A05:Z

    iget-object v7, v0, LX/022q;->A01:LX/07qf;

    :cond_14
    invoke-interface {v7}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v6

    move-object v2, v6

    check-cast v2, LX/0B7E;

    iget-object v0, v2, LX/0B7E;->A01:LX/17yy;

    if-eqz v13, :cond_15

    invoke-static {v1, v0}, LX/0uhN;->A03(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v0

    :goto_2
    invoke-static {v0}, LX/06ko;->A02(Ljava/lang/Iterable;)LX/17yy;

    move-result-object v4

    iget-object v3, v2, LX/0B7E;->A00:LX/06O5;

    iget-boolean v2, v2, LX/0B7E;->A02:Z

    invoke-static {v4, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v0, LX/0B7E;

    invoke-direct {v0, v3, v4, v2}, LX/0B7E;-><init>(LX/06O5;LX/17yy;Z)V

    invoke-interface {v7, v6, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    goto/16 :goto_e

    :cond_15
    invoke-static {v1, v0}, LX/0uhN;->A06(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    goto :goto_2

    :pswitch_5
    check-cast v1, LX/14az;

    invoke-static {v9}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x3

    const/4 v12, 0x0

    const/4 v4, 0x2

    invoke-static {v2, v4}, LX/0114;->A1T(II)Z

    move-result v2

    invoke-static {v1, v3, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_45

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_16

    const v2, -0x36f8235d

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_16
    iget-object v2, v0, LX/0OjM;->A03:Ljava/lang/Object;

    check-cast v2, LX/02Oe;

    iget-object v3, v0, LX/0OjM;->A04:Ljava/lang/String;

    iget-object v11, v0, LX/0OjM;->A00:Ljava/lang/Object;

    check-cast v11, LX/07Ti;

    iget-object v10, v0, LX/0OjM;->A01:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/functions/Function0;

    iget-object v9, v0, LX/0OjM;->A02:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function0;

    sget-object v8, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v1, v12}, LX/0232;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v15

    invoke-static {v1}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v5

    invoke-static {v5, v6}, LX/0211;->A0L(J)I

    move-result v13

    move-object v7, v1

    check-cast v7, LX/0P43;

    invoke-static {v7}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v6

    invoke-static {v1, v8}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v5

    sget-object v0, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v14, v7, LX/0P43;->A0V:LX/12yR;

    if-eqz v14, :cond_44

    invoke-static {v1, v7, v0}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1, v15}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v16

    sget-object v15, LX/0H6B;->A06:LX/10AB;

    invoke-static {v1, v6, v15, v13}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v14

    sget-object v13, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v5, v13}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v6

    invoke-static {v1, v2, v12}, LX/0JdG;->A01(LX/14az;LX/02Oe;I)V

    const/4 v2, 0x0

    invoke-static {v1, v2, v3, v12, v4}, LX/0GCr;->A00(LX/14az;LX/0R3s;Ljava/lang/String;II)V

    sget-object v4, LX/0364;->A02:LX/0R6V;

    const/high16 v2, 0x41800000    # 16.0f

    const/high16 v3, 0x41400000    # 12.0f

    invoke-static {v4, v2, v2, v2, v3}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v2

    invoke-static {v1, v3}, LX/023r;->A0l(LX/14az;F)LX/0I4I;

    move-result-object v5

    invoke-static {v1}, LX/0233;->A08(LX/14az;)I

    move-result v4

    invoke-static {v7}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v3

    invoke-static {v1, v2}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    invoke-static {v1, v7, v0}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v16

    invoke-static {v1, v5, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v1, v3, v15}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v1, v13, v14, v4}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    invoke-static {v1, v2, v6}, LX/037p;->A02(LX/14az;Ljava/lang/Object;LX/10AB;)LX/0458;

    move-result-object v2

    invoke-virtual {v2, v8}, LX/0458;->A01(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v1, v0, v11, v10, v12}, LX/0J8l;->A01(LX/14az;LX/0R3s;LX/07Ti;Lkotlin/jvm/functions/Function0;I)V

    const v0, 0x7f13381f

    invoke-static {v1, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v8}, LX/0458;->A01(LX/0R3s;)LX/0R3s;

    move-result-object v2

    invoke-static {v1}, LX/0220;->A14(LX/14az;)LX/0BW1;

    move-result-object v0

    invoke-static {v1, v2, v0, v3, v9}, LX/0MRC;->A0D(LX/14az;LX/0R3s;LX/0TbQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v7}, LX/0248;->A1Y(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_47

    const v0, -0x7dc0d0c2

    goto/16 :goto_9

    :pswitch_6
    check-cast v1, LX/14az;

    invoke-static {v9}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/0119;->A1Q(I)Z

    move-result v2

    invoke-static {v1, v3, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_45

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_17

    const v2, 0x880b3ea

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_17
    iget-object v6, v0, LX/0OjM;->A03:Ljava/lang/Object;

    check-cast v6, LX/0CD6;

    iget-object v5, v0, LX/0OjM;->A04:Ljava/lang/String;

    invoke-static {v5}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0OjM;->A01:Ljava/lang/Object;

    check-cast v4, LX/0Gpd;

    iget-object v3, v0, LX/0OjM;->A00:Ljava/lang/Object;

    check-cast v3, LX/17xn;

    iget-object v2, v6, LX/0CD6;->A00:LX/06af;

    iget-object v0, v0, LX/0OjM;->A02:Ljava/lang/Object;

    check-cast v0, LX/06af;

    const/4 v14, 0x0

    move-object v7, v1

    move-object v8, v6

    move-object v9, v4

    move-object v10, v5

    move-object v11, v2

    move-object v12, v0

    move-object v13, v3

    invoke-static/range {v7 .. v14}, LX/0CD6;->A03(LX/14az;LX/0CD6;LX/0Gpd;Ljava/lang/String;LX/06af;LX/06af;LX/17xn;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_47

    const v0, -0x4cda2251

    goto/16 :goto_9

    :pswitch_7
    check-cast v1, LX/14az;

    invoke-static {v9}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x3

    const/16 v19, 0x0

    invoke-static {v2}, LX/0245;->A12(I)Z

    move-result v2

    invoke-static {v1, v3, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_45

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_18

    const v2, 0x14492359

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_18
    iget-object v2, v0, LX/0OjM;->A01:Ljava/lang/Object;

    check-cast v2, LX/0R3s;

    invoke-static {v2}, LX/0220;->A0Z(LX/0R3s;)LX/0R3s;

    move-result-object v2

    const/4 v7, 0x0

    invoke-static {v2}, LX/0374;->A0W(LX/0R3s;)LX/0R3s;

    move-result-object v2

    invoke-static {v2}, LX/035Q;->A0F(LX/0R3s;)LX/0R3s;

    move-result-object v8

    iget-object v6, v0, LX/0OjM;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0BUA;->A0B(LX/14az;)J

    move-result-wide v3

    const/16 v5, 0x20

    new-instance v2, LX/0ObG;

    invoke-direct {v2, v6, v3, v4, v5}, LX/0ObG;-><init>(Ljava/lang/Object;JI)V

    invoke-static {v8, v2}, LX/0C0e;->A01(LX/0R3s;Lkotlin/jvm/functions/Function1;)LX/0R3s;

    move-result-object v5

    const/high16 v9, 0x3f800000    # 1.0f

    sget-wide v2, LX/0LFs;->A00:J

    invoke-static {}, LX/0MPa;->A01()LX/0Q31;

    move-result-object v4

    invoke-static {v5, v4, v9, v2, v3}, LX/039o;->A06(LX/0R3s;LX/0CS5;FJ)LX/0R3s;

    move-result-object v2

    invoke-static {v2}, LX/0374;->A0L(LX/0R3s;)LX/0R3s;

    move-result-object v3

    sget-object v2, LX/0378;->A04:LX/0323;

    iget-object v8, v0, LX/0OjM;->A03:Ljava/lang/Object;

    check-cast v8, LX/06af;

    iget-object v11, v0, LX/0OjM;->A04:Ljava/lang/String;

    iget-object v6, v0, LX/0OjM;->A02:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v2}, LX/0232;->A0c(LX/14az;LX/0323;)LX/0I4I;

    move-result-object v12

    invoke-static {v1}, LX/0233;->A08(LX/14az;)I

    move-result v10

    move-object v5, v1

    check-cast v5, LX/0P43;

    invoke-static {v5}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v4

    invoke-static {v1, v3}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v3

    sget-object v2, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v5, LX/0P43;->A0V:LX/12yR;

    if-eqz v0, :cond_44

    invoke-static {v1, v5, v2}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1, v12}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v18

    sget-object v15, LX/0H6B;->A06:LX/10AB;

    invoke-static {v1, v4, v15, v10}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v17

    sget-object v14, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v3, v14}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v13

    sget-object v4, LX/0R3s;->A00:LX/0Rvq;

    const/16 v16, 0x0

    const/4 v0, 0x1

    new-instance v3, LX/0G73;

    invoke-direct {v3, v9, v0}, LX/0G73;-><init>(FZ)V

    invoke-interface {v4, v3}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v3

    move/from16 v9, v19

    invoke-static {v1, v9}, LX/0232;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v12

    invoke-static {v1}, LX/0233;->A08(LX/14az;)I

    move-result v10

    invoke-static {v5}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v9

    invoke-static {v1, v3}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v3

    invoke-static {v1, v5, v2}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v2, v18

    invoke-static {v1, v12, v2}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v1, v9, v15}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v2, v17

    invoke-static {v1, v14, v2, v10}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    invoke-static {v1, v3, v13}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    if-nez v11, :cond_19

    const-string v11, ""

    :cond_19
    invoke-static {v1}, LX/0BUA;->A0L(LX/14az;)J

    move-result-wide v2

    invoke-static {v1, v11, v2, v3}, LX/0MRg;->A0X(LX/14az;Ljava/lang/String;J)V

    const v2, 0x7f1353c1

    invoke-static {v1, v2}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v12

    invoke-static {v1}, LX/0BUA;->A0S(LX/14az;)J

    move-result-wide v13

    invoke-static {v1}, LX/0MRg;->A04(LX/14az;)LX/0C3w;

    move-result-object v11

    invoke-static {v4}, LX/0374;->A0e(LX/0R3s;)LX/0R3s;

    move-result-object v10

    move-object v9, v1

    invoke-static/range {v9 .. v14}, LX/0MRo;->A1L(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;J)V

    const v2, 0x7f1353c0

    invoke-static {v1, v2}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v12

    invoke-static {v1}, LX/0BUA;->A0F(LX/14az;)J

    move-result-wide v13

    invoke-static {v1}, LX/0MRg;->A0A(LX/14az;)LX/0C3w;

    move-result-object v11

    const/high16 v2, 0x40c00000    # 6.0f

    invoke-static {v4, v7, v2, v7, v7}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v7

    move-object/from16 v3, v16

    invoke-static {v7, v3, v3, v6, v0}, LX/036R;->A0O(LX/0R3s;LX/0S15;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/0R3s;

    move-result-object v10

    invoke-static/range {v9 .. v14}, LX/0MRo;->A1R(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;J)V

    invoke-static {v1, v5, v4, v0}, LX/023r;->A15(LX/14az;LX/0P43;LX/0R3s;Z)V

    move/from16 v2, v19

    invoke-static {v1, v8, v2}, LX/0LFs;->A01(LX/14az;LX/06af;I)V

    invoke-static {v5, v0}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_47

    const v0, -0x4bb89a66

    goto/16 :goto_9

    :pswitch_8
    check-cast v1, LX/14az;

    invoke-static {v9}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v3, v4, 0x3

    const/4 v2, 0x2

    const/4 v10, 0x0

    invoke-static {v3, v2}, LX/0114;->A1T(II)Z

    move-result v2

    invoke-static {v1, v4, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_45

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_1a

    const v2, -0x7b4e66b6

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_1a
    iget-object v13, v0, LX/0OjM;->A01:Ljava/lang/Object;

    check-cast v13, LX/0mlI;

    check-cast v13, LX/0BpH;

    iget-object v12, v13, LX/0BpH;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v11, v13, LX/0BpH;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v3, v13, LX/0BpH;->A04:Ljava/lang/Integer;

    if-nez v3, :cond_1b

    const v2, 0x2c0df6c

    invoke-static {v1, v2, v10}, LX/0237;->A1M(LX/14az;IZ)V

    const/4 v14, 0x0

    :goto_3
    iget-boolean v9, v13, LX/0BpH;->A06:Z

    iget-boolean v8, v13, LX/0BpH;->A09:Z

    iget-boolean v7, v13, LX/0BpH;->A08:Z

    iget-boolean v6, v13, LX/0BpH;->A07:Z

    iget-object v5, v0, LX/0OjM;->A02:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-object v4, v0, LX/0OjM;->A03:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v3, v13, LX/0BpH;->A03:LX/0GJ4;

    iget-object v2, v0, LX/0OjM;->A00:Ljava/lang/Object;

    check-cast v2, LX/0NGv;

    const/high16 v23, 0x42200000    # 40.0f

    iget-object v0, v0, LX/0OjM;->A04:Ljava/lang/String;

    const/16 v17, 0x0

    const/16 v25, 0x36

    const/16 v26, 0x1000

    move-object v13, v1

    move-object v15, v12

    move-object/from16 v16, v11

    move-object/from16 v18, v2

    move-object/from16 v19, v3

    move-object/from16 v20, v0

    move-object/from16 v21, v5

    move-object/from16 v22, v4

    move/from16 v24, v10

    move/from16 v27, v9

    move/from16 v28, v8

    move/from16 v29, v7

    move/from16 v30, v6

    invoke-static/range {v13 .. v30}, LX/0MJC;->A03(LX/14az;LX/0BVR;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/0TdM;LX/0TbJ;LX/0GJ4;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;FIIIZZZZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_47

    const v0, -0x4b1a01ae

    goto/16 :goto_9

    :cond_1b
    const v2, 0x2c0df6d

    invoke-static {v1, v3, v2}, LX/0222;->A0N(LX/14az;Ljava/lang/Number;I)I

    move-result v2

    invoke-static {v1, v2}, LX/0IoJ;->A01(LX/14az;I)J

    move-result-wide v2

    invoke-static {v2, v3}, LX/0229;->A0X(J)LX/0BVD;

    move-result-object v14

    invoke-static {v1, v10}, LX/0211;->A1a(Ljava/lang/Object;Z)V

    goto :goto_3

    :pswitch_9
    check-cast v1, LX/14az;

    invoke-static {v9}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/0119;->A1Q(I)Z

    move-result v2

    invoke-static {v1, v3, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_45

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_1c

    const v2, 0x7e746352

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_1c
    iget-object v7, v0, LX/0OjM;->A04:Ljava/lang/String;

    iget-object v6, v0, LX/0OjM;->A03:Ljava/lang/Object;

    check-cast v6, LX/06by;

    iget-object v5, v0, LX/0OjM;->A00:Ljava/lang/Object;

    iget-object v4, v0, LX/0OjM;->A01:Ljava/lang/Object;

    iget-object v3, v0, LX/0OjM;->A02:Ljava/lang/Object;

    const/4 v0, 0x6

    new-instance v2, LX/0QdZ;

    invoke-direct {v2, v0, v3, v4, v5}, LX/0QdZ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x5dc3e6b

    invoke-static {v1, v6, v2, v7, v0}, LX/0245;->A1N(LX/14az;LX/06by;Ljava/lang/Object;Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_47

    const v0, 0x559d4107

    goto/16 :goto_9

    :pswitch_a
    check-cast v1, LX/14az;

    invoke-static {v9}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x3

    const/4 v9, 0x0

    invoke-static {v2}, LX/0245;->A12(I)Z

    move-result v2

    invoke-static {v1, v3, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_45

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_1d

    const v2, 0x1eef5548

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_1d
    invoke-static {v1}, LX/0247;->A0z(LX/14az;)Landroid/view/ViewParent;

    move-result-object v3

    instance-of v2, v3, LX/0SvO;

    const/4 v6, 0x0

    invoke-static {v2, v3}, LX/024T;->A1D(ILjava/lang/Object;)V

    sget-object v5, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v5}, LX/043O;->A01(LX/0R3s;)LX/0R3s;

    move-result-object v3

    const/high16 v2, 0x41c00000    # 24.0f

    invoke-static {v3, v2, v2}, LX/0374;->A18(LX/0R3s;FF)LX/0R3s;

    move-result-object v7

    invoke-static {v1}, LX/0BUA;->A04(LX/14az;)J

    move-result-wide v2

    const/high16 v4, 0x42200000    # 40.0f

    invoke-static {v7, v4, v2, v3}, LX/0229;->A0R(LX/0R3s;FJ)LX/0R3s;

    move-result-object v4

    const/high16 v3, 0x42000000    # 32.0f

    const/high16 v2, 0x41e00000    # 28.0f

    invoke-static {v4, v3, v2}, LX/0374;->A18(LX/0R3s;FF)LX/0R3s;

    move-result-object v3

    sget-object v2, LX/0378;->A00:LX/0469;

    iget-object v8, v0, LX/0OjM;->A00:Ljava/lang/Object;

    check-cast v8, LX/0R3s;

    iget-object v10, v0, LX/0OjM;->A02:Ljava/lang/Object;

    check-cast v10, Lcom/instagram/api/schemas/Muse;

    iget-object v7, v0, LX/0OjM;->A04:Ljava/lang/String;

    iget-object v4, v0, LX/0OjM;->A01:Ljava/lang/Object;

    iget-object v13, v0, LX/0OjM;->A03:Ljava/lang/Object;

    check-cast v13, LX/06kA;

    invoke-static {v1, v2}, LX/0234;->A0S(LX/14az;LX/0469;)LX/0I4I;

    move-result-object v15

    invoke-static {v1}, LX/0245;->A0A(LX/14az;)I

    move-result v14

    move-object v0, v1

    check-cast v0, LX/0P43;

    invoke-static {v0}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v12

    invoke-static {v1, v3}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v11

    sget-object v3, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v2, v0, LX/0P43;->A0V:LX/12yR;

    if-eqz v2, :cond_44

    invoke-static {v1, v0, v3}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1, v15, v12, v11, v14}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-wide v2, LX/0KGv;->A00:J

    invoke-interface {v13}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06CO;

    if-eqz v2, :cond_22

    iget-object v2, v2, LX/06CO;->A01:LX/068N;

    if-eqz v2, :cond_22

    iget-object v2, v2, LX/068N;->A00:Landroid/net/Uri;

    if-eqz v2, :cond_22

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_22

    const v2, 0x3c740844

    invoke-static {v1, v3, v2}, LX/0223;->A1Z(LX/14az;Ljava/lang/Object;I)Z

    move-result v2

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v2, :cond_1e

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v6, v2, :cond_1f

    :cond_1e
    invoke-static {v1, v3}, LX/0226;->A0i(LX/14az;Ljava/lang/String;)LX/0zpl;

    move-result-object v6

    :cond_1f
    check-cast v6, LX/0zpl;

    sget-object v3, LX/0433;->A00:LX/044Q;

    const-string v2, "IgHatchChannelWelcomeDialog"

    invoke-static {v1, v8, v3, v6, v2}, LX/0nKo;->A06(LX/14az;LX/0R3s;LX/044Q;LX/0zpl;Ljava/lang/Object;)V

    invoke-static {v0, v9}, LX/0P43;->A0Q(LX/0P43;Z)V

    const/4 v2, 0x1

    :goto_4
    const v3, 0x7f133697

    invoke-static {v1, v7, v3}, LX/0MRn;->A0J(LX/14az;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v5}, LX/0374;->A0b(LX/0R3s;)LX/0R3s;

    move-result-object v7

    invoke-static {v1}, LX/0BUA;->A0L(LX/14az;)J

    move-result-wide v10

    invoke-static {v1}, LX/0MRg;->A06(LX/14az;)LX/0C3w;

    move-result-object v8

    move-object v6, v1

    invoke-static/range {v6 .. v11}, LX/0MRo;->A1b(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;J)V

    const v3, 0x7f133695

    invoke-static {v1, v3}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v8

    const/high16 v3, 0x41c00000    # 24.0f

    invoke-static {v5, v3}, LX/0374;->A0p(LX/0R3s;F)LX/0R3s;

    move-result-object v6

    invoke-static {v1}, LX/0BUA;->A0L(LX/14az;)J

    move-result-wide v9

    invoke-static {v1}, LX/0MRg;->A04(LX/14az;)LX/0C3w;

    move-result-object v7

    move-object v5, v1

    invoke-static/range {v5 .. v10}, LX/0MRo;->A1b(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;J)V

    invoke-interface {v1, v4}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_20

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v5, v3, :cond_21

    :cond_20
    const/16 v3, 0xf8

    invoke-static {v1, v4, v3}, LX/038V;->A08(LX/14az;Ljava/lang/Object;I)LX/038V;

    move-result-object v5

    :cond_21
    check-cast v5, Lkotlin/jvm/functions/Function0;

    const v3, 0x7f133696

    invoke-static {v1, v3}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v10

    sget-object v7, LX/0364;->A02:LX/0R6V;

    invoke-static {v1}, LX/0220;->A15(LX/14az;)LX/0BW1;

    move-result-object v8

    sget-object v9, LX/0009;->A01:Ljava/lang/Integer;

    move-object v6, v1

    move-object v11, v5

    invoke-static/range {v6 .. v11}, LX/0MRC;->A06(LX/14az;LX/0R3s;LX/0TbQ;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v2}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_47

    const v0, -0xc88e283

    goto/16 :goto_9

    :cond_22
    const v2, 0x3c780193

    invoke-interface {v1, v2}, LX/14az;->GZe(I)V

    if-eqz v10, :cond_23

    invoke-interface {v10}, Lcom/instagram/api/schemas/Muse;->Clo()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v6

    :cond_23
    sget-object v3, LX/0433;->A00:LX/044Q;

    const/4 v2, 0x1

    invoke-static {v1, v8, v3, v6}, LX/0MRa;->A0A(LX/14az;LX/0R3s;LX/044Q;Lcom/instagram/common/typedurl/ImageUrl;)V

    invoke-static {v0, v9}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto :goto_4

    :pswitch_b
    check-cast v1, LX/14az;

    invoke-static {v9}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v3, v4, 0x3

    const/4 v2, 0x2

    const/4 v7, 0x0

    invoke-static {v3, v2}, LX/0114;->A1T(II)Z

    move-result v2

    invoke-static {v1, v4, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_45

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_24

    const v2, 0x2f94d9a

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_24
    iget-object v4, v0, LX/0OjM;->A00:Ljava/lang/Object;

    check-cast v4, LX/0R3s;

    sget-wide v2, LX/0LFB;->A00:J

    const/high16 v2, 0x43b40000    # 360.0f

    const/high16 v8, 0x7fc00000    # Float.NaN

    invoke-static {v4, v8, v2}, LX/0364;->A0o(LX/0R3s;FF)LX/0R3s;

    move-result-object v3

    const v2, 0x3f666666    # 0.9f

    invoke-static {v3, v2}, LX/0364;->A0Z(LX/0R3s;F)LX/0R3s;

    move-result-object v3

    invoke-static {}, LX/0MPa;->A01()LX/0Q31;

    move-result-object v2

    invoke-static {v1, v3, v2}, LX/0BUA;->A0v(LX/14az;LX/0R3s;LX/0CS5;)LX/0R3s;

    move-result-object v2

    invoke-static {v2}, LX/0374;->A0V(LX/0R3s;)LX/0R3s;

    move-result-object v12

    iget-object v4, v0, LX/0OjM;->A03:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/runtime/MutableState;

    iget-object v2, v0, LX/0OjM;->A04:Ljava/lang/String;

    move-object/from16 v19, v2

    iget-object v3, v0, LX/0OjM;->A02:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, LX/0OjM;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v7}, LX/0232;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v11

    invoke-static {v1}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v5

    invoke-static {v5, v6}, LX/0211;->A0L(J)I

    move-result v10

    move-object v9, v1

    check-cast v9, LX/0P43;

    invoke-static {v9}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v6

    invoke-static {v1, v12}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v5

    sget-object v14, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v2, v9, LX/0P43;->A0V:LX/12yR;

    if-eqz v2, :cond_44

    invoke-static {v1, v9, v14}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1, v11}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v18

    sget-object v13, LX/0H6B;->A06:LX/10AB;

    invoke-static {v1, v6, v13, v10}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v17

    sget-object v10, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v5, v10}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v16

    const v2, 0x7f132b46

    invoke-static {v1, v2}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v23

    invoke-static {v1}, LX/0MRg;->A06(LX/14az;)LX/0C3w;

    move-result-object v22

    invoke-static {v1}, LX/0BUA;->A0L(LX/14az;)J

    move-result-wide v24

    sget-object v15, LX/0R3s;->A00:LX/0Rvq;

    sget-object v6, LX/0364;->A02:LX/0R6V;

    const/high16 v5, 0x41800000    # 16.0f

    const/high16 v2, 0x41000000    # 8.0f

    invoke-static {v6, v5, v2}, LX/0374;->A18(LX/0R3s;FF)LX/0R3s;

    move-result-object v21

    move-object/from16 v20, v1

    invoke-static/range {v20 .. v25}, LX/0MRo;->A1b(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;J)V

    const/high16 v11, 0x42100000    # 36.0f

    new-instance v12, LX/033W;

    invoke-direct {v12, v11}, LX/033W;-><init>(F)V

    invoke-static {v5, v2}, LX/0394;->A06(FF)LX/0394;

    move-result-object v22

    invoke-static {}, LX/045P;->A04()LX/0Q3q;

    move-result-object v20

    invoke-static {}, LX/045P;->A04()LX/0Q3q;

    move-result-object v21

    const/high16 v11, 0x43a00000    # 320.0f

    invoke-static {v6, v8, v11}, LX/0364;->A0l(LX/0R3s;FF)LX/0R3s;

    move-result-object v25

    invoke-interface {v1, v4}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v11

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v11, :cond_25

    sget-object v11, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v8, v11, :cond_26

    :cond_25
    const/16 v11, 0xb

    new-instance v8, LX/0Svy;

    invoke-direct {v8, v4, v11}, LX/0Svy;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1, v8}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_26
    check-cast v8, Lkotlin/jvm/functions/Function1;

    const/16 v29, 0xf28

    const-string v26, "event_confetti_emoji_picker"

    const v28, 0xd86186

    move-object/from16 v23, v12

    move-object/from16 v24, v1

    move-object/from16 v27, v8

    invoke-static/range {v20 .. v29}, LX/0MME;->A05(LX/0R99;LX/0R68;LX/0C1I;LX/0Q43;LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function1;II)V

    if-eqz v19, :cond_2b

    const v8, -0x6a05e455

    invoke-interface {v1, v8}, LX/14az;->GZe(I)V

    const v8, 0x7f132b47

    invoke-static {v1, v8}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v23

    invoke-static {v1}, LX/0M4A;->A00(LX/14az;)LX/0BW0;

    move-result-object v21

    sget-object v22, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v6, v5, v2}, LX/0374;->A18(LX/0R3s;FF)LX/0R3s;

    move-result-object v20

    invoke-static {v1, v3, v0}, LX/023r;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v11, :cond_27

    sget-object v11, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v8, v11, :cond_28

    :cond_27
    const/16 v11, 0x73

    new-instance v8, LX/0NtV;

    invoke-direct {v8, v0, v3, v11}, LX/0NtV;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V

    invoke-interface {v1, v8}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_28
    check-cast v8, Lkotlin/jvm/functions/Function0;

    move-object/from16 v19, v1

    move-object/from16 v24, v8

    invoke-static/range {v19 .. v24}, LX/0MRC;->A06(LX/14az;LX/0R3s;LX/0TbQ;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :goto_5
    invoke-static {v9, v7}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v6, v5, v2}, LX/0374;->A18(LX/0R3s;FF)LX/0R3s;

    move-result-object v5

    invoke-static {}, LX/045P;->A04()LX/0Q3q;

    move-result-object v2

    invoke-static {v2, v1}, LX/0221;->A18(LX/0R99;LX/14az;)LX/0I4I;

    move-result-object v11

    invoke-static {v1}, LX/0233;->A08(LX/14az;)I

    move-result v8

    invoke-static {v9}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v6

    invoke-static {v1, v5}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v5

    invoke-static {v1, v9, v14}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v2, v18

    invoke-static {v1, v11, v2}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v1, v6, v13}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v2, v17

    invoke-static {v1, v10, v2, v8}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v2, v16

    invoke-static {v1, v5, v2}, LX/037p;->A02(LX/14az;Ljava/lang/Object;LX/10AB;)LX/0458;

    move-result-object v6

    invoke-static {v1}, LX/0MRn;->A02(LX/14az;)Ljava/lang/String;

    move-result-object v20

    sget-object v5, LX/0M4A;->A00:LX/0M4A;

    const/4 v2, 0x7

    invoke-virtual {v5, v1, v2, v7, v7}, LX/0M4A;->A05(LX/14az;IZZ)LX/0BW1;

    move-result-object v18

    sget-object v19, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v6, v15}, LX/0458;->A01(LX/0R3s;)LX/0R3s;

    move-result-object v17

    move-object/from16 v16, v1

    move-object/from16 v21, v0

    invoke-static/range {v16 .. v21}, LX/0MRC;->A05(LX/14az;LX/0R3s;LX/0TbQ;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1}, LX/0MRn;->A06(LX/14az;)Ljava/lang/String;

    move-result-object v20

    invoke-virtual {v5, v1}, LX/0M4A;->A03(LX/14az;)LX/0BW1;

    move-result-object v18

    invoke-virtual {v6, v15}, LX/0458;->A01(LX/0R3s;)LX/0R3s;

    move-result-object v17

    invoke-static {v1, v3, v4, v0}, LX/0249;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v5, :cond_29

    sget-object v5, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v5, :cond_2a

    :cond_29
    const/16 v5, 0x18

    new-instance v2, LX/0orZ;

    invoke-direct {v2, v4, v0, v3, v5}, LX/0orZ;-><init>(Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V

    invoke-interface {v1, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_2a
    check-cast v2, Lkotlin/jvm/functions/Function0;

    move-object/from16 v21, v2

    invoke-static/range {v16 .. v21}, LX/0MRC;->A05(LX/14az;LX/0R3s;LX/0TbQ;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v9}, LX/0248;->A1Y(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_47

    const v0, 0x776789db

    goto/16 :goto_9

    :cond_2b
    const v8, -0x69fd8b64

    invoke-interface {v1, v8}, LX/14az;->GZe(I)V

    goto/16 :goto_5

    :pswitch_c
    check-cast v1, Ljava/lang/String;

    check-cast v9, Ljava/lang/String;

    invoke-static {v9}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v5, v0, LX/0OjM;->A02:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    invoke-static {v1, v9, v5}, LX/0Tux;->A02(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v4

    iget-object v2, v0, LX/0OjM;->A00:Ljava/lang/Object;

    invoke-static {v2, v1, v4}, LX/0211;->A1Z(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v3, 0x0

    if-eqz v4, :cond_2f

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-static {v5, v2}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0XKD;

    :goto_6
    iget-object v5, v0, LX/0OjM;->A01:Ljava/lang/Object;

    check-cast v5, LX/0Ukl;

    iget-object v4, v0, LX/0OjM;->A04:Ljava/lang/String;

    if-eqz v6, :cond_2c

    iget-object v3, v6, LX/0XKD;->A02:Ljava/lang/Integer;

    :cond_2c
    const/4 v0, 0x0

    if-eqz v6, :cond_2e

    iget-boolean v2, v6, LX/0XKD;->A0H:Z

    :goto_7
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    if-eqz v6, :cond_2d

    iget-boolean v0, v6, LX/0XKD;->A0I:Z

    :cond_2d
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    move-object v6, v1

    move-object v7, v9

    move-object v8, v4

    move-object v9, v3

    invoke-interface/range {v5 .. v11}, LX/0Ukl;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_e

    :cond_2e
    const/4 v2, 0x0

    goto :goto_7

    :cond_2f
    move-object v6, v3

    goto :goto_6

    :pswitch_d
    check-cast v1, LX/14az;

    invoke-static {v9}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v3, v4, 0x3

    const/4 v2, 0x2

    const/4 v6, 0x1

    invoke-static {v3, v2}, LX/0114;->A1T(II)Z

    move-result v2

    invoke-static {v1, v4, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_45

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_30

    const v2, 0x21e708f4

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_30
    iget-object v2, v0, LX/0OjM;->A00:Ljava/lang/Object;

    check-cast v2, LX/0IRP;

    iget-object v5, v2, LX/0IRP;->A01:LX/0TbP;

    iget-object v4, v2, LX/0IRP;->A00:LX/12zS;

    const/4 v10, 0x0

    sget-object v3, LX/0364;->A02:LX/0R6V;

    sget-object v2, LX/0378;->A05:LX/0323;

    invoke-static {v2, v3, v6}, LX/0364;->A01(LX/0323;LX/0R3s;Z)LX/0R3s;

    move-result-object v7

    iget-object v6, v0, LX/0OjM;->A03:Ljava/lang/Object;

    invoke-interface {v1, v6}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_31

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v2, :cond_32

    :cond_31
    const/16 v2, 0x14

    invoke-static {v1, v6, v2}, LX/0234;->A0i(LX/14az;Ljava/lang/Object;I)LX/0lfm;

    move-result-object v3

    :cond_32
    invoke-static {v7, v3}, LX/0211;->A0b(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v7

    iget-object v3, v0, LX/0OjM;->A04:Ljava/lang/String;

    iget-object v2, v0, LX/0OjM;->A02:Ljava/lang/Object;

    check-cast v2, LX/0NEq;

    iget-object v0, v0, LX/0OjM;->A01:Ljava/lang/Object;

    check-cast v0, LX/0mE6;

    const/16 v18, 0x0

    const v19, 0xfec0

    const/high16 v17, 0x6000000

    move-object v6, v1

    move-object v8, v4

    move-object v9, v5

    move-object v11, v10

    move-object v12, v2

    move-object v13, v0

    move-object v14, v3

    move-object v15, v10

    move-object/from16 v16, v10

    move/from16 v20, v18

    move/from16 v21, v18

    move/from16 v22, v18

    move/from16 v23, v18

    move/from16 v24, v18

    invoke-static/range {v6 .. v24}, LX/0nJp;->A01(LX/14az;LX/0R3s;LX/12zS;LX/0TbP;LX/0bX1;LX/0lDf;LX/0pnx;LX/0mE6;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIZZZZZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_47

    const v0, -0x3ddf9a95

    goto/16 :goto_9

    :pswitch_e
    check-cast v1, LX/14az;

    invoke-static {v9}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/0119;->A1Q(I)Z

    move-result v2

    invoke-static {v1, v3, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_45

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_33

    const v2, 0x53e1230e

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_33
    invoke-static {v1}, LX/0BUA;->A09(LX/14az;)J

    move-result-wide v10

    const/high16 v7, 0x41000000    # 8.0f

    sget-object v5, Lcom/instagram/barcelona/tds/tokens/TdsShape;->medium:LX/0CS5;

    sget-object v3, LX/0R3s;->A00:LX/0Rvq;

    const/high16 v2, 0x43480000    # 200.0f

    invoke-static {v3, v2}, LX/0364;->A0h(LX/0R3s;F)LX/0R3s;

    move-result-object v4

    iget-object v3, v0, LX/0OjM;->A04:Ljava/lang/String;

    iget-object v13, v0, LX/0OjM;->A00:Ljava/lang/Object;

    iget-object v15, v0, LX/0OjM;->A01:Ljava/lang/Object;

    iget-object v2, v0, LX/0OjM;->A03:Ljava/lang/Object;

    iget-object v14, v0, LX/0OjM;->A02:Ljava/lang/Object;

    const/16 v18, 0x3

    new-instance v12, LX/0OjM;

    move-object/from16 v16, v2

    move-object/from16 v17, v3

    invoke-direct/range {v12 .. v18}, LX/0OjM;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const v0, -0x4231c069

    invoke-static {v1, v12, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v6

    const v8, 0xc30006

    const/16 v9, 0x58

    const-wide/16 v12, 0x0

    const/4 v2, 0x0

    move-object v3, v1

    invoke-static/range {v2 .. v13}, LX/0EMo;->A00(LX/039v;LX/14az;LX/0R3s;LX/0CS5;LX/10AB;FIIJJ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_47

    const v0, -0x2ac68c50

    goto/16 :goto_9

    :pswitch_f
    check-cast v1, LX/14az;

    invoke-static {v9}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v3, v4, 0x3

    const/4 v2, 0x2

    const/4 v13, 0x0

    invoke-static {v3, v2}, LX/0114;->A1T(II)Z

    move-result v2

    invoke-static {v1, v4, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_45

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_34

    const v2, -0x53ab3661

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_34
    sget v3, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space2:F

    invoke-static {v3}, LX/045P;->A07(F)LX/0Q3q;

    move-result-object v9

    sget-object v8, LX/0378;->A02:LX/0469;

    sget-object v2, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v2, v3}, LX/0374;->A10(LX/0R3s;F)LX/0R3s;

    move-result-object v7

    iget-object v12, v0, LX/0OjM;->A04:Ljava/lang/String;

    iget-object v5, v0, LX/0OjM;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/user/model/User;

    iget-object v4, v0, LX/0OjM;->A01:Ljava/lang/Object;

    check-cast v4, LX/06af;

    iget-object v3, v0, LX/0OjM;->A03:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v6, v0, LX/0OjM;->A02:Ljava/lang/Object;

    check-cast v6, LX/10AB;

    invoke-static {v9, v1, v8}, LX/029S;->A01(LX/0R68;LX/14az;LX/0469;)LX/0I4I;

    move-result-object v11

    invoke-static {v1}, LX/0245;->A0A(LX/14az;)I

    move-result v10

    move-object v2, v1

    check-cast v2, LX/0P43;

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v9

    invoke-static {v1, v7}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v8

    sget-object v7, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v2, LX/0P43;->A0V:LX/12yR;

    if-eqz v0, :cond_44

    invoke-static {v1, v2, v7}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1, v11, v9, v8, v10}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    if-eqz v12, :cond_35

    const v0, 0x78243878

    invoke-interface {v1, v0}, LX/14az;->GZe(I)V

    const v0, 0x7f130a0d

    invoke-static {v1, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1}, LX/0MRg;->A07(LX/14az;)LX/0C3w;

    move-result-object v8

    invoke-static {v1}, LX/0BUA;->A0S(LX/14az;)J

    move-result-wide v15

    const/4 v9, 0x0

    sget-object v7, LX/0C3w;->A03:LX/0C3w;

    sget-wide v17, Landroidx/compose/ui/unit/TextUnit;->A01:J

    sget-wide v21, LX/0575;->A0B:J

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move v14, v13

    move-wide/from16 v19, v17

    move-wide/from16 v23, v17

    invoke-virtual/range {v8 .. v24}, LX/0C3w;->A0t(LX/0C5P;LX/0CQU;LX/035R;LX/0R6O;IIJJJJJ)LX/0C3w;

    move-result-object v7

    invoke-static {v1, v7, v0}, LX/0MRo;->A27(LX/14az;LX/0C3w;Ljava/lang/String;)V

    :goto_8
    invoke-static {v2, v13}, LX/0P43;->A0Q(LX/0P43;Z)V

    move-object v7, v1

    move-object v8, v5

    move-object v9, v3

    move-object v10, v6

    move-object v11, v4

    move v12, v13

    invoke-static/range {v7 .. v12}, LX/0LLi;->A03(LX/14az;Lcom/instagram/user/model/User;Lkotlin/jvm/functions/Function1;LX/10AB;LX/06af;I)V

    invoke-static {v2}, LX/0243;->A1a(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_47

    const v0, -0x42b5a3ed

    goto/16 :goto_9

    :cond_35
    const v0, 0x78277615

    invoke-interface {v1, v0}, LX/14az;->GZe(I)V

    goto :goto_8

    :pswitch_10
    check-cast v1, LX/14az;

    invoke-static {v9}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v3, v4, 0x3

    const/4 v2, 0x2

    const/4 v12, 0x0

    invoke-static {v3, v2}, LX/0114;->A1T(II)Z

    move-result v2

    invoke-static {v1, v4, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_45

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_36

    const v2, 0x2108f0f

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_36
    sget-object v7, LX/0R3s;->A00:LX/0Rvq;

    const-string v2, "overlay_volume"

    invoke-static {v7, v2}, LX/0egX;->A00(LX/0R3s;Ljava/lang/String;)LX/0R3s;

    move-result-object v2

    const/16 v16, 0x0

    invoke-static {v2}, LX/0220;->A0Z(LX/0R3s;)LX/0R3s;

    move-result-object v2

    const/high16 v6, 0x41800000    # 16.0f

    invoke-static {v2, v6}, LX/0374;->A10(LX/0R3s;F)LX/0R3s;

    move-result-object v8

    iget-object v4, v0, LX/0OjM;->A02:Ljava/lang/Object;

    check-cast v4, LX/0WKl;

    iget-object v5, v0, LX/0OjM;->A04:Ljava/lang/String;

    iget-object v3, v0, LX/0OjM;->A03:Ljava/lang/Object;

    check-cast v3, LX/0oac;

    iget-object v2, v0, LX/0OjM;->A01:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    iget-object v0, v0, LX/0OjM;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-static {v1, v12}, LX/0232;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v15

    invoke-static {v1}, LX/0245;->A0A(LX/14az;)I

    move-result v14

    move-object v10, v1

    check-cast v10, LX/0P43;

    invoke-static {v10}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v13

    invoke-static {v1, v8}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v11

    sget-object v9, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v8, v10, LX/0P43;->A0V:LX/12yR;

    if-eqz v8, :cond_44

    invoke-static {v1, v10, v9}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1, v15, v13, v11, v14}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v8, 0x7f13153b

    invoke-static {v1, v8}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v24

    invoke-static {v0}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v28

    invoke-interface {v1, v4}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v8

    invoke-static {v1, v5, v3, v2, v8}, LX/024T;->A1W(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v9

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v9, :cond_37

    sget-object v9, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v8, v9, :cond_38

    :cond_37
    const/16 v23, 0x4

    new-instance v8, LX/0ORz;

    move-object/from16 v21, v4

    move-object/from16 v22, v5

    move-object/from16 v19, v0

    move-object/from16 v20, v2

    move-object/from16 v17, v8

    move-object/from16 v18, v3

    invoke-direct/range {v17 .. v23}, LX/0ORz;-><init>(LX/0oac;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/0WKl;Ljava/lang/String;I)V

    invoke-interface {v1, v8}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_38
    check-cast v8, Lkotlin/jvm/functions/Function1;

    const/16 v27, 0x8

    const/4 v15, 0x0

    move-object/from16 v22, v1

    move-object/from16 v23, v15

    move-object/from16 v25, v8

    move/from16 v26, v12

    invoke-static/range {v22 .. v28}, LX/0M5z;->A02(LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIZ)V

    invoke-static {v1, v7, v6}, LX/0221;->A1T(LX/14az;LX/0R3s;F)V

    const v6, 0x7f131194

    invoke-static {v1, v6}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v17

    invoke-interface {v3}, LX/0oac;->BrA()F

    move-result v23

    invoke-static {v2}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v6

    if-eqz v6, :cond_39

    const/16 v23, 0x0

    :cond_39
    invoke-static {v2}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v6

    if-nez v6, :cond_3a

    invoke-interface {v3}, LX/0oac;->BrA()F

    move-result v6

    cmpg-float v6, v6, v16

    if-gtz v6, :cond_3b

    :cond_3a
    const/16 v26, 0x1

    :cond_3b
    invoke-interface {v1, v3}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v6

    invoke-static {v1, v2, v4, v5, v6}, LX/024T;->A1X(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v7

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v7, :cond_3c

    sget-object v7, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v6, v7, :cond_3d

    :cond_3c
    const/16 v33, 0x4

    new-instance v6, LX/0NtD;

    move-object/from16 v27, v6

    move-object/from16 v28, v3

    move-object/from16 v29, v2

    move-object/from16 v30, v0

    move-object/from16 v31, v4

    move-object/from16 v32, v5

    invoke-direct/range {v27 .. v33}, LX/0NtD;-><init>(LX/0oac;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/0WKl;Ljava/lang/String;I)V

    invoke-interface {v1, v6}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_3d
    check-cast v6, Lkotlin/jvm/functions/Function0;

    invoke-interface {v1, v3}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v7

    invoke-static {v1, v2, v4, v5, v7}, LX/024T;->A1X(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v8

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v8, :cond_3e

    sget-object v8, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v7, v8, :cond_3f

    :cond_3e
    const/16 v33, 0x5

    new-instance v7, LX/0ORz;

    move-object/from16 v27, v7

    move-object/from16 v28, v3

    move-object/from16 v29, v2

    move-object/from16 v30, v0

    move-object/from16 v31, v4

    move-object/from16 v32, v5

    invoke-direct/range {v27 .. v33}, LX/0ORz;-><init>(LX/0oac;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/0WKl;Ljava/lang/String;I)V

    invoke-interface {v1, v7}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_3f
    check-cast v7, Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v2}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v8

    invoke-static {v1, v3, v4, v5, v8}, LX/024T;->A1X(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v9

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v9, :cond_40

    sget-object v9, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v8, v9, :cond_41

    :cond_40
    const/16 v33, 0x5

    new-instance v8, LX/0Skv;

    move-object/from16 v27, v8

    move-object/from16 v28, v2

    move-object/from16 v29, v0

    move-object/from16 v30, v3

    move-object/from16 v31, v4

    move-object/from16 v32, v5

    invoke-direct/range {v27 .. v33}, LX/0Skv;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-interface {v1, v8}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_41
    check-cast v8, Lkotlin/jvm/functions/Function0;

    invoke-interface {v1, v3}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v9

    invoke-static {v1, v4, v5, v2, v9}, LX/024T;->A1Z(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v11

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v11, :cond_42

    sget-object v11, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v9, v11, :cond_43

    :cond_42
    const/16 v33, 0x5

    new-instance v9, LX/0NtD;

    move-object/from16 v27, v9

    move-object/from16 v28, v3

    move-object/from16 v29, v2

    move-object/from16 v30, v0

    move-object/from16 v31, v4

    move-object/from16 v32, v5

    invoke-direct/range {v27 .. v33}, LX/0NtD;-><init>(LX/0oac;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/0WKl;Ljava/lang/String;I)V

    invoke-interface {v1, v9}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_43
    check-cast v9, Lkotlin/jvm/functions/Function0;

    const/16 v25, 0x340

    move-object v14, v1

    move-object/from16 v16, v15

    move-object/from16 v18, v15

    move-object/from16 v19, v6

    move-object/from16 v20, v8

    move-object/from16 v21, v9

    move-object/from16 v22, v7

    move/from16 v24, v12

    invoke-static/range {v14 .. v26}, LX/0M5z;->A01(LX/14az;LX/0R3s;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;FIIZ)V

    invoke-static {v10}, LX/0243;->A1a(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_47

    const v0, 0x352ab10

    :goto_9
    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_e

    :cond_44
    invoke-static {}, LX/0E5X;->A04()V

    goto :goto_a

    :cond_45
    invoke-interface {v1}, LX/14az;->GXy()V

    goto :goto_e

    :pswitch_11
    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    :goto_a
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :pswitch_12
    check-cast v1, Ljava/lang/Number;

    check-cast v9, Ljava/lang/String;

    sget-object v6, LX/0009;->A0S:Ljava/lang/Integer;

    sget-object v7, LX/0009;->A0j:Ljava/lang/Integer;

    iget-object v13, v0, LX/0OjM;->A01:Ljava/lang/Object;

    check-cast v13, Lcom/fbpay/w3c/CardDetails;

    const/4 v5, 0x0

    if-eqz v13, :cond_4f

    iget-object v4, v13, Lcom/fbpay/w3c/CardDetails;->A06:Ljava/lang/Boolean;

    iget-object v5, v13, Lcom/fbpay/w3c/CardDetails;->A03:Ljava/lang/Boolean;

    :goto_b
    if-nez v1, :cond_4b

    if-nez v9, :cond_46

    const-string v9, "unknown"

    :cond_46
    :goto_c
    iget-object v3, v0, LX/0OjM;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Nar;

    iget-object v8, v0, LX/0OjM;->A04:Ljava/lang/String;

    const/4 v10, 0x0

    invoke-static/range {v3 .. v10}, LX/0Lr2;->A01(LX/0Nar;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v1, :cond_4a

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v2

    const v1, 0x2f1e88

    if-eq v2, v1, :cond_48

    add-int/lit8 v1, v1, 0x1

    if-eq v2, v1, :cond_49

    add-int/lit8 v1, v1, 0x8

    if-ne v2, v1, :cond_4a

    sget-object v9, LX/0NIi;->A00:LX/0NIi;

    iget-object v10, v0, LX/0OjM;->A02:Ljava/lang/Object;

    check-cast v10, LX/0DEn;

    invoke-static {v8}, LX/0NIi;->A00(Ljava/lang/String;)LX/0Gwf;

    move-result-object v11

    const v14, 0x7f130196

    const v15, 0x7f130197

    :goto_d
    const/16 v16, 0x1

    move-object v12, v3

    invoke-virtual/range {v9 .. v16}, LX/0NIi;->A06(LX/0DEn;LX/0Gwf;LX/0Nar;Lcom/fbpay/w3c/CardDetails;IIZ)V

    :cond_47
    :goto_e
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_48
    iget-object v1, v0, LX/0OjM;->A03:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    const v0, 0x7f13019b

    goto :goto_f

    :cond_49
    iget-object v1, v0, LX/0OjM;->A03:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    const v0, 0x7f13019a

    :goto_f
    invoke-static {v1, v0}, LX/00C1;->A1X(Lkotlin/jvm/functions/Function1;I)V

    goto :goto_e

    :cond_4a
    sget-object v9, LX/0NIi;->A00:LX/0NIi;

    iget-object v10, v0, LX/0OjM;->A02:Ljava/lang/Object;

    check-cast v10, LX/0DEn;

    invoke-static {v8}, LX/0NIi;->A00(Ljava/lang/String;)LX/0Gwf;

    move-result-object v11

    const v14, 0x7f130198

    const v15, 0x7f130151

    goto :goto_d

    :cond_4b
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v3

    const v2, 0x2f1e88

    if-eq v3, v2, :cond_4e

    add-int/lit8 v2, v2, 0x1

    if-eq v3, v2, :cond_4d

    add-int/lit8 v2, v2, 0x8

    if-eq v3, v2, :cond_4c

    const-string v2, "otp_"

    invoke-static {v2, v1}, LX/0032;->A0v(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    goto :goto_c

    :cond_4c
    const-string v9, "max_attempt"

    goto :goto_c

    :cond_4d
    const-string v9, "code_expired"

    goto :goto_c

    :cond_4e
    const-string v9, "invalid_auth_code"

    goto :goto_c

    :cond_4f
    move-object v4, v5

    goto/16 :goto_b

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_12
        :pswitch_10
        :pswitch_11
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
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
