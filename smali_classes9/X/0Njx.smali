.class public final LX/0Njx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00ew;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0Njx;->$t:I

    iput-object p1, p0, LX/0Njx;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic onChanged(Ljava/lang/Object;)V
    .locals 20

    move-object/from16 v3, p0

    move-object/from16 v4, p1

    iget v0, v3, LX/0Njx;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast v4, LX/000W;

    invoke-interface {v4}, LX/000W;->CEt()LX/00ma;

    move-result-object v2

    iget-object v1, v3, LX/0Njx;->A00:Ljava/lang/Object;

    const/4 v0, 0x5

    :goto_0
    invoke-static {v2, v1, v0}, LX/0Njp;->A00(LX/00ma;Ljava/lang/Object;I)V

    :cond_0
    :pswitch_0
    return-void

    :pswitch_1
    iget-object v0, v3, LX/0Njx;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/browser/lite/BrowserLiteFragment;

    iget-object v0, v0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0I:LX/0Iki;

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    iget-object v0, v0, LX/0Iki;->A03:LX/0IPk;

    iget-object v0, v0, LX/0IPk;->A0C:LX/07qf;

    invoke-interface {v0, v4}, LX/07qf;->GRu(Ljava/lang/Object;)V

    return-void

    :pswitch_2
    check-cast v4, LX/0NDg;

    const/4 v1, 0x0

    invoke-static {v4, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/0NDg;->A04(LX/0NDg;)Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v7, v4, LX/0NDg;->A01:Ljava/lang/Object;

    if-eqz v7, :cond_7

    check-cast v7, Ljava/util/List;

    if-eqz v7, :cond_0

    iget-object v2, v3, LX/0Njx;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Nar;

    iget-object v5, v2, LX/0Nar;->A0H:LX/0Igf;

    iget-object v6, v2, LX/0Nar;->A0E:LX/0IOM;

    iget-object v0, v6, LX/0IOM;->A04:LX/0CkG;

    iget-object v3, v0, LX/0CkG;->A06:Ljava/lang/String;

    invoke-static {v7}, LX/0Nah;->A0B(Ljava/util/List;)Ljava/util/Map;

    move-result-object v11

    iget-object v10, v6, LX/0IOM;->A01:LX/0CwK;

    invoke-static {v1, v5, v3, v11}, LX/0114;->A0v(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v10}, LX/0996;->A0c(Ljava/lang/Object;)V

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v0, v3}, LX/0MwB;->A00(Ljava/lang/Integer;Ljava/lang/String;)LX/0MlK;

    move-result-object v8

    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-static {v3}, LX/0996;->A0U(Ljava/lang/Object;)V

    const-string v0, "Payment"

    invoke-virtual {v0, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v3

    const-string v0, "fetch_type"

    invoke-virtual {v8, v0, v3}, LX/0MlK;->A02(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v9, LX/00PV;->A03:LX/00PW;

    sget-object v4, LX/00XS;->A01:LX/00XS;

    sget-object v3, LX/0Ryc;->A00:LX/0Ryc;

    new-instance v0, LX/00RF;

    invoke-direct {v0, v4, v3}, LX/00RF;-><init>(LX/00QC;LX/00QC;)V

    invoke-virtual {v9, v11, v0}, LX/00PV;->A02(Ljava/lang/Object;LX/00QD;)Ljava/lang/String;

    move-result-object v3

    const-string v0, "fetched_fields"

    invoke-virtual {v8, v0, v3}, LX/0MlK;->A02(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "legacy_public_key"

    iget-object v0, v10, LX/0CwK;->A00:Ljava/lang/String;

    invoke-virtual {v8, v3, v0}, LX/0MlK;->A02(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "shared_public_key"

    iget-object v0, v10, LX/0CwK;->A01:Ljava/lang/String;

    invoke-virtual {v8, v3, v0}, LX/0MlK;->A02(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v3, 0x0

    invoke-virtual {v8}, LX/0MlK;->A01()LX/0IPL;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/0Igf;->A01(LX/0IPL;)V

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v4, v2, LX/0Nar;->A0C:LX/0NB4;

    check-cast v4, LX/05K2;

    sget-object v0, LX/0KjW;->A02:LX/01dE;

    invoke-static {v4, v0, v1}, LX/05K2;->A01(LX/05K2;LX/01dE;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v7}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/fbpay/w3c/W3CCardDetail;

    invoke-static {v4, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v4, Lcom/fbpay/w3c/W3CCardDetail;->A00:Lcom/fbpay/w3c/CardDetails;

    iget-object v10, v4, Lcom/fbpay/w3c/W3CCardDetail;->A01:Ljava/lang/Boolean;

    iget-object v11, v4, Lcom/fbpay/w3c/W3CCardDetail;->A02:Ljava/lang/String;

    iget-object v12, v4, Lcom/fbpay/w3c/W3CCardDetail;->A03:Ljava/lang/String;

    iget-object v13, v4, Lcom/fbpay/w3c/W3CCardDetail;->A04:Ljava/lang/String;

    iget-object v14, v4, Lcom/fbpay/w3c/W3CCardDetail;->A05:Ljava/lang/String;

    const/4 v15, 0x1

    new-instance v4, LX/0MWg;

    invoke-direct {v4, v0}, LX/0MWg;-><init>(Lcom/fbpay/w3c/CardDetails;)V

    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v4, LX/0MWg;->A04:Ljava/lang/Boolean;

    new-instance v9, Lcom/fbpay/w3c/CardDetails;

    invoke-direct {v9, v4}, Lcom/fbpay/w3c/CardDetails;-><init>(LX/0MWg;)V

    new-instance v8, Lcom/fbpay/w3c/W3CCardDetail;

    invoke-direct/range {v8 .. v15}, Lcom/fbpay/w3c/W3CCardDetail;-><init>(Lcom/fbpay/w3c/CardDetails;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v5, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    move-object v7, v5

    :cond_2
    iget-object v5, v6, LX/0IOM;->A0C:LX/0Cve;

    const/4 v0, 0x1

    new-instance v4, LX/0Rui;

    invoke-direct {v4, v0}, LX/0Rui;-><init>(I)V

    new-instance v0, LX/0Ruc;

    invoke-direct {v0, v4, v1}, LX/0Ruc;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7, v0}, LX/0S06;->A1w(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iput-object v0, v5, LX/0Cve;->A00:Ljava/util/List;

    sget-object v5, LX/0009;->A02:Ljava/lang/Integer;

    sget-object v4, LX/0009;->A08:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v2, v5, v4, v0, v0}, LX/0Iqi;->A00(LX/0Nar;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)LX/0MlK;

    move-result-object v0

    invoke-static {v2, v0}, LX/0Nar;->A0A(LX/0Nar;LX/0MlK;)V

    iget-object v0, v2, LX/0Nar;->A0T:LX/0Ueo;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0061;->A0A(Ljava/lang/Object;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    if-eqz v5, :cond_4

    sget-object v6, LX/0MXl;->A00:LX/0MXl;

    invoke-virtual {v6, v2, v3}, LX/0MXl;->A00(LX/0Nar;Ljava/lang/Integer;)Ljava/util/LinkedHashMap;

    move-result-object v18

    new-instance v4, LX/0DBV;

    move-object v7, v4

    move-object v8, v3

    move-object v9, v3

    move-object v10, v3

    move-object v11, v3

    move-object v12, v3

    move-object v13, v3

    move-object v14, v3

    move-object v15, v3

    move-object/from16 v16, v3

    move-object/from16 v17, v3

    move/from16 v19, v1

    invoke-direct/range {v7 .. v19}, LX/0DBV;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V

    const-string v0, "BIO_CHECK_INIT"

    invoke-static {v4, v2, v0}, LX/0Ipw;->A00(LX/0DBV;LX/0Nar;Ljava/lang/String;)V

    :try_start_0
    iget-object v0, v2, LX/0Nar;->A0a:LX/0IbX;

    iget-object v0, v0, LX/0IbX;->A01:LX/0IQl;

    check-cast v0, Lcom/meta/vault/manager/base/DefaultVaultManager;

    iget-object v0, v0, Lcom/meta/vault/manager/base/DefaultVaultManager;->A00:LX/0MfQ;

    invoke-virtual {v0, v5}, LX/0MfQ;->A01(Landroidx/fragment/app/FragmentActivity;)LX/0HwQ;

    move-result-object v7

    iget-object v0, v2, LX/0Nar;->A0E:LX/0IOM;

    iget-object v0, v0, LX/0IOM;->A07:LX/0Cy3;

    iput-object v7, v0, LX/0Cy3;->A00:LX/0HwQ;

    iget-object v0, v7, LX/0HwQ;->A02:Ljava/lang/Integer;

    invoke-static {v0}, LX/0Jrg;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v4

    const-string v0, "bio_permission"

    invoke-static {v0, v4}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v5

    iget-object v0, v7, LX/0HwQ;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/0Js0;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v4

    const-string v0, "bio_type"

    invoke-static {v0, v4, v5}, LX/00I2;->A1Z(Ljava/lang/Object;Ljava/lang/Object;LX/0pge;)[LX/0pge;

    move-result-object v0

    invoke-static {v0}, LX/0RuH;->A0A([LX/0pge;)Ljava/util/LinkedHashMap;

    move-result-object v5

    iget-object v4, v7, LX/0HwQ;->A03:Ljava/lang/String;

    if-eqz v4, :cond_3

    const/16 v0, 0xb5

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    invoke-virtual {v6, v2, v3}, LX/0MXl;->A00(LX/0Nar;Ljava/lang/Integer;)Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-static {v5, v0}, LX/0RuH;->A08(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v15

    new-instance v4, LX/0DBV;

    move-object v5, v3

    move-object v6, v3

    move-object v7, v3

    move/from16 v16, v1

    invoke-direct/range {v4 .. v16}, LX/0DBV;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V

    const-string v0, "BIO_CHECK_SUCCESS"

    invoke-static {v4, v2, v0}, LX/0Ipw;->A00(LX/0DBV;LX/0Nar;Ljava/lang/String;)V

    goto :goto_3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_4
    const/16 v0, 0x1e3

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v5

    goto :goto_2

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_5

    const-string v5, "Unknown error occurred during biometric check"

    :cond_5
    :goto_2
    sget-object v0, LX/0MXl;->A00:LX/0MXl;

    invoke-virtual {v0, v2, v3}, LX/0MXl;->A00(LX/0Nar;Ljava/lang/Integer;)Ljava/util/LinkedHashMap;

    move-result-object v4

    const-string v0, "ERROR_MSG"

    invoke-static {v0, v5, v4}, LX/0210;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v15

    new-instance v4, LX/0DBV;

    move-object v5, v3

    move-object v6, v3

    move-object v7, v3

    move-object v8, v3

    move-object v9, v3

    move-object v10, v3

    move-object v11, v3

    move-object v12, v3

    move-object v13, v3

    move-object v14, v3

    move/from16 v16, v1

    invoke-direct/range {v4 .. v16}, LX/0DBV;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V

    const-string v0, "BIO_CHECK_FAIL"

    invoke-static {v4, v2, v0}, LX/0Ipw;->A00(LX/0DBV;LX/0Nar;Ljava/lang/String;)V

    :goto_3
    iget-object v5, v2, LX/0Nar;->A0C:LX/0NB4;

    move-object v4, v5

    check-cast v4, LX/05K2;

    sget-object v0, LX/0Km4;->A0j:LX/01dE;

    invoke-static {v4, v0, v1}, LX/05K2;->A01(LX/05K2;LX/01dE;Z)Z

    move-result v0

    if-nez v0, :cond_6

    check-cast v5, LX/05K2;

    sget-object v0, LX/0Km4;->A0h:LX/01dE;

    invoke-static {v5, v0, v1}, LX/05K2;->A01(LX/05K2;LX/01dE;Z)Z

    move-result v0

    if-nez v0, :cond_6

    sget-object v0, LX/0Km4;->A0i:LX/01dE;

    invoke-static {v5, v0, v1}, LX/05K2;->A01(LX/05K2;LX/01dE;Z)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {v2}, LX/0Lq9;->A00(LX/0Nar;)V

    :goto_4
    invoke-static {v2}, LX/0NGj;->A04(LX/0Nar;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0Nar;->A0J:LX/0Ijq;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Ijq;->A02()V

    return-void

    :cond_6
    iget-object v4, v2, LX/0Nar;->A0i:LX/07mo;

    const/4 v1, 0x2

    new-instance v0, LX/0SaV;

    invoke-direct {v0, v2, v3, v1}, LX/0SaV;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v4}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    goto :goto_4

    :cond_7
    iget-object v3, v3, LX/0Njx;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Nar;

    iget-object v2, v3, LX/0Nar;->A0G:LX/0MWe;

    iget-object v0, v3, LX/0Nar;->A0C:LX/0NB4;

    invoke-static {v0, v2}, LX/0NbK;->A00(LX/0NB4;LX/0MWe;)LX/0Goa;

    move-result-object v2

    const/4 v6, 0x0

    sget-object v16, LX/06cw;->A00:LX/06cw;

    new-instance v5, LX/0DBV;

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move-object v10, v6

    move-object v11, v6

    move-object v12, v6

    move-object v13, v6

    move-object v14, v6

    move-object v15, v6

    move/from16 v17, v1

    invoke-direct/range {v5 .. v17}, LX/0DBV;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V

    const-string v0, "INVALID_CARD_FETCH_RESPONSE"

    invoke-static {v5, v2, v6, v3, v0}, LX/0N2z;->A00(LX/0DBV;LX/0Goa;Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;LX/0Nar;Ljava/lang/String;)V

    iget-object v0, v4, LX/0NDg;->A02:Ljava/lang/Throwable;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_0

    iget-object v5, v3, LX/0Nar;->A0H:LX/0Igf;

    invoke-static {v3}, LX/0Nar;->A07(LX/0Nar;)Ljava/lang/String;

    move-result-object v8

    sget-object v4, LX/0GoZ;->A06:LX/0GoZ;

    invoke-static/range {v4 .. v9}, LX/0MwB;->A01(LX/0GoZ;LX/0Igf;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_3
    check-cast v4, Ljava/util/List;

    invoke-static {v4}, LX/0996;->A0l(Ljava/lang/Object;)V

    instance-of v0, v4, Ljava/util/Collection;

    if-eqz v0, :cond_8

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    return-void

    :cond_8
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :cond_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v2}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_9

    add-int/lit8 v1, v1, 0x1

    if-gez v1, :cond_9

    invoke-static {}, LX/0787;->A0J()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_a
    const/4 v0, 0x6

    if-lt v1, v0, :cond_0

    iget-object v0, v3, LX/0Njx;->A00:Ljava/lang/Object;

    check-cast v0, LX/05R5;

    invoke-static {v0}, LX/05R5;->A00(LX/05R5;)V

    return-void

    :pswitch_4
    check-cast v4, Ljava/lang/String;

    const/4 v7, 0x0

    invoke-static {v4, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v3, v3, LX/0Njx;->A00:Ljava/lang/Object;

    check-cast v3, LX/061t;

    iget-object v5, v3, LX/061t;->A09:LX/0MVa;

    iget v0, v5, LX/0MVa;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v5, LX/0MVa;->A00:I

    iget-object v2, v5, LX/0MVa;->A01:LX/0MlU;

    if-eqz v2, :cond_b

    :try_start_1
    iget-object v1, v5, LX/0MVa;->A03:Ljava/util/concurrent/Executor;

    new-instance v0, LX/0RAI;

    invoke-direct {v0, v2}, LX/0RAI;-><init>(LX/0MlU;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :cond_b
    const/4 v0, 0x0

    iput-object v0, v5, LX/0MVa;->A01:LX/0MlU;

    invoke-static {v5, v0}, LX/0MVa;->A00(LX/0MVa;Ljava/lang/String;)V

    iget-object v0, v3, LX/061t;->A06:LX/0Hkc;

    iget-object v2, v0, LX/0Hkc;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v2}, LX/00C1;->A0v(Ljava/util/AbstractMap;)Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A20(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    invoke-static {v0, v1}, LX/0uhN;->A02(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v0

    invoke-virtual {v2}, Ljava/util/AbstractMap;->clear()V

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    const-string v0, "onCheckoutShutdown"

    invoke-static {v0}, LX/0061;->A0c(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_c
    invoke-static {v3}, LX/061t;->A03(LX/061t;)V

    iget-object v0, v3, LX/0Ntf;->A03:LX/0Ueo;

    if-eqz v0, :cond_e

    invoke-interface {v0}, LX/0Ueo;->DQm()LX/063t;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, LX/063t;->A0D()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_e

    iget-object v0, v3, LX/061t;->A0M:LX/14dz;

    if-eqz v0, :cond_d

    invoke-static {v3}, LX/0Ntf;->A0I(LX/061t;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_d
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    const-string v0, "CheckoutShutdownRequest"

    new-instance v2, Lcom/facebookpay/offsite/models/message/CheckoutShutdownRequest;

    invoke-direct {v2, v4, v0, v5, v6}, Lcom/facebookpay/offsite/models/message/CheckoutShutdownRequest;-><init>(Ljava/lang/String;Ljava/lang/String;J)V

    invoke-virtual {v3}, LX/061t;->A08()LX/0LoJ;

    move-result-object v1

    sget-object v0, Lcom/facebookpay/offsite/models/message/GsonUtils;->INSTANCE:Lcom/facebookpay/offsite/models/message/GsonUtils;

    invoke-virtual {v0, v2}, Lcom/facebookpay/offsite/models/message/GsonUtils;->getToJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0LoJ;->A06:Ljava/lang/String;

    iput v7, v1, LX/0LoJ;->A00:I

    invoke-virtual {v1}, LX/0LoJ;->A00()V

    iget-object v0, v3, LX/061t;->A0M:LX/14dz;

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/0Ntf;->A0I(LX/061t;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_e
    iget-object v0, v3, LX/061t;->A0M:LX/14dz;

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/0Ntf;->A0I(LX/061t;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :pswitch_5
    invoke-static {v4}, LX/0141;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v3, LX/0Njx;->A00:Ljava/lang/Object;

    check-cast v1, LX/061t;

    iget-object v0, v1, LX/061t;->A08:LX/0LoJ;

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {v1}, LX/061t;->A08()LX/0LoJ;

    move-result-object v0

    iget-object v0, v0, LX/0LoJ;->A07:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_13

    invoke-static {v0}, LX/01K6;->A0A(Ljava/lang/ref/Reference;)LX/063t;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, LX/0Rhe;

    invoke-direct {v1, v0, v2}, LX/0Rhe;-><init>(LX/063t;Ljava/lang/String;)V

    goto/16 :goto_5

    :pswitch_6
    check-cast v4, LX/0Gra;

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0Njx;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ufw;

    check-cast v0, LX/0Nts;

    iget-object v0, v0, LX/0Nts;->A0D:LX/0Cuf;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/0Cuf;->A0z:Ljava/util/List;

    if-eqz v2, :cond_0

    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX/00C1;->A0b()Ljava/lang/Long;

    move-result-object v0

    invoke-static {v1, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void

    :pswitch_7
    check-cast v4, Ljava/util/List;

    if-eqz v4, :cond_0

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v3, LX/0Njx;->A00:Ljava/lang/Object;

    check-cast v1, LX/0FiV;

    iget-boolean v0, v1, LX/0FiV;->A03:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0FiV;->A03:Z

    invoke-static {v1}, LX/0FiV;->A0E(LX/0FiV;)V

    return-void

    :pswitch_8
    check-cast v4, LX/0GHR;

    if-eqz v4, :cond_0

    iget-object v0, v4, LX/0GHR;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v5, 0x3

    if-ge v0, v5, :cond_0

    iget-object v4, v3, LX/0Njx;->A00:Ljava/lang/Object;

    check-cast v4, LX/0FiV;

    invoke-static {v4}, LX/0FiV;->A08(LX/0FiV;)Ljava/lang/Integer;

    move-result-object v0

    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    if-eq v0, v2, :cond_0

    iget-boolean v0, v4, LX/0FiV;->A06:Z

    if-nez v0, :cond_0

    const/4 v1, 0x1

    iput-boolean v1, v4, LX/0FiV;->A06:Z

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    invoke-static {v4}, LX/0FiV;->A0F(LX/0FiV;)Z

    move-result v0

    if-nez v0, :cond_14

    invoke-static {v4}, LX/0FiV;->A08(LX/0FiV;)Ljava/lang/Integer;

    move-result-object v0

    if-eq v0, v2, :cond_14

    const-string v1, "com.facebook.katana"

    const-string v0, "ig4a"

    invoke-static {v3, v1, v0}, LX/0NbQ;->A0I(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, Landroid/app/Activity;->finish()V

    return-void

    :pswitch_9
    check-cast v4, Lcom/facebookpay/offsite/models/message/PaymentResponseWithAdditionalData;

    if-eqz v4, :cond_0

    iget-object v2, v4, Lcom/facebookpay/offsite/models/message/PaymentResponseWithAdditionalData;->additionalData:Ljava/util/Map;

    if-eqz v2, :cond_0

    iget-object v1, v3, LX/0Njx;->A00:Ljava/lang/Object;

    check-cast v1, LX/0LDm;

    const-string v0, "UNINJECT_MERCHANT_JS"

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v2, v1, LX/0LDm;->A00:LX/061t;

    invoke-static {v2}, LX/061t;->A00(LX/061t;)LX/0GnU;

    move-result-object v1

    sget-object v0, LX/0GnU;->A04:LX/0GnU;

    if-ne v1, v0, :cond_f

    invoke-virtual {v2}, LX/061t;->A09()LX/14dz;

    move-result-object v0

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    const-string v0, "getCheckoutEventRequestSent"

    invoke-static {v0}, LX/0061;->A0c(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_f
    iget-object v0, v2, LX/061t;->A0M:LX/14dz;

    if-eqz v0, :cond_10

    invoke-virtual {v2}, LX/061t;->A09()LX/14dz;

    move-result-object v0

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    const-string v0, "clear"

    invoke-static {v0}, LX/0061;->A0c(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_10
    iget-object v0, v2, LX/061t;->A08:LX/0LoJ;

    if-eqz v0, :cond_0

    invoke-virtual {v2}, LX/061t;->A08()LX/0LoJ;

    move-result-object v0

    iget-object v0, v0, LX/0LoJ;->A07:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_16

    invoke-static {v0}, LX/01K6;->A0A(Ljava/lang/ref/Reference;)LX/063t;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, LX/0RAH;

    invoke-direct {v1, v0}, LX/0RAH;-><init>(LX/063t;)V

    :goto_5
    invoke-static {v1}, LX/0MEd;->A00(Ljava/lang/Runnable;)V

    return-void

    :pswitch_a
    check-cast v4, LX/000W;

    invoke-interface {v4}, LX/000W;->CEt()LX/00ma;

    move-result-object v2

    iget-object v1, v3, LX/0Njx;->A00:Ljava/lang/Object;

    const/4 v0, 0x4

    goto/16 :goto_0

    :pswitch_b
    iget-object v2, v3, LX/0Njx;->A00:Ljava/lang/Object;

    check-cast v2, LX/061t;

    iget-object v1, v2, LX/061t;->A0I:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v0, v2, LX/061t;->A0M:LX/14dz;

    invoke-static {v0}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v2}, LX/061t;->A09()LX/14dz;

    move-result-object v0

    if-eqz v1, :cond_11

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    const-string v0, "isProductConfigInitialized"

    invoke-static {v0}, LX/0061;->A0c(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_11
    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    iget-object v0, v2, LX/061t;->A0M:LX/14dz;

    if-eqz v0, :cond_12

    invoke-virtual {v2}, LX/061t;->A09()LX/14dz;

    move-result-object v0

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    const-string v0, "getAvailabilityRequestIsAvailable"

    invoke-static {v0}, LX/0061;->A0c(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_12
    const-string v0, "setCompleteAvailability"

    invoke-static {v0}, LX/0061;->A0c(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :pswitch_c
    check-cast v4, LX/0Gra;

    iget-object v0, v3, LX/0Njx;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Toe;

    invoke-static {v4}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-interface {v0, v4}, LX/0Toe;->FeZ(LX/0Gra;)V

    return-void

    :pswitch_d
    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0Njx;->A00:Ljava/lang/Object;

    check-cast v0, LX/0LfM;

    iget-object v0, v0, LX/0LfM;->A02:LX/00kx;

    invoke-virtual {v0, v4}, LX/00ks;->A0B(Ljava/lang/Object;)V

    return-void

    :cond_13
    const-string v0, "browserLiteWebView"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_14
    invoke-virtual {v4, v3, v1}, LX/0FiV;->A3U(Landroidx/fragment/app/FragmentActivity;Z)V

    iget-object v1, v4, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eqz v1, :cond_15

    const v0, -0x2b9a507

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_15
    invoke-static {v3}, LX/0061;->A0B(Landroidx/fragment/app/FragmentActivity;)LX/00gy;

    move-result-object v2

    new-instance v1, LX/0885;

    invoke-direct {v1, v3, v5}, LX/0885;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/00gy;->A0q(LX/00gr;Z)V

    return-void

    :cond_16
    const-string v0, "browserLiteWebView"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_b
        :pswitch_0
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_d
        :pswitch_a
    .end packed-switch
.end method
