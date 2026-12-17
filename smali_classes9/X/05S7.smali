.class public final LX/05S7;
.super LX/0Ikq;
.source ""


# instance fields
.field public A00:Lkotlin/jvm/functions/Function0;

.field public final A01:LX/00ky;

.field public final A02:LX/00kx;

.field public final A03:LX/00kx;

.field public final A04:LX/00kx;

.field public final A05:LX/00kx;

.field public final A06:LX/00kx;

.field public final A07:LX/00kx;

.field public final A08:LX/00kx;

.field public final A09:LX/0DEn;

.field public final A0A:Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;

.field public final A0B:LX/0Nar;

.field public final A0C:LX/0aEs;

.field public final A0D:Ljava/util/List;

.field public final A0E:Z

.field public final A0F:LX/0TZO;

.field public final A0G:LX/0TZO;

.field public final A0H:Ljava/util/List;


# direct methods
.method public constructor <init>(LX/0DEn;LX/0Nar;Ljava/util/List;I)V
    .locals 23

    const/16 v16, 0x0

    const/16 v21, 0x1

    move-object/from16 v11, p0

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    move-object/from16 v15, p2

    iput-object v15, v11, LX/05S7;->A0B:LX/0Nar;

    move-object/from16 v22, p3

    move-object/from16 v0, v22

    iput-object v0, v11, LX/05S7;->A0D:Ljava/util/List;

    move-object/from16 v0, p1

    iput-object v0, v11, LX/05S7;->A09:LX/0DEn;

    invoke-static/range {p4 .. p4}, LX/01Z1;->A0J(I)LX/00kx;

    move-result-object v14

    iput-object v14, v11, LX/05S7;->A08:LX/00kx;

    const-string v1, ""

    invoke-static {v1}, LX/01I3;->A0I(Ljava/lang/Object;)LX/00kx;

    move-result-object v20

    move-object/from16 v0, v20

    iput-object v0, v11, LX/05S7;->A02:LX/00kx;

    invoke-static {v1}, LX/01I3;->A0I(Ljava/lang/Object;)LX/00kx;

    move-result-object v19

    move-object/from16 v0, v19

    iput-object v0, v11, LX/05S7;->A07:LX/00kx;

    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v1}, LX/01I3;->A0I(Ljava/lang/Object;)LX/00kx;

    move-result-object v18

    move-object/from16 v0, v18

    iput-object v0, v11, LX/05S7;->A03:LX/00kx;

    invoke-static {v1}, LX/01I3;->A0I(Ljava/lang/Object;)LX/00kx;

    move-result-object v13

    iput-object v13, v11, LX/05S7;->A04:LX/00kx;

    invoke-static {v1}, LX/01I3;->A0I(Ljava/lang/Object;)LX/00kx;

    move-result-object v12

    iput-object v12, v11, LX/05S7;->A05:LX/00kx;

    new-instance v10, LX/0TZO;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v10, v11, LX/05S7;->A0F:LX/0TZO;

    new-instance v9, LX/0TZO;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v9, v11, LX/05S7;->A0G:LX/0TZO;

    const/16 v0, 0x54

    invoke-static {v0}, LX/01I3;->A12(I)LX/0wby;

    move-result-object v0

    iput-object v0, v11, LX/05S7;->A00:Lkotlin/jvm/functions/Function0;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v11, LX/05S7;->A0H:Ljava/util/List;

    iget-object v0, v15, LX/0Nar;->A0E:LX/0IOM;

    iget-object v0, v0, LX/0IOM;->A06:LX/0ChC;

    iget-boolean v8, v0, LX/0ChC;->A09:Z

    iput-boolean v8, v11, LX/05S7;->A0E:Z

    invoke-static/range {v21 .. v21}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/01I3;->A0I(Ljava/lang/Object;)LX/00kx;

    move-result-object v7

    iput-object v7, v11, LX/05S7;->A06:LX/00kx;

    new-instance v6, LX/00ky;

    invoke-direct {v6}, LX/00ky;-><init>()V

    const/4 v1, 0x3

    new-instance v0, LX/0Njy;

    invoke-direct {v0, v1, v6, v11}, LX/0Njy;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v6, v7, v0}, LX/00ky;->A0D(LX/00ks;LX/00ew;)V

    const/4 v2, 0x4

    new-instance v0, LX/0Njy;

    invoke-direct {v0, v2, v6, v11}, LX/0Njy;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v6, v14, v0}, LX/00ky;->A0D(LX/00ks;LX/00ew;)V

    iput-object v6, v11, LX/05S7;->A01:LX/00ky;

    sget-object v5, LX/0009;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0GoZ;->A06:LX/0GoZ;

    invoke-virtual {v11}, LX/0Ikq;->A03()LX/0Gps;

    move-result-object v4

    new-instance v3, Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;

    invoke-direct {v3, v0, v4, v5, v5}, Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;-><init>(LX/0GoZ;LX/0Gps;Ljava/lang/Integer;Ljava/lang/Integer;)V

    iput-object v3, v11, LX/05S7;->A0A:Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;

    const/4 v0, 0x2

    new-instance v5, LX/0Swm;

    invoke-direct {v5, v11, v0}, LX/0Swm;-><init>(Ljava/lang/Object;I)V

    new-instance v4, LX/0Stc;

    move/from16 v0, v16

    invoke-direct {v4, v11, v0}, LX/0Stc;-><init>(Ljava/lang/Object;I)V

    invoke-static {v11, v2}, LX/0Spl;->A00(Ljava/lang/Object;I)LX/0Spl;

    move-result-object v17

    const/4 v0, 0x5

    invoke-static {v11, v0}, LX/0Spl;->A00(Ljava/lang/Object;I)LX/0Spl;

    move-result-object v16

    new-instance v3, LX/0Swm;

    invoke-direct {v3, v11, v1}, LX/0Swm;-><init>(Ljava/lang/Object;I)V

    iget-object v2, v15, LX/0Nar;->A0C:LX/0NB4;

    check-cast v2, LX/05K2;

    sget-object v0, LX/0Km3;->A0d:LX/01dE;

    move/from16 v1, v21

    invoke-static {v2, v0, v1}, LX/05K2;->A01(LX/05K2;LX/01dE;Z)Z

    move-result v2

    new-instance v1, LX/0Eo3;

    invoke-direct {v1}, LX/0aEs;-><init>()V

    iput-object v15, v1, LX/0Eo3;->A08:LX/0Nar;

    move-object/from16 v0, v22

    iput-object v0, v1, LX/0Eo3;->A0B:Ljava/util/List;

    iput-object v14, v1, LX/0Eo3;->A07:LX/00kx;

    iput-object v12, v1, LX/0Eo3;->A03:LX/00kx;

    iput-object v7, v1, LX/0Eo3;->A04:LX/00kx;

    move-object/from16 v0, v20

    iput-object v0, v1, LX/0Eo3;->A00:LX/00kx;

    move-object/from16 v0, v19

    iput-object v0, v1, LX/0Eo3;->A06:LX/00kx;

    move-object/from16 v0, v18

    iput-object v0, v1, LX/0Eo3;->A01:LX/00kx;

    iput-object v13, v1, LX/0Eo3;->A02:LX/00kx;

    iput-object v10, v1, LX/0Eo3;->A09:LX/0TZO;

    iput-object v9, v1, LX/0Eo3;->A0A:LX/0TZO;

    iput-object v5, v1, LX/0Eo3;->A0G:Lkotlin/jvm/functions/Function1;

    iput-object v6, v1, LX/0Eo3;->A05:LX/00kx;

    iput-object v4, v1, LX/0Eo3;->A0D:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v17

    iput-object v0, v1, LX/0Eo3;->A0E:Lkotlin/jvm/functions/Function0;

    iput-boolean v8, v1, LX/0Eo3;->A0H:Z

    move-object/from16 v0, v16

    iput-object v0, v1, LX/0Eo3;->A0C:Lkotlin/jvm/functions/Function0;

    iput-object v3, v1, LX/0Eo3;->A0F:Lkotlin/jvm/functions/Function1;

    iput-boolean v2, v1, LX/0Eo3;->A0I:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v11, LX/05S7;->A0C:LX/0aEs;

    return-void
.end method

.method public static final A00(LX/05S7;)Ljava/lang/String;
    .locals 5

    iget-object v0, p0, LX/05S7;->A0H:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Throwable;

    instance-of v2, v3, LX/0SAI;

    if-nez v2, :cond_3

    instance-of v0, v3, LX/0Fgf;

    if-nez v0, :cond_3

    const/4 v1, 0x0

    :goto_1
    if-nez v2, :cond_2

    instance-of v0, v3, LX/0Fgf;

    if-nez v0, :cond_2

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    :cond_0
    const-string v2, "Unknown error type"

    :cond_1
    :goto_2
    invoke-static {v1}, LX/00I2;->A0r(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", "

    invoke-static {v0, v2, v1}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    check-cast v3, LX/0SAI;

    iget-object v2, v3, LX/0SAI;->A02:Ljava/lang/String;

    goto :goto_2

    :cond_3
    move-object v0, v3

    check-cast v0, LX/0SAI;

    iget v1, v0, LX/0SAI;->A00:I

    goto :goto_1

    :cond_4
    const-string v0, "("

    invoke-static {v0, p0}, LX/00L4;->A0R(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(LX/05S7;Lcom/fbpay/w3c/CardDetails;Ljava/lang/Long;)V
    .locals 29

    move-object/from16 v2, p0

    iget-object v0, v2, LX/05S7;->A01:LX/00ky;

    invoke-virtual {v0}, LX/00ks;->A02()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Gk4;

    const/4 v0, -0x1

    if-eqz v1, :cond_f

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v0, :cond_f

    const/4 v7, 0x0

    move-object/from16 v5, p1

    if-eq v1, v7, :cond_1

    const/4 v0, 0x1

    move-object/from16 v3, p2

    if-eq v1, v0, :cond_e

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v1, v2, LX/05S7;->A0B:LX/0Nar;

    iget-object v0, v2, LX/05S7;->A0A:Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;

    invoke-static {v0, v1, v5, v3}, LX/0NCA;->A04(Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;LX/0Nar;Lcom/fbpay/w3c/CardDetails;Ljava/lang/Long;)V

    goto/16 :goto_6

    :cond_1
    iget-object v6, v2, LX/05S7;->A05:LX/00kx;

    invoke-virtual {v6}, LX/00ks;->A02()Ljava/lang/Object;

    move-result-object v0

    const/4 v13, 0x1

    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v0, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    invoke-virtual {v6, v1}, LX/00ks;->A0B(Ljava/lang/Object;)V

    iget-object v3, v2, LX/05S7;->A0B:LX/0Nar;

    iget-object v0, v3, LX/0Nar;->A0E:LX/0IOM;

    iget-object v0, v0, LX/0IOM;->A07:LX/0Cy3;

    iput-boolean v13, v0, LX/0Cy3;->A03:Z

    iget-object v5, v5, Lcom/fbpay/w3c/CardDetails;->A0J:Ljava/lang/String;

    iget-object v0, v0, LX/0Cy3;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/vault/VaultAutofillPaymentItem;

    iget-object v0, v0, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/vault/VaultAutofillPaymentItem;->A00:Lcom/facebook/browser/lite/extensions/autofill/base/model/data/vault/VaultAutofillPaymentMetadata;

    iget-object v0, v0, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/vault/VaultAutofillPaymentMetadata;->A01:Ljava/lang/String;

    invoke-static {v0, v5}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_0
    check-cast v1, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/vault/VaultAutofillPaymentItem;

    if-eqz v1, :cond_f

    invoke-static {v3, v13}, LX/0MwF;->A03(LX/0Nar;Z)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v0, v3, LX/0Nar;->A0E:LX/0IOM;

    iget-object v0, v0, LX/0IOM;->A07:LX/0Cy3;

    iget-boolean v0, v0, LX/0Cy3;->A03:Z

    if-eqz v0, :cond_d

    goto :goto_1

    :cond_3
    const/4 v1, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v0, v3, LX/0Nar;->A0a:LX/0IbX;

    iget-object v8, v0, LX/0IbX;->A01:LX/0IQl;

    iget-object v4, v1, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/vault/VaultAutofillPaymentItem;->A00:Lcom/facebook/browser/lite/extensions/autofill/base/model/data/vault/VaultAutofillPaymentMetadata;

    sget-object v11, LX/0RyA;->A00:LX/0RyA;

    sget-object v12, LX/0Rya;->A00:LX/0Rya;

    new-instance v1, LX/0Iqu;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x3

    invoke-static {v1, v0}, LX/01I3;->A1F(Ljava/lang/Object;I)LX/0Scx;

    move-result-object v10

    invoke-static {v4, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    check-cast v8, Lcom/meta/vault/manager/base/DefaultVaultManager;

    iget-object v5, v8, Lcom/meta/vault/manager/base/DefaultVaultManager;->A03:LX/0LJj;

    if-eqz v5, :cond_a

    iget-object v8, v8, Lcom/meta/vault/manager/base/DefaultVaultManager;->A01:LX/0LZq;

    if-eqz v8, :cond_a

    iget-object v4, v4, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/vault/VaultAutofillPaymentMetadata;->A02:Ljava/lang/String;

    invoke-static {v4, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-boolean v0, v5, LX/0LJj;->A03:Z

    if-nez v0, :cond_4

    iget-object v0, v5, LX/0LJj;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_4

    iput-boolean v13, v5, LX/0LJj;->A03:Z

    :cond_4
    iget-boolean v0, v5, LX/0LJj;->A03:Z

    if-eqz v0, :cond_5

    iget-object v1, v5, LX/0LJj;->A00:Ljava/lang/Object;

    monitor-enter v1
    :try_end_0
    .catch LX/0HMl; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget-object v0, v5, LX/0LJj;->A01:Ljava/util/Map;

    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0LMh;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v1

    goto :goto_2

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_5
    iget-object v0, v5, LX/0LJj;->A01:Ljava/util/Map;

    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0LMh;

    :goto_2
    if-eqz v9, :cond_a

    invoke-static/range {v8 .. v13}, LX/0Jrd;->A00(LX/0LZq;LX/0LMh;LX/10AB;LX/00QC;LX/00QC;Z)Lcom/facebook/browser/lite/extensions/autofill/base/model/data/vault/VaultAutofillPaymentItem;

    move-result-object v0

    if-eqz v0, :cond_a

    iget-object v10, v0, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/vault/VaultAutofillPaymentItem;->A00:Lcom/facebook/browser/lite/extensions/autofill/base/model/data/vault/VaultAutofillPaymentMetadata;

    iget-object v0, v0, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/vault/VaultAutofillPaymentItem;->A01:Lcom/facebook/browser/lite/extensions/autofill/base/model/data/vault/VaultAutofillPaymentSecret;

    const/4 v11, 0x0

    const/4 v4, 0x0

    if-eqz v0, :cond_c

    iget-object v9, v0, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/vault/VaultAutofillPaymentSecret;->A02:Ljava/lang/String;

    iget-object v8, v0, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/vault/VaultAutofillPaymentSecret;->A03:Ljava/lang/String;

    iget-object v5, v0, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/vault/VaultAutofillPaymentSecret;->A00:Ljava/lang/Integer;

    iget-object v4, v0, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/vault/VaultAutofillPaymentSecret;->A01:Ljava/lang/Integer;

    :goto_3
    iget-object v1, v10, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/vault/VaultAutofillPaymentMetadata;->A01:Ljava/lang/String;

    iget-object v0, v10, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/vault/VaultAutofillPaymentMetadata;->A03:Ljava/lang/String;

    new-instance v10, Lcom/fbpay/w3c/CardDetails;

    move-object v12, v11

    move-object v13, v11

    move-object v14, v11

    move-object v15, v11

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    move-object/from16 v20, v11

    move-object/from16 v21, v11

    move-object/from16 v22, v11

    move-object/from16 v23, v11

    move-object/from16 v24, v11

    move-object/from16 v25, v11

    move-object/from16 v26, v11

    move-object/from16 v27, v11

    move-object/from16 v28, v9

    move-object/from16 p0, v1

    move-object/from16 p1, v8

    move-object/from16 p2, v0

    move-object/from16 v18, v5

    move-object/from16 v19, v4

    invoke-direct/range {v10 .. v31}, Lcom/fbpay/w3c/CardDetails;-><init>(Lcom/fbpay/w3c/Address;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6, v7}, LX/01T4;->A1F(LX/00ks;Z)V

    iget-object v0, v2, LX/05S7;->A0D:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_6
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_b

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, Lcom/fbpay/w3c/CardDetails;

    iget-object v4, v0, Lcom/fbpay/w3c/CardDetails;->A0J:Ljava/lang/String;

    iget-object v0, v10, Lcom/fbpay/w3c/CardDetails;->A0J:Ljava/lang/String;

    invoke-static {v4, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    :goto_4
    check-cast v5, Lcom/fbpay/w3c/CardDetails;

    if-eqz v5, :cond_7

    iget-object v1, v5, Lcom/fbpay/w3c/CardDetails;->A0E:Ljava/lang/String;

    :cond_7
    iget-object v0, v3, LX/0Nar;->A0C:LX/0NB4;

    invoke-static {v0, v10, v1}, LX/0Nb2;->A02(LX/0NB4;Lcom/fbpay/w3c/CardDetails;Ljava/lang/String;)Lcom/fbpay/w3c/CardDetails;

    move-result-object v5

    iget-object v4, v3, LX/0Nar;->A0G:LX/0MWe;

    iget-object v1, v4, LX/0MWe;->A04:LX/0DBU;

    invoke-static {v5}, LX/0Mmf;->A00(Lcom/fbpay/w3c/CardDetails;)LX/0DGr;

    move-result-object v0

    iput-object v0, v1, LX/0DBU;->A01:LX/0DGr;

    invoke-virtual {v3}, LX/0Nar;->A0F()LX/0MWe;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v1, v0, LX/0MWe;->A04:LX/0DBU;

    iget-object v0, v4, LX/0MWe;->A04:LX/0DBU;

    iget-object v0, v0, LX/0DBU;->A01:LX/0DGr;

    iput-object v0, v1, LX/0DBU;->A01:LX/0DGr;

    :cond_8
    iget-object v0, v4, LX/0MWe;->A0A:LX/0DBq;

    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    iput-object v1, v0, LX/0DBq;->A06:Ljava/lang/Integer;

    invoke-virtual {v3}, LX/0Nar;->A0F()LX/0MWe;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-object v0, v0, LX/0MWe;->A0A:LX/0DBq;

    iput-object v1, v0, LX/0DBq;->A06:Ljava/lang/Integer;

    :cond_9
    invoke-static {v3, v5, v11}, LX/0MmQ;->A01(LX/0Nar;Lcom/fbpay/w3c/CardDetails;Ljava/lang/String;)V

    :cond_a
    invoke-virtual {v2}, LX/0Ikq;->A06()V

    goto :goto_5

    :cond_b
    move-object v5, v1

    goto :goto_4

    :cond_c
    move-object v9, v11

    move-object v8, v11

    move-object v5, v11

    goto/16 :goto_3

    :goto_5
    return-void
    :try_end_2
    .catch LX/0HMl; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    :cond_d
    invoke-virtual {v2}, LX/0Ikq;->A06()V

    return-void

    :cond_e
    iget-object v7, v2, LX/05S7;->A0B:LX/0Nar;

    iget-object v0, v2, LX/05S7;->A0A:Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;

    invoke-static {v0, v7, v5, v3}, LX/0NCA;->A04(Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;LX/0Nar;Lcom/fbpay/w3c/CardDetails;Ljava/lang/Long;)V

    sget-object v6, LX/0Gqj;->A0A:LX/0Gqj;

    sget-object v4, LX/0009;->A00:Ljava/lang/Integer;

    sget-object v3, LX/0GoZ;->A06:LX/0GoZ;

    invoke-virtual {v2}, LX/0Ikq;->A03()LX/0Gps;

    move-result-object v1

    new-instance v0, Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;

    invoke-direct {v0, v3, v1, v4, v4}, Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;-><init>(LX/0GoZ;LX/0Gps;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-static {v6, v0, v7, v5}, LX/0Ipi;->A00(LX/0Gqj;Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;LX/0Nar;Lcom/fbpay/w3c/CardDetails;)LX/00kx;

    move-result-object v4

    iget-object v3, v7, LX/0Nar;->A04:LX/000W;

    if-eqz v3, :cond_11

    const/4 v1, 0x2

    new-instance v0, LX/0Njy;

    invoke-direct {v0, v1, v5, v2}, LX/0Njy;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v3, v0}, LX/00ks;->A06(LX/000W;LX/00ew;)V

    :cond_f
    :goto_6
    invoke-virtual {v2}, LX/0Ikq;->A06()V

    :cond_10
    return-void

    :cond_11
    iget-object v1, v7, LX/0Nar;->A0W:LX/06dw;

    const-string v0, "lifecycleOwner is null"

    invoke-static {v1, v0}, LX/0MmS;->A02(LX/06dw;Ljava/lang/String;)V

    goto :goto_6
.end method

.method public static final A02(LX/05S7;Ljava/lang/Throwable;)V
    .locals 7

    iget-object v0, p0, LX/05S7;->A05:LX/00kx;

    const/4 v6, 0x0

    invoke-static {v0, v6}, LX/01T4;->A1F(LX/00ks;Z)V

    iget-object v0, p0, LX/05S7;->A0H:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v2, p0, LX/05S7;->A01:LX/00ky;

    invoke-virtual {v2}, LX/00ks;->A02()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Gk4;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v4, 0x1

    if-eq v1, v6, :cond_5

    if-eq v1, v4, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-eq v1, v0, :cond_2

    :cond_0
    invoke-virtual {p0}, LX/0Ikq;->A06()V

    :cond_1
    return-void

    :cond_2
    sget-object v0, LX/0MVm;->A0C:Ljava/util/HashSet;

    iget-object v3, p0, LX/05S7;->A0B:LX/0Nar;

    iget-object v0, v3, LX/0Nar;->A00:Landroid/content/Context;

    if-eqz v0, :cond_1

    new-instance v2, LX/0MVm;

    invoke-direct {v2, v0, p1}, LX/0MVm;-><init>(Landroid/content/Context;Ljava/lang/Throwable;)V

    invoke-static {p0}, LX/05S7;->A00(LX/05S7;)Ljava/lang/String;

    move-result-object v5

    iget-object v1, p0, LX/05S7;->A0D:Ljava/util/List;

    iget-object v0, p0, LX/05S7;->A08:LX/00kx;

    invoke-virtual {v0}, LX/00ks;->A02()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-static {v0, v6}, LX/0133;->A0b(Ljava/lang/Number;I)I

    move-result v0

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/fbpay/w3c/CardDetails;

    iget-object v1, v0, Lcom/fbpay/w3c/CardDetails;->A0J:Ljava/lang/String;

    iget-object v0, p0, LX/05S7;->A0A:Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;

    invoke-static {v0, v3, v5, v1}, LX/0NCA;->A05(Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;LX/0Nar;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, LX/0MVm;->A07:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/05S7;->A04:LX/00kx;

    invoke-static {v0, v4}, LX/01T4;->A1F(LX/00ks;Z)V

    return-void

    :cond_3
    iget-object v0, v2, LX/0MVm;->A08:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/05S7;->A03:LX/00kx;

    invoke-static {v0, v4}, LX/01T4;->A1F(LX/00ks;Z)V

    iget-object v0, p0, LX/05S7;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_4
    iget-object v3, v3, LX/0Nar;->A00:Landroid/content/Context;

    if-eqz v3, :cond_0

    new-instance v1, Landroid/app/AlertDialog$Builder;

    invoke-direct {v1, v3}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    iget-object v0, v2, LX/0MVm;->A04:LX/14dz;

    invoke-static {v0}, LX/0017;->A18(LX/14dz;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    iget-object v0, v2, LX/0MVm;->A03:LX/14dz;

    invoke-static {v0}, LX/0017;->A18(LX/14dz;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v2

    const v0, 0x7f130012

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0NdF;

    invoke-direct {v0, p0, v4}, LX/0NdF;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1, v0}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    return-void

    :cond_5
    sget-object v0, LX/0Gk4;->A06:LX/0Gk4;

    invoke-virtual {v2, v0}, LX/00ks;->A0B(Ljava/lang/Object;)V

    return-void
.end method
