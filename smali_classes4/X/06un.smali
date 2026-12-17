.class public final LX/06un;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/07mq;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/06un;->$t:I

    iput-object p1, p0, LX/06un;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v4, p0

    move-object/from16 v0, p1

    iget v1, v4, LX/06un;->$t:I

    move-object/from16 v7, p2

    packed-switch v1, :pswitch_data_0

    :pswitch_0
    iget-object v1, v4, LX/06un;->A00:Ljava/lang/Object;

    check-cast v1, LX/06ue;

    iget-object v1, v1, LX/06ue;->A00:LX/0Zyk;

    invoke-virtual {v1, v0}, LX/0Zyk;->A02(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    :pswitch_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    invoke-static {v0}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, v4, LX/06un;->A00:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/0032;->A1H(Ljava/lang/Object;I)V

    goto :goto_0

    :pswitch_3
    iget-object v1, v4, LX/06un;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0029;->A0q(Ljava/lang/Object;)Lkotlin/jvm/functions/Function1;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :pswitch_4
    invoke-static {v0}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, v4, LX/06un;->A00:Ljava/lang/Object;

    check-cast v0, LX/0oad;

    invoke-interface {v0, v1}, LX/0oad;->GCf(I)V

    goto :goto_0

    :pswitch_5
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    iget-object v0, v4, LX/06un;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1S(Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_6
    invoke-static {v0}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, v4, LX/06un;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, LX/0032;->A1H(Ljava/lang/Object;I)V

    goto :goto_0

    :pswitch_7
    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v4, LX/06un;->A00:Ljava/lang/Object;

    check-cast v0, LX/00ma;

    invoke-virtual {v0}, LX/00ma;->A03()LX/00mA;

    move-result-object v1

    sget-object v0, LX/00mA;->A05:LX/00mA;

    invoke-virtual {v1, v0}, LX/00mA;->A00(LX/00mA;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    sput-boolean v0, LX/0bl9;->A00:Z

    goto :goto_0

    :pswitch_8
    check-cast v0, LX/0DQ0;

    iget-object v1, v4, LX/06un;->A00:Ljava/lang/Object;

    check-cast v1, LX/0JRv;

    iget-object v1, v1, LX/0JRv;->A01:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/00Z6;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-boolean v1, v5, LX/00Z6;->A03:Z

    if-nez v1, :cond_0

    invoke-virtual {v0}, LX/0DQ0;->A03()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v4, v5, LX/00Z6;->A02:LX/09oY;

    invoke-virtual {v0, v4}, LX/0DQ0;->A02(LX/09oY;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v3, v5, LX/00Z6;->A01:LX/0BAI;

    const-wide v1, 0x8104a8000214f4L    # 3.0293381039541E-306

    invoke-static {v3, v1, v2}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0, v4}, LX/0DQ0;->A02(LX/09oY;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v5, LX/00Z6;->A03:Z

    invoke-static {v5}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v1

    const/16 v0, 0x2d

    invoke-static {v5, v2, v1, v0}, LX/06zp;->A01(Ljava/lang/Object;Ljava/lang/String;LX/07mo;I)V

    goto/16 :goto_0

    :pswitch_9
    iget-object v1, v4, LX/06un;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_a
    check-cast v0, LX/02Tc;

    iget-object v6, v4, LX/06un;->A00:Ljava/lang/Object;

    check-cast v6, LX/0JWD;

    iget-object v1, v0, LX/02Tc;->A00:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-eqz v2, :cond_2

    const/4 v1, 0x1

    if-eq v2, v1, :cond_1

    const/4 v1, 0x2

    if-eq v2, v1, :cond_3

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_1
    sget-object v5, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_1

    :cond_2
    sget-object v5, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_1

    :cond_3
    sget-object v5, LX/0009;->A00:Ljava/lang/Integer;

    :goto_1
    const v1, 0x7f1337df

    invoke-virtual {v6, v1}, Landroidx/fragment/app/Fragment;->A29(I)Ljava/lang/String;

    move-result-object v4

    const/4 v3, 0x0

    const-string v2, "viewers_description"

    new-instance v1, LX/05Iz;

    invoke-direct {v1, v2, v3, v4}, LX/05Iz;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iget-object v0, v0, LX/02Tc;->A01:Ljava/util/List;

    invoke-static {v0, v1}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v6, v5, v0}, LX/0JWD;->A3X(Ljava/lang/Integer;Ljava/util/List;)V

    goto/16 :goto_0

    :pswitch_b
    check-cast v0, LX/07jq;

    iget-object v1, v4, LX/06un;->A00:Ljava/lang/Object;

    check-cast v1, LX/00fH;

    iget-object v4, v1, LX/00fH;->A03:LX/07qf;

    instance-of v1, v0, LX/0WcJ;

    if-eqz v1, :cond_4

    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    :goto_2
    sget-object v1, LX/0BUD;->A00:LX/0BUD;

    :goto_3
    new-instance v3, LX/02Tc;

    invoke-direct {v3, v0, v2, v1}, LX/02Tc;-><init>(LX/0aKc;Ljava/lang/Integer;Ljava/util/List;)V

    invoke-interface {v4, v3}, LX/07qf;->GRu(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_4
    instance-of v1, v0, LX/0GO6;

    if-eqz v1, :cond_5

    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    check-cast v0, LX/0GO6;

    iget-object v1, v0, LX/0GO6;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    const/4 v0, 0x0

    goto :goto_3

    :cond_5
    instance-of v1, v0, LX/04TO;

    if-eqz v1, :cond_58

    sget-object v2, LX/0009;->A0C:Ljava/lang/Integer;

    check-cast v0, LX/04TO;

    iget-object v0, v0, LX/04TO;->A00:Ljava/lang/Object;

    check-cast v0, LX/0aKc;

    goto :goto_2

    :pswitch_c
    iget-object v2, v4, LX/06un;->A00:Ljava/lang/Object;

    check-cast v2, LX/06kA;

    sget v1, LX/0MKc;->A01:F

    invoke-interface {v2}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v0}, LX/0017;->A1T(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_d
    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v4, LX/06un;->A00:Ljava/lang/Object;

    check-cast v1, LX/06kA;

    sget v0, LX/0MKc;->A01:F

    invoke-static {v1}, LX/0029;->A0x(LX/06kA;)V

    goto/16 :goto_0

    :pswitch_e
    check-cast v0, LX/02Vi;

    iget-object v4, v4, LX/06un;->A00:Ljava/lang/Object;

    check-cast v4, LX/03uX;

    iget-object v3, v4, LX/03uX;->A01:LX/06ey;

    iget-object v11, v4, LX/03uX;->A06:LX/07km;

    if-eqz v11, :cond_0

    iget-object v9, v4, LX/03uX;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v1, v4, LX/03uX;->A04:LX/0CyP;

    move-object/from16 v20, v1

    const/16 v2, 0x73

    new-instance v19, LX/0ovJ;

    move-object/from16 v1, v19

    invoke-direct {v1, v4, v2}, LX/0ovJ;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0x8

    new-instance v13, LX/0Sym;

    invoke-direct {v13, v2, v0, v3, v4}, LX/0Sym;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v10, 0x1

    new-instance v18, LX/07iz;

    move-object/from16 v1, v18

    invoke-direct {v1, v10, v3, v4, v0}, LX/07iz;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x2

    new-instance v12, LX/07iz;

    invoke-direct {v12, v1, v3, v4, v0}, LX/07iz;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v15, v0, LX/02Vi;->A07:LX/02Rf;

    iget-object v3, v0, LX/02Vi;->A0C:Ljava/util/List;

    move-object/from16 v17, v3

    move-object v3, v11

    check-cast v3, LX/0Wp2;

    iget-object v4, v3, LX/0Wp2;->A1b:LX/0nit;

    iget-object v5, v4, LX/0nit;->A0b:LX/0oaZ;

    iget-boolean v8, v0, LX/02Vi;->A0Q:Z

    if-eqz v8, :cond_6

    iget-boolean v4, v0, LX/02Vi;->A0W:Z

    invoke-static {v4}, LX/0029;->A00(I)I

    move-result v4

    invoke-interface {v5, v4}, LX/0oaZ;->setVisibility(I)V

    :cond_6
    invoke-interface {v5}, LX/0oaZ;->DzE()Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-interface {v5}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v6

    iget-boolean v4, v0, LX/02Vi;->A0b:Z

    invoke-static {v6, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    if-eqz v4, :cond_17

    invoke-virtual {v6}, Landroid/view/View;->getForeground()Landroid/graphics/drawable/Drawable;

    move-result-object v4

    instance-of v4, v4, Landroid/graphics/drawable/LayerDrawable;

    if-nez v4, :cond_7

    invoke-static {v6}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v5

    const v4, 0x7f08165d

    invoke-virtual {v5, v4}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v14

    if-nez v14, :cond_16

    const/4 v5, 0x0

    :goto_4
    const v4, 0x2085a1b7

    :goto_5
    invoke-static {v5, v6, v4}, LX/0Ycu;->A04(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    :cond_7
    if-eqz v8, :cond_8

    invoke-static {v9, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    const-wide v4, 0x810ef5000c5473L

    invoke-static {v6, v4, v5}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v4

    const/4 v14, 0x1

    if-nez v4, :cond_9

    :cond_8
    const/4 v14, 0x0

    :cond_9
    invoke-static {v9, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    if-eqz v8, :cond_14

    const-wide v4, 0x820ef500131bedL

    invoke-static {v6, v4, v5}, LX/0017;->A0B(Ljava/lang/Object;J)J

    move-result-wide v6

    const-wide/16 v4, 0x80

    invoke-static {v6, v7, v4, v5}, LX/0Q62;->A0C(JJ)J

    move-result-wide v4

    long-to-int v6, v4

    :goto_6
    const/16 v5, 0x9

    new-instance v4, LX/0ofU;

    invoke-direct {v4, v11, v5}, LX/0ofU;-><init>(Ljava/lang/Object;I)V

    const/4 v7, 0x0

    invoke-static {v7, v4}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v16

    const/16 v5, 0x36

    new-instance v4, LX/0Sum;

    invoke-direct {v4, v9, v11, v5, v14}, LX/0Sum;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-static {v7, v4}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v4

    iget-object v5, v3, LX/0Wp2;->A0q:LX/0oaZ;

    new-instance v21, LX/0Skx;

    move-object/from16 v22, v0

    move-object/from16 v23, v9

    move-object/from16 v24, v11

    move/from16 v25, v6

    move/from16 v26, v10

    move/from16 v27, v14

    invoke-direct/range {v21 .. v27}, LX/0Skx;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIZ)V

    invoke-static/range {v21 .. v21}, LX/0029;->A0p(Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v6

    iget-boolean v7, v0, LX/02Vi;->A0Z:Z

    if-eqz v7, :cond_a

    if-eqz v17, :cond_a

    if-eqz v15, :cond_19

    invoke-interface/range {v17 .. v17}, Ljava/util/List;->size()I

    move-result v5

    if-le v5, v10, :cond_d

    iget v7, v0, LX/02Vi;->A02:I

    iget-object v6, v3, LX/0Wp2;->A0r:LX/0oaZ;

    invoke-virtual {v4}, LX/03TA;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/00v0;

    iget v8, v0, LX/02Vi;->A01:I

    const/16 v5, 0x53

    new-instance v10, LX/0lel;

    move-object/from16 v0, v18

    invoke-direct {v10, v5, v0, v4}, LX/0lel;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v3, v3, LX/0Wp2;->A0r:LX/0oaZ;

    invoke-interface {v3}, LX/0oaZ;->DcV()I

    move-result v0

    invoke-static {v0}, LX/0029;->A1N(I)Z

    move-result v12

    invoke-interface {v6, v2}, LX/0oaZ;->setVisibility(I)V

    invoke-interface {v3, v1}, LX/0oaZ;->setVisibility(I)V

    iget-object v0, v11, LX/00v0;->A03:LX/14dz;

    invoke-static {v0}, LX/0017;->A0G(LX/14dz;)Landroid/view/View;

    move-result-object v1

    const/4 v9, 0x4

    new-instance v6, LX/0omN;

    invoke-direct/range {v6 .. v12}, LX/0omN;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Z)V

    :goto_7
    invoke-static {v1, v6, v12}, LX/0DkO;->A01(Landroid/view/View;Lkotlin/jvm/functions/Function0;Z)LX/0CyP;

    move-result-object v1

    :goto_8
    move-object/from16 v0, v19

    invoke-virtual {v0, v1}, LX/0ovJ;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_a
    if-eqz v15, :cond_19

    iget-boolean v4, v0, LX/02Vi;->A0V:Z

    if-eqz v4, :cond_10

    iget-boolean v4, v0, LX/02Vi;->A0D:Z

    if-eqz v4, :cond_10

    iget-boolean v4, v0, LX/02Vi;->A0X:Z

    if-eqz v4, :cond_10

    iget-boolean v4, v0, LX/02Vi;->A0a:Z

    if-nez v4, :cond_10

    if-eqz v8, :cond_c

    iget-boolean v4, v0, LX/02Vi;->A0I:Z

    if-eqz v4, :cond_c

    iget-boolean v0, v0, LX/02Vi;->A0R:Z

    if-nez v0, :cond_c

    if-eqz v5, :cond_b

    invoke-interface {v5, v2}, LX/0oaZ;->setVisibility(I)V

    :cond_b
    iget-object v0, v3, LX/0Wp2;->A0u:LX/0oaZ;

    invoke-interface {v0, v1}, LX/0oaZ;->setVisibility(I)V

    invoke-virtual {v6}, LX/03TA;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v12, v0}, LX/07iz;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_c
    iget-object v7, v3, LX/0Wp2;->A0u:LX/0oaZ;

    invoke-virtual {v6}, LX/03TA;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/00u8;

    const/16 v0, 0x55

    goto :goto_9

    :cond_d
    iget-object v7, v3, LX/0Wp2;->A0u:LX/0oaZ;

    invoke-virtual {v6}, LX/03TA;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/00u8;

    const/16 v0, 0x54

    :goto_9
    new-instance v4, LX/0lel;

    invoke-direct {v4, v0, v12, v6}, LX/0lel;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v7, v2}, LX/0oaZ;->setVisibility(I)V

    iget-object v0, v3, LX/0Wp2;->A0u:LX/0oaZ;

    const/4 v12, 0x0

    invoke-interface {v0, v1}, LX/0oaZ;->setVisibility(I)V

    iget-object v1, v5, LX/00u8;->A01:Landroid/view/View;

    iget-object v0, v5, LX/00u8;->A03:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-static {v0}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_f

    :cond_e
    const/4 v12, 0x1

    :cond_f
    const/16 v0, 0x474

    new-instance v6, LX/0ooU;

    invoke-direct {v6, v0, v4}, LX/0ooU;-><init>(ILkotlin/jvm/functions/Function0;)V

    goto :goto_7

    :cond_10
    iget-boolean v4, v0, LX/02Vi;->A0D:Z

    if-eqz v4, :cond_19

    iget-boolean v4, v0, LX/02Vi;->A0X:Z

    if-eqz v4, :cond_19

    iget-boolean v4, v0, LX/02Vi;->A0a:Z

    if-nez v4, :cond_19

    if-eqz v5, :cond_11

    invoke-interface {v5, v2}, LX/0oaZ;->setVisibility(I)V

    :cond_11
    iget-object v2, v3, LX/0Wp2;->A0s:LX/0oaZ;

    invoke-interface {v2, v1}, LX/0oaZ;->setVisibility(I)V

    iget-object v2, v3, LX/0Wp2;->A0t:LX/0oaZ;

    invoke-interface {v2, v1}, LX/0oaZ;->setVisibility(I)V

    iget-boolean v0, v0, LX/02Vi;->A0R:Z

    if-eqz v0, :cond_18

    if-nez v8, :cond_18

    invoke-virtual/range {v16 .. v16}, LX/03TA;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0D4T;

    iget-object v3, v4, LX/0D4T;->A00:Landroid/view/View;

    iget-object v0, v4, LX/0D4T;->A01:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-static {v0}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_13

    :cond_12
    const/4 v2, 0x1

    :cond_13
    const/4 v1, 0x5

    new-instance v0, LX/0ooZ;

    invoke-direct {v0, v1, v13, v4}, LX/0ooZ;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v0, v2}, LX/0DkO;->A01(Landroid/view/View;Lkotlin/jvm/functions/Function0;Z)LX/0CyP;

    move-result-object v1

    goto/16 :goto_8

    :cond_14
    const-wide v4, 0x8112e600026a25L

    invoke-static {v6, v4, v5}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v4

    if-eqz v4, :cond_15

    invoke-static {v9, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    const-wide v4, 0x8412e6000904a7L    # 3.5732589300002457E-306

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BeV(J)D

    move-result-wide v21

    const-wide/16 v23, 0x0

    const-wide/high16 v25, 0x4060000000000000L    # 128.0

    invoke-static/range {v21 .. v26}, LX/0Q62;->A01(DDD)D

    move-result-wide v4

    double-to-int v6, v4

    goto/16 :goto_6

    :cond_15
    const/4 v6, 0x0

    goto/16 :goto_6

    :cond_16
    const/4 v4, 0x6

    invoke-static {v5, v4}, LX/06fw;->A08(Landroid/content/Context;I)F

    move-result v4

    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    move-result v7

    const/4 v4, 0x5

    invoke-static {v5, v4}, LX/06fw;->A08(Landroid/content/Context;I)F

    move-result v4

    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    move-result v24

    filled-new-array {v14}, [Landroid/graphics/drawable/Drawable;

    move-result-object v4

    new-instance v5, Landroid/graphics/drawable/LayerDrawable;

    invoke-direct {v5, v4}, Landroid/graphics/drawable/LayerDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v5, v1, v7, v7}, Landroid/graphics/drawable/LayerDrawable;->setLayerSize(III)V

    const v4, 0x800035

    invoke-virtual {v5, v1, v4}, Landroid/graphics/drawable/LayerDrawable;->setLayerGravity(II)V

    move-object/from16 v21, v5

    move/from16 v22, v1

    move/from16 v23, v1

    move/from16 v25, v24

    move/from16 v26, v1

    invoke-virtual/range {v21 .. v26}, Landroid/graphics/drawable/LayerDrawable;->setLayerInset(IIIII)V

    goto/16 :goto_4

    :cond_17
    const/4 v5, 0x0

    const v4, -0x3291e4d0

    goto/16 :goto_5

    :cond_18
    invoke-virtual/range {v16 .. v16}, LX/03TA;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v13, v0}, LX/0Sym;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_19
    iget-boolean v4, v0, LX/02Vi;->A0a:Z

    if-eqz v4, :cond_1c

    if-eqz v5, :cond_1c

    if-nez v8, :cond_1c

    invoke-interface {v5}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v4

    iget-boolean v10, v0, LX/02Vi;->A0O:Z

    const v0, 0x7f0b0132

    invoke-static {v4, v0}, LX/0026;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v8

    invoke-static {v9, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    const-wide v6, 0x810305004b0bb8L    # 3.028200038195496E-306

    invoke-static {v0, v6, v7}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1a

    if-eqz v10, :cond_1a

    const/16 v4, 0xa

    const/16 v0, 0x40

    invoke-static {v8, v4, v0, v0, v4}, LX/06fw;->A0u(Landroid/view/View;IIII)V

    :cond_1a
    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    const v0, 0x7f135f0b    # 1.9589E38f

    if-eqz v10, :cond_1b

    const v0, 0x7f135f11

    :cond_1b
    invoke-static {v4, v8, v0}, LX/0026;->A1H(Landroid/content/Context;Landroid/widget/TextView;I)V

    iget-object v0, v3, LX/0Wp2;->A0t:LX/0oaZ;

    invoke-interface {v0, v2}, LX/0oaZ;->setVisibility(I)V

    iget-object v0, v3, LX/0Wp2;->A0r:LX/0oaZ;

    invoke-interface {v0, v2}, LX/0oaZ;->setVisibility(I)V

    iget-object v0, v3, LX/0Wp2;->A0u:LX/0oaZ;

    invoke-interface {v0, v2}, LX/0oaZ;->setVisibility(I)V

    invoke-interface {v5, v1}, LX/0oaZ;->setVisibility(I)V

    iget-object v0, v3, LX/0Wp2;->A0s:LX/0oaZ;

    invoke-interface {v0, v1}, LX/0oaZ;->setVisibility(I)V

    goto/16 :goto_0

    :cond_1c
    iget-object v1, v0, LX/02Vi;->A0B:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1d

    if-eqz v5, :cond_1d

    if-nez v8, :cond_1d

    iget-boolean v1, v0, LX/02Vi;->A0O:Z

    if-nez v1, :cond_1d

    iget-object v0, v0, LX/02Vi;->A08:Ljava/lang/Boolean;

    invoke-static {v0, v10}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_1d

    iget-object v0, v3, LX/0Wp2;->A0r:LX/0oaZ;

    invoke-interface {v0, v2}, LX/0oaZ;->setVisibility(I)V

    iget-object v0, v3, LX/0Wp2;->A0t:LX/0oaZ;

    invoke-interface {v0, v2}, LX/0oaZ;->setVisibility(I)V

    invoke-interface {v5, v2}, LX/0oaZ;->setVisibility(I)V

    iget-object v0, v3, LX/0Wp2;->A0u:LX/0oaZ;

    invoke-interface {v0, v2}, LX/0oaZ;->setVisibility(I)V

    goto/16 :goto_0

    :cond_1d
    iget-object v4, v3, LX/0Wp2;->A0u:LX/0oaZ;

    invoke-interface {v4, v2}, LX/0oaZ;->setVisibility(I)V

    iget-object v0, v3, LX/0Wp2;->A0r:LX/0oaZ;

    invoke-interface {v0, v2}, LX/0oaZ;->setVisibility(I)V

    iget-object v1, v3, LX/0Wp2;->A0t:LX/0oaZ;

    invoke-interface {v1, v2}, LX/0oaZ;->setVisibility(I)V

    if-eqz v5, :cond_1e

    invoke-interface {v5, v2}, LX/0oaZ;->setVisibility(I)V

    :cond_1e
    iget-object v0, v3, LX/0Wp2;->A0s:LX/0oaZ;

    invoke-interface {v0, v2}, LX/0oaZ;->setVisibility(I)V

    invoke-interface {v1}, LX/0oaZ;->DzE()Z

    move-result v0

    const-string v3, ""

    if-eqz v0, :cond_1f

    invoke-virtual/range {v16 .. v16}, LX/03TA;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0D4T;

    iget-object v1, v0, LX/0D4T;->A00:Landroid/view/View;

    const v0, -0x100d9d5f

    invoke-static {v1, v2, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    invoke-virtual/range {v16 .. v16}, LX/03TA;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0D4T;

    iget-object v0, v0, LX/0D4T;->A01:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1f
    invoke-interface {v4}, LX/0oaZ;->DzE()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-virtual {v6}, LX/03TA;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00u8;

    iget-object v1, v0, LX/00u8;->A01:Landroid/view/View;

    const v0, -0x4eeebf70

    invoke-static {v1, v2, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    invoke-virtual {v6}, LX/03TA;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00u8;

    iget-object v0, v0, LX/00u8;->A03:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_20
    if-eqz v20, :cond_0

    invoke-virtual/range {v20 .. v20}, LX/0CyP;->A0N()Z

    move-result v0

    if-ne v0, v10, :cond_0

    invoke-virtual/range {v20 .. v20}, LX/0CyP;->A07()V

    goto/16 :goto_0

    :pswitch_f
    check-cast v0, LX/07ko;

    if-eqz v0, :cond_0

    instance-of v1, v0, LX/02Yc;

    if-eqz v1, :cond_26

    iget-object v3, v4, LX/06un;->A00:Ljava/lang/Object;

    check-cast v3, LX/06AO;

    iget-object v5, v3, LX/06AO;->A03:Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v8, 0x0

    const v1, -0xd88033a

    invoke-static {v5, v8, v1}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    invoke-static {v3}, LX/06AO;->A00(LX/06AO;)LX/06kj;

    move-result-object v1

    invoke-virtual {v1}, LX/06kj;->A00()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-nez v1, :cond_21

    invoke-static {v3}, LX/06AO;->A02(LX/06AO;)V

    :cond_21
    iget-object v4, v3, LX/06AO;->A04:Landroidx/constraintlayout/widget/Guideline;

    check-cast v0, LX/02Yc;

    iget v2, v0, LX/02Yc;->A01:I

    iget-object v1, v3, LX/06AO;->A0X:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    add-int/2addr v2, v1

    invoke-virtual {v4, v2}, Landroidx/constraintlayout/widget/Guideline;->setGuidelineEnd(I)V

    iget v2, v0, LX/02Yc;->A00:F

    const v1, 0x773f2866

    invoke-static {v5, v2, v1}, LX/0Ycu;->A05(Landroid/view/View;FI)V

    iget-object v1, v0, LX/02Yc;->A02:LX/02Ql;

    iget-boolean v4, v1, LX/02Ql;->A02:Z

    iget-object v1, v3, LX/06AO;->A0Y:LX/14dz;

    invoke-static {v1}, LX/0017;->A0G(LX/14dz;)Landroid/view/View;

    move-result-object v2

    if-nez v4, :cond_59

    const v1, 0x6a7667c3

    invoke-static {v2, v1}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    iget-object v2, v0, LX/02Yc;->A04:LX/02Py;

    iget-boolean v1, v2, LX/02Py;->A01:Z

    if-eqz v1, :cond_25

    iget-object v7, v2, LX/02Py;->A00:Ljava/lang/String;

    if-eqz v7, :cond_35

    iget-object v1, v3, LX/06AO;->A0a:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/03qY;

    iget-object v1, v6, LX/03qY;->A05:Ljava/lang/String;

    invoke-virtual {v7, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_35

    iget-object v1, v6, LX/03qY;->A07:LX/17zb;

    const/4 v5, 0x0

    if-eqz v1, :cond_22

    invoke-interface {v1, v5}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    :cond_22
    iput-object v7, v6, LX/03qY;->A05:Ljava/lang/String;

    iget-object v2, v6, LX/03qY;->A03:LX/0oaZ;

    invoke-interface {v2}, LX/0oaZ;->DzE()Z

    move-result v1

    const-string v9, "adapter"

    if-nez v1, :cond_24

    invoke-interface {v2}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroidx/recyclerview/widget/RecyclerView;

    iget-object v1, v6, LX/03qY;->A03:LX/0oaZ;

    invoke-interface {v1}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-direct {v1, v2, v8, v8}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {v4, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(LX/087P;)V

    iget-object v1, v6, LX/03qY;->A03:LX/0oaZ;

    invoke-interface {v1}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v1

    invoke-static {v1}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/0RlW;->A00(Landroid/content/Context;)LX/0Won;

    move-result-object v4

    iget-object v1, v6, LX/03qY;->A06:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v2, LX/02q2;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/02q2;->A00:Lkotlin/jvm/functions/Function1;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v2}, LX/0Won;->A01(LX/0YbI;)V

    new-instance v1, LX/0EWW;

    invoke-direct {v1, v4}, LX/0EWW;-><init>(LX/0Won;)V

    iput-object v1, v6, LX/03qY;->A01:LX/0EWW;

    iget-object v1, v6, LX/03qY;->A03:LX/0oaZ;

    invoke-interface {v1}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroidx/recyclerview/widget/RecyclerView;

    iget-object v1, v6, LX/03qY;->A01:LX/0EWW;

    if-nez v1, :cond_23

    invoke-static {v9}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_23
    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/091P;)V

    goto/16 :goto_e

    :cond_24
    iget-object v2, v6, LX/03qY;->A01:LX/0EWW;

    if-nez v2, :cond_34

    invoke-static {v9}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_25
    iget-object v1, v3, LX/06AO;->A0F:LX/0oaZ;

    invoke-interface {v1}, LX/0oaZ;->DzE()Z

    move-result v1

    if-eqz v1, :cond_35

    iget-object v1, v3, LX/06AO;->A0a:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03qY;

    iget-object v2, v1, LX/03qY;->A03:LX/0oaZ;

    invoke-interface {v2}, LX/0oaZ;->DzE()Z

    move-result v1

    if-eqz v1, :cond_35

    invoke-interface {v2}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v2

    const v1, 0x3fc6185f

    invoke-static {v2, v1}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    goto/16 :goto_f

    :cond_26
    instance-of v1, v0, LX/02Yb;

    if-eqz v1, :cond_5a

    iget-object v3, v4, LX/06un;->A00:Ljava/lang/Object;

    check-cast v3, LX/06AO;

    iget-object v2, v3, LX/06AO;->A03:Landroidx/constraintlayout/widget/ConstraintLayout;

    const v1, -0x1e763359

    invoke-static {v2, v1}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    check-cast v0, LX/02Yb;

    iget-boolean v1, v0, LX/02Yb;->A03:Z

    if-eqz v1, :cond_2d

    iget-object v7, v0, LX/02Yb;->A02:LX/02Qk;

    if-eqz v7, :cond_2c

    iget-object v6, v3, LX/06AO;->A0T:LX/04wT;

    iget-object v10, v7, LX/02Qk;->A02:Ljava/lang/Integer;

    iget-object v4, v0, LX/02Yb;->A00:LX/0kmA;

    iget-object v5, v0, LX/02Yb;->A01:LX/04jV;

    iget-wide v1, v7, LX/02Qk;->A00:D

    iget-object v0, v7, LX/02Qk;->A01:Ljava/lang/Double;

    move-object/from16 v22, v0

    const/16 v21, 0x0

    move/from16 v0, v21

    invoke-static {v10, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    if-eqz v4, :cond_2c

    if-eqz v5, :cond_2c

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    if-eq v10, v0, :cond_2c

    iget-object v11, v6, LX/04wT;->A04:LX/0nSl;

    invoke-virtual {v5}, LX/04jV;->A01()F

    move-result v20

    iget v15, v5, LX/04jV;->A06:F

    iget-object v13, v11, LX/0nSl;->A04:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v4, v13}, LX/0kmA;->A09(Lcom/instagram/common/session/UserSession;)Lcom/instagram/model/reels/ReelItem;

    move-result-object v7

    invoke-virtual {v7}, Lcom/instagram/model/reels/ReelItem;->E1B()Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_2c

    iget-object v6, v11, LX/0nSl;->A0M:Ljava/util/Map;

    invoke-virtual {v7}, Lcom/instagram/model/reels/ReelItem;->DcY()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v6, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0dN1;

    if-eqz v8, :cond_2c

    invoke-virtual {v7}, Lcom/instagram/model/reels/ReelItem;->A09()Lcom/instagram/feed/media/Media;

    move-result-object v12

    sget-object v0, LX/01yI;->A00:LX/05rV;

    invoke-static {v0, v7}, LX/0017;->A0P(LX/0Ugj;Lcom/instagram/model/reels/ReelItem;)LX/04yQ;

    move-result-object v9

    iget-object v0, v4, LX/0kmA;->A0V:LX/0mnS;

    invoke-static {v0, v11}, LX/0nSl;->A01(LX/0mnS;LX/0nSl;)LX/05eU;

    move-result-object v19

    move-object/from16 v0, v19

    invoke-static {v0, v13}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v4

    const-string v0, "reel_compose_message"

    invoke-static {v4, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v4

    const/16 v0, 0x45b

    invoke-static {v4, v0}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object v4

    invoke-static {v4}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_2c

    iget v0, v8, LX/0dN1;->A00:I

    invoke-static {v0}, LX/0017;->A0x(I)Ljava/lang/Long;

    move-result-object v6

    const-string v0, "session_reel_counter"

    invoke-virtual {v4, v0, v6}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    mul-float v0, v20, v15

    float-to-double v6, v0

    const-wide v16, 0x408f400000000000L    # 1000.0

    div-double v6, v6, v16

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    const-string v0, "time_elapsed"

    invoke-virtual {v4, v0, v6}, LX/01AC;->A1J(Ljava/lang/String;Ljava/lang/Double;)V

    iget-object v6, v11, LX/0nSl;->A0K:Ljava/lang/String;

    const-string v0, "tray_session_id"

    invoke-virtual {v4, v0, v6}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8}, LX/0dN1;->A00()I

    move-result v0

    invoke-static {v0}, LX/0017;->A0x(I)Ljava/lang/Long;

    move-result-object v6

    const-string v0, "reel_position"

    invoke-virtual {v4, v0, v6}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v0, v11, LX/0nSl;->A06:LX/07ot;

    invoke-interface {v0}, LX/07ot;->D3D()Ljava/lang/String;

    move-result-object v0

    const-string v18, ""

    if-nez v0, :cond_27

    move-object/from16 v0, v18

    :cond_27
    invoke-virtual {v4, v0}, LX/00FJ;->A2F(Ljava/lang/String;)V

    iget-object v14, v8, LX/0dN1;->A02:LX/0mnS;

    iget-object v7, v8, LX/0dN1;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v14, v7}, LX/0mnS;->A0L(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v6

    const-string v0, "reel_type"

    invoke-virtual {v4, v0, v6}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v14, v7}, LX/0mnS;->A06(Lcom/instagram/common/session/UserSession;)I

    move-result v0

    invoke-static {v0}, LX/0017;->A0x(I)Ljava/lang/Long;

    move-result-object v6

    const-string v0, "reel_size"

    invoke-virtual {v4, v0, v6}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    const/high16 v7, 0x3f800000    # 1.0f

    sub-float v7, v7, v20

    const/4 v0, 0x0

    cmpg-float v6, v0, v7

    if-gez v6, :cond_28

    move v0, v7

    :cond_28
    mul-float/2addr v0, v15

    float-to-double v6, v0

    div-double v6, v6, v16

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    const-string v0, "time_remaining"

    invoke-virtual {v4, v0, v6}, LX/01AC;->A1J(Ljava/lang/String;Ljava/lang/Double;)V

    iget-object v0, v12, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v0, v0, LX/03eV;->AAF:Ljava/lang/String;

    invoke-virtual {v4, v0}, LX/00FJ;->A26(Ljava/lang/String;)V

    invoke-static {v12}, LX/0aVZ;->A00(Lcom/instagram/feed/media/Media;)LX/0L65;

    move-result-object v0

    invoke-static {v0}, LX/0l1N;->A00(LX/0L65;)J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    const-string v0, "m_t"

    invoke-virtual {v4, v0, v6}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v6, v8, LX/0dN1;->A04:LX/0kmA;

    iget v0, v6, LX/0kmA;->A0T:I

    invoke-static {v0}, LX/0017;->A0x(I)Ljava/lang/Long;

    move-result-object v7

    const-string v0, "tray_position"

    invoke-virtual {v4, v0, v7}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    const v0, -0x2e609983

    invoke-static {v12, v0}, LX/0017;->A0U(Lcom/instagram/feed/media/Media;I)LX/06cn;

    move-result-object v7

    new-instance v0, LX/0BtW;

    invoke-direct {v0, v7}, LX/0BtW;-><init>(LX/06cn;)V

    invoke-static {v13, v0}, LX/0Nb1;->A01(Lcom/instagram/common/session/UserSession;LX/0BtW;)LX/0MY0;

    move-result-object v0

    invoke-static {v0}, Lcom/instagram/user/model/UserExtKt;->A06(LX/0MY0;)Ljava/lang/String;

    move-result-object v7

    const-string v0, "follow_status"

    invoke-virtual {v4, v0, v7}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, v8, LX/0dN1;->A07:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    const-string v0, "first_view"

    invoke-virtual {v4, v0, v7}, LX/01AC;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-virtual/range {v19 .. v19}, LX/05eU;->getModuleName()Ljava/lang/String;

    move-result-object v7

    const-string v0, "source_of_action"

    invoke-virtual {v4, v0, v7}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v7, v14, LX/0mnS;->A22:Ljava/lang/String;

    const-string v0, "reel_id"

    invoke-virtual {v4, v0, v7}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/01Ro;->A00:LX/0nNL;

    invoke-virtual {v12, v13, v0}, Lcom/instagram/feed/media/Media;->A6a(Lcom/instagram/common/session/UserSession;LX/0mYA;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04yQ;

    if-eqz v0, :cond_33

    invoke-static {v0}, LX/04yQ;->A07(LX/04yQ;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_33

    invoke-static {v0}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    :goto_a
    invoke-virtual {v4, v0}, LX/00FJ;->A1u(Ljava/lang/Long;)V

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v7

    const/4 v0, 0x1

    if-eq v7, v0, :cond_32

    const/4 v0, 0x2

    if-eq v7, v0, :cond_31

    const/4 v0, 0x3

    if-eq v7, v0, :cond_30

    const-string v0, "swipe_up"

    :goto_b
    invoke-virtual {v4, v0}, LX/00FJ;->A1x(Ljava/lang/String;)V

    iget-object v7, v11, LX/0nSl;->A0J:Ljava/lang/String;

    if-nez v7, :cond_29

    move-object/from16 v7, v18

    :cond_29
    const-string v0, "story_ranking_token"

    invoke-virtual {v4, v0, v7}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, v6, LX/0kmA;->A0a:Z

    if-eqz v0, :cond_2f

    const/4 v0, 0x0

    :goto_c
    invoke-static {v0}, LX/0017;->A0x(I)Ljava/lang/Long;

    move-result-object v6

    const-string v0, "reel_start_position"

    invoke-virtual {v4, v0, v6}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v0, v8, LX/0dN1;->A05:LX/04jV;

    iget v0, v0, LX/04jV;->A0I:I

    invoke-static {v0}, LX/0017;->A0x(I)Ljava/lang/Long;

    move-result-object v6

    const/16 v0, 0xb06

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v6}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz v9, :cond_2a

    iget-object v5, v9, LX/04yQ;->A01:LX/06cn;

    const v0, -0x4396edbb

    invoke-interface {v5, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v5

    :cond_2a
    invoke-virtual {v4, v5}, LX/00FJ;->A2E(Ljava/lang/String;)V

    iget-boolean v0, v8, LX/0dN1;->A09:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    const/16 v0, 0x907

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v5}, LX/01AC;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-wide/high16 v5, -0x4010000000000000L    # -1.0

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    const/16 v0, 0xee

    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v5}, LX/01AC;->A1J(Ljava/lang/String;Ljava/lang/Double;)V

    invoke-static/range {v21 .. v21}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    const/16 v0, 0x72

    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v5}, LX/01AC;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    sget-object v0, LX/04vh;->A00:LX/04vi;

    invoke-virtual {v0}, LX/04vi;->A01()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2b

    move-object/from16 v18, v0

    :cond_2b
    move-object/from16 v0, v18

    invoke-virtual {v4, v0}, LX/00FJ;->A28(Ljava/lang/String;)V

    div-double v1, v1, v16

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "story_reply_compose_duration"

    invoke-virtual {v4, v0, v1}, LX/01AC;->A1J(Ljava/lang/String;Ljava/lang/Double;)V

    const/16 v0, 0xc6

    invoke-static {v0}, LX/0336;->A00(I)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v22

    invoke-virtual {v4, v1, v0}, LX/01AC;->A1J(Ljava/lang/String;Ljava/lang/Double;)V

    invoke-virtual {v4}, LX/00FJ;->A1O()V

    :cond_2c
    invoke-static {v3}, LX/06AO;->A04(LX/06AO;)V

    :cond_2d
    iget-object v0, v3, LX/06AO;->A0T:LX/04wT;

    iget-object v0, v0, LX/04wT;->A02:LX/07ps;

    invoke-interface {v0}, LX/07ps;->BXp()LX/07px;

    move-result-object v0

    if-eqz v0, :cond_38

    invoke-interface {v0}, LX/07px;->DQ4()Landroid/widget/TextView;

    move-result-object v2

    if-eqz v2, :cond_38

    iget-object v1, v3, LX/06AO;->A09:Lcom/instagram/common/ui/base/IgEditText;

    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    if-eqz v0, :cond_2e

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-eqz v0, :cond_2e

    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    :goto_d
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_11

    :cond_2e
    invoke-static {v3}, LX/06AO;->A01(LX/06AO;)Ljava/lang/CharSequence;

    move-result-object v0

    goto :goto_d

    :cond_2f
    iget v0, v6, LX/0kmA;->A00:I

    goto/16 :goto_c

    :cond_30
    const-string v0, "none"

    goto/16 :goto_b

    :cond_31
    const-string v0, "ad_footer"

    goto/16 :goto_b

    :cond_32
    const-string v0, "composer_tap"

    goto/16 :goto_b

    :cond_33
    move-object v0, v5

    goto/16 :goto_a

    :cond_34
    sget-object v1, LX/0BUD;->A00:LX/0BUD;

    invoke-virtual {v2, v1}, LX/0EWW;->A0n(Ljava/util/List;)V

    invoke-virtual {v2}, LX/091P;->A0L()V

    :goto_e
    iget-object v4, v6, LX/03qY;->A00:LX/00md;

    const/4 v2, 0x6

    new-instance v1, LX/06zp;

    invoke-direct {v1, v6, v7, v5, v2}, LX/06zp;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    invoke-static {v1, v4}, LX/0017;->A1K(LX/10AB;LX/07mo;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v1

    iput-object v1, v6, LX/03qY;->A07:LX/17zb;

    :cond_35
    :goto_f
    iget-object v4, v0, LX/02Yc;->A05:Ljava/lang/String;

    if-nez v4, :cond_36

    const-string v4, ""

    :cond_36
    iget-object v2, v3, LX/06AO;->A09:Lcom/instagram/common/ui/base/IgEditText;

    invoke-virtual {v2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_39

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_37
    :goto_10
    invoke-virtual {v2}, Landroid/widget/TextView;->length()I

    move-result v1

    invoke-virtual {v2, v1}, Landroid/widget/EditText;->setSelection(I)V

    iget-object v0, v0, LX/02Yc;->A03:LX/02Rl;

    invoke-static {v3, v0}, LX/06AO;->A08(LX/06AO;LX/02Rl;)V

    :cond_38
    :goto_11
    iget-object v0, v3, LX/06AO;->A0Q:LX/02iS;

    iget-object v1, v0, LX/02iS;->A0J:LX/07qf;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_39
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_37

    invoke-static {v3}, LX/06AO;->A07(LX/06AO;)V

    goto :goto_10

    :pswitch_10
    check-cast v0, LX/07kp;

    instance-of v1, v0, LX/02Yg;

    if-eqz v1, :cond_47

    iget-object v6, v4, LX/06un;->A00:Ljava/lang/Object;

    check-cast v6, LX/06AO;

    check-cast v0, LX/02Yg;

    iget-object v1, v6, LX/06AO;->A08:Lcom/instagram/common/session/UserSession;

    const/4 v5, 0x0

    invoke-static {v1, v5}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v1, 0x810fe000005a40L    # 3.037138899929343E-306

    invoke-static {v3, v1, v2}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_3a

    invoke-static {v6}, LX/06AO;->A00(LX/06AO;)LX/06kj;

    move-result-object v1

    invoke-virtual {v1}, LX/06kj;->A00()Landroid/view/View;

    move-result-object v2

    const/4 v1, 0x6

    invoke-static {v2, v6, v1}, LX/04tH;->A02(Landroid/view/View;Ljava/lang/Object;I)V

    invoke-static {v6}, LX/06AO;->A05(LX/06AO;)V

    :cond_3a
    iget-object v3, v6, LX/06AO;->A01:Landroid/view/View;

    iget-object v1, v6, LX/06AO;->A0Q:LX/02iS;

    iget-object v1, v1, LX/02iS;->A07:LX/0kmA;

    if-eqz v1, :cond_46

    iget-boolean v2, v1, LX/0kmA;->A0O:Z

    const/4 v1, 0x1

    if-ne v2, v1, :cond_46

    iget-object v1, v6, LX/06AO;->A02:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const v1, 0x7f0817c3

    :goto_12
    invoke-virtual {v2, v1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    const v1, -0x74f5148c

    invoke-static {v2, v3, v1}, LX/0Ycu;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    const v12, 0x48034

    invoke-static {v12}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v1, v6, LX/06AO;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v5}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v1, 0x810f5b00045719L

    invoke-static {v3, v1, v2}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    if-nez v1, :cond_3b

    iget-object v3, v6, LX/06AO;->A03:Landroidx/constraintlayout/widget/ConstraintLayout;

    iget-object v1, v6, LX/06AO;->A02:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const v1, 0x7f0600a8

    invoke-virtual {v2, v1}, Landroid/content/Context;->getColor(I)I

    move-result v2

    const v1, 0x3db46c21

    invoke-static {v3, v2, v1}, LX/0Ycu;->A0Q(Landroid/view/View;II)V

    :cond_3b
    iget-object v4, v6, LX/06AO;->A09:Lcom/instagram/common/ui/base/IgEditText;

    invoke-static {v6}, LX/06AO;->A01(LX/06AO;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    iget-object v3, v6, LX/06AO;->A0Q:LX/02iS;

    invoke-virtual {v3}, LX/02iS;->A0n()Z

    move-result v1

    iget-object v7, v6, LX/06AO;->A0E:LX/0oaZ;

    invoke-interface {v7}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v2

    if-eqz v1, :cond_45

    const v1, 0x7f55656d

    invoke-static {v2, v5, v1}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v8, v6, LX/06AO;->A0T:LX/04wT;

    iget-object v3, v3, LX/02iS;->A07:LX/0kmA;

    const/16 v1, 0x22e

    invoke-static {v1}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v3, :cond_3c

    iget-object v1, v8, LX/04wT;->A04:LX/0nSl;

    invoke-virtual {v1, v3, v2}, LX/0nSl;->A0N(LX/0kmA;Ljava/lang/String;)V

    :cond_3c
    invoke-static {v12}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v1, v6, LX/06AO;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v5}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v1, 0x810fc6000159afL

    invoke-static {v3, v1, v2}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_3d

    invoke-interface {v7}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    const v1, 0x7f080df8

    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_3d
    invoke-interface {v7}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v2

    const/4 v1, 0x5

    invoke-static {v2, v6, v1}, LX/04tH;->A02(Landroid/view/View;Ljava/lang/Object;I)V

    :goto_13
    iget-object v3, v6, LX/06AO;->A0Q:LX/02iS;

    invoke-virtual {v3}, LX/02iS;->A0o()Z

    move-result v1

    iget-object v7, v6, LX/06AO;->A0G:LX/0oaZ;

    invoke-interface {v7}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v2

    if-eqz v1, :cond_44

    const v1, 0xa6fdbbc

    invoke-static {v2, v5, v1}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v1, v6, LX/06AO;->A0T:LX/04wT;

    iget-object v3, v3, LX/02iS;->A07:LX/0kmA;

    const-string v2, "voice_reply_button"

    if-eqz v3, :cond_3e

    iget-object v1, v1, LX/04wT;->A04:LX/0nSl;

    invoke-virtual {v1, v3, v2}, LX/0nSl;->A0N(LX/0kmA;Ljava/lang/String;)V

    :cond_3e
    iget-object v1, v6, LX/06AO;->A0U:LX/05eR;

    if-nez v1, :cond_3f

    iget-object v11, v6, LX/06AO;->A08:Lcom/instagram/common/session/UserSession;

    iget-object v1, v6, LX/06AO;->A02:Landroid/view/View;

    invoke-static {v1}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v10

    iget-object v9, v6, LX/06AO;->A06:LX/06lg;

    iget-object v2, v6, LX/06AO;->A03:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-interface {v7}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v8

    iget-object v7, v6, LX/06AO;->A0W:Ljava/lang/String;

    new-instance v1, LX/04hJ;

    invoke-direct {v1, v6}, LX/04hJ;-><init>(LX/06AO;)V

    invoke-static {v11, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-static {v8}, LX/0996;->A0d(Ljava/lang/Object;)V

    new-instance v3, LX/05eR;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v11, v3, LX/05eR;->A04:Lcom/instagram/common/session/UserSession;

    iput-object v10, v3, LX/05eR;->A00:Landroid/content/Context;

    iput-object v9, v3, LX/05eR;->A03:Landroidx/fragment/app/Fragment;

    iput-object v2, v3, LX/05eR;->A02:Landroid/view/ViewGroup;

    iput-object v8, v3, LX/05eR;->A01:Landroid/view/View;

    iput-object v7, v3, LX/05eR;->A09:Ljava/lang/String;

    iput-object v1, v3, LX/05eR;->A07:LX/04hJ;

    new-instance v1, LX/05eQ;

    invoke-direct {v1, v3}, LX/05eQ;-><init>(LX/05eR;)V

    iput-object v1, v3, LX/05eR;->A08:LX/05eQ;

    new-instance v1, LX/06Yz;

    invoke-direct {v1, v3}, LX/06Yz;-><init>(LX/05eR;)V

    iput-object v1, v3, LX/05eR;->A06:LX/0mKA;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v1, 0x7f0b26e9

    invoke-virtual {v2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const/4 v7, 0x0

    invoke-static {v1, v5, v5}, LX/0BmN;->A01(Landroid/view/View;ZZ)LX/0oaZ;

    move-result-object v23

    const v1, 0x7f0b26eb

    invoke-virtual {v2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v5, v5}, LX/0BmN;->A01(Landroid/view/View;ZZ)LX/0oaZ;

    move-result-object v24

    const v1, 0x7f0b26ea

    invoke-virtual {v2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v5, v5}, LX/0BmN;->A01(Landroid/view/View;ZZ)LX/0oaZ;

    move-result-object v25

    iget-object v1, v3, LX/05eR;->A01:Landroid/view/View;

    new-instance v18, LX/0RMH;

    move-object/from16 v19, v1

    move-object/from16 v20, v7

    move-object/from16 v21, v2

    move-object/from16 v22, v7

    invoke-direct/range {v18 .. v25}, LX/0RMH;-><init>(Landroid/view/View;Landroid/view/View;Landroid/view/ViewGroup;Landroid/widget/FrameLayout;LX/0oaZ;LX/0oaZ;LX/0oaZ;)V

    iget-object v13, v3, LX/05eR;->A00:Landroid/content/Context;

    iget-object v15, v3, LX/05eR;->A04:Lcom/instagram/common/session/UserSession;

    const-string v1, "stories_voice_reply"

    invoke-static {v1, v5, v5}, LX/04kJ;->A01(Ljava/lang/String;ZZ)LX/02XB;

    move-result-object v2

    iget-object v1, v3, LX/05eR;->A09:Ljava/lang/String;

    new-instance v8, LX/0QHx;

    invoke-direct {v8, v13, v15, v2, v1}, LX/0QHx;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Uiu;Ljava/lang/String;)V

    iget-object v14, v3, LX/05eR;->A03:Landroidx/fragment/app/Fragment;

    invoke-static {v12}, LX/02pn;->A01(I)Ljava/lang/Object;

    invoke-static {v15, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v9

    const-wide v1, 0x810fc6000759b4L

    invoke-static {v9, v1, v2}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v22

    const/16 v2, 0xde

    new-instance v1, LX/0ooQ;

    invoke-direct {v1, v3, v2}, LX/0ooQ;-><init>(Ljava/lang/Object;I)V

    const/16 v21, 0x1

    move-object/from16 v19, v7

    move-object/from16 v20, v1

    move-object/from16 v17, v3

    move-object/from16 v16, v8

    invoke-static/range {v13 .. v22}, LX/0PQM;->A00(Landroid/content/Context;Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/0QHx;LX/0mkB;LX/0RMH;LX/0pQz;Lkotlin/jvm/functions/Function0;ZZ)LX/0UOA;

    move-result-object v8

    const/16 v2, 0x36

    new-instance v1, LX/0hi0;

    invoke-direct {v1, v3, v2}, LX/0hi0;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7, v1}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v1

    invoke-virtual {v8, v1}, LX/0UOA;->A0B(LX/14dz;)V

    iput-object v8, v3, LX/05eR;->A05:LX/0UOA;

    iput-object v3, v6, LX/06AO;->A0U:LX/05eR;

    :cond_3f
    :goto_14
    iget-object v1, v6, LX/06AO;->A0Q:LX/02iS;

    invoke-virtual {v1}, LX/02iS;->A0m()Z

    move-result v2

    iget-object v1, v6, LX/06AO;->A0A:LX/06kj;

    if-eqz v2, :cond_43

    invoke-virtual {v1, v5}, LX/06kj;->A02(I)V

    invoke-virtual {v1}, LX/06kj;->A00()Landroid/view/View;

    move-result-object v2

    const/4 v1, 0x4

    invoke-static {v2, v6, v1}, LX/04tH;->A02(Landroid/view/View;Ljava/lang/Object;I)V

    :goto_15
    iget-object v8, v6, LX/06AO;->A0D:LX/06kj;

    invoke-virtual {v8}, LX/06kj;->A00()Landroid/view/View;

    move-result-object v1

    const/4 v3, 0x2

    invoke-static {v1, v6, v3}, LX/04tH;->A02(Landroid/view/View;Ljava/lang/Object;I)V

    iget-object v1, v6, LX/06AO;->A09:Lcom/instagram/common/ui/base/IgEditText;

    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v1

    iget-object v7, v6, LX/06AO;->A0L:LX/07mz;

    if-eqz v1, :cond_42

    if-eqz v7, :cond_40

    const/4 v2, 0x0

    const/4 v1, 0x1

    invoke-interface {v7, v2, v5, v1}, LX/07mz;->Gif(Ljava/lang/Boolean;ZZ)V

    :cond_40
    :goto_16
    invoke-virtual {v8}, LX/06kj;->A00()Landroid/view/View;

    move-result-object v2

    const v1, 0x7f0b2974

    invoke-virtual {v2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_41

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v2, v1}, LX/0YDj;->A02(Landroid/view/View;Ljava/lang/Integer;)V

    :cond_41
    iget-object v2, v6, LX/06AO;->A03:Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v1, 0x3

    invoke-static {v2, v6, v1}, LX/04tH;->A02(Landroid/view/View;Ljava/lang/Object;I)V

    iget-object v8, v6, LX/06AO;->A0D:LX/06kj;

    invoke-virtual {v8}, LX/06kj;->A00()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v7

    invoke-static {v5}, LX/0336;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v7, v1}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v7, LX/0S9v;

    const/4 v1, -0x1

    iput v1, v7, LX/0S9v;->A0u:I

    iget-object v1, v6, LX/06AO;->A02:Landroid/view/View;

    invoke-static {v1}, LX/0026;->A09(Landroid/view/View;)Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f070009

    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    iput v1, v7, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {v8}, LX/06kj;->A00()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, v7}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v1, LX/04xP;

    invoke-direct {v1, v6, v3}, LX/04xP;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    invoke-virtual {v4}, Landroid/view/View;->requestFocus()Z

    invoke-static {v4, v5}, LX/06fw;->A0o(Landroid/view/View;I)V

    iget-object v2, v6, LX/06AO;->A0T:LX/04wT;

    iget-object v6, v0, LX/02Yg;->A04:Ljava/lang/String;

    const v1, 0xc025

    iget-object v0, v2, LX/04wT;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/03nP;

    const-string v1, "story_text_area_tap"

    iget-object v3, v4, LX/03nP;->A01:LX/04vv;

    const v0, 0x1211939

    invoke-virtual {v3, v0, v1, v5}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowStartForMarker(ILjava/lang/String;Z)J

    move-result-wide v1

    iput-wide v1, v4, LX/03nP;->A00:J

    const/16 v0, 0x41

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v2, v0, v6}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowAnnotate(JLjava/lang/String;Ljava/lang/String;)V

    iget-wide v1, v4, LX/03nP;->A00:J

    const-string v0, "e2ee_enabled"

    invoke-virtual {v3, v1, v2, v0, v5}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowAnnotate(JLjava/lang/String;Z)V

    goto/16 :goto_0

    :cond_42
    if-eqz v7, :cond_40

    const/4 v2, 0x0

    const/4 v1, 0x1

    invoke-interface {v7, v2, v1, v1}, LX/07mz;->Gif(Ljava/lang/Boolean;ZZ)V

    goto/16 :goto_16

    :cond_43
    invoke-virtual {v1}, LX/06kj;->A01()V

    goto/16 :goto_15

    :cond_44
    const v1, -0x52baa1d2

    invoke-static {v2, v1}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    goto/16 :goto_14

    :cond_45
    const v1, 0x6ed1681

    invoke-static {v2, v1}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    goto/16 :goto_13

    :cond_46
    iget-object v1, v6, LX/06AO;->A02:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const v1, 0x7f0817c2

    goto/16 :goto_12

    :cond_47
    instance-of v1, v0, LX/02Ye;

    if-eqz v1, :cond_48

    iget-object v1, v4, LX/06un;->A00:Ljava/lang/Object;

    check-cast v1, LX/06AO;

    check-cast v0, LX/02Ye;

    iget-object v0, v0, LX/02Ye;->A00:LX/02Rl;

    invoke-static {v1, v0}, LX/06AO;->A08(LX/06AO;LX/02Rl;)V

    goto/16 :goto_0

    :cond_48
    instance-of v1, v0, LX/02Yf;

    if-eqz v1, :cond_5b

    iget-object v5, v4, LX/06un;->A00:Ljava/lang/Object;

    check-cast v5, LX/06AO;

    check-cast v0, LX/02Yf;

    iget-object v2, v5, LX/06AO;->A0D:LX/06kj;

    invoke-virtual {v2}, LX/06kj;->A03()Z

    move-result v1

    if-eqz v1, :cond_49

    invoke-virtual {v2}, LX/06kj;->A00()Landroid/view/View;

    move-result-object v2

    const/4 v1, 0x0

    invoke-virtual {v2, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_49
    iget-object v1, v5, LX/06AO;->A09:Lcom/instagram/common/ui/base/IgEditText;

    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v1

    iget-object v4, v5, LX/06AO;->A0L:LX/07mz;

    if-eqz v1, :cond_4b

    if-eqz v4, :cond_4a

    const/4 v2, 0x0

    const/4 v1, 0x0

    invoke-interface {v4, v2, v1, v1}, LX/07mz;->Gif(Ljava/lang/Boolean;ZZ)V

    :cond_4a
    :goto_17
    iget-object v1, v5, LX/06AO;->A06:LX/06lg;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    iget-object v3, v5, LX/06AO;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v2, 0x4

    new-instance v1, LX/066x;

    invoke-direct {v1, v3, v2}, LX/066x;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/00ov;

    invoke-direct {v2, v1, v4}, LX/00ov;-><init>(LX/00hd;LX/000Z;)V

    const-class v1, LX/00V2;

    invoke-virtual {v2, v1}, LX/00ov;->A00(Ljava/lang/Class;)LX/00he;

    move-result-object v1

    check-cast v1, LX/00V2;

    iput-object v1, v5, LX/06AO;->A0I:LX/00V2;

    iget-object v0, v0, LX/02Yf;->A00:LX/02Rl;

    if-eqz v0, :cond_4c

    invoke-static {v5, v0}, LX/06AO;->A08(LX/06AO;LX/02Rl;)V

    goto/16 :goto_0

    :cond_4b
    if-eqz v4, :cond_4a

    const/4 v3, 0x0

    const/4 v2, 0x1

    const/4 v1, 0x0

    invoke-interface {v4, v3, v2, v1}, LX/07mz;->Gif(Ljava/lang/Boolean;ZZ)V

    goto :goto_17

    :cond_4c
    iget-object v1, v5, LX/06AO;->A03:Landroidx/constraintlayout/widget/ConstraintLayout;

    const v0, -0x31fe5485

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    iget-object v0, v5, LX/06AO;->A09:Lcom/instagram/common/ui/base/IgEditText;

    invoke-static {v0}, LX/06fw;->A0V(Landroid/view/View;)V

    goto/16 :goto_0

    :pswitch_11
    check-cast v0, LX/02Ll;

    iget-object v1, v4, LX/06un;->A00:Ljava/lang/Object;

    check-cast v1, LX/00X7;

    iget-object v3, v1, LX/00X7;->A01:LX/07qf;

    iget v2, v0, LX/02Ll;->A00:I

    iget v1, v0, LX/02Ll;->A01:I

    new-instance v0, LX/02Uh;

    invoke-direct {v0, v2, v1}, LX/02Uh;-><init>(II)V

    invoke-interface {v3, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_12
    const/16 v5, 0x2f

    instance-of v1, v7, LX/06wm;

    if-eqz v1, :cond_4d

    move-object v6, v7

    check-cast v6, LX/06wm;

    iget v1, v6, LX/06wm;->$t:I

    if-ne v1, v5, :cond_4d

    iget v3, v6, LX/06wm;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_4d

    sub-int/2addr v3, v2

    iput v3, v6, LX/06wm;->A00:I

    :goto_18
    iget-object v8, v6, LX/06wm;->A02:Ljava/lang/Object;

    sget-object v7, LX/0aw8;->A02:LX/0aw8;

    iget v1, v6, LX/06wm;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_4e

    if-eq v1, v3, :cond_56

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4d
    invoke-static {v4, v7, v5}, LX/06wm;->A01(Ljava/lang/Object;LX/07nn;I)LX/06wm;

    move-result-object v6

    goto :goto_18

    :cond_4e
    invoke-static {v8}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, v4, LX/06un;->A00:Ljava/lang/Object;

    check-cast v2, LX/07mq;

    instance-of v1, v0, LX/02Ll;

    goto :goto_1a

    :pswitch_13
    const/16 v5, 0x31

    instance-of v1, v7, LX/06wm;

    if-eqz v1, :cond_4f

    move-object v6, v7

    check-cast v6, LX/06wm;

    iget v1, v6, LX/06wm;->$t:I

    if-ne v1, v5, :cond_4f

    iget v3, v6, LX/06wm;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_4f

    sub-int/2addr v3, v2

    iput v3, v6, LX/06wm;->A00:I

    :goto_19
    iget-object v8, v6, LX/06wm;->A02:Ljava/lang/Object;

    sget-object v7, LX/0aw8;->A02:LX/0aw8;

    iget v1, v6, LX/06wm;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_50

    if-eq v1, v3, :cond_56

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4f
    invoke-static {v4, v7, v5}, LX/06wm;->A01(Ljava/lang/Object;LX/07nn;I)LX/06wm;

    move-result-object v6

    goto :goto_19

    :cond_50
    invoke-static {v8}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, v4, LX/06un;->A00:Ljava/lang/Object;

    check-cast v2, LX/07mq;

    instance-of v1, v0, LX/02Uh;

    :goto_1a
    if-eqz v1, :cond_0

    goto/16 :goto_1d

    :pswitch_14
    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, v4, LX/06un;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/widget/ImageView;

    const v0, 0x7f0810c4

    if-eqz v2, :cond_51

    const v0, 0x7f0810be

    :cond_51
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    goto/16 :goto_0

    :pswitch_15
    const/16 v6, 0x38

    instance-of v1, v7, LX/06wm;

    if-eqz v1, :cond_52

    move-object v5, v7

    check-cast v5, LX/06wm;

    iget v1, v5, LX/06wm;->$t:I

    if-ne v1, v6, :cond_52

    iget v3, v5, LX/06wm;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_52

    sub-int/2addr v3, v2

    iput v3, v5, LX/06wm;->A00:I

    :goto_1b
    iget-object v8, v5, LX/06wm;->A02:Ljava/lang/Object;

    sget-object v7, LX/0aw8;->A02:LX/0aw8;

    iget v1, v5, LX/06wm;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_53

    if-eq v1, v2, :cond_56

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_52
    invoke-static {v4, v7, v6}, LX/06wm;->A01(Ljava/lang/Object;LX/07nn;I)LX/06wm;

    move-result-object v5

    goto :goto_1b

    :cond_53
    invoke-static {v8}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, v4, LX/06un;->A00:Ljava/lang/Object;

    check-cast v1, LX/06lv;

    if-nez p1, :cond_54

    sget-object v0, LX/06lr;->A01:LX/0R35;

    :cond_54
    iput v2, v5, LX/06wm;->A00:I

    invoke-interface {v1, v0, v5}, LX/06lv;->G23(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_1e

    :pswitch_16
    const/16 v5, 0x3c

    instance-of v1, v7, LX/06wm;

    if-eqz v1, :cond_55

    move-object v6, v7

    check-cast v6, LX/06wm;

    iget v1, v6, LX/06wm;->$t:I

    if-ne v1, v5, :cond_55

    iget v3, v6, LX/06wm;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_55

    sub-int/2addr v3, v2

    iput v3, v6, LX/06wm;->A00:I

    :goto_1c
    iget-object v8, v6, LX/06wm;->A02:Ljava/lang/Object;

    sget-object v7, LX/0aw8;->A02:LX/0aw8;

    iget v1, v6, LX/06wm;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_57

    if-eq v1, v3, :cond_56

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_55
    invoke-static {v4, v7, v5}, LX/06wm;->A01(Ljava/lang/Object;LX/07nn;I)LX/06wm;

    move-result-object v6

    goto :goto_1c

    :cond_56
    invoke-static {v8}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_57
    invoke-static {v8}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, v4, LX/06un;->A00:Ljava/lang/Object;

    check-cast v2, LX/07mq;

    if-eqz p1, :cond_0

    :goto_1d
    iput v3, v6, LX/06wm;->A00:I

    invoke-interface {v2, v0, v6}, LX/07mq;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    :goto_1e
    if-ne v0, v7, :cond_0

    return-object v7

    :cond_58
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_59
    const v0, -0x716d5526

    invoke-static {v2, v8, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v0, v3, LX/06AO;->A0Y:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    const v0, 0x4c047

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v0, v3, LX/06AO;->A0Y:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getLineHeight()I

    iget-object v0, v3, LX/06AO;->A0Y:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getCurrentTextColor()I

    const-string v1, "An operation is not implemented."

    new-instance v0, LX/07rk;

    invoke-direct {v0, v1}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5a
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_5b
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_3
        :pswitch_3
        :pswitch_8
        :pswitch_9
        :pswitch_0
        :pswitch_a
        :pswitch_b
        :pswitch_0
        :pswitch_0
        :pswitch_c
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_1
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
    .end packed-switch
.end method
