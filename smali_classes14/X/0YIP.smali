.class public abstract LX/0YIP;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/os/Bundle;LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0aEg;
    .locals 21

    const/16 v20, 0x0

    move-object/from16 v6, p2

    invoke-static {v6}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v0, LX/0ZJo;->A01:LX/0ZJo;

    move-object/from16 v9, p3

    invoke-virtual {v0, v9}, LX/0ZJo;->A00(Ljava/lang/String;)LX/0Y4M;

    move-result-object v2

    const-string v0, "adID"

    move-object/from16 v1, p0

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string/jumbo v0, "trackingToken"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v0, "ad_creation_source"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_0

    const-string v10, "UNKNOWN"

    :cond_0
    const-string v0, "entry_point"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_1

    sget-object v0, LX/0Zrp;->A6B:LX/0Zrp;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v11

    :cond_1
    sget-object v0, LX/0ZlA;->A00:LX/0ZlA;

    invoke-virtual {v0, v6, v2}, LX/0ZlA;->A01(Lcom/instagram/common/session/UserSession;LX/0Y4M;)Z

    move-result v17

    const/16 v19, 0x0

    if-eqz v2, :cond_6

    invoke-virtual {v2}, LX/0Y4M;->A04()Z

    move-result v18

    iget-object v0, v2, LX/0Y4M;->A00:LX/0a8x;

    iget-object v0, v0, LX/0a8x;->A0C:LX/0I0R;

    if-eqz v0, :cond_2

    const/16 v19, 0x1

    :cond_2
    :goto_0
    const-string v0, "advertiser_fbidv2"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const/4 v2, 0x6

    new-instance v0, LX/0Wah;

    invoke-direct {v0, v1, v2}, LX/0Wah;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0YIZ;->A00(Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v13

    const/4 v2, 0x7

    new-instance v0, LX/0Wah;

    invoke-direct {v0, v1, v2}, LX/0Wah;-><init>(Ljava/lang/Object;I)V

    const-string v3, "pre_click_variant"

    invoke-virtual {v0, v3}, LX/0Wah;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    invoke-static {v3, v2}, LX/001B;->A0y(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v3

    if-nez v3, :cond_4

    :cond_3
    sget-object v3, LX/06cy;->A00:LX/06cy;

    :cond_4
    const-string v2, "lead_form_rendering_style"

    const-class v0, LX/0ReH;

    invoke-static {v1, v0, v2}, LX/05lb;->A01(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v2

    check-cast v2, LX/0ReH;

    const/4 v0, 0x1

    const-string v4, "arg_offsite_simple_form_source_url"

    invoke-virtual {v1, v4}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v4

    if-eq v4, v0, :cond_5

    const-string v4, "arg_offsite_simple_form_submit_css_selector"

    invoke-virtual {v1, v4}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v4

    if-eq v4, v0, :cond_5

    const/4 v0, 0x0

    :cond_5
    const/16 v5, 0xe

    new-instance v4, LX/0ja2;

    invoke-direct {v4, v1, v5}, LX/0ja2;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v4, v0}, LX/0YIZ;->A01(LX/0ReH;Lkotlin/jvm/functions/Function1;Z)Ljava/util/Map;

    move-result-object v0

    invoke-static {v3, v0}, LX/0F0y;->A04(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v16

    const-string v0, "multi_submit_entry_surface"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    const-string v0, "multi_submit_from_discard_dialog_variant"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    new-instance v4, LX/0aEg;

    move-object/from16 v5, p1

    invoke-direct/range {v4 .. v20}, LX/0aEg;-><init>(LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ZZZZ)V

    return-object v4

    :cond_6
    const/16 v18, 0x0

    goto :goto_0
.end method

.method public static final A01(LX/00nc;LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;Ljava/lang/String;)LX/0aEg;
    .locals 18

    move-object/from16 v6, p1

    move-object/from16 v7, p2

    invoke-static {v7, v6}, LX/00C1;->A1T(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v0, p0

    invoke-static {v0}, LX/0423;->A0s(Ljava/lang/Object;)V

    const-string v1, "formID"

    invoke-static {v0, v1}, LX/0879;->A0h(LX/00nc;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_b

    sget-object v1, LX/0ZJo;->A01:LX/0ZJo;

    invoke-virtual {v1, v10}, LX/0ZJo;->A00(Ljava/lang/String;)LX/0Y4M;

    move-result-object v2

    :goto_0
    const-string v1, "adID"

    invoke-static {v0, v1}, LX/0861;->A0m(LX/00nc;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string/jumbo v1, "trackingToken"

    invoke-static {v0, v1}, LX/0861;->A0m(LX/00nc;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string v1, "ad_creation_source"

    invoke-static {v0, v1}, LX/0861;->A0m(LX/00nc;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_0

    const-string v11, "UNKNOWN"

    :cond_0
    invoke-static {v0}, LX/0896;->A0Z(LX/00nc;)Ljava/lang/String;

    move-result-object v12

    sget-object v1, LX/0ZlA;->A00:LX/0ZlA;

    invoke-virtual {v1, v7, v2}, LX/0ZlA;->A01(Lcom/instagram/common/session/UserSession;LX/0Y4M;)Z

    move-result p0

    const/16 p2, 0x0

    if-eqz v2, :cond_a

    invoke-virtual {v2}, LX/0Y4M;->A04()Z

    move-result p1

    iget-object v1, v2, LX/0Y4M;->A00:LX/0a8x;

    iget-object v1, v1, LX/0a8x;->A0C:LX/0I0R;

    if-eqz v1, :cond_1

    const/16 p2, 0x1

    :cond_1
    :goto_1
    if-eqz p3, :cond_9

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    :goto_2
    const-string v1, "advertiser_fbidv2"

    invoke-static {v0, v1}, LX/0861;->A0m(LX/00nc;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    const/16 v2, 0x17

    new-instance v1, LX/0jAI;

    invoke-direct {v1, v0, v2}, LX/0jAI;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/0YIZ;->A00(Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v14

    const/16 v2, 0x18

    new-instance v1, LX/0jAI;

    invoke-direct {v1, v0, v2}, LX/0jAI;-><init>(Ljava/lang/Object;I)V

    const-string v2, "pre_click_variant"

    invoke-virtual {v1, v2}, LX/0jAI;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_2

    invoke-static {v2, v1}, LX/001B;->A0y(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v2

    if-nez v2, :cond_3

    :cond_2
    sget-object v2, LX/06cy;->A00:LX/06cy;

    :cond_3
    const-string v1, "lead_form_rendering_style"

    invoke-virtual {v0, v1}, LX/00nc;->A00(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v3, v1, LX/0ReH;

    if-eqz v3, :cond_8

    check-cast v1, LX/0ReH;

    :goto_3
    const-string v4, "arg_offsite_simple_form_source_url"

    iget-object v3, v0, LX/00nc;->A00:LX/00pj;

    iget-object v3, v3, LX/00pj;->A04:Ljava/util/Map;

    invoke-interface {v3, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_4

    const-string v4, "arg_offsite_simple_form_submit_css_selector"

    iget-object v3, v0, LX/00nc;->A00:LX/00pj;

    iget-object v3, v3, LX/00pj;->A04:Ljava/util/Map;

    invoke-interface {v3, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_5

    :cond_4
    const/4 v4, 0x1

    :cond_5
    const/16 v5, 0x16

    new-instance v3, LX/0jAI;

    invoke-direct {v3, v0, v5}, LX/0jAI;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v3, v4}, LX/0YIZ;->A01(LX/0ReH;Lkotlin/jvm/functions/Function1;Z)Ljava/util/Map;

    move-result-object v1

    invoke-static {v2, v1}, LX/0F0y;->A04(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v2

    move-object/from16 v3, p4

    if-eqz p4, :cond_6

    const-string v1, "post_click_variant"

    invoke-static {v1, v3}, LX/001B;->A0y(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    if-nez v1, :cond_7

    :cond_6
    sget-object v1, LX/06cy;->A00:LX/06cy;

    :cond_7
    invoke-static {v2, v1}, LX/0F0y;->A04(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v17

    const-string v1, "multi_submit_entry_surface"

    invoke-static {v0, v1}, LX/0861;->A0m(LX/00nc;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    const-string v1, "multi_submit_from_discard_dialog_variant"

    invoke-static {v0, v1}, LX/0879;->A0h(LX/00nc;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    new-instance v5, LX/0aEg;

    invoke-direct/range {v5 .. v21}, LX/0aEg;-><init>(LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ZZZZ)V

    return-object v5

    :cond_8
    const/4 v1, 0x0

    goto :goto_3

    :cond_9
    const-string v1, "is_form_extension"

    invoke-static {v0, v1}, LX/0879;->A1X(LX/00nc;Ljava/lang/String;)Z

    move-result p3

    goto/16 :goto_2

    :cond_a
    const/16 p1, 0x0

    goto/16 :goto_1

    :cond_b
    const/4 v2, 0x0

    goto/16 :goto_0
.end method
