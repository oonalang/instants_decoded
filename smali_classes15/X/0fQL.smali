.class public abstract LX/0fQL;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/view/View;LX/0Tox;LX/0Tj3;LX/0hOL;LX/0ya9;Ljava/lang/String;I)Z
    .locals 11

    const/4 v3, 0x0

    invoke-static {p3, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v2, 0x1

    move-object v5, p1

    move-object v6, p2

    invoke-static {p1, p2, p4}, LX/00M0;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    instance-of v0, p4, LX/0UNg;

    const/4 v10, 0x0

    move-object/from16 v9, p5

    move/from16 v1, p6

    if-eqz v0, :cond_2

    check-cast p4, LX/0UNg;

    iget-object v0, p4, LX/0UNg;->A00:Ljava/util/List;

    invoke-static {v0, v1}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0S7O;

    if-eqz v0, :cond_3

    iget-object v7, v0, LX/0S7O;->A00:Lcom/instagram/api/schemas/AdLink;

    sget-object v8, LX/0Zrp;->A1X:LX/0Zrp;

    if-eqz p5, :cond_0

    iget-object v10, v0, LX/0S7O;->A01:Ljava/lang/String;

    :cond_0
    :goto_0
    iget-object v3, p3, LX/0hOL;->A00:LX/19ym;

    if-eqz v3, :cond_1

    move-object v4, p0

    invoke-interface/range {v3 .. v10}, LX/19ym;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return v2

    :cond_2
    instance-of v0, p4, LX/0UNj;

    if-eqz v0, :cond_4

    check-cast p4, LX/0UNj;

    iget-object v0, p4, LX/0UNj;->A00:Ljava/util/List;

    invoke-static {v0, v1}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/09GX;

    if-eqz v1, :cond_3

    iget-object v0, v1, LX/09GX;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/0MuS;->A01(Ljava/lang/String;)Lcom/instagram/api/schemas/AdLinkImpl;

    move-result-object v7

    sget-object v8, LX/0Zrp;->A1o:LX/0Zrp;

    if-eqz p5, :cond_0

    iget-object v10, v1, LX/09GX;->A01:Ljava/lang/String;

    goto :goto_0

    :cond_3
    return v3

    :cond_4
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0
.end method
