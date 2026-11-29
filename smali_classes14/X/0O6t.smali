.class public final LX/0O6t;
.super LX/0nad;
.source ""


# instance fields
.field public final synthetic A00:LX/0XnQ;


# direct methods
.method public constructor <init>(LX/06ej;LX/0XnQ;)V
    .locals 0

    iput-object p2, p0, LX/0O6t;->A00:LX/0XnQ;

    invoke-direct {p0, p1}, LX/0nad;-><init>(LX/06ej;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic A08(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 7

    check-cast p1, LX/0TO1;

    invoke-static {p2, p1}, LX/0879;->A1Q(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, LX/00S1;->A0j()Ljava/lang/String;

    move-result-object v6

    iget-object v1, p1, LX/0TO1;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    iget-object v0, p0, LX/0O6t;->A00:LX/0XnQ;

    iget-object v1, v0, LX/0XnQ;->A00:LX/06et;

    iget-object v4, p1, LX/0TO1;->A02:Ljava/lang/String;

    iget-object v3, p1, LX/0TO1;->A01:Ljava/lang/String;

    iget-object v2, p1, LX/0TO1;->A03:Ljava/lang/String;

    invoke-static {v4, v3, v2}, LX/00M0;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "instagram_search_meta_ai_entrypoint_impression"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v1

    const/16 v0, 0x38b

    invoke-static {v1, v0}, LX/0061;->A0D(LX/01A4;I)LX/00FL;

    move-result-object v1

    invoke-static {v1}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1, v4, v3}, LX/0879;->A1C(LX/00FL;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v6}, LX/00FL;->A25(Ljava/lang/String;)V

    invoke-static {v1, v2}, LX/0861;->A1J(LX/01A7;Ljava/lang/String;)V

    :goto_0
    invoke-virtual {v1}, LX/00FL;->A1O()V

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0O6t;->A00:LX/0XnQ;

    iget-object v5, v0, LX/0XnQ;->A00:LX/06et;

    iget-object v4, p1, LX/0TO1;->A02:Ljava/lang/String;

    iget-object v3, p1, LX/0TO1;->A01:Ljava/lang/String;

    const-string v2, ""

    invoke-static {v4, v3, v2}, LX/00M0;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "instagram_search_meta_ai_entrypoint_impression"

    invoke-static {v5, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v1

    const/16 v0, 0x38b

    invoke-static {v1, v0}, LX/0061;->A0D(LX/01A4;I)LX/00FL;

    move-result-object v1

    invoke-static {v1}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1, v4, v3}, LX/0879;->A1C(LX/00FL;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v6}, LX/00FL;->A25(Ljava/lang/String;)V

    invoke-static {v1, v2}, LX/0861;->A1J(LX/01A7;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/00FL;->A1O()V

    :cond_2
    const-string v0, "instagram_search_meta_ai_airplane_impression"

    invoke-static {v5, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v1

    const/16 v0, 0x389

    invoke-static {v1, v0}, LX/0061;->A0D(LX/01A4;I)LX/00FL;

    move-result-object v1

    invoke-static {v1}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1, v4, v3}, LX/0879;->A1C(LX/00FL;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v6}, LX/00FL;->A25(Ljava/lang/String;)V

    goto :goto_0
.end method

.method public final bridge synthetic A09(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p2}, LX/00s6;->A1R(Ljava/lang/Object;)V

    return-void
.end method
