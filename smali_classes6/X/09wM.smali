.class public abstract LX/09wM;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;Landroid/content/DialogInterface$OnDismissListener;Lcom/instagram/model/mediatype/ProductType;Ljava/lang/String;)V
    .locals 3

    const/4 v0, 0x0

    invoke-static {p0, v0, p3}, LX/0029;->A19(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0b(Ljava/lang/Object;)V

    sget-object v0, LX/0OFE;->$redex_init_class:LX/0OFE;

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/16 v0, 0x9

    if-eq v1, v0, :cond_0

    const/16 v0, 0xd

    if-eq v1, v0, :cond_2

    const-string v0, "Unknown product type"

    invoke-static {v0}, LX/0101;->A0p(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0

    :cond_0
    const v1, 0x7f132c46

    goto :goto_0

    :cond_1
    const v1, 0x7f132c40

    goto :goto_0

    :cond_2
    const v1, 0x7f132c41

    :goto_0
    invoke-static {p0}, LX/0101;->A0W(Landroid/content/Context;)LX/0AME;

    move-result-object v2

    const v0, 0x7f0809b7

    invoke-static {p0, v2, v0}, LX/010p;->A17(Landroid/content/Context;LX/0AME;I)V

    const v0, 0x7f132c47

    invoke-virtual {v2, v0}, LX/0AME;->A08(I)V

    invoke-static {p0, v2, p3, v1}, LX/0119;->A0k(Landroid/content/Context;LX/0AME;Ljava/lang/Object;I)V

    const v1, 0x7f1329a2

    sget-object v0, LX/0APM;->A00:LX/0APM;

    invoke-virtual {v2, v0, v1}, LX/0AME;->A0F(Landroid/content/DialogInterface$OnClickListener;I)V

    invoke-virtual {v2, p1}, LX/0AME;->A0Z(Landroid/content/DialogInterface$OnDismissListener;)V

    invoke-static {v2}, LX/0026;->A1N(LX/0AME;)V

    return-void
.end method

.method public static final A01(Lcom/instagram/common/session/UserSession;Landroid/content/Context;)V
    .locals 6

    invoke-static {p0, p1}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    invoke-static {p1}, LX/0101;->A0W(Landroid/content/Context;)LX/0AME;

    move-result-object v4

    const v0, 0x7f134a8a

    invoke-virtual {v4, v0}, LX/0AME;->A08(I)V

    const v0, 0x7f134a89

    invoke-virtual {v4, v0}, LX/0AME;->A07(I)V

    const v1, 0x7f134cca

    const/4 v0, 0x0

    sget-object v3, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {v4, v0, v3, v1}, LX/0AME;->A0N(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/Integer;I)V

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f133c5c

    invoke-static {v1, v0}, LX/0026;->A0x(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x1

    new-instance v0, LX/0EAX;

    invoke-direct {v0, v1, p1, p0}, LX/0EAX;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v0, v3, v2, v5}, LX/0AME;->A0S(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/Integer;Ljava/lang/String;Z)V

    invoke-static {v4}, LX/0026;->A1N(LX/0AME;)V

    invoke-static {p0}, LX/08jM;->A00(Lcom/instagram/common/session/UserSession;)LX/0Wop;

    move-result-object v1

    sget-object v5, LX/0009;->A03:Ljava/lang/Integer;

    iget-object v0, p0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v3

    iget-object v1, v1, LX/0Wop;->A01:LX/06ep;

    const-string v0, "instagram_fan_club_music_attempted"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v2

    invoke-static {v5}, LX/0PRC;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0101;->A1O(LX/01A8;Ljava/lang/String;)V

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "creator_igid"

    invoke-interface {v2, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v2}, LX/00J6;->A19(LX/01A8;)V

    return-void
.end method
