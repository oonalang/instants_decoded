.class public abstract LX/0N2z;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0DBV;LX/0Goa;Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;LX/0Nar;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p1, LX/0Goa;->A00:Ljava/lang/String;

    invoke-static {p0, p2, p3, p4, v0}, LX/0N2z;->A01(LX/0DBV;Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;LX/0Nar;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final A01(LX/0DBV;Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;LX/0Nar;Ljava/lang/String;Ljava/lang/String;)V
    .locals 13

    move-object/from16 v11, p3

    move-object/from16 v12, p4

    invoke-static {v11}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {}, LX/0MzR;->A00()LX/0MzR;

    move-result-object v2

    iget-object v3, p2, LX/0Nar;->A00:Landroid/content/Context;

    if-eqz v3, :cond_1

    iget-object v10, p2, LX/0Nar;->A0G:LX/0MWe;

    iget-object v0, p2, LX/0Nar;->A0E:LX/0IOM;

    iget-object v6, v0, LX/0IOM;->A04:LX/0CkG;

    iget-object v7, v0, LX/0IOM;->A06:LX/0ChC;

    iget-object v9, v0, LX/0IOM;->A0C:LX/0Cve;

    iget-object v4, p2, LX/0Nar;->A0C:LX/0NB4;

    if-nez p4, :cond_0

    invoke-static {v4, v10}, LX/0NbK;->A00(LX/0NB4;LX/0MWe;)LX/0Goa;

    move-result-object v0

    iget-object v12, v0, LX/0Goa;->A00:Ljava/lang/String;

    :cond_0
    move-object v5, p0

    move-object v8, p1

    invoke-static/range {v3 .. v12}, LX/0Lq6;->A00(Landroid/content/Context;LX/0NB4;LX/0DBV;LX/0CkG;LX/0ChC;Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;LX/0Cve;LX/0MWe;Ljava/lang/String;Ljava/lang/String;)Ljava/util/LinkedHashMap;

    move-result-object v1

    iget-object v0, p2, LX/0Nar;->A01:Landroid/os/Bundle;

    invoke-virtual {v2, v0, v1}, LX/0MzR;->A04(Landroid/os/Bundle;Ljava/util/Map;)V

    :cond_1
    return-void
.end method

.method public static final A02(LX/0GoZ;LX/0Goa;LX/0Nar;Ljava/lang/String;Ljava/lang/String;)V
    .locals 16

    move-object/from16 v0, p1

    iget-object v4, v0, LX/0Goa;->A00:Ljava/lang/String;

    move-object/from16 v5, p2

    iget-object v3, v5, LX/0Nar;->A0C:LX/0NB4;

    iget-object v2, v5, LX/0Nar;->A0G:LX/0MWe;

    iget-object v0, v5, LX/0Nar;->A0E:LX/0IOM;

    iget-object v1, v0, LX/0IOM;->A0B:LX/0Cyf;

    iget-object v0, v0, LX/0IOM;->A0C:LX/0Cve;

    invoke-static {v3, v1, v0, v2}, LX/0NTz;->A05(LX/0NB4;LX/0Cyf;LX/0Cve;LX/0MWe;)Ljava/util/Map;

    move-result-object p1

    invoke-static {v5}, LX/0Nar;->A0D(LX/0Nar;)Z

    move-result p2

    move-object/from16 v0, p0

    if-eqz p0, :cond_0

    iget-object v0, v0, LX/0GoZ;->A00:Ljava/lang/String;

    :goto_0
    const/4 v7, 0x0

    new-instance v6, LX/0DBV;

    move-object/from16 v15, p4

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move-object v11, v7

    move-object v12, v7

    move-object v13, v7

    move-object v14, v7

    move-object/from16 p0, v0

    invoke-direct/range {v6 .. v18}, LX/0DBV;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V

    move-object/from16 v0, p3

    invoke-static {v6, v7, v5, v0, v4}, LX/0N2z;->A01(LX/0DBV;Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;LX/0Nar;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final A03(LX/0Nar;)V
    .locals 17

    const/16 v16, 0x0

    move-object/from16 v3, p0

    invoke-static {v3}, LX/0Nar;->A01(LX/0Nar;)LX/0DBn;

    move-result-object v1

    iget-object v0, v1, LX/0DBn;->A0A:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {v3}, LX/0Nar;->A00(LX/0Nar;)LX/0DBU;

    move-result-object v6

    iget-object v0, v6, LX/0DBU;->A01:LX/0DGr;

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/0Mmf;->A02(LX/0DGr;)Ljava/util/Map;

    move-result-object v5

    invoke-static {v3}, LX/0Nar;->A0E(LX/0Nar;)Z

    move-result v7

    iget-object v0, v1, LX/0DBn;->A0A:Ljava/util/Set;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0Km2;->A0I:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/00L4;->A03(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/0061;->A0u(I)Ljava/util/LinkedHashMap;

    move-result-object v15

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    iget-object v0, v6, LX/0DBU;->A08:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v2, v5}, LX/00C1;->A0p(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    if-nez v7, :cond_3

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "non_empty"

    :goto_2
    invoke-virtual {v15, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    const-string v0, "empty"

    goto :goto_2

    :cond_3
    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    const-string v0, "has_changes"

    goto :goto_2

    :cond_4
    const-string v0, "no_changes"

    goto :goto_2

    :cond_5
    if-eqz v7, :cond_6

    const-string v2, "EDIT_FIELD_END"

    :goto_3
    iget-object v1, v3, LX/0Nar;->A0G:LX/0MWe;

    iget-object v0, v3, LX/0Nar;->A0C:LX/0NB4;

    invoke-static {v0, v1}, LX/0NbK;->A00(LX/0NB4;LX/0MWe;)LX/0Goa;

    move-result-object v0

    const/4 v5, 0x0

    new-instance v4, LX/0DBV;

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    move-object v10, v5

    move-object v11, v5

    move-object v12, v5

    move-object v13, v5

    move-object v14, v5

    invoke-direct/range {v4 .. v16}, LX/0DBV;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V

    invoke-static {v4, v0, v5, v3, v2}, LX/0N2z;->A00(LX/0DBV;LX/0Goa;Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;LX/0Nar;Ljava/lang/String;)V

    return-void

    :cond_6
    const-string v2, "FILL_FIELD_END"

    goto :goto_3

    :cond_7
    return-void
.end method

.method public static final A04(LX/0Nar;J)V
    .locals 15

    const/4 v14, 0x0

    invoke-static {p0}, LX/0Nar;->A00(LX/0Nar;)LX/0DBU;

    move-result-object v0

    iget-object v4, v0, LX/0DBU;->A01:LX/0DGr;

    if-eqz v4, :cond_0

    iget-object v0, v0, LX/0DBU;->A05:Ljava/lang/Long;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    sub-long p1, p1, v0

    :goto_0
    iget-object v3, p0, LX/0Nar;->A0G:LX/0MWe;

    iget-object v2, p0, LX/0Nar;->A0C:LX/0NB4;

    invoke-static {v2, v3}, LX/0NbK;->A00(LX/0NB4;LX/0MWe;)LX/0Goa;

    move-result-object v1

    sget-object v0, LX/0Goa;->A04:LX/0Goa;

    if-eq v0, v1, :cond_0

    iget-object v0, p0, LX/0Nar;->A0E:LX/0IOM;

    invoke-static {v2, v0, v4, v3}, LX/0NbK;->A0E(LX/0NB4;LX/0IOM;LX/0DGr;LX/0MWe;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static/range {p1 .. p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    const/4 v3, 0x0

    sget-object v13, LX/06cw;->A00:LX/06cw;

    new-instance v2, LX/0DBV;

    move-object v4, v3

    move-object v5, v3

    move-object v7, v3

    move-object v8, v3

    move-object v9, v3

    move-object v10, v3

    move-object v11, v3

    move-object v12, v3

    invoke-direct/range {v2 .. v14}, LX/0DBV;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V

    const-string v0, "FORM_COMPLETION"

    invoke-static {v2, v1, v3, p0, v0}, LX/0N2z;->A00(LX/0DBV;LX/0Goa;Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;LX/0Nar;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    const-wide/16 p1, 0x0

    goto :goto_0
.end method
