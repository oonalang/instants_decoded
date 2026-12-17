.class public abstract LX/0LrB;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/05K2;LX/01dE;)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, LX/05K2;->A01(LX/05K2;LX/01dE;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(LX/0NB4;)Ljava/util/Map;
    .locals 39

    const/4 v1, 0x0

    move-object/from16 v2, p0

    invoke-static {v2, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v0, 0x3b

    new-array v12, v0, [LX/0pge;

    move-object v0, v2

    check-cast v0, LX/05K2;

    sget-object v3, LX/0Km4;->A0e:LX/01dE;

    invoke-static {v0, v3}, LX/0LrB;->A00(LX/05K2;LX/01dE;)Ljava/lang/String;

    move-result-object v4

    const-string v3, "use_logger_v2"

    invoke-static {v3, v4}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v13

    invoke-virtual {v2, v1}, LX/0NB4;->A08(Z)Z

    move-result v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v4

    const-string v3, "enable_autofill_perf_qpl_logging"

    invoke-static {v3, v4}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v14

    invoke-static {v1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v6

    const-string v3, "enable_autofill_perf_js_ping_logging"

    invoke-static {v3, v6}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v15

    const-string v3, "autofill_visible_fields_only"

    invoke-static {v3, v6}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v16

    sget-object v3, LX/0Km4;->A0H:LX/01dE;

    invoke-static {v0, v3}, LX/0LrB;->A00(LX/05K2;LX/01dE;)Ljava/lang/String;

    move-result-object v4

    const-string v3, "enable_nux_personalization_contact_and_payment"

    invoke-static {v3, v4}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v17

    const-string v3, "payment_disclosure_updated_style_enabled"

    invoke-static {v3, v6}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v18

    sget-object v3, LX/0Km4;->A00:LX/01dE;

    invoke-static {v0, v3}, LX/0LrB;->A00(LX/05K2;LX/01dE;)Ljava/lang/String;

    move-result-object v4

    const-string v3, "enable_contact_autofill_android_framework"

    invoke-static {v3, v4}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v19

    sget-object v3, LX/0Km3;->A0M:LX/01dE;

    invoke-static {v0, v3}, LX/0LrB;->A00(LX/05K2;LX/01dE;)Ljava/lang/String;

    move-result-object v4

    const-string v3, "is_payment_js_enabled"

    invoke-static {v3, v4}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v20

    sget-object v3, LX/0Km4;->A0g:LX/01dE;

    invoke-static {v0, v3}, LX/0LrB;->A00(LX/05K2;LX/01dE;)Ljava/lang/String;

    move-result-object v4

    const-string v3, "vault_phase_1_enabled"

    invoke-static {v3, v4}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v21

    sget-object v3, LX/0Km4;->A08:LX/01dE;

    invoke-static {v0, v3}, LX/0LrB;->A00(LX/05K2;LX/01dE;)Ljava/lang/String;

    move-result-object v4

    const-string v3, "contact_dropdowns_autofilling_fix_enabled"

    invoke-static {v3, v4}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v22

    sget-object v3, LX/0Km4;->A0P:LX/01dE;

    invoke-static {v0, v3}, LX/0LrB;->A00(LX/05K2;LX/01dE;)Ljava/lang/String;

    move-result-object v4

    const-string v3, "is_in_eu_country"

    invoke-static {v3, v4}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v23

    sget-object v3, LX/0Km4;->A0Q:LX/01dE;

    invoke-static {v0, v3}, LX/0LrB;->A00(LX/05K2;LX/01dE;)Ljava/lang/String;

    move-result-object v4

    const-string v3, "is_in_gdpr_country"

    invoke-static {v3, v4}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v24

    sget-object v3, LX/0Km4;->A0M:LX/01dE;

    invoke-static {v0, v3}, LX/0LrB;->A00(LX/05K2;LX/01dE;)Ljava/lang/String;

    move-result-object v4

    const-string v3, "is_afs_user"

    invoke-static {v3, v4}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v25

    const-string v4, "system_autofill_suppression_variant"

    const-string v3, "control"

    invoke-static {v4, v3}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v26

    sget-object v3, LX/0Km4;->A0G:LX/01dE;

    invoke-static {v0, v3}, LX/0LrB;->A00(LX/05K2;LX/01dE;)Ljava/lang/String;

    move-result-object v4

    const-string v3, "enable_contact_wallet_supplement_partial_pux"

    invoke-static {v3, v4}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v27

    sget-object v3, LX/0Km4;->A0F:LX/01dE;

    invoke-static {v0, v3}, LX/0LrB;->A00(LX/05K2;LX/01dE;)Ljava/lang/String;

    move-result-object v4

    const-string v3, "enable_contact_wallet_supplement_nux"

    invoke-static {v3, v4}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v28

    sget-object v3, LX/0Km4;->A0d:LX/01dE;

    invoke-static {v0, v3, v1}, LX/05K2;->A01(LX/05K2;LX/01dE;Z)Z

    move-result v3

    if-nez v3, :cond_0

    iget-boolean v3, v0, LX/05K2;->A01:Z

    const/4 v4, 0x0

    if-eqz v3, :cond_1

    :cond_0
    const/4 v4, 0x1

    :cond_1
    invoke-static {v4}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v4

    const-string v3, "suppress_focused_prompts"

    invoke-static {v3, v4}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v29

    sget-object v3, LX/0Km4;->A0c:LX/01dE;

    invoke-static {v0, v3}, LX/0LrB;->A00(LX/05K2;LX/01dE;)Ljava/lang/String;

    move-result-object v4

    const-string v3, "suppress_email_only_prompt_show_softkeyboard"

    invoke-static {v3, v4}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v30

    const-string v3, "enable_on_touch_to_async"

    invoke-static {v3, v6}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v31

    const-string v3, "enable_proactive_prompts_scroll"

    invoke-static {v3, v6}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v32

    sget-object v3, LX/0Km3;->A0A:LX/01dE;

    invoke-static {v0, v3}, LX/0LrB;->A00(LX/05K2;LX/01dE;)Ljava/lang/String;

    move-result-object v4

    const-string v3, "enable_form_autoscroll"

    invoke-static {v3, v4}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v33

    invoke-virtual {v2, v1}, LX/0NB4;->A07(Z)I

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    const-string v2, "autoscroll_selector_strategy"

    invoke-static {v2, v3}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v34

    sget-object v2, LX/0Km3;->A0G:LX/01dE;

    invoke-static {v0, v2}, LX/0LrB;->A00(LX/05K2;LX/01dE;)Ljava/lang/String;

    move-result-object v3

    const-string v2, "enable_granular_tel_detection"

    invoke-static {v2, v3}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v35

    iget-object v11, v0, LX/05K2;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v11, v1}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    const-wide v2, 0x82046a00a50b3aL

    invoke-static {v4, v2, v3}, LX/0017;->A0B(Ljava/lang/Object;J)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    const-string v2, "proactive_prompts_helium_scroll_delay_ms"

    invoke-static {v2, v3}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v36

    sget-object v2, LX/0Km4;->A0B:LX/01dE;

    invoke-static {v0, v2}, LX/0LrB;->A00(LX/05K2;LX/01dE;)Ljava/lang/String;

    move-result-object v3

    const-string v2, "enable_billing_autofill"

    invoke-static {v2, v3}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v37

    sget-object v2, LX/0Km4;->A0C:LX/01dE;

    invoke-static {v0, v2}, LX/0LrB;->A00(LX/05K2;LX/01dE;)Ljava/lang/String;

    move-result-object v3

    const-string v2, "enable_billing_logging_updates"

    invoke-static {v2, v3}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v38

    sget-object v2, LX/0Km4;->A0E:LX/01dE;

    invoke-static {v0, v2}, LX/0LrB;->A00(LX/05K2;LX/01dE;)Ljava/lang/String;

    move-result-object v3

    const-string v2, "enable_billing_save"

    invoke-static {v2, v3}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object p0

    filled-new-array/range {v13 .. v39}, [LX/0pge;

    move-result-object v2

    const/16 v8, 0x1b

    invoke-static {v2, v1, v12, v1, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    sget-object v2, LX/0Km4;->A0D:LX/01dE;

    invoke-static {v0, v2}, LX/0LrB;->A00(LX/05K2;LX/01dE;)Ljava/lang/String;

    move-result-object v3

    const-string v2, "enable_billing_overwrite"

    invoke-static {v2, v3}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v13

    sget-object v2, LX/0Km3;->A0U:LX/01dE;

    invoke-static {v0, v2}, LX/0LrB;->A00(LX/05K2;LX/01dE;)Ljava/lang/String;

    move-result-object v3

    const-string v2, "remove_billing_address_checkbox"

    invoke-static {v2, v3}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v14

    sget-object v2, LX/0Km4;->A03:LX/01dE;

    invoke-static {v0, v2}, LX/0LrB;->A00(LX/05K2;LX/01dE;)Ljava/lang/String;

    move-result-object v3

    const-string v2, "avoid_autofill_honeypot"

    invoke-static {v2, v3}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v15

    sget-object v2, LX/0Km4;->A05:LX/01dE;

    invoke-static {v0, v2}, LX/0LrB;->A00(LX/05K2;LX/01dE;)Ljava/lang/String;

    move-result-object v3

    const-string v2, "check_in_layout_viewport"

    invoke-static {v2, v3}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v16

    sget-object v2, LX/0Km4;->A07:LX/01dE;

    invoke-static {v0, v2}, LX/0LrB;->A00(LX/05K2;LX/01dE;)Ljava/lang/String;

    move-result-object v3

    const-string v2, "check_visibility"

    invoke-static {v2, v3}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v17

    sget-object v2, LX/0Km4;->A06:LX/01dE;

    invoke-static {v0, v2}, LX/0LrB;->A00(LX/05K2;LX/01dE;)Ljava/lang/String;

    move-result-object v3

    const-string v2, "check_opacity"

    invoke-static {v2, v3}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v18

    sget-object v9, LX/0Km4;->A0N:LX/01dE;

    invoke-static {v0, v9}, LX/0LrB;->A00(LX/05K2;LX/01dE;)Ljava/lang/String;

    move-result-object v2

    const-string v10, "is_hidden_contact_sk_fix_enabled"

    invoke-static {v10, v2}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v19

    sget-object v2, LX/0Km4;->A0O:LX/01dE;

    invoke-static {v0, v2}, LX/0LrB;->A00(LX/05K2;LX/01dE;)Ljava/lang/String;

    move-result-object v3

    const-string v2, "is_hidden_payment_sk_fix_enabled"

    invoke-static {v2, v3}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v20

    sget-object v2, LX/0Km4;->A0I:LX/01dE;

    invoke-static {v0, v2}, LX/0LrB;->A00(LX/05K2;LX/01dE;)Ljava/lang/String;

    move-result-object v3

    const-string v2, "is_nux_personalization_separate_decisioning_enabled"

    invoke-static {v2, v3}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v21

    sget-object v2, LX/0Km4;->A0J:LX/01dE;

    invoke-static {v0, v2}, LX/0LrB;->A00(LX/05K2;LX/01dE;)Ljava/lang/String;

    move-result-object v3

    const-string v2, "is_pux_model_personalization_enabled"

    invoke-static {v2, v3}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v22

    sget-object v2, LX/0Km4;->A0f:LX/01dE;

    invoke-static {v0, v2}, LX/0LrB;->A00(LX/05K2;LX/01dE;)Ljava/lang/String;

    move-result-object v3

    const-string v2, "use_wallet_data_for_contact_autofill_enabled"

    invoke-static {v2, v3}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v23

    sget-object v4, LX/0Km4;->A0W:LX/01dE;

    invoke-static {v0, v4}, LX/0LrB;->A00(LX/05K2;LX/01dE;)Ljava/lang/String;

    move-result-object v2

    const-string v5, "should_show_payment_usage_in_place_add_new"

    invoke-static {v5, v2}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v24

    sget-object v2, LX/0Km4;->A0b:LX/01dE;

    invoke-static {v0, v2}, LX/0LrB;->A00(LX/05K2;LX/01dE;)Ljava/lang/String;

    move-result-object v3

    const-string v2, "suppress_contact_name_save_enabled"

    invoke-static {v2, v3}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v25

    sget-object v2, LX/0Km4;->A01:LX/01dE;

    invoke-static {v0, v2}, LX/0LrB;->A00(LX/05K2;LX/01dE;)Ljava/lang/String;

    move-result-object v3

    const-string v2, "autofill_payment_tenant_url_override_enabled"

    invoke-static {v2, v3}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v26

    sget-object v2, LX/0Km4;->A02:LX/01dE;

    invoke-static {v0, v2}, LX/0LrB;->A00(LX/05K2;LX/01dE;)Ljava/lang/String;

    move-result-object v3

    const-string v2, "autofill_payment_tenant_url_override_v2_enabled"

    invoke-static {v2, v3}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v27

    const/4 v2, 0x1

    invoke-static {v2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v7

    const-string v2, "use_message_listener"

    invoke-static {v2, v7}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v28

    const-string v2, "enable_autofill_js_form_element_detection"

    invoke-static {v2, v6}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v29

    sget-object v2, LX/0Km3;->A04:LX/01dE;

    invoke-static {v0, v2}, LX/0LrB;->A00(LX/05K2;LX/01dE;)Ljava/lang/String;

    move-result-object v3

    const-string v2, "enable_autofill_js_expiry_date_format_detection"

    invoke-static {v2, v3}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v30

    sget-object v2, LX/0Km3;->A05:LX/01dE;

    invoke-static {v0, v2}, LX/0LrB;->A00(LX/05K2;LX/01dE;)Ljava/lang/String;

    move-result-object v3

    const-string v2, "enable_autofill_js_phone_format_detection"

    invoke-static {v2, v3}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v31

    invoke-static {v0, v4, v1}, LX/05K2;->A01(LX/05K2;LX/01dE;Z)Z

    move-result v2

    invoke-static {v5, v2}, LX/0114;->A0r(Ljava/lang/Object;Z)LX/0pge;

    move-result-object v32

    sget-object v2, LX/0Km4;->A0S:LX/01dE;

    invoke-static {v0, v2}, LX/0LrB;->A00(LX/05K2;LX/01dE;)Ljava/lang/String;

    move-result-object v3

    const-string v2, "should_show_expired_cards"

    invoke-static {v2, v3}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v33

    const-string v2, "should_show_cardless_disclosure"

    invoke-static {v2, v6}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v34

    invoke-static {v11, v1}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    sget-object v2, LX/06ev;->A06:LX/06ev;

    const-wide v3, 0x82046a00d40b3cL

    invoke-static {v2, v5, v3, v4}, LX/0017;->A09(LX/06ev;Ljava/lang/Object;J)J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    const-string v3, "contact_multiple_entries_threshold"

    invoke-static {v3, v4}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v35

    invoke-static {v0, v9, v1}, LX/05K2;->A01(LX/05K2;LX/01dE;Z)Z

    move-result v3

    invoke-static {v10, v3}, LX/0114;->A0r(Ljava/lang/Object;Z)LX/0pge;

    move-result-object v36

    const-string v3, "soft_keyboard_prompt_after_accept_enabled"

    invoke-static {v3, v7}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v37

    sget-object v3, LX/0KkO;->A02:LX/01dE;

    invoke-static {v0, v3}, LX/0LrB;->A00(LX/05K2;LX/01dE;)Ljava/lang/String;

    move-result-object v4

    const-string v3, "should_remove_autofill_domain_optout"

    invoke-static {v3, v4}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v38

    sget-object v3, LX/0Km4;->A0Z:LX/01dE;

    invoke-static {v0, v3}, LX/0LrB;->A00(LX/05K2;LX/01dE;)Ljava/lang/String;

    move-result-object v4

    const-string v3, "src_mastercard_autofill_enabled"

    invoke-static {v3, v4}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object p0

    filled-new-array/range {v13 .. v39}, [LX/0pge;

    move-result-object v3

    invoke-static {v3, v1, v12, v8, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    sget-object v3, LX/0Km3;->A09:LX/01dE;

    invoke-static {v0, v3}, LX/0LrB;->A00(LX/05K2;LX/01dE;)Ljava/lang/String;

    move-result-object v4

    const-string v3, "enable_contact_info_tap_to_autofill"

    invoke-static {v3, v4}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v5

    const-string v7, "autoprompt_eligible_entry_points"

    invoke-static {v11, v1}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    const-wide v3, 0x830f43001f0603L

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v2, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DFt(LX/06ev;J)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v7, v3}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v6

    const-string v8, "autoprompt_blocklist_entry_points"

    invoke-static {v11, v1}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    const-wide v3, 0x830f4300340604L

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v2, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DFt(LX/06ev;J)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v8, v2}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v4

    sget-object v2, LX/0Km3;->A0K:LX/01dE;

    invoke-static {v0, v2}, LX/0LrB;->A00(LX/05K2;LX/01dE;)Ljava/lang/String;

    move-result-object v3

    const-string v2, "gate_autoprompt_by_udv"

    invoke-static {v2, v3}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v3

    sget-object v2, LX/0Km3;->A0L:LX/01dE;

    invoke-static {v0, v2}, LX/0LrB;->A00(LX/05K2;LX/01dE;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "is_high_intent_user"

    invoke-static {v0, v2}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    filled-new-array {v5, v6, v4, v3, v0}, [LX/0pge;

    move-result-object v3

    const/16 v2, 0x36

    const/4 v0, 0x5

    invoke-static {v3, v1, v12, v2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v12}, LX/0RuH;->A0K([LX/0pge;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
