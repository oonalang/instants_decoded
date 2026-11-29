.class public final LX/0XmY;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/02HP;

.field public final A01:LX/06fb;

.field public final A02:LX/06et;


# direct methods
.method public constructor <init>(LX/02HP;LX/06fb;Lcom/instagram/common/session/UserSession;)V
    .locals 1

    invoke-static {p3}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0XmY;->A01:LX/06fb;

    iput-object p1, p0, LX/0XmY;->A00:LX/02HP;

    invoke-static {p2, p3}, LX/06er;->A01(LX/06fb;LX/0NuT;)LX/06et;

    move-result-object v0

    iput-object v0, p0, LX/0XmY;->A02:LX/06et;

    return-void
.end method


# virtual methods
.method public final A00(LX/0a2i;Ljava/lang/String;)V
    .locals 5

    iget-object v4, p0, LX/0XmY;->A00:LX/02HP;

    iget-object v0, v4, LX/02HP;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0}, Lcom/instagram/feed/media/MediaExtKt;->A16(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0019;->A0p(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v3

    if-eqz v3, :cond_3

    iget-object v1, p0, LX/0XmY;->A02:LX/06et;

    const-string/jumbo v0, "threads_magic_recs_action"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v1

    const/16 v0, 0x47e

    invoke-static {v1, v0}, LX/0061;->A0D(LX/01A4;I)LX/00FL;

    move-result-object v2

    invoke-static {v2}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0XmY;->A01:LX/06fb;

    invoke-static {v2, v0}, LX/0091;->A1K(LX/00FL;LX/06fb;)V

    invoke-virtual {v2, v3}, LX/00FL;->A1t(Ljava/lang/Long;)V

    invoke-static {p1, v2}, LX/0861;->A1C(LX/01A1;LX/01A7;)V

    iget-object v1, v4, LX/02HP;->A00:LX/0dih;

    const-string/jumbo v0, "surface"

    invoke-virtual {v2, v1, v0}, LX/01A7;->A1G(LX/01A1;Ljava/lang/String;)V

    iget-object v1, v4, LX/02HP;->A03:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string/jumbo v0, "sheet_session_id"

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, v4, LX/02HP;->A02:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {v2, v0}, LX/00FL;->A2H(Ljava/lang/String;)V

    :cond_1
    if-eqz p2, :cond_2

    invoke-static {p2}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v0, "recommendation_id"

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_2
    invoke-virtual {v2}, LX/00FL;->A1O()V

    :cond_3
    return-void
.end method

.method public final A01(LX/0dit;LX/0L8h;Ljava/lang/String;Ljava/util/List;)V
    .locals 5

    iget-object v2, p0, LX/0XmY;->A00:LX/02HP;

    iget-object v0, v2, LX/02HP;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0}, Lcom/instagram/feed/media/MediaExtKt;->A16(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0019;->A0p(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v4

    if-eqz v4, :cond_7

    iget-object v1, p0, LX/0XmY;->A02:LX/06et;

    const-string/jumbo v0, "threads_magic_recs_impression"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v1

    const/16 v0, 0x47f

    invoke-static {v1, v0}, LX/0061;->A0D(LX/01A4;I)LX/00FL;

    move-result-object v3

    invoke-static {v3}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, LX/0XmY;->A01:LX/06fb;

    invoke-static {v3, v0}, LX/0091;->A1K(LX/00FL;LX/06fb;)V

    invoke-virtual {v3, v4}, LX/00FL;->A1t(Ljava/lang/Long;)V

    const/16 v0, 0x42

    invoke-static {v0}, LX/0921;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, p2, v0}, LX/01A7;->A1G(LX/01A1;Ljava/lang/String;)V

    iget-object v1, v2, LX/02HP;->A00:LX/0dih;

    const-string/jumbo v0, "surface"

    invoke-virtual {v3, v1, v0}, LX/01A7;->A1G(LX/01A1;Ljava/lang/String;)V

    iget-object v1, v2, LX/02HP;->A03:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string/jumbo v0, "sheet_session_id"

    invoke-virtual {v3, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, v2, LX/02HP;->A02:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {v3, v0}, LX/00FL;->A2H(Ljava/lang/String;)V

    :cond_1
    if-eqz p3, :cond_2

    invoke-static {p3}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v0, "recommendation_id"

    invoke-virtual {v3, v0, v1}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_2
    if-eqz p4, :cond_5

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {p4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v1}, LX/0019;->A14(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0019;->A0p(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    const-string v0, "displayed_recommendation_ids"

    invoke-virtual {v3, v0, v2}, LX/01A7;->A1M(Ljava/lang/String;Ljava/util/List;)V

    :cond_5
    if-eqz p1, :cond_6

    invoke-static {p1, v3}, LX/0136;->A1L(LX/01A1;LX/01A7;)V

    :cond_6
    invoke-virtual {v3}, LX/00FL;->A1O()V

    :cond_7
    return-void
.end method
