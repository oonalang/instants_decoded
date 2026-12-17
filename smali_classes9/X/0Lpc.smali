.class public abstract LX/0Lpc;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0DEn;LX/0Nar;)V
    .locals 19

    const/4 v7, 0x1

    move-object/from16 v15, p1

    iget-object v6, v15, LX/0Nar;->A0E:LX/0IOM;

    iget-object v0, v6, LX/0IOM;->A04:LX/0CkG;

    iget-boolean v1, v0, LX/0CkG;->A0E:Z

    move-object/from16 v14, p0

    iget-object v0, v14, LX/0DEn;->A00:LX/0Gle;

    invoke-static {v0, v1}, LX/0Isf;->A00(LX/0Gle;Z)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v15, LX/0Nar;->A0V:LX/063t;

    if-eqz v0, :cond_0

    invoke-virtual {v15}, LX/0Nar;->A0G()LX/0MWe;

    move-result-object v1

    iget-object v0, v14, LX/0DEn;->A01:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0NbK;->A0L(LX/0MWe;Ljava/lang/Integer;)Z

    :cond_0
    const/4 v3, 0x0

    iget-object v5, v15, LX/0Nar;->A0L:LX/0Ora;

    iget-object v0, v15, LX/0Nar;->A0i:LX/07mo;

    invoke-virtual {v5, v0}, LX/0Ora;->A06(LX/07mo;)V

    invoke-static {v15}, LX/0Lq2;->A01(LX/0Nar;)V

    iget-object v0, v15, LX/0Nar;->A0C:LX/0NB4;

    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v15, LX/0Nar;->A0E:LX/0IOM;

    iget-object v4, v0, LX/0IOM;->A09:LX/0CxZ;

    iget-object v1, v4, LX/0CxZ;->A00:LX/0Gtd;

    sget-object v0, LX/0Gtd;->A03:LX/0Gtd;

    if-ne v1, v0, :cond_1

    iget-boolean v0, v4, LX/0CxZ;->A02:Z

    if-nez v0, :cond_1

    invoke-virtual {v15}, LX/0Nar;->A0G()LX/0MWe;

    move-result-object v1

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0NbK;->A03(LX/0MWe;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    const-string v4, "tel"

    invoke-static {v0, v4, v2}, LX/0982;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-ne v0, v7, :cond_1

    iget-object v0, v1, LX/0MWe;->A0D:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_1
    :goto_0
    invoke-virtual {v15}, LX/0Nar;->A0G()LX/0MWe;

    move-result-object v0

    invoke-static {v0}, LX/0NbK;->A0J(LX/0MWe;)Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v1, v15, LX/0Nar;->A0C:LX/0NB4;

    iget-object v0, v15, LX/0Nar;->A0G:LX/0MWe;

    invoke-static {v1, v0}, LX/0Mmm;->A02(LX/0NB4;LX/0MWe;)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-static {v15}, LX/0NCg;->A00(LX/0Nar;)V

    invoke-static {v15}, LX/0Lr9;->A01(LX/0Nar;)Z

    move-result v0

    if-nez v0, :cond_8

    new-instance v0, LX/0RA7;

    invoke-direct {v0, v15}, LX/0RA7;-><init>(LX/0Nar;)V

    invoke-static {v0}, LX/0MEd;->A00(Ljava/lang/Runnable;)V

    sget-object v0, LX/0009;->A0V:Ljava/lang/Integer;

    invoke-static {v14, v15, v0, v3}, LX/0NCe;->A01(LX/0DEn;LX/0Nar;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_2
    return-void

    :cond_3
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_4
    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Cvb;

    iget-object v1, v0, LX/0Cvb;->A00:Ljava/util/Set;

    if-nez v1, :cond_5

    sget-object v1, LX/0uA3;->A00:LX/0uA3;

    :cond_5
    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_1

    :cond_6
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DEh;

    iget-object v0, v0, LX/0DEh;->A01:Ljava/lang/String;

    invoke-static {v0, v4, v2}, LX/0982;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_0

    :cond_8
    invoke-static {v14, v15, v3}, LX/0NCe;->A02(LX/0DEn;LX/0Nar;Ljava/lang/String;)V

    iget-object v4, v15, LX/0Nar;->A0C:LX/0NB4;

    move-object v0, v4

    check-cast v0, LX/05K2;

    sget-object v1, LX/0Km3;->A0T:LX/01dE;

    invoke-static {v0, v1, v7}, LX/05K2;->A01(LX/05K2;LX/01dE;Z)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v6, LX/0IOM;->A0E:LX/063t;

    iput-object v0, v6, LX/0IOM;->A0D:LX/063t;

    :cond_9
    move-object v8, v4

    check-cast v8, LX/05K2;

    invoke-static {v8, v1, v7}, LX/05K2;->A01(LX/05K2;LX/01dE;Z)Z

    move-result v0

    if-eqz v0, :cond_15

    iget-object v0, v6, LX/0IOM;->A0D:LX/063t;

    if-eqz v0, :cond_15

    invoke-virtual {v15, v0}, LX/0Nar;->A0H(LX/063t;)LX/0MWe;

    move-result-object v11

    :goto_2
    invoke-static {v8, v1, v7}, LX/05K2;->A01(LX/05K2;LX/01dE;Z)Z

    move-result v0

    if-eqz v0, :cond_14

    if-eqz v11, :cond_13

    iget-object v13, v11, LX/0MWe;->A04:LX/0DBU;

    :goto_3
    invoke-virtual {v15}, LX/0Nar;->A0G()LX/0MWe;

    move-result-object v0

    iget-object v10, v14, LX/0DEn;->A01:Ljava/lang/Integer;

    invoke-static {v4, v0, v10}, LX/0NbK;->A0F(LX/0NB4;LX/0MWe;Ljava/lang/Integer;)Z

    move-result v0

    const-string v9, "selected_field_type"

    const-string v12, "FIRST_FORM_INTERACTION"

    if-eqz v0, :cond_11

    iget-object v0, v13, LX/0DBU;->A04:Ljava/lang/Long;

    if-nez v0, :cond_11

    iget-object v0, v15, LX/0Nar;->A0G:LX/0MWe;

    iget-object v0, v0, LX/0MWe;->A04:LX/0DBU;

    invoke-static {}, LX/00C1;->A0b()Ljava/lang/Long;

    move-result-object v1

    iput-object v1, v0, LX/0DBU;->A04:Ljava/lang/Long;

    if-eqz v11, :cond_a

    iget-object v0, v11, LX/0MWe;->A04:LX/0DBU;

    iput-object v1, v0, LX/0DBU;->A04:Ljava/lang/Long;

    :cond_a
    invoke-static {v15}, LX/0Lq7;->A00(LX/0Nar;)V

    iget-object v0, v15, LX/0Nar;->A0S:LX/0Hkh;

    if-eqz v0, :cond_b

    invoke-static {v15, v0}, LX/0Ipc;->A00(LX/0Nar;LX/0Hkh;)V

    :cond_b
    invoke-static {v15, v12, v3}, LX/0MmP;->A00(LX/0Nar;Ljava/lang/String;Ljava/lang/String;)LX/0Ihe;

    move-result-object v1

    const-string v0, "CONTACT_AUTOFILL"

    invoke-virtual {v1, v9, v0}, LX/0Ihe;->A01(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v15, v1}, LX/0NGg;->A01(LX/0Nar;LX/0Ihe;)V

    sget-object v0, LX/0Km4;->A0f:LX/01dE;

    invoke-static {v8, v0, v7}, LX/05K2;->A01(LX/05K2;LX/01dE;Z)Z

    :cond_c
    :goto_4
    iget-object v8, v15, LX/0Nar;->A0C:LX/0NB4;

    invoke-static {v8, v7}, LX/0NB4;->A06(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-virtual {v15}, LX/0Nar;->A0G()LX/0MWe;

    move-result-object v1

    invoke-static {v8, v2}, LX/0NCg;->A04(LX/0NB4;Z)Z

    move-result v0

    invoke-static {v0}, LX/0133;->A0z(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, LX/0NbK;->A0M(LX/0MWe;Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-static {v15}, LX/0Nar;->A0E(LX/0Nar;)Z

    move-result v0

    if-eqz v0, :cond_16

    iget-object v5, v15, LX/0Nar;->A0G:LX/0MWe;

    iget-object v0, v5, LX/0MWe;->A08:LX/0DB8;

    iput-object v14, v0, LX/0DB8;->A00:LX/0DEn;

    iget-object v0, v6, LX/0IOM;->A0D:LX/063t;

    if-eqz v0, :cond_d

    invoke-virtual {v15, v0}, LX/0Nar;->A0H(LX/063t;)LX/0MWe;

    move-result-object v0

    if-eqz v0, :cond_d

    iget-object v0, v0, LX/0MWe;->A08:LX/0DB8;

    iput-object v14, v0, LX/0DB8;->A00:LX/0DEn;

    :cond_d
    iget-object v1, v15, LX/0Nar;->A0C:LX/0NB4;

    iget-object v0, v15, LX/0Nar;->A0E:LX/0IOM;

    iget-object v0, v0, LX/0IOM;->A0C:LX/0Cve;

    invoke-static {v1, v0}, LX/0Nah;->A05(LX/0NB4;LX/0Cve;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_e
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v0, v8

    check-cast v0, Lcom/fbpay/w3c/CardDetails;

    iget-object v1, v0, Lcom/fbpay/w3c/CardDetails;->A0J:Ljava/lang/String;

    invoke-virtual {v15}, LX/0Nar;->A0G()LX/0MWe;

    move-result-object v0

    iget-object v0, v0, LX/0MWe;->A0A:LX/0DBq;

    iget-object v0, v0, LX/0DBq;->A09:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    :goto_5
    check-cast v8, Lcom/fbpay/w3c/CardDetails;

    invoke-static {v8}, LX/0Nb2;->A0A(Lcom/fbpay/w3c/CardDetails;)Ljava/util/Map;

    move-result-object v18

    const/4 v1, 0x0

    sget-object v16, LX/0009;->A00:Ljava/lang/Integer;

    move/from16 p0, v2

    move/from16 p1, v2

    move-object/from16 v17, v3

    invoke-static/range {v14 .. v20}, LX/0MmQ;->A00(LX/0DEn;LX/0Nar;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;ZZ)V

    iget-object v0, v6, LX/0IOM;->A0D:LX/063t;

    if-eqz v0, :cond_f

    invoke-virtual {v15, v0}, LX/0Nar;->A0H(LX/063t;)LX/0MWe;

    move-result-object v3

    :cond_f
    invoke-static {v4, v1, v5, v3, v7}, LX/0Irr;->A00(LX/0NB4;Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;LX/0MWe;LX/0MWe;Z)V

    sget-object v0, LX/0009;->A0U:Ljava/lang/Integer;

    invoke-static {v14, v15, v0, v1}, LX/0NCe;->A01(LX/0DEn;LX/0Nar;Ljava/lang/Integer;Ljava/lang/String;)V

    return-void

    :cond_10
    const/4 v8, 0x0

    goto :goto_5

    :cond_11
    invoke-virtual {v15}, LX/0Nar;->A0G()LX/0MWe;

    move-result-object v0

    invoke-static {v4, v0, v10}, LX/0NbK;->A0F(LX/0NB4;LX/0MWe;Ljava/lang/Integer;)Z

    move-result v0

    if-nez v0, :cond_c

    iget-object v0, v13, LX/0DBU;->A05:Ljava/lang/Long;

    if-nez v0, :cond_c

    iget-object v0, v15, LX/0Nar;->A0G:LX/0MWe;

    iget-object v0, v0, LX/0MWe;->A04:LX/0DBU;

    invoke-static {}, LX/00C1;->A0b()Ljava/lang/Long;

    move-result-object v1

    iput-object v1, v0, LX/0DBU;->A05:Ljava/lang/Long;

    if-eqz v11, :cond_12

    iget-object v0, v11, LX/0MWe;->A04:LX/0DBU;

    iput-object v1, v0, LX/0DBU;->A05:Ljava/lang/Long;

    :cond_12
    invoke-static {v15, v12, v3}, LX/0MmP;->A00(LX/0Nar;Ljava/lang/String;Ljava/lang/String;)LX/0Ihe;

    move-result-object v1

    const-string v0, "PAYMENT_AUTOFILL"

    invoke-virtual {v1, v9, v0}, LX/0Ihe;->A01(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v15, v1}, LX/0NGg;->A01(LX/0Nar;LX/0Ihe;)V

    sget-object v0, LX/0Km1;->A03:LX/01dE;

    invoke-static {v8, v0, v7}, LX/05K2;->A01(LX/05K2;LX/01dE;Z)Z

    goto/16 :goto_4

    :cond_13
    invoke-static {}, LX/0005;->A0d()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/06cw;->A00:LX/06cw;

    new-instance v13, LX/0DBU;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v1, v13, LX/0DBU;->A06:Ljava/lang/String;

    iput-object v3, v13, LX/0DBU;->A07:Ljava/lang/String;

    iput-object v3, v13, LX/0DBU;->A01:LX/0DGr;

    iput-object v3, v13, LX/0DBU;->A03:LX/0DGr;

    iput-object v3, v13, LX/0DBU;->A02:LX/0DGr;

    iput-object v3, v13, LX/0DBU;->A00:Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;

    iput-object v0, v13, LX/0DBU;->A09:Ljava/util/Map;

    iput-object v3, v13, LX/0DBU;->A04:Ljava/lang/Long;

    iput-object v3, v13, LX/0DBU;->A05:Ljava/lang/Long;

    iput-object v0, v13, LX/0DBU;->A08:Ljava/util/Map;

    iput-boolean v2, v13, LX/0DBU;->A0A:Z

    goto/16 :goto_3

    :cond_14
    iget-object v0, v15, LX/0Nar;->A0G:LX/0MWe;

    iget-object v13, v0, LX/0MWe;->A04:LX/0DBU;

    goto/16 :goto_3

    :cond_15
    move-object v11, v3

    goto/16 :goto_2

    :cond_16
    invoke-static {v15, v10}, LX/0NGj;->A05(LX/0Nar;Ljava/lang/Integer;)Z

    move-result v0

    if-nez v0, :cond_17

    sget-object v0, LX/0009;->A0W:Ljava/lang/Integer;

    invoke-static {v14, v15, v0, v3}, LX/0NCe;->A01(LX/0DEn;LX/0Nar;Ljava/lang/Integer;Ljava/lang/String;)V

    return-void

    :cond_17
    invoke-static {v15}, LX/0Mml;->A01(LX/0Nar;)Z

    move-result v0

    if-nez v0, :cond_18

    sget-object v0, LX/0009;->A0T:Ljava/lang/Integer;

    invoke-static {v14, v15, v0, v3}, LX/0NCe;->A01(LX/0DEn;LX/0Nar;Ljava/lang/Integer;Ljava/lang/String;)V

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v15, v0}, LX/0Lq7;->A01(LX/0Nar;Ljava/lang/Integer;)V

    return-void

    :cond_18
    new-instance v0, LX/0Nsj;

    invoke-direct {v0, v14, v15}, LX/0Nsj;-><init>(LX/0DEn;LX/0Nar;)V

    new-instance v1, LX/0Frq;

    invoke-direct {v1, v2, v0, v5}, LX/0Frq;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-array v0, v2, [Ljava/lang/Void;

    invoke-virtual {v1, v0}, LX/0ifk;->A06([Ljava/lang/Object;)V

    return-void
.end method

.method public static final A01(LX/0DEn;LX/0Nar;Ljava/lang/Integer;)V
    .locals 4

    iget-object v0, p1, LX/0Nar;->A0E:LX/0IOM;

    iget-object v0, v0, LX/0IOM;->A04:LX/0CkG;

    iget-object v0, v0, LX/0CkG;->A02:LX/0Gra;

    invoke-static {v0}, LX/0Ise;->A00(LX/0Gra;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1}, LX/0LrD;->A01(LX/0Nar;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v1, LX/0009;->A0N:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-static {p0, p1, v1, v0}, LX/0NCe;->A01(LX/0DEn;LX/0Nar;Ljava/lang/Integer;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v3, 0x0

    new-instance v2, LX/0Sjh;

    invoke-direct {v2, v3, p0, p1, p2}, LX/0Sjh;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/0lhI;

    invoke-direct {v0, v3, p1, p0}, LX/0lhI;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0Hjb;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0Hjb;->A00:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/0Hjb;->A01:Lkotlin/jvm/functions/Function1;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p1, LX/0Nar;->A0f:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0LDk;

    invoke-static {v1, v0, v3}, LX/0LDk;->A00(LX/0Hjb;LX/0LDk;Z)V

    return-void
.end method
