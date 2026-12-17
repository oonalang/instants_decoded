.class public final LX/0OVY;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/06ep;


# virtual methods
.method public final A00(LX/0mnN;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 3

    invoke-static {p3}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0OVY;->A00:LX/06ep;

    invoke-static {v0}, LX/00FJ;->A01(LX/01A6;)LX/00FJ;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0N8D;->A04:LX/0N8D;

    invoke-static {v0, v2}, LX/01I3;->A1L(LX/01A4;LX/01AC;)V

    sget-object v0, LX/0QSF;->A00:LX/0NJ0;

    invoke-static {v0, v2, p1}, LX/0339;->A0W(LX/01A4;LX/01AC;LX/0mnN;)V

    invoke-interface {p1}, LX/0mnN;->Deh()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move-object v0, v1

    :cond_0
    invoke-static {v2, p1, v0}, LX/0337;->A14(LX/01AC;LX/0mnN;Ljava/lang/String;)V

    invoke-interface {p1}, LX/0mnN;->D3E()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    move-object v1, v0

    :cond_1
    const-string/jumbo v0, "sessionid"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_3

    const/16 v0, 0x2e0

    invoke-static {v0}, LX/0336;->A00(I)Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v0, "entrypoint_component"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "note_id"

    invoke-static {v0, p3}, LX/0029;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/00FJ;->A2N(Ljava/util/Map;)V

    invoke-virtual {v2}, LX/00FJ;->A1O()V

    :cond_2
    return-void

    :cond_3
    const-string/jumbo v1, "primary_cta"

    goto :goto_0
.end method
