.class public final LX/0kb3;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 268435456
    iput p1, p0, LX/0kb3;->$t:I

    .line 268435457
    .line 268435458
    iput-object p3, p0, LX/0kb3;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/0kb3;->A00:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    const/4 v0, 0x0

    .line 268435463
    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method

.method public constructor <init>(LX/0IOW;Lkotlin/jvm/functions/Function1;I)V
    .locals 1

    iput p3, p0, LX/0kb3;->$t:I

    const/16 v0, 0xb

    if-eq p3, v0, :cond_0

    iput-object p2, p0, LX/0kb3;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0kb3;->A00:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void

    :cond_0
    iput-object p2, p0, LX/0kb3;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/0kb3;->A01:Ljava/lang/Object;

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 11

    iget v0, p0, LX/0kb3;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/0kb3;->A01:Ljava/lang/Object;

    check-cast v0, LX/0JWX;

    invoke-static {v0}, LX/0JWX;->A0A(LX/0JWX;)LX/0K4L;

    move-result-object v1

    iget-object v0, p0, LX/0kb3;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v1, v0}, LX/0K4L;->A0k(Landroid/content/Context;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v0, p0, LX/0kb3;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Hy6;

    iget-object v0, v0, LX/0Hy6;->A0B:LX/075s;

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    iget-object v2, v0, LX/04yQ;->A01:LX/06cn;

    const v1, 0x7d9dd371

    invoke-interface {v2, v1}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v0

    if-nez v0, :cond_1

    const v1, -0x6bac29f9

    invoke-interface {v2, v1}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_2

    :cond_1
    invoke-interface {v2, v1}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_2

    const v0, -0x4ee1c53d

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v4

    :cond_2
    iget-object v0, p0, LX/0kb3;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RQn;

    iget-object v1, v0, LX/0RQn;->A00:LX/0HxX;

    invoke-virtual {v1}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    if-eqz v4, :cond_3

    invoke-static {v0}, LX/0kka;->A01(Lcom/instagram/common/session/UserSession;)LX/0YOz;

    move-result-object v0

    const/4 v3, 0x0

    const/4 v10, 0x0

    invoke-virtual {v0}, LX/0YOz;->A0D()V

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v1}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-static {v1}, LX/0265;->A0p(LX/06lg;)Ljava/lang/String;

    move-result-object v5

    move-object v6, v3

    move-object v7, v3

    move-object v8, v3

    move-object v9, v3

    invoke-static/range {v2 .. v10}, LX/0XnA;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_0

    :cond_3
    invoke-static {v0}, LX/0kka;->A01(Lcom/instagram/common/session/UserSession;)LX/0YOz;

    move-result-object v1

    sget-object v0, LX/0NIV;->A0d:LX/0NIV;

    invoke-virtual {v1, v0}, LX/0YOz;->A0M(LX/0NIV;)V

    goto :goto_0

    :pswitch_2
    iget-object v3, p0, LX/0kb3;->A00:Ljava/lang/Object;

    check-cast v3, LX/02L9;

    iget v2, v3, LX/02L9;->A00:I

    const/4 v0, -0x1

    iput v0, v3, LX/02L9;->A00:I

    if-ltz v2, :cond_4

    iget-object v0, v3, LX/02L9;->A0A:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0C2l;

    if-eqz v0, :cond_4

    check-cast v1, LX/0C2l;

    if-eqz v1, :cond_4

    iget-object v0, v1, LX/0C2l;->A02:LX/06af;

    invoke-static {v3, v0, v2}, LX/02L9;->A02(LX/02L9;Ljava/util/List;I)V

    :cond_4
    iget-object v0, p0, LX/0kb3;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0101;->A0J(Lcom/instagram/common/session/UserSession;)LX/03zh;

    move-result-object v2

    invoke-static {v2}, LX/012O;->A0R(LX/06hb;)LX/00FJ;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "AI_CUT_REORDER_CLIP"

    invoke-static {v1, v2, v0}, LX/0133;->A0q(LX/00FJ;LX/03zh;Ljava/lang/String;)LX/03vd;

    move-result-object v0

    invoke-static {v1, v2, v0}, LX/013P;->A15(LX/00FJ;LX/06hA;LX/03vd;)V

    sget-object v0, LX/07rO;->A02:LX/07rO;

    invoke-virtual {v1, v0}, LX/00FJ;->A1p(LX/07rO;)V

    invoke-static {v1}, LX/0119;->A13(LX/00FJ;)V

    goto/16 :goto_0

    :pswitch_3
    iget-object v0, p0, LX/0kb3;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0101;->A0J(Lcom/instagram/common/session/UserSession;)LX/03zh;

    move-result-object v2

    invoke-static {v2}, LX/012O;->A0R(LX/06hb;)LX/00FJ;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v0, "AI_CUT_PROCEED_TAP"

    invoke-static {v1, v2, v0}, LX/0133;->A0q(LX/00FJ;LX/03zh;Ljava/lang/String;)LX/03vd;

    move-result-object v0

    invoke-static {v1, v2, v0}, LX/013P;->A15(LX/00FJ;LX/06hA;LX/03vd;)V

    sget-object v0, LX/07rO;->A02:LX/07rO;

    invoke-virtual {v1, v0}, LX/00FJ;->A1p(LX/07rO;)V

    invoke-static {v1}, LX/0119;->A13(LX/00FJ;)V

    :cond_5
    iget-object v1, p0, LX/0kb3;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {}, LX/0026;->A0h()Ljava/lang/Boolean;

    move-result-object v0

    goto/16 :goto_2

    :pswitch_4
    iget-object v0, p0, LX/0kb3;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0101;->A0J(Lcom/instagram/common/session/UserSession;)LX/03zh;

    move-result-object v2

    invoke-static {v2}, LX/012O;->A0R(LX/06hb;)LX/00FJ;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v0, "AI_CUT_FOOTER_CANCEL_TAP"

    invoke-static {v1, v2, v0}, LX/0133;->A0q(LX/00FJ;LX/03zh;Ljava/lang/String;)LX/03vd;

    move-result-object v0

    invoke-static {v1, v2, v0}, LX/013P;->A15(LX/00FJ;LX/06hA;LX/03vd;)V

    sget-object v0, LX/07rO;->A02:LX/07rO;

    invoke-virtual {v1, v0}, LX/00FJ;->A1p(LX/07rO;)V

    invoke-static {v1}, LX/0119;->A13(LX/00FJ;)V

    :cond_6
    iget-object v1, p0, LX/0kb3;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {}, LX/0026;->A0i()Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_2

    :pswitch_5
    iget-object v0, p0, LX/0kb3;->A00:Ljava/lang/Object;

    check-cast v0, LX/09X6;

    if-eqz v0, :cond_7

    iget-boolean v1, v0, LX/09X6;->A00:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_7

    iget-object v0, p0, LX/0kb3;->A01:Ljava/lang/Object;

    check-cast v0, LX/0K4j;

    goto :goto_1

    :pswitch_6
    iget-object v1, p0, LX/0kb3;->A00:Ljava/lang/Object;

    check-cast v1, LX/09X6;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0kb3;->A01:Ljava/lang/Object;

    check-cast v0, LX/0HxX;

    iget-boolean v1, v1, LX/09X6;->A00:Z

    invoke-static {v0}, LX/0HxX;->A0K(LX/0HxX;)LX/0K4j;

    move-result-object v0

    if-eqz v1, :cond_8

    :goto_1
    invoke-virtual {v0}, LX/0K4j;->A0l()V

    goto/16 :goto_0

    :cond_7
    iget-object v0, p0, LX/0kb3;->A01:Ljava/lang/Object;

    check-cast v0, LX/0K4j;

    :cond_8
    invoke-virtual {v0}, LX/0K4j;->A0k()V

    goto/16 :goto_0

    :pswitch_7
    iget-object v1, p0, LX/0kb3;->A01:Ljava/lang/Object;

    check-cast v1, LX/0JWX;

    invoke-static {v1}, LX/0JWX;->A07(LX/0JWX;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0kka;->A01(Lcom/instagram/common/session/UserSession;)LX/0YOz;

    move-result-object v0

    invoke-virtual {v0}, LX/0YOz;->A09()V

    invoke-static {v1}, LX/0JWX;->A0A(LX/0JWX;)LX/0K4L;

    move-result-object v1

    iget-object v0, p0, LX/0kb3;->A00:Ljava/lang/Object;

    check-cast v0, LX/0IOW;

    iget-object v0, v0, LX/0IOW;->A0J:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0K4L;->A0m(Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_8
    iget-object v0, p0, LX/0kb3;->A01:Ljava/lang/Object;

    check-cast v0, LX/0JWX;

    invoke-static {v0}, LX/0JWX;->A0A(LX/0JWX;)LX/0K4L;

    move-result-object v1

    iget-object v0, p0, LX/0kb3;->A00:Ljava/lang/Object;

    check-cast v0, LX/0IOW;

    invoke-virtual {v1, v0}, LX/0K4L;->A0l(LX/0IOW;)V

    goto/16 :goto_0

    :pswitch_9
    iget-object v1, p0, LX/0kb3;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0kb3;->A01:Ljava/lang/Object;

    check-cast v0, LX/0IOW;

    iget-object v0, v0, LX/0IOW;->A0J:Ljava/lang/String;

    goto :goto_2

    :pswitch_a
    iget-object v1, p0, LX/0kb3;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0kb3;->A00:Ljava/lang/Object;

    :goto_2
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_7
        :pswitch_0
        :pswitch_8
        :pswitch_0
        :pswitch_9
        :pswitch_a
    .end packed-switch
.end method
