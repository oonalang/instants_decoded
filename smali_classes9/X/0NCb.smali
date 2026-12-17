.class public abstract LX/0NCb;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0DBV;LX/0Nar;Ljava/lang/String;)V
    .locals 13

    invoke-static {}, LX/0MzR;->A00()LX/0MzR;

    move-result-object v2

    iget-object v3, p1, LX/0Nar;->A00:Landroid/content/Context;

    if-eqz v3, :cond_0

    iget-object v10, p1, LX/0Nar;->A0G:LX/0MWe;

    iget-object v0, p1, LX/0Nar;->A0E:LX/0IOM;

    iget-object v6, v0, LX/0IOM;->A04:LX/0CkG;

    iget-object v7, v0, LX/0IOM;->A06:LX/0ChC;

    iget-object v9, v0, LX/0IOM;->A0C:LX/0Cve;

    iget-object v4, p1, LX/0Nar;->A0C:LX/0NB4;

    invoke-static {v4, v10}, LX/0NbK;->A00(LX/0NB4;LX/0MWe;)LX/0Goa;

    move-result-object v0

    iget-object v12, v0, LX/0Goa;->A00:Ljava/lang/String;

    const/4 v8, 0x0

    move-object v5, p0

    move-object v11, p2

    invoke-static/range {v3 .. v12}, LX/0Lq6;->A00(Landroid/content/Context;LX/0NB4;LX/0DBV;LX/0CkG;LX/0ChC;Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;LX/0Cve;LX/0MWe;Ljava/lang/String;Ljava/lang/String;)Ljava/util/LinkedHashMap;

    move-result-object v1

    iget-object v0, p1, LX/0Nar;->A01:Landroid/os/Bundle;

    invoke-virtual {v2, v0, v1}, LX/0MzR;->A04(Landroid/os/Bundle;Ljava/util/Map;)V

    :cond_0
    return-void
.end method

.method public static final A01(LX/0GoZ;LX/0Nar;Ljava/lang/String;)V
    .locals 19

    const/4 v10, 0x0

    move-object/from16 v4, p1

    iget-object v7, v4, LX/0Nar;->A0E:LX/0IOM;

    iget-object v3, v7, LX/0IOM;->A06:LX/0ChC;

    iget-object v1, v3, LX/0ChC;->A05:LX/0Gnv;

    sget-object v0, LX/0Gnv;->A03:LX/0Gnv;

    if-ne v1, v0, :cond_3

    const-string v6, "ACCEPTED_PREFETCH"

    :goto_0
    invoke-virtual {v4}, LX/0Nar;->A0G()LX/0MWe;

    move-result-object v0

    iget-object v0, v0, LX/0MWe;->A0A:LX/0DBq;

    iget-object v1, v0, LX/0DBq;->A07:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    const-string v8, "true"

    if-ne v1, v0, :cond_2

    const-string v0, "is_payment_soft_keyboard"

    invoke-static {v0, v8}, LX/0029;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    :goto_1
    sget-object v1, LX/0GoZ;->A05:LX/0GoZ;

    move-object/from16 v5, p0

    invoke-static {v5, v1}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v2

    const-string v1, "contact_autofill_accepted"

    invoke-static {v1, v2}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v2

    const-string v1, "payment_autofill_accepted"

    invoke-static {v1, v8, v2}, LX/0032;->A0z(Ljava/lang/Object;Ljava/lang/Object;LX/0pge;)Ljava/util/Map;

    move-result-object v8

    iget-object v9, v4, LX/0Nar;->A0C:LX/0NB4;

    move-object v2, v9

    check-cast v2, LX/05K2;

    sget-object v1, LX/0Km4;->A0K:LX/01dE;

    invoke-static {v2, v1, v10}, LX/05K2;->A01(LX/05K2;LX/01dE;Z)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v10, v3, LX/0ChC;->A06:LX/0Byb;

    iget-boolean v1, v10, LX/0Byb;->A00:Z

    invoke-static {v1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v2

    const-string v1, "is_payment_autofill_pux_personalization_flag_available"

    invoke-static {v1, v2}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v3

    iget-boolean v1, v10, LX/0Byb;->A01:Z

    invoke-static {v1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v2

    const-string v1, "payment_autofill_pux_personalization_flag"

    invoke-static {v1, v2, v3}, LX/0032;->A0z(Ljava/lang/Object;Ljava/lang/Object;LX/0pge;)Ljava/util/Map;

    move-result-object v1

    :goto_2
    const/4 v10, 0x0

    if-eqz p0, :cond_0

    iget-object v5, v5, LX/0GoZ;->A00:Ljava/lang/String;

    :goto_3
    sget-object v2, LX/0MXl;->A00:LX/0MXl;

    invoke-virtual {v2, v4, v10}, LX/0MXl;->A00(LX/0Nar;Ljava/lang/Integer;)Ljava/util/LinkedHashMap;

    move-result-object v2

    invoke-static {v2, v0}, LX/0RuH;->A08(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-static {v0, v8}, LX/0RuH;->A08(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-static {v0, v1}, LX/0RuH;->A08(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v1

    iget-object v3, v7, LX/0IOM;->A0C:LX/0Cve;

    move-object/from16 v8, p2

    invoke-static {v9, v3, v8}, LX/0NTz;->A06(LX/0NB4;LX/0Cve;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v1, v0}, LX/0RuH;->A08(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v2

    iget-object v1, v4, LX/0Nar;->A0G:LX/0MWe;

    iget-object v0, v7, LX/0IOM;->A0B:LX/0Cyf;

    invoke-static {v9, v0, v3, v1}, LX/0NTz;->A05(LX/0NB4;LX/0Cyf;LX/0Cve;LX/0MWe;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v2, v0}, LX/0RuH;->A08(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object p1

    invoke-static {v4}, LX/0Nar;->A0D(LX/0Nar;)Z

    move-result p2

    new-instance v9, LX/0DBV;

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    move-object v14, v10

    move-object v15, v10

    move-object/from16 v17, v10

    move-object/from16 v18, v10

    move-object/from16 p0, v5

    move-object/from16 v16, v8

    invoke-direct/range {v9 .. v21}, LX/0DBV;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V

    invoke-static {v9, v4, v6}, LX/0NCb;->A00(LX/0DBV;LX/0Nar;Ljava/lang/String;)V

    return-void

    :cond_0
    move-object v5, v10

    goto :goto_3

    :cond_1
    sget-object v1, LX/06cw;->A00:LX/06cw;

    goto :goto_2

    :cond_2
    sget-object v0, LX/06cw;->A00:LX/06cw;

    goto/16 :goto_1

    :cond_3
    sget-object v0, LX/0Gnv;->A05:LX/0Gnv;

    if-ne v1, v0, :cond_4

    iget-boolean v0, v3, LX/0ChC;->A09:Z

    if-eqz v0, :cond_4

    const-string v6, "ACCEPTED_RE_OPT_IN"

    goto/16 :goto_0

    :cond_4
    const-string v6, "ACCEPTED_AUTOFILL"

    goto/16 :goto_0
.end method

.method public static final A02(LX/0Nar;)V
    .locals 14

    const/4 v2, 0x0

    iget-object v1, p0, LX/0Nar;->A0C:LX/0NB4;

    check-cast v1, LX/05K2;

    sget-object v0, LX/0Km4;->A0K:LX/01dE;

    invoke-static {v1, v0, v2}, LX/05K2;->A01(LX/05K2;LX/01dE;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Nar;->A0E:LX/0IOM;

    iget-object v0, v0, LX/0IOM;->A06:LX/0ChC;

    iget-object v3, v0, LX/0ChC;->A06:LX/0Byb;

    iget-boolean v0, v3, LX/0Byb;->A00:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "is_payment_autofill_pux_personalization_flag_available"

    invoke-static {v0, v1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v2

    iget-boolean v0, v3, LX/0Byb;->A01:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "payment_autofill_pux_personalization_flag"

    invoke-static {v0, v1, v2}, LX/0032;->A0z(Ljava/lang/Object;Ljava/lang/Object;LX/0pge;)Ljava/util/Map;

    move-result-object v0

    :goto_0
    const-string v11, "PAYMENT_AUTOFILL"

    sget-object v1, LX/0MXl;->A00:LX/0MXl;

    const/4 v2, 0x0

    invoke-virtual {v1, p0, v2}, LX/0MXl;->A00(LX/0Nar;Ljava/lang/Integer;)Ljava/util/LinkedHashMap;

    move-result-object v1

    invoke-static {v1, v0}, LX/0RuH;->A08(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v12

    invoke-static {p0}, LX/0Nar;->A0D(LX/0Nar;)Z

    move-result v13

    new-instance v1, LX/0DBV;

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    move-object v7, v2

    move-object v8, v2

    move-object v9, v2

    move-object v10, v2

    invoke-direct/range {v1 .. v13}, LX/0DBV;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V

    const-string v0, "PROMPTED_AUTOFILL"

    invoke-static {v1, p0, v0}, LX/0NCb;->A00(LX/0DBV;LX/0Nar;Ljava/lang/String;)V

    return-void

    :cond_0
    sget-object v0, LX/06cw;->A00:LX/06cw;

    goto :goto_0
.end method

.method public static final A03(LX/0Nar;Ljava/lang/String;)V
    .locals 14

    const-string v1, "CVV"

    const/4 v13, 0x0

    const-string v0, "FETCH_PAN_CREDENTIAL_ID"

    invoke-static {v0, p1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v5

    const-string v0, "FETCH_PAN_PROOF_TYPE"

    invoke-static {v0, v1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v4

    iget-object v0, p0, LX/0Nar;->A0E:LX/0IOM;

    iget-object v0, v0, LX/0IOM;->A07:LX/0Cy3;

    iget-object v3, v0, LX/0Cy3;->A00:LX/0HwQ;

    iget-object v0, v3, LX/0HwQ;->A02:Ljava/lang/Integer;

    invoke-static {v0}, LX/0Jrg;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "bio_permission"

    invoke-static {v0, v1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v2

    iget-object v0, v3, LX/0HwQ;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/0Js0;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "bio_type"

    invoke-static {v0, v1, v5, v4, v2}, LX/0032;->A10(Ljava/lang/Object;Ljava/lang/Object;LX/0pge;LX/0pge;LX/0pge;)Ljava/util/Map;

    move-result-object v1

    sget-object v0, LX/0MXl;->A00:LX/0MXl;

    const/4 v2, 0x0

    invoke-virtual {v0, p0, v2}, LX/0MXl;->A00(LX/0Nar;Ljava/lang/Integer;)Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-static {v0, v1}, LX/0RuH;->A08(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v12

    new-instance v1, LX/0DBV;

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    move-object v7, v2

    move-object v8, v2

    move-object v9, v2

    move-object v10, v2

    move-object v11, v2

    invoke-direct/range {v1 .. v13}, LX/0DBV;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V

    const-string v0, "FETCH_ENCRYPTED_PAN_INIT"

    invoke-static {v1, p0, v0}, LX/0NCb;->A00(LX/0DBV;LX/0Nar;Ljava/lang/String;)V

    return-void
.end method

.method public static final A04(LX/0Nar;Ljava/lang/String;J)V
    .locals 14

    const-string v1, "CVV"

    const/4 v13, 0x0

    const-string v0, "FETCH_PAN_CREDENTIAL_ID"

    invoke-static {v0, p1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v5

    const-string v0, "FETCH_PAN_PROOF_TYPE"

    invoke-static {v0, v1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v4

    iget-object v0, p0, LX/0Nar;->A0E:LX/0IOM;

    iget-object v0, v0, LX/0IOM;->A07:LX/0Cy3;

    iget-object v2, v0, LX/0Cy3;->A00:LX/0HwQ;

    iget-object v0, v2, LX/0HwQ;->A02:Ljava/lang/Integer;

    invoke-static {v0}, LX/0Jrg;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "bio_permission"

    invoke-static {v0, v1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v3

    iget-object v0, v2, LX/0HwQ;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/0Js0;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "bio_type"

    invoke-static {v0, v1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v2

    const-string v1, "FETCH_PAN_DURATION"

    invoke-static/range {p2 .. p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    filled-new-array {v5, v4, v3, v2, v0}, [LX/0pge;

    move-result-object v0

    invoke-static {v0}, LX/0RuH;->A0K([LX/0pge;)Ljava/util/Map;

    move-result-object v1

    sget-object v0, LX/0MXl;->A00:LX/0MXl;

    const/4 v2, 0x0

    invoke-virtual {v0, p0, v2}, LX/0MXl;->A00(LX/0Nar;Ljava/lang/Integer;)Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-static {v0, v1}, LX/0RuH;->A08(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v12

    new-instance v1, LX/0DBV;

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    move-object v7, v2

    move-object v8, v2

    move-object v9, v2

    move-object v10, v2

    move-object v11, v2

    invoke-direct/range {v1 .. v13}, LX/0DBV;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V

    const-string v0, "FETCH_ENCRYPTED_PAN_SUCCESS"

    invoke-static {v1, p0, v0}, LX/0NCb;->A00(LX/0DBV;LX/0Nar;Ljava/lang/String;)V

    return-void
.end method

.method public static final A05(LX/0Nar;Ljava/lang/String;Ljava/lang/String;)V
    .locals 14

    const-string v1, "CVV"

    const/4 v13, 0x0

    const-string v0, "FETCH_PAN_CREDENTIAL_ID"

    invoke-static {v0, p1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v5

    const-string v0, "FETCH_PAN_PROOF_TYPE"

    invoke-static {v0, v1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v4

    iget-object v0, p0, LX/0Nar;->A0E:LX/0IOM;

    iget-object v0, v0, LX/0IOM;->A07:LX/0Cy3;

    iget-object v3, v0, LX/0Cy3;->A00:LX/0HwQ;

    iget-object v0, v3, LX/0HwQ;->A02:Ljava/lang/Integer;

    invoke-static {v0}, LX/0Jrg;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "bio_permission"

    invoke-static {v0, v1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v2

    iget-object v0, v3, LX/0HwQ;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/0Js0;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "bio_type"

    invoke-static {v0, v1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v1

    const-string v0, "ERROR_MSG"

    move-object/from16 v3, p2

    invoke-static {v0, v3}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    filled-new-array {v5, v4, v2, v1, v0}, [LX/0pge;

    move-result-object v0

    invoke-static {v0}, LX/0RuH;->A0K([LX/0pge;)Ljava/util/Map;

    move-result-object v1

    sget-object v0, LX/0MXl;->A00:LX/0MXl;

    const/4 v2, 0x0

    invoke-virtual {v0, p0, v2}, LX/0MXl;->A00(LX/0Nar;Ljava/lang/Integer;)Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-static {v0, v1}, LX/0RuH;->A08(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v12

    new-instance v1, LX/0DBV;

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    move-object v7, v2

    move-object v8, v2

    move-object v9, v2

    move-object v10, v2

    move-object v11, v2

    invoke-direct/range {v1 .. v13}, LX/0DBV;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V

    const-string v0, "FETCH_ENCRYPTED_PAN_FAIL"

    invoke-static {v1, p0, v0}, LX/0NCb;->A00(LX/0DBV;LX/0Nar;Ljava/lang/String;)V

    return-void
.end method
