.class public final LX/0Fuo;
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

    iput p2, p0, LX/0Fuo;->$t:I

    iput-object p1, p0, LX/0Fuo;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v2, p0

    move-object/from16 v5, p1

    iget v0, v2, LX/0Fuo;->$t:I

    if-eqz v0, :cond_1

    check-cast v5, Ljava/util/Map;

    iget-object v0, v2, LX/0Fuo;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ILg;

    iget-object v3, v0, LX/0ILg;->A0M:LX/07qf;

    sget-object v0, LX/0KPD;->A00:Lkotlin/enums/EnumEntries;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v5, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    const/4 v14, 0x0

    check-cast v5, LX/0DQ0;

    if-eqz v5, :cond_25

    iget-object v1, v5, LX/0DQ0;->A02:LX/0KTF;

    :goto_1
    sget-object v0, LX/0KTF;->A0N:LX/0KTF;

    iget-object v4, v2, LX/0Fuo;->A00:Ljava/lang/Object;

    check-cast v4, LX/06WB;

    if-ne v1, v0, :cond_26

    iget-object v1, v4, LX/06WB;->A00:Landroid/view/View;

    if-eqz v1, :cond_28

    iget-object v0, v4, LX/06WB;->A04:LX/0A6S;

    if-nez v0, :cond_2

    iget-object v3, v4, LX/06WB;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v4, LX/06WB;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/fragment/app/FragmentActivity;

    const v0, 0x7f0b258a

    invoke-static {v1, v0}, LX/00K4;->A08(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v0, LX/0A6S;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v3, v0, LX/0A6S;->A06:Lcom/instagram/common/session/UserSession;

    iput-object v2, v0, LX/0A6S;->A05:Landroidx/fragment/app/FragmentActivity;

    iput-object v1, v0, LX/0A6S;->A01:Landroid/view/View;

    iput-object v4, v0, LX/0A6S;->A07:LX/06WB;

    invoke-static {v2}, LX/00C1;->A09(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/08xM;->A00(Landroid/content/Context;)LX/08b8;

    move-result-object v1

    iput-object v1, v0, LX/0A6S;->A09:LX/08b8;

    invoke-static {v2}, LX/00C1;->A09(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/08xL;->A00(Landroid/content/Context;)LX/0A6C;

    move-result-object v1

    iput-object v1, v0, LX/0A6S;->A08:LX/0A6C;

    invoke-static {v2}, LX/06kh;->A0I(Landroid/content/Context;)I

    move-result v1

    invoke-virtual {v2, v1}, Landroid/content/Context;->getColor(I)I

    move-result v1

    iput v1, v0, LX/0A6S;->A00:I

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v0, v4, LX/06WB;->A04:LX/0A6S;

    :cond_2
    invoke-virtual {v5}, LX/0DQ0;->A00()LX/0oab;

    move-result-object v5

    const/4 v1, 0x0

    iget-object v2, v0, LX/0A6S;->A01:Landroid/view/View;

    const v3, 0x7f0b258b

    invoke-static {v2, v3}, LX/0026;->A0E(Landroid/view/View;I)Landroid/widget/ImageView;

    move-result-object v3

    iput-object v3, v0, LX/0A6S;->A04:Landroid/widget/ImageView;

    const v3, 0x7f0b258c

    invoke-static {v2, v3}, LX/00C1;->A0D(Landroid/view/View;I)Landroid/view/ViewGroup;

    move-result-object v3

    iput-object v3, v0, LX/0A6S;->A03:Landroid/view/ViewGroup;

    const v3, 0x7f0b2589

    invoke-static {v2, v3}, LX/00C1;->A0D(Landroid/view/View;I)Landroid/view/ViewGroup;

    move-result-object v3

    iput-object v3, v0, LX/0A6S;->A02:Landroid/view/ViewGroup;

    invoke-static {v5}, LX/0A6S;->A00(LX/0oab;)I

    move-result v3

    const/16 v6, 0xe

    const/4 v7, 0x0

    if-ne v3, v6, :cond_3

    iget-object v9, v0, LX/0A6S;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v9, v1}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v8

    const-wide v3, 0x810c09000a4557L

    invoke-static {v8, v3, v4}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_22

    invoke-static {}, LX/03iA;->A02()Ljava/util/Locale;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v8

    const/16 v3, 0xca9

    if-eq v8, v3, :cond_21

    const/16 v3, 0xcae

    if-eq v8, v3, :cond_1f

    const/16 v3, 0xd1b

    if-eq v8, v3, :cond_1e

    const/16 v3, 0xd2b

    if-eq v8, v3, :cond_1d

    const/16 v3, 0xdfc

    if-eq v8, v3, :cond_24

    const/16 v3, 0xe04

    if-ne v8, v3, :cond_3

    const-string v3, "pt"

    :goto_2
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_20

    :cond_3
    :goto_3
    iget-object v4, v0, LX/0A6S;->A04:Landroid/widget/ImageView;

    if-nez v7, :cond_1b

    if-eqz v4, :cond_4

    const v3, 0x65fa2fbe

    invoke-static {v4, v3}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_4
    :goto_4
    iget-object v8, v0, LX/0A6S;->A09:LX/08b8;

    iget-object v4, v8, LX/08b8;->A00:Landroid/view/ViewGroup;

    const v3, 0x7f0b0eab

    invoke-virtual {v4, v3}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v7

    const/16 v3, 0x8

    const v4, 0x419320d9

    invoke-static {v7, v3, v4}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    invoke-static {v5}, LX/0A6S;->A00(LX/0oab;)I

    move-result v4

    const/4 v12, 0x1

    const/4 v10, 0x0

    packed-switch v4, :pswitch_data_0

    :cond_5
    :goto_5
    :pswitch_0
    invoke-static {v5}, LX/0A6S;->A00(LX/0oab;)I

    move-result v4

    const/4 v9, 0x0

    packed-switch v4, :pswitch_data_1

    :cond_6
    :goto_6
    :pswitch_1
    invoke-static {v5}, LX/0A6S;->A00(LX/0oab;)I

    move-result v7

    if-eq v7, v6, :cond_17

    const/16 v4, 0xf

    if-eq v7, v4, :cond_17

    :goto_7
    iget-object v6, v0, LX/0A6S;->A03:Landroid/view/ViewGroup;

    if-eqz v6, :cond_7

    invoke-virtual {v6}, Landroid/view/ViewGroup;->removeAllViews()V

    iget-object v4, v8, LX/08b8;->A00:Landroid/view/ViewGroup;

    invoke-static {v6, v4}, LX/0UMm;->A06(Landroid/view/ViewGroup;Landroid/view/View;)V

    :cond_7
    invoke-interface {v5}, LX/0oab;->CaA()LX/0Jlm;

    move-result-object v8

    if-eqz v8, :cond_16

    invoke-interface {v8}, LX/0Jcp;->CpL()Ljava/lang/Integer;

    move-result-object v4

    :goto_8
    invoke-static {v4}, LX/0A6S;->A01(Ljava/lang/Integer;)LX/0LMX;

    move-result-object v7

    invoke-static {v5}, LX/0A6S;->A00(LX/0oab;)I

    move-result v4

    packed-switch v4, :pswitch_data_2

    :goto_9
    invoke-interface {v5}, LX/0oab;->CaA()LX/0Jlm;

    move-result-object v7

    if-eqz v7, :cond_15

    invoke-interface {v7}, LX/0Jcp;->CpL()Ljava/lang/Integer;

    move-result-object v4

    :goto_a
    invoke-static {v4}, LX/0A6S;->A01(Ljava/lang/Integer;)LX/0LMX;

    move-result-object v6

    invoke-static {v5}, LX/0A6S;->A00(LX/0oab;)I

    move-result v16

    packed-switch v16, :pswitch_data_3

    :goto_b
    invoke-interface {v5}, LX/0oab;->CaA()LX/0Jlm;

    move-result-object v7

    const/4 v8, 0x0

    if-eqz v7, :cond_14

    invoke-interface {v7}, LX/0Jcp;->CpL()Ljava/lang/Integer;

    move-result-object v4

    :goto_c
    invoke-static {v4}, LX/0A6S;->A01(Ljava/lang/Integer;)LX/0LMX;

    move-result-object v21

    invoke-static {v5}, LX/0A6S;->A00(LX/0oab;)I

    move-result v6

    const/16 v4, 0xa

    if-eq v6, v4, :cond_13

    const/16 v4, 0xb

    if-eq v6, v4, :cond_13

    const/16 v4, 0xe

    if-eq v6, v4, :cond_10

    const/16 v4, 0xf

    if-eq v6, v4, :cond_10

    :cond_8
    :goto_d
    iget-object v6, v0, LX/0A6S;->A02:Landroid/view/ViewGroup;

    if-eqz v6, :cond_9

    invoke-virtual {v6}, Landroid/view/ViewGroup;->removeAllViews()V

    iget-object v4, v0, LX/0A6S;->A08:LX/0A6C;

    iget-object v4, v4, LX/0A6C;->A00:Landroid/view/ViewGroup;

    invoke-static {v6, v4}, LX/0UMm;->A06(Landroid/view/ViewGroup;Landroid/view/View;)V

    :cond_9
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v4

    if-ne v4, v3, :cond_b

    invoke-interface {v5}, LX/0oab;->CaA()LX/0Jlm;

    move-result-object v3

    const/4 v10, 0x0

    if-eqz v3, :cond_f

    invoke-interface {v3}, LX/0Jlm;->Gct()Lcom/instagram/user/model/User;

    move-result-object v4

    if-eqz v4, :cond_f

    const v3, -0x3e7f7c2d

    invoke-static {v4, v3, v1}, LX/0114;->A0I(Lcom/instagram/user/model/User;II)LX/06cn;

    move-result-object v14

    const/4 v5, 0x1

    :goto_e
    iget-object v3, v0, LX/0A6S;->A07:LX/06WB;

    if-eqz v5, :cond_e

    invoke-static {v14}, LX/010p;->A0E(LX/06cn;)LX/06cn;

    move-result-object v4

    if-eqz v4, :cond_e

    const v0, 0x32aea8da

    invoke-interface {v4, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_f
    invoke-static {v0}, LX/0A6S;->A01(Ljava/lang/Integer;)LX/0LMX;

    move-result-object v6

    if-eqz v5, :cond_a

    invoke-static {v14}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v10

    :cond_a
    iget-object v9, v3, LX/06WB;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v3, LX/06WB;->A08:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/00C1;->A0t(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v11

    iget-object v0, v3, LX/06WB;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v13

    iget-object v8, v3, LX/06WB;->A02:LX/0Uiu;

    const/4 v7, 0x0

    invoke-static {v9}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v8}, LX/0996;->A0e(Ljava/lang/Object;)V

    invoke-static/range {v6 .. v13}, LX/0SAt;->A07(LX/0LMX;LX/0LIV;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;IZ)V

    iget-object v0, v3, LX/06WB;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0oaU;

    if-eqz v0, :cond_d

    invoke-interface {v0}, LX/0oaU;->DNc()Ljava/lang/String;

    move-result-object v4

    :goto_10
    sget-object v0, LX/0LMX;->A0Z:LX/0LMX;

    if-ne v6, v0, :cond_b

    invoke-static {v8, v9}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v3

    const-string v0, "ig_thread_actions_cannes_show_composer_block"

    invoke-static {v3, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v5

    invoke-interface {v5}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_b

    if-eqz v4, :cond_c

    invoke-static {v4}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    :goto_11
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const/16 v0, 0x76

    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v0, v3}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-interface {v5}, LX/01A8;->ECO()V

    :cond_b
    const v0, 0x74ed4ded

    invoke-static {v2, v1, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    goto/16 :goto_1b

    :cond_c
    const-wide/16 v3, 0x0

    goto :goto_11

    :cond_d
    const/4 v4, 0x0

    goto :goto_10

    :cond_e
    move-object v0, v10

    goto :goto_f

    :cond_f
    const/4 v5, 0x0

    goto/16 :goto_e

    :cond_10
    if-eqz v7, :cond_11

    invoke-interface {v7}, LX/0Jcp;->BrY()LX/0MY0;

    move-result-object v8

    :cond_11
    sget-object v4, LX/0MY0;->A04:LX/0MY0;

    if-ne v8, v4, :cond_12

    iget-object v6, v0, LX/0A6S;->A05:Landroidx/fragment/app/FragmentActivity;

    const v4, 0x7f136b70

    invoke-virtual {v6, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v17

    const/16 v4, 0x23

    new-instance v13, LX/0AWY;

    invoke-direct {v13, v4, v7, v0}, LX/0AWY;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v4, v0, LX/0A6S;->A08:LX/0A6C;

    const v19, 0x7f0b20c8

    const/high16 v18, 0x3f800000    # 1.0f

    move-object v15, v14

    move/from16 v20, v12

    move-object/from16 v16, v4

    invoke-static/range {v13 .. v20}, LX/0A6C;->A00(Landroid/view/View$OnClickListener;LX/07Tk;LX/07Xj;LX/0A6C;Ljava/lang/String;FIZ)V

    iget-object v7, v0, LX/0A6S;->A02:Landroid/view/ViewGroup;

    if-eqz v7, :cond_8

    const/4 v6, 0x0

    const v4, -0x282ce414

    :goto_12
    invoke-static {v7, v6, v4}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    goto/16 :goto_d

    :cond_12
    iget-object v7, v0, LX/0A6S;->A02:Landroid/view/ViewGroup;

    if-eqz v7, :cond_8

    const/16 v6, 0x8

    const v4, 0x341408ab

    goto :goto_12

    :cond_13
    iget-object v6, v0, LX/0A6S;->A05:Landroidx/fragment/app/FragmentActivity;

    const v4, 0x7f13254b

    invoke-virtual {v6, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v17

    const/16 v19, 0xf

    new-instance v13, LX/0ASr;

    move-object/from16 v18, v13

    move-object/from16 v20, v7

    move-object/from16 v22, v0

    move-object/from16 v23, v5

    invoke-direct/range {v18 .. v23}, LX/0ASr;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v4, v0, LX/0A6S;->A08:LX/0A6C;

    iget v7, v0, LX/0A6S;->A00:I

    const v6, 0x7f0b20c8

    const/high16 v18, 0x3f800000    # 1.0f

    move-object v15, v14

    move/from16 v19, v6

    move/from16 v20, v12

    move-object/from16 v16, v4

    invoke-static/range {v13 .. v20}, LX/0A6C;->A00(Landroid/view/View$OnClickListener;LX/07Tk;LX/07Xj;LX/0A6C;Ljava/lang/String;FIZ)V

    iget-object v4, v4, LX/0A6C;->A00:Landroid/view/ViewGroup;

    invoke-static {v4, v6}, LX/010p;->A0V(Landroid/view/View;I)Lcom/instagram/igds/components/button/IgdsButton;

    move-result-object v4

    invoke-virtual {v4, v7}, Lcom/instagram/igds/components/button/IgdsButton;->setTextColor(I)V

    goto/16 :goto_d

    :cond_14
    move-object v4, v14

    goto/16 :goto_c

    :pswitch_2
    const/4 v4, 0x2

    new-instance v13, LX/0ASX;

    invoke-direct {v13, v6, v7, v0, v4}, LX/0ASX;-><init>(LX/0LMX;LX/0Jlm;LX/0A6S;I)V

    iget-object v6, v0, LX/0A6S;->A05:Landroidx/fragment/app/FragmentActivity;

    const v4, 0x7f1327d8

    goto :goto_13

    :pswitch_3
    new-instance v13, LX/0ASu;

    move-object v15, v13

    move/from16 v17, v12

    move-object/from16 v18, v6

    move-object/from16 v19, v5

    move-object/from16 v20, v7

    move-object/from16 v21, v0

    invoke-direct/range {v15 .. v21}, LX/0ASu;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v6, v0, LX/0A6S;->A05:Landroidx/fragment/app/FragmentActivity;

    const v4, 0x7f132548

    :goto_13
    invoke-virtual {v6, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v17

    iget-object v4, v0, LX/0A6S;->A08:LX/0A6C;

    const/high16 v18, 0x3f800000    # 1.0f

    const v19, 0x7f0b20ca

    move-object v15, v14

    move/from16 v20, v12

    move-object/from16 v16, v4

    invoke-static/range {v13 .. v20}, LX/0A6C;->A00(Landroid/view/View$OnClickListener;LX/07Tk;LX/07Xj;LX/0A6C;Ljava/lang/String;FIZ)V

    goto/16 :goto_b

    :cond_15
    const/4 v4, 0x0

    goto/16 :goto_a

    :pswitch_4
    iget-object v6, v0, LX/0A6S;->A05:Landroidx/fragment/app/FragmentActivity;

    const v4, 0x7f1327d7

    invoke-virtual {v6, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v17

    new-instance v13, LX/0ASX;

    invoke-direct {v13, v7, v8, v0, v1}, LX/0ASX;-><init>(LX/0LMX;LX/0Jlm;LX/0A6S;I)V

    goto :goto_14

    :pswitch_5
    iget-object v6, v0, LX/0A6S;->A05:Landroidx/fragment/app/FragmentActivity;

    const v4, 0x7f1327d7

    invoke-virtual {v6, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v17

    new-instance v13, LX/0ASX;

    invoke-direct {v13, v7, v8, v0, v12}, LX/0ASX;-><init>(LX/0LMX;LX/0Jlm;LX/0A6S;I)V

    :goto_14
    iget-object v4, v0, LX/0A6S;->A08:LX/0A6C;

    iget v7, v0, LX/0A6S;->A00:I

    const v6, 0x7f0b20c7

    const/high16 v18, 0x3f800000    # 1.0f

    move-object v15, v14

    move/from16 v19, v6

    move/from16 v20, v12

    move-object/from16 v16, v4

    invoke-static/range {v13 .. v20}, LX/0A6C;->A00(Landroid/view/View$OnClickListener;LX/07Tk;LX/07Xj;LX/0A6C;Ljava/lang/String;FIZ)V

    iget-object v4, v4, LX/0A6C;->A00:Landroid/view/ViewGroup;

    invoke-static {v4, v6}, LX/010p;->A0V(Landroid/view/View;I)Lcom/instagram/igds/components/button/IgdsButton;

    move-result-object v4

    invoke-virtual {v4, v7}, Lcom/instagram/igds/components/button/IgdsButton;->setTextColor(I)V

    goto/16 :goto_9

    :cond_16
    const/4 v4, 0x0

    goto/16 :goto_8

    :cond_17
    iget-object v4, v0, LX/0A6S;->A05:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v4}, LX/0117;->A02(Landroid/content/Context;)I

    move-result v10

    iget-object v6, v8, LX/08b8;->A00:Landroid/view/ViewGroup;

    const v4, 0x7f0b0e7b

    invoke-virtual {v6, v4}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v9

    invoke-virtual {v9}, Landroid/view/View;->getPaddingLeft()I

    move-result v7

    invoke-virtual {v9}, Landroid/view/View;->getPaddingRight()I

    move-result v6

    invoke-virtual {v9}, Landroid/view/View;->getPaddingBottom()I

    move-result v4

    invoke-virtual {v9, v7, v10, v6, v4}, Landroid/view/View;->setPadding(IIII)V

    goto/16 :goto_7

    :pswitch_6
    iget-object v9, v0, LX/0A6S;->A05:Landroidx/fragment/app/FragmentActivity;

    const v4, 0x7f1327d9

    invoke-virtual {v9, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    const v4, 0x7f133c5c

    invoke-virtual {v9, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    invoke-static {v9}, LX/0113;->A03(Landroid/content/Context;)I

    move-result v4

    new-instance v9, LX/07FF;

    invoke-direct {v9, v5, v0, v4}, LX/07FF;-><init>(LX/0oab;LX/0A6S;I)V

    invoke-static {v7}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v4, "\n"

    invoke-static {v4, v10, v7}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/0061;->A07(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v4

    invoke-static {v4, v9, v10}, LX/0ALY;->A02(Landroid/text/SpannableStringBuilder;Landroid/text/style/ClickableSpan;Ljava/lang/String;)V

    goto :goto_16

    :pswitch_7
    iget-object v11, v0, LX/0A6S;->A05:Landroidx/fragment/app/FragmentActivity;

    const v4, 0x4c08c

    invoke-static {v4}, LX/02pn;->A01(I)Ljava/lang/Object;

    const v7, 0x7f130e88

    invoke-interface {v5}, LX/0oab;->CaA()LX/0Jlm;

    move-result-object v4

    if-eqz v4, :cond_18

    invoke-interface {v4}, LX/0Jcp;->BuM()Ljava/lang/String;

    move-result-object v9

    :cond_18
    invoke-static {v11, v9, v7}, LX/0029;->A0Z(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v10

    invoke-static {v11}, LX/0113;->A03(Landroid/content/Context;)I

    move-result v4

    new-instance v9, LX/07FG;

    invoke-direct {v9, v0, v4}, LX/07FG;-><init>(LX/0A6S;I)V

    const v4, 0x7f133c5c

    invoke-virtual {v11, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v10}, LX/0061;->A07(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v4

    invoke-static {v4, v9, v7}, LX/0ALY;->A02(Landroid/text/SpannableStringBuilder;Landroid/text/style/ClickableSpan;Ljava/lang/String;)V

    goto :goto_16

    :pswitch_8
    iget-object v7, v0, LX/0A6S;->A05:Landroidx/fragment/app/FragmentActivity;

    const v4, 0x7f1327c4

    goto :goto_15

    :pswitch_9
    iget-object v7, v0, LX/0A6S;->A05:Landroidx/fragment/app/FragmentActivity;

    const v4, 0x7f1327d1

    :goto_15
    invoke-virtual {v7, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    :goto_16
    check-cast v4, Ljava/lang/CharSequence;

    if-eqz v4, :cond_6

    invoke-virtual {v8, v4}, LX/08b8;->A01(Ljava/lang/CharSequence;)V

    goto/16 :goto_6

    :pswitch_a
    invoke-interface {v5}, LX/0oab;->CaA()LX/0Jlm;

    move-result-object v4

    if-eqz v4, :cond_5

    invoke-interface {v4}, LX/0Jcp;->DY8()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v4}, LX/0Jcp;->BuL()Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_19

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v4

    if-eqz v4, :cond_19

    iget-object v7, v0, LX/0A6S;->A05:Landroidx/fragment/app/FragmentActivity;

    const v4, 0x7f13253f

    invoke-static {v7, v9, v10, v4}, LX/00I2;->A0h(Landroid/content/Context;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v10

    :cond_19
    invoke-static {v10}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v10}, LX/0101;->A04(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    move-result-object v10

    iget-object v11, v0, LX/0A6S;->A05:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v11}, LX/0113;->A02(Landroid/content/Context;)I

    move-result v4

    new-instance v9, LX/0In4;

    invoke-direct {v9, v4}, LX/0In4;-><init>(I)V

    invoke-virtual {v10}, Landroid/text/SpannableString;->length()I

    move-result v7

    const/16 v4, 0x21

    invoke-virtual {v10, v9, v1, v7, v4}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    const v4, 0x7f132520

    invoke-virtual {v11, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    filled-new-array {v10}, [Ljava/lang/CharSequence;

    move-result-object v4

    invoke-static {v7, v4}, Landroid/text/TextUtils;->expandTemplate(Ljava/lang/CharSequence;[Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v7

    if-eqz v7, :cond_5

    goto :goto_18

    :pswitch_b
    iget-object v7, v0, LX/0A6S;->A05:Landroidx/fragment/app/FragmentActivity;

    const v4, 0x7f1327e1

    goto :goto_17

    :pswitch_c
    iget-object v7, v0, LX/0A6S;->A05:Landroidx/fragment/app/FragmentActivity;

    const v4, 0x4c08c

    invoke-static {v4}, LX/02pn;->A01(I)Ljava/lang/Object;

    const v4, 0x7f130e89

    :goto_17
    invoke-virtual {v7, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    goto :goto_18

    :pswitch_d
    iget-object v9, v0, LX/0A6S;->A05:Landroidx/fragment/app/FragmentActivity;

    const v7, 0x7f1327e2

    invoke-interface {v5}, LX/0oab;->CaA()LX/0Jlm;

    move-result-object v4

    if-eqz v4, :cond_1a

    invoke-interface {v4}, LX/0Jcp;->DY8()Ljava/lang/String;

    move-result-object v10

    :cond_1a
    invoke-static {v9, v10, v7}, LX/0029;->A0Z(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v7

    :goto_18
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v8, v14, v7, v4, v14}, LX/08b8;->A00(Landroid/view/View$OnClickListener;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;)V

    goto/16 :goto_5

    :cond_1b
    if-eqz v4, :cond_1c

    invoke-virtual {v4, v7}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_1c
    iget-object v4, v0, LX/0A6S;->A04:Landroid/widget/ImageView;

    if-eqz v4, :cond_4

    const v3, -0x530c74b4

    invoke-static {v4, v1, v3}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    goto/16 :goto_4

    :cond_1d
    const-string v3, "it"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    const v3, 0x7f080f3a

    goto :goto_19

    :cond_1e
    const-string v3, "id"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    const v3, 0x7f080f38

    goto :goto_19

    :cond_1f
    const-string v3, "es"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    :cond_20
    const v3, 0x7f080f3c

    goto :goto_19

    :cond_21
    const-string v3, "en"

    goto/16 :goto_2

    :cond_22
    invoke-static {v9, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v8

    const-wide v3, 0x810c0900074555L

    invoke-static {v8, v3, v4}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v8

    invoke-static {}, LX/03iA;->A02()Ljava/util/Locale;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/0996;->A0S(Ljava/lang/Object;)V

    const-string v3, "en"

    invoke-virtual {v4, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    if-eqz v8, :cond_23

    if-eqz v3, :cond_3

    :cond_23
    iget-object v4, v0, LX/0A6S;->A05:Landroidx/fragment/app/FragmentActivity;

    const v3, 0x7f080f3c

    goto :goto_1a

    :cond_24
    const-string v3, "pl"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    const v3, 0x7f080f3e

    :goto_19
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-object v4, v0, LX/0A6S;->A05:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    :goto_1a
    invoke-virtual {v4, v3}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v7

    goto/16 :goto_3

    :cond_25
    const/4 v1, 0x0

    goto/16 :goto_1

    :cond_26
    iget-object v0, v4, LX/06WB;->A04:LX/0A6S;

    if-eqz v0, :cond_28

    iget-object v1, v0, LX/0A6S;->A01:Landroid/view/View;

    const v0, 0x36baa707

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    goto :goto_1b

    :cond_27
    invoke-static {v2}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v0

    invoke-interface {v3, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    :cond_28
    :goto_1b
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x9
        :pswitch_d
        :pswitch_a
        :pswitch_a
        :pswitch_0
        :pswitch_0
        :pswitch_c
        :pswitch_b
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x9
        :pswitch_9
        :pswitch_8
        :pswitch_8
        :pswitch_1
        :pswitch_1
        :pswitch_7
        :pswitch_6
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x9
        :pswitch_4
        :pswitch_5
        :pswitch_5
    .end packed-switch

    :pswitch_data_3
    .packed-switch 0x9
        :pswitch_2
        :pswitch_3
        :pswitch_3
    .end packed-switch
.end method
