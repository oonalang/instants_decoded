.class public abstract LX/0goi;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/06dr;LX/009B;)V
    .locals 3

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/06dr;->A11()V

    iget-object v1, p1, LX/009B;->A0E:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string/jumbo v0, "address"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v1, p1, LX/009B;->A0F:Ljava/lang/String;

    if-eqz v1, :cond_1

    const-string/jumbo v0, "category"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v1, p1, LX/009B;->A0G:Ljava/lang/String;

    if-eqz v1, :cond_2

    const-string/jumbo v0, "city"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v0, p1, LX/009B;->A04:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string/jumbo v0, "created_at"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0d(Ljava/lang/String;I)V

    :cond_3
    iget-object v0, p1, LX/009B;->A05:Ljava/lang/Integer;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string/jumbo v0, "end_time"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0d(Ljava/lang/String;I)V

    :cond_4
    iget-object v0, p1, LX/009B;->A06:Ljava/lang/Integer;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string/jumbo v0, "event_category"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0d(Ljava/lang/String;I)V

    :cond_5
    iget-object v0, p1, LX/009B;->A0A:Ljava/lang/Long;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    const-string/jumbo v0, "external_id"

    invoke-virtual {p0, v0, v1, v2}, LX/06dr;->A0e(Ljava/lang/String;J)V

    :cond_6
    iget-object v1, p1, LX/009B;->A0H:Ljava/lang/String;

    if-eqz v1, :cond_7

    const-string/jumbo v0, "external_id_source"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    iget-object v1, p1, LX/009B;->A0I:Ljava/lang/String;

    if-eqz v1, :cond_8

    const-string/jumbo v0, "external_source"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    iget-object v0, p1, LX/009B;->A0B:Ljava/lang/Long;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    const-string/jumbo v0, "facebook_events_id"

    invoke-virtual {p0, v0, v1, v2}, LX/06dr;->A0e(Ljava/lang/String;J)V

    :cond_9
    iget-object v0, p1, LX/009B;->A0C:Ljava/lang/Long;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    const-string/jumbo v0, "facebook_places_id"

    invoke-virtual {p0, v0, v1, v2}, LX/06dr;->A0e(Ljava/lang/String;J)V

    :cond_a
    iget-object v1, p1, LX/009B;->A0J:Ljava/lang/String;

    if-eqz v1, :cond_b

    const-string/jumbo v0, "foursquare_v2_id"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    iget-object v0, p1, LX/009B;->A00:Ljava/lang/Boolean;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string/jumbo v0, "has_viewer_saved"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    :cond_c
    iget-object v0, p1, LX/009B;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string/jumbo v0, "is_eligible_for_guides"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    :cond_d
    iget-object v0, p1, LX/009B;->A02:Ljava/lang/Float;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    const-string/jumbo v0, "lat"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0c(Ljava/lang/String;F)V

    :cond_e
    iget-object v0, p1, LX/009B;->A03:Ljava/lang/Float;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    const-string/jumbo v0, "lng"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0c(Ljava/lang/String;F)V

    :cond_f
    iget-object v1, p1, LX/009B;->A0K:Ljava/lang/String;

    if-eqz v1, :cond_10

    const-string/jumbo v0, "meta_place_id"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_10
    iget-object v0, p1, LX/009B;->A07:Ljava/lang/Integer;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string/jumbo v0, "minimum_age"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0d(Ljava/lang/String;I)V

    :cond_11
    iget-object v1, p1, LX/009B;->A0L:Ljava/lang/String;

    if-eqz v1, :cond_12

    const-string/jumbo v0, "name"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_12
    iget-object v0, p1, LX/009B;->A0D:Ljava/lang/Long;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    const-string/jumbo v0, "pk"

    invoke-virtual {p0, v0, v1, v2}, LX/06dr;->A0e(Ljava/lang/String;J)V

    :cond_13
    iget-object v1, p1, LX/009B;->A0M:Ljava/lang/String;

    if-eqz v1, :cond_14

    const-string/jumbo v0, "profile_pic_url"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_14
    iget-object v1, p1, LX/009B;->A0N:Ljava/lang/String;

    if-eqz v1, :cond_15

    const-string/jumbo v0, "short_name"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_15
    iget-object v0, p1, LX/009B;->A08:Ljava/lang/Integer;

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string/jumbo v0, "start_time"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0d(Ljava/lang/String;I)V

    :cond_16
    iget-object v0, p1, LX/009B;->A09:Ljava/lang/Integer;

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string/jumbo v0, "time_granularity"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0d(Ljava/lang/String;I)V

    :cond_17
    iget-object v1, p1, LX/009B;->A0O:Ljava/lang/String;

    if-eqz v1, :cond_18

    const-string/jumbo v0, "timezone"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_18
    invoke-virtual {p0}, LX/06dr;->A0y()V

    return-void
.end method
