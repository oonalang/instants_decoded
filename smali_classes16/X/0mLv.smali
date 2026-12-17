.class public final LX/0mLv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0pnu;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0mLv;->$t:I

    iput-object p1, p0, LX/0mLv;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic EYB(II)V
    .locals 0

    return-void
.end method

.method public final synthetic F8X(I)V
    .locals 0
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    return-void
.end method

.method public final synthetic F8Z(I)V
    .locals 0
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    return-void
.end method

.method public final synthetic F8m(II)V
    .locals 19

    move-object/from16 v1, p0

    iget v0, v1, LX/0mLv;->$t:I

    move/from16 v2, p1

    move/from16 v5, p2

    packed-switch v0, :pswitch_data_0

    :cond_0
    :pswitch_0
    return-void

    :pswitch_1
    iget-object v4, v1, LX/0mLv;->A00:Ljava/lang/Object;

    check-cast v4, LX/0XG0;

    iget-object v3, v4, LX/0XG0;->A0n:LX/0mxG;

    iget-object v6, v3, LX/0mxG;->A0h:LX/0dI1;

    iget-object v0, v6, LX/0dI1;->A01:LX/0ZwK;

    if-eqz v0, :cond_1

    iget-object v7, v0, LX/0ZwK;->A04:LX/0Q4Z;

    if-eqz v7, :cond_1

    iget-object v0, v3, LX/0mxG;->A0m:LX/0Fqi;

    iget-object v0, v0, LX/0Fqi;->A06:LX/0LkS;

    iget-object v0, v0, LX/0LkS;->A0F:LX/0crP;

    iget-object v0, v0, LX/0crP;->A01:LX/0CoA;

    const/4 v1, 0x0

    if-eqz v0, :cond_f

    iget-object v0, v0, LX/0CoA;->A01:LX/0CoK;

    if-eqz v0, :cond_f

    iget-object v0, v0, LX/0CoK;->A01:LX/0Q4Z;

    if-eqz v0, :cond_f

    invoke-virtual {v0, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v6, LX/0dI1;->A01:LX/0ZwK;

    if-eqz v0, :cond_e

    iget-object v0, v0, LX/0ZwK;->A04:LX/0Q4Z;

    :goto_0
    invoke-static {v0, v7}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iput-object v1, v6, LX/0dI1;->A01:LX/0ZwK;

    :cond_1
    :goto_1
    iget-object v9, v4, LX/0XG0;->A0g:LX/0aKG;

    if-eqz v9, :cond_5

    iget-object v7, v9, LX/0aKG;->A06:LX/0M78;

    if-eqz v7, :cond_2

    iget v0, v7, LX/0M78;->A00:I

    if-ne v5, v0, :cond_2

    if-eq v2, v0, :cond_2

    iget-object v6, v9, LX/0aKG;->A0K:Lkotlin/jvm/functions/Function1;

    const/16 v1, 0xa

    new-instance v0, LX/0okT;

    invoke-direct {v0, v1, v9, v7}, LX/0okT;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v6, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget-object v8, v9, LX/0aKG;->A01:LX/0O3W;

    if-eqz v8, :cond_5

    iget-object v1, v9, LX/0aKG;->A08:LX/0Q4Z;

    if-eqz v1, :cond_d

    iget-object v0, v9, LX/0aKG;->A07:LX/0mxG;

    invoke-virtual {v0, v1}, LX/0mxG;->A0E(LX/0Q4Z;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v7

    :goto_2
    iget-object v6, v9, LX/0aKG;->A03:LX/0kwp;

    iget-object v11, v6, LX/0kwp;->A03:LX/0Q2s;

    if-eqz v11, :cond_4

    iget-object v1, v6, LX/0kwp;->A05:LX/0mxG;

    iget-object v0, v11, LX/0Q2s;->A03:LX/0Q4Z;

    invoke-virtual {v1, v0}, LX/0mxG;->A0E(LX/0Q4Z;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v10

    if-ne v10, v2, :cond_c

    invoke-static {v11, v6}, LX/0kwp;->A00(LX/0Q2s;LX/0kwp;)LX/0Q2s;

    move-result-object v11

    :cond_3
    :goto_3
    iput-object v11, v6, LX/0kwp;->A03:LX/0Q2s;

    if-ne v10, v2, :cond_4

    iget-boolean v0, v11, LX/0Q2s;->A04:Z

    if-eqz v0, :cond_4

    iget-boolean v0, v11, LX/0Q2s;->A07:Z

    if-nez v0, :cond_4

    iget-object v10, v6, LX/0kwp;->A0B:Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x5

    new-instance v0, LX/0okT;

    invoke-direct {v0, v1, v6, v11}, LX/0okT;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v10, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    if-ne v5, v7, :cond_5

    if-eq v2, v7, :cond_5

    iget-object v7, v8, LX/0O3W;->A02:LX/0O2R;

    iget-object v6, v9, LX/0aKG;->A0K:Lkotlin/jvm/functions/Function1;

    const/16 v1, 0x9

    new-instance v0, LX/0okT;

    invoke-direct {v0, v1, v9, v7}, LX/0okT;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v6, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    iget-boolean v0, v4, LX/0XG0;->A2E:Z

    if-eqz v0, :cond_6

    const/4 v0, 0x0

    iput-boolean v0, v4, LX/0XG0;->A2E:Z

    iget-object v0, v4, LX/0XG0;->A0Y:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0QEE;->A00(Lcom/instagram/common/session/UserSession;)LX/0dJM;

    move-result-object v1

    if-le v2, v5, :cond_b

    sget-object v0, LX/0YVA;->A0M:LX/0YVA;

    :goto_4
    iput-object v0, v1, LX/0dJM;->A01:LX/0YVA;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0dJM;->A07:Ljava/lang/Long;

    iput-object v0, v1, LX/0dJM;->A02:LX/0YVA;

    iget-object v0, v1, LX/0dJM;->A05:Ljava/lang/Long;

    iput-object v0, v1, LX/0dJM;->A09:Ljava/lang/Long;

    :cond_6
    invoke-virtual {v4, v2}, LX/0XG0;->A1H(I)V

    iget-object v0, v4, LX/0XG0;->A0j:LX/0nFH;

    iget-boolean v0, v0, LX/0nFH;->A0K:Z

    if-eqz v0, :cond_7

    iget-object v5, v4, LX/0XG0;->A0h:LX/0mhY;

    if-eqz v5, :cond_7

    sget-object v1, LX/0ibH;->A06:LX/0ibH;

    if-eqz v1, :cond_7

    iget-boolean v0, v5, LX/0mhY;->A12:Z

    if-nez v0, :cond_7

    iget v0, v1, LX/0ibH;->A00:I

    if-lt v2, v0, :cond_7

    invoke-static {v5, v0}, LX/0mhY;->A03(LX/0mhY;I)V

    :cond_7
    iget-object v0, v3, LX/0mxG;->A0f:LX/0mLE;

    invoke-virtual {v0, v2}, LX/0mLE;->A0N(I)LX/0R12;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v4, v2}, LX/0XG0;->A1L(LX/0R12;)V

    iget-object v5, v2, LX/0R12;->A0d:LX/0Gwt;

    invoke-static {v5}, LX/0MnJ;->A01(LX/0Gwt;)Z

    move-result v0

    if-nez v0, :cond_8

    sget-object v0, LX/01l9;->A00:LX/05mB;

    invoke-virtual {v2, v0}, LX/0R12;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04yQ;

    if-eqz v0, :cond_8

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, 0x72d549b6

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_8

    iput-object v2, v4, LX/0XG0;->A0U:LX/0R12;

    :cond_8
    invoke-virtual {v2}, LX/0R12;->A0a()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_9

    invoke-static {v5}, LX/0MnJ;->A01(LX/0Gwt;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_9

    iget-object v0, v4, LX/0XG0;->A0j:LX/0nFH;

    iget-object v0, v0, LX/0nFH;->A04:LX/0pSB;

    invoke-static {v0}, LX/0QEI;->A00(LX/0mfz;)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v1, LX/0l7m;->A00:LX/0l7m;

    iget-object v0, v4, LX/0XG0;->A0Y:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/0l7m;->A0R(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v4, LX/0XG0;->A0Y:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/0l7m;->A0V(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v4, LX/0XG0;->A1C:Ljava/util/Set;

    invoke-interface {v0, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v4, LX/0XG0;->A1T:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0kxa;

    iget-object v1, v0, LX/0kxa;->A03:LX/0nC1;

    invoke-static {v4}, LX/0XG0;->A08(LX/0XG0;)LX/0Wpa;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0nC1;->A04(LX/0ePo;)V

    :cond_9
    iget-boolean v0, v2, LX/0R12;->A11:Z

    if-eqz v0, :cond_a

    iget-boolean v0, v2, LX/0R12;->A10:Z

    if-eqz v0, :cond_a

    iget-boolean v0, v2, LX/0R12;->A0y:Z

    if-nez v0, :cond_a

    sget-object v0, LX/01l9;->A00:LX/05mB;

    invoke-virtual {v2, v0}, LX/0R12;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04yQ;

    if-eqz v0, :cond_a

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, 0x72d549b6

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_a

    iget-boolean v0, v4, LX/0XG0;->A1x:Z

    if-nez v0, :cond_a

    sget-object v1, LX/0l7m;->A00:LX/0l7m;

    iget-object v0, v4, LX/0XG0;->A0Y:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/0l7m;->A0Y(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_a

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/0XG0;->A1x:Z

    iget-object v0, v4, LX/0XG0;->A0N:Landroid/view/View;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_a

    const v0, 0x7f135ce1

    invoke-static {v1, v0}, LX/0ANE;->A05(Landroid/content/Context;I)V

    :cond_a
    const/4 v1, 0x0

    new-instance v3, LX/0Sig;

    invoke-direct {v3, v1, v2, v4}, LX/0Sig;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v4, LX/0XG0;->A0Y:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810fa00004587aL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_41

    iget-object v1, v4, LX/0XG0;->A0N:Landroid/view/View;

    if-eqz v1, :cond_0

    new-instance v0, LX/0nwJ;

    invoke-direct {v0, v4, v3}, LX/0nwJ;-><init>(LX/0XG0;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_b
    if-ge v2, v5, :cond_6

    sget-object v0, LX/0YVA;->A0L:LX/0YVA;

    goto/16 :goto_4

    :cond_c
    iget-boolean v0, v11, LX/0Q2s;->A05:Z

    if-eqz v0, :cond_3

    iget-object v1, v6, LX/0kwp;->A0D:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v12, 0x3bf

    const/4 v13, 0x0

    move v14, v13

    move v15, v13

    move/from16 v16, v13

    move/from16 v17, v13

    move/from16 v18, v13

    invoke-static/range {v11 .. v18}, LX/0Q2s;->A00(LX/0Q2s;IZZZZZZ)LX/0Q2s;

    move-result-object v11

    goto/16 :goto_3

    :cond_d
    iget v7, v8, LX/0O3W;->A00:I

    goto/16 :goto_2

    :cond_e
    move-object v0, v1

    goto/16 :goto_0

    :cond_f
    iget-object v0, v3, LX/0mxG;->A0f:LX/0mLE;

    invoke-virtual {v0, v2}, LX/0mLE;->A0N(I)LX/0R12;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-static {v0, v3, v7}, LX/0mxG;->A00(LX/0R12;LX/0mxG;LX/0Q4Z;)Landroid/view/View;

    move-result-object v1

    :cond_10
    invoke-virtual {v6, v1, v0, v7, v2}, LX/0dI1;->A01(Landroid/view/View;LX/0R12;LX/0Q4Z;I)V

    goto/16 :goto_1

    :pswitch_2
    iget-object v8, v1, LX/0mLv;->A00:Ljava/lang/Object;

    check-cast v8, LX/0XG0;

    iput v2, v8, LX/0XG0;->A09:I

    iget v0, v8, LX/0XG0;->A0J:I

    const/4 v9, 0x0

    if-eq v2, v0, :cond_11

    iput-boolean v9, v8, LX/0XG0;->A24:Z

    :cond_11
    invoke-static {v8}, LX/0XG0;->A0c(LX/0XG0;)V

    iget-object v1, v8, LX/0XG0;->A0n:LX/0mxG;

    iget-object v0, v1, LX/0mxG;->A0f:LX/0mLE;

    invoke-virtual {v0, v5}, LX/0mLE;->A0N(I)LX/0R12;

    move-result-object v7

    iget-object v0, v1, LX/0mxG;->A0f:LX/0mLE;

    invoke-virtual {v0, v2}, LX/0mLE;->A0N(I)LX/0R12;

    move-result-object v6

    invoke-static {v6, v8}, LX/0XG0;->A0N(LX/0R12;LX/0XG0;)V

    if-ge v2, v5, :cond_12

    iput-boolean v9, v8, LX/0XG0;->A2L:Z

    :cond_12
    if-ge v2, v5, :cond_13

    if-eqz v7, :cond_13

    sget-object v1, LX/0l7m;->A00:LX/0l7m;

    iget-object v0, v8, LX/0XG0;->A0Y:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v7, v0}, LX/0l7m;->A0Q(LX/0R12;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_13

    iget v0, v8, LX/0XG0;->A07:I

    if-ltz v0, :cond_1a

    if-ne v2, v0, :cond_1a

    :cond_13
    :goto_5
    const/4 v4, 0x1

    if-ge v2, v5, :cond_14

    if-eqz v6, :cond_19

    iget-object v0, v6, LX/0R12;->A0d:LX/0Gwt;

    invoke-static {v0}, LX/0MnJ;->A01(LX/0Gwt;)Z

    move-result v0

    if-ne v0, v4, :cond_19

    :cond_14
    :goto_6
    const/4 v3, 0x0

    if-gt v2, v5, :cond_1e

    if-ge v2, v5, :cond_15

    iget-object v0, v8, LX/0XG0;->A0h:LX/0mhY;

    if-eqz v0, :cond_15

    invoke-virtual {v0, v7, v6, v2, v9}, LX/0mhY;->A0L(LX/0R12;LX/0R12;IZ)V

    :cond_15
    if-ge v2, v5, :cond_16

    if-eqz v7, :cond_16

    iget-boolean v0, v7, LX/0R12;->A0Q:Z

    if-ne v0, v4, :cond_16

    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    const-string v0, "back"

    invoke-virtual {v8, v7, v0}, LX/0XG0;->A18(LX/0R12;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v8, v1, v3, v0}, LX/0XG0;->A0U(LX/0Xp5;LX/0XG0;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    :cond_16
    iget-object v0, v8, LX/0XG0;->A1N:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_18

    if-eqz v7, :cond_18

    iget-object v0, v7, LX/0R12;->A0d:LX/0Gwt;

    invoke-static {v0}, LX/0MnJ;->A01(LX/0Gwt;)Z

    move-result v0

    if-ne v0, v4, :cond_18

    iget-object v0, v8, LX/0XG0;->A1R:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-nez v0, :cond_18

    iput-boolean v4, v8, LX/0XG0;->A2K:Z

    iget-object v1, v8, LX/0nSe;->A00:LX/0poJ;

    if-eqz v1, :cond_17

    invoke-interface {v1}, LX/0poJ;->CzQ()LX/05B7;

    move-result-object v3

    :cond_17
    sget-object v0, LX/05B7;->A03:LX/05B7;

    if-ne v3, v0, :cond_18

    if-eqz v1, :cond_18

    check-cast v1, LX/0D23;

    iget-object v1, v1, LX/0D23;->A0I:Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v1, :cond_18

    new-instance v0, LX/0nwN;

    invoke-direct {v0, v8, v2}, LX/0nwN;-><init>(LX/0XG0;I)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_18
    if-eqz v6, :cond_0

    iget-object v0, v6, LX/0R12;->A0d:LX/0Gwt;

    invoke-static {v0}, LX/0MnJ;->A01(LX/0Gwt;)Z

    move-result v0

    if-ne v0, v4, :cond_0

    iget-object v0, v8, LX/0XG0;->A1N:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v8, LX/0XG0;->A1K:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v8, v2}, LX/0XG0;->A0i(LX/0XG0;I)V

    return-void

    :cond_19
    iget-boolean v0, v8, LX/0XG0;->A2C:Z

    if-nez v0, :cond_14

    iget-boolean v0, v8, LX/0XG0;->A2b:Z

    if-nez v0, :cond_14

    iget-object v0, v8, LX/0XG0;->A0u:LX/0neX;

    if-eqz v0, :cond_14

    iget-object v1, v0, LX/0neX;->A01:LX/0qfN;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-interface {v1, v0}, LX/0qfN;->Amk(Ljava/lang/Integer;)V

    goto/16 :goto_6

    :cond_1a
    iget-object v4, v8, LX/0XG0;->A0h:LX/0mhY;

    if-eqz v4, :cond_13

    iget-object v1, v4, LX/0mhY;->A0H:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    const/4 v3, 0x0

    if-ne v1, v0, :cond_1b

    iget-object v0, v4, LX/0mhY;->A0E:LX/0km2;

    iget-object v0, v0, LX/0km2;->A06:LX/0aMI;

    invoke-virtual {v0}, LX/0aMI;->A01()Z

    move-result v0

    if-eqz v0, :cond_1b

    iget-object v10, v4, LX/0mhY;->A0F:LX/0aFD;

    if-eqz v10, :cond_1b

    iget-object v0, v4, LX/0mhY;->A0j:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mxG;

    if-eqz v0, :cond_1d

    iget v1, v4, LX/0mhY;->A00:I

    iget-object v0, v0, LX/0mxG;->A0f:LX/0mLE;

    invoke-virtual {v0, v1}, LX/0mLE;->A0N(I)LX/0R12;

    move-result-object v1

    :goto_7
    sget-object v0, LX/0009;->A04:Ljava/lang/Integer;

    invoke-virtual {v10, v1, v0}, LX/0aFD;->A00(LX/0R12;Ljava/lang/Integer;)V

    :cond_1b
    invoke-static {v4, v9}, LX/0mhY;->A05(LX/0mhY;Z)V

    iget-object v1, v4, LX/0mhY;->A0K:Ljava/lang/Runnable;

    if-eqz v1, :cond_1c

    iget-object v0, v4, LX/0mhY;->A04:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_1c
    iput-object v3, v4, LX/0mhY;->A0K:Ljava/lang/Runnable;

    iget-object v3, v4, LX/0mhY;->A0E:LX/0km2;

    const-string/jumbo v1, "scroll"

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {v3, v1, v0}, LX/0km2;->A08(Ljava/lang/String;Ljava/lang/Integer;)V

    iget-boolean v0, v4, LX/0mhY;->A0s:Z

    if-eqz v0, :cond_13

    invoke-virtual {v4}, LX/0mhY;->A0C()V

    goto/16 :goto_5

    :cond_1d
    move-object v1, v3

    goto :goto_7

    :cond_1e
    iget-boolean v0, v8, LX/0XG0;->A2L:Z

    if-eqz v0, :cond_1f

    iget-object v0, v8, LX/0nSe;->A00:LX/0poJ;

    if-eqz v0, :cond_1f

    invoke-interface {v0}, LX/0poJ;->BWy()I

    move-result v0

    if-ne v2, v0, :cond_1f

    iput-boolean v9, v8, LX/0XG0;->A2L:Z

    if-eqz v6, :cond_1f

    :try_start_0
    iget-boolean v0, v6, LX/0R12;->A0Q:Z

    if-ne v0, v4, :cond_1f

    iget-wide v0, v8, LX/0XG0;->A0M:J

    const-wide/16 v10, 0x0

    cmp-long v5, v0, v10

    if-gtz v5, :cond_1f

    invoke-virtual {v8, v2, v3}, LX/0XG0;->A1J(ILjava/lang/Integer;)V

    goto :goto_8
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v11

    sget-object v10, LX/06dv;->A01:LX/06dv;

    const/16 v0, 0x37

    new-instance v5, LX/0Tby;

    invoke-direct {v5, v11, v2, v0}, LX/0Tby;-><init>(Ljava/lang/Object;II)V

    const-string v1, "ShortDramaViewerController#autoScrollShimmerImpression"

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v10, v0, v1, v11, v5}, LX/06dv;->A07(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function1;)V

    :cond_1f
    :goto_8
    if-eqz v7, :cond_21

    iget-object v0, v7, LX/0R12;->A0d:LX/0Gwt;

    invoke-static {v0}, LX/0MnJ;->A01(LX/0Gwt;)Z

    move-result v0

    if-ne v0, v4, :cond_21

    iget-object v0, v8, LX/0nSe;->A00:LX/0poJ;

    if-eqz v0, :cond_36

    invoke-interface {v0}, LX/0poJ;->BWy()I

    move-result v0

    if-ne v2, v0, :cond_36

    :goto_9
    iget-object v10, v8, LX/0XG0;->A0h:LX/0mhY;

    if-eqz v10, :cond_21

    iget-boolean v0, v10, LX/0mhY;->A0t:Z

    if-eqz v0, :cond_20

    iget-object v11, v10, LX/0mhY;->A0E:LX/0km2;

    iget-boolean v0, v11, LX/0km2;->A0J:Z

    if-eqz v0, :cond_30

    iput-boolean v4, v10, LX/0mhY;->A14:Z

    invoke-static {v10, v4}, LX/0mhY;->A05(LX/0mhY;Z)V

    iput-boolean v9, v11, LX/0km2;->A0J:Z

    :cond_20
    :goto_a
    iget-boolean v0, v10, LX/0mhY;->A0s:Z

    if-eqz v0, :cond_21

    iget-object v0, v10, LX/0mhY;->A0E:LX/0km2;

    iget-object v0, v0, LX/0km2;->A06:LX/0aMI;

    invoke-virtual {v0}, LX/0aMI;->A01()Z

    move-result v0

    if-eqz v0, :cond_2e

    iget-object v0, v10, LX/0mhY;->A0N:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_2e

    iput-boolean v4, v10, LX/0mhY;->A0y:Z

    :cond_21
    :goto_b
    if-eqz v6, :cond_24

    iget-object v0, v6, LX/0R12;->A0d:LX/0Gwt;

    invoke-static {v0}, LX/0MnJ;->A01(LX/0Gwt;)Z

    move-result v0

    if-ne v0, v4, :cond_24

    iget-object v3, v8, LX/0XG0;->A0h:LX/0mhY;

    if-eqz v3, :cond_22

    sget-object v1, LX/0l7m;->A00:LX/0l7m;

    iget-object v0, v8, LX/0XG0;->A0Y:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v6, v0}, LX/0l7m;->A0Q(LX/0R12;Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    invoke-virtual {v6}, LX/0R12;->A0a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v0, v1}, LX/0mhY;->A0K(ILjava/lang/String;Z)V

    :cond_22
    invoke-static {v6, v8}, LX/0XG0;->A0M(LX/0R12;LX/0XG0;)V

    iget-object v0, v8, LX/0XG0;->A1N:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-static {v8, v2}, LX/0XG0;->A0i(LX/0XG0;I)V

    :cond_23
    :goto_c
    iget-object v0, v8, LX/0XG0;->A0h:LX/0mhY;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v7, v6, v2, v4}, LX/0mhY;->A0L(LX/0R12;LX/0R12;IZ)V

    return-void

    :cond_24
    iget-object v0, v8, LX/0XG0;->A0j:LX/0nFH;

    invoke-virtual {v0, v2}, LX/0nFH;->A0B(I)I

    move-result v11

    iget-object v10, v8, LX/0XG0;->A0h:LX/0mhY;

    if-eqz v10, :cond_26

    sget-object v0, LX/0l7m;->A00:LX/0l7m;

    iget-object v1, v10, LX/0mhY;->A08:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v0, v1}, LX/0l7m;->A0W(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_26

    iget-object v5, v10, LX/0mhY;->A0D:LX/0nFH;

    invoke-virtual {v5}, LX/0nFH;->A0P()Z

    move-result v0

    if-eqz v0, :cond_2a

    if-ltz v11, :cond_2b

    invoke-virtual {v5}, LX/0nFH;->A08()I

    move-result v0

    :goto_d
    if-ne v11, v0, :cond_2b

    invoke-static {v1}, LX/0l7m;->A08(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_2b

    iget-object v0, v10, LX/0mhY;->A0b:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_29

    sget-object v11, LX/0ibH;->A09:LX/0jC5;

    sget-object v0, LX/0ibH;->A06:LX/0ibH;

    if-nez v0, :cond_26

    iget-object v0, v10, LX/0mhY;->A0T:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0poJ;

    if-eqz v12, :cond_26

    iget-object v1, v10, LX/0mhY;->A0D:LX/0nFH;

    iget-object v0, v10, LX/0mhY;->A0G:LX/0lDE;

    move/from16 v16, v2

    move-object v13, v1

    move-object v14, v0

    move v15, v2

    invoke-virtual/range {v11 .. v16}, LX/0jC5;->A04(LX/0poJ;LX/0nFH;LX/0lDE;II)Z

    move-result v0

    if-eqz v0, :cond_26

    iget-boolean v0, v10, LX/0mhY;->A0u:Z

    if-eqz v0, :cond_28

    invoke-static {v10}, LX/0mhY;->A07(LX/0mhY;)Z

    move-result v1

    iget-object v0, v10, LX/0mhY;->A09:LX/0j3l;

    invoke-virtual {v0, v2, v1}, LX/0j3l;->A03(IZ)V

    iget-object v0, v10, LX/0mhY;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0l7m;->A09(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-interface {v12, v2, v4, v4}, LX/0poJ;->Am5(IZZ)V

    if-eqz v1, :cond_25

    invoke-interface {v12, v2, v4}, LX/0poJ;->Am3(IZ)V

    :cond_25
    :goto_e
    iget-object v0, v10, LX/0mhY;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0, v9}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v9

    sget-object v5, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x820d30001519a3L

    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v9, v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CII(LX/06ev;J)J

    move-result-wide v0

    iget-object v9, v10, LX/0mhY;->A04:Landroid/os/Handler;

    iget-object v5, v10, LX/0mhY;->A0L:Ljava/lang/Runnable;

    invoke-virtual {v9, v5}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-virtual {v9, v5, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    iget-object v1, v10, LX/0mhY;->A0m:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_26

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_26
    :goto_f
    if-eqz v7, :cond_23

    iget-object v0, v7, LX/0R12;->A0d:LX/0Gwt;

    invoke-static {v0}, LX/0MnJ;->A01(LX/0Gwt;)Z

    move-result v0

    if-ne v0, v4, :cond_23

    iget-object v0, v8, LX/0XG0;->A1R:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-nez v0, :cond_23

    iget-object v0, v8, LX/0XG0;->A1N:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_2d

    iget-object v1, v8, LX/0nSe;->A00:LX/0poJ;

    if-eqz v1, :cond_27

    invoke-interface {v1}, LX/0poJ;->CzQ()LX/05B7;

    move-result-object v3

    :cond_27
    sget-object v0, LX/05B7;->A03:LX/05B7;

    if-ne v3, v0, :cond_2d

    if-eqz v1, :cond_23

    check-cast v1, LX/0D23;

    iget-object v1, v1, LX/0D23;->A0I:Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v1, :cond_23

    new-instance v0, LX/0nwZ;

    invoke-direct {v0, v8, v2}, LX/0nwZ;-><init>(LX/0XG0;I)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto/16 :goto_c

    :cond_28
    invoke-interface {v12, v2, v4, v9}, LX/0poJ;->Am5(IZZ)V

    goto :goto_e

    :cond_29
    invoke-static {v10, v4}, LX/0mhY;->A05(LX/0mhY;Z)V

    goto :goto_f

    :cond_2a
    iget-object v0, v5, LX/0nFH;->A04:LX/0pSB;

    invoke-virtual {v0}, LX/0pSB;->A00()I

    move-result v0

    if-ltz v0, :cond_2b

    goto/16 :goto_d

    :cond_2b
    add-int/lit8 v1, v11, 0x1

    invoke-virtual {v5}, LX/0nFH;->A0P()Z

    move-result v0

    if-eqz v0, :cond_2c

    if-ltz v1, :cond_26

    invoke-virtual {v5}, LX/0nFH;->A08()I

    move-result v0

    :goto_10
    if-ne v1, v0, :cond_26

    invoke-virtual {v5, v1}, LX/0nFH;->A0L(I)V

    goto :goto_f

    :cond_2c
    iget-object v0, v5, LX/0nFH;->A04:LX/0pSB;

    invoke-virtual {v0}, LX/0pSB;->A00()I

    move-result v0

    if-ltz v0, :cond_26

    goto :goto_10

    :cond_2d
    iput-boolean v4, v8, LX/0XG0;->A2K:Z

    goto/16 :goto_c

    :cond_2e
    iget-object v1, v10, LX/0mhY;->A0K:Ljava/lang/Runnable;

    if-eqz v1, :cond_2f

    iget-object v0, v10, LX/0mhY;->A04:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_2f
    iput-object v3, v10, LX/0mhY;->A0K:Ljava/lang/Runnable;

    invoke-virtual {v10}, LX/0mhY;->A0C()V

    goto/16 :goto_b

    :cond_30
    iget-object v5, v11, LX/0km2;->A06:LX/0aMI;

    iget-object v1, v5, LX/0aMI;->A05:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_31

    iput-boolean v4, v10, LX/0mhY;->A14:Z

    invoke-static {v10, v4}, LX/0mhY;->A05(LX/0mhY;Z)V

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    const-string/jumbo v0, "unknown"

    invoke-virtual {v11, v0, v1}, LX/0km2;->A08(Ljava/lang/String;Ljava/lang/Integer;)V

    goto/16 :goto_a

    :cond_31
    invoke-virtual {v5}, LX/0aMI;->A01()Z

    move-result v0

    if-eqz v0, :cond_34

    sget-object v11, LX/0009;->A03:Ljava/lang/Integer;

    :goto_11
    iget-object v0, v10, LX/0mhY;->A0j:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mxG;

    if-eqz v0, :cond_20

    iget v1, v10, LX/0mhY;->A00:I

    iget-object v0, v0, LX/0mxG;->A0f:LX/0mLE;

    invoke-virtual {v0, v1}, LX/0mLE;->A0N(I)LX/0R12;

    move-result-object v5

    if-eqz v5, :cond_20

    iget-object v0, v10, LX/0mhY;->A07:LX/0R12;

    if-eqz v0, :cond_35

    invoke-virtual {v0}, LX/0R12;->A0b()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_32

    invoke-virtual {v0}, LX/0R12;->A0a()Ljava/lang/String;

    move-result-object v1

    :cond_32
    invoke-virtual {v5}, LX/0R12;->A0b()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_33

    invoke-virtual {v5}, LX/0R12;->A0a()Ljava/lang/String;

    move-result-object v0

    :cond_33
    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_35

    goto/16 :goto_a

    :cond_34
    invoke-static {v10}, LX/0mhY;->A08(LX/0mhY;)Z

    move-result v0

    if-eqz v0, :cond_20

    sget-object v11, LX/0009;->A05:Ljava/lang/Integer;

    goto :goto_11

    :cond_35
    iput-object v5, v10, LX/0mhY;->A07:LX/0R12;

    iput-object v11, v10, LX/0mhY;->A0I:Ljava/lang/Integer;

    iget-boolean v0, v10, LX/0mhY;->A16:Z

    iput-boolean v0, v10, LX/0mhY;->A15:Z

    goto/16 :goto_a

    :cond_36
    sget-object v1, LX/0l7m;->A00:LX/0l7m;

    iget-object v0, v8, LX/0XG0;->A0Y:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v7, v0}, LX/0l7m;->A0Q(LX/0R12;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_21

    goto/16 :goto_9

    :pswitch_3
    iget-object v3, v1, LX/0mLv;->A00:Ljava/lang/Object;

    check-cast v3, LX/0XEw;

    iget-object v0, v3, LX/0XEw;->A03:LX/0poJ;

    if-eqz v0, :cond_37

    invoke-interface {v0}, LX/0poJ;->CzQ()LX/05B7;

    move-result-object v1

    sget-object v0, LX/05B7;->A03:LX/05B7;

    if-ne v1, v0, :cond_0

    :cond_37
    invoke-static {v3, v2}, LX/0XEw;->A0E(LX/0XEw;I)V

    return-void

    :pswitch_4
    iget-object v4, v1, LX/0mLv;->A00:Ljava/lang/Object;

    check-cast v4, LX/0XGg;

    iget-object v3, v4, LX/0nSe;->A00:LX/0poJ;

    const/4 v0, 0x0

    if-eqz v3, :cond_3a

    check-cast v3, LX/0D23;

    invoke-virtual {v3}, LX/0D23;->BWy()I

    move-result v1

    invoke-virtual {v3, v1}, LX/0D23;->B0w(I)LX/0R12;

    move-result-object v3

    :goto_12
    iget-object v1, v4, LX/0XGg;->A05:LX/0R12;

    invoke-static {v1, v3}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3b

    iget-object v1, v4, LX/0XGg;->A05:LX/0R12;

    if-eqz v1, :cond_39

    iget-object v1, v1, LX/0R12;->A0d:LX/0Gwt;

    :goto_13
    if-eqz v3, :cond_38

    iget-object v0, v3, LX/0R12;->A0d:LX/0Gwt;

    :cond_38
    if-ne v1, v0, :cond_3b

    return-void

    :cond_39
    move-object v1, v0

    goto :goto_13

    :cond_3a
    move-object v3, v0

    goto :goto_12

    :cond_3b
    iput-object v3, v4, LX/0XGg;->A05:LX/0R12;

    iget-object v0, v4, LX/0XGg;->A0H:LX/0eEj;

    invoke-virtual {v0}, LX/0eEj;->A00()I

    move-result v0

    iput v0, v4, LX/0XGg;->A00:I

    const/4 v6, 0x0

    iput-boolean v6, v4, LX/0XGg;->A0P:Z

    if-ge v2, v5, :cond_3c

    iget-object v0, v4, LX/0XGg;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0, v6}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    sget-object v2, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x8108a800073243L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCT(LX/06ev;J)Z

    move-result v0

    if-eqz v0, :cond_3c

    invoke-static {v4}, LX/0XGg;->A05(LX/0XGg;)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_3d

    :cond_3c
    const/4 v0, 0x0

    :cond_3d
    iput-boolean v0, v4, LX/0XGg;->A0T:Z

    iput-boolean v6, v4, LX/0XGg;->A0R:Z

    iput-boolean v6, v4, LX/0XGg;->A0N:Z

    iget-object v0, v4, LX/0XGg;->A0G:LX/0aEC;

    invoke-virtual {v0, v6}, LX/0aEC;->A00(Z)V

    iget-object v0, v4, LX/0XGg;->A0E:LX/0C6b;

    if-eqz v0, :cond_3e

    invoke-virtual {v0}, Landroid/os/CountDownTimer;->cancel()V

    :cond_3e
    invoke-static {v4}, LX/0XGg;->A01(LX/0XGg;)V

    iget-object v0, v4, LX/0XGg;->A05:LX/0R12;

    if-eqz v0, :cond_3f

    invoke-static {v0, v4}, LX/0XGg;->A00(LX/0R12;LX/0XGg;)V

    :cond_3f
    iget-object v0, v4, LX/0XGg;->A05:LX/0R12;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0XGg;->A04(LX/0R12;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4}, LX/0XGg;->A02(LX/0XGg;)V

    return-void

    :pswitch_5
    if-eq v2, v5, :cond_0

    iget-object v1, v1, LX/0mLv;->A00:Ljava/lang/Object;

    check-cast v1, LX/021P;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/021P;->A0i(Ljava/lang/Integer;)V

    return-void

    :pswitch_6
    iget-object v0, v1, LX/0mLv;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XFv;

    iget-object v0, v0, LX/0XFv;->A06:LX/0prk;

    if-eqz v0, :cond_0

    invoke-interface {v0, v2, v5}, LX/0prk;->F8m(II)V

    return-void

    :pswitch_7
    iget-object v3, v1, LX/0mLv;->A00:Ljava/lang/Object;

    check-cast v3, LX/0XFv;

    iget-object v2, v3, LX/0nSe;->A00:LX/0poJ;

    if-eqz v2, :cond_0

    move-object v1, v2

    check-cast v1, LX/0D23;

    invoke-virtual {v1}, LX/0D23;->BWy()I

    move-result v0

    invoke-virtual {v1, v0}, LX/0D23;->B0w(I)LX/0R12;

    move-result-object v0

    invoke-static {v0, v2, v3}, LX/0XFv;->A01(LX/0R12;LX/0poJ;LX/0XFv;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v6, v3, LX/0XFv;->A03:LX/0iyo;

    if-eqz v6, :cond_0

    invoke-interface {v2}, LX/0poJ;->BWy()I

    move-result v0

    int-to-long v3, v0

    check-cast v2, LX/0D23;

    invoke-virtual {v2}, LX/0D23;->BWy()I

    move-result v0

    invoke-virtual {v2, v0}, LX/0D23;->B0w(I)LX/0R12;

    move-result-object v1

    if-eqz v1, :cond_40

    sget-object v0, LX/06J7;->A00:LX/0Ozl;

    invoke-virtual {v1, v0}, LX/0R12;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06J7;

    if-eqz v0, :cond_40

    invoke-virtual {v0}, LX/06J7;->A00()Ljava/lang/String;

    move-result-object v5

    :goto_14
    iget-object v2, v6, LX/0iyo;->A02:LX/06ep;

    const-string v1, "instagram_contextual_ads_end_of_feed"

    iget-object v0, v2, LX/06ep;->A01:LX/06eo;

    invoke-virtual {v2, v0, v1}, LX/06ep;->A00(LX/06eo;Ljava/lang/String;)LX/01A8;

    move-result-object v2

    invoke-interface {v2}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v6, LX/0iyo;->A04:Ljava/lang/String;

    const-string v0, "client_session_id"

    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "chaining_session_id"

    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "chaining_position"

    invoke-interface {v2, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v0, v6, LX/0iyo;->A01:LX/06ey;

    invoke-static {v2, v0}, LX/0029;->A11(LX/01A8;LX/06ey;)V

    const-string v0, "end_of_feed_ad_tracking_token"

    invoke-interface {v2, v0, v5}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/01A8;->ECO()V

    return-void

    :cond_40
    const/4 v5, 0x0

    goto :goto_14

    :pswitch_8
    iget-object v0, v1, LX/0mLv;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XFu;

    invoke-static {v0, v2}, LX/0XFu;->A00(LX/0XFu;I)V

    return-void

    :cond_41
    invoke-virtual {v3}, LX/0Sig;->invoke()Ljava/lang/Object;

    return-void

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_0
        :pswitch_0
        :pswitch_8
        :pswitch_0
        :pswitch_5
        :pswitch_0
        :pswitch_6
        :pswitch_7
    .end packed-switch
.end method

.method public final synthetic F8p(II)V
    .locals 5

    iget v1, p0, LX/0mLv;->$t:I

    const/16 v0, 0x9

    if-ne v1, v0, :cond_2

    iget-object v4, p0, LX/0mLv;->A00:Ljava/lang/Object;

    check-cast v4, LX/0XGd;

    iget-object v1, v4, LX/0XGd;->A0C:LX/0mxG;

    iget-object v0, v1, LX/0mxG;->A0f:LX/0mLE;

    invoke-virtual {v0}, LX/0mLE;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x2

    if-ne p1, v0, :cond_1

    iget-object v1, v1, LX/0mxG;->A0f:LX/0mLE;

    invoke-virtual {v1}, LX/0mLE;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {v1, v0}, LX/0mLE;->CAR(I)LX/0R12;

    move-result-object v0

    iget-object v1, v0, LX/0R12;->A0d:LX/0Gwt;

    sget-object v0, LX/0Gwt;->A0L:LX/0Gwt;

    if-ne v1, v0, :cond_1

    if-gtz p1, :cond_0

    iget-object v2, v4, LX/0XGd;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v1, v4, LX/0XGd;->A0M:Ljava/lang/String;

    iget-object v0, v4, LX/0XGd;->A03:Lcom/instagram/clips/intf/ClipsViewerSource;

    invoke-static {v0, v2, v1}, LX/0fBr;->A01(Lcom/instagram/clips/intf/ClipsViewerSource;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v4, v1, v1, v0, v0}, LX/0XGd;->A17(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZ)V

    :cond_1
    iget-boolean v0, v4, LX/0XGd;->A0Y:Z

    if-nez v0, :cond_2

    iget-object v1, v4, LX/0XGd;->A0H:LX/0P5X;

    iget-boolean v0, v1, LX/0P5X;->A0E:Z

    if-eqz v0, :cond_2

    iget v3, v1, LX/0P5X;->A01:I

    if-lez v3, :cond_2

    iget-object v2, v4, LX/0XGd;->A05:LX/0psm;

    const/4 v0, 0x0

    new-instance v1, LX/0mxm;

    invoke-direct {v1, v4, v3, v0}, LX/0mxm;-><init>(LX/0XGd;II)V

    sget-object v0, LX/0apW;->$redex_init_class:LX/0apW;

    new-instance v0, LX/0mxZ;

    invoke-direct {v0}, LX/0mxZ;-><init>()V

    invoke-interface {v2, v0, v1}, LX/0psm;->Br1(LX/0lhx;LX/0lB6;)V

    :cond_2
    return-void
.end method

.method public final synthetic F9N()V
    .locals 0

    return-void
.end method

.method public final FKl(FFI)V
    .locals 8

    iget v1, p0, LX/0mLv;->$t:I

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_11

    const/4 v0, 0x2

    if-eq v1, v0, :cond_f

    const/4 v0, 0x6

    if-eq v1, v0, :cond_c

    const/16 v0, 0xc

    if-eq v1, v0, :cond_3

    const/16 v0, 0xe

    if-ne v1, v0, :cond_1

    iget-object v4, p0, LX/0mLv;->A00:Ljava/lang/Object;

    check-cast v4, LX/0n5L;

    iget-object v5, v4, LX/0n5L;->A03:LX/0ZTO;

    if-nez v5, :cond_0

    new-instance v5, LX/0ZTO;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput p2, v5, LX/0ZTO;->A00:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, v4, LX/0n5L;->A03:LX/0ZTO;

    :cond_0
    iget-boolean v0, v5, LX/0ZTO;->A01:Z

    if-nez v0, :cond_1

    iget v3, v5, LX/0ZTO;->A00:F

    sub-float v0, p1, v3

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const/high16 v0, 0x3f000000    # 0.5f

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_1

    const/4 v2, 0x1

    iput-boolean v2, v5, LX/0ZTO;->A01:Z

    cmpl-float v0, p1, v3

    if-lez v0, :cond_2

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    :goto_0
    iget-boolean v0, v4, LX/0n5L;->A0A:Z

    invoke-static {v1, v0}, LX/0kmf;->A01(Ljava/lang/Integer;Z)LX/0dMi;

    move-result-object v0

    invoke-static {v0, v4, v2}, LX/0n5L;->A02(LX/0dMi;LX/0n5L;Z)V

    :cond_1
    return-void

    :cond_2
    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/0mLv;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XFv;

    iget-object v0, v0, LX/0XFv;->A06:LX/0prk;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1, p2}, LX/0prk;->FKk(FF)V

    return-void

    :cond_4
    iget-object v5, p0, LX/0mLv;->A00:Ljava/lang/Object;

    check-cast v5, LX/0j3l;

    iget-boolean v0, v5, LX/0j3l;->A0B:Z

    if-eqz v0, :cond_1

    iget-object v0, v5, LX/0j3l;->A08:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v7, 0x0

    const/4 v6, 0x1

    cmpl-float v0, p1, p2

    const/4 v4, 0x0

    if-lez v0, :cond_5

    const/4 v4, 0x1

    :cond_5
    iget-object v3, v5, LX/0j3l;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0poJ;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0poJ;->BWy()I

    move-result v2

    iget v1, v5, LX/0j3l;->A00:I

    const/4 v0, 0x0

    if-le v1, v2, :cond_6

    const/4 v0, 0x1

    :cond_6
    if-ne v2, v1, :cond_7

    const/4 v7, 0x1

    :cond_7
    if-eqz v4, :cond_b

    if-nez v0, :cond_b

    if-nez v7, :cond_b

    :goto_1
    iget-boolean v0, v5, LX/0j3l;->A0E:Z

    if-nez v0, :cond_a

    iget-object v0, v5, LX/0j3l;->A02:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->A0v()V

    :cond_8
    iget-object v0, v5, LX/0j3l;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0poJ;

    if-eqz v0, :cond_9

    invoke-interface {v0}, LX/0poJ;->AmC()V

    :cond_9
    iput-boolean v6, v5, LX/0j3l;->A0E:Z

    :cond_a
    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0poJ;

    if-eqz v1, :cond_1

    iget v0, v5, LX/0j3l;->A00:I

    goto :goto_2

    :cond_b
    iget-boolean v0, v5, LX/0j3l;->A0D:Z

    if-eqz v0, :cond_1

    if-ge v2, v1, :cond_1

    goto :goto_1

    :cond_c
    const-string v0, "android_purge_26_q2_ClipsDelayedSkipAdsController_onScroll"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    iget-object v4, p0, LX/0mLv;->A00:Ljava/lang/Object;

    check-cast v4, LX/0mME;

    const-string v0, "android_purge_26_q2_ClipsDelayedSkipAdsController_handleDelayedSkipScroll"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    iget-boolean v0, v4, LX/0mME;->A0U:Z

    if-eqz v0, :cond_1

    const/4 v3, 0x0

    const/4 v6, 0x1

    cmpl-float v0, p1, p2

    const/4 v2, 0x0

    if-lez v0, :cond_d

    const/4 v2, 0x1

    :cond_d
    iget v1, v4, LX/0mME;->A04:I

    iget v0, v4, LX/0mME;->A05:I

    if-le v1, v0, :cond_e

    const/4 v3, 0x1

    :cond_e
    if-eqz v2, :cond_1

    if-nez v3, :cond_1

    iget-object v0, v4, LX/0mME;->A0L:LX/0P9P;

    iget-object v1, v0, LX/0P9P;->A00:LX/05B7;

    sget-object v0, LX/05B7;->A02:LX/05B7;

    if-eq v1, v0, :cond_1

    iget-object v0, v4, LX/0mME;->A0P:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0poJ;

    iget v0, v4, LX/0mME;->A04:I

    :goto_2
    invoke-interface {v1, v0, v6}, LX/0poJ;->G85(IZ)V

    return-void

    :cond_f
    iget-object v2, p0, LX/0mLv;->A00:Ljava/lang/Object;

    check-cast v2, LX/0XG0;

    cmpl-float v1, p1, p2

    const/4 v0, 0x0

    if-lez v1, :cond_10

    const/4 v0, 0x1

    :cond_10
    iput-boolean v0, v2, LX/0XG0;->A2D:Z

    return-void

    :cond_11
    iget-object v2, p0, LX/0mLv;->A00:Ljava/lang/Object;

    check-cast v2, LX/0mhY;

    cmpl-float v1, p1, p2

    const/4 v0, 0x0

    if-lez v1, :cond_12

    const/4 v0, 0x1

    :cond_12
    iput-boolean v0, v2, LX/0mhY;->A10:Z

    return-void
.end method

.method public final synthetic FKw(LX/05B7;)V
    .locals 16

    move-object/from16 v4, p0

    iget v1, v4, LX/0mLv;->$t:I

    const/4 v0, 0x1

    move-object/from16 v3, p1

    if-eq v1, v0, :cond_6

    const/4 v0, 0x4

    if-eq v1, v0, :cond_5

    const/4 v0, 0x5

    if-eq v1, v0, :cond_3

    const/4 v0, 0x7

    if-eq v1, v0, :cond_1

    const/16 v0, 0xc

    if-ne v1, v0, :cond_8

    const/4 v0, 0x0

    invoke-static {v3, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_8

    const/4 v0, 0x2

    if-eq v1, v0, :cond_8

    new-instance v0, LX/0ubI;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_0
    iget-object v0, v4, LX/0mLv;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XFv;

    iget-object v0, v0, LX/0XFv;->A06:LX/0prk;

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/0prk;->El3()V

    return-void

    :cond_1
    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/05B7;->A02:LX/05B7;

    if-eq v3, v0, :cond_2

    sget-object v0, LX/05B7;->A04:LX/05B7;

    if-ne v3, v0, :cond_8

    :cond_2
    iget-object v0, v4, LX/0mLv;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XFr;

    invoke-virtual {v0}, LX/0XFr;->A16()V

    return-void

    :cond_3
    const/4 v2, 0x0

    invoke-static {v3, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, v4, LX/0mLv;->A00:Ljava/lang/Object;

    check-cast v1, LX/0XGg;

    iput-object v3, v1, LX/0XGg;->A06:LX/05B7;

    sget-object v0, LX/05B7;->A02:LX/05B7;

    if-ne v3, v0, :cond_4

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0XGg;->A0Q:Z

    return-void

    :cond_4
    sget-object v0, LX/05B7;->A03:LX/05B7;

    if-ne v3, v0, :cond_8

    iput-boolean v2, v1, LX/0XGg;->A0Q:Z

    return-void

    :cond_5
    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/05B7;->A03:LX/05B7;

    if-ne v3, v0, :cond_8

    iget-object v1, v4, LX/0mLv;->A00:Ljava/lang/Object;

    check-cast v1, LX/0XEw;

    iget-object v0, v1, LX/0XEw;->A03:LX/0poJ;

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/0poJ;->BWy()I

    move-result v0

    invoke-static {v1, v0}, LX/0XEw;->A0E(LX/0XEw;I)V

    return-void

    :cond_6
    const/4 v15, 0x0

    invoke-static {v3, v15}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v0, LX/05B7;->A04:LX/05B7;

    if-ne v3, v0, :cond_8

    iget-object v3, v4, LX/0mLv;->A00:Ljava/lang/Object;

    check-cast v3, LX/0mhY;

    iget-object v0, v3, LX/0mhY;->A0T:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0poJ;

    if-eqz v1, :cond_8

    check-cast v1, LX/0D23;

    invoke-virtual {v1}, LX/0D23;->BWy()I

    move-result v0

    invoke-virtual {v1, v0}, LX/0D23;->B0w(I)LX/0R12;

    move-result-object v1

    if-eqz v1, :cond_8

    sget-object v0, LX/01lG;->A00:LX/05mD;

    invoke-virtual {v1, v0}, LX/0R12;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04yQ;

    if-eqz v0, :cond_8

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_8

    iget-object v0, v3, LX/0mhY;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0bE0;->A00(Lcom/instagram/common/session/UserSession;)LX/0WpI;

    move-result-object v0

    iget-object v0, v0, LX/0WpI;->A07:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v2, v3, LX/0mhY;->A0T:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0poJ;

    if-eqz v1, :cond_8

    check-cast v1, LX/0D23;

    invoke-virtual {v1}, LX/0D23;->BWy()I

    move-result v0

    invoke-virtual {v1, v0}, LX/0D23;->B0w(I)LX/0R12;

    move-result-object v5

    if-eqz v5, :cond_8

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0poJ;

    if-eqz v1, :cond_8

    check-cast v1, LX/0D23;

    invoke-virtual {v1}, LX/0D23;->BWy()I

    move-result v0

    invoke-virtual {v1, v0}, LX/0D23;->Db9(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v6

    if-eqz v6, :cond_8

    iget-object v4, v3, LX/0mhY;->A0F:LX/0aFD;

    if-eqz v4, :cond_8

    iget-boolean v3, v3, LX/0mhY;->A10:Z

    iget-boolean v0, v5, LX/0R12;->A12:Z

    if-eqz v0, :cond_8

    invoke-virtual {v5}, LX/0R12;->A0a()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_8

    iget-object v1, v4, LX/0aFD;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0bE0;->A00(Lcom/instagram/common/session/UserSession;)LX/0WpI;

    move-result-object v0

    iget-object v0, v0, LX/0WpI;->A07:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_8

    if-eqz v3, :cond_7

    const-string/jumbo v12, "swipe_up"

    :goto_0
    const/4 v8, 0x0

    new-instance v7, LX/0Q2R;

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    move-object v13, v8

    move-object v14, v8

    invoke-direct/range {v7 .. v15}, LX/0Q2R;-><init>(LX/0HFM;Ljava/lang/Double;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v0, v4, LX/0aFD;->A01:LX/0Uiu;

    new-instance v4, LX/0ixP;

    invoke-direct {v4, v6, v1, v0}, LX/0ixP;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Uiu;)V

    const-string/jumbo v3, "primary"

    invoke-static {v1}, LX/0bE0;->A00(Lcom/instagram/common/session/UserSession;)LX/0WpI;

    move-result-object v0

    iget-object v0, v0, LX/0WpI;->A07:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Q1T;

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/0kTO;->A00(LX/0Q1T;)LX/0nkP;

    move-result-object v2

    const/16 v1, 0x6b

    new-instance v0, LX/0owZ;

    invoke-direct {v0, v2, v1}, LX/0owZ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v7, v4, v3, v0}, LX/0ixP;->A00(LX/0R12;LX/0Q2R;LX/0ixP;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_7
    const-string/jumbo v12, "swipe_down"

    goto :goto_0

    :cond_8
    return-void
.end method

.method public final synthetic FUJ()V
    .locals 4

    iget v1, p0, LX/0mLv;->$t:I

    const/16 v0, 0xb

    if-ne v1, v0, :cond_0

    iget-object v3, p0, LX/0mLv;->A00:Ljava/lang/Object;

    check-cast v3, LX/0XFv;

    iget-object v2, v3, LX/0nSe;->A00:LX/0poJ;

    if-eqz v2, :cond_0

    move-object v1, v2

    check-cast v1, LX/0D23;

    invoke-virtual {v1}, LX/0D23;->BWy()I

    move-result v0

    invoke-virtual {v1, v0}, LX/0D23;->B0w(I)LX/0R12;

    move-result-object v0

    invoke-static {v0, v2, v3}, LX/0XFv;->A00(LX/0R12;LX/0poJ;LX/0XFv;)Z

    :cond_0
    return-void
.end method

.method public final synthetic FUN(LX/0R12;I)V
    .locals 0

    return-void
.end method

.method public final synthetic FUP(I)V
    .locals 0

    return-void
.end method

.method public final synthetic FUR(I)V
    .locals 0

    return-void
.end method

.method public final synthetic FbW()V
    .locals 0

    return-void
.end method
