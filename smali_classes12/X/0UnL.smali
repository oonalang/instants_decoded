.class public final LX/0UnL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(IILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p2, p0, LX/0UnL;->$t:I

    iput-object p4, p0, LX/0UnL;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/0UnL;->A01:Ljava/lang/Object;

    iput p1, p0, LX/0UnL;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(Landroid/view/View;Ljava/lang/Object;Ljava/lang/Object;II)V
    .locals 1

    new-instance v0, LX/0UnL;

    invoke-direct {v0, p3, p4, p1, p2}, LX/0UnL;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, p0}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 16

    move-object/from16 v4, p0

    iget v0, v4, LX/0UnL;->$t:I

    move-object/from16 v3, p1

    packed-switch v0, :pswitch_data_0

    const v0, 0x5c3ebca4

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v3, v4, LX/0UnL;->A02:Ljava/lang/Object;

    check-cast v3, LX/0737;

    iget-object v2, v3, LX/0737;->A05:LX/0XcT;

    if-eqz v2, :cond_0

    iget v14, v4, LX/0UnL;->A00:I

    iget-object v5, v4, LX/0UnL;->A01:Ljava/lang/Object;

    check-cast v5, LX/0aOQ;

    const/4 v1, -0x1

    if-eq v14, v1, :cond_0

    iget-object v1, v3, LX/0737;->A09:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0mhk;

    iget-object v4, v3, LX/0737;->A04:Lcom/instagram/common/session/UserSession;

    iget v13, v2, LX/0XcT;->A00:I

    iget-object v7, v2, LX/0XcT;->A0C:Ljava/lang/String;

    iget-object v9, v2, LX/0XcT;->A0F:Ljava/lang/String;

    iget-object v10, v2, LX/0XcT;->A0H:Ljava/lang/String;

    const/4 v2, 0x0

    const-string v8, "fish-eye"

    move-object v3, v2

    move-object v6, v2

    move-object v11, v2

    move-object v12, v2

    move v15, v14

    invoke-interface/range {v1 .. v15}, LX/0mhk;->FTO(Landroid/app/Activity;Landroid/view/View;Lcom/instagram/common/session/UserSession;LX/0mnj;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;III)V

    :cond_0
    const v1, 0x1a6343ed

    :goto_0
    invoke-static {v1, v0}, LX/06bl;->A0C(II)V

    return-void

    :pswitch_0
    const v0, -0x2dd9869c

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v4, LX/0UnL;->A01:Ljava/lang/Object;

    check-cast v1, LX/0UCZ;

    iget-object v1, v1, LX/0UCZ;->A06:Landroid/view/View$OnClickListener;

    if-eqz v1, :cond_1

    invoke-interface {v1, v3}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    :cond_1
    iget-object v1, v4, LX/0UnL;->A02:Ljava/lang/Object;

    check-cast v1, LX/0Au5;

    iget-object v2, v1, LX/0Au5;->A00:LX/0mfM;

    if-eqz v2, :cond_2

    iget v1, v4, LX/0UnL;->A00:I

    invoke-static {v3}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-interface {v2, v3, v1}, LX/0mfM;->FJV(Landroid/view/View;I)V

    :cond_2
    const v1, 0x65cfdf6c

    goto :goto_0

    :pswitch_1
    const v0, -0x78581349

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v4, LX/0UnL;->A01:Ljava/lang/Object;

    check-cast v1, LX/0UCZ;

    iget-object v1, v1, LX/0UCZ;->A06:Landroid/view/View$OnClickListener;

    if-eqz v1, :cond_3

    invoke-interface {v1, v3}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    :cond_3
    iget-object v1, v4, LX/0UnL;->A02:Ljava/lang/Object;

    check-cast v1, LX/0Au5;

    iget-object v2, v1, LX/0Au5;->A00:LX/0mfM;

    if-eqz v2, :cond_4

    iget v1, v4, LX/0UnL;->A00:I

    invoke-static {v3}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-interface {v2, v3, v1}, LX/0mfM;->FJV(Landroid/view/View;I)V

    :cond_4
    const v1, -0x78c5d4f6

    goto :goto_0

    :pswitch_2
    const v0, -0x2c8939f8

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v4, LX/0UnL;->A01:Ljava/lang/Object;

    check-cast v1, LX/0ROB;

    iget-object v1, v1, LX/0ROB;->A06:Landroid/view/View$OnClickListener;

    if-eqz v1, :cond_5

    invoke-interface {v1, v3}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    :cond_5
    iget-object v1, v4, LX/0UnL;->A02:Ljava/lang/Object;

    check-cast v1, LX/0Au5;

    iget-object v2, v1, LX/0Au5;->A00:LX/0mfM;

    if-eqz v2, :cond_6

    iget v1, v4, LX/0UnL;->A00:I

    invoke-static {v3}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-interface {v2, v3, v1}, LX/0mfM;->FJV(Landroid/view/View;I)V

    :cond_6
    const v1, -0x4c786e3b

    goto :goto_0

    :pswitch_3
    const v0, 0x2aacbda5

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v4, LX/0UnL;->A02:Ljava/lang/Object;

    check-cast v1, LX/0AtB;

    iget-object v3, v1, LX/0AtB;->A03:LX/0JWj;

    iget-object v2, v4, LX/0UnL;->A01:Ljava/lang/Object;

    check-cast v2, LX/0XcX;

    iget v1, v4, LX/0UnL;->A00:I

    invoke-virtual {v3, v2, v1}, LX/0JWj;->A3i(LX/0XcX;I)V

    const v1, 0x5aef90b8

    goto/16 :goto_0

    :pswitch_4
    const v0, -0x3461ef15    # -2.0718038E7f

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v4, LX/0UnL;->A02:Ljava/lang/Object;

    check-cast v1, LX/0AtF;

    iget-object v3, v1, LX/0AtF;->A03:LX/0JWj;

    iget-object v2, v4, LX/0UnL;->A01:Ljava/lang/Object;

    check-cast v2, LX/0XcX;

    iget v1, v4, LX/0UnL;->A00:I

    invoke-virtual {v3, v2, v1}, LX/0JWj;->A3i(LX/0XcX;I)V

    const v1, 0x32c37469

    goto/16 :goto_0

    :pswitch_5
    const v0, -0x6f6ca60e

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v4, LX/0UnL;->A02:Ljava/lang/Object;

    check-cast v1, LX/0AtF;

    iget-object v3, v1, LX/0AtF;->A03:LX/0JWj;

    iget-object v2, v4, LX/0UnL;->A01:Ljava/lang/Object;

    check-cast v2, LX/0XcX;

    iget v1, v4, LX/0UnL;->A00:I

    invoke-virtual {v3, v2, v1}, LX/0JWj;->A3i(LX/0XcX;I)V

    const v1, 0x79704fba

    goto/16 :goto_0

    :pswitch_6
    const v0, 0x769682a0

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v4, LX/0UnL;->A01:Ljava/lang/Object;

    check-cast v1, LX/0BSU;

    iget-object v1, v1, LX/0BSU;->A08:Lcom/instagram/igds/components/checkbox/IgdsCheckBox;

    invoke-virtual {v1}, Landroid/widget/CompoundButton;->toggle()V

    iget-object v1, v4, LX/0UnL;->A02:Ljava/lang/Object;

    check-cast v1, LX/0AtF;

    iget-object v1, v1, LX/0AtF;->A04:LX/0K1L;

    iget-object v2, v1, LX/0K1L;->A05:LX/0TOA;

    iget v1, v4, LX/0UnL;->A00:I

    iget-object v3, v2, LX/0TOA;->A00:LX/0UIK;

    iget-object v5, v2, LX/0TOA;->A01:Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v2}, LX/0TOA;->A00(LX/0TOA;)Landroid/os/Bundle;

    move-result-object v4

    const-string/jumbo v6, "lead_gen_thank_you_screen_with_multi_submit"

    const/16 v1, 0x93f

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual/range {v3 .. v8}, LX/0UIK;->A05(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const v1, -0x322026c8

    goto/16 :goto_0

    :pswitch_7
    const v0, -0x2db21ca9

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v6, v4, LX/0UnL;->A01:Ljava/lang/Object;

    check-cast v6, LX/0miF;

    iget v5, v4, LX/0UnL;->A00:I

    iget-object v3, v4, LX/0UnL;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/user/model/User;

    const v2, -0x73f10ec6

    const-string v1, "ig4a-instagram-schema"

    invoke-virtual {v3, v1, v2}, Lcom/instagram/user/model/User;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v3

    invoke-static {v3, v1, v2}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v2

    new-instance v1, LX/0DWs;

    invoke-direct {v1, v2, v3}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-interface {v6, v1, v5}, LX/0miF;->F8L(LX/0DWs;I)V

    const v1, 0xdfe2ce8

    goto/16 :goto_0

    :pswitch_8
    const v0, 0x440449f9

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v4, LX/0UnL;->A01:Ljava/lang/Object;

    check-cast v1, LX/0RBS;

    iget-object v5, v4, LX/0UnL;->A02:Ljava/lang/Object;

    check-cast v5, LX/00dP;

    iget v10, v4, LX/0UnL;->A00:I

    iget-object v1, v1, LX/0RBS;->A00:LX/0RBR;

    iget-object v1, v1, LX/0RBR;->A00:LX/0aQP;

    iget-object v3, v1, LX/0aQP;->A0B:LX/0LD3;

    if-eqz v3, :cond_d

    iget-object v7, v3, LX/0LD3;->A00:LX/0SRB;

    if-eqz v7, :cond_c

    iget-object v1, v3, LX/0LD3;->A07:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/092R;

    invoke-virtual {v7}, LX/0SRB;->A0B()Lcom/instagram/user/model/User;

    move-result-object v1

    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v11

    const v1, -0x17325598

    invoke-static {v5, v1}, LX/0114;->A0D(LX/00dP;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v6

    iget-object v5, v3, LX/0LD3;->A04:Ljava/lang/String;

    if-nez v5, :cond_7

    const-string/jumbo v0, "viewerSessionId"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    :goto_1
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_7
    iget-object v9, v3, LX/0LD3;->A02:Ljava/lang/String;

    if-nez v9, :cond_8

    invoke-static {}, LX/0061;->A1N()V

    goto :goto_1

    :cond_8
    iget-object v2, v2, LX/092R;->A05:LX/0ODT;

    iget-object v1, v2, LX/0ODT;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v8, v2, LX/0ODT;->A00:LX/06ey;

    invoke-static {v8, v1}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v2

    const-string/jumbo v1, "ig_live_suggested_scheduled_live_click"

    invoke-static {v2, v1}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v2

    const/16 v1, 0x1fe

    invoke-static {v2, v1}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object v4

    const v1, 0x653f2b3

    invoke-interface {v6, v1}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_e

    invoke-static {v1}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_e

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_9

    const-string v2, "0"

    :cond_9
    invoke-static {v2}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_e

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    :goto_2
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v4, v1}, LX/00FJ;->A1u(Ljava/lang/Long;)V

    invoke-static {v4, v8}, LX/01T4;->A1K(LX/00FJ;LX/06ey;)V

    invoke-virtual {v4, v9}, LX/00FJ;->A22(Ljava/lang/String;)V

    invoke-static {v10}, LX/0017;->A0x(I)Ljava/lang/Long;

    move-result-object v2

    const/16 v1, 0x46

    invoke-static {v1}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1, v2}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v11}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    const-string/jumbo v1, "parent_a_pk"

    invoke-virtual {v4, v1, v2}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v7}, LX/0SRB;->A0D()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    const-string/jumbo v1, "parent_b_pk"

    invoke-virtual {v4, v1, v2}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v7}, LX/0SRB;->A0E()Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v1, "parent_m_pk"

    invoke-virtual {v4, v1, v2}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const v1, 0x62f6fe4

    invoke-interface {v6, v1}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-static {v1}, LX/0017;->A12(LX/06cn;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_b

    :cond_a
    const-string v1, ""

    :cond_b
    invoke-virtual {v4, v1}, LX/00FJ;->A26(Ljava/lang/String;)V

    invoke-virtual {v4, v5}, LX/00FJ;->A2F(Ljava/lang/String;)V

    invoke-virtual {v4}, LX/00FJ;->A1O()V

    :cond_c
    iget-object v1, v3, LX/0LD3;->A08:LX/14dz;

    invoke-static {v1}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-virtual {v3}, LX/06lg;->B3k()LX/06ey;

    move-result-object v1

    new-instance v4, LX/0cTk;

    invoke-direct {v4, v1, v2}, LX/0cTk;-><init>(LX/06ey;Lcom/instagram/common/session/UserSession;)V

    iget-object v2, v4, LX/0cTk;->A05:LX/06ep;

    const/16 v1, 0x8cd

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v3

    iget-object v1, v4, LX/0cTk;->A01:Ljava/lang/String;

    invoke-static {v1}, LX/0026;->A0t(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    const-string v1, "a_pk"

    invoke-interface {v3, v1, v2}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, v4, LX/0cTk;->A00:Ljava/lang/String;

    invoke-static {v1}, LX/0026;->A0t(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    const-string v1, "broadcast_id"

    invoke-interface {v3, v1, v2}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, v4, LX/0cTk;->A04:LX/06ey;

    invoke-static {v3, v1}, LX/0029;->A11(LX/01A8;LX/06ey;)V

    iget-object v1, v4, LX/0cTk;->A02:Ljava/lang/String;

    invoke-static {v3, v1}, LX/0017;->A1Q(LX/01A8;Ljava/lang/String;)V

    const-string/jumbo v2, "live_explore_button"

    const-string v1, "entity"

    invoke-interface {v3, v1, v2}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3}, LX/01A8;->ECO()V

    :cond_d
    const v1, -0x6fe40a8

    goto/16 :goto_0

    :cond_e
    const-wide/16 v1, 0x0

    goto/16 :goto_2

    :pswitch_9
    const v0, -0x7069e469

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v3, v4, LX/0UnL;->A02:Ljava/lang/Object;

    check-cast v3, LX/0ArB;

    iget-object v6, v3, LX/0ArB;->A02:LX/0eOQ;

    iget-object v1, v4, LX/0UnL;->A01:Ljava/lang/Object;

    check-cast v1, LX/04yQ;

    iget-object v2, v1, LX/04yQ;->A01:LX/06cn;

    const v1, 0x210e8a2a

    invoke-interface {v2, v1}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v1

    new-instance v5, LX/0VWz;

    invoke-direct {v5, v1}, LX/0VWz;-><init>(LX/06cn;)V

    iget-object v3, v3, LX/0ArB;->A00:LX/0YQO;

    iget v2, v4, LX/0UnL;->A00:I

    const/4 v1, 0x0

    invoke-virtual {v6, v3, v5, v2, v1}, LX/0eOQ;->A03(LX/0YQO;LX/0VWz;IZ)V

    const v1, -0x2917fdeb

    goto/16 :goto_0

    :pswitch_a
    const v0, -0x159464de

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v4, LX/0UnL;->A02:Ljava/lang/Object;

    check-cast v1, LX/0734;

    iget-object v6, v1, LX/0734;->A03:LX/0eOQ;

    iget-object v3, v4, LX/0UnL;->A01:Ljava/lang/Object;

    check-cast v3, LX/00dP;

    const v2, 0x2de4f8f4

    const-string/jumbo v1, "itas-android"

    invoke-interface {v3, v2, v1}, LX/00dP;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v5, LX/0VWz;

    invoke-direct {v5, v1}, LX/0VWz;-><init>(LX/06cn;)V

    sget-object v3, LX/0YQO;->A05:LX/0YQO;

    iget v2, v4, LX/0UnL;->A00:I

    const/4 v1, 0x1

    invoke-virtual {v6, v3, v5, v2, v1}, LX/0eOQ;->A03(LX/0YQO;LX/0VWz;IZ)V

    const v1, -0x3a1d9cfb

    goto/16 :goto_0

    nop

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
    .end packed-switch
.end method
