.class public abstract LX/0Ipx;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Nar;Ljava/lang/Integer;)V
    .locals 9

    const/4 v6, 0x0

    sget-object v3, LX/0009;->A0u:Ljava/lang/Integer;

    sget-object v2, LX/0009;->A0a:Ljava/lang/Integer;

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    if-ne p1, v1, :cond_4

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    :goto_0
    invoke-static {p0, v3, v2, v1, v0}, LX/0Iqi;->A00(LX/0Nar;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)LX/0MlK;

    move-result-object v3

    const-string v1, "autoprompt_gate_decision"

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    const-string v0, "no_saved_field_match"

    :goto_1
    invoke-virtual {v3, v1, v0}, LX/0MlK;->A02(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0Nar;->A0E:LX/0IOM;

    iget-object v0, v0, LX/0IOM;->A04:LX/0CkG;

    iget-object v5, v0, LX/0CkG;->A05:Ljava/lang/String;

    iget-object v7, p0, LX/0Nar;->A0C:LX/0NB4;

    move-object v0, v7

    check-cast v0, LX/05K2;

    iget-object v0, v0, LX/05K2;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v6}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    sget-object v8, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x830f43001f0603L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DFt(LX/06ev;J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0Ipr;->A00(Ljava/lang/String;)Ljava/util/Set;

    move-result-object v4

    check-cast v7, LX/05K2;

    iget-object v0, v7, LX/05K2;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v6}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x830f4300340604L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DFt(LX/06ev;J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0Ipr;->A00(Ljava/lang/String;)Ljava/util/Set;

    move-result-object v1

    sget-object v0, LX/0Km3;->A07:LX/01dE;

    invoke-static {v7, v0, v6}, LX/05K2;->A01(LX/05K2;LX/01dE;Z)Z

    move-result v0

    invoke-static {v5, v4, v1, v0}, LX/0LrD;->A00(Ljava/lang/String;Ljava/util/Set;Ljava/util/Set;Z)Ljava/lang/Integer;

    move-result-object v0

    const-string v2, "autoprompt_entry_point_match"

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const-string v0, "null_click_source_eligible"

    :goto_2
    invoke-static {p0, v3, v2, v0}, LX/0Nar;->A0C(LX/0Nar;LX/0MlK;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const-string v0, "missing_click_source"

    goto :goto_2

    :cond_1
    const/16 v0, 0x29

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_2
    const/16 v0, 0x67

    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_3
    const-string v0, "all"

    goto :goto_2

    :pswitch_0
    const-string v0, "selector_check_failed"

    goto :goto_1

    :pswitch_1
    const-string v0, "selector_not_found"

    goto :goto_1

    :pswitch_2
    const-string v0, "no_selector"

    goto :goto_1

    :pswitch_3
    const-string v0, "no_view_structure"

    goto/16 :goto_1

    :pswitch_4
    const-string v0, "no_saved_contact_entry"

    goto/16 :goto_1

    :pswitch_5
    const-string v0, "udv_below_threshold"

    goto/16 :goto_1

    :pswitch_6
    const-string v0, "entry_point_not_eligible"

    goto/16 :goto_1

    :pswitch_7
    const-string v0, "not_server_eligible"

    goto/16 :goto_1

    :pswitch_8
    const-string v0, "not_ad_session"

    goto/16 :goto_1

    :pswitch_9
    const-string v0, "eligible"

    goto/16 :goto_1

    :cond_4
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    goto/16 :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
