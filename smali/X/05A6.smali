.class public abstract LX/05A6;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# direct methods
.method public static A00(LX/03dz;Ljava/lang/String;Ljava/lang/String;[I)V
    .locals 14

    iget-object v0, p0, LX/03dz;->A03:LX/10YJ;

    invoke-interface {v0}, LX/10YJ;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/01A2;

    const-string v1, "intl_android_string_impressions"

    check-cast v2, LX/06et;

    iget-object v0, v2, LX/06et;->A01:LX/06es;

    invoke-virtual {v2, v0, v1}, LX/06et;->A00(LX/06es;Ljava/lang/String;)LX/01A4;

    move-result-object v2

    invoke-interface {v2}, LX/01A4;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, p0, LX/03dz;->A00:LX/03dw;

    invoke-virtual {v0}, LX/03dw;->A00()Ljava/util/Locale;

    move-result-object v13

    invoke-static {v13}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/03dw;->A01()Ljava/util/Locale;

    move-result-object v12

    move-object/from16 v8, p3

    array-length v7, v8

    const/4 v6, 0x2

    add-int/lit8 v0, v7, 0x2

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v7, :cond_8

    aget v9, p3, v5

    int-to-long v0, v9

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v5, 0x1

    aget v10, p3, v0

    if-eqz v9, :cond_2

    const/4 v0, 0x1

    if-eq v9, v0, :cond_4

    if-ne v9, v6, :cond_1

    move v0, v10

    :cond_0
    :goto_1
    move v10, v0

    :cond_1
    int-to-long v0, v10

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x2

    goto :goto_0

    :cond_2
    const/4 v1, 0x2

    const/4 v0, 0x1

    if-eq v10, v0, :cond_5

    if-eq v10, v6, :cond_0

    :cond_3
    const/4 v1, 0x0

    goto :goto_2

    :cond_4
    const/4 v11, 0x1

    invoke-virtual {v13}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0g1n;->A00(Ljava/lang/String;)LX/0YA9;

    move-result-object v0

    invoke-interface {v0, v10}, LX/0YA9;->Co9(I)I

    move-result v9

    if-eqz v9, :cond_3

    const/4 v1, 0x2

    const/4 v0, 0x1

    if-eq v9, v11, :cond_7

    const/4 v0, 0x3

    if-eq v9, v6, :cond_0

    const/4 v1, 0x4

    if-eq v9, v0, :cond_5

    if-eq v9, v1, :cond_6

    const/4 v1, 0x6

    :cond_5
    :goto_2
    move v0, v1

    goto :goto_1

    :cond_6
    const/4 v1, 0x5

    goto :goto_2

    :cond_7
    if-ne v10, v11, :cond_5

    goto :goto_1

    :cond_8
    invoke-virtual {v13}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "app_locale"

    invoke-interface {v2, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "client_string_id"

    invoke-interface {v2, v0, p1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "device_locale"

    invoke-interface {v2, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v12}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "requested_locale"

    invoke-interface {v2, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v12}, LX/04pj;->A01(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "requested_fb_locale"

    invoke-interface {v2, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "translation_bundle_type"

    move-object/from16 v1, p2

    invoke-interface {v2, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "logger_version"

    invoke-interface {v2, v0, v4}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, p0, LX/03dz;->A02:Ljava/lang/String;

    const-string v0, "logger_name"

    invoke-interface {v2, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "requested_variations"

    invoke-interface {v2, v0, v3}, LX/01A4;->AQ0(Ljava/lang/String;Ljava/util/List;)V

    iget-object v0, p0, LX/03dz;->A01:LX/03dx;

    iget-object v0, v0, LX/03dx;->A01:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_a

    check-cast v1, Ljava/lang/Boolean;

    const-string v0, "are_downloadable_strings_disabled"

    invoke-interface {v2, v0, v1}, LX/01A4;->AN1(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-interface {v2}, LX/01A4;->ERn()V

    :cond_9
    return-void

    :cond_a
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
