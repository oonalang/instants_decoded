.class public final LX/05S6;
.super LX/0Ikq;
.source ""


# instance fields
.field public A00:Lkotlin/jvm/functions/Function0;

.field public A01:Ljava/util/List;

.field public final A02:LX/00kx;

.field public final A03:LX/00kx;

.field public final A04:LX/00kx;

.field public final A05:LX/00kx;

.field public final A06:LX/00kx;

.field public final A07:LX/00kx;

.field public final A08:LX/0DEn;

.field public final A09:Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;

.field public final A0A:LX/0Nar;

.field public final A0B:LX/0aEs;

.field public final A0C:Ljava/util/List;

.field public final A0D:Z

.field public final A0E:LX/00kx;

.field public final A0F:LX/00kx;


# direct methods
.method public constructor <init>(LX/0DEn;LX/0Nar;Ljava/util/List;I)V
    .locals 22

    const/4 v2, 0x0

    move-object/from16 v11, p0

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    move-object/from16 v15, p2

    iput-object v15, v11, LX/05S6;->A0A:LX/0Nar;

    move-object/from16 v21, p3

    move-object/from16 v0, v21

    iput-object v0, v11, LX/05S6;->A0C:Ljava/util/List;

    move-object/from16 v0, p1

    iput-object v0, v11, LX/05S6;->A08:LX/0DEn;

    invoke-static/range {p4 .. p4}, LX/01Z1;->A0J(I)LX/00kx;

    move-result-object v20

    move-object/from16 v0, v20

    iput-object v0, v11, LX/05S6;->A07:LX/00kx;

    const-string v1, ""

    invoke-static {v1}, LX/01I3;->A0I(Ljava/lang/Object;)LX/00kx;

    move-result-object v19

    move-object/from16 v0, v19

    iput-object v0, v11, LX/05S6;->A0E:LX/00kx;

    invoke-static {v1}, LX/01I3;->A0I(Ljava/lang/Object;)LX/00kx;

    move-result-object v18

    move-object/from16 v0, v18

    iput-object v0, v11, LX/05S6;->A02:LX/00kx;

    invoke-static {v1}, LX/01I3;->A0I(Ljava/lang/Object;)LX/00kx;

    move-result-object v14

    iput-object v14, v11, LX/05S6;->A06:LX/00kx;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v1}, LX/01I3;->A0I(Ljava/lang/Object;)LX/00kx;

    move-result-object v13

    iput-object v13, v11, LX/05S6;->A03:LX/00kx;

    invoke-static {v1}, LX/01I3;->A0I(Ljava/lang/Object;)LX/00kx;

    move-result-object v12

    iput-object v12, v11, LX/05S6;->A04:LX/00kx;

    invoke-static {v1}, LX/01I3;->A0I(Ljava/lang/Object;)LX/00kx;

    move-result-object v10

    iput-object v10, v11, LX/05S6;->A0F:LX/00kx;

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    iput-object v0, v11, LX/05S6;->A01:Ljava/util/List;

    invoke-static {v1}, LX/01I3;->A0I(Ljava/lang/Object;)LX/00kx;

    move-result-object v9

    iput-object v9, v11, LX/05S6;->A05:LX/00kx;

    const/16 v0, 0x56

    invoke-static {v0}, LX/01I3;->A12(I)LX/0wby;

    move-result-object v0

    iput-object v0, v11, LX/05S6;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v15, LX/0Nar;->A0E:LX/0IOM;

    iget-object v0, v0, LX/0IOM;->A06:LX/0ChC;

    iget-boolean v8, v0, LX/0ChC;->A09:Z

    iput-boolean v8, v11, LX/05S6;->A0D:Z

    sget-object v4, LX/0009;->A00:Ljava/lang/Integer;

    sget-object v3, LX/0GoZ;->A06:LX/0GoZ;

    invoke-virtual {v11}, LX/0Ikq;->A03()LX/0Gps;

    move-result-object v1

    new-instance v0, Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;

    invoke-direct {v0, v3, v1, v4, v4}, Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;-><init>(LX/0GoZ;LX/0Gps;Ljava/lang/Integer;Ljava/lang/Integer;)V

    iput-object v0, v11, LX/05S6;->A09:Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;

    new-instance v7, LX/0Shc;

    invoke-direct {v7, v11, v2}, LX/0Shc;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x9

    invoke-static {v11, v0}, LX/0Spl;->A00(Ljava/lang/Object;I)LX/0Spl;

    move-result-object v17

    const/4 v0, 0x6

    new-instance v6, LX/0Swm;

    invoke-direct {v6, v11, v0}, LX/0Swm;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x1

    new-instance v5, LX/0Sgi;

    invoke-direct {v5, v11, v1}, LX/0Sgi;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x7

    new-instance v4, LX/0Swm;

    invoke-direct {v4, v11, v0}, LX/0Swm;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    new-instance v3, LX/0Swb;

    invoke-direct {v3, v11, v0}, LX/0Swb;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/0Sfg;

    invoke-direct {v2, v11, v1}, LX/0Sfg;-><init>(Ljava/lang/Object;I)V

    iget-object v1, v15, LX/0Nar;->A0C:LX/0NB4;

    check-cast v1, LX/05K2;

    sget-object v0, LX/0Km3;->A0d:LX/01dE;

    invoke-static {v1, v0}, LX/05K2;->A00(LX/05K2;LX/01dE;)Z

    move-result v16

    new-instance v1, LX/0Eo5;

    invoke-direct {v1}, LX/0aEs;-><init>()V

    iput-object v15, v1, LX/0Eo5;->A08:LX/0Nar;

    move-object/from16 v0, v21

    iput-object v0, v1, LX/0Eo5;->A09:Ljava/util/List;

    move-object/from16 v0, v20

    iput-object v0, v1, LX/0Eo5;->A07:LX/00kx;

    move-object/from16 v0, v18

    iput-object v0, v1, LX/0Eo5;->A00:LX/00kx;

    iput-object v14, v1, LX/0Eo5;->A06:LX/00kx;

    move-object/from16 v0, v19

    iput-object v0, v1, LX/0Eo5;->A01:LX/00kx;

    iput-object v13, v1, LX/0Eo5;->A02:LX/00kx;

    iput-object v12, v1, LX/0Eo5;->A04:LX/00kx;

    iput-object v10, v1, LX/0Eo5;->A03:LX/00kx;

    iput-object v9, v1, LX/0Eo5;->A05:LX/00kx;

    iput-object v7, v1, LX/0Eo5;->A0C:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v17

    iput-object v0, v1, LX/0Eo5;->A0D:Lkotlin/jvm/functions/Function0;

    iput-object v6, v1, LX/0Eo5;->A0F:Lkotlin/jvm/functions/Function1;

    iput-boolean v8, v1, LX/0Eo5;->A0H:Z

    iput-object v5, v1, LX/0Eo5;->A0A:Lkotlin/jvm/functions/Function0;

    iput-object v4, v1, LX/0Eo5;->A0E:Lkotlin/jvm/functions/Function1;

    iput-object v3, v1, LX/0Eo5;->A0G:Lkotlin/jvm/functions/Function1;

    iput-object v2, v1, LX/0Eo5;->A0B:Lkotlin/jvm/functions/Function0;

    move/from16 v0, v16

    iput-boolean v0, v1, LX/0Eo5;->A0I:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v11, LX/05S6;->A0B:LX/0aEs;

    return-void
.end method

.method public static final A00(LX/05S6;)Ljava/lang/String;
    .locals 5

    iget-object v0, p0, LX/05S6;->A01:Ljava/util/List;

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

.method public static final A01(LX/05S6;Lcom/fbpay/w3c/CardDetails;J)V
    .locals 11

    move-object v7, p1

    invoke-static {p1}, LX/01TN;->A1T(Lcom/fbpay/w3c/CardDetails;)Z

    move-result v4

    iget-object v6, p0, LX/05S6;->A0A:LX/0Nar;

    invoke-static {v6}, LX/0DHL;->A01(LX/0Nar;)Ljava/lang/String;

    move-result-object v2

    if-nez v4, :cond_2

    iget-object v0, p0, LX/05S6;->A0E:LX/00kx;

    invoke-virtual {v0}, LX/00ks;->A02()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v0, p0, LX/05S6;->A02:LX/00kx;

    invoke-virtual {v0}, LX/00ks;->A02()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    sget-object v0, LX/0Nb2;->A00:LX/00PV;

    invoke-static {v1, v2}, LX/0NGh;->A06(Ljava/lang/String;Ljava/lang/String;)LX/0pge;

    move-result-object v2

    new-instance v1, LX/0MWg;

    invoke-direct {v1, p1}, LX/0MWg;-><init>(Lcom/fbpay/w3c/CardDetails;)V

    if-eqz v2, :cond_0

    iget-object v0, v2, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    iput-object v0, v1, LX/0MWg;->A07:Ljava/lang/Integer;

    iget-object v0, v2, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    iput-object v0, v1, LX/0MWg;->A08:Ljava/lang/Integer;

    :cond_0
    if-eqz v3, :cond_1

    iput-object v3, v1, LX/0MWg;->A0K:Ljava/lang/String;

    :cond_1
    new-instance v7, Lcom/fbpay/w3c/CardDetails;

    invoke-direct {v7, v1}, Lcom/fbpay/w3c/CardDetails;-><init>(LX/0MWg;)V

    :cond_2
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iget-object v5, p0, LX/05S6;->A09:Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;

    invoke-static {v5, v6, v7, v0}, LX/0NCA;->A04(Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;LX/0Nar;Lcom/fbpay/w3c/CardDetails;Ljava/lang/Long;)V

    if-nez v4, :cond_3

    sget-object v4, LX/0Gqj;->A06:LX/0Gqj;

    const/4 v0, 0x1

    new-instance v10, LX/0liS;

    invoke-direct {v10, v6, v0}, LX/0liS;-><init>(Ljava/lang/Object;I)V

    const/4 v8, 0x0

    move-object v9, v8

    invoke-static/range {v4 .. v10}, LX/0MmR;->A01(LX/0Gqj;Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;LX/0Nar;Lcom/fbpay/w3c/CardDetails;Ljava/lang/Integer;Ljava/lang/Integer;LX/10AB;)V

    :cond_3
    invoke-virtual {p0}, LX/0Ikq;->A06()V

    return-void
.end method

.method public static final A02(LX/05S6;Ljava/lang/Throwable;)V
    .locals 23

    move-object/from16 v1, p0

    iget-object v0, v1, LX/05S6;->A05:LX/00kx;

    const/4 v8, 0x0

    invoke-static {v0, v8}, LX/01T4;->A1F(LX/00ks;Z)V

    iget-object v0, v1, LX/05S6;->A01:Ljava/util/List;

    move-object/from16 v4, p1

    invoke-static {v4, v0}, LX/0S06;->A1b(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v1, LX/05S6;->A01:Ljava/util/List;

    sget-object v0, LX/0MVm;->A0C:Ljava/util/HashSet;

    iget-object v0, v1, LX/05S6;->A0A:LX/0Nar;

    iget-object v3, v0, LX/0Nar;->A00:Landroid/content/Context;

    if-eqz v3, :cond_0

    new-instance v2, LX/0MVm;

    invoke-direct {v2, v3, v4}, LX/0MVm;-><init>(Landroid/content/Context;Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/05S6;->A00(LX/05S6;)Ljava/lang/String;

    move-result-object v5

    iget-object v7, v1, LX/05S6;->A0C:Ljava/util/List;

    iget-object v6, v1, LX/05S6;->A07:LX/00kx;

    invoke-static {v6}, LX/0212;->A02(LX/00ks;)I

    move-result v3

    invoke-interface {v7, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/fbpay/w3c/CardDetails;

    iget-object v4, v3, Lcom/fbpay/w3c/CardDetails;->A0J:Ljava/lang/String;

    iget-object v3, v1, LX/05S6;->A09:Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;

    invoke-static {v3, v0, v5, v4}, LX/0NCA;->A05(Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;LX/0Nar;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v2, LX/0MVm;->A07:LX/14dz;

    invoke-static {v3}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v3

    const/4 v5, 0x1

    if-eqz v3, :cond_1

    iget-object v0, v1, LX/05S6;->A04:LX/00kx;

    invoke-static {v0, v5}, LX/01T4;->A1F(LX/00ks;Z)V

    :cond_0
    return-void

    :cond_1
    iget-object v3, v2, LX/0MVm;->A08:LX/14dz;

    invoke-static {v3}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v3

    if-eqz v3, :cond_2

    iget-object v0, v1, LX/05S6;->A03:LX/00kx;

    invoke-static {v0, v5}, LX/01T4;->A1F(LX/00ks;Z)V

    iget-object v0, v1, LX/05S6;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_2
    invoke-virtual {v6}, LX/00ks;->A02()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-static {v3, v8}, LX/0133;->A0b(Ljava/lang/Number;I)I

    move-result v3

    invoke-interface {v7, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/fbpay/w3c/CardDetails;

    invoke-static {v6}, LX/01TN;->A1T(Lcom/fbpay/w3c/CardDetails;)Z

    move-result v3

    if-nez v3, :cond_3

    iget-object v4, v0, LX/0Nar;->A0X:LX/0LfM;

    if-nez v4, :cond_4

    iget-object v4, v0, LX/0Nar;->A0W:LX/06dw;

    const-string v3, "w3cCardManager is null in removeCard"

    :goto_0
    invoke-static {v4, v3}, LX/0MmS;->A02(LX/06dw;Ljava/lang/String;)V

    :cond_3
    :goto_1
    iget-object v5, v0, LX/0Nar;->A00:Landroid/content/Context;

    if-eqz v5, :cond_a

    new-instance v3, Landroid/app/AlertDialog$Builder;

    invoke-direct {v3, v5}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    iget-object v0, v2, LX/0MVm;->A04:LX/14dz;

    invoke-static {v0}, LX/0017;->A18(LX/14dz;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v3

    iget-object v0, v2, LX/0MVm;->A03:LX/14dz;

    invoke-static {v0}, LX/0017;->A18(LX/14dz;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v4

    const v0, 0x7f130012

    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const/4 v2, 0x2

    new-instance v0, LX/0NdF;

    invoke-direct {v0, v1, v2}, LX/0NdF;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v3, v0}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    return-void

    :cond_4
    iget-object v3, v6, Lcom/fbpay/w3c/CardDetails;->A0J:Ljava/lang/String;

    if-nez v3, :cond_5

    iget-object v4, v0, LX/0Nar;->A0W:LX/06dw;

    const-string v3, "credentialId is null in remove card"

    goto :goto_0

    :cond_5
    iget-object v8, v0, LX/0Nar;->A0H:LX/0Igf;

    invoke-static {v0}, LX/0Nar;->A07(LX/0Nar;)Ljava/lang/String;

    move-result-object v14

    invoke-static {v8}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v14, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v12, LX/0009;->A00:Ljava/lang/Integer;

    sget-object v10, LX/0009;->A0u:Ljava/lang/Integer;

    sget-object v11, LX/0009;->A0D:Ljava/lang/Integer;

    new-instance v9, LX/0MlK;

    move-object v13, v12

    invoke-direct/range {v9 .. v14}, LX/0MlK;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    const-string v7, "data_type"

    const-string v6, "PAYMENT_AUTOFILL"

    invoke-virtual {v9, v7, v6}, LX/0MlK;->A02(Ljava/lang/String;Ljava/lang/String;)V

    const-string v6, "ent_id"

    invoke-virtual {v9, v6, v3}, LX/0MlK;->A02(Ljava/lang/String;Ljava/lang/String;)V

    const-string v7, "source"

    const-string v6, "cvv_verification_prompt"

    invoke-static {v9, v8, v7, v6}, LX/0MlK;->A00(LX/0MlK;LX/0Igf;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v6, v4, LX/0LfM;->A06:LX/0Iiu;

    if-nez v6, :cond_6

    const-string v0, "w3cAppRepo"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_6
    iget-object v6, v6, LX/0Iiu;->A02:LX/0pip;

    invoke-interface {v6}, LX/0pip;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0Ief;

    new-instance v9, Landroid/util/SparseArray;

    invoke-direct {v9}, Landroid/util/SparseArray;-><init>()V

    const/16 v6, 0x14

    invoke-virtual {v9, v6, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    iget-object v6, v7, LX/0Ief;->A04:LX/0Hlb;

    const-string v7, "IAB_AUTOFILL"

    iget-object v10, v6, LX/0Hlb;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v8, v6, LX/0Hlb;->A00:Landroid/content/Context;

    invoke-static {v10}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v8}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v6, LX/0Hyc;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v10, v6, LX/0Hyc;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v7, v6, LX/0Hyc;->A04:Ljava/lang/String;

    iput-object v8, v6, LX/0Hyc;->A00:Landroid/content/Context;

    new-instance v7, LX/0NIf;

    invoke-direct {v7, v10, v8}, LX/0NIf;-><init>(Lcom/instagram/common/session/UserSession;Landroid/content/Context;)V

    iput-object v7, v6, LX/0Hyc;->A03:LX/0NIf;

    invoke-static {v10}, LX/0029;->A0K(LX/06bz;)LX/06gu;

    move-result-object v7

    iput-object v7, v6, LX/0Hyc;->A01:LX/06gu;

    const/4 v7, 0x0

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v15, 0x0

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v8

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v13

    invoke-static {}, LX/0005;->A0d()Ljava/lang/String;

    move-result-object v12

    const/16 v7, 0xc

    invoke-virtual {v9, v7}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v7

    if-eqz v7, :cond_7

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v11

    const-string v7, "null"

    invoke-virtual {v7, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_7

    if-nez v11, :cond_8

    :cond_7
    const-string v11, ""

    :cond_8
    iget-object v10, v6, LX/0Hyc;->A04:Ljava/lang/String;

    sget-object v9, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/01js;

    const-string v7, "client_mutation_id"

    invoke-static {v9, v12, v7}, LX/0026;->A0J(LX/01js;Ljava/lang/Object;Ljava/lang/String;)LX/01jw;

    move-result-object v9

    const-string v7, "credit_card_id"

    invoke-static {v9, v11, v7}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "actor_id"

    invoke-static {v9, v15, v7}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "credential_management_referral_source"

    invoke-static {v9, v15, v7}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "disable_type"

    invoke-static {v9, v15, v7}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v7, 0x91e

    invoke-static {v7}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v9, v15, v7}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "payment_type"

    invoke-static {v9, v10, v7}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "input"

    iget-object v8, v8, LX/06ic;->A00:LX/06ie;

    invoke-static {v9, v8, v7}, LX/0032;->A0e(LX/01kb;Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)LX/06gl;

    move-result-object v14

    invoke-virtual {v8}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()Ljava/util/TreeMap;

    move-result-object v20

    invoke-static {v13}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v21

    sget-object v22, LX/0Scf;->A00:LX/0Scf;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v19

    const-string v16, "IGFBPayDisableCreditCard"

    const-string v18, "disable_credit_card"

    const/16 p0, 0x28

    move/from16 p1, v5

    move-object/from16 v17, v7

    invoke-static/range {v14 .. v24}, LX/0ALS;->A00(LX/06gl;Lcom/facebook/pando/PandoRealtimeInfoJNI;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;IZ)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v8

    iget-object v7, v6, LX/0Hyc;->A01:LX/06gu;

    sget-object v6, LX/0Kk3;->A01:LX/04vr;

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v5, LX/0HKl;->A01:LX/0HKl;

    invoke-static {v15, v7, v8, v6, v5}, LX/0MWx;->A00(LX/0Lj2;LX/06gu;LX/06eA;LX/04vr;LX/04vr;)LX/0Fh3;

    move-result-object v8

    const/16 v5, 0x9

    new-instance v7, LX/0whk;

    invoke-direct {v7, v5}, LX/0whk;-><init>(I)V

    const/4 v5, 0x3

    new-instance v6, LX/0lPl;

    invoke-direct {v6, v7, v5}, LX/0lPl;-><init>(Ljava/lang/Object;I)V

    new-instance v5, LX/0Okv;

    invoke-direct {v5, v8, v6}, LX/0Okv;-><init>(LX/0UAH;Lkotlin/jvm/functions/Function1;)V

    new-instance v6, LX/034s;

    invoke-direct {v6, v5}, LX/034s;-><init>(LX/0UAH;)V

    new-instance v5, LX/0Njz;

    invoke-direct {v5, v6, v0, v4, v3}, LX/0Njz;-><init>(LX/00ks;LX/0Nar;LX/0LfM;Ljava/lang/String;)V

    iget-object v3, v0, LX/0Nar;->A04:LX/000W;

    if-eqz v3, :cond_9

    invoke-virtual {v6, v3, v5}, LX/00ks;->A06(LX/000W;LX/00ew;)V

    goto/16 :goto_1

    :cond_9
    iget-object v4, v0, LX/0Nar;->A0W:LX/06dw;

    const-string v3, "lifecycleOwner is null"

    goto/16 :goto_0

    :cond_a
    invoke-virtual {v1}, LX/0Ikq;->A06()V

    return-void
.end method
