.class public abstract LX/0mDu;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0hP0;LX/0cbk;Ljava/lang/Integer;Ljava/lang/Long;)V
    .locals 5

    const/4 v1, 0x2

    if-eqz p3, :cond_1

    if-eqz p0, :cond_1

    const/4 v0, 0x5

    invoke-static {v0}, LX/0256;->A15(I)Ljava/util/HashMap;

    move-result-object v3

    invoke-static {v1}, LX/0061;->A11(I)Ljava/util/ArrayList;

    move-result-object v4

    invoke-static {p3}, LX/0161;->A0k(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "snapshot_request_id"

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "snapshot_path"

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "processed_crop"

    :goto_0
    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0hP0;->A00:LX/0ZIx;

    const-string v1, "accepted_capture_mode"

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    iget-object v2, p0, LX/0hP0;->A01:Ljava/lang/String;

    const-string v1, "accepted_transition_id"

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v3, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, ","

    invoke-static {v0, v4}, LX/001B;->A0k(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "attribution_missing"

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const/4 v0, 0x0

    invoke-interface {p1, v3, v0}, LX/0cbk;->ARG(Ljava/util/Map;Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    const-string/jumbo v0, "view_sized"

    goto :goto_0
.end method

.method public static final A01(LX/0cbk;Ljava/lang/Integer;Ljava/lang/Long;)V
    .locals 3

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    if-eqz p2, :cond_0

    const-string v2, "snapshot_outcome"

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const-string v0, "REFUSED"

    :goto_0
    invoke-static {v2, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v2

    invoke-static {p2}, LX/0161;->A0k(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "outcome_request_id"

    invoke-static {v0, v1, v2}, LX/00V9;->A0y(Ljava/lang/Object;Ljava/lang/Object;LX/0ZHm;)Ljava/util/Map;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {p0, v1, v0}, LX/0cbk;->ARG(Ljava/util/Map;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    const-string v0, "FAILED"

    goto :goto_0

    :cond_2
    const-string v0, "CAPTURED"

    goto :goto_0
.end method

.method public static final A02(LX/0cbk;Ljava/lang/Integer;Ljava/lang/String;I)V
    .locals 8

    move-object v3, p0

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    const/4 v0, 0x1

    invoke-static {v0}, LX/0256;->A15(I)Ljava/util/HashMap;

    move-result-object p0

    const-string v2, "photo_capture_type"

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const-string v0, "NATIVE_LOW_LIGHT_PHOTO"

    :goto_0
    invoke-virtual {p0, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v6, "photo_capture_requested"

    int-to-long v4, p3

    move-object v7, p2

    invoke-interface/range {v3 .. v8}, LX/0cbk;->ET5(JLjava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_0
    const-string v0, "NATIVE_VIEW_SIZE_PHOTO"

    goto :goto_0

    :cond_1
    const-string v0, "PREVIEW_BITMAP"

    goto :goto_0

    :cond_2
    const-string v0, "PREVIEW_PHOTO"

    goto :goto_0
.end method

.method public static final A03(LX/0cbk;Ljava/lang/Long;)V
    .locals 2

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    if-eqz p1, :cond_0

    invoke-static {p1}, LX/0161;->A0k(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "terminal_request_id"

    invoke-static {v0, v1}, LX/001B;->A0y(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {p0, v1, v0}, LX/0cbk;->ARG(Ljava/util/Map;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
