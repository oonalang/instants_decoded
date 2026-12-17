.class public final LX/0Tco;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0Tco;->$t:I

    iput-object p1, p0, LX/0Tco;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v3, p0

    move-object/from16 v12, p1

    move-object/from16 v2, p2

    iget v1, v3, LX/0Tco;->$t:I

    if-eqz v1, :cond_1a

    const/4 v0, 0x1

    if-eq v1, v0, :cond_15

    const/4 v0, 0x2

    if-eq v1, v0, :cond_e

    const/4 v0, 0x3

    if-eq v1, v0, :cond_d

    check-cast v12, LX/14az;

    invoke-static {v2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v1, v4, 0x3

    const/4 v0, 0x2

    const/4 v2, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v12, v4, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x64404040

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->A01:LX/0P54;

    invoke-interface {v12, v0}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    invoke-static {v12}, LX/0eQk;->A00(LX/14az;)Z

    move-result v4

    invoke-interface {v12, v1}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v12}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_1

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_2

    :cond_1
    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v6, LX/0q5A;

    invoke-direct {v6, v1}, LX/0q5A;-><init>(Landroid/content/Context;)V

    invoke-interface {v12, v6}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_2
    check-cast v6, LX/16zs;

    invoke-static {v6}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-interface {v12, v6}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v12, v4}, LX/14az;->AZh(Z)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {v12}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v13

    if-nez v1, :cond_3

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v13, v0, :cond_4

    :cond_3
    sget-object v0, LX/0kDJ;->A0C:LX/0jBp;

    invoke-virtual {v0, v6, v4}, LX/0jBp;->A00(LX/16zs;Z)LX/0kDJ;

    move-result-object v13

    invoke-interface {v12, v13}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_4
    check-cast v13, LX/0kDJ;

    sget-object v0, LX/0Qk2;->A03:LX/0P54;

    invoke-interface {v12, v0}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    const/4 v9, 0x0

    invoke-interface {v12, v9}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v12}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_b

    sget-object v7, LX/0lqR;->A00:Ljava/lang/Object;

    if-eq v0, v7, :cond_b

    invoke-interface {v12, v9}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v12, v9, v0}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v12, v2}, LX/14az;->AZh(Z)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {v12}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_5

    if-ne v4, v7, :cond_6

    :cond_5
    const-wide/32 v0, 0x1d4c0

    new-instance v4, LX/0mSO;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v4, LX/0mSO;->A00:J

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v12, v4}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_6
    sget-object v0, LX/0He5;->A00:LX/0P54;

    invoke-interface {v12, v0}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v12, v0}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v5

    sget-object v0, LX/0Qk2;->A01:LX/0P54;

    invoke-interface {v12, v0}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0dNQ;

    const-class v10, LX/0pcA;

    invoke-static {v10}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v1

    const-string v0, "get"

    invoke-virtual {v8, v0, v1}, LX/0dNQ;->A01(Ljava/lang/String;LX/03fB;)V

    iget-object v0, v8, LX/0dNQ;->A00:Ljava/util/Map;

    invoke-static {v0}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v11

    :cond_7
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v11}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03fB;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v0}, LX/0ebf;->A00(LX/03fB;)Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_7

    instance-of v0, v8, LX/0pcA;

    if-nez v0, :cond_9

    :cond_8
    const/4 v8, 0x0

    :cond_9
    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->A05:LX/0P54;

    invoke-interface {v12, v0}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v12, v9}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v12, v8, v0}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-static {v12, v1, v0}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v1

    iget-object v0, v3, LX/0Tco;->A00:Ljava/lang/Object;

    invoke-static {v12, v0, v1}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v12}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_a

    if-ne v3, v7, :cond_24

    :cond_a
    if-eqz v8, :cond_23

    const-string v0, "isVideo"

    invoke-static {v0}, LX/0061;->A0c(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_b
    sget-object v0, LX/0Cd6;->A01:Ljava/util/Set;

    const-string v0, "getMediaContent"

    invoke-static {v0}, LX/0061;->A0c(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_c
    invoke-interface {v12}, LX/14az;->GXy()V

    goto/16 :goto_4

    :cond_d
    iget-object v0, v3, LX/0Tco;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GMN;

    iget-object v0, v0, LX/0GMN;->A02:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    const-string v0, "handleActionButtonClick"

    invoke-static {v0}, LX/0061;->A0c(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_e
    check-cast v12, LX/0G1g;

    const/4 v1, 0x0

    invoke-static {v1, v12, v2}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    filled-new-array {v1, v0}, [I

    move-result-object v7

    const/4 v6, 0x2

    const/4 v5, 0x0

    const/4 v4, 0x0

    :cond_f
    aget v1, v7, v4

    if-eqz v1, :cond_10

    const/4 v0, 0x1

    if-eq v1, v0, :cond_11

    invoke-static {v1}, LX/01TN;->A1b(I)[Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x2e6

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_10
    sget-object v1, LX/0KWm;->A00:LX/0UAF;

    goto :goto_0

    :cond_11
    sget-object v1, LX/0KXA;->A00:LX/0UAF;

    :goto_0
    invoke-interface {v1}, LX/0UAF;->DCy()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v12, v3}, LX/0G1g;->A00(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0, v2}, LX/0UAF;->FpS(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    if-nez v5, :cond_12

    new-instance v5, Landroid/util/ArrayMap;

    invoke-direct {v5}, Landroid/util/ArrayMap;-><init>()V

    :cond_12
    invoke-virtual {v5, v3, v1}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_13
    add-int/lit8 v4, v4, 0x1

    if-lt v4, v6, :cond_f

    if-eqz v5, :cond_14

    iget-object v0, v12, LX/0G1g;->A01:Ljava/util/Map;

    invoke-static {v0, v5}, LX/0RuH;->A08(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v2

    iget-object v1, v12, LX/0G1g;->A00:LX/0dLQ;

    new-instance v0, LX/0G1g;

    invoke-direct {v0, v1, v2}, LX/0G1g;-><init>(LX/0dLQ;Ljava/util/Map;)V

    return-object v0

    :cond_14
    return-object v12

    :cond_15
    check-cast v12, Lcom/fbpay/w3c/CardDetails;

    check-cast v2, LX/0Gnw;

    invoke-static {v12}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v6, v3, LX/0Tco;->A00:Ljava/lang/Object;

    check-cast v6, LX/05Q4;

    iget-object v11, v6, LX/05Q4;->A00:LX/0Nar;

    invoke-static {v11}, LX/0Nar;->A02(LX/0Nar;)LX/0DEn;

    move-result-object v8

    iget-object v0, v11, LX/0Nar;->A0C:LX/0NB4;

    invoke-static {v0, v12}, LX/0Nb2;->A09(LX/0NB4;Lcom/fbpay/w3c/CardDetails;)Ljava/util/LinkedHashMap;

    move-result-object v1

    invoke-static {v12}, LX/0Nb2;->A0A(Lcom/fbpay/w3c/CardDetails;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v1, v0}, LX/0RuH;->A08(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v4

    invoke-static {v0}, LX/0026;->A19(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v3

    :cond_16
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-static {v3}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_16

    invoke-static {v4, v1}, LX/0032;->A1L(Ljava/util/AbstractMap;Ljava/util/Map$Entry;)V

    goto :goto_1

    :cond_17
    invoke-virtual {v4}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v7

    invoke-static {v8}, LX/0996;->A0k(Ljava/lang/Object;)V

    const/4 v5, 0x2

    invoke-static {v7, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v3, LX/0009;->A0N:Ljava/lang/Integer;

    sget-object v1, LX/0009;->A0B:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v11, v3, v1, v0, v3}, LX/0Iqi;->A00(LX/0Nar;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)LX/0MlK;

    move-result-object v4

    invoke-static {v8, v11, v4}, LX/0Iqj;->A00(LX/0DEn;LX/0Nar;LX/0MlK;)V

    const/4 v10, 0x0

    invoke-static {v8, v11, v4, v10}, LX/0Lr3;->A01(LX/0DEn;LX/0Nar;LX/0MlK;Ljava/lang/String;)V

    invoke-static {v8, v4}, LX/0Iqq;->A00(LX/0DEn;LX/0MlK;)V

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_18

    move-object v3, v10

    :cond_18
    const-string v0, "edited_fields"

    invoke-virtual {v4, v0, v3}, LX/0MlK;->A02(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v2, :cond_19

    iget-object v1, v2, LX/0Gnw;->A00:Ljava/lang/String;

    :cond_19
    const-string v0, "selected_billing_address"

    invoke-virtual {v4, v0, v1}, LX/0MlK;->A02(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v11, v4}, LX/0Nar;->A0B(LX/0Nar;LX/0MlK;)V

    invoke-static {v11, v12, v10}, LX/0MmQ;->A01(LX/0Nar;Lcom/fbpay/w3c/CardDetails;Ljava/lang/String;)V

    sget-object v9, LX/0Gqj;->A09:LX/0Gqj;

    new-instance v15, LX/0liS;

    invoke-direct {v15, v11, v5}, LX/0liS;-><init>(Ljava/lang/Object;I)V

    move-object v13, v10

    move-object v14, v10

    invoke-static/range {v9 .. v15}, LX/0MmR;->A01(LX/0Gqj;Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;LX/0Nar;Lcom/fbpay/w3c/CardDetails;Ljava/lang/Integer;Ljava/lang/Integer;LX/10AB;)V

    invoke-virtual {v6}, LX/0Ikq;->A06()V

    goto/16 :goto_4

    :cond_1a
    invoke-static {v12}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    check-cast v2, Landroid/content/Intent;

    const/4 v0, 0x0

    sput-boolean v0, LX/0Hbx;->A02:Z

    const/4 v8, 0x0

    const/4 v0, -0x1

    if-eq v1, v0, :cond_1e

    if-eqz v1, :cond_1d

    sget-object v3, LX/0Hbx;->A00:LX/0KzI;

    if-eqz v3, :cond_1b

    const/4 v0, 0x3

    if-ne v1, v0, :cond_1c

    const-string v1, "permission_denied"

    :goto_2
    iget-object v0, v3, LX/0KzI;->A01:LX/0Lh2;

    iget-object v7, v0, LX/0Lh2;->A06:LX/0Nar;

    sget-object v0, LX/0GnR;->A03:LX/0GnR;

    invoke-static {v0, v7, v1}, LX/0NCc;->A03(LX/0GnR;LX/0Nar;Ljava/lang/String;)V

    iget-object v2, v7, LX/0Nar;->A0Q:LX/0MvM;

    iget-object v1, v3, LX/0KzI;->A00:Landroid/app/Activity;

    const v0, 0x7f130046

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v7, v0}, LX/0MvM;->A04(LX/0Nar;Ljava/lang/String;)V

    const/16 v10, 0x16

    const-wide/16 v11, 0x0

    const/4 v9, 0x5

    invoke-static/range {v7 .. v12}, LX/0Mmb;->A02(LX/0Nar;LX/063t;IIJ)V

    :cond_1b
    :goto_3
    sput-object v8, LX/0Hbx;->A00:LX/0KzI;

    sput-object v8, Llibraries/mft/cardscanner/camera/MFTCameraCardScannerActivity;->A0D:LX/10AB;

    goto/16 :goto_4

    :cond_1c
    const-string v1, "unknown"

    goto :goto_2

    :cond_1d
    sget-object v0, LX/0Hbx;->A00:LX/0KzI;

    if-eqz v0, :cond_1b

    iget-object v0, v0, LX/0KzI;->A01:LX/0Lh2;

    iget-object v1, v0, LX/0Lh2;->A06:LX/0Nar;

    sget-object v0, LX/0GnR;->A03:LX/0GnR;

    invoke-static {v0, v1}, LX/0NCc;->A02(LX/0GnR;LX/0Nar;)V

    goto :goto_3

    :cond_1e
    if-eqz v2, :cond_22

    const-string v0, "mft_card_scan_pan"

    invoke-virtual {v2, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_22

    const-string v0, "mft_card_scan_expiry_month"

    invoke-virtual {v2, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_22

    const-string v0, "mft_card_scan_expiry_year"

    invoke-virtual {v2, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_22

    const-string v0, "mft_card_scan_cardholder_name"

    invoke-virtual {v2, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v0, "mft_card_scan_card_type"

    invoke-virtual {v2, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1f

    :try_start_0
    const-string v0, "UNKNOWN"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_20

    const-string v0, "VISA"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_20

    const-string v0, "MASTERCARD"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_20

    const-string v0, "AMEX"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_20

    const-string v0, "DISCOVER"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_20

    const-string v0, "JCB"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_20

    const-string v0, "DINERSCLUB"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_20

    const-string v0, "RUPAY"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_20

    invoke-static {v2}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1f
    invoke-static {v7}, LX/0KOx;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    :catch_0
    :cond_20
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v5, LX/0Hbx;->A00:LX/0KzI;

    if-eqz v5, :cond_1b

    const/4 v0, 0x2

    invoke-static {v1, v0}, LX/0841;->A0O(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v3

    invoke-static {}, LX/0141;->A0q()LX/0stl;

    move-result-object v2

    const-string v0, "cc-number"

    invoke-virtual {v2, v0, v7}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "cc-exp-month"

    invoke-virtual {v2, v0, v6}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "cc-exp-year"

    invoke-virtual {v2, v0, v1}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v6}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "/"

    invoke-static {v0, v3, v1}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "cc-exp"

    invoke-virtual {v2, v0, v1}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v4, :cond_21

    const-string v0, "cc-name"

    invoke-virtual {v2, v0, v4}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_21
    invoke-static {v2}, LX/0R80;->A04(Ljava/util/Map;)LX/0stl;

    move-result-object v4

    iget-object v3, v5, LX/0KzI;->A01:LX/0Lh2;

    iget-object v2, v3, LX/0Lh2;->A06:LX/0Nar;

    sget-object v1, LX/0GnR;->A03:LX/0GnR;

    invoke-virtual {v4}, LX/0stl;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v1, v2, v0}, LX/0NCc;->A04(LX/0GnR;LX/0Nar;Ljava/util/Set;)V

    invoke-static {v2, v4}, LX/0MmQ;->A02(LX/0Nar;Ljava/util/Map;)V

    invoke-static {v1, v2}, LX/0NCc;->A01(LX/0GnR;LX/0Nar;)V

    invoke-virtual {v3}, LX/0Lh2;->A01()V

    goto/16 :goto_3

    :cond_22
    sget-object v3, LX/0Hbx;->A00:LX/0KzI;

    if-eqz v3, :cond_1b

    const-string v1, "missing_card_data"

    goto/16 :goto_2

    :cond_23
    const/16 v1, 0x37

    new-instance v0, LX/0NqZ;

    invoke-direct {v0, v5, v1}, LX/0NqZ;-><init>(Ljava/lang/Object;I)V

    new-instance v3, LX/0Kt7;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0Kt7;->A00:Lkotlin/jvm/functions/Function0;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v12, v3}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_24
    sget-object v0, LX/0I86;->A06:LX/0P54;

    invoke-interface {v12, v0}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0R89;

    sget-object v1, LX/06cw;->A00:LX/06cw;

    invoke-interface {v12, v6}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v12, v5, v0}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-static {v12, v1, v0}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v12}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v14

    if-nez v0, :cond_25

    if-ne v14, v7, :cond_26

    :cond_25
    sget-object v0, LX/0bHg;->A08:LX/0bHg;

    invoke-interface {v6, v0}, LX/14Dz;->GXo(Ljava/lang/Object;)F

    move-result v0

    invoke-interface {v5, v0}, LX/0R89;->Gd1(F)F

    sget-object v0, LX/0bHg;->A07:LX/0bHg;

    invoke-interface {v6, v0}, LX/14Dz;->GXo(Ljava/lang/Object;)F

    move-result v0

    invoke-interface {v5, v0}, LX/0R89;->Gd1(F)F

    new-instance v14, LX/0HgS;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v1, v14, LX/0HgS;->A00:Ljava/util/Map;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v12, v14}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_26
    check-cast v14, LX/0HgS;

    const/16 v0, 0x1d

    new-instance v1, LX/0QhJ;

    invoke-direct {v1, v0, v4, v3}, LX/0QhJ;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x3cc03895

    invoke-static {v12, v1, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v15

    const/16 v16, 0x180

    move/from16 v17, v2

    invoke-static/range {v12 .. v17}, LX/0KOY;->A00(LX/14az;LX/0kDJ;LX/0HgS;LX/10AB;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_27

    const v0, -0x1965d80b

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_27
    :goto_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
