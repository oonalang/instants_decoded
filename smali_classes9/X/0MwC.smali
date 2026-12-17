.class public abstract LX/0MwC;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0GoZ;LX/0Gqj;Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;LX/0Igf;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 9

    move-object/from16 v8, p8

    move-object/from16 v0, p11

    invoke-static {p3, v8, v0}, LX/0114;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0i(Ljava/lang/Object;)V

    sget-object v1, LX/0Gqj;->A0A:LX/0Gqj;

    if-ne p1, v1, :cond_0

    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne p6, v1, :cond_0

    return-void

    :cond_0
    sget-object v7, LX/0009;->A0C:Ljava/lang/Integer;

    sget-object v4, LX/0009;->A0u:Ljava/lang/Integer;

    sget-object v5, LX/0009;->A0Y:Ljava/lang/Integer;

    sget-object v6, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v3, LX/0MlK;

    invoke-direct/range {v3 .. v8}, LX/0MlK;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    const-string v2, "save_type"

    iget-object v1, p0, LX/0GoZ;->A00:Ljava/lang/String;

    invoke-virtual {v3, v2, v1}, LX/0MlK;->A02(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "ent_id"

    move-object/from16 v2, p9

    invoke-virtual {v3, v1, v2}, LX/0MlK;->A02(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "fields_to_save"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/0MlK;->A02(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "error_description"

    move-object/from16 v1, p10

    invoke-virtual {v3, v0, v1}, LX/0MlK;->A02(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x0

    if-eqz p4, :cond_5

    invoke-static {p4}, LX/0IrQ;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v0, "fail_reason"

    invoke-virtual {v3, v0, v1}, LX/0MlK;->A02(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p5, :cond_4

    invoke-static {p5}, LX/0IrA;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    :goto_1
    const-string v0, "fail_description"

    invoke-static {p1, v3, p6, v0, v1}, LX/0MwC;->A03(LX/0Gqj;LX/0MlK;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p7, :cond_3

    invoke-static/range {p7 .. p7}, LX/0Iqv;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    :goto_2
    const-string v0, "auto_update_reason"

    invoke-virtual {v3, v0, v1}, LX/0MlK;->A02(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p2, :cond_2

    iget-object v0, p2, Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;->A01:LX/0Gps;

    if-eqz v0, :cond_1

    iget-object v2, v0, LX/0Gps;->A00:Ljava/lang/String;

    :cond_1
    const-string v0, "bottomsheet_variant"

    invoke-virtual {v3, v0, v2}, LX/0MlK;->A02(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-virtual {v3}, LX/0MlK;->A01()LX/0IPL;

    move-result-object v0

    invoke-virtual {p3, v0}, LX/0Igf;->A01(LX/0IPL;)V

    return-void

    :cond_3
    move-object v1, v2

    goto :goto_2

    :cond_4
    move-object v1, v2

    goto :goto_1

    :cond_5
    move-object v1, v2

    goto :goto_0
.end method

.method public static final A01(LX/0GoZ;LX/0Gqj;Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;LX/0Igf;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 9

    move-object v8, p6

    move-object/from16 v2, p8

    invoke-static {p3, p6, v2}, LX/0114;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, LX/0Gqj;->A0A:LX/0Gqj;

    if-ne p1, v0, :cond_0

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne p4, v0, :cond_0

    return-void

    :cond_0
    sget-object v6, LX/0009;->A00:Ljava/lang/Integer;

    sget-object v4, LX/0009;->A0u:Ljava/lang/Integer;

    sget-object v5, LX/0009;->A0Y:Ljava/lang/Integer;

    new-instance v3, LX/0MlK;

    move-object v7, v6

    invoke-direct/range {v3 .. v8}, LX/0MlK;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    const-string v1, "save_type"

    iget-object v0, p0, LX/0GoZ;->A00:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, LX/0MlK;->A02(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "ent_id"

    move-object/from16 v1, p7

    invoke-virtual {v3, v0, v1}, LX/0MlK;->A02(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "fields_to_save"

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v3, p4, v1, v0}, LX/0MwC;->A03(LX/0Gqj;LX/0MlK;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x0

    if-eqz p5, :cond_3

    invoke-static {p5}, LX/0Iqv;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v0, "auto_update_reason"

    invoke-virtual {v3, v0, v1}, LX/0MlK;->A02(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p2, :cond_2

    iget-object v0, p2, Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;->A01:LX/0Gps;

    if-eqz v0, :cond_1

    iget-object v2, v0, LX/0Gps;->A00:Ljava/lang/String;

    :cond_1
    const-string v0, "bottomsheet_variant"

    invoke-virtual {v3, v0, v2}, LX/0MlK;->A02(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-virtual {v3}, LX/0MlK;->A01()LX/0IPL;

    move-result-object v0

    invoke-virtual {p3, v0}, LX/0Igf;->A01(LX/0IPL;)V

    return-void

    :cond_3
    move-object v1, v2

    goto :goto_0
.end method

.method public static final A02(LX/0GoZ;LX/0Gqj;Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;LX/0Igf;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V
    .locals 9

    move-object v8, p6

    move-object/from16 v2, p8

    invoke-static {p3, p6, v2}, LX/0114;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0f(Ljava/lang/Object;)V

    sget-object v0, LX/0Gqj;->A0A:LX/0Gqj;

    if-ne p1, v0, :cond_0

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne p4, v0, :cond_0

    return-void

    :cond_0
    sget-object v7, LX/0009;->A01:Ljava/lang/Integer;

    sget-object v4, LX/0009;->A0u:Ljava/lang/Integer;

    sget-object v5, LX/0009;->A0Y:Ljava/lang/Integer;

    sget-object v6, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v3, LX/0MlK;

    invoke-direct/range {v3 .. v8}, LX/0MlK;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    const-string v1, "save_type"

    iget-object v0, p0, LX/0GoZ;->A00:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, LX/0MlK;->A02(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "ent_id"

    move-object/from16 v1, p7

    invoke-virtual {v3, v0, v1}, LX/0MlK;->A02(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "fields_to_save"

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/0MlK;->A02(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "should_show_toast"

    invoke-static/range {p9 .. p9}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v3, p4, v1, v0}, LX/0MwC;->A03(LX/0Gqj;LX/0MlK;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x0

    if-eqz p5, :cond_3

    invoke-static {p5}, LX/0Iqv;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v0, "auto_update_reason"

    invoke-virtual {v3, v0, v1}, LX/0MlK;->A02(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p2, :cond_2

    iget-object v0, p2, Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;->A01:LX/0Gps;

    if-eqz v0, :cond_1

    iget-object v2, v0, LX/0Gps;->A00:Ljava/lang/String;

    :cond_1
    const-string v0, "bottomsheet_variant"

    invoke-virtual {v3, v0, v2}, LX/0MlK;->A02(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-virtual {v3}, LX/0MlK;->A01()LX/0IPL;

    move-result-object v0

    invoke-virtual {p3, v0}, LX/0Igf;->A01(LX/0IPL;)V

    return-void

    :cond_3
    move-object v1, v2

    goto :goto_0
.end method

.method public static A03(LX/0Gqj;LX/0MlK;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p1, p3, p4}, LX/0MlK;->A02(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "source"

    iget-object v0, p0, LX/0Gqj;->A01:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, LX/0MlK;->A02(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "entry_point"

    iget-object v0, p0, LX/0Gqj;->A00:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, LX/0MlK;->A02(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x9a9

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const-string v0, "1pd_contact"

    :goto_0
    invoke-virtual {p1, p0, v0}, LX/0MlK;->A02(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const-string v0, "1pd_card"

    goto :goto_0

    :cond_1
    const-string v0, "vault_item"

    goto :goto_0
.end method
