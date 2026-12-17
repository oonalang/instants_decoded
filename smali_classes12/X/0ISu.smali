.class public abstract LX/0ISu;
.super LX/0Fdj;
.source ""

# interfaces
.implements LX/0Auo;


# direct methods
.method public static final A00(LX/06dn;LX/0GFG;)V
    .locals 4

    if-eqz p1, :cond_a

    invoke-virtual {p0}, LX/06dn;->A11()V

    iget-object v0, p1, LX/0GFG;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    const/16 v0, 0x2e3

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/00C1;->A0q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x35c

    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p1, LX/0GFG;->A02:Ljava/lang/Long;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    const-string/jumbo v0, "timestamp"

    invoke-virtual {p0, v0, v1, v2}, LX/06dn;->A0e(Ljava/lang/String;J)V

    :cond_1
    iget-object v1, p1, LX/0GFG;->A03:Ljava/lang/String;

    if-eqz v1, :cond_2

    const-string v0, "af_agg_id"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v1, p1, LX/0GFG;->A04:Ljava/lang/String;

    if-eqz v1, :cond_3

    const-string/jumbo v0, "landing_path"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    iget-object v3, p1, LX/0GFG;->A00:LX/0GEu;

    if-eqz v3, :cond_9

    const/16 v0, 0x30f

    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06dn;->A11()V

    iget-object v1, v3, LX/0GEu;->A01:Ljava/lang/String;

    if-eqz v1, :cond_4

    const-string/jumbo v0, "notification_type"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    iget-object v1, v3, LX/0GEu;->A02:Ljava/lang/String;

    if-eqz v1, :cond_5

    const-string/jumbo v0, "recipient_ig_id"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    iget-object v1, v3, LX/0GEu;->A03:Ljava/util/List;

    if-eqz v1, :cond_7

    const-string/jumbo v0, "mentioned_user_ids"

    invoke-static {p0, v0, v1}, LX/0005;->A0v(LX/06dn;Ljava/lang/String;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v2}, LX/0258;->A0G(Ljava/util/Iterator;)J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, LX/06dn;->A16(J)V

    goto :goto_0

    :cond_6
    invoke-virtual {p0}, LX/06dn;->A0x()V

    :cond_7
    iget-object v1, v3, LX/0GEu;->A00:Ljava/lang/String;

    if-eqz v1, :cond_8

    const/16 v0, 0x3c

    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    invoke-virtual {p0}, LX/06dn;->A0y()V

    :cond_9
    invoke-virtual {p0}, LX/06dn;->A0y()V

    :cond_a
    return-void
.end method
