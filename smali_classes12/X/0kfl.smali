.class public final LX/0kfl;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0kfl;->$t:I

    iput-object p1, p0, LX/0kfl;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v1, p0, LX/0kfl;->$t:I

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    check-cast p1, LX/0AzF;

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v6, p0, LX/0kfl;->A00:Ljava/lang/Object;

    check-cast v6, LX/0HUA;

    iget-object v0, v6, LX/0HUA;->A00:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09Tl;

    iget-object v0, v0, LX/09Tl;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0101;->A0J(Lcom/instagram/common/session/UserSession;)LX/03zh;

    move-result-object v3

    invoke-static {v3}, LX/012O;->A0R(LX/06hb;)LX/00FJ;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "BASEL_MODIFY_PROMPT_TAP"

    invoke-virtual {v1, v0}, LX/00FJ;->A2G(Ljava/lang/String;)V

    invoke-static {v1, v3}, LX/03zh;->A00(LX/00FJ;LX/03zh;)V

    invoke-virtual {v1}, LX/00FJ;->A1V()V

    iget-object v0, v3, LX/06hb;->A05:LX/03vd;

    invoke-static {v1, v0}, LX/0127;->A1P(LX/00FJ;LX/03vd;)V

    invoke-virtual {v1}, LX/00FJ;->A1P()V

    sget-object v0, LX/06aG;->A0k:LX/06aG;

    invoke-virtual {v1, v0}, LX/00FJ;->A1o(LX/06aG;)V

    invoke-static {v1}, LX/0119;->A13(LX/00FJ;)V

    :cond_1
    iget-object v0, v6, LX/0HUA;->A03:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0931;

    iget-object v0, v0, LX/0931;->A04:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0CKY;

    if-eqz v0, :cond_2

    check-cast v1, LX/0CKY;

    if-eqz v1, :cond_2

    iget-object v5, v1, LX/0CKY;->A01:Ljava/lang/String;

    if-eqz v5, :cond_2

    :goto_0
    iget-object v0, v6, LX/0HUA;->A01:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    iget-object v4, p1, LX/0AzF;->A03:Ljava/lang/String;

    invoke-static {v1, v2, v5}, LX/0029;->A19(Ljava/lang/Object;ILjava/lang/Object;)V

    const/4 v0, 0x2

    invoke-static {v4, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v3, LX/0HRZ;

    invoke-direct {v3}, LX/0HRZ;-><init>()V

    const/16 v0, 0x17e

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v2

    const-string/jumbo v0, "initial_prompt"

    invoke-static {v0, v5}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v1

    const-string/jumbo v0, "origin_preset_id"

    invoke-static {v0, v4, v2, v1}, LX/0029;->A1a(Ljava/lang/Object;Ljava/lang/Object;LX/0pge;LX/0pge;)[LX/0pge;

    move-result-object v0

    invoke-static {v3, v0}, LX/010p;->A1I(Landroidx/fragment/app/Fragment;[LX/0pge;)V

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->A25()LX/00gy;

    move-result-object v1

    const-string v0, "RestyleOpenPromptOverlayFragment"

    invoke-virtual {v3, v1, v0}, LX/007u;->A30(LX/00gy;Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    iget-object v5, p1, LX/0AzF;->A05:Ljava/lang/String;

    goto :goto_0

    :cond_3
    check-cast p1, Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string/jumbo v1, "indicator_version"

    const-string/jumbo v0, "v2"

    invoke-static {v1, v0}, LX/00J6;->A1b(Ljava/lang/Object;Ljava/lang/Object;)[LX/0pge;

    move-result-object v0

    invoke-static {v0}, LX/0RuH;->A0A([LX/0pge;)Ljava/util/LinkedHashMap;

    move-result-object v3

    const/16 v0, 0x921

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/16 v0, 0xed

    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "user"

    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    iget-object v0, p0, LX/0kfl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0jea;

    iget-object v0, v0, LX/0jea;->A0Y:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RFi;

    iget-object v1, v0, LX/0RFi;->A00:LX/06ep;

    sget-object v2, LX/0BUD;->A00:LX/0BUD;

    const-string/jumbo v0, "rp_client_reliability_critical_event"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    const/16 v0, 0x465

    invoke-static {v1, v0}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v1, p1}, LX/00FJ;->A24(Ljava/lang/String;)V

    const-string/jumbo v0, "tags"

    invoke-virtual {v1, v0, v2}, LX/01AC;->A1M(Ljava/lang/String;Ljava/util/List;)V

    const-string v0, "event_data"

    invoke-virtual {v1, v0, v3}, LX/01AC;->A1N(Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v1}, LX/00FJ;->A1O()V

    :cond_5
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
