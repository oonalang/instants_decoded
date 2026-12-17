.class public final LX/0Nqw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Tog;


# instance fields
.field public A00:LX/0Tof;

.field public A01:LX/0Tof;

.field public A02:LX/0Ufj;

.field public A03:LX/062B;

.field public A04:Ljava/lang/ref/WeakReference;

.field public A05:Z

.field public A06:Z

.field public A07:Z

.field public A08:Z


# virtual methods
.method public final F3E(LX/0UA9;Lorg/json/JSONObject;)V
    .locals 17

    const/4 v7, 0x1

    move-object/from16 v6, p2

    invoke-static {v6, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v0, "apm_type"

    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "type"

    invoke-virtual {v6, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v0

    move-object/from16 v1, p0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    return-void

    :sswitch_0
    const-string v0, "payment_request"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, v1, LX/0Nqw;->A03:LX/062B;

    const/4 v5, 0x0

    const-string v0, "status"

    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    sget-object v0, LX/03Qx;->A01:Ljava/util/Map;

    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03Qx;

    if-eqz v1, :cond_0

    iget-object v2, v3, LX/062B;->A07:Ljava/lang/String;

    if-nez v2, :cond_1

    iget-object v0, v3, LX/062B;->A08:Ljava/util/Set;

    const-string v2, "google_pay"

    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    sget-object v0, LX/03wI;->$redex_init_class:LX/03wI;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_3

    if-eq v1, v7, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_2
    iget-boolean v0, v3, LX/062B;->A0M:Z

    if-eqz v0, :cond_0

    const-string v0, "methodName"

    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, v3, LX/062B;->A03:LX/0Nru;

    invoke-static {v4}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v4, v2, v0}, LX/0Nru;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    const/4 v0, 0x0

    iput-boolean v5, v3, LX/062B;->A0K:Z

    iput-object v0, v3, LX/062B;->A07:Ljava/lang/String;

    iput-boolean v5, v3, LX/062B;->A0L:Z

    iput-boolean v5, v3, LX/062B;->A0M:Z

    return-void

    :cond_3
    iget-boolean v0, v3, LX/062B;->A0M:Z

    if-nez v0, :cond_0

    iget-object v1, v3, LX/062B;->A03:LX/0Nru;

    invoke-static {v4}, LX/0996;->A0l(Ljava/lang/Object;)V

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    invoke-virtual {v1, v4, v2, v0}, LX/0Nru;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    iput-boolean v7, v3, LX/062B;->A0M:Z

    return-void

    :sswitch_1
    const-string v0, "login_submit_button_clicked"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0Nqw;->A03:LX/062B;

    iget-object v1, v0, LX/062B;->A03:LX/0Nru;

    iget-object v8, v0, LX/062B;->A07:Ljava/lang/String;

    iget-object v2, v1, LX/0Nru;->A01:LX/0Ufz;

    if-eqz v2, :cond_0

    iget-object v3, v1, LX/0Nru;->A05:LX/0LoC;

    invoke-virtual {v1}, LX/0Nru;->A01()Ljava/lang/String;

    move-result-object v7

    invoke-static {v1}, LX/0LZa;->A00(LX/0Nru;)Ljava/lang/String;

    move-result-object v6

    iget-object v0, v1, LX/0Nru;->A03:LX/0LZa;

    invoke-virtual {v0}, LX/0LZa;->A01()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1}, LX/0Nru;->A00()Ljava/lang/String;

    move-result-object v4

    invoke-static {v1}, LX/01I3;->A06(LX/0Nru;)J

    move-result-wide v13

    iget-boolean v0, v3, LX/0LoC;->A0x:Z

    if-eqz v0, :cond_11

    sget-object v0, Lcom/facebook/iabeventlogging/model/IABEvent;->CREATOR:Landroid/os/Parcelable$Creator;

    iget-object v12, v3, LX/0LoC;->A0j:Ljava/lang/String;

    invoke-static {v3}, LX/0LoC;->A00(LX/0LoC;)J

    move-result-wide v15

    iget-wide v0, v3, LX/0LoC;->A0P:J

    iget-object v3, v3, LX/0LoC;->A0q:Ljava/lang/String;

    invoke-static {v12}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v11, LX/0GxA;->A0O:LX/0GxA;

    new-instance v10, Lcom/facebook/iabeventlogging/model/IABLoginButtonClickedEvent;

    invoke-direct/range {v10 .. v16}, Lcom/facebook/iabeventlogging/model/IABEvent;-><init>(LX/0GxA;Ljava/lang/String;JJ)V

    iput-wide v0, v10, Lcom/facebook/iabeventlogging/model/IABLoginButtonClickedEvent;->A00:J

    iput-object v7, v10, Lcom/facebook/iabeventlogging/model/IABLoginButtonClickedEvent;->A03:Ljava/lang/String;

    iput-object v6, v10, Lcom/facebook/iabeventlogging/model/IABLoginButtonClickedEvent;->A04:Ljava/lang/String;

    iput-object v8, v10, Lcom/facebook/iabeventlogging/model/IABLoginButtonClickedEvent;->A01:Ljava/lang/String;

    iput-object v5, v10, Lcom/facebook/iabeventlogging/model/IABLoginButtonClickedEvent;->A06:Ljava/lang/String;

    iput-object v4, v10, Lcom/facebook/iabeventlogging/model/IABLoginButtonClickedEvent;->A02:Ljava/lang/String;

    iput-object v3, v10, Lcom/facebook/iabeventlogging/model/IABLoginButtonClickedEvent;->A05:Ljava/lang/String;

    goto/16 :goto_7

    :sswitch_2
    const-string v0, "credentials_get"

    goto/16 :goto_3

    :sswitch_3
    const-string v0, "login_form_field_focused"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, v1, LX/0Nqw;->A03:LX/062B;

    const-string v0, "fieldType"

    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    iget-object v1, v2, LX/062B;->A03:LX/0Nru;

    iget-object v8, v2, LX/062B;->A07:Ljava/lang/String;

    invoke-static {v9}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v2, v1, LX/0Nru;->A01:LX/0Ufz;

    if-eqz v2, :cond_0

    iget-object v3, v1, LX/0Nru;->A05:LX/0LoC;

    invoke-virtual {v1}, LX/0Nru;->A01()Ljava/lang/String;

    move-result-object v7

    invoke-static {v1}, LX/0LZa;->A00(LX/0Nru;)Ljava/lang/String;

    move-result-object v6

    iget-object v0, v1, LX/0Nru;->A03:LX/0LZa;

    invoke-virtual {v0}, LX/0LZa;->A01()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1}, LX/0Nru;->A00()Ljava/lang/String;

    move-result-object v4

    invoke-static {v1}, LX/01I3;->A06(LX/0Nru;)J

    move-result-wide v13

    iget-boolean v0, v3, LX/0LoC;->A0x:Z

    if-eqz v0, :cond_11

    sget-object v0, Lcom/facebook/iabeventlogging/model/IABEvent;->CREATOR:Landroid/os/Parcelable$Creator;

    iget-object v12, v3, LX/0LoC;->A0j:Ljava/lang/String;

    invoke-static {v3}, LX/0LoC;->A00(LX/0LoC;)J

    move-result-wide v15

    iget-wide v0, v3, LX/0LoC;->A0P:J

    iget-object v3, v3, LX/0LoC;->A0q:Ljava/lang/String;

    invoke-static {v12}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v11, LX/0GxA;->A0Q:LX/0GxA;

    new-instance v10, Lcom/facebook/iabeventlogging/model/IABLoginFieldFocusedEvent;

    invoke-direct/range {v10 .. v16}, Lcom/facebook/iabeventlogging/model/IABEvent;-><init>(LX/0GxA;Ljava/lang/String;JJ)V

    iput-wide v0, v10, Lcom/facebook/iabeventlogging/model/IABLoginFieldFocusedEvent;->A00:J

    iput-object v7, v10, Lcom/facebook/iabeventlogging/model/IABLoginFieldFocusedEvent;->A03:Ljava/lang/String;

    iput-object v6, v10, Lcom/facebook/iabeventlogging/model/IABLoginFieldFocusedEvent;->A05:Ljava/lang/String;

    iput-object v8, v10, Lcom/facebook/iabeventlogging/model/IABLoginFieldFocusedEvent;->A01:Ljava/lang/String;

    iput-object v9, v10, Lcom/facebook/iabeventlogging/model/IABLoginFieldFocusedEvent;->A04:Ljava/lang/String;

    iput-object v5, v10, Lcom/facebook/iabeventlogging/model/IABLoginFieldFocusedEvent;->A07:Ljava/lang/String;

    iput-object v4, v10, Lcom/facebook/iabeventlogging/model/IABLoginFieldFocusedEvent;->A02:Ljava/lang/String;

    iput-object v3, v10, Lcom/facebook/iabeventlogging/model/IABLoginFieldFocusedEvent;->A06:Ljava/lang/String;

    goto/16 :goto_7

    :sswitch_4
    const-string v0, "structured_data_coverage"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v7, v1, LX/0Nqw;->A03:LX/062B;

    iget-boolean v0, v7, LX/062B;->A0J:Z

    if-eqz v0, :cond_0

    iget-object v0, v7, LX/062B;->A03:LX/0Nru;

    invoke-static {v0}, LX/0LZa;->A00(LX/0Nru;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {}, Ljava/lang/Math;->random()D

    move-result-wide v3

    iget-wide v1, v7, LX/062B;->A00:D

    cmpl-double v0, v3, v1

    if-gez v0, :cond_0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v8

    const-string v0, "jsonld_types"

    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v4

    if-eqz v4, :cond_5

    invoke-virtual {v4}, Lorg/json/JSONArray;->length()I

    move-result v3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_5

    invoke-virtual {v4, v2}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/00C1;->A02(Ljava/lang/String;)I

    move-result v0

    if-lez v0, :cond_4

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_5
    const-string v1, "og_type"

    invoke-virtual {v6, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v6, v1}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {v6, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    :goto_1
    sget-object v4, LX/0mVm;->A0w:[LX/0Ll5;

    const/16 v3, 0x36

    new-array v2, v3, [Z

    const/4 v1, 0x0

    :cond_6
    aget-object v0, v4, v1

    iget-object v0, v0, LX/0Ll5;->A00:Ljava/lang/String;

    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v0

    aput-boolean v0, v2, v1

    add-int/lit8 v1, v1, 0x1

    if-lt v1, v3, :cond_6

    const-string v0, "jsonld_block_count"

    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v1

    const-string v0, "image_count_jsonld"

    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {v5, v8, v2, v1, v0}, LX/0eka;->A00(Ljava/lang/String;Ljava/util/List;[ZII)LX/0mVm;

    move-result-object v5

    iget-object v0, v7, LX/062B;->A03:LX/0Nru;

    invoke-static {v0}, LX/0LZa;->A00(LX/0Nru;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-object v2, v0, LX/0Nru;->A01:LX/0Ufz;

    if-eqz v2, :cond_0

    iget-object v3, v0, LX/0Nru;->A05:LX/0LoC;

    invoke-virtual {v0}, LX/0Nru;->A01()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, LX/01I3;->A06(LX/0Nru;)J

    move-result-wide v13

    iget-boolean v0, v3, LX/0LoC;->A0x:Z

    if-eqz v0, :cond_11

    sget-object v0, Lcom/facebook/iabeventlogging/model/IABEvent;->CREATOR:Landroid/os/Parcelable$Creator;

    iget-object v12, v3, LX/0LoC;->A0j:Ljava/lang/String;

    invoke-static {v3}, LX/0LoC;->A00(LX/0LoC;)J

    move-result-wide v15

    iget-object v0, v3, LX/0LoC;->A0q:Ljava/lang/String;

    invoke-static {v12}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v11, LX/0GxA;->A0i:LX/0GxA;

    new-instance v10, Lcom/facebook/iabeventlogging/model/IABStructuredDataCoverageEvent;

    invoke-direct/range {v10 .. v16}, Lcom/facebook/iabeventlogging/model/IABEvent;-><init>(LX/0GxA;Ljava/lang/String;JJ)V

    iput-object v1, v10, Lcom/facebook/iabeventlogging/model/IABStructuredDataCoverageEvent;->A01:Ljava/lang/String;

    iput-object v4, v10, Lcom/facebook/iabeventlogging/model/IABStructuredDataCoverageEvent;->A02:Ljava/lang/String;

    iput-object v0, v10, Lcom/facebook/iabeventlogging/model/IABStructuredDataCoverageEvent;->A03:Ljava/lang/String;

    iput-object v5, v10, Lcom/facebook/iabeventlogging/model/IABStructuredDataCoverageEvent;->A00:LX/0mVm;

    goto/16 :goto_7

    :cond_7
    const/4 v5, 0x0

    goto :goto_1

    :sswitch_5
    const-string v0, "is_user_verifying_platform_authenticator_available"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, v1, LX/0Nqw;->A03:LX/062B;

    const-string v0, "status"

    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v1, "isAvailable"

    invoke-virtual {v6, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v6, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    :goto_2
    iget-object v9, v2, LX/062B;->A03:LX/0Nru;

    invoke-static {v7}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v2, v9, LX/0Nru;->A01:LX/0Ufz;

    if-eqz v2, :cond_0

    iget-object v8, v9, LX/0Nru;->A05:LX/0LoC;

    invoke-virtual {v9}, LX/0Nru;->A01()Ljava/lang/String;

    move-result-object v5

    invoke-static {v9}, LX/0LZa;->A00(LX/0Nru;)Ljava/lang/String;

    move-result-object v4

    iget-object v0, v9, LX/0Nru;->A03:LX/0LZa;

    invoke-virtual {v0}, LX/0LZa;->A01()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v9}, LX/0Nru;->A00()Ljava/lang/String;

    move-result-object v1

    invoke-static {v9}, LX/01I3;->A06(LX/0Nru;)J

    move-result-wide v13

    iget-boolean v0, v8, LX/0LoC;->A0x:Z

    if-eqz v0, :cond_11

    sget-object v0, Lcom/facebook/iabeventlogging/model/IABEvent;->CREATOR:Landroid/os/Parcelable$Creator;

    iget-object v12, v8, LX/0LoC;->A0j:Ljava/lang/String;

    iget-object v0, v8, LX/0LoC;->A0V:LX/00zj;

    invoke-interface {v0}, LX/00zj;->now()J

    iget-object v0, v8, LX/0LoC;->A0q:Ljava/lang/String;

    invoke-static {v12}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v11, LX/0GxA;->A0c:LX/0GxA;

    new-instance v10, Lcom/facebook/iabeventlogging/model/IABPlatformAuthenticatorAvailabilityCheckEvent;

    move-wide v15, v13

    invoke-direct/range {v10 .. v16}, Lcom/facebook/iabeventlogging/model/IABEvent;-><init>(LX/0GxA;Ljava/lang/String;JJ)V

    iput-object v4, v10, Lcom/facebook/iabeventlogging/model/IABPlatformAuthenticatorAvailabilityCheckEvent;->A03:Ljava/lang/String;

    iput-object v5, v10, Lcom/facebook/iabeventlogging/model/IABPlatformAuthenticatorAvailabilityCheckEvent;->A02:Ljava/lang/String;

    iput-object v7, v10, Lcom/facebook/iabeventlogging/model/IABPlatformAuthenticatorAvailabilityCheckEvent;->A04:Ljava/lang/String;

    iput-object v6, v10, Lcom/facebook/iabeventlogging/model/IABPlatformAuthenticatorAvailabilityCheckEvent;->A00:Ljava/lang/Boolean;

    iput-object v3, v10, Lcom/facebook/iabeventlogging/model/IABPlatformAuthenticatorAvailabilityCheckEvent;->A06:Ljava/lang/String;

    iput-object v1, v10, Lcom/facebook/iabeventlogging/model/IABPlatformAuthenticatorAvailabilityCheckEvent;->A01:Ljava/lang/String;

    iput-object v0, v10, Lcom/facebook/iabeventlogging/model/IABPlatformAuthenticatorAvailabilityCheckEvent;->A05:Ljava/lang/String;

    goto/16 :goto_7

    :cond_8
    const/4 v6, 0x0

    goto :goto_2

    :sswitch_6
    const-string v0, "credentials_create"

    :goto_3
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, v1, LX/0Nqw;->A03:LX/062B;

    invoke-virtual {v6, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "status"

    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v0, "credentialType"

    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v0, "credentials_get"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    const-string v6, "get"

    :goto_4
    iget-object v10, v2, LX/062B;->A03:LX/0Nru;

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_9

    const/4 v8, 0x0

    :cond_9
    invoke-static {v7}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v2, v10, LX/0Nru;->A01:LX/0Ufz;

    if-eqz v2, :cond_0

    iget-object v9, v10, LX/0Nru;->A05:LX/0LoC;

    invoke-virtual {v10}, LX/0Nru;->A01()Ljava/lang/String;

    move-result-object v5

    invoke-static {v10}, LX/0LZa;->A00(LX/0Nru;)Ljava/lang/String;

    move-result-object v4

    iget-object v0, v10, LX/0Nru;->A03:LX/0LZa;

    invoke-virtual {v0}, LX/0LZa;->A01()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v10}, LX/0Nru;->A00()Ljava/lang/String;

    move-result-object v1

    invoke-static {v10}, LX/01I3;->A06(LX/0Nru;)J

    move-result-wide v13

    iget-boolean v0, v9, LX/0LoC;->A0x:Z

    if-eqz v0, :cond_11

    sget-object v0, Lcom/facebook/iabeventlogging/model/IABEvent;->CREATOR:Landroid/os/Parcelable$Creator;

    iget-object v12, v9, LX/0LoC;->A0j:Ljava/lang/String;

    invoke-static {v9}, LX/0LoC;->A00(LX/0LoC;)J

    move-result-wide v15

    iget-object v0, v9, LX/0LoC;->A0q:Ljava/lang/String;

    invoke-static {v12}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v11, LX/0GxA;->A0X:LX/0GxA;

    new-instance v10, Lcom/facebook/iabeventlogging/model/IABPasskeyRequestEvent;

    invoke-direct/range {v10 .. v16}, Lcom/facebook/iabeventlogging/model/IABEvent;-><init>(LX/0GxA;Ljava/lang/String;JJ)V

    iput-object v4, v10, Lcom/facebook/iabeventlogging/model/IABPasskeyRequestEvent;->A04:Ljava/lang/String;

    iput-object v5, v10, Lcom/facebook/iabeventlogging/model/IABPasskeyRequestEvent;->A01:Ljava/lang/String;

    iput-object v6, v10, Lcom/facebook/iabeventlogging/model/IABPasskeyRequestEvent;->A03:Ljava/lang/String;

    iput-object v8, v10, Lcom/facebook/iabeventlogging/model/IABPasskeyRequestEvent;->A02:Ljava/lang/String;

    iput-object v7, v10, Lcom/facebook/iabeventlogging/model/IABPasskeyRequestEvent;->A05:Ljava/lang/String;

    iput-object v3, v10, Lcom/facebook/iabeventlogging/model/IABPasskeyRequestEvent;->A07:Ljava/lang/String;

    iput-object v1, v10, Lcom/facebook/iabeventlogging/model/IABPasskeyRequestEvent;->A00:Ljava/lang/String;

    iput-object v0, v10, Lcom/facebook/iabeventlogging/model/IABPasskeyRequestEvent;->A06:Ljava/lang/String;

    goto/16 :goto_7

    :cond_a
    const-string v0, "credentials_create"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v6, "create"

    goto :goto_4

    :sswitch_7
    const-string v0, "login_form_field_detected"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, v1, LX/0Nqw;->A03:LX/062B;

    const-string v0, "fieldType"

    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    iget-object v1, v2, LX/062B;->A03:LX/0Nru;

    iget-object v8, v2, LX/062B;->A07:Ljava/lang/String;

    invoke-static {v9}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v2, v1, LX/0Nru;->A01:LX/0Ufz;

    if-eqz v2, :cond_0

    iget-object v3, v1, LX/0Nru;->A05:LX/0LoC;

    invoke-virtual {v1}, LX/0Nru;->A01()Ljava/lang/String;

    move-result-object v7

    invoke-static {v1}, LX/0LZa;->A00(LX/0Nru;)Ljava/lang/String;

    move-result-object v6

    iget-object v0, v1, LX/0Nru;->A03:LX/0LZa;

    invoke-virtual {v0}, LX/0LZa;->A01()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1}, LX/0Nru;->A00()Ljava/lang/String;

    move-result-object v4

    invoke-static {v1}, LX/01I3;->A06(LX/0Nru;)J

    move-result-wide v13

    iget-boolean v0, v3, LX/0LoC;->A0x:Z

    if-eqz v0, :cond_11

    sget-object v0, Lcom/facebook/iabeventlogging/model/IABEvent;->CREATOR:Landroid/os/Parcelable$Creator;

    iget-object v12, v3, LX/0LoC;->A0j:Ljava/lang/String;

    invoke-static {v3}, LX/0LoC;->A00(LX/0LoC;)J

    move-result-wide v15

    iget-wide v0, v3, LX/0LoC;->A0P:J

    iget-object v3, v3, LX/0LoC;->A0q:Ljava/lang/String;

    invoke-static {v12}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v11, LX/0GxA;->A0P:LX/0GxA;

    new-instance v10, Lcom/facebook/iabeventlogging/model/IABLoginFieldDetectedEvent;

    invoke-direct/range {v10 .. v16}, Lcom/facebook/iabeventlogging/model/IABEvent;-><init>(LX/0GxA;Ljava/lang/String;JJ)V

    iput-wide v0, v10, Lcom/facebook/iabeventlogging/model/IABLoginFieldDetectedEvent;->A00:J

    iput-object v7, v10, Lcom/facebook/iabeventlogging/model/IABLoginFieldDetectedEvent;->A03:Ljava/lang/String;

    iput-object v6, v10, Lcom/facebook/iabeventlogging/model/IABLoginFieldDetectedEvent;->A05:Ljava/lang/String;

    iput-object v8, v10, Lcom/facebook/iabeventlogging/model/IABLoginFieldDetectedEvent;->A01:Ljava/lang/String;

    iput-object v9, v10, Lcom/facebook/iabeventlogging/model/IABLoginFieldDetectedEvent;->A04:Ljava/lang/String;

    iput-object v5, v10, Lcom/facebook/iabeventlogging/model/IABLoginFieldDetectedEvent;->A07:Ljava/lang/String;

    iput-object v4, v10, Lcom/facebook/iabeventlogging/model/IABLoginFieldDetectedEvent;->A02:Ljava/lang/String;

    iput-object v3, v10, Lcom/facebook/iabeventlogging/model/IABLoginFieldDetectedEvent;->A06:Ljava/lang/String;

    goto/16 :goto_7

    :sswitch_8
    const-string v0, "apm_detected"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/00C1;->A02(Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v1, LX/0Nqw;->A03:LX/062B;

    iget-object v0, v1, LX/062B;->A08:Ljava/util/Set;

    invoke-interface {v0, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v8, v1, LX/062B;->A03:LX/0Nru;

    iget-object v2, v8, LX/0Nru;->A01:LX/0Ufz;

    if-eqz v2, :cond_0

    iget-object v7, v8, LX/0Nru;->A05:LX/0LoC;

    invoke-virtual {v8}, LX/0Nru;->A01()Ljava/lang/String;

    move-result-object v6

    invoke-static {v8}, LX/0LZa;->A00(LX/0Nru;)Ljava/lang/String;

    move-result-object v5

    iget-object v0, v8, LX/0Nru;->A03:LX/0LZa;

    invoke-virtual {v0}, LX/0LZa;->A01()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v8}, LX/0Nru;->A00()Ljava/lang/String;

    move-result-object v1

    invoke-static {v8}, LX/01I3;->A06(LX/0Nru;)J

    move-result-wide v13

    iget-boolean v0, v7, LX/0LoC;->A0x:Z

    if-eqz v0, :cond_11

    sget-object v0, Lcom/facebook/iabeventlogging/model/IABEvent;->CREATOR:Landroid/os/Parcelable$Creator;

    iget-object v12, v7, LX/0LoC;->A0j:Ljava/lang/String;

    iget-object v0, v7, LX/0LoC;->A0V:LX/00zj;

    invoke-interface {v0}, LX/00zj;->now()J

    iget-object v0, v7, LX/0LoC;->A0q:Ljava/lang/String;

    invoke-static {v12}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v11, LX/0GxA;->A05:LX/0GxA;

    new-instance v10, Lcom/facebook/iabeventlogging/model/IABAPMDetectedEvent;

    move-wide v15, v13

    invoke-direct/range {v10 .. v16}, Lcom/facebook/iabeventlogging/model/IABEvent;-><init>(LX/0GxA;Ljava/lang/String;JJ)V

    iput-object v6, v10, Lcom/facebook/iabeventlogging/model/IABAPMDetectedEvent;->A02:Ljava/lang/String;

    iput-object v5, v10, Lcom/facebook/iabeventlogging/model/IABAPMDetectedEvent;->A03:Ljava/lang/String;

    iput-object v3, v10, Lcom/facebook/iabeventlogging/model/IABAPMDetectedEvent;->A00:Ljava/lang/String;

    iput-object v0, v10, Lcom/facebook/iabeventlogging/model/IABAPMDetectedEvent;->A04:Ljava/lang/String;

    iput-object v4, v10, Lcom/facebook/iabeventlogging/model/IABAPMDetectedEvent;->A05:Ljava/lang/String;

    iput-object v1, v10, Lcom/facebook/iabeventlogging/model/IABAPMDetectedEvent;->A01:Ljava/lang/String;

    goto/16 :goto_7

    :sswitch_9
    const-string v0, "login_form_detected"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, v1, LX/0Nqw;->A03:LX/062B;

    iget-object v1, v2, LX/062B;->A07:Ljava/lang/String;

    if-nez v1, :cond_c

    iget-object v3, v2, LX/062B;->A03:LX/0Nru;

    invoke-virtual {v3}, LX/0Nru;->A01()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_b

    iget-object v0, v2, LX/062B;->A03:LX/0Nru;

    invoke-static {v0}, LX/0LZa;->A00(LX/0Nru;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_b

    iget-object v0, v3, LX/0Nru;->A00:LX/0Iki;

    iget-object v1, v0, LX/0Iki;->A0J:LX/07qf;

    invoke-interface {v1}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    invoke-static {v2, v0}, LX/0uhN;->A03(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v0

    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    :cond_b
    const/4 v0, 0x0

    invoke-virtual {v3, v0}, LX/0Nru;->A02(Ljava/lang/String;)V

    return-void

    :cond_c
    iget-boolean v0, v2, LX/062B;->A0K:Z

    if-nez v0, :cond_0

    iget-boolean v0, v2, LX/062B;->A0L:Z

    if-nez v0, :cond_0

    iput-boolean v7, v2, LX/062B;->A0K:Z

    iget-object v0, v2, LX/062B;->A03:LX/0Nru;

    invoke-virtual {v0, v1}, LX/0Nru;->A02(Ljava/lang/String;)V

    return-void

    :sswitch_a
    const-string v0, "apm_selected"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/00C1;->A02(Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v1, LX/0Nqw;->A03:LX/062B;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/062B;->A0K:Z

    iput-object v3, v1, LX/062B;->A07:Ljava/lang/String;

    iput-boolean v0, v1, LX/062B;->A0L:Z

    invoke-virtual {v1, v3}, LX/062B;->A03(Ljava/lang/String;)V

    return-void

    :sswitch_b
    const-string v0, "analytics_tool_detected"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v1, LX/0Nqw;->A03:LX/062B;

    iget-object v8, v1, LX/062B;->A03:LX/0Nru;

    invoke-virtual {v8}, LX/0Nru;->A01()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/062B;->A03:LX/0Nru;

    invoke-static {v0}, LX/0LZa;->A00(LX/0Nru;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v0, "analytics_providers"

    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v7

    if-eqz v7, :cond_0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v7}, Lorg/json/JSONArray;->length()I

    move-result v5

    const/4 v4, 0x0

    :goto_5
    if-ge v4, v5, :cond_10

    invoke-virtual {v7, v4}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v10

    if-eqz v10, :cond_e

    const-string v0, "provider"

    invoke-virtual {v10, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, LX/00C1;->A02(Ljava/lang/String;)I

    move-result v0

    if-lez v0, :cond_e

    const-string v1, "id"

    invoke-virtual {v10, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_f

    invoke-virtual {v10, v1}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_f

    invoke-virtual {v10, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :goto_6
    const-string v1, "version"

    invoke-virtual {v10, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {v10, v1}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_d

    invoke-virtual {v10, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :cond_d
    new-instance v1, LX/0Iir;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/0Iir;->A01:Ljava/lang/String;

    iput-object v2, v1, LX/0Iir;->A00:Ljava/lang/String;

    iput-object v3, v1, LX/0Iir;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_e
    add-int/lit8 v4, v4, 0x1

    goto :goto_5

    :cond_f
    move-object v2, v3

    goto :goto_6

    :cond_10
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v8}, LX/0Nru;->A01()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_0

    invoke-static {v8}, LX/0LZa;->A00(LX/0Nru;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-object v2, v8, LX/0Nru;->A01:LX/0Ufz;

    if-eqz v2, :cond_0

    iget-object v7, v8, LX/0Nru;->A05:LX/0LoC;

    iget-object v0, v8, LX/0Nru;->A03:LX/0LZa;

    invoke-virtual {v0}, LX/0LZa;->A01()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v8}, LX/0Nru;->A00()Ljava/lang/String;

    move-result-object v1

    invoke-static {v8}, LX/01I3;->A06(LX/0Nru;)J

    move-result-wide v13

    iget-boolean v0, v7, LX/0LoC;->A0x:Z

    if-eqz v0, :cond_11

    sget-object v0, Lcom/facebook/iabeventlogging/model/IABEvent;->CREATOR:Landroid/os/Parcelable$Creator;

    iget-object v12, v7, LX/0LoC;->A0j:Ljava/lang/String;

    invoke-static {v7}, LX/0LoC;->A00(LX/0LoC;)J

    move-result-wide v15

    iget-object v0, v7, LX/0LoC;->A0q:Ljava/lang/String;

    invoke-static {v12}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v11, LX/0GxA;->A04:LX/0GxA;

    new-instance v10, Lcom/facebook/iabeventlogging/model/IABAnalyticsToolDetectedEvent;

    invoke-direct/range {v10 .. v16}, Lcom/facebook/iabeventlogging/model/IABEvent;-><init>(LX/0GxA;Ljava/lang/String;JJ)V

    iput-object v5, v10, Lcom/facebook/iabeventlogging/model/IABAnalyticsToolDetectedEvent;->A01:Ljava/lang/String;

    iput-object v4, v10, Lcom/facebook/iabeventlogging/model/IABAnalyticsToolDetectedEvent;->A02:Ljava/lang/String;

    iput-object v0, v10, Lcom/facebook/iabeventlogging/model/IABAnalyticsToolDetectedEvent;->A03:Ljava/lang/String;

    iput-object v6, v10, Lcom/facebook/iabeventlogging/model/IABAnalyticsToolDetectedEvent;->A05:Ljava/util/List;

    iput-object v3, v10, Lcom/facebook/iabeventlogging/model/IABAnalyticsToolDetectedEvent;->A04:Ljava/lang/String;

    iput-object v1, v10, Lcom/facebook/iabeventlogging/model/IABAnalyticsToolDetectedEvent;->A00:Ljava/lang/String;

    :goto_7
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_8
    invoke-interface {v2, v10}, LX/0Ufz;->ECP(Lcom/facebook/iabeventlogging/model/IABEvent;)V

    return-void

    :cond_11
    sget-object v10, Lcom/facebook/iabeventlogging/model/IABEvent;->A04:Lcom/facebook/iabeventlogging/model/IABEmptyEvent;

    goto :goto_8

    :sswitch_data_0
    .sparse-switch
        -0x65bc9aaa -> :sswitch_0
        -0x46572d35 -> :sswitch_1
        -0x461bfc6d -> :sswitch_2
        -0x41aeaa73 -> :sswitch_3
        -0x5521791 -> :sswitch_4
        0x46d3bc6 -> :sswitch_5
        0x471a679f -> :sswitch_6
        0x47328f2c -> :sswitch_7
        0x55834f83 -> :sswitch_8
        0x591c6d47 -> :sswitch_9
        0x5e0e2b9c -> :sswitch_a
        0x7b7df450 -> :sswitch_b
    .end sparse-switch
.end method
