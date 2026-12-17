.class public final LX/061Z;
.super LX/0Ntf;
.source ""

# interfaces
.implements LX/0Ugz;
.implements LX/0Ugx;
.implements LX/0Ugy;
.implements LX/0Uai;
.implements LX/0Tov;


# instance fields
.field public A00:LX/0LDf;

.field public A01:LX/0MrH;

.field public A02:LX/0Nar;

.field public A03:LX/0Li1;

.field public A04:LX/0Ucd;


# direct methods
.method public static final A00(LX/061Z;LX/063t;)V
    .locals 7

    iget-object v0, p0, LX/0Ntf;->A01:Landroid/content/Intent;

    if-eqz v0, :cond_1

    iget-object v5, p0, LX/061Z;->A02:LX/0Nar;

    invoke-virtual {v5}, LX/0Nar;->A0G()LX/0MWe;

    move-result-object v0

    iget-object v0, v0, LX/0MWe;->A02:LX/0Cye;

    iget-boolean v1, v0, LX/0Cye;->A04:Z

    iget-object v0, v5, LX/0Nar;->A00:Landroid/content/Context;

    if-eqz v0, :cond_1

    if-nez v1, :cond_1

    iget-object v0, v5, LX/0Nar;->A0G:LX/0MWe;

    iget-object v0, v0, LX/0MWe;->A02:LX/0Cye;

    const/4 v4, 0x1

    iput-boolean v4, v0, LX/0Cye;->A04:Z

    invoke-virtual {v5, p1}, LX/0Nar;->A0H(LX/063t;)LX/0MWe;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0MWe;->A02:LX/0Cye;

    iput-boolean v4, v0, LX/0Cye;->A04:Z

    :cond_0
    iget-object v0, v5, LX/0Nar;->A0L:LX/0Ora;

    iget-object v2, v0, LX/0Ora;->A07:LX/06jA;

    sget-object v1, LX/0KhU;->A00:LX/0Bay;

    sget-object v0, LX/0KhU;->A01:[LX/1Lzn;

    const/4 v3, 0x0

    invoke-static {v2, v1, v0, v3}, LX/00I2;->A0p(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_6

    const-string v0, "beta"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_4

    invoke-static {v2, v4}, LX/0136;->A1a(Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "http://connect.%s.od.facebook.net/en_US/iab.autofill.enhanced.js"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    :goto_1
    iget-object v6, p0, LX/0Ntf;->A00:Landroid/content/Context;

    if-eqz v6, :cond_1

    iget-object p0, v5, LX/0Nar;->A0C:LX/0NB4;

    move-object v1, p0

    check-cast v1, LX/05K2;

    sget-object v0, LX/0Km4;->A0X:LX/01dE;

    invoke-static {v1, v0, v4}, LX/05K2;->A01(LX/05K2;LX/01dE;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v6}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v6

    if-nez v6, :cond_2

    :cond_1
    return-void

    :cond_2
    move-object v1, p0

    check-cast v1, LX/05K2;

    sget-object v0, LX/0Km4;->A0d:LX/01dE;

    invoke-static {v1, v0, v4}, LX/05K2;->A01(LX/05K2;LX/01dE;Z)Z

    move-result v0

    if-nez v0, :cond_3

    iget-boolean v0, v1, LX/05K2;->A01:Z

    if-nez v0, :cond_3

    invoke-static {p0, v3}, LX/0NCg;->A04(LX/0NB4;Z)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v4, "autofill_contact_enhanced"

    new-instance v3, LX/058F;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v6, v3, LX/058F;->A00:Landroid/content/Context;

    new-instance v0, LX/0LhZ;

    invoke-direct {v0}, LX/0LhZ;-><init>()V

    iput-object v0, v3, LX/058F;->A01:LX/0LhZ;

    :goto_2
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v1, LX/0Mlm;->A0C:LX/0MWh;

    invoke-virtual {v1, v6}, LX/0MWh;->A01(Landroid/content/Context;)LX/0Mlm;

    move-result-object v0

    invoke-virtual {v0, v4, v2}, LX/0Mlm;->A03(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v6}, LX/0MWh;->A01(Landroid/content/Context;)LX/0Mlm;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/0Lf0;

    invoke-direct {v0, v3, v5, p1, v1}, LX/0Lf0;-><init>(LX/0Nrn;LX/0Nar;LX/063t;LX/10AB;)V

    invoke-virtual {v2, v0, v4}, LX/0Mlm;->A01(LX/0Lf0;Ljava/lang/String;)V

    return-void

    :cond_3
    const-string v4, "autofill_autofocus"

    new-instance v3, LX/052Q;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v6, v3, LX/052Q;->A00:Landroid/content/Context;

    new-instance v0, LX/0LhZ;

    invoke-direct {v0}, LX/0LhZ;-><init>()V

    iput-object v0, v3, LX/052Q;->A01:LX/0LhZ;

    goto :goto_2

    :cond_4
    const-string v2, "http://connect.facebook.net/en_US/iab.autofill.beta.enhanced.js"

    goto :goto_1

    :cond_5
    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    goto :goto_0

    :cond_6
    const-string v2, ""

    goto :goto_1
.end method


# virtual methods
.method public final A01(LX/063t;)V
    .locals 12

    const/4 v8, 0x0

    iget-object v2, p0, LX/061Z;->A02:LX/0Nar;

    iget-object v0, v2, LX/0Nar;->A0C:LX/0NB4;

    invoke-static {v0, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v7, v2, LX/0Nar;->A0F:LX/0LnU;

    const v6, 0x2e100c4b

    invoke-virtual {v7, v6, v8}, LX/0LnU;->A00(II)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {p1}, LX/063t;->A0E()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0Nb7;->A06(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1}, LX/063t;->A0D()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0Nb7;->A06(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4

    if-eqz v10, :cond_4

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v2, LX/0Nar;->A0E:LX/0IOM;

    iget-object v3, v0, LX/0IOM;->A02:LX/0CxX;

    iget-object v1, v3, LX/0CxX;->A01:Ljava/util/Set;

    invoke-interface {v1, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-interface {v1, v10}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, v2, LX/0Nar;->A0G:LX/0MWe;

    iget-object v0, v0, LX/0MWe;->A08:LX/0DB8;

    const/4 v11, 0x0

    iput-boolean v8, v0, LX/0DB8;->A06:Z

    invoke-virtual {v2, p1}, LX/0Nar;->A0H(LX/063t;)LX/0MWe;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0MWe;->A08:LX/0DB8;

    iput-boolean v8, v0, LX/0DB8;->A06:Z

    :cond_0
    iget-object v1, p0, LX/0Ntf;->A01:Landroid/content/Intent;

    if-eqz v1, :cond_1

    const-string v0, "BrowserLiteIntent.EXTRA_AUTOFILL_DEBUG_KEY"

    invoke-virtual {v1, v0, v8}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v11

    :cond_1
    iget-object v4, v3, LX/0CxX;->A00:Ljava/util/Map;

    invoke-interface {v4, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    if-eqz v3, :cond_5

    if-eqz v11, :cond_2

    iget-object v2, v2, LX/0Nar;->A00:Landroid/content/Context;

    if-eqz v2, :cond_2

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "Autofill Opt Out: "

    invoke-static {v0, v1}, LX/0026;->A16(Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v8}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    :cond_2
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {p0, p1}, LX/061Z;->A00(LX/061Z;LX/063t;)V

    :cond_3
    :goto_0
    invoke-virtual {v7, v6, v5}, LX/0LnU;->A01(ILjava/lang/Integer;)V

    :cond_4
    return-void

    :cond_5
    iget-object v3, v2, LX/0Nar;->A00:Landroid/content/Context;

    if-eqz v3, :cond_3

    new-instance v2, LX/0iNl;

    invoke-direct {v2, p0, v8}, LX/0iNl;-><init>(Ljava/lang/Object;I)V

    new-instance v9, Lcom/facebook/browser/lite/extensions/autofill/base/AutofillOptOutCallbackHandler;

    invoke-direct {v9}, Lcom/facebook/browser/lite/extensions/autofill/base/AutofillOptOutCallbackHandler;-><init>()V

    const v0, -0x1e82ee34

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v1

    iput-object v3, v9, Lcom/facebook/browser/lite/extensions/autofill/base/AutofillOptOutCallbackHandler;->A00:Landroid/content/Context;

    iput-object p1, v9, Lcom/facebook/browser/lite/extensions/autofill/base/AutofillOptOutCallbackHandler;->A01:LX/063t;

    iput-object v4, v9, Lcom/facebook/browser/lite/extensions/autofill/base/AutofillOptOutCallbackHandler;->A02:Ljava/util/Map;

    iput-boolean v11, v9, Lcom/facebook/browser/lite/extensions/autofill/base/AutofillOptOutCallbackHandler;->A04:Z

    iput-object v2, v9, Lcom/facebook/browser/lite/extensions/autofill/base/AutofillOptOutCallbackHandler;->A03:Ljava/util/function/BiConsumer;

    const v0, 0xfbea39a

    invoke-static {v0, v1}, LX/06bl;->A0A(II)V

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, LX/0MzR;->A00()LX/0MzR;

    move-result-object v0

    iget-object v1, v0, LX/0MzR;->A04:Lcom/facebook/browser/lite/ipc/BrowserLiteCallback$Stub$Proxy;

    if-eqz v1, :cond_3

    :try_start_0
    const v0, -0x68ff8410

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v4

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v3

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v2
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-static {v3, v10}, LX/01TN;->A16(Landroid/os/Parcel;Ljava/lang/String;)V

    invoke-virtual {v3, v9}, Landroid/os/Parcel;->writeStrongInterface(Landroid/os/IInterface;)V

    iget-object v1, v1, Lcom/facebook/browser/lite/ipc/BrowserLiteCallback$Stub$Proxy;->A00:Landroid/os/IBinder;

    const/16 v0, 0x18

    invoke-interface {v1, v0, v3, v2, v8}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    invoke-virtual {v2}, Landroid/os/Parcel;->readException()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v2}, Landroid/os/Parcel;->recycle()V

    invoke-virtual {v3}, Landroid/os/Parcel;->recycle()V

    const v0, -0x7cee02c0

    invoke-static {v0, v4}, LX/06bl;->A0A(II)V

    goto :goto_0

    :catchall_0
    move-exception v1

    invoke-virtual {v2}, Landroid/os/Parcel;->recycle()V

    invoke-virtual {v3}, Landroid/os/Parcel;->recycle()V

    const v0, 0x2a5d6c8a

    invoke-static {v0, v4}, LX/06bl;->A0A(II)V

    throw v1
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "BrowserLiteCallbacker"

    const-string v0, "Error in onAutofillOptOutCall"

    invoke-static {v1, v0, v2}, LX/00ro;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0
.end method

.method public final DEb()Ljava/lang/String;
    .locals 1

    const-string v0, "autofill_controller"

    return-object v0
.end method

.method public final EuG(Landroid/content/Intent;Ljava/lang/String;)Z
    .locals 25

    const/4 v2, 0x0

    const/4 v5, 0x1

    move-object/from16 v4, p1

    invoke-static {v4, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v0, "ACTION_PROMPT_IAB_AUTOFILL_ON_EXIT_BROWSER"

    move-object/from16 v1, p2

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    move-object/from16 v6, p0

    if-eqz v0, :cond_e

    iget-object v4, v6, LX/061Z;->A02:LX/0Nar;

    iget-object v0, v4, LX/0Nar;->A0E:LX/0IOM;

    iget-object v3, v0, LX/0IOM;->A08:LX/0Cvd;

    iget-object v1, v4, LX/0Nar;->A0C:LX/0NB4;

    invoke-static {v3, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v1, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v1, v3, v2}, LX/0NCg;->A02(LX/0NB4;LX/0Cvd;Z)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v1, v3, v2}, LX/0NCg;->A03(LX/0NB4;LX/0Cvd;Z)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v6, LX/061Z;->A02:LX/0Nar;

    invoke-static {v0, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    :cond_0
    return v2

    :cond_1
    invoke-virtual {v4}, LX/0Nar;->A0G()LX/0MWe;

    move-result-object v0

    iget-object v1, v0, LX/0MWe;->A0B:LX/0Cvf;

    iget-object v0, v1, LX/0Cvf;->A00:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_f

    sget-object v3, LX/0GoZ;->A05:LX/0GoZ;

    move-object v7, v3

    invoke-static {v3, v1}, LX/0Mmp;->A02(LX/0GoZ;LX/0Cvf;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v3, v1}, LX/0Mmp;->A01(LX/0GoZ;LX/0Cvf;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v3, v1}, LX/0Mmp;->A00(LX/0GoZ;LX/0Cvf;)Z

    move-result v0

    if-eqz v0, :cond_6

    :goto_0
    iget-object v0, v4, LX/0Nar;->A0E:LX/0IOM;

    iget-object v0, v0, LX/0IOM;->A04:LX/0CkG;

    iput-boolean v5, v0, LX/0CkG;->A0D:Z

    new-instance v0, LX/0Msr;

    invoke-direct {v0, v2}, LX/0Msr;-><init>(I)V

    invoke-virtual {v4, v0}, LX/0Nar;->A0J(Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v1, LX/0Cvf;->A00:Ljava/util/Map;

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Byc;

    if-nez v0, :cond_2

    iget-object v6, v1, LX/0Cvf;->A00:Ljava/util/Map;

    sget-object v0, LX/0GoZ;->A04:LX/0GoZ;

    invoke-interface {v6, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Byc;

    if-eqz v0, :cond_5

    :cond_2
    iget-object v0, v0, LX/0Byc;->A00:LX/0DBU;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/0DBU;->A00:Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;

    if-eqz v0, :cond_5

    const/16 v17, 0x0

    sget-object v18, LX/0GfV;->A03:LX/0GfV;

    new-instance v15, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;

    move-object/from16 v19, v17

    move-object/from16 v20, v17

    move-object/from16 v21, v17

    move-object/from16 v22, v17

    move-object/from16 v23, v17

    move-object/from16 v24, v17

    move-object/from16 v16, v0

    invoke-direct/range {v15 .. v24}, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;-><init>(Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesSourceModel;LX/0GfV;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    const/4 v6, 0x0

    if-eqz v15, :cond_4

    sget-object v0, LX/0GoZ;->A04:LX/0GoZ;

    if-eq v7, v0, :cond_3

    if-ne v7, v3, :cond_4

    :cond_3
    :goto_2
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    if-eqz v6, :cond_d

    if-eq v6, v5, :cond_9

    const/4 v0, 0x3

    if-eq v6, v0, :cond_9

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_4
    move-object v15, v6

    goto :goto_2

    :cond_5
    const/4 v15, 0x0

    goto :goto_1

    :cond_6
    sget-object v8, LX/0GoZ;->A04:LX/0GoZ;

    invoke-static {v8, v1}, LX/0Mmp;->A02(LX/0GoZ;LX/0Cvf;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v6, LX/0GoZ;->A06:LX/0GoZ;

    invoke-static {v6, v1}, LX/0Mmp;->A02(LX/0GoZ;LX/0Cvf;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v6, v1}, LX/0Mmp;->A01(LX/0GoZ;LX/0Cvf;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v8, v1}, LX/0Mmp;->A00(LX/0GoZ;LX/0Cvf;)Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_0

    :cond_7
    sget-object v7, LX/0GoZ;->A06:LX/0GoZ;

    invoke-static {v7, v1}, LX/0Mmp;->A02(LX/0GoZ;LX/0Cvf;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v7, v1}, LX/0Mmp;->A01(LX/0GoZ;LX/0Cvf;)Z

    move-result v0

    if-eqz v0, :cond_8

    goto/16 :goto_0

    :cond_8
    invoke-static {v8, v1}, LX/0Mmp;->A02(LX/0GoZ;LX/0Cvf;)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {v8, v1}, LX/0Mmp;->A00(LX/0GoZ;LX/0Cvf;)Z

    move-result v0

    if-eqz v0, :cond_f

    move-object v7, v8

    goto/16 :goto_0

    :cond_9
    iget-object v0, v1, LX/0Cvf;->A00:Ljava/util/Map;

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Byc;

    if-nez v0, :cond_a

    iget-object v1, v1, LX/0Cvf;->A00:Ljava/util/Map;

    sget-object v0, LX/0GoZ;->A06:LX/0GoZ;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Byc;

    if-eqz v0, :cond_b

    :cond_a
    iget-object v1, v0, LX/0Byc;->A00:LX/0DBU;

    if-eqz v1, :cond_b

    iget-object v0, v4, LX/0Nar;->A0G:LX/0MWe;

    iput-object v1, v0, LX/0MWe;->A04:LX/0DBU;

    invoke-virtual {v4}, LX/0Nar;->A0F()LX/0MWe;

    move-result-object v14

    if-eqz v14, :cond_b

    iget-object v13, v1, LX/0DBU;->A06:Ljava/lang/String;

    iget-object v12, v1, LX/0DBU;->A07:Ljava/lang/String;

    iget-object v11, v1, LX/0DBU;->A01:LX/0DGr;

    iget-object v10, v1, LX/0DBU;->A03:LX/0DGr;

    iget-object v9, v1, LX/0DBU;->A02:LX/0DGr;

    iget-object v8, v1, LX/0DBU;->A00:Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;

    iget-object v7, v1, LX/0DBU;->A09:Ljava/util/Map;

    iget-object v6, v1, LX/0DBU;->A04:Ljava/lang/Long;

    iget-object v5, v1, LX/0DBU;->A05:Ljava/lang/Long;

    iget-object v3, v1, LX/0DBU;->A08:Ljava/util/Map;

    iget-boolean v1, v1, LX/0DBU;->A0A:Z

    invoke-static {v13, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v7}, LX/0996;->A0f(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0996;->A0i(Ljava/lang/Object;)V

    new-instance v0, LX/0DBU;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v13, v0, LX/0DBU;->A06:Ljava/lang/String;

    iput-object v12, v0, LX/0DBU;->A07:Ljava/lang/String;

    iput-object v11, v0, LX/0DBU;->A01:LX/0DGr;

    iput-object v10, v0, LX/0DBU;->A03:LX/0DGr;

    iput-object v9, v0, LX/0DBU;->A02:LX/0DGr;

    iput-object v8, v0, LX/0DBU;->A00:Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;

    iput-object v7, v0, LX/0DBU;->A09:Ljava/util/Map;

    iput-object v6, v0, LX/0DBU;->A04:Ljava/lang/Long;

    iput-object v5, v0, LX/0DBU;->A05:Ljava/lang/Long;

    iput-object v3, v0, LX/0DBU;->A08:Ljava/util/Map;

    iput-boolean v1, v0, LX/0DBU;->A0A:Z

    iput-object v0, v14, LX/0MWe;->A04:LX/0DBU;

    :cond_b
    sget-object v1, LX/0Gle;->A06:LX/0Gle;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    new-instance v3, LX/0DEn;

    invoke-direct {v3, v1, v0}, LX/0DEn;-><init>(LX/0Gle;Ljava/lang/Integer;)V

    invoke-static {v3, v4}, LX/0MwD;->A00(LX/0DEn;LX/0Nar;)V

    invoke-static {v3, v15, v4}, LX/0Lq1;->A00(LX/0DEn;Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;LX/0Nar;)LX/0CwS;

    move-result-object v0

    iget-boolean v2, v0, LX/0CwS;->A01:Z

    if-nez v2, :cond_0

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    iget-object v0, v0, LX/0CwS;->A00:Ljava/lang/Integer;

    if-nez v0, :cond_c

    move-object v0, v1

    :cond_c
    invoke-static {v3, v4, v0}, LX/0MwD;->A01(LX/0DEn;LX/0Nar;Ljava/lang/Integer;)V

    return v2

    :cond_d
    sget-object v3, LX/0Gle;->A06:LX/0Gle;

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v0, LX/0DEn;

    invoke-direct {v0, v3, v1}, LX/0DEn;-><init>(LX/0Gle;Ljava/lang/Integer;)V

    invoke-static {v0, v4}, LX/0MwD;->A00(LX/0DEn;LX/0Nar;)V

    if-eqz v15, :cond_0

    invoke-static {v0, v15, v4}, LX/0Lq1;->A01(LX/0DEn;Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;LX/0Nar;)V

    return v5

    :cond_e
    const-string v0, "ACTION_IAB_AUTOFILL_OPTOUT_FETCHED"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "BrowserLiteIntent.EXTRA_AUTOFILL_OPTOUT_INFO_BUNDLE_DOMAIN_KEY"

    invoke-virtual {v4, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v0, "BrowserLiteIntent.EXTRA_AUTOFILL_OPTOUT_INFO_BUNDLE_IS_OPTOUT_KEY"

    invoke-virtual {v4, v0, v5}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v6, LX/061Z;->A02:LX/0Nar;

    iget-object v0, v0, LX/0Nar;->A0E:LX/0IOM;

    iget-object v0, v0, LX/0IOM;->A02:LX/0CxX;

    iget-object v0, v0, LX/0CxX;->A00:Ljava/util/Map;

    invoke-static {v3, v0, v1}, LX/010p;->A1X(Ljava/lang/Object;Ljava/util/Map;Z)V

    return v2

    :cond_f
    iget-object v1, v4, LX/0Nar;->A0G:LX/0MWe;

    iget-object v0, v4, LX/0Nar;->A0C:LX/0NB4;

    invoke-static {v0, v1}, LX/0NbK;->A00(LX/0NB4;LX/0MWe;)LX/0Goa;

    move-result-object v1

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

    move/from16 v17, v2

    invoke-direct/range {v5 .. v17}, LX/0DBV;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V

    const-string v0, "NUX_PERSONALIZATION_CACHE_MISSED"

    invoke-static {v5, v1, v6, v4, v0}, LX/0N2z;->A00(LX/0DBV;LX/0Goa;Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;LX/0Nar;Ljava/lang/String;)V

    return v2
.end method

.method public final Fyg(Landroid/os/Bundle;)V
    .locals 7

    const-string v1, "mOptOutDomains"

    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    const/16 v4, 0x21

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v0, v4, :cond_6

    const-class v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;Ljava/lang/Class;)Ljava/io/Serializable;

    move-result-object v1

    :goto_0
    instance-of v0, v1, Ljava/util/concurrent/ConcurrentHashMap;

    if-eqz v0, :cond_0

    check-cast v1, Ljava/util/concurrent/ConcurrentHashMap;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/061Z;->A02:LX/0Nar;

    iget-object v0, v0, LX/0Nar;->A0E:LX/0IOM;

    iget-object v0, v0, LX/0IOM;->A02:LX/0CxX;

    iget-object v0, v0, LX/0CxX;->A00:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    :cond_0
    const-string v1, "mDomainAcceptedAutofill"

    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v0, v4, :cond_5

    const-class v0, Ljava/util/HashMap;

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;Ljava/lang/Class;)Ljava/io/Serializable;

    move-result-object v3

    :goto_1
    instance-of v0, v3, Ljava/util/HashMap;

    if-eqz v0, :cond_1

    if-eqz v3, :cond_1

    iget-object v2, p0, LX/061Z;->A02:LX/0Nar;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v1, 0x1

    new-instance v0, LX/0lgs;

    invoke-direct {v0, v3, v1}, LX/0lgs;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/0Nar;->A0J(Lkotlin/jvm/functions/Function1;)V

    :cond_1
    const-string v1, "mPageUrl"

    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v3

    iget-object v2, p0, LX/061Z;->A02:LX/0Nar;

    iget-object v0, v2, LX/0Nar;->A0G:LX/0MWe;

    iget-object v1, v0, LX/0MWe;->A06:LX/0DHL;

    invoke-static {v3}, LX/01Z1;->A0o(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0DHL;->A02:Ljava/lang/String;

    invoke-virtual {v2}, LX/0Nar;->A0F()LX/0MWe;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0MWe;->A06:LX/0DHL;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    :cond_2
    iput-object v5, v0, LX/0DHL;->A02:Ljava/lang/String;

    :cond_3
    const-string v1, "mActionTracking"

    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_9

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v0, v4, :cond_4

    const-class v0, Lcom/facebook/browser/lite/extensions/autofill/base/model/ActionTrackingModel;

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    :goto_2
    check-cast v6, Lcom/facebook/browser/lite/extensions/autofill/base/model/ActionTrackingModel;

    if-eqz v6, :cond_9

    iget-object v5, p0, LX/061Z;->A02:LX/0Nar;

    iget-object v0, v5, LX/0Nar;->A0G:LX/0MWe;

    iput-object v6, v0, LX/0MWe;->A00:Lcom/facebook/browser/lite/extensions/autofill/base/model/ActionTrackingModel;

    iget-object v0, v6, Lcom/facebook/browser/lite/extensions/autofill/base/model/ActionTrackingModel;->A01:Ljava/util/Map;

    invoke-static {v0}, LX/00K4;->A0r(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-static {v0}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v2}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-static {v0}, LX/0S06;->A1c(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_4
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v6

    goto :goto_2

    :cond_5
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v3

    goto/16 :goto_1

    :cond_6
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v1

    goto/16 :goto_0

    :cond_7
    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4, v3}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    iget-object v0, v6, Lcom/facebook/browser/lite/extensions/autofill/base/model/ActionTrackingModel;->A02:Ljava/util/Map;

    invoke-static {v0}, LX/00K4;->A0r(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-static {v0}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v2}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-static {v0}, LX/0S06;->A1c(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_8
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2, v3}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    iget-object v0, v6, Lcom/facebook/browser/lite/extensions/autofill/base/model/ActionTrackingModel;->A00:Ljava/util/List;

    invoke-static {v0}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    new-instance v1, Lcom/facebook/browser/lite/extensions/autofill/base/model/ActionTrackingModel;

    invoke-direct {v1, v0, v4, v2}, Lcom/facebook/browser/lite/extensions/autofill/base/model/ActionTrackingModel;-><init>(Ljava/util/List;Ljava/util/Map;Ljava/util/Map;)V

    invoke-virtual {v5}, LX/0Nar;->A0F()LX/0MWe;

    move-result-object v0

    if-eqz v0, :cond_9

    iput-object v1, v0, LX/0MWe;->A00:Lcom/facebook/browser/lite/extensions/autofill/base/model/ActionTrackingModel;

    :cond_9
    return-void
.end method

.method public final G0M()Landroid/os/Bundle;
    .locals 4

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v2

    iget-object v3, p0, LX/061Z;->A02:LX/0Nar;

    iget-object v0, v3, LX/0Nar;->A0E:LX/0IOM;

    iget-object v0, v0, LX/0IOM;->A02:LX/0CxX;

    iget-object v0, v0, LX/0CxX;->A00:Ljava/util/Map;

    new-instance v1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>(Ljava/util/Map;)V

    const-string v0, "mOptOutDomains"

    invoke-virtual {v2, v0, v1}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    invoke-static {v3}, LX/0Nar;->A04(LX/0Nar;)LX/0DB8;

    move-result-object v0

    iget-object v0, v0, LX/0DB8;->A04:Ljava/util/Map;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1, v0}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    const-string v0, "mDomainAcceptedAutofill"

    invoke-virtual {v2, v0, v1}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    invoke-static {v3}, LX/0DHL;->A00(LX/0Nar;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "mPageUrl"

    invoke-virtual {v2, v0, v1}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    invoke-virtual {v3}, LX/0Nar;->A0G()LX/0MWe;

    move-result-object v0

    iget-object v1, v0, LX/0MWe;->A00:Lcom/facebook/browser/lite/extensions/autofill/base/model/ActionTrackingModel;

    const-string v0, "mActionTracking"

    invoke-virtual {v2, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    return-object v2
.end method

.method public final destroy()V
    .locals 14

    iget-object v5, p0, LX/061Z;->A02:LX/0Nar;

    iget-object v2, v5, LX/0Nar;->A0K:LX/0IeQ;

    if-eqz v2, :cond_0

    iget-object v0, v2, LX/0IeQ;->A04:LX/0Rn9;

    if-eqz v0, :cond_0

    check-cast v0, LX/0L4L;

    iget-boolean v1, v0, LX/0L4L;->A1L:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-virtual {v2}, LX/0IeQ;->A00()V

    :cond_0
    const/4 v3, 0x0

    iput-object v3, v5, LX/0Nar;->A0o:Ljava/lang/Object;

    iput-object v3, v5, LX/0Nar;->A0h:Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, LX/061Z;->A00:LX/0LDf;

    if-eqz v2, :cond_2

    iget-object v1, v2, LX/0LDf;->A00:Ljava/lang/Object;

    if-eqz v1, :cond_1

    iget-object v0, v2, LX/0LDf;->A02:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iput-object v3, v2, LX/0LDf;->A00:Ljava/lang/Object;

    iput-object v3, v2, LX/0LDf;->A01:Lkotlin/jvm/functions/Function1;

    iput-object v3, v2, LX/0LDf;->A02:Lkotlin/jvm/functions/Function1;

    :cond_2
    iput-object v3, p0, LX/061Z;->A00:LX/0LDf;

    iput-object v3, p0, LX/061Z;->A04:LX/0Ucd;

    iget-object v0, v5, LX/0Nar;->A0g:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0Iad;

    iget-object v0, v12, LX/0Iad;->A01:LX/0Ylh;

    invoke-static {v0}, LX/010p;->A0c(LX/0Ylh;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0LIa;

    iget-object v10, v11, LX/0LIa;->A01:LX/0L3z;

    monitor-enter v10

    :try_start_0
    const/4 v4, 0x0

    iput v4, v10, LX/0L3z;->A00:I

    invoke-virtual {v12, v10}, LX/0Iad;->A00(LX/0L3z;)V

    iget v9, v10, LX/0L3z;->A00:I

    const/4 v8, 0x0

    :goto_0
    if-ge v8, v9, :cond_6

    iget-object v0, v10, LX/0L3z;->A01:[I

    aget v7, v0, v8

    iget-object v6, v11, LX/0LIa;->A00:Landroid/util/SparseArray;

    monitor-enter v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    invoke-virtual {v6, v7}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/util/ArrayList;

    if-eqz v13, :cond_5

    invoke-static {v13}, LX/00C1;->A0w(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v2}, LX/00C1;->A0e(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/ref/Reference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_3

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->clear()V

    goto :goto_1

    :cond_4
    invoke-static {v13}, LX/0Iut;->A00(Ljava/util/ArrayList;)V

    invoke-virtual {v13}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v6, v7}, Landroid/util/SparseArray;->remove(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_5
    :try_start_2
    monitor-exit v6

    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v6

    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :cond_6
    monitor-exit v10

    iget-object v1, p0, LX/061Z;->A01:LX/0MrH;

    iget-object v0, v1, LX/0MrH;->A02:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, v1, LX/0MrH;->A05:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v3, v1, LX/0MrH;->A08:Ljava/security/PublicKey;

    iget-object v1, v1, LX/0MrH;->A03:Ljava/util/Map;

    invoke-static {v1}, LX/0179;->A1E(Ljava/util/Map;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v1}, Ljava/util/Map;->clear()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_7
    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Tof;

    if-eqz v0, :cond_7

    :try_start_3
    invoke-interface {v0}, LX/0Tof;->remove()V

    goto :goto_2
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Failed to remove all-frames autofill script"

    const-string v0, "AutofillAllFramesInjector"

    invoke-static {v0, v2, v1}, LX/00ro;->A0L(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    goto :goto_2

    :cond_8
    iget-object v2, v5, LX/0Nar;->A0E:LX/0IOM;

    iput-object v3, v2, LX/0IOM;->A0G:Lkotlin/jvm/functions/Function0;

    iget-object v6, v5, LX/0Nar;->A0A:LX/0LPy;

    if-eqz v6, :cond_9

    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    new-instance v0, LX/0Rgd;

    invoke-direct {v0, v6, v1}, LX/0Rgd;-><init>(LX/0LPy;Ljava/lang/Integer;)V

    invoke-static {v0}, LX/0MEd;->A00(Ljava/lang/Runnable;)V

    :cond_9
    iget-object v0, v5, LX/0Nar;->A0d:Ljava/util/Map;

    invoke-static {v0}, LX/0136;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v8

    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/063t;

    iput-object v3, v6, LX/063t;->A03:LX/0Uca;

    iget-object v0, v5, LX/0Nar;->A0d:Ljava/util/Map;

    invoke-interface {v0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0NAo;

    if-eqz v1, :cond_c

    iget-object v7, v1, LX/0NAo;->A05:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v1}, LX/0Ufj;->A00(Ljava/util/Iterator;)V

    goto :goto_4

    :cond_a
    invoke-static {}, LX/0Inh;->A00()LX/0NBf;

    move-result-object v7

    iget-object v1, v1, LX/0NAo;->A06:Ljava/util/List;

    const-string v0, "initializeCallbackHandler"

    invoke-virtual {v7, v0, v1}, LX/0NBf;->A05(Ljava/lang/String;Ljava/util/Collection;)V

    const-string v0, "notifyAutofillFocusoutEventV2"

    invoke-virtual {v7, v0, v1}, LX/0NBf;->A05(Ljava/lang/String;Ljava/util/Collection;)V

    const-string v0, "autofillAppliedStatusesV2"

    invoke-virtual {v7, v0, v1}, LX/0NBf;->A05(Ljava/lang/String;Ljava/util/Collection;)V

    const-string v0, "formSubmitted"

    invoke-virtual {v7, v0, v1}, LX/0NBf;->A05(Ljava/lang/String;Ljava/util/Collection;)V

    const-string v0, "onFromageEvent"

    invoke-virtual {v7, v0, v1}, LX/0NBf;->A05(Ljava/lang/String;Ljava/util/Collection;)V

    const-string v0, "proactivePromptsContactAutofillCallback"

    invoke-virtual {v7, v0, v1}, LX/0NBf;->A05(Ljava/lang/String;Ljava/util/Collection;)V

    const-string v0, "requestAutoFill"

    invoke-virtual {v7, v0, v1}, LX/0NBf;->A05(Ljava/lang/String;Ljava/util/Collection;)V

    const-string v0, "selectedContactFieldTag"

    invoke-virtual {v7, v0, v1}, LX/0NBf;->A05(Ljava/lang/String;Ljava/util/Collection;)V

    const-string v0, "saveAutofillData"

    invoke-virtual {v7, v0, v1}, LX/0NBf;->A05(Ljava/lang/String;Ljava/util/Collection;)V

    const-string v0, "onFormsCreated"

    invoke-virtual {v7, v0, v1}, LX/0NBf;->A05(Ljava/lang/String;Ljava/util/Collection;)V

    const-string v0, "onFormUpdated"

    invoke-virtual {v7, v0, v1}, LX/0NBf;->A05(Ljava/lang/String;Ljava/util/Collection;)V

    goto :goto_5

    :cond_b
    invoke-interface {v7}, Ljava/util/List;->clear()V

    :cond_c
    :goto_5
    sget-object v1, LX/0Qja;->A00:Ljava/util/Map;

    monitor-enter v1

    :try_start_4
    invoke-interface {v1, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    monitor-exit v1

    goto :goto_3

    :catchall_1
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_d
    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v5, LX/0Nar;->A0d:Ljava/util/Map;

    iget-object v0, v5, LX/0Nar;->A0e:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v1, v5, LX/0Nar;->A0C:LX/0NB4;

    check-cast v1, LX/05K2;

    sget-object v0, LX/0Km3;->A0O:LX/01dE;

    invoke-static {v1, v0}, LX/05K2;->A00(LX/05K2;LX/01dE;)Z

    move-result v0

    if-eqz v0, :cond_e

    iput-object v3, v5, LX/0Nar;->A00:Landroid/content/Context;

    iput-object v3, v5, LX/0Nar;->A0T:LX/0Ueo;

    iput-object v3, v5, LX/0Nar;->A04:LX/000W;

    iput-object v3, v5, LX/0Nar;->A0U:LX/0Udp;

    iput-object v3, v5, LX/0Nar;->A0X:LX/0LfM;

    iput-object v3, v5, LX/0Nar;->A02:Landroid/view/View;

    iput-object v3, v5, LX/0Nar;->A0V:LX/063t;

    iput-object v3, v2, LX/0IOM;->A0E:LX/063t;

    iput-object v3, v2, LX/0IOM;->A0D:LX/063t;

    :cond_e
    iput-object v3, v5, LX/0Nar;->A0o:Ljava/lang/Object;

    iput-object v3, v5, LX/0Nar;->A0h:Lkotlin/jvm/functions/Function0;

    iget-object v2, v5, LX/0Nar;->A06:LX/0KmE;

    if-eqz v2, :cond_f

    iget-object v0, v5, LX/0Nar;->A0f:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v2, LX/0KmE;->A00:LX/0LDk;

    if-ne v0, v1, :cond_f

    iput-object v3, v2, LX/0KmE;->A00:LX/0LDk;

    :cond_f
    invoke-super {p0}, LX/0Ntf;->destroy()V

    return-void

    :catchall_2
    move-exception v0

    monitor-exit v10

    throw v0
.end method

.method public final doUpdateVisitedHistory(LX/063t;Ljava/lang/String;Z)V
    .locals 17

    const/4 v9, 0x0

    move-object/from16 v10, p1

    move-object/from16 v0, p2

    invoke-static {v9, v10, v0}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    sget-object v1, LX/0Gle;->A0B:LX/0Gle;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    new-instance v8, LX/0DEn;

    invoke-direct {v8, v1, v0}, LX/0DEn;-><init>(LX/0Gle;Ljava/lang/Integer;)V

    move-object/from16 v0, p0

    iget-object v7, v0, LX/061Z;->A02:LX/0Nar;

    invoke-static {v8, v7}, LX/0N4A;->A01(LX/0DEn;LX/0Nar;)V

    invoke-static {v7, v10}, LX/0NCg;->A05(LX/0Nar;LX/063t;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v6, v7, LX/0Nar;->A0G:LX/0MWe;

    iget-object v0, v6, LX/0MWe;->A04:LX/0DBU;

    iput-boolean v9, v0, LX/0DBU;->A0A:Z

    invoke-virtual {v7, v10}, LX/0Nar;->A0H(LX/063t;)LX/0MWe;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0MWe;->A04:LX/0DBU;

    iput-boolean v9, v0, LX/0DBU;->A0A:Z

    :cond_0
    iget-object v1, v7, LX/0Nar;->A0C:LX/0NB4;

    move-object v2, v1

    check-cast v2, LX/05K2;

    sget-object v0, LX/0KkO;->A01:LX/01dE;

    invoke-static {v2, v0, v3}, LX/05K2;->A01(LX/05K2;LX/01dE;Z)Z

    move-result v0

    if-eqz v0, :cond_c

    move-object v2, v1

    check-cast v2, LX/05K2;

    sget-object v0, LX/0KkO;->A03:LX/01dE;

    invoke-static {v2, v0, v9}, LX/05K2;->A01(LX/05K2;LX/01dE;Z)Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_8

    invoke-static {v7}, LX/0Nar;->A01(LX/0Nar;)LX/0DBn;

    move-result-object v0

    iget-object v4, v0, LX/0DBn;->A07:Ljava/util/Map;

    if-eqz v4, :cond_8

    invoke-interface {v4}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v0, v7, LX/0Nar;->A0E:LX/0IOM;

    iget-object v14, v0, LX/0IOM;->A04:LX/0CkG;

    iget-object v15, v14, LX/0CkG;->A06:Ljava/lang/String;

    invoke-static {v15, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v13, 0x0

    const/4 v2, 0x0

    invoke-static {}, LX/0005;->A0d()Ljava/lang/String;

    move-result-object v11

    iget-object v0, v0, LX/0IOM;->A00:LX/0CvZ;

    iget-object v0, v0, LX/0CvZ;->A00:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v0, 0x1

    if-eq v2, v0, :cond_3

    const-string v2, "1234"

    :cond_1
    :goto_0
    iget-object v0, v7, LX/0Nar;->A0U:LX/0Udp;

    if-eqz v0, :cond_2

    invoke-static {v7}, LX/0DHL;->A00(LX/0Nar;)Ljava/lang/String;

    move-result-object v13

    :cond_2
    invoke-virtual {v7}, LX/0Nar;->A0G()LX/0MWe;

    move-result-object v0

    invoke-static {v0}, LX/0DHL;->A02(LX/0MWe;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v7}, LX/0Nar;->A0G()LX/0MWe;

    move-result-object v0

    invoke-static {v1, v0}, LX/0NbK;->A00(LX/0NB4;LX/0MWe;)LX/0Goa;

    move-result-object v0

    iget-object v1, v0, LX/0Goa;->A00:Ljava/lang/String;

    iget-object v14, v14, LX/0CkG;->A04:Ljava/lang/String;

    invoke-interface {v4}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-interface {v4}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eq v0, v3, :cond_7

    iget-object v4, v7, LX/0Nar;->A01:Landroid/os/Bundle;

    if-eqz v4, :cond_5

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v3

    const-string v0, "autofill_iab_session_id"

    invoke-virtual {v3, v0, v15}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "ad_id"

    invoke-virtual {v3, v0, v14}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "current_url"

    invoke-virtual {v3, v0, v13}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "origin_host"

    invoke-virtual {v3, v0, v12}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "autofill_form_id"

    invoke-virtual {v3, v0, v11}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "autofill_mobile_app_id"

    invoke-virtual {v3, v0, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "autofill_type"

    invoke-virtual {v3, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual/range {v16 .. v16}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Lh5;

    invoke-virtual {v0}, LX/0Lh5;->A00()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    const-string v2, "5678"

    goto :goto_0

    :cond_4
    const-string v0, "autofill_field_detection_bundle_data_list"

    invoke-virtual {v3, v0, v2}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    invoke-virtual {v4, v3}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    goto :goto_3

    :cond_5
    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v4

    const-string v0, "autofill_iab_session_id"

    invoke-virtual {v4, v0, v15}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "ad_id"

    invoke-virtual {v4, v0, v14}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "current_url"

    invoke-virtual {v4, v0, v13}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "origin_host"

    invoke-virtual {v4, v0, v12}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "autofill_form_id"

    invoke-virtual {v4, v0, v11}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "autofill_mobile_app_id"

    invoke-virtual {v4, v0, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "autofill_type"

    invoke-virtual {v4, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual/range {v16 .. v16}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Lh5;

    invoke-virtual {v0}, LX/0Lh5;->A00()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    const-string v0, "autofill_field_detection_bundle_data_list"

    invoke-virtual {v4, v0, v2}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    :goto_3
    invoke-static {}, LX/0MzR;->A00()LX/0MzR;

    move-result-object v3

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v2

    const-string v1, "action"

    const-string v0, "BrowserLiteIntent.IAB_AUTOFILL_CROWDSOURCING_PREDICTIONS"

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x2

    new-instance v0, LX/05F2;

    invoke-direct {v0, v4, v3, v2, v1}, LX/05F2;-><init>(Landroid/os/Bundle;LX/0MzR;Ljava/util/Map;I)V

    invoke-static {v0, v3, v9}, LX/0MzR;->A02(LX/0Li0;LX/0MzR;Z)V

    :cond_7
    iget-object v0, v6, LX/0MWe;->A05:LX/0DBn;

    iput-object v5, v0, LX/0DBn;->A07:Ljava/util/Map;

    invoke-virtual {v7, v10}, LX/0Nar;->A0H(LX/063t;)LX/0MWe;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/0MWe;->A05:LX/0DBn;

    iput-object v5, v0, LX/0DBn;->A07:Ljava/util/Map;

    :cond_8
    invoke-static {v8, v7}, LX/0MwD;->A00(LX/0DEn;LX/0Nar;)V

    invoke-static {v8, v5, v7}, LX/0Lq1;->A00(LX/0DEn;Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;LX/0Nar;)LX/0CwS;

    move-result-object v2

    iget-boolean v0, v2, LX/0CwS;->A01:Z

    if-nez v0, :cond_a

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    iget-object v0, v2, LX/0CwS;->A00:Ljava/lang/Integer;

    if-nez v0, :cond_9

    move-object v0, v1

    :cond_9
    invoke-static {v8, v7, v0}, LX/0MwD;->A01(LX/0DEn;LX/0Nar;Ljava/lang/Integer;)V

    :cond_a
    invoke-virtual {v7}, LX/0Nar;->A0G()LX/0MWe;

    move-result-object v0

    iget-object v0, v0, LX/0MWe;->A03:LX/0DBU;

    if-eqz v0, :cond_b

    iget-object v3, v0, LX/0DBU;->A01:LX/0DGr;

    if-eqz v3, :cond_b

    invoke-static {v7}, LX/0Nar;->A00(LX/0Nar;)LX/0DBU;

    move-result-object v0

    iget-object v0, v0, LX/0DBU;->A05:Ljava/lang/Long;

    if-eqz v0, :cond_b

    invoke-static {v5, v3, v5}, LX/0Nb2;->A03(Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;LX/0DGr;Ljava/lang/String;)Lcom/fbpay/w3c/CardDetails;

    move-result-object v2

    const-string v1, "ALL_NAVIGATION"

    invoke-virtual {v7}, LX/0Nar;->A0F()LX/0MWe;

    move-result-object v0

    invoke-static {v3, v7, v0, v2, v1}, LX/0Mvk;->A00(LX/0DGr;LX/0Nar;LX/0MWe;Lcom/fbpay/w3c/CardDetails;Ljava/lang/String;)V

    iget-object v0, v7, LX/0Nar;->A0G:LX/0MWe;

    iput-object v5, v0, LX/0MWe;->A03:LX/0DBU;

    invoke-virtual {v7}, LX/0Nar;->A0F()LX/0MWe;

    move-result-object v0

    if-eqz v0, :cond_b

    iput-object v5, v0, LX/0MWe;->A03:LX/0DBU;

    :cond_b
    iget-object v0, v6, LX/0MWe;->A00:Lcom/facebook/browser/lite/extensions/autofill/base/model/ActionTrackingModel;

    iget-object v0, v0, Lcom/facebook/browser/lite/extensions/autofill/base/model/ActionTrackingModel;->A02:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    invoke-virtual {v7, v10}, LX/0Nar;->A0H(LX/063t;)LX/0MWe;

    move-result-object v0

    if-eqz v0, :cond_c

    iget-object v0, v0, LX/0MWe;->A00:Lcom/facebook/browser/lite/extensions/autofill/base/model/ActionTrackingModel;

    iget-object v0, v0, Lcom/facebook/browser/lite/extensions/autofill/base/model/ActionTrackingModel;->A02:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    :cond_c
    return-void
.end method

.method public final synthetic doUpdateVisitedHistory(LX/063t;Ljava/lang/String;ZJ)V
    .locals 0

    .line 268435456
    invoke-static {p0, p1, p2, p3}, LX/0MwH;->A01(LX/0Ugy;LX/063t;Ljava/lang/String;Z)V

    .line 268435457
    .line 268435458
    .line 268435459
    return-void
.end method

.method public final synthetic getUrl()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic getUrlForInitialLoad(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final newWebViewCreated(LX/063t;)V
    .locals 20

    const/4 v3, 0x0

    move-object/from16 v4, p1

    invoke-static {v4, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v5, p0

    iget-object v6, v5, LX/0Ntf;->A01:Landroid/content/Intent;

    iget-object v1, v5, LX/061Z;->A02:LX/0Nar;

    iget-object v0, v1, LX/0Nar;->A0D:LX/0Ihi;

    const/4 v2, 0x2

    invoke-static {v0, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v7, LX/0NAo;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v4, v7, LX/0NAo;->A04:LX/063t;

    iput-object v6, v7, LX/0NAo;->A01:Landroid/content/Intent;

    iput-object v0, v7, LX/0NAo;->A02:LX/0Ihi;

    iput-object v1, v7, LX/0NAo;->A03:LX/0Nar;

    iget-object v0, v1, LX/0Nar;->A0C:LX/0NB4;

    invoke-static {v0, v3}, LX/0NCg;->A04(LX/0NB4;Z)Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, LX/058F;->A03:LX/0Nrh;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    :goto_0
    iput-object v0, v7, LX/0NAo;->A06:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v7, LX/0NAo;->A05:Ljava/util/List;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, LX/0Inh;->A00()LX/0NBf;

    move-result-object v6

    const/4 v0, 0x4

    new-instance v1, LX/0Nqx;

    invoke-direct {v1, v7, v0}, LX/0Nqx;-><init>(Ljava/lang/Object;I)V

    const-string v0, "initializeCallbackHandler"

    invoke-static {v1, v6, v7, v0}, LX/0NAo;->A01(LX/0Tog;LX/0NBf;LX/0NAo;Ljava/lang/String;)V

    const/4 v0, 0x5

    new-instance v1, LX/0Nqx;

    invoke-direct {v1, v7, v0}, LX/0Nqx;-><init>(Ljava/lang/Object;I)V

    const-string v0, "notifyAutofillFocusoutEventV2"

    invoke-static {v1, v6, v7, v0}, LX/0NAo;->A01(LX/0Tog;LX/0NBf;LX/0NAo;Ljava/lang/String;)V

    const/4 v0, 0x6

    new-instance v1, LX/0Nqx;

    invoke-direct {v1, v7, v0}, LX/0Nqx;-><init>(Ljava/lang/Object;I)V

    const-string v0, "autofillAppliedStatusesV2"

    invoke-static {v1, v6, v7, v0}, LX/0NAo;->A01(LX/0Tog;LX/0NBf;LX/0NAo;Ljava/lang/String;)V

    const/4 v0, 0x7

    new-instance v1, LX/0Nqx;

    invoke-direct {v1, v7, v0}, LX/0Nqx;-><init>(Ljava/lang/Object;I)V

    const-string v0, "formSubmitted"

    invoke-static {v1, v6, v7, v0}, LX/0NAo;->A01(LX/0Tog;LX/0NBf;LX/0NAo;Ljava/lang/String;)V

    const/16 v0, 0x8

    new-instance v1, LX/0Nqx;

    invoke-direct {v1, v7, v0}, LX/0Nqx;-><init>(Ljava/lang/Object;I)V

    const-string v0, "onFromageEvent"

    invoke-static {v1, v6, v7, v0}, LX/0NAo;->A01(LX/0Tog;LX/0NBf;LX/0NAo;Ljava/lang/String;)V

    const/16 v0, 0x9

    new-instance v1, LX/0Nqx;

    invoke-direct {v1, v7, v0}, LX/0Nqx;-><init>(Ljava/lang/Object;I)V

    const-string v0, "proactivePromptsContactAutofillCallback"

    invoke-static {v1, v6, v7, v0}, LX/0NAo;->A01(LX/0Tog;LX/0NBf;LX/0NAo;Ljava/lang/String;)V

    const/16 v0, 0xa

    new-instance v1, LX/0Nqx;

    invoke-direct {v1, v7, v0}, LX/0Nqx;-><init>(Ljava/lang/Object;I)V

    const-string v0, "requestAutoFill"

    invoke-static {v1, v6, v7, v0}, LX/0NAo;->A01(LX/0Tog;LX/0NBf;LX/0NAo;Ljava/lang/String;)V

    const/16 v0, 0xb

    new-instance v1, LX/0Nqx;

    invoke-direct {v1, v7, v0}, LX/0Nqx;-><init>(Ljava/lang/Object;I)V

    const-string v0, "selectedContactFieldTag"

    invoke-static {v1, v6, v7, v0}, LX/0NAo;->A01(LX/0Tog;LX/0NBf;LX/0NAo;Ljava/lang/String;)V

    const/16 v0, 0xc

    new-instance v1, LX/0Nqx;

    invoke-direct {v1, v7, v0}, LX/0Nqx;-><init>(Ljava/lang/Object;I)V

    const-string v0, "saveAutofillData"

    invoke-static {v1, v6, v7, v0}, LX/0NAo;->A01(LX/0Tog;LX/0NBf;LX/0NAo;Ljava/lang/String;)V

    new-instance v1, LX/0Nqx;

    invoke-direct {v1, v7, v2}, LX/0Nqx;-><init>(Ljava/lang/Object;I)V

    const-string v0, "onFormsCreated"

    invoke-static {v1, v6, v7, v0}, LX/0NAo;->A01(LX/0Tog;LX/0NBf;LX/0NAo;Ljava/lang/String;)V

    const/16 v18, 0x3

    new-instance v1, LX/0Nqx;

    move/from16 v0, v18

    invoke-direct {v1, v7, v0}, LX/0Nqx;-><init>(Ljava/lang/Object;I)V

    const-string v0, "onFormUpdated"

    invoke-static {v1, v6, v7, v0}, LX/0NAo;->A01(LX/0Tog;LX/0NBf;LX/0NAo;Ljava/lang/String;)V

    iget-object v6, v5, LX/061Z;->A02:LX/0Nar;

    iget-object v9, v6, LX/0Nar;->A0C:LX/0NB4;

    move-object v0, v9

    check-cast v0, LX/05K2;

    sget-object v8, LX/0Km3;->A0T:LX/01dE;

    invoke-static {v0, v8}, LX/05K2;->A00(LX/05K2;LX/01dE;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0xffffc

    new-instance v1, LX/0MWe;

    invoke-direct {v1, v7, v4, v0}, LX/0MWe;-><init>(LX/0NAo;LX/063t;I)V

    iget-object v0, v6, LX/0Nar;->A0e:Ljava/util/Map;

    invoke-interface {v0, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v11, v5, LX/061Z;->A02:LX/0Nar;

    iget-object v0, v11, LX/0Nar;->A0L:LX/0Ora;

    iget-object v10, v0, LX/0Ora;->A07:LX/06jA;

    sget-object v17, LX/0KhU;->A00:LX/0Bay;

    sget-object v16, LX/0KhU;->A01:[LX/1Lzn;

    move-object/from16 v1, v17

    move-object/from16 v0, v16

    invoke-static {v10, v1, v0, v3}, LX/00I2;->A0p(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_2

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, v11, LX/0Nar;->A00:Landroid/content/Context;

    if-eqz v1, :cond_1

    const-string v0, "Internal Autofill JS OD Override: "

    invoke-static {v0, v10}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v3}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    :cond_1
    const-string v0, "beta"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v4}, LX/0MvK;->A06()Landroid/webkit/WebSettings;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/webkit/WebSettings;->setCacheMode(I)V

    :cond_2
    iput-object v4, v6, LX/0Nar;->A0V:LX/063t;

    iget-object v0, v6, LX/0Nar;->A0g:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0Iad;

    iget-object v0, v12, LX/0Iad;->A01:LX/0Ylh;

    invoke-static {v0}, LX/010p;->A0c(LX/0Ylh;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0LIa;

    iget-object v10, v11, LX/0LIa;->A01:LX/0L3z;

    monitor-enter v10

    goto :goto_1

    :cond_3
    sget-object v1, LX/058F;->A03:LX/0Nrh;

    sget-object v0, LX/0NAo;->A07:LX/0Ufk;

    filled-new-array {v1, v0}, [LX/0Ufk;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    goto/16 :goto_0

    :goto_1
    :try_start_0
    iput v3, v10, LX/0L3z;->A00:I

    invoke-virtual {v12, v10}, LX/0Iad;->A00(LX/0L3z;)V

    iget v0, v10, LX/0L3z;->A00:I

    move/from16 v19, v0

    const/4 v13, 0x0

    :goto_2
    move/from16 v0, v19

    if-ge v13, v0, :cond_8

    iget-object v0, v10, LX/0L3z;->A01:[I

    aget v15, v0, v13

    iget-object v1, v11, LX/0LIa;->A00:Landroid/util/SparseArray;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {v1, v15}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/util/ArrayList;

    if-nez v14, :cond_4

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v14

    invoke-static {v12}, LX/0017;->A19(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    invoke-virtual {v14, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1, v15, v14}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    goto :goto_3

    :cond_4
    invoke-static {v14}, LX/0Iut;->A00(Ljava/util/ArrayList;)V

    instance-of v0, v14, Ljava/util/Collection;

    if-eqz v0, :cond_6

    invoke-interface {v14}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    invoke-static {v12}, LX/0017;->A19(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    invoke-virtual {v14, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    invoke-virtual {v14}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_7
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/Reference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_3
    :try_start_2
    monitor-exit v1

    add-int/lit8 v13, v13, 0x1

    goto :goto_2

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_8
    monitor-exit v10

    new-instance v0, LX/0Nms;

    invoke-direct {v0, v5, v4}, LX/0Nms;-><init>(LX/061Z;LX/063t;)V

    iput-object v0, v4, LX/063t;->A03:LX/0Uca;

    check-cast v9, LX/05K2;

    sget-object v0, LX/0KkO;->A01:LX/01dE;

    invoke-static {v9, v0}, LX/05K2;->A00(LX/05K2;LX/01dE;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v9, v8}, LX/05K2;->A00(LX/05K2;LX/01dE;)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {v4}, LX/0MvK;->A05()Landroid/content/Context;

    move-result-object v0

    new-instance v1, LX/0Rfz;

    invoke-direct {v1, v0, v5}, LX/0Rfz;-><init>(Landroid/content/Context;LX/061Z;)V

    new-instance v0, Ljava/lang/Thread;

    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    :cond_9
    iget-object v1, v5, LX/061Z;->A02:LX/0Nar;

    iget-object v0, v1, LX/0Nar;->A0d:Ljava/util/Map;

    invoke-interface {v0, v4, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v1, LX/0Nar;->A0C:LX/0NB4;

    check-cast v0, LX/05K2;

    invoke-static {v0, v8}, LX/05K2;->A00(LX/05K2;LX/01dE;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, v1, LX/0Nar;->A0e:Ljava/util/Map;

    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0MWe;

    if-eqz v0, :cond_a

    iput-object v7, v0, LX/0MWe;->A0G:LX/0NAo;

    :cond_a
    iget-object v7, v5, LX/061Z;->A02:LX/0Nar;

    iget-object v1, v7, LX/0Nar;->A0C:LX/0NB4;

    check-cast v1, LX/05K2;

    sget-object v0, LX/0Km4;->A0K:LX/01dE;

    invoke-static {v1, v0, v3}, LX/05K2;->A01(LX/05K2;LX/01dE;Z)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v8, v7, LX/0Nar;->A0L:LX/0Ora;

    new-instance v7, LX/0Ko2;

    invoke-direct {v7, v5}, LX/0Ko2;-><init>(LX/061Z;)V

    const/4 v0, 0x1

    new-instance v1, LX/0Frq;

    invoke-direct {v1, v0, v7, v8}, LX/0Frq;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-array v0, v3, [Ljava/lang/Void;

    invoke-virtual {v1, v0}, LX/0ifk;->A06([Ljava/lang/Object;)V

    :cond_b
    iget-object v10, v5, LX/0Ntf;->A02:Landroid/view/View;

    if-eqz v10, :cond_d

    iget-object v12, v5, LX/061Z;->A02:LX/0Nar;

    :try_start_3
    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v0

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, v12, LX/0Nar;->A0T:LX/0Ueo;

    if-eqz v0, :cond_d

    check-cast v0, Lcom/facebook/browser/lite/BrowserLiteFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A26()LX/00gy;

    move-result-object v11

    goto :goto_4

    :cond_c
    new-instance v7, LX/0Ruk;

    move/from16 v0, v18

    invoke-direct {v7, v12, v0}, LX/0Ruk;-><init>(Ljava/lang/Object;I)V

    new-instance v1, Ljava/util/concurrent/FutureTask;

    invoke-direct {v1, v7}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/util/concurrent/Callable;)V

    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    invoke-virtual {v1}, Ljava/util/concurrent/FutureTask;->get()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/00gy;

    :goto_4
    if-eqz v11, :cond_d
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    iget-object v13, v12, LX/0Nar;->A0M:LX/0Hej;

    invoke-virtual {v4}, LX/0MvK;->A05()Landroid/content/Context;

    new-instance v0, LX/0Rod;

    invoke-direct {v0, v10, v11, v12, v13}, LX/0Rod;-><init>(Landroid/view/View;LX/00gy;LX/0Nar;LX/0Hej;)V

    invoke-static {v0}, LX/0MEd;->A00(Ljava/lang/Runnable;)V

    invoke-virtual {v4}, LX/0MvK;->A05()Landroid/content/Context;

    move-result-object v9

    new-instance v8, LX/0Rpk;

    invoke-direct/range {v8 .. v13}, LX/0Rpk;-><init>(Landroid/content/Context;Landroid/view/View;LX/00gy;LX/0Nar;LX/0Hej;)V

    invoke-static {v8}, LX/0MEd;->A00(Ljava/lang/Runnable;)V

    invoke-virtual {v4}, LX/0MvK;->A05()Landroid/content/Context;

    new-instance v9, LX/0Sil;

    invoke-direct {v9, v3, v12, v13}, LX/0Sil;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v8, 0x7f0b154a

    const v7, 0x7f0806c8

    const v0, 0x7f080fea

    new-instance v1, LX/0Lh2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, LX/0Lh2;->A04:Landroid/view/View;

    iput-object v12, v1, LX/0Lh2;->A06:LX/0Nar;

    iput v8, v1, LX/0Lh2;->A01:I

    iput v7, v1, LX/0Lh2;->A00:I

    iput v0, v1, LX/0Lh2;->A02:I

    iput-object v9, v1, LX/0Lh2;->A08:Lkotlin/jvm/functions/Function0;

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v1, LX/0Lh2;->A07:Ljava/util/Set;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v12, LX/0Nar;->A07:LX/0Lh2;

    invoke-virtual {v4}, LX/0MvK;->A05()Landroid/content/Context;

    new-instance v0, LX/0Rgz;

    invoke-direct {v0, v10, v12}, LX/0Rgz;-><init>(Landroid/view/View;LX/0Nar;)V

    invoke-static {v0}, LX/0MEd;->A00(Ljava/lang/Runnable;)V

    invoke-virtual {v4}, LX/0MvK;->A05()Landroid/content/Context;

    new-instance v0, LX/0RhA;

    invoke-direct {v0, v10, v12}, LX/0RhA;-><init>(Landroid/view/View;LX/0Nar;)V

    invoke-static {v0}, LX/0MEd;->A00(Ljava/lang/Runnable;)V

    goto :goto_5

    :catch_0
    iget-object v1, v12, LX/0Nar;->A0W:LX/06dw;

    const-string v0, "parentFragmentManager was unable to be detected"

    invoke-static {v1, v0}, LX/0MmS;->A02(LX/06dw;Ljava/lang/String;)V

    :cond_d
    :goto_5
    iget-object v11, v5, LX/061Z;->A01:LX/0MrH;

    iget-object v10, v5, LX/0Ntf;->A00:Landroid/content/Context;

    const/4 v12, 0x1

    iget-object v0, v11, LX/0MrH;->A03:Ljava/util/Map;

    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_f

    iget-object v7, v6, LX/0Nar;->A0C:LX/0NB4;

    move-object v1, v7

    check-cast v1, LX/05K2;

    sget-object v0, LX/0Km4;->A0d:LX/01dE;

    invoke-static {v1, v0, v3}, LX/05K2;->A01(LX/05K2;LX/01dE;Z)Z

    move-result v0

    if-nez v0, :cond_f

    iget-boolean v0, v1, LX/05K2;->A01:Z

    if-nez v0, :cond_f

    invoke-static {v7, v12}, LX/0NCg;->A04(LX/0NB4;Z)Z

    move-result v0

    if-eqz v0, :cond_f

    if-eqz v10, :cond_f

    check-cast v7, LX/05K2;

    sget-object v0, LX/0Km4;->A0X:LX/01dE;

    invoke-static {v7, v0, v12}, LX/05K2;->A01(LX/05K2;LX/01dE;Z)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual {v10}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v10

    :cond_e
    const-string v9, "autofill_payment_enhanced_v2"

    sget-object v8, LX/0Mlm;->A0C:LX/0MWh;

    invoke-static {v10}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v8, v10}, LX/0MWh;->A01(Landroid/content/Context;)LX/0Mlm;

    move-result-object v7

    iget-object v0, v6, LX/0Nar;->A0L:LX/0Ora;

    iget-object v13, v0, LX/0Ora;->A07:LX/06jA;

    move-object/from16 v1, v17

    move-object/from16 v0, v16

    invoke-static {v13, v1, v0, v3}, LX/00I2;->A0p(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_12

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_12

    const-string v0, "beta"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_11

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    :goto_6
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_10

    invoke-static {v3, v12}, LX/0136;->A1a(Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "http://connect.%s.od.facebook.net/en_US/iab.autofill.enhanced.js"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_7
    invoke-virtual {v7, v9, v0}, LX/0Mlm;->A03(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8, v10}, LX/0MWh;->A01(Landroid/content/Context;)LX/0Mlm;

    move-result-object v7

    new-instance v3, LX/052n;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v10, v3, LX/052n;->A00:Landroid/content/Context;

    new-instance v0, LX/0LhZ;

    invoke-direct {v0}, LX/0LhZ;-><init>()V

    iput-object v0, v3, LX/052n;->A01:LX/0LhZ;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v11, v2}, LX/01I3;->A1F(Ljava/lang/Object;I)LX/0Scx;

    move-result-object v1

    new-instance v0, LX/0Lf0;

    invoke-direct {v0, v3, v6, v4, v1}, LX/0Lf0;-><init>(LX/0Nrn;LX/0Nar;LX/063t;LX/10AB;)V

    invoke-virtual {v7, v0, v9}, LX/0Mlm;->A01(LX/0Lf0;Ljava/lang/String;)V

    :cond_f
    iget-object v1, v6, LX/0Nar;->A0L:LX/0Ora;

    new-instance v0, LX/05K3;

    invoke-direct {v0, v6, v2}, LX/05K3;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v0}, LX/0Ora;->A02(LX/0Ijy;)V

    new-instance v1, LX/0RA0;

    invoke-direct {v1, v5}, LX/0RA0;-><init>(LX/061Z;)V

    new-instance v0, Ljava/lang/Thread;

    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    new-instance v1, LX/0RA1;

    invoke-direct {v1, v5}, LX/0RA1;-><init>(LX/061Z;)V

    new-instance v0, Ljava/lang/Thread;

    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    return-void

    :cond_10
    const-string v0, "http://connect.facebook.net/en_US/iab.autofill.beta.enhanced.js"

    goto :goto_7

    :cond_11
    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    goto :goto_6

    :cond_12
    const-string v0, ""

    goto :goto_7

    :catchall_1
    move-exception v0

    monitor-exit v10

    throw v0
.end method

.method public final synthetic onActivityCreated(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final synthetic onAttachFragment(Landroidx/fragment/app/Fragment;)V
    .locals 0

    return-void
.end method

.method public final onBrowserClose()V
    .locals 4

    iget-object v2, p0, LX/061Z;->A02:LX/0Nar;

    const/4 v0, 0x0

    iput-object v0, v2, LX/0Nar;->A0o:Ljava/lang/Object;

    iput-object v0, v2, LX/0Nar;->A0h:Lkotlin/jvm/functions/Function0;

    invoke-static {v2}, LX/0NCe;->A05(LX/0Nar;)V

    iget-object v1, v2, LX/0Nar;->A0C:LX/0NB4;

    check-cast v1, LX/05K2;

    sget-object v0, LX/0KkO;->A01:LX/01dE;

    invoke-static {v1, v0}, LX/05K2;->A00(LX/05K2;LX/01dE;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/0N2z;->A03(LX/0Nar;)V

    const-string v0, "IAB_CLOSE"

    invoke-static {v2, v0}, LX/0MmP;->A02(LX/0Nar;Ljava/lang/String;)V

    iget-object v3, v2, LX/0Nar;->A0F:LX/0LnU;

    const v2, 0x2e10147b    # 3.276E-11f

    iget-object v1, v3, LX/0LnU;->A00:LX/0NB4;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0NB4;->A08(Z)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v3, LX/0LnU;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const/16 v0, 0x267

    invoke-interface {v1, v2, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->endAllInstancesOfMarker(IS)V

    :cond_0
    return-void
.end method

.method public final onDomLoaded(LX/063t;)V
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, LX/061Z;->A01(LX/063t;)V

    iget-object v2, p0, LX/061Z;->A02:LX/0Nar;

    iget-object v0, v2, LX/0Nar;->A0G:LX/0MWe;

    iget-object v1, v0, LX/0MWe;->A06:LX/0DHL;

    invoke-virtual {p1}, LX/063t;->A0D()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0DHL;->A02:Ljava/lang/String;

    invoke-virtual {v2, p1}, LX/0Nar;->A0H(LX/063t;)LX/0MWe;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0MWe;->A06:LX/0DHL;

    invoke-virtual {p1}, LX/063t;->A0D()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0DHL;->A02:Ljava/lang/String;

    :cond_0
    return-void
.end method

.method public final onExtensionCreated(Landroid/content/Context;Landroid/content/Intent;Landroid/view/View;LX/0Ueo;LX/0Udp;LX/0Uey;)V
    .locals 6

    invoke-static {p1, p2, p3, p4, p5}, LX/0212;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    instance-of v0, p5, LX/000W;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/061Z;->A02:LX/0Nar;

    move-object v0, p5

    check-cast v0, LX/000W;

    iput-object v0, v1, LX/0Nar;->A04:LX/000W;

    :cond_0
    iget-object v0, p0, LX/061Z;->A02:LX/0Nar;

    iput-object p3, v0, LX/0Nar;->A02:Landroid/view/View;

    iput-object p4, v0, LX/0Nar;->A0T:LX/0Ueo;

    iput-object p5, v0, LX/0Nar;->A0U:LX/0Udp;

    iget-object v1, p0, LX/061Z;->A03:LX/0Li1;

    const-class v0, LX/0Tfs;

    invoke-virtual {v1, v0}, LX/0Li1;->A00(Ljava/lang/Class;)Ljava/lang/Object;

    const-class v0, LX/0Tfo;

    invoke-virtual {v1, v0}, LX/0Li1;->A00(Ljava/lang/Class;)Ljava/lang/Object;

    iget-object v0, p0, LX/061Z;->A00:LX/0LDf;

    if-nez v0, :cond_4

    const-class v0, LX/0Uaj;

    invoke-virtual {v1, v0}, LX/0Li1;->A00(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_4

    new-instance v4, LX/0LDf;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v4, p0, LX/061Z;->A00:LX/0LDf;

    new-instance v2, LX/0Nxj;

    invoke-direct {v2, p0}, LX/0Nxj;-><init>(LX/061Z;)V

    iput-object v2, p0, LX/061Z;->A04:LX/0Ucd;

    iget-object v1, v4, LX/0LDf;->A00:Ljava/lang/Object;

    if-eqz v1, :cond_1

    iget-object v0, v4, LX/0LDf;->A02:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iput-object v2, v4, LX/0LDf;->A00:Ljava/lang/Object;

    iget-object v0, v4, LX/0LDf;->A01:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_2

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    const/4 v0, 0x4

    invoke-static {v5, v0}, LX/01I3;->A1H(Ljava/lang/Object;I)LX/0Sbo;

    move-result-object v3

    const/4 v0, 0x5

    invoke-static {v5, v0}, LX/01I3;->A1H(Ljava/lang/Object;I)LX/0Sbo;

    move-result-object v2

    iget-object v1, v4, LX/0LDf;->A00:Ljava/lang/Object;

    if-eqz v1, :cond_3

    iget-object v0, v4, LX/0LDf;->A02:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_3

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    iput-object v3, v4, LX/0LDf;->A01:Lkotlin/jvm/functions/Function1;

    iput-object v2, v4, LX/0LDf;->A02:Lkotlin/jvm/functions/Function1;

    iget-object v0, v4, LX/0LDf;->A00:Ljava/lang/Object;

    if-eqz v0, :cond_4

    invoke-virtual {v3, v0}, LX/0Sbo;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    invoke-super/range {p0 .. p6}, LX/0Ntf;->onExtensionCreated(Landroid/content/Context;Landroid/content/Intent;Landroid/view/View;LX/0Ueo;LX/0Udp;LX/0Uey;)V

    return-void
.end method

.method public final synthetic onExternalUrlRequested(LX/063t;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final synthetic onFirstContentfulPaint(LX/063t;J)V
    .locals 0

    return-void
.end method

.method public final onHandleBackButtonPress()Z
    .locals 3

    iget-object v0, p0, LX/061Z;->A02:LX/0Nar;

    iget-object v1, v0, LX/0Nar;->A0K:LX/0IeQ;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget-boolean v0, v1, LX/0IeQ;->A07:Z

    if-eqz v0, :cond_0

    iget-object v1, v1, LX/0IeQ;->A04:LX/0Rn9;

    if-eqz v1, :cond_0

    move-object v0, v1

    check-cast v0, LX/0L4L;

    iget-boolean v0, v0, LX/0L4L;->A1L:Z

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/0Rn9;->A0h()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return v0

    :cond_0
    return v2
.end method

.method public final synthetic onLargestContentfulPaint(LX/063t;J)V
    .locals 0

    return-void
.end method

.method public final synthetic onLoadExternalUrl(LX/063t;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final synthetic onPageCommitVisible(LX/063t;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final onPageFinished(LX/063t;Ljava/lang/String;)V
    .locals 0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, LX/061Z;->A01(LX/063t;)V

    return-void
.end method

.method public final synthetic onPageFirstTouch()V
    .locals 0

    return-void
.end method

.method public final onPageInteractive(LX/063t;J)V
    .locals 4

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, LX/061Z;->A01(LX/063t;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    iget-object v3, p0, LX/061Z;->A02:LX/0Nar;

    iget-object v0, v3, LX/0Nar;->A0G:LX/0MWe;

    iget-object v0, v0, LX/0MWe;->A06:LX/0DHL;

    iput-wide v1, v0, LX/0DHL;->A00:J

    invoke-virtual {v3, p1}, LX/0Nar;->A0H(LX/063t;)LX/0MWe;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0MWe;->A06:LX/0DHL;

    iput-wide v1, v0, LX/0DHL;->A00:J

    :cond_0
    return-void
.end method

.method public final synthetic onPageStart(LX/063t;Ljava/lang/String;J)V
    .locals 0

    .line 536870912
    invoke-static {p0, p2, p3, p4}, LX/0MwH;->A03(LX/0Ugy;Ljava/lang/String;J)V

    .line 536870913
    .line 536870914
    .line 536870915
    return-void
.end method

.method public final onPageStart(Ljava/lang/String;)V
    .locals 24

    const/4 v2, 0x0

    move-object/from16 v1, p1

    invoke-static {v1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v8, p0

    iget-object v4, v8, LX/061Z;->A02:LX/0Nar;

    iget-object v0, v4, LX/0Nar;->A0o:Ljava/lang/Object;

    if-eqz v0, :cond_0

    invoke-static {}, LX/0061;->A0d()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v4, LX/0Nar;->A0o:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v4, LX/0Nar;->A0h:Lkotlin/jvm/functions/Function0;

    :cond_0
    invoke-static {v4}, LX/0NCe;->A05(LX/0Nar;)V

    iget-object v5, v4, LX/0Nar;->A0A:LX/0LPy;

    if-eqz v5, :cond_1

    sget-object v3, LX/0009;->A0C:Ljava/lang/Integer;

    new-instance v0, LX/0Rgd;

    invoke-direct {v0, v5, v3}, LX/0Rgd;-><init>(LX/0LPy;Ljava/lang/Integer;)V

    invoke-static {v0}, LX/0MEd;->A00(Ljava/lang/Runnable;)V

    :cond_1
    iget-object v5, v4, LX/0Nar;->A0G:LX/0MWe;

    iget-object v3, v5, LX/0MWe;->A06:LX/0DHL;

    iput-object v1, v3, LX/0DHL;->A02:Ljava/lang/String;

    invoke-virtual {v4}, LX/0Nar;->A0F()LX/0MWe;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0MWe;->A06:LX/0DHL;

    iput-object v1, v0, LX/0DHL;->A02:Ljava/lang/String;

    :cond_2
    sget-object v0, LX/0Gle;->A07:LX/0Gle;

    sget-object v10, LX/0009;->A01:Ljava/lang/Integer;

    new-instance v9, LX/0DEn;

    invoke-direct {v9, v0, v10}, LX/0DEn;-><init>(LX/0Gle;Ljava/lang/Integer;)V

    invoke-static {v9, v4}, LX/0N4A;->A01(LX/0DEn;LX/0Nar;)V

    invoke-static {v9, v4}, LX/0MwD;->A00(LX/0DEn;LX/0Nar;)V

    iget-object v0, v5, LX/0MWe;->A02:LX/0Cye;

    iput-boolean v2, v0, LX/0Cye;->A04:Z

    invoke-virtual {v4}, LX/0Nar;->A0F()LX/0MWe;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0MWe;->A02:LX/0Cye;

    iput-boolean v2, v0, LX/0Cye;->A04:Z

    :cond_3
    invoke-virtual {v4}, LX/0Nar;->A0F()LX/0MWe;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0MWe;->A02:LX/0Cye;

    iput-boolean v2, v0, LX/0Cye;->A03:Z

    :cond_4
    iget-object v7, v4, LX/0Nar;->A0U:LX/0Udp;

    if-eqz v7, :cond_5

    move-object v0, v7

    check-cast v0, Lcom/facebook/browser/lite/BrowserLiteFragment;

    iget-object v0, v0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0t:Ljava/lang/String;

    iput-object v0, v3, LX/0DHL;->A02:Ljava/lang/String;

    invoke-virtual {v4}, LX/0Nar;->A0F()LX/0MWe;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v6, v0, LX/0MWe;->A06:LX/0DHL;

    check-cast v7, Lcom/facebook/browser/lite/BrowserLiteFragment;

    iget-object v0, v7, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0t:Ljava/lang/String;

    iput-object v0, v6, LX/0DHL;->A02:Ljava/lang/String;

    :cond_5
    invoke-static {v4}, LX/0Ls0;->A00(LX/0Nar;)Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;

    move-result-object v0

    invoke-static {v9, v0, v4}, LX/0Lq1;->A00(LX/0DEn;Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;LX/0Nar;)LX/0CwS;

    move-result-object v6

    iget-boolean v0, v6, LX/0CwS;->A01:Z

    if-nez v0, :cond_8

    sget-object v7, LX/0009;->A00:Ljava/lang/Integer;

    iget-object v6, v6, LX/0CwS;->A00:Ljava/lang/Integer;

    move-object v0, v6

    if-nez v6, :cond_6

    move-object v0, v7

    :cond_6
    if-eq v0, v10, :cond_8

    if-nez v6, :cond_7

    move-object v6, v7

    :cond_7
    invoke-static {v9, v4, v6}, LX/0MwD;->A01(LX/0DEn;LX/0Nar;Ljava/lang/Integer;)V

    :cond_8
    invoke-static {v4}, LX/0Nar;->A00(LX/0Nar;)LX/0DBU;

    move-result-object v6

    iget-object v0, v6, LX/0DBU;->A01:LX/0DGr;

    if-eqz v0, :cond_9

    iget-object v0, v6, LX/0DBU;->A05:Ljava/lang/Long;

    if-eqz v0, :cond_9

    iget-object v7, v4, LX/0Nar;->A0G:LX/0MWe;

    iget-object v0, v4, LX/0Nar;->A0C:LX/0NB4;

    invoke-static {v0, v7}, LX/0NbK;->A00(LX/0NB4;LX/0MWe;)LX/0Goa;

    move-result-object v6

    invoke-static {v7}, LX/0DHL;->A02(LX/0MWe;)Ljava/lang/String;

    move-result-object v17

    const/4 v10, 0x0

    sget-object v20, LX/06cw;->A00:LX/06cw;

    new-instance v9, LX/0DBV;

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    move-object v14, v10

    move-object v15, v10

    move-object/from16 v16, v10

    move-object/from16 v18, v10

    move-object/from16 v19, v10

    move/from16 v21, v2

    invoke-direct/range {v9 .. v21}, LX/0DBV;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V

    const-string v0, "AUTOFILL_PAGE_NAVIGATION"

    invoke-static {v9, v6, v10, v4, v0}, LX/0N2z;->A00(LX/0DBV;LX/0Goa;Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;LX/0Nar;Ljava/lang/String;)V

    :cond_9
    invoke-static {v4}, LX/0N2z;->A03(LX/0Nar;)V

    invoke-virtual {v4}, LX/0Nar;->A0G()LX/0MWe;

    move-result-object v0

    iget-object v0, v0, LX/0MWe;->A0C:LX/0DEo;

    iget-object v0, v0, LX/0DEo;->A01:Ljava/util/List;

    invoke-static {v0, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v10, Ljava/util/LinkedList;

    invoke-direct {v10}, Ljava/util/LinkedList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    const/4 v9, 0x0

    move-object v11, v9

    move-object v7, v9

    :goto_0
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Gid;

    if-eqz v9, :cond_a

    move-object v7, v9

    :cond_a
    if-eqz v11, :cond_f

    move-object v9, v11

    :goto_1
    if-eqz v7, :cond_d

    sget-object v0, LX/0Gid;->A02:LX/0Gid;

    if-ne v6, v0, :cond_d

    sget-object v0, LX/0Gid;->A03:LX/0Gid;

    if-ne v9, v0, :cond_d

    sget-object v0, LX/0Gid;->A04:LX/0Gid;

    if-ne v7, v0, :cond_d

    :goto_2
    sget-object v0, LX/0Gie;->A02:LX/0Gie;

    :goto_3
    invoke-virtual {v10}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v11

    if-nez v11, :cond_b

    sget-object v11, LX/0Gie;->A02:LX/0Gie;

    if-ne v0, v11, :cond_b

    invoke-virtual {v10}, Ljava/util/LinkedList;->peekLast()Ljava/lang/Object;

    move-result-object v12

    sget-object v11, LX/0Gie;->A03:LX/0Gie;

    if-ne v12, v11, :cond_b

    invoke-virtual {v10}, Ljava/util/LinkedList;->pollLast()Ljava/lang/Object;

    :cond_b
    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_c
    :goto_4
    move-object v11, v6

    goto :goto_0

    :cond_d
    sget-object v0, LX/0Gid;->A03:LX/0Gid;

    if-ne v6, v0, :cond_e

    sget-object v0, LX/0Gid;->A04:LX/0Gid;

    if-ne v9, v0, :cond_e

    sget-object v0, LX/0Gie;->A03:LX/0Gie;

    goto :goto_3

    :cond_e
    sget-object v0, LX/0Gid;->A02:LX/0Gid;

    if-ne v6, v0, :cond_10

    sget-object v0, LX/0Gid;->A04:LX/0Gid;

    if-ne v9, v0, :cond_11

    goto :goto_2

    :cond_f
    if-eqz v9, :cond_10

    goto :goto_1

    :cond_10
    if-nez v6, :cond_11

    goto :goto_4

    :cond_11
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v11

    if-eqz v11, :cond_12

    const/4 v0, 0x2

    if-ne v11, v0, :cond_c

    sget-object v0, LX/0Gie;->A04:LX/0Gie;

    goto :goto_3

    :cond_12
    sget-object v0, LX/0Gie;->A05:LX/0Gie;

    goto :goto_3

    :cond_13
    iget-object v12, v4, LX/0Nar;->A00:Landroid/content/Context;

    const/4 v9, 0x1

    invoke-virtual {v4}, LX/0Nar;->A0G()LX/0MWe;

    move-result-object v0

    iget-object v0, v0, LX/0MWe;->A0C:LX/0DEo;

    iget-object v13, v0, LX/0DEo;->A00:LX/0CmZ;

    if-eqz v12, :cond_1d

    iget-object v0, v13, LX/0CmZ;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1d

    iget-object v0, v13, LX/0CmZ;->A00:Ljava/util/List;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_5
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v0, v7

    check-cast v0, LX/0Cp9;

    iget-object v0, v0, LX/0Cp9;->A01:LX/0LV9;

    invoke-static {v0, v6}, LX/00K4;->A0X(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_14
    invoke-virtual {v6}, Ljava/util/AbstractMap;->size()I

    move-result v0

    invoke-static {v0}, LX/0061;->A0q(I)Ljava/util/ArrayList;

    move-result-object v7

    invoke-static {v6}, LX/0026;->A19(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v16

    :goto_6
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-static/range {v16 .. v16}, LX/00J6;->A0j(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v15

    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    move-object v0, v11

    check-cast v0, LX/0Cp9;

    iget-object v0, v0, LX/0Cp9;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v6

    :cond_15
    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    move-object v0, v14

    check-cast v0, LX/0Cp9;

    iget-object v0, v0, LX/0Cp9;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v6, v0, :cond_16

    move-object v11, v14

    move v6, v0

    :cond_16
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_15

    :cond_17
    invoke-virtual {v7, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_18
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0

    :cond_19
    iget-boolean v6, v13, LX/0CmZ;->A01:Z

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v0, LX/0CmZ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v7, v0, LX/0CmZ;->A00:Ljava/util/List;

    iput-boolean v6, v0, LX/0CmZ;->A01:Z

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v7}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_7
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Cp9;

    iget-object v0, v6, LX/0Cp9;->A02:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    iget-wide v6, v6, LX/0Cp9;->A00:J

    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v6

    const-string v0, "DETECTION_TIMESTAMP"

    invoke-static {v0, v6, v11}, LX/0026;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_7

    :cond_1a
    const-class v0, Landroid/view/autofill/AutofillManager;

    invoke-virtual {v12, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/autofill/AutofillManager;

    invoke-virtual {v0}, Landroid/view/autofill/AutofillManager;->getAutofillServiceComponentName()Landroid/content/ComponentName;

    move-result-object v0

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, Landroid/content/ComponentName;->flattenToShortString()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_1c

    :cond_1b
    const-string v6, ""

    :cond_1c
    const-string v0, "SERVICE_NAME"

    invoke-static {v0, v6}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v7

    const-string v6, "DETECTIONS"

    invoke-virtual {v11}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0, v7}, LX/0032;->A0z(Ljava/lang/Object;Ljava/lang/Object;LX/0pge;)Ljava/util/Map;

    move-result-object v22

    goto :goto_8

    :cond_1d
    sget-object v22, LX/06cw;->A00:LX/06cw;

    :goto_8
    invoke-virtual {v10}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_9
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Gie;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v7

    invoke-static {v4}, LX/0Nar;->A00(LX/0Nar;)LX/0DBU;

    move-result-object v0

    iget-boolean v0, v0, LX/0DBU;->A0A:Z

    if-eqz v0, :cond_1e

    const-string v0, "LOGIN_AUTOFILL"

    :goto_a
    const/4 v12, 0x0

    new-instance v11, LX/0DBV;

    move-object v13, v12

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    move-object/from16 v18, v12

    move-object/from16 v19, v12

    move-object/from16 v20, v12

    move-object/from16 v21, v12

    move/from16 v23, v2

    invoke-direct/range {v11 .. v23}, LX/0DBV;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V

    invoke-static {v11, v12, v4, v7, v0}, LX/0N2z;->A01(LX/0DBV;Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;LX/0Nar;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_9

    :cond_1e
    invoke-virtual {v4}, LX/0Nar;->A0G()LX/0MWe;

    move-result-object v6

    iget-object v0, v4, LX/0Nar;->A0C:LX/0NB4;

    invoke-static {v0, v6}, LX/0NbK;->A00(LX/0NB4;LX/0MWe;)LX/0Goa;

    move-result-object v0

    iget-object v0, v0, LX/0Goa;->A00:Ljava/lang/String;

    goto :goto_a

    :cond_1f
    const/16 v6, 0x14

    new-instance v0, LX/0whO;

    invoke-direct {v0, v6}, LX/0whO;-><init>(I)V

    invoke-virtual {v4, v0}, LX/0Nar;->A0J(Lkotlin/jvm/functions/Function1;)V

    iget-object v10, v8, LX/061Z;->A02:LX/0Nar;

    invoke-static {v10, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v0, LX/0whk;

    invoke-direct {v0, v2}, LX/0whk;-><init>(I)V

    invoke-virtual {v10, v0}, LX/0Nar;->A0J(Lkotlin/jvm/functions/Function1;)V

    iget-object v11, v10, LX/0Nar;->A0G:LX/0MWe;

    iget-object v0, v11, LX/0MWe;->A04:LX/0DBU;

    const/4 v7, 0x0

    iput-object v7, v0, LX/0DBU;->A04:Ljava/lang/Long;

    invoke-virtual {v10}, LX/0Nar;->A0F()LX/0MWe;

    move-result-object v0

    if-eqz v0, :cond_20

    iget-object v0, v0, LX/0MWe;->A04:LX/0DBU;

    iput-object v7, v0, LX/0DBU;->A04:Ljava/lang/Long;

    :cond_20
    iget-object v0, v11, LX/0MWe;->A04:LX/0DBU;

    iput-object v7, v0, LX/0DBU;->A05:Ljava/lang/Long;

    invoke-virtual {v10}, LX/0Nar;->A0F()LX/0MWe;

    move-result-object v0

    if-eqz v0, :cond_21

    iget-object v0, v0, LX/0MWe;->A04:LX/0DBU;

    iput-object v7, v0, LX/0DBU;->A05:Ljava/lang/Long;

    :cond_21
    iget-object v6, v11, LX/0MWe;->A08:LX/0DB8;

    iput-boolean v2, v6, LX/0DB8;->A06:Z

    invoke-virtual {v10}, LX/0Nar;->A0F()LX/0MWe;

    move-result-object v0

    if-eqz v0, :cond_22

    iget-object v0, v0, LX/0MWe;->A08:LX/0DB8;

    iput-boolean v2, v0, LX/0DB8;->A06:Z

    :cond_22
    iput-boolean v2, v6, LX/0DB8;->A07:Z

    invoke-virtual {v10}, LX/0Nar;->A0F()LX/0MWe;

    move-result-object v0

    if-eqz v0, :cond_23

    iget-object v0, v0, LX/0MWe;->A08:LX/0DB8;

    iput-boolean v2, v0, LX/0DB8;->A07:Z

    :cond_23
    iput-boolean v2, v6, LX/0DB8;->A05:Z

    invoke-virtual {v10}, LX/0Nar;->A0F()LX/0MWe;

    move-result-object v0

    if-eqz v0, :cond_24

    iget-object v0, v0, LX/0MWe;->A08:LX/0DB8;

    iput-boolean v2, v0, LX/0DB8;->A05:Z

    :cond_24
    iget-object v6, v11, LX/0MWe;->A0A:LX/0DBq;

    iput-boolean v2, v6, LX/0DBq;->A0J:Z

    invoke-virtual {v10}, LX/0Nar;->A0F()LX/0MWe;

    move-result-object v0

    if-eqz v0, :cond_25

    iget-object v0, v0, LX/0MWe;->A0A:LX/0DBq;

    iput-boolean v2, v0, LX/0DBq;->A0J:Z

    :cond_25
    invoke-static {v6, v10, v2}, LX/0Nar;->A09(LX/0DBq;LX/0Nar;Z)V

    iput-boolean v2, v6, LX/0DBq;->A0H:Z

    invoke-virtual {v10}, LX/0Nar;->A0F()LX/0MWe;

    move-result-object v0

    if-eqz v0, :cond_26

    iget-object v0, v0, LX/0MWe;->A0A:LX/0DBq;

    iput-boolean v2, v0, LX/0DBq;->A0H:Z

    :cond_26
    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v6, LX/0DBq;->A0F:Ljava/util/Map;

    invoke-virtual {v10}, LX/0Nar;->A0F()LX/0MWe;

    move-result-object v0

    if-eqz v0, :cond_27

    iget-object v8, v0, LX/0MWe;->A0A:LX/0DBq;

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v8, LX/0DBq;->A0F:Ljava/util/Map;

    :cond_27
    iput-object v7, v6, LX/0DBq;->A0C:Ljava/lang/String;

    invoke-virtual {v10}, LX/0Nar;->A0F()LX/0MWe;

    move-result-object v0

    if-eqz v0, :cond_28

    iget-object v0, v0, LX/0MWe;->A0A:LX/0DBq;

    iput-object v7, v0, LX/0DBq;->A0C:Ljava/lang/String;

    :cond_28
    iput-object v7, v6, LX/0DBq;->A0A:Ljava/lang/String;

    invoke-virtual {v10}, LX/0Nar;->A0F()LX/0MWe;

    move-result-object v0

    if-eqz v0, :cond_29

    iget-object v0, v0, LX/0MWe;->A0A:LX/0DBq;

    iput-object v7, v0, LX/0DBq;->A0A:Ljava/lang/String;

    :cond_29
    iput-object v7, v6, LX/0DBq;->A0B:Ljava/lang/String;

    invoke-virtual {v10}, LX/0Nar;->A0F()LX/0MWe;

    move-result-object v0

    if-eqz v0, :cond_2a

    iget-object v0, v0, LX/0MWe;->A0A:LX/0DBq;

    iput-object v7, v0, LX/0DBq;->A0B:Ljava/lang/String;

    :cond_2a
    iput-object v7, v6, LX/0DBq;->A0D:Ljava/lang/String;

    invoke-virtual {v10}, LX/0Nar;->A0F()LX/0MWe;

    move-result-object v0

    if-eqz v0, :cond_2b

    iget-object v0, v0, LX/0MWe;->A0A:LX/0DBq;

    iput-object v7, v0, LX/0DBq;->A0D:Ljava/lang/String;

    :cond_2b
    iput-object v7, v6, LX/0DBq;->A03:Ljava/lang/Boolean;

    invoke-virtual {v10}, LX/0Nar;->A0F()LX/0MWe;

    move-result-object v0

    if-eqz v0, :cond_2c

    iget-object v0, v0, LX/0MWe;->A0A:LX/0DBq;

    iput-object v7, v0, LX/0DBq;->A03:Ljava/lang/Boolean;

    :cond_2c
    iput-object v7, v6, LX/0DBq;->A02:Ljava/lang/Boolean;

    invoke-virtual {v10}, LX/0Nar;->A0F()LX/0MWe;

    move-result-object v0

    if-eqz v0, :cond_2d

    iget-object v0, v0, LX/0MWe;->A0A:LX/0DBq;

    iput-object v7, v0, LX/0DBq;->A02:Ljava/lang/Boolean;

    :cond_2d
    invoke-virtual {v10}, LX/0Nar;->A0F()LX/0MWe;

    move-result-object v0

    iput-object v7, v11, LX/0MWe;->A0H:LX/0IDn;

    if-eqz v0, :cond_2e

    iput-object v7, v0, LX/0MWe;->A0H:LX/0IDn;

    :cond_2e
    iget-object v6, v11, LX/0MWe;->A09:LX/0Czc;

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v6, LX/0Czc;->A02:Ljava/util/Map;

    invoke-virtual {v10}, LX/0Nar;->A0F()LX/0MWe;

    move-result-object v0

    if-eqz v0, :cond_2f

    iget-object v6, v0, LX/0MWe;->A09:LX/0Czc;

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v6, LX/0Czc;->A02:Ljava/util/Map;

    :cond_2f
    invoke-virtual {v10}, LX/0Nar;->A0G()LX/0MWe;

    move-result-object v0

    iget-object v0, v0, LX/0MWe;->A09:LX/0Czc;

    iget-boolean v0, v0, LX/0Czc;->A03:Z

    if-nez v0, :cond_30

    iget-object v6, v11, LX/0MWe;->A05:LX/0DBn;

    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, v6, LX/0DBn;->A0F:Ljava/util/Set;

    invoke-virtual {v10}, LX/0Nar;->A0F()LX/0MWe;

    move-result-object v0

    if-eqz v0, :cond_30

    iget-object v6, v0, LX/0MWe;->A05:LX/0DBn;

    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, v6, LX/0DBn;->A0F:Ljava/util/Set;

    :cond_30
    iget-object v8, v10, LX/0Nar;->A0E:LX/0IOM;

    iget-object v6, v8, LX/0IOM;->A04:LX/0CkG;

    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, v6, LX/0CkG;->A09:Ljava/util/Set;

    iget-object v6, v11, LX/0MWe;->A06:LX/0DHL;

    iput-boolean v2, v6, LX/0DHL;->A03:Z

    invoke-virtual {v10}, LX/0Nar;->A0F()LX/0MWe;

    move-result-object v0

    if-eqz v0, :cond_31

    iget-object v0, v0, LX/0MWe;->A06:LX/0DHL;

    iput-boolean v2, v0, LX/0DHL;->A03:Z

    :cond_31
    iput-object v7, v6, LX/0DHL;->A01:Ljava/lang/String;

    invoke-virtual {v10}, LX/0Nar;->A0F()LX/0MWe;

    move-result-object v0

    if-eqz v0, :cond_32

    iget-object v0, v0, LX/0MWe;->A06:LX/0DHL;

    iput-object v7, v0, LX/0DHL;->A01:Ljava/lang/String;

    :cond_32
    iget-object v2, v8, LX/0IOM;->A0A:LX/0Czd;

    iget-boolean v0, v2, LX/0Czd;->A03:Z

    if-eqz v0, :cond_36

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v2, LX/0Czd;->A00:Ljava/util/Map;

    iput-object v0, v2, LX/0Czd;->A01:Ljava/util/Map;

    :goto_b
    sput-object v7, LX/0Mpq;->A00:LX/0CjC;

    sput-object v7, LX/0Mpq;->A01:Ljava/lang/Integer;

    iget-object v0, v5, LX/0MWe;->A00:Lcom/facebook/browser/lite/extensions/autofill/base/model/ActionTrackingModel;

    iget-object v0, v0, Lcom/facebook/browser/lite/extensions/autofill/base/model/ActionTrackingModel;->A02:Ljava/util/Map;

    invoke-static {v1, v0}, LX/012O;->A17(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_33

    invoke-interface {v0}, Ljava/util/List;->clear()V

    :cond_33
    invoke-virtual {v4}, LX/0Nar;->A0F()LX/0MWe;

    move-result-object v0

    if-eqz v0, :cond_34

    iget-object v0, v0, LX/0MWe;->A00:Lcom/facebook/browser/lite/extensions/autofill/base/model/ActionTrackingModel;

    iget-object v0, v0, Lcom/facebook/browser/lite/extensions/autofill/base/model/ActionTrackingModel;->A02:Ljava/util/Map;

    invoke-static {v1, v0}, LX/012O;->A17(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_34

    invoke-interface {v0}, Ljava/util/List;->clear()V

    :cond_34
    invoke-static {}, LX/0005;->A0d()Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x4

    new-instance v0, LX/0oxH;

    invoke-direct {v0, v2, v1}, LX/0oxH;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v4, v0}, LX/0Nar;->A0J(Lkotlin/jvm/functions/Function1;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, v3, LX/0DHL;->A00:J

    invoke-virtual {v4}, LX/0Nar;->A0F()LX/0MWe;

    move-result-object v0

    if-eqz v0, :cond_35

    iget-object v2, v0, LX/0MWe;->A06:LX/0DHL;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, v2, LX/0DHL;->A00:J

    :cond_35
    return-void

    :cond_36
    iput-boolean v9, v2, LX/0Czd;->A03:Z

    goto :goto_b
.end method

.method public final synthetic onPageStart(Ljava/lang/String;J)V
    .locals 0

    .line 268435456
    invoke-static {p0, p1}, LX/0MwH;->A02(LX/0Ugy;Ljava/lang/String;)V

    .line 268435457
    .line 268435458
    .line 268435459
    return-void
.end method

.method public final onPause(Z)V
    .locals 3

    iget-object v2, p0, LX/061Z;->A02:LX/0Nar;

    iget-object v1, v2, LX/0Nar;->A0C:LX/0NB4;

    check-cast v1, LX/05K2;

    sget-object v0, LX/0KkO;->A01:LX/01dE;

    invoke-static {v1, v0}, LX/05K2;->A00(LX/05K2;LX/01dE;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "IAB_PAUSE"

    invoke-static {v2, v0}, LX/0MmP;->A02(LX/0Nar;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final synthetic onReceivedError(LX/063t;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceError;)V
    .locals 0

    return-void
.end method

.method public final synthetic onReceivedHttpError(LX/063t;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceResponse;)V
    .locals 0

    return-void
.end method

.method public final synthetic onResume()V
    .locals 0

    return-void
.end method

.method public final synthetic onScrollChanged(IIII)V
    .locals 0

    return-void
.end method

.method public final synthetic onSetChromeTitle(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final onSoftKeyboardOrOrientationChanged(ZZZZI)V
    .locals 6

    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v5

    new-instance v4, LX/0Rlr;

    invoke-direct {v4, p0, p1, p2}, LX/0Rlr;-><init>(LX/061Z;ZZ)V

    iget-object v0, p0, LX/061Z;->A02:LX/0Nar;

    iget-object v0, v0, LX/0Nar;->A0C:LX/0NB4;

    check-cast v0, LX/05K2;

    iget-object v0, v0, LX/05K2;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v3

    sget-object v2, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x82046a005e0b39L

    invoke-static {v2, v3, v0, v1}, LX/0017;->A09(LX/06ev;Ljava/lang/Object;J)J

    move-result-wide v0

    invoke-virtual {v5, v4, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public final onTopWebViewChanged(LX/063t;)V
    .locals 4

    iget-object v2, p0, LX/061Z;->A02:LX/0Nar;

    invoke-static {v2}, LX/0NB4;->A03(LX/0Nar;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v3, v2, LX/0Nar;->A0E:LX/0IOM;

    iget-object v0, v3, LX/0IOM;->A0E:LX/063t;

    iput-object p1, v3, LX/0IOM;->A0E:LX/063t;

    invoke-static {v0, p1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, v2, LX/0Nar;->A0o:Ljava/lang/Object;

    if-eqz v0, :cond_0

    invoke-static {}, LX/0061;->A0d()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v2, LX/0Nar;->A0o:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v2, LX/0Nar;->A0h:Lkotlin/jvm/functions/Function0;

    :cond_0
    iget-object v1, v2, LX/0Nar;->A0K:LX/0IeQ;

    if-eqz v1, :cond_1

    iget-boolean v0, v1, LX/0IeQ;->A07:Z

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/0IeQ;->A00()V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, v2, LX/0Nar;->A0K:LX/0IeQ;

    iput-object v0, v3, LX/0IOM;->A0D:LX/063t;

    iget-object v0, v2, LX/0Nar;->A0G:LX/0MWe;

    iget-object v0, v0, LX/0MWe;->A0A:LX/0DBq;

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    iput-object v1, v0, LX/0DBq;->A07:Ljava/lang/Integer;

    invoke-virtual {v2}, LX/0Nar;->A0F()LX/0MWe;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0MWe;->A0A:LX/0DBq;

    iput-object v1, v0, LX/0DBq;->A07:Ljava/lang/Integer;

    :cond_2
    invoke-static {v2}, LX/0Lq2;->A01(LX/0Nar;)V

    new-instance v0, LX/0RA7;

    invoke-direct {v0, v2}, LX/0RA7;-><init>(LX/0Nar;)V

    invoke-static {v0}, LX/0MEd;->A00(Ljava/lang/Runnable;)V

    iget-object v0, v2, LX/0Nar;->A08:LX/0MvH;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0MvH;->A03()V

    :cond_3
    iget-object v0, v2, LX/0Nar;->A07:LX/0Lh2;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0Lh2;->A01()V

    :cond_4
    iget-object v0, v2, LX/0Nar;->A09:LX/0Lj6;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/0Lj6;->A01()V

    :cond_5
    return-void
.end method

.method public final onTouchEvent(Landroid/view/View;Landroid/view/MotionEvent;)V
    .locals 4

    invoke-static {p1, p2}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-object v3, p0, LX/061Z;->A02:LX/0Nar;

    iget-object v0, v3, LX/0Nar;->A0C:LX/0NB4;

    invoke-static {v0, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0, v1}, LX/0NCg;->A04(LX/0NB4;Z)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    sget-object v1, LX/0Gle;->A0C:LX/0Gle;

    const/4 v0, 0x0

    invoke-static {v1, v3, v0, v2}, LX/0MpF;->A01(LX/0Gle;LX/0Nar;LX/063t;I)V

    :cond_0
    return-void
.end method

.method public final synthetic onTryStartExternalActivityForUntrustedUrl(Ljava/lang/String;ZZ)V
    .locals 0

    return-void
.end method

.method public final synthetic onUrlMayChange(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final onWindowInsetsChanged(LX/00Xe;)V
    .locals 6

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    :try_start_0
    iget-object v3, p0, LX/061Z;->A02:LX/0Nar;

    iget-object v2, v3, LX/0Nar;->A07:LX/0Lh2;

    if-eqz v2, :cond_0

    iget-object v1, v2, LX/0Lh2;->A05:Landroid/widget/FrameLayout;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v2, LX/0Lh2;->A04:Landroid/view/View;

    invoke-static {v0}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p1}, LX/0Isi;->A00(Landroid/content/Context;LX/00Xe;)I

    move-result v0

    invoke-virtual {v1, v4, v4, v4, v0}, Landroid/view/View;->setPadding(IIII)V

    :cond_0
    iget-object v1, v3, LX/0Nar;->A0J:LX/0Ijq;

    if-eqz v1, :cond_1

    iget-object v5, v1, LX/0Ijq;->A01:Landroid/widget/FrameLayout;

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1

    iget-object v2, v1, LX/0Ijq;->A03:LX/0Nar;

    iget-object v1, v2, LX/0Nar;->A0C:LX/0NB4;

    check-cast v1, LX/05K2;

    sget-object v0, LX/0Km4;->A0O:LX/01dE;

    invoke-static {v1, v0}, LX/05K2;->A00(LX/05K2;LX/01dE;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v2, LX/0Nar;->A00:Landroid/content/Context;

    if-eqz v0, :cond_1

    invoke-static {v0, p1}, LX/0Isi;->A00(Landroid/content/Context;LX/00Xe;)I

    move-result v1

    invoke-virtual {v5}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    if-eq v1, v0, :cond_1

    invoke-virtual {v5, v4, v4, v4, v1}, Landroid/view/View;->setPadding(IIII)V

    :cond_1
    iget-object v1, v3, LX/0Nar;->A0I:LX/0IhQ;

    if-eqz v1, :cond_2

    iget-object v5, v1, LX/0IhQ;->A02:Landroid/widget/FrameLayout;

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_2

    iget-object v2, v1, LX/0IhQ;->A04:LX/0Nar;

    iget-object v1, v2, LX/0Nar;->A0C:LX/0NB4;

    check-cast v1, LX/05K2;

    sget-object v0, LX/0Km4;->A0N:LX/01dE;

    invoke-static {v1, v0}, LX/05K2;->A00(LX/05K2;LX/01dE;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v2, LX/0Nar;->A00:Landroid/content/Context;

    if-eqz v0, :cond_2

    invoke-static {v0, p1}, LX/0Isi;->A00(Landroid/content/Context;LX/00Xe;)I

    move-result v1

    invoke-virtual {v5}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    if-eq v1, v0, :cond_2

    invoke-virtual {v5, v4, v4, v4, v1}, Landroid/view/View;->setPadding(IIII)V

    :cond_2
    iget-object v0, v3, LX/0Nar;->A08:LX/0MvH;

    if-eqz v0, :cond_3

    invoke-virtual {v0, p1}, LX/0MvH;->A04(LX/00Xe;)V

    :cond_3
    iget-object v5, v3, LX/0Nar;->A09:LX/0Lj6;

    if-eqz v5, :cond_4

    iget-object v4, v5, LX/0Lj6;->A02:Lcom/facebook/litho/LithoView;

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, v5, LX/0Lj6;->A01:LX/0Nar;

    invoke-static {v0}, LX/0NGi;->A03(LX/0Nar;)Lcom/fbpay/w3c/W3CCardDetail;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-static {v0}, LX/0NGi;->A01(LX/0Nar;)LX/0Tft;

    move-result-object v2

    if-eqz v2, :cond_4

    iget-object v0, v0, LX/0Nar;->A00:Landroid/content/Context;

    if-eqz v0, :cond_4

    invoke-static {v0, p1}, LX/0Isi;->A00(Landroid/content/Context;LX/00Xe;)I

    move-result v1

    iget v0, v5, LX/0Lj6;->A00:I

    if-eq v1, v0, :cond_4

    iget-object v0, v3, Lcom/fbpay/w3c/W3CCardDetail;->A00:Lcom/fbpay/w3c/CardDetails;

    invoke-static {v5, v2, v4, v0, v1}, LX/0Lj6;->A00(LX/0Lj6;LX/0Tft;Lcom/facebook/litho/LithoView;Lcom/fbpay/w3c/CardDetails;I)V

    :cond_4
    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "onWindowInsetsChanged failed"

    const-string v0, "AutofillControllerBase"

    invoke-static {v0, v1, v2}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final synthetic pushNewWebView(LX/063t;LX/063t;)V
    .locals 0

    return-void
.end method

.method public final synthetic restoreWebViewStack(LX/063t;)V
    .locals 0

    return-void
.end method

.method public final synthetic shouldInterceptLoadUrl(LX/063t;Ljava/lang/String;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic shouldInterceptShouldOverrideUrlLoading(LX/063t;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic shouldOverrideUrlLoading(LX/063t;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;)V
    .locals 0

    return-void
.end method

.method public final synthetic shouldOverrideUrlLoading(LX/063t;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;J)V
    .locals 0

    .line 268435456
    invoke-static {p0, p1, p3, p4, p2}, LX/0MwH;->A00(LX/0Ugy;LX/063t;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;)V

    .line 268435457
    .line 268435458
    .line 268435459
    return-void
.end method

.method public final webViewPopped(LX/063t;)V
    .locals 4

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, p0, LX/061Z;->A02:LX/0Nar;

    iget-object v0, v3, LX/0Nar;->A0o:Ljava/lang/Object;

    if-eqz v0, :cond_1

    iget-object v0, v3, LX/0Nar;->A0V:LX/063t;

    if-eq v0, p1, :cond_0

    iget-object v0, v3, LX/0Nar;->A0E:LX/0IOM;

    iget-object v0, v0, LX/0IOM;->A0E:LX/063t;

    if-ne v0, p1, :cond_1

    :cond_0
    invoke-static {}, LX/0061;->A0d()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v3, LX/0Nar;->A0o:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v3, LX/0Nar;->A0h:Lkotlin/jvm/functions/Function0;

    :cond_1
    iget-object v0, v3, LX/0Nar;->A0d:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, LX/061Z;->A01:LX/0MrH;

    iget-object v0, v1, LX/0MrH;->A02:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v1, LX/0MrH;->A03:Ljava/util/Map;

    invoke-interface {v1, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Tof;

    if-eqz v0, :cond_2

    :try_start_0
    invoke-interface {v0}, LX/0Tof;->remove()V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Failed to remove all-frames autofill script"

    const-string v0, "AutofillAllFramesInjector"

    invoke-static {v0, v2, v1}, LX/00ro;->A0L(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_2
    :goto_0
    sget-object v1, LX/0Qja;->A00:Ljava/util/Map;

    monitor-enter v1

    :try_start_1
    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v1

    invoke-static {v3}, LX/0NB4;->A03(LX/0Nar;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v3, LX/0Nar;->A0e:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method
