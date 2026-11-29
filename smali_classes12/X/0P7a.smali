.class public abstract LX/0P7a;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Landroid/content/res/Resources;LX/06cp;LX/0JTw;LX/0rgv;Lcom/instagram/common/session/UserSession;LX/0Vzw;)LX/0MiO;
    .locals 14

    const/4 v0, 0x0

    move-object/from16 v5, p3

    move-object/from16 v7, p4

    move-object/from16 v6, p5

    invoke-static {v0, v7, v5, v6}, LX/00C1;->A1D(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v4, p2

    iget-object v0, v4, LX/0JTw;->A0H:Ljava/lang/Integer;

    invoke-static {v0}, LX/0005;->A02(Ljava/lang/Number;)I

    move-result v9

    invoke-static {p1}, LX/0019;->A0z(LX/06cp;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "-1"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    sget-object v1, LX/0MiO;->A02:LX/0BmE;

    if-nez v2, :cond_3

    const/4 v3, 0x4

    new-instance v2, LX/0kac;

    invoke-direct/range {v2 .. v7}, LX/0kac;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v2}, LX/0TfC;->A0N(LX/0MiO;Lkotlin/jvm/functions/Function1;)LX/0MiO;

    move-result-object v2

    const/4 v10, 0x3

    new-instance v8, LX/0kbi;

    move-object v11, v4

    move-object v12, v7

    move-object v13, v5

    invoke-direct/range {v8 .. v13}, LX/0kbi;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v8}, LX/0TfC;->A0P(LX/0MiO;Lkotlin/jvm/functions/Function1;)LX/0MiO;

    move-result-object v5

    iget-object v4, v4, LX/0JTw;->A05:LX/0QCT;

    sget-object v3, LX/0QCT;->A03:LX/0QCT;

    if-lez v9, :cond_1

    const v2, 0x7f135fbc

    if-ne v4, v3, :cond_0

    const v2, 0x7f135fc0

    :cond_0
    invoke-static {v0}, LX/0005;->A02(Ljava/lang/Number;)I

    move-result v0

    invoke-static {v0}, LX/0120;->A1Z(I)[Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v2, v0}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v5, v0}, LX/022S;->A06(LX/0MiO;Ljava/lang/CharSequence;)LX/0MiO;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0MiO;->A00(LX/0MiO;)LX/0MiO;

    move-result-object v0

    return-object v0

    :cond_1
    const v0, 0x7f135fbb

    if-ne v4, v3, :cond_2

    const v0, 0x7f135fbf

    :cond_2
    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_3
    return-object v1
.end method
