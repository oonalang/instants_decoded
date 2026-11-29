.class public final LX/0jAJ;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0jAJ;->$t:I

    iput-object p1, p0, LX/0jAJ;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v1, p0, LX/0jAJ;->$t:I

    if-eqz v1, :cond_6

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0jAJ;->A00:Ljava/lang/Object;

    check-cast v3, LX/05L3;

    iget-object v0, v3, LX/05L3;->A00:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/06hc;->A03(Lcom/instagram/common/session/UserSession;)LX/06hd;

    move-result-object v0

    iget-object v2, v0, LX/06hd;->A0Z:LX/04A1;

    iget-object v0, v2, LX/06hf;->A01:LX/06et;

    invoke-static {v0}, LX/00FL;->A0R(LX/01A2;)LX/00FL;

    move-result-object v1

    invoke-static {v1}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/001Z;->A0D:LX/001Z;

    invoke-virtual {v1, v0}, LX/00FL;->A1p(LX/001Z;)V

    invoke-static {v1, v2}, LX/04A1;->A00(LX/00FL;LX/04A1;)V

    sget-object v0, LX/08Sx;->A02:LX/08Sx;

    invoke-virtual {v1, v0}, LX/00FL;->A1o(LX/08Sx;)V

    iget-object v0, v2, LX/06hf;->A05:LX/03ve;

    invoke-static {v1, v0}, LX/0130;->A1Q(LX/00FL;LX/03ve;)V

    const-string v0, "ai_cut_reentry"

    invoke-virtual {v1, v0}, LX/00FL;->A24(Ljava/lang/String;)V

    invoke-static {v1}, LX/0138;->A1B(LX/00FL;)V

    :cond_1
    iget-object v0, v3, LX/05L3;->A01:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/02F7;

    iget-boolean v0, v1, LX/02F7;->A0D:Z

    if-nez v0, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/02F7;->A0D:Z

    iget-object v1, v1, LX/02F7;->A04:LX/0BNy;

    iget v0, v1, LX/0BNy;->A00:I

    if-eqz v0, :cond_2

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0BNy;->A00(LX/0BNy;Ljava/lang/Integer;)V

    :cond_2
    const/16 v0, 0x15a

    invoke-static {v0}, LX/0881;->A0O(I)LX/0QGI;

    move-result-object v0

    return-object v0

    :cond_3
    check-cast p1, LX/0BsU;

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v6, p0, LX/0jAJ;->A00:Ljava/lang/Object;

    check-cast v6, LX/0K4Q;

    iget-object v0, v6, LX/0K4Q;->A00:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0KVQ;

    iget-object v0, v0, LX/0KVQ;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/012B;->A0j(Lcom/instagram/common/session/UserSession;)LX/03zi;

    move-result-object v3

    iget-object v0, v3, LX/06hf;->A01:LX/06et;

    invoke-static {v0}, LX/00FL;->A0M(LX/01A2;)LX/00FL;

    move-result-object v1

    invoke-static {v1}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "BASEL_MODIFY_PROMPT_TAP"

    invoke-virtual {v1, v0}, LX/00FL;->A2E(Ljava/lang/String;)V

    invoke-static {v1, v3}, LX/03zi;->A00(LX/00FL;LX/03zi;)V

    invoke-virtual {v1}, LX/00FL;->A1R()V

    iget-object v0, v3, LX/06hf;->A05:LX/03ve;

    invoke-static {v1, v0}, LX/0130;->A1Q(LX/00FL;LX/03ve;)V

    sget-object v0, LX/06aI;->A0j:LX/06aI;

    invoke-virtual {v1, v0}, LX/00FL;->A1n(LX/06aI;)V

    invoke-static {v1}, LX/0138;->A1B(LX/00FL;)V

    :cond_4
    iget-object v0, v6, LX/0K4Q;->A03:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0585;

    iget-object v0, v0, LX/0585;->A04:LX/19yo;

    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0O7q;

    if-eqz v0, :cond_5

    check-cast v1, LX/0O7q;

    if-eqz v1, :cond_5

    iget-object v5, v1, LX/0O7q;->A01:Ljava/lang/String;

    if-eqz v5, :cond_5

    :goto_0
    iget-object v0, v6, LX/0K4Q;->A01:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    iget-object v4, p1, LX/0BsU;->A03:Ljava/lang/String;

    invoke-static {v1, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {v5, v0, v4}, LX/00M0;->A1G(Ljava/lang/Object;ILjava/lang/Object;)V

    new-instance v3, LX/0K30;

    invoke-direct {v3}, LX/0K30;-><init>()V

    const-string v0, "movie_gen_surface"

    invoke-static {v0, v1}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v2

    const/16 v0, 0x304

    invoke-static {v0}, LX/0248;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v1

    const-string v0, "origin_preset_id"

    invoke-static {v3, v0, v4, v2, v1}, LX/0896;->A0t(Landroidx/fragment/app/Fragment;Ljava/lang/Object;Ljava/lang/Object;LX/0ZHm;LX/0ZHm;)V

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->A1s()LX/00go;

    move-result-object v1

    const-string v0, "RestyleOpenPromptOverlayFragment"

    invoke-virtual {v3, v1, v0}, LX/007t;->A2n(LX/00go;Ljava/lang/String;)V

    goto :goto_1

    :cond_5
    iget-object v5, p1, LX/0BsU;->A05:Ljava/lang/String;

    goto :goto_0

    :cond_6
    invoke-static {p1}, LX/0879;->A0n(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    const-string v1, "indicator_version"

    const-string/jumbo v0, "v2"

    invoke-static {v1, v0}, LX/01E2;->A0l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/LinkedHashMap;

    move-result-object v3

    const-string v0, "low_quality_indicator_toast_dismiss"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const/16 v0, 0x17f

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "user"

    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    iget-object v0, p0, LX/0jAJ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0jCB;

    iget-object v0, v0, LX/0jCB;->A0Y:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0SoZ;

    iget-object v1, v0, LX/0SoZ;->A01:LX/06et;

    sget-object v2, LX/0284;->A00:LX/0284;

    const-string v0, "rp_client_reliability_critical_event"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v1

    const/16 v0, 0x453

    invoke-static {v1, v0}, LX/0061;->A0D(LX/01A4;I)LX/00FL;

    move-result-object v1

    invoke-static {v1}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v1, v4}, LX/00FL;->A21(Ljava/lang/String;)V

    const-string/jumbo v0, "tags"

    invoke-virtual {v1, v0, v2}, LX/01A7;->A1M(Ljava/lang/String;Ljava/util/List;)V

    const-string v0, "event_data"

    invoke-virtual {v1, v0, v3}, LX/01A7;->A1N(Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v1}, LX/00FL;->A1O()V

    :cond_8
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
