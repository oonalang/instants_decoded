.class public abstract LX/0VRM;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;LX/0YD6;Z)Landroid/graphics/drawable/Drawable;
    .locals 2

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    const/4 v1, 0x0

    if-eqz p0, :cond_1

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :pswitch_0
    invoke-static {p0}, LX/0Dnt;->A00(Landroid/content/Context;)Landroid/graphics/drawable/LayerDrawable;

    move-result-object v1

    return-object v1

    :pswitch_1
    const v0, 0x7f08125f

    goto :goto_0

    :pswitch_2
    const v0, 0x7f080cf2

    goto :goto_0

    :pswitch_3
    const v0, 0x7f080d90

    goto :goto_0

    :pswitch_4
    const v0, 0x7f081252

    goto :goto_0

    :pswitch_5
    const v0, 0x7f080acb

    :goto_0
    invoke-virtual {p0, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    const v0, 0x7f04082d

    if-eqz p2, :cond_0

    const v0, 0x7f040788

    :cond_0
    invoke-static {p0, v0}, LX/0029;->A02(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    return-object v1

    :cond_1
    :pswitch_6
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_4
        :pswitch_6
        :pswitch_5
    .end packed-switch
.end method

.method public static final A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0YD6;)Ljava/lang/String;
    .locals 4

    invoke-static {p1, p2}, LX/0114;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez p0, :cond_1

    const/4 v0, 0x0

    :cond_0
    return-object v0

    :cond_1
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :pswitch_0
    const v0, 0x4c174

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    invoke-static {p1}, LX/0Oc1;->A00(Lcom/instagram/common/session/UserSession;)LX/0PZo;

    move-result-object v0

    iget-object v0, v0, LX/0PZo;->A03:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ""

    return-object v0

    :pswitch_1
    const v0, 0x7f133789

    goto :goto_0

    :pswitch_2
    const v0, 0x7f133787

    goto :goto_0

    :pswitch_3
    const v0, 0x7f133785

    goto :goto_0

    :pswitch_4
    const v0, 0x7f13378a

    goto :goto_0

    :pswitch_5
    const v0, 0x7f13378f

    goto :goto_0

    :pswitch_6
    sget-object v0, LX/06dq;->A01:LX/06dp;

    invoke-virtual {v0, p1}, LX/06dp;->A01(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    move-result-object v1

    const v0, 0x6374eba1

    invoke-static {v1, v0}, LX/0029;->A0F(Lcom/instagram/user/model/User;I)LX/06cn;

    move-result-object v2

    const/16 v0, 0x23a

    new-instance v1, LX/0osL;

    invoke-direct {v1, v0}, LX/0osL;-><init>(I)V

    const v0, -0x264fbb76

    invoke-static {v2, v1, v0}, LX/0NbT;->A0b(LX/06cn;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v3}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v1

    const v0, 0x7f133d9e

    if-eqz v1, :cond_2

    const v0, 0x7f133d9d

    :cond_2
    :goto_0
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_4
        :pswitch_5
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
