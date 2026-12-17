.class public final LX/0NRD;
.super LX/0Ouk;
.source ""


# instance fields
.field public final synthetic A00:LX/0Ui8;


# direct methods
.method public constructor <init>(LX/06ef;LX/0Ui8;)V
    .locals 0

    iput-object p2, p0, LX/0NRD;->A00:LX/0Ui8;

    invoke-direct {p0, p1}, LX/0Ouk;-><init>(LX/06ef;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic A04(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 7

    check-cast p1, LX/0QIv;

    invoke-static {p2}, LX/01I3;->A1X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {}, LX/00K4;->A0c()Ljava/lang/String;

    move-result-object v6

    iget-object v1, p1, LX/0QIv;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    iget-object v0, p0, LX/0NRD;->A00:LX/0Ui8;

    iget-object v1, v0, LX/0Ui8;->A00:LX/06ep;

    iget-object v4, p1, LX/0QIv;->A02:Ljava/lang/String;

    iget-object v3, p1, LX/0QIv;->A01:Ljava/lang/String;

    iget-object v2, p1, LX/0QIv;->A03:Ljava/lang/String;

    invoke-static {v4, v3, v2}, LX/0029;->A1B(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "instagram_search_meta_ai_entrypoint_impression"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    const/16 v0, 0x397

    invoke-static {v1, v0}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1, v4}, LX/00FJ;->A29(Ljava/lang/String;)V

    invoke-static {v1, v3}, LX/0397;->A1R(LX/01AC;Ljava/lang/String;)V

    invoke-virtual {v1, v6}, LX/00FJ;->A28(Ljava/lang/String;)V

    invoke-static {v1, v2}, LX/0397;->A1S(LX/01AC;Ljava/lang/String;)V

    :goto_0
    invoke-virtual {v1}, LX/00FJ;->A1O()V

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0NRD;->A00:LX/0Ui8;

    iget-object v5, v0, LX/0Ui8;->A00:LX/06ep;

    iget-object v4, p1, LX/0QIv;->A02:Ljava/lang/String;

    iget-object v3, p1, LX/0QIv;->A01:Ljava/lang/String;

    const-string v2, ""

    invoke-static {v4, v3, v2}, LX/0029;->A1B(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "instagram_search_meta_ai_entrypoint_impression"

    invoke-static {v5, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    const/16 v0, 0x397

    invoke-static {v1, v0}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1, v4}, LX/00FJ;->A29(Ljava/lang/String;)V

    invoke-static {v1, v3}, LX/0397;->A1R(LX/01AC;Ljava/lang/String;)V

    invoke-virtual {v1, v6}, LX/00FJ;->A28(Ljava/lang/String;)V

    invoke-static {v1, v2}, LX/0397;->A1S(LX/01AC;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/00FJ;->A1O()V

    :cond_2
    const-string v0, "instagram_search_meta_ai_airplane_impression"

    invoke-static {v5, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    const/16 v0, 0x395

    invoke-static {v1, v0}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1, v4}, LX/00FJ;->A29(Ljava/lang/String;)V

    invoke-static {v1, v3}, LX/0397;->A1R(LX/01AC;Ljava/lang/String;)V

    invoke-virtual {v1, v6}, LX/00FJ;->A28(Ljava/lang/String;)V

    goto :goto_0
.end method

.method public final bridge synthetic A05(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p2}, LX/01I3;->A1X(Ljava/lang/Object;)V

    return-void
.end method
