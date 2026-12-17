.class public final LX/00i5;
.super LX/00he;
.source ""


# instance fields
.field public A00:LX/04Sc;

.field public A01:Lcom/instagram/common/mvvm/MutableUiEffect;

.field public A02:LX/06uf;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:LX/06af;

.field public A05:LX/07qh;


# direct methods
.method public static final A00(LX/00i5;LX/03Sl;)V
    .locals 5

    iget-object v0, p0, LX/00i5;->A03:Lcom/instagram/common/session/UserSession;

    if-eqz p1, :cond_2

    iget-object v3, p1, LX/03Sl;->A02:Ljava/lang/String;

    :goto_0
    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/06en;->A02(LX/08fd;)LX/06ep;

    move-result-object v1

    const/16 v0, 0x35b

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    const/16 v0, 0x281

    invoke-static {v1, v0}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x2f8

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/00FJ;->A25(Ljava/lang/String;)V

    const-string v1, "icon_change"

    const-string v0, "event_type"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "custom_icon"

    const/16 v0, 0x2ee

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "cannes_icon"

    const/16 v0, 0x31a

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "custom_icon_setting"

    const-string v0, "element_name"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "setting"

    const/16 v0, 0xf

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x46

    invoke-static {v0}, LX/0336;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v3}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/00FJ;->A1O()V

    :cond_0
    if-eqz p1, :cond_1

    iget-object v1, p1, LX/03Sl;->A02:Ljava/lang/String;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/00i5;->A00:LX/04Sc;

    iget-object v2, v0, LX/04Sc;->A00:LX/02st;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, 0x125c0001

    invoke-virtual {v2, v0, v1}, LX/06fb;->A0W(II)V

    :cond_1
    sget-object v4, LX/05By;->A00:LX/05By;

    invoke-static {p0}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0xf

    new-instance v0, LX/07A0;

    invoke-direct {v0, v4, p0, v2, v1}, LX/07A0;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v3}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    return-void

    :cond_2
    const/4 v3, 0x0

    goto/16 :goto_0
.end method
