.class public final LX/0NDO;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/06ep;


# virtual methods
.method public final A00(LX/0pQz;Ljava/lang/String;)V
    .locals 2

    iget-object v1, p0, LX/0NDO;->A00:LX/06ep;

    const-string v0, "direct_phone_number_menu_item_click"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    const/16 v0, 0xd4

    invoke-static {v1, v0}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/0RCh;->A00(LX/0pQz;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/00FJ;->A2J(Ljava/lang/String;)V

    invoke-virtual {v1}, LX/00FJ;->A1Y()V

    const-string v0, "menu_item_type"

    invoke-virtual {v1, v0, p2}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/00FJ;->A1O()V

    :cond_0
    return-void
.end method
