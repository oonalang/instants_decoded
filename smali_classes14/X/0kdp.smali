.class public final LX/0kdp;
.super LX/0EG6;
.source ""

# interfaces
.implements LX/07xo;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0kdp;->$t:I

    iput-object p1, p0, LX/0kdp;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v1, p0, LX/0kdp;->$t:I

    if-eqz v1, :cond_d

    const/4 v0, 0x1

    if-eq v1, v0, :cond_e

    const/4 v0, 0x2

    if-eq v1, v0, :cond_b

    const/4 v0, 0x3

    if-eq v1, v0, :cond_7

    check-cast p1, Lcom/instagram/model/reels/ReelItem;

    invoke-static {p2, p1}, LX/0881;->A02(Ljava/lang/Object;Ljava/lang/Object;)J

    move-result-wide v2

    iget-object v1, p0, LX/0kdp;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Apm;

    iget-object v0, v1, LX/0Apm;->A1Z:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Si9;

    iget-object v0, v1, LX/0Apm;->A0K:LX/15zg;

    invoke-interface {v0}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v5

    sget-object v0, LX/0GUf;->A00:LX/0bdU;

    invoke-virtual {p1, v0}, Lcom/instagram/model/reels/ReelItem;->Ccc(LX/14zd;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bMz;

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const/16 v0, 0x428

    invoke-static {v1, v0}, LX/001Y;->A0f(LX/06cp;I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p1, Lcom/instagram/model/reels/ReelItem;->A0Y:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-static {v0, v0}, LX/0EL9;->A0W(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    :cond_1
    invoke-static {v0}, LX/0019;->A0p(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v6

    :cond_2
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0Si9;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/00C1;->A0K(LX/0NuT;)LX/06gc;

    move-result-object v0

    invoke-static {v0, v5}, LX/0136;->A0B(LX/06gc;Ljava/lang/String;)LX/06et;

    move-result-object v1

    const/16 v0, 0x42f

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v1

    const/16 v0, 0x232

    invoke-static {v1, v0}, LX/0061;->A0D(LX/01A4;I)LX/00FL;

    move-result-object v2

    invoke-static {v2}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v1, LX/0dha;->A03:LX/0dha;

    const-string v0, "benefit_type"

    invoke-virtual {v2, v1, v0}, LX/01A7;->A1G(LX/01A1;Ljava/lang/String;)V

    sget-object v1, LX/0Rw0;->A02:LX/0Rw0;

    const-string v0, "entity"

    invoke-virtual {v2, v1, v0}, LX/01A7;->A1G(LX/01A1;Ljava/lang/String;)V

    sget-object v0, LX/0Dm4;->A02:LX/0Dm4;

    invoke-static {v0, v2}, LX/0861;->A1C(LX/01A1;LX/01A7;)V

    if-eqz v6, :cond_3

    const-string v0, "media_igid"

    invoke-virtual {v2, v0, v6}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_3
    const-string v0, "duration_ms"

    invoke-virtual {v2, v0, v3}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v2, v5}, LX/00FL;->A1x(Ljava/lang/String;)V

    invoke-virtual {v2}, LX/00FL;->A1O()V

    :cond_4
    sget-object v2, LX/0009;->A15:Ljava/lang/Integer;

    iget-object v0, v4, LX/0Si9;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v2, v0, v1}, LX/0Gyw;->A00(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    :goto_0
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_6
    return-object p2

    :cond_7
    check-cast p1, Lcom/instagram/feed/media/Media;

    check-cast p2, LX/0mln;

    invoke-static {p1, p2}, LX/001K;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    iget-object v3, p0, LX/0kdp;->A00:Ljava/lang/Object;

    check-cast v3, LX/0iqN;

    const v0, -0x4a0c35c9

    invoke-static {p1, v0}, LX/001B;->A0C(Lcom/instagram/feed/media/Media;I)LX/06cp;

    move-result-object v1

    const v0, -0x35689fb6    # -4960293.0f

    invoke-static {v1, v0}, LX/0019;->A0P(LX/06cp;I)LX/06cp;

    move-result-object v5

    const v0, 0x28017

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    iget-object v2, v3, LX/0iqN;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v8, v3, LX/0iqN;->A02:LX/15zg;

    const v0, 0x3c12cf3f

    invoke-static {v5, v0}, LX/0019;->A0Q(LX/06cp;I)LX/06cp;

    move-result-object v1

    const-string v6, "on_impression"

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v8, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, 0x2a8d75db

    invoke-static {v1, v0}, LX/0019;->A0P(LX/06cp;I)LX/06cp;

    move-result-object v9

    invoke-virtual {p2}, LX/0mln;->A0z()Z

    move-result v0

    if-eqz v0, :cond_a

    iget v7, p2, LX/0mln;->A0E:I

    :goto_1
    invoke-static {v8, v2}, LX/06er;->A01(LX/06fb;LX/0NuT;)LX/06et;

    move-result-object v1

    const-string v0, "ig_top_of_funnel_control_dismiss_click"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v1

    const/16 v0, 0x294

    invoke-static {v1, v0}, LX/0061;->A0D(LX/01A4;I)LX/00FL;

    move-result-object v2

    invoke-static {v2}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v9}, LX/0019;->A0z(LX/06cp;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/00FL;->A23(Ljava/lang/String;)V

    invoke-static {v2, v8}, LX/0091;->A1L(LX/00FL;LX/06fb;)V

    const/4 v0, -0x1

    if-ne v7, v0, :cond_9

    const/4 v1, 0x0

    :goto_2
    const-string v0, "m_ix"

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    const/4 v1, 0x0

    const-string v0, "recs_ix"

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "event_source"

    invoke-virtual {v2, v0, v6}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, LX/0138;->A1B(LX/00FL;)V

    :cond_8
    iget-object v0, v3, LX/0iqN;->A06:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/038A;

    const v0, -0x5a86eac7

    invoke-interface {v5, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v0

    new-instance v1, LX/00xQ;

    invoke-direct {v1, v0}, LX/00xQ;-><init>(LX/06cp;)V

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-virtual {v2, v1, v0, v4}, LX/038A;->A00(LX/00xQ;Ljava/lang/Integer;Z)V

    iget-object v0, v3, LX/0iqN;->A05:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/14zg;

    invoke-interface {v0}, LX/14zg;->BEU()V

    goto/16 :goto_0

    :cond_9
    invoke-static {v7}, LX/0017;->A0u(I)Ljava/lang/Long;

    move-result-object v1

    goto :goto_2

    :cond_a
    const/4 v7, -0x1

    goto :goto_1

    :cond_b
    invoke-static {p1}, LX/00s6;->A1R(Ljava/lang/Object;)V

    check-cast p2, LX/0blt;

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    instance-of v0, p2, LX/0lkq;

    const/4 v2, 0x0

    if-eqz v0, :cond_c

    move-object v0, p2

    check-cast v0, LX/0lkq;

    if-eqz v0, :cond_c

    invoke-interface {v0}, LX/0lkq;->Ccn()LX/0C1e;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-static {v0}, LX/0aGf;->A01(LX/0C1e;)LX/0F9w;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-static {v0}, LX/001B;->A0i(LX/0bMz;)Ljava/lang/String;

    move-result-object v2

    :cond_c
    iget-object v1, p0, LX/0kdp;->A00:Ljava/lang/Object;

    check-cast v1, LX/0HST;

    iget-object v0, v1, LX/0HST;->A01:Ljava/lang/String;

    invoke-static {v2, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p2}, LX/0blt;->A04()Z

    move-result v0

    invoke-static {p2, v1, v0}, LX/0X2l;->A01(LX/0blt;LX/0HST;Z)LX/0blt;

    move-result-object v0

    return-object v0

    :cond_d
    check-cast p1, Ljava/util/List;

    check-cast p2, Ljava/util/List;

    invoke-static {p1, p2}, LX/001K;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    iget-object v0, p0, LX/0kdp;->A00:Ljava/lang/Object;

    check-cast v0, LX/02G1;

    iget-object v0, v0, LX/02G1;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06hc;->A03(Lcom/instagram/common/session/UserSession;)LX/06hd;

    move-result-object v0

    iget-object v2, v0, LX/06hd;->A0D:LX/03zf;

    iget-object v1, v2, LX/06hf;->A01:LX/06et;

    const-string v0, "ig_camera_see_all_drafts_in_database"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v3

    invoke-interface {v3}, LX/01A4;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v3, v4}, LX/0131;->A0z(LX/01A4;I)V

    iget-object v0, v2, LX/06he;->A00:LX/06fb;

    invoke-static {v3, v0}, LX/0131;->A11(LX/01A4;LX/06fb;)V

    invoke-virtual {v2}, LX/06he;->A0E()LX/03xc;

    move-result-object v1

    const-string v0, "camera_destination"

    invoke-interface {v3, v1, v0}, LX/01A4;->ANX(LX/01A1;Ljava/lang/String;)V

    iget-object v2, v2, LX/06hf;->A05:LX/03ve;

    iget-object v1, v2, LX/03ve;->A0O:Ljava/lang/String;

    const-string v0, "camera_session_id"

    invoke-interface {v3, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "composition_str_id_list"

    invoke-interface {v3, v0, p1}, LX/01A4;->AQ0(Ljava/lang/String;Ljava/util/List;)V

    const-string v0, "draft_content_list"

    invoke-interface {v3, v0, p2}, LX/01A4;->AQ0(Ljava/lang/String;Ljava/util/List;)V

    iget-object v0, v2, LX/03ve;->A09:LX/03vi;

    invoke-static {v0, v3}, LX/0136;->A1J(LX/01A1;LX/01A4;)V

    invoke-static {v3}, LX/001Y;->A14(LX/01A4;)V

    iget-object v1, v2, LX/03ve;->A0D:LX/08Sx;

    const-string/jumbo v0, "surface"

    invoke-interface {v3, v1, v0}, LX/01A4;->ANX(LX/01A1;Ljava/lang/String;)V

    invoke-interface {v3}, LX/01A4;->ERn()V

    goto/16 :goto_0

    :cond_e
    invoke-static {p1}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v2

    check-cast p2, LX/0blt;

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0kdp;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v1, 0x1

    if-eq v2, v0, :cond_10

    :cond_f
    const/4 v1, 0x0

    :cond_10
    invoke-virtual {p2}, LX/0blt;->A01()LX/0HST;

    move-result-object v0

    invoke-static {p2, v0, v1}, LX/0X2l;->A01(LX/0blt;LX/0HST;Z)LX/0blt;

    move-result-object p2

    return-object p2
.end method
