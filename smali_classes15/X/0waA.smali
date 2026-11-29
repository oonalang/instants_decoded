.class public final LX/0waA;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0waA;->$t:I

    iput-object p2, p0, LX/0waA;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0waA;->A03:Ljava/lang/Object;

    iput-object p4, p0, LX/0waA;->A01:Ljava/lang/Object;

    iput-object p5, p0, LX/0waA;->A02:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v7, p1

    iget v1, v0, LX/0waA;->$t:I

    packed-switch v1, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    check-cast v7, Lkotlin/jvm/functions/Function0;

    invoke-static {v7}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v1, LX/0CV6;->A04:Landroid/util/SparseIntArray;

    iget-object v3, v0, LX/0waA;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/app/Activity;

    new-instance v4, LX/0mpc;

    invoke-direct {v4}, LX/0mpc;-><init>()V

    iget-object v5, v0, LX/0waA;->A03:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    iget-object v6, v0, LX/0waA;->A01:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    const/16 v1, 0x85

    invoke-static {v1}, LX/0125;->A18(I)LX/0tak;

    move-result-object v8

    iget-object v1, v0, LX/0waA;->A02:Ljava/lang/Object;

    const/16 v0, 0x1a

    invoke-static {v1, v0}, LX/0vcl;->A01(Ljava/lang/Object;I)LX/0vcl;

    move-result-object v9

    const/16 v0, 0x1b

    invoke-static {v1, v0}, LX/0vcl;->A01(Ljava/lang/Object;I)LX/0vcl;

    move-result-object v10

    const v11, 0x168046b

    new-instance v2, LX/0HKX;

    invoke-direct/range {v2 .. v11}, LX/0HKX;-><init>(Landroid/app/Activity;LX/06fb;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    return-object v2

    :pswitch_1
    invoke-static {v7}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v1, LX/0Zrp;->A65:LX/0Zrp;

    if-ne v7, v1, :cond_0

    iget-object v10, v0, LX/0waA;->A03:Ljava/lang/Object;

    check-cast v10, Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/0waA;->A00:Ljava/lang/Object;

    check-cast v2, LX/0TFV;

    iget-boolean v1, v2, LX/0TFV;->A0T:Z

    if-nez v1, :cond_0

    iget-boolean v1, v2, LX/0TFV;->A0S:Z

    if-nez v1, :cond_0

    sget-object v8, LX/0lAc;->A00:LX/0lAc;

    iget-object v9, v0, LX/0waA;->A01:Ljava/lang/Object;

    check-cast v9, LX/06fb;

    iget-object v12, v2, LX/0TFV;->A0J:Ljava/lang/String;

    sget-object v11, LX/0009;->A00:Ljava/lang/Integer;

    iget-object v13, v2, LX/0TFV;->A09:Ljava/lang/String;

    invoke-virtual/range {v8 .. v13}, LX/0lAc;->A00(LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, v0, LX/0waA;->A02:Ljava/lang/Object;

    invoke-static {v0, v7}, LX/0017;->A1V(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_8

    :pswitch_2
    invoke-static {v7}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0waA;->A03:Ljava/lang/Object;

    check-cast v1, LX/0TXP;

    iget-boolean v1, v1, LX/0TXP;->A0C:Z

    if-eqz v1, :cond_1

    iget-object v1, v0, LX/0waA;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/0017;->A1U(Ljava/lang/Object;)V

    :cond_1
    iget-object v1, v0, LX/0waA;->A02:Ljava/lang/Object;

    check-cast v1, LX/07xo;

    iget-object v0, v0, LX/0waA;->A00:Ljava/lang/Object;

    invoke-interface {v1, v0, v7}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_8

    :pswitch_3
    invoke-static {v7}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0waA;->A03:Ljava/lang/Object;

    check-cast v3, LX/0ljT;

    iget-object v2, v3, LX/0ljT;->A03:Ljava/lang/Object;

    iget-object v1, v0, LX/0waA;->A02:Ljava/lang/Object;

    if-ne v2, v1, :cond_11

    iget-object v1, v0, LX/0waA;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    iget-object v0, v0, LX/0waA;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-static {v0, v1, v3}, LX/0ljT;->A02(Landroid/view/View;Landroidx/fragment/app/Fragment;LX/0ljT;)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {v3}, LX/0ljT;->A00(LX/0ljT;)V

    iget-object v0, v3, LX/0ljT;->A09:LX/07xo;

    invoke-interface {v0, v1, v7}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_8

    :pswitch_4
    invoke-static {v7}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0waA;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0FtD;

    if-eqz v5, :cond_11

    iget-object v4, v0, LX/0waA;->A02:Ljava/lang/Object;

    check-cast v4, LX/0ijy;

    iget-object v3, v0, LX/0waA;->A00:Ljava/lang/Object;

    check-cast v3, Landroidx/fragment/app/FragmentActivity;

    iget-object v2, v0, LX/0waA;->A03:Ljava/lang/Object;

    const/16 v1, 0x13

    new-instance v0, LX/0hqm;

    invoke-direct {v0, v1, v7, v2}, LX/0hqm;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v3, v5, v0}, LX/0ijy;->A00(Landroidx/fragment/app/FragmentActivity;LX/0FtD;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_8

    :pswitch_5
    iget-object v1, v0, LX/0waA;->A03:Ljava/lang/Object;

    check-cast v1, LX/0VPB;

    iget-object v3, v1, LX/0VPB;->A06:LX/0a6t;

    goto/16 :goto_0

    :pswitch_6
    invoke-static {v7}, LX/0861;->A0F(Ljava/lang/Object;)LX/0QtS;

    move-result-object v1

    iget-object v4, v0, LX/0waA;->A03:Ljava/lang/Object;

    check-cast v4, LX/0W3n;

    iget-object v3, v0, LX/0waA;->A00:Ljava/lang/Object;

    check-cast v3, LX/0yaH;

    invoke-virtual {v1}, LX/0QtS;->A00()Landroid/view/View;

    move-result-object v5

    iget-object v11, v0, LX/0waA;->A02:Ljava/lang/Object;

    check-cast v11, Lkotlin/jvm/functions/Function1;

    iget-object v2, v0, LX/0waA;->A01:Ljava/lang/Object;

    iget-object v1, v4, LX/0W3n;->A04:LX/14zb;

    invoke-interface {v1}, LX/14zb;->CXL()LX/0yaK;

    move-result-object v8

    instance-of v0, v8, LX/0UOc;

    if-eqz v0, :cond_11

    instance-of v0, v3, LX/0UOF;

    if-eqz v0, :cond_11

    iget-object v0, v4, LX/0W3n;->A03:LX/0zaJ;

    invoke-interface {v0}, LX/10Uz;->CXJ()LX/0gBA;

    move-result-object v9

    invoke-interface {v1}, LX/14zb;->CWw()LX/0Tox;

    move-result-object v6

    invoke-interface {v1}, LX/14zb;->CWy()LX/0Tj3;

    move-result-object v7

    check-cast v8, LX/0UOc;

    check-cast v3, LX/0UOF;

    iget v12, v3, LX/0UOF;->A00:I

    const/16 v0, 0x17

    invoke-static {v2, v0}, LX/0949;->A1B(Ljava/lang/Object;I)LX/0sol;

    move-result-object v10

    invoke-static/range {v5 .. v12}, LX/0fQN;->A00(Landroid/view/View;LX/0Tox;LX/0Tj3;LX/0UOc;LX/0gBA;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V

    goto/16 :goto_8

    :pswitch_7
    check-cast v7, LX/0TOY;

    invoke-static {v7}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v9, v0, LX/0waA;->A03:Ljava/lang/Object;

    check-cast v9, LX/0W3n;

    iget-object v6, v0, LX/0waA;->A00:Ljava/lang/Object;

    check-cast v6, Landroid/view/View;

    iget-object v8, v0, LX/0waA;->A01:Ljava/lang/Object;

    check-cast v8, LX/0cVL;

    iget-object v11, v0, LX/0waA;->A02:Ljava/lang/Object;

    check-cast v11, Lkotlin/jvm/functions/Function1;

    iget-object v10, v8, LX/0cVL;->A07:Ljava/lang/String;

    invoke-static/range {v6 .. v11}, LX/0W3n;->A0F(Landroid/view/View;LX/0TOY;LX/0cVL;LX/0W3n;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_8

    :pswitch_8
    invoke-static {v7}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0waA;->A03:Ljava/lang/Object;

    check-cast v1, LX/0W3n;

    iget-object v3, v0, LX/0waA;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/view/View;

    iget-object v5, v0, LX/0waA;->A01:Ljava/lang/Object;

    check-cast v5, LX/0cVL;

    iget-object v0, v1, LX/0W3n;->A04:LX/14zb;

    invoke-interface {v0}, LX/14zb;->CWw()LX/0Tox;

    move-result-object v4

    sget-object v0, LX/0P5T;->A00:LX/0nql;

    invoke-static {v4, v0}, LX/0017;->A0K(LX/0Tox;LX/14zd;)LX/0bMz;

    move-result-object v0

    if-eqz v0, :cond_11

    iget-object v0, v0, LX/0bMz;->A01:LX/06cp;

    invoke-static {v0}, LX/001Y;->A0T(LX/06cp;)LX/0RY2;

    move-result-object v2

    iget-object v1, v1, LX/0W3n;->A01:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0P5P;->A00:LX/0otj;

    invoke-static {v1, v2, v0}, LX/0lxL;->A03(Lcom/instagram/common/session/UserSession;LX/0RY2;LX/0XAa;)LX/0bMz;

    move-result-object v0

    if-eqz v0, :cond_11

    iget-object v2, v0, LX/0bMz;->A01:LX/06cp;

    invoke-static {v2}, LX/0019;->A0z(LX/06cp;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v5, LX/0cVL;->A04:LX/0Rxy;

    invoke-virtual {v0, v1}, LX/0Rxy;->A00(Ljava/lang/String;)LX/0G2Z;

    move-result-object v1

    if-eqz v1, :cond_11

    iget-object v0, v1, LX/0G2Z;->A04:Ljava/lang/String;

    if-eqz v0, :cond_11

    iget-object v0, v1, LX/0G2Z;->A05:Ljava/lang/String;

    if-eqz v0, :cond_11

    iget-object v0, v1, LX/0G2Z;->A02:Ljava/lang/Integer;

    if-eqz v0, :cond_11

    invoke-virtual {v4}, LX/0Tox;->A0b()Ljava/lang/String;

    invoke-static {v3}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0YFo;->A00(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    instance-of v0, v0, Landroidx/fragment/app/FragmentActivity;

    if-eqz v0, :cond_11

    const v0, 0x3c09f

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    const v0, -0xfd6772a

    invoke-interface {v2, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    const v0, 0x6a3948a4

    invoke-interface {v2, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    goto/16 :goto_8

    :pswitch_9
    iget-object v3, v0, LX/0waA;->A02:Ljava/lang/Object;

    check-cast v3, LX/03xX;

    iget-object v2, v0, LX/0waA;->A01:Ljava/lang/Object;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, v3, LX/03xX;->A02:Ljava/util/List;

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v4, v0, LX/0waA;->A00:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, v3, LX/03xX;->A01:Ljava/util/List;

    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v3, v0, LX/0waA;->A03:Ljava/lang/Object;

    check-cast v3, LX/0VUA;

    iget-object v2, v3, LX/0VUA;->A05:LX/0UGt;

    invoke-virtual {v2}, LX/0UGt;->A00()LX/0ZSn;

    move-result-object v1

    sget-object v0, LX/0ZSn;->A02:LX/0ZSn;

    if-ne v1, v0, :cond_11

    invoke-virtual {v2}, LX/0UGt;->A01()Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v0, v3, LX/0VUA;->A04:LX/0jb3;

    iget-object v1, v2, LX/0UGt;->A03:LX/0Tox;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0jb3;->A0D:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_a

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_3

    :pswitch_a
    iget-object v1, v0, LX/0waA;->A03:Ljava/lang/Object;

    check-cast v1, LX/0VLQ;

    iget-object v3, v1, LX/0VLQ;->A04:LX/0a6t;

    :goto_0
    iget-object v1, v0, LX/0waA;->A02:Ljava/lang/Object;

    check-cast v1, LX/0CPZ;

    iget-boolean v2, v1, LX/0CPZ;->A09:Z

    iget-object v1, v0, LX/0waA;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Tox;

    iget-object v0, v0, LX/0waA;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Tj3;

    invoke-virtual {v3, v1, v0, v2}, LX/0a6t;->A07(LX/0Tox;LX/0Tj3;Z)V

    goto/16 :goto_8

    :pswitch_b
    invoke-static {v7}, LX/0861;->A0F(Ljava/lang/Object;)LX/0QtS;

    move-result-object v3

    iget-object v1, v0, LX/0waA;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/feed/media/Media;

    new-instance v2, LX/0EWC;

    invoke-direct {v2, v1}, LX/0EWC;-><init>(LX/06cp;)V

    iget-object v1, v0, LX/0waA;->A03:Ljava/lang/Object;

    check-cast v1, LX/0W00;

    iget-object v1, v1, LX/0W00;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v1}, LX/0lwO;->A09(LX/0EWC;Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    iget-object v2, v0, LX/0waA;->A02:Ljava/lang/Object;

    check-cast v2, LX/07xo;

    if-eqz v1, :cond_2

    const/4 v0, 0x0

    :goto_1
    invoke-virtual {v3}, LX/0QtS;->A00()Landroid/view/View;

    move-result-object v1

    invoke-interface {v2, v0, v1}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_8

    :cond_2
    iget-object v0, v0, LX/0waA;->A00:Ljava/lang/Object;

    goto :goto_1

    :pswitch_c
    iget-object v1, v0, LX/0waA;->A03:Ljava/lang/Object;

    check-cast v1, LX/0WqK;

    iget-object v1, v1, LX/0WqK;->A05:LX/14ze;

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0cBS;

    iget-object v3, v0, LX/0waA;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Tox;

    iget-object v2, v0, LX/0waA;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Tj3;

    iget-object v0, v0, LX/0waA;->A02:Ljava/lang/Object;

    check-cast v0, LX/0bMz;

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const/16 v0, 0xdfb

    invoke-interface {v1, v0}, LX/06cp;->DBW(I)Ljava/lang/String;

    const/4 v0, 0x0

    invoke-virtual {v4, v3, v2, v0}, LX/0cBS;->A00(LX/0Tox;LX/0Tj3;Z)V

    goto/16 :goto_8

    :pswitch_d
    iget-object v1, v0, LX/0waA;->A01:Ljava/lang/Object;

    if-eqz v1, :cond_11

    iget-object v5, v0, LX/0waA;->A00:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Number;

    if-eqz v5, :cond_11

    iget-object v2, v0, LX/0waA;->A03:Ljava/lang/Object;

    check-cast v2, LX/0Rti;

    iget-object v1, v2, LX/0Rti;->A04:LX/15zg;

    invoke-interface {v1}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v4

    iget-object v3, v2, LX/0Rti;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/0waA;->A02:Ljava/lang/Object;

    check-cast v2, LX/0Tox;

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v2, v3, v4, v0, v1}, LX/0b0k;->A09(LX/0Tox;Lcom/instagram/common/session/UserSession;Ljava/lang/String;J)V

    goto/16 :goto_8

    :pswitch_e
    check-cast v7, Landroid/view/View;

    const/4 v13, 0x0

    invoke-static {v7, v13}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v1, v0, LX/0waA;->A03:Ljava/lang/Object;

    check-cast v1, LX/0BdI;

    iget-object v3, v1, LX/0BdI;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/0waA;->A01:Ljava/lang/Object;

    check-cast v2, LX/0aCk;

    const/4 v5, 0x0

    if-eqz v2, :cond_6

    invoke-interface {v2}, LX/0aCk;->D48()LX/0EmX;

    move-result-object v4

    :goto_2
    iget-object v2, v1, LX/0BdI;->A06:LX/0SNE;

    if-eqz v2, :cond_3

    iget-object v5, v2, LX/0SNE;->A06:Lkotlin/jvm/functions/Function1;

    :cond_3
    invoke-static {v3, v13}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v2, LX/0EmX;->A03:LX/0EmX;

    if-eq v4, v2, :cond_4

    invoke-static {v3}, LX/0Nb5;->A04(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    if-eqz v2, :cond_11

    :cond_4
    iget-object v2, v0, LX/0waA;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/feed/media/Media;

    if-eqz v2, :cond_11

    const v12, 0x7cd9e6

    sget-object v6, Lcom/facebook/profilo/provider/constants/ExternalProviders;->A02:Lcom/facebook/profilo/provider/constants/ExternalProvider;

    invoke-virtual {v6}, Lcom/facebook/profilo/provider/constants/ExternalProvider;->A00()Lcom/facebook/profilo/provider/constants/ExternalProvider$MultiBufferLoggerLike;

    move-result-object v8

    const-wide/16 v14, 0x0

    const/16 v9, 0x80

    const/4 v10, 0x6

    const/4 v11, 0x1

    invoke-virtual/range {v8 .. v15}, Lcom/facebook/profilo/provider/constants/ExternalProvider$MultiBufferLoggerLike;->A00(IIIIIJ)I

    move-result v13

    if-eqz v5, :cond_5

    sget-object v4, LX/0Zrp;->A0L:LX/0Zrp;

    invoke-interface {v5, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    const v12, 0x11e799eb

    invoke-virtual {v6}, Lcom/facebook/profilo/provider/constants/ExternalProvider;->A00()Lcom/facebook/profilo/provider/constants/ExternalProvider$MultiBufferLoggerLike;

    move-result-object v8

    const/4 v11, 0x2

    invoke-virtual/range {v8 .. v15}, Lcom/facebook/profilo/provider/constants/ExternalProvider$MultiBufferLoggerLike;->A00(IIIIIJ)I

    iget-object v0, v0, LX/0waA;->A02:Ljava/lang/Object;

    check-cast v0, LX/15xm;

    invoke-interface {v0}, LX/15xm;->BND()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0YFo;->A00(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v6

    iget-object v5, v1, LX/0BdI;->A03:LX/15zg;

    iget-object v4, v1, LX/0BdI;->A04:LX/0mln;

    iget-object v0, v1, LX/0BdI;->A0C:LX/0SNJ;

    iget-object v0, v0, LX/0SNJ;->A05:LX/0UQA;

    iget-object v0, v0, LX/0UQA;->A02:LX/0dnB;

    move-object v8, v0

    move-object v9, v3

    move-object v10, v2

    move-object v11, v5

    move-object v12, v4

    invoke-static/range {v6 .. v12}, LX/0MEC;->A01(Landroid/app/Activity;Landroid/view/View;LX/0dnB;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/15zg;LX/0mln;)V

    goto/16 :goto_8

    :cond_6
    move-object v4, v5

    goto :goto_2

    :pswitch_f
    invoke-static {v7}, LX/020P;->A11(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    iget-object v9, v0, LX/0waA;->A03:Ljava/lang/Object;

    check-cast v9, LX/0BdI;

    iget-object v1, v9, LX/0BdI;->A0C:LX/0SNJ;

    iget-object v2, v1, LX/0SNJ;->A01:LX/0Tox;

    sget-object v1, LX/0QL3;->A00:LX/0nwy;

    invoke-virtual {v2, v1}, LX/0Tox;->Ccc(LX/14zd;)Ljava/lang/Object;

    move-result-object v8

    iget-object v1, v9, LX/0BdI;->A0B:LX/0zaJ;

    invoke-interface {v1}, LX/0zhl;->Bf8()LX/0TIC;

    iget-object v3, v9, LX/0BdI;->A04:LX/0mln;

    iget-object v2, v9, LX/0BdI;->A0H:Lkotlin/jvm/functions/Function0;

    iget-object v1, v9, LX/0BdI;->A0I:Lkotlin/jvm/functions/Function0;

    iget-object v6, v0, LX/0waA;->A02:Ljava/lang/Object;

    iget-object v5, v0, LX/0waA;->A01:Ljava/lang/Object;

    iget-object v7, v0, LX/0waA;->A00:Ljava/lang/Object;

    const/16 v11, 0x16

    new-instance v4, LX/0wc8;

    invoke-direct/range {v4 .. v11}, LX/0wc8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v3, v2, v1}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4}, LX/0wc8;->invoke()Ljava/lang/Object;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v3, v0}, LX/0mln;->A0i(Ljava/lang/Integer;)V

    goto/16 :goto_8

    :pswitch_10
    invoke-static {v7}, LX/0861;->A0F(Ljava/lang/Object;)LX/0QtS;

    move-result-object v1

    invoke-virtual {v1}, LX/0QtS;->A00()Landroid/view/View;

    move-result-object v4

    iget-object v3, v0, LX/0waA;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Y7m;

    iget-object v2, v0, LX/0waA;->A03:Ljava/lang/Object;

    check-cast v2, LX/0dnB;

    iget-object v1, v0, LX/0waA;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v3, v4, v2, v1}, LX/0Y7m;->A06(Landroid/view/View;LX/0dnB;Ljava/lang/Integer;)V

    iget-object v0, v0, LX/0waA;->A02:Ljava/lang/Object;

    invoke-static {v0, v4}, LX/0017;->A1V(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_8

    :pswitch_11
    invoke-static {v7}, LX/0861;->A0F(Ljava/lang/Object;)LX/0QtS;

    move-result-object v1

    iget-object v3, v0, LX/0waA;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Y7m;

    invoke-virtual {v1}, LX/0QtS;->A00()Landroid/view/View;

    move-result-object v2

    const/4 v1, 0x0

    invoke-virtual {v3, v2, v1, v1}, LX/0Y7m;->A06(Landroid/view/View;LX/0dnB;Ljava/lang/Integer;)V

    iget-object v3, v0, LX/0waA;->A03:Ljava/lang/Object;

    check-cast v3, LX/0ib8;

    iget-object v2, v0, LX/0waA;->A01:Ljava/lang/Object;

    iget-object v1, v0, LX/0waA;->A02:Ljava/lang/Object;

    const-string v0, "android_purge_26_q3_MiscClipsItemActionHandler_handleOnAppInfoSocialContextTap"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    iget-object v0, v3, LX/0ib8;->A04:LX/07xo;

    if-eqz v0, :cond_11

    invoke-interface {v0, v2, v1}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_8

    :pswitch_12
    iget-object v5, v0, LX/0waA;->A03:Ljava/lang/Object;

    check-cast v5, LX/0bnb;

    iget-object v7, v0, LX/0waA;->A00:Ljava/lang/Object;

    check-cast v7, LX/0Tox;

    iget-object v8, v0, LX/0waA;->A01:Ljava/lang/Object;

    iget-object v6, v0, LX/0waA;->A02:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    const/4 v1, 0x0

    const/4 v4, 0x1

    const-string v0, "android_purge_26_q3_SponsoredSocialContextActionHandler_handleSponsoredPartneredWithSocialContextTap"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    iget-object v0, v7, LX/0Tox;->A0f:Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->A9U()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-static {v0}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/SocialContextInfoIntf;

    if-eqz v0, :cond_11

    invoke-interface {v0}, Lcom/instagram/api/schemas/SocialContextInfoIntf;->DQI()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_11

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    const/4 v2, 0x0

    if-ne v0, v4, :cond_7

    iget-object v2, v5, LX/0bnb;->A0A:LX/07xp;

    if-eqz v2, :cond_11

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "social_context_partnered_with"

    invoke-interface {v2, v7, v8, v1, v0}, LX/07xp;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_8

    :cond_7
    sget-object v0, LX/0M81;->A00:LX/0niu;

    invoke-virtual {v7, v0}, LX/0Tox;->Ccc(LX/14zd;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_11

    if-eqz v6, :cond_9

    sget-object v0, LX/0Zrj;->A03:LX/0Zrj;

    invoke-interface {v6, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eq v0, v4, :cond_8

    sget-object v0, LX/0Zrj;->A04:LX/0Zrj;

    invoke-interface {v6, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v4, :cond_9

    :cond_8
    const/4 v2, 0x1

    :cond_9
    iget-object v0, v5, LX/0bnb;->A09:Lkotlin/jvm/functions/Function3;

    if-eqz v0, :cond_11

    invoke-static {v3, v1, v0, v2}, LX/0019;->A1L(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;Z)V

    goto/16 :goto_8

    :pswitch_13
    iget-object v3, v0, LX/0waA;->A03:Ljava/lang/Object;

    check-cast v3, LX/11xq;

    iget-object v2, v0, LX/0waA;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Tox;

    iget-object v1, v0, LX/0waA;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Tj3;

    invoke-virtual {v1}, LX/0Tj3;->A0H()I

    move-result v1

    iget-object v0, v0, LX/0waA;->A02:Ljava/lang/Object;

    check-cast v0, LX/0GPc;

    iget-object v0, v0, LX/0GPc;->A06:Ljava/util/List;

    invoke-interface {v3, v2, v0, v1}, LX/11xq;->Dxr(LX/0Tox;Ljava/util/List;I)V

    goto/16 :goto_8

    :pswitch_14
    iget-object v2, v0, LX/0waA;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/feed/media/Media;

    sget-object v1, LX/00hD;->A17:LX/00hD;

    invoke-static {v2, v1}, Lcom/instagram/feed/media/MediaExtKt;->A1C(Lcom/instagram/feed/media/Media;LX/00hD;)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_11

    invoke-static {v1}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/reels/interactive/Interactive;

    if-eqz v1, :cond_11

    invoke-virtual {v1}, Lcom/instagram/reels/interactive/Interactive;->A07()Lcom/instagram/reels/prompt/model/PromptStickerModel;

    move-result-object v1

    if-eqz v1, :cond_11

    iget-object v1, v0, LX/0waA;->A03:Ljava/lang/Object;

    check-cast v1, LX/0plt;

    const-string v0, "android_purge_26_q3_SocialContextActionHandler_handlePromptStickerSocialContextTap"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    iget-object v4, v1, LX/0plt;->A07:Lkotlin/jvm/functions/Function0;

    if-eqz v4, :cond_11

    :cond_a
    :goto_3
    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_8

    :pswitch_15
    iget-object v2, v0, LX/0waA;->A00:Ljava/lang/Object;

    check-cast v2, LX/0TmT;

    iget-object v3, v2, LX/0TmT;->A06:LX/0lva;

    iget-object v4, v0, LX/0waA;->A03:Ljava/lang/Object;

    iget-object v5, v0, LX/0waA;->A02:Ljava/lang/Object;

    iget-object v1, v0, LX/0waA;->A01:Ljava/lang/Object;

    check-cast v1, LX/0CI4;

    iget-object v6, v1, LX/0CI4;->A04:Ljava/lang/String;

    iget v0, v1, LX/0CI4;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    iget-object v8, v1, LX/0CI4;->A03:Ljava/lang/String;

    invoke-interface/range {v3 .. v8}, LX/0lva;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0x23

    new-instance v0, LX/0abe;

    invoke-direct {v0, v1, v4, v2}, LX/0abe;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :pswitch_16
    invoke-static {v7}, LX/020P;->A11(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    iget-object v1, v0, LX/0waA;->A03:Ljava/lang/Object;

    check-cast v1, LX/0pKd;

    iget-object v10, v0, LX/0waA;->A02:Ljava/lang/Object;

    check-cast v10, LX/0pPh;

    iget-object v9, v0, LX/0waA;->A01:Ljava/lang/Object;

    check-cast v9, LX/0zp0;

    iget-object v8, v0, LX/0waA;->A00:Ljava/lang/Object;

    check-cast v8, LX/0Wxa;

    iget-object v4, v1, LX/0pKd;->A00:Landroidx/fragment/app/FragmentActivity;

    if-nez v4, :cond_b

    const/4 v0, 0x0

    return-object v0

    :cond_b
    sget-object v2, LX/0WJb;->A00:LX/0nqZ;

    iget-object v6, v1, LX/0pKd;->A04:LX/0zRm;

    check-cast v6, LX/11Yc;

    iget-object v7, v1, LX/0pKd;->A05:LX/0Jqh;

    iget-object v5, v1, LX/0pKd;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, v10, LX/0pPh;->A04:Lcom/instagram/common/ui/base/IgLinearLayout;

    invoke-static {v0}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v3

    invoke-virtual/range {v2 .. v11}, LX/0nqZ;->A02(Landroid/content/Context;LX/000W;Lcom/instagram/common/session/UserSession;LX/11Yc;LX/0Jqh;LX/0Wxa;LX/0zp0;LX/0pPh;Ljava/lang/String;)LX/0pQg;

    move-result-object v0

    return-object v0

    :pswitch_17
    invoke-static {v7}, LX/0861;->A07(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v3

    invoke-static {v3}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v2

    iget-object v1, v0, LX/0waA;->A03:Ljava/lang/Object;

    check-cast v1, LX/0cHP;

    iget-object v4, v1, LX/0cHP;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v5, v0, LX/0waA;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/feed/media/Media;

    iget-object v7, v0, LX/0waA;->A01:Ljava/lang/Object;

    check-cast v7, LX/0mln;

    iget-object v6, v0, LX/0waA;->A02:Ljava/lang/Object;

    check-cast v6, LX/15zg;

    invoke-static/range {v2 .. v7}, LX/0fkK;->A00(Landroid/content/Context;Landroid/view/View;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/15zg;LX/0mln;)V

    goto/16 :goto_8

    :pswitch_18
    invoke-static {v7}, LX/0949;->A0M(Ljava/lang/Object;)Lcom/instagram/feed/media/Media;

    move-result-object v4

    iget-object v3, v0, LX/0waA;->A00:Ljava/lang/Object;

    check-cast v3, LX/12yz;

    iget-object v2, v0, LX/0waA;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/feed/media/Media;

    iget-object v1, v0, LX/0waA;->A03:Ljava/lang/Object;

    check-cast v1, LX/0mln;

    iget-object v0, v0, LX/0waA;->A01:Ljava/lang/Object;

    check-cast v0, LX/06fb;

    invoke-interface {v3, v0, v2, v4, v1}, LX/12yz;->FDZ(LX/06fb;Lcom/instagram/feed/media/Media;Lcom/instagram/feed/media/Media;LX/0mln;)V

    goto/16 :goto_8

    :pswitch_19
    invoke-static {v7}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0waA;->A03:Ljava/lang/Object;

    check-cast v1, LX/0iHl;

    iget-object v1, v1, LX/0iHl;->A02:LX/14ze;

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    iget-object v10, v0, LX/0waA;->A01:Ljava/lang/Object;

    check-cast v10, Lcom/instagram/feed/media/Media;

    iget-object v11, v0, LX/0waA;->A02:Ljava/lang/Object;

    iget-object v8, v0, LX/0waA;->A00:Ljava/lang/Object;

    const/16 v0, 0x29

    invoke-static {v7, v0}, LX/0949;->A16(Ljava/lang/Object;I)LX/0tA0;

    move-result-object v1

    const/16 v0, 0x1d

    new-instance v5, LX/0taZ;

    invoke-direct {v5, v7, v0}, LX/0taZ;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xa

    new-instance v9, LX/0tad;

    invoke-direct {v9, v7, v0}, LX/0tad;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x1e

    new-instance v4, LX/0taZ;

    invoke-direct {v4, v7, v0}, LX/0taZ;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x10

    new-instance v3, LX/0taa;

    invoke-direct {v3, v7, v0}, LX/0taa;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x4d

    new-instance v2, LX/0ihl;

    invoke-direct {v2, v10, v1, v0}, LX/0ihl;-><init>(Lcom/instagram/feed/media/Media;Lkotlin/jvm/functions/Function1;I)V

    const/16 v1, 0x9

    new-instance v0, LX/0vap;

    invoke-direct {v0, v1, v10, v11, v5}, LX/0vap;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v7, 0x1b

    new-instance v6, LX/0waA;

    invoke-direct/range {v6 .. v11}, LX/0waA;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v13, 0x2f

    new-instance v12, LX/0iom;

    move-object v14, v8

    move-object v15, v11

    move-object/from16 v16, v10

    move-object/from16 v17, v4

    invoke-direct/range {v12 .. v17}, LX/0iom;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v14, 0x1c

    new-instance v13, LX/0waA;

    move-object v15, v8

    move-object/from16 v17, v10

    move-object/from16 v18, v11

    move-object/from16 v16, v3

    invoke-direct/range {v13 .. v18}, LX/0waA;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0SJU;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0SJU;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/0SJU;->A00:Lkotlin/jvm/functions/Function0;

    iput-object v6, v1, LX/0SJU;->A04:Lkotlin/jvm/functions/Function1;

    iput-object v12, v1, LX/0SJU;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v13, v1, LX/0SJU;->A03:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_1a
    check-cast v7, LX/12yz;

    invoke-static {v7}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0waA;->A03:Ljava/lang/Object;

    check-cast v1, LX/0iHl;

    iget-object v1, v1, LX/0iHl;->A04:LX/14ze;

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    iget-object v9, v0, LX/0waA;->A01:Ljava/lang/Object;

    check-cast v9, Lcom/instagram/feed/media/Media;

    iget-object v11, v0, LX/0waA;->A02:Ljava/lang/Object;

    check-cast v11, LX/0mln;

    iget-object v10, v0, LX/0waA;->A00:Ljava/lang/Object;

    check-cast v10, LX/15zg;

    iget-object v0, v9, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v4, v0, LX/05Re;->AAg:Ljava/lang/String;

    invoke-virtual {v9}, Lcom/instagram/feed/media/Media;->A08()J

    move-result-wide v0

    const/16 v3, 0x2d

    new-instance v2, LX/0ics;

    invoke-direct {v2, v3, v7, v9}, LX/0ics;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v13, 0x1d

    new-instance v8, LX/0whl;

    move-object v12, v7

    invoke-direct/range {v8 .. v13}, LX/0whl;-><init>(Lcom/instagram/feed/media/Media;LX/15zg;LX/0mln;LX/12yz;I)V

    new-instance v3, LX/0S0n;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/0S0n;->A00:Lkotlin/jvm/functions/Function0;

    iput-object v8, v3, LX/0S0n;->A01:LX/07xo;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, LX/0S9a;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/0S9a;->A02:Ljava/lang/String;

    iput-wide v0, v2, LX/0S9a;->A00:J

    iput-object v3, v2, LX/0S9a;->A01:LX/0S0n;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :pswitch_1b
    invoke-static {v7}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0waA;->A03:Ljava/lang/Object;

    check-cast v2, LX/0lva;

    iget-object v3, v0, LX/0waA;->A01:Ljava/lang/Object;

    iget-object v4, v0, LX/0waA;->A02:Ljava/lang/Object;

    invoke-static {}, LX/0019;->A0f()Ljava/lang/Boolean;

    move-result-object v5

    iget-object v6, v0, LX/0waA;->A00:Ljava/lang/Object;

    invoke-interface/range {v2 .. v7}, LX/0lva;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_8

    :pswitch_1c
    invoke-static {v7}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0waA;->A03:Ljava/lang/Object;

    check-cast v3, LX/07xp;

    iget-object v2, v0, LX/0waA;->A01:Ljava/lang/Object;

    iget-object v1, v0, LX/0waA;->A02:Ljava/lang/Object;

    iget-object v0, v0, LX/0waA;->A00:Ljava/lang/Object;

    invoke-interface {v3, v2, v1, v0, v7}, LX/07xp;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_8

    :pswitch_1d
    iget-object v4, v0, LX/0waA;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/feed/media/Media;

    invoke-static {v4}, LX/0dcs;->A00(LX/06cp;)LX/0F3b;

    move-result-object v1

    invoke-static {v1}, LX/0ddt;->A00(LX/0F3b;)Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-static {}, LX/0T4a;->A00()LX/0C7s;

    move-result-object v1

    new-instance v2, LX/0JSg;

    invoke-direct {v2, v1}, LX/0SVQ;-><init>(LX/0XQI;)V

    invoke-static {v4}, Lcom/instagram/feed/media/MediaExtKt;->A06(Lcom/instagram/feed/media/Media;)Lcom/instagram/api/schemas/OriginalSoundDataIntf;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/0SVQ;->A04(Lcom/instagram/api/schemas/OriginalSoundDataIntf;)V

    invoke-virtual {v2}, LX/0SVQ;->A01()LX/0C7s;

    move-result-object v1

    :goto_4
    new-instance v2, LX/0JSg;

    invoke-direct {v2, v1}, LX/0SVQ;-><init>(LX/0XQI;)V

    invoke-virtual {v4}, Lcom/instagram/feed/media/Media;->A31()LX/0XQI;

    move-result-object v1

    if-eqz v1, :cond_c

    invoke-interface {v1}, LX/0XQI;->BQP()Ljava/lang/String;

    move-result-object v1

    :goto_5
    iput-object v1, v2, LX/0SVQ;->A0W:Ljava/lang/String;

    invoke-virtual {v2}, LX/0SVQ;->A01()LX/0C7s;

    move-result-object v3

    iget-object v2, v0, LX/0waA;->A00:Ljava/lang/Object;

    check-cast v2, LX/17zk;

    iget-object v1, v0, LX/0waA;->A02:Ljava/lang/Object;

    check-cast v1, LX/0mln;

    sget-object v0, LX/0SC8;->A0K:LX/0SC8;

    invoke-interface {v2, v0, v3, v4, v1}, LX/17zk;->Esc(LX/0SC8;LX/0XQI;Lcom/instagram/feed/media/Media;LX/0mln;)V

    goto :goto_8

    :cond_c
    const/4 v1, 0x0

    goto :goto_5

    :cond_d
    invoke-virtual {v4}, Lcom/instagram/feed/media/Media;->A31()LX/0XQI;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_f

    invoke-virtual {v4}, Lcom/instagram/feed/media/Media;->A31()LX/0XQI;

    move-result-object v1

    if-eqz v1, :cond_e

    invoke-interface {v1}, LX/0XQI;->Cjm()Lcom/instagram/api/schemas/MusicInfo;

    move-result-object v2

    :cond_e
    :goto_6
    iget-object v1, v0, LX/0waA;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/02fi;->A00(Lcom/instagram/common/session/UserSession;)LX/02fj;

    move-result-object v1

    invoke-static {v1, v2}, LX/0SNb;->A00(LX/02fk;Lcom/instagram/api/schemas/MusicInfo;)LX/0C7s;

    move-result-object v1

    goto :goto_4

    :cond_f
    invoke-virtual {v4}, Lcom/instagram/feed/media/Media;->A2B()LX/05Wj;

    move-result-object v1

    if-eqz v1, :cond_e

    invoke-virtual {v4}, Lcom/instagram/feed/media/Media;->A2B()LX/05Wj;

    move-result-object v1

    if-eqz v1, :cond_e

    invoke-interface {v1}, LX/05Wj;->Cjm()Lcom/instagram/api/schemas/MusicInfo;

    move-result-object v2

    goto :goto_6

    :pswitch_1e
    invoke-static {v7}, LX/0861;->A07(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v4

    iget-object v3, v0, LX/0waA;->A03:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/0waA;->A00:Ljava/lang/Object;

    check-cast v2, LX/08AB;

    iget-object v1, v0, LX/0waA;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/0861;->A0t(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v0, LX/0waA;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/feed/media/Media;

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->A3O()Lcom/instagram/user/model/User;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A7V()Ljava/lang/String;

    move-result-object v0

    :goto_7
    invoke-static {v4, v3, v2, v1, v0}, LX/07bx;->A00(Landroid/view/View;Lcom/instagram/common/session/UserSession;LX/08AB;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_8

    :cond_10
    const/4 v0, 0x0

    goto :goto_7

    :pswitch_1f
    invoke-static {v7}, LX/0861;->A0F(Ljava/lang/Object;)LX/0QtS;

    move-result-object v2

    iget-object v1, v0, LX/0waA;->A03:Ljava/lang/Object;

    check-cast v1, LX/0Vnh;

    iget-object v1, v1, LX/0Vnh;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0cmu;->A00(Lcom/instagram/common/session/UserSession;)V

    iget-object v1, v0, LX/0waA;->A00:Ljava/lang/Object;

    check-cast v1, LX/10ez;

    invoke-virtual {v2}, LX/0QtS;->A00()Landroid/view/View;

    move-result-object v0

    invoke-interface {v1, v0}, LX/10ez;->Era(Landroid/view/View;)V

    :cond_11
    :goto_8
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
    .end packed-switch
.end method
