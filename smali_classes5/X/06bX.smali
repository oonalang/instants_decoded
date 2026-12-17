.class public abstract LX/06bX;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;Landroid/os/Handler;LX/06lg;LX/06lf;LX/0Aql;Lcom/instagram/registration/model/RegFlowExtras;LX/04v7;LX/05Ik;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    const/4 v5, 0x0

    const/4 v4, 0x1

    invoke-static {p1}, LX/0996;->A0f(Ljava/lang/Object;)V

    invoke-static {p7}, LX/0996;->A0W(Ljava/lang/Object;)V

    iput-boolean v4, p5, Lcom/instagram/registration/model/RegFlowExtras;->A0j:Z

    sget-object v0, LX/03oj;->A0c:LX/03oj;

    invoke-virtual {v0, p3}, LX/03oj;->A00(LX/06by;)LX/07dJ;

    move-result-object v1

    invoke-virtual {p5}, Lcom/instagram/registration/model/RegFlowExtras;->A01()LX/05Ii;

    move-result-object v0

    const/4 v7, 0x0

    sget-object v3, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {v1, v0, p7, v3}, LX/07dJ;->A03(LX/05Ii;LX/05Ik;Ljava/lang/Integer;)LX/07qs;

    move-result-object v1

    const-string v0, "existing_user_username"

    move-object/from16 v6, p8

    invoke-static {v1, v0, v6}, LX/07qs;->A01(LX/07qs;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, LX/0AME;

    invoke-direct {v2, p0}, LX/0AME;-><init>(Landroid/content/Context;)V

    invoke-static/range {p9 .. p9}, LX/0017;->A0f(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v1

    invoke-virtual {p2}, LX/06lg;->B3k()LX/06ey;

    move-result-object v0

    invoke-virtual {v2, v7, v0, v1, v7}, LX/0AME;->A0I(Landroid/content/DialogInterface$OnClickListener;LX/06ey;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Integer;)V

    const v0, 0x7f134e71

    invoke-static {p0, v6, v0}, LX/0029;->A0Z(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0AME;->A03:Ljava/lang/String;

    const v0, 0x7f134e6e

    invoke-virtual {v2, v0}, LX/0AME;->A07(I)V

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f134e70

    invoke-static {v1, v6, v0}, LX/0026;->A0y(Landroid/content/res/Resources;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    new-instance p0, LX/08Ae;

    move-object/from16 p8, p10

    move/from16 p10, v5

    move-object/from16 p9, v6

    invoke-direct/range {p0 .. p10}, LX/08Ae;-><init>(Landroid/os/Handler;LX/06lg;LX/06lf;LX/0Aql;Lcom/instagram/registration/model/RegFlowExtras;LX/04v7;LX/05Ik;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-virtual {v2, p0, v0, v1, v4}, LX/0AME;->A0U(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/Integer;Ljava/lang/String;Z)V

    const v1, 0x7f134e6f

    new-instance v0, LX/08Ae;

    move-object v7, p1

    move-object p0, p2

    move-object p1, p3

    move-object p2, p4

    move-object p3, p5

    move-object p4, p6

    move-object p5, p7

    move-object/from16 p6, p8

    move-object p7, v6

    move/from16 p8, v4

    move-object v6, v0

    invoke-direct/range {v6 .. v16}, LX/08Ae;-><init>(Landroid/os/Handler;LX/06lg;LX/06lf;LX/0Aql;Lcom/instagram/registration/model/RegFlowExtras;LX/04v7;LX/05Ik;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v2, v0, v3, v1}, LX/0AME;->A0L(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/Integer;I)V

    invoke-virtual {v2, v5}, LX/0AME;->A0m(Z)V

    invoke-virtual {v2, v5}, LX/0AME;->A0n(Z)V

    invoke-static {v2}, LX/0026;->A1N(LX/0AME;)V

    return-void
.end method
