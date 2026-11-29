.class public final LX/0QJB;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0QJB;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0QJB;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0QJB;->A00:LX/0QJB;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/app/Activity;I)V
    .locals 3

    invoke-static {p0}, LX/0061;->A0U(Landroid/app/Activity;)LX/0NOA;

    move-result-object v2

    const v0, 0x7f133f64

    invoke-virtual {v2, v0}, LX/0NOA;->A07(I)V

    const v1, 0x7f133f63

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p0, v2, v0, v1}, LX/0179;->A13(Landroid/content/Context;LX/0NOA;Ljava/lang/Object;I)V

    invoke-virtual {v2}, LX/0NOA;->A04()V

    invoke-static {v2}, LX/0091;->A1T(LX/0NOA;)V

    return-void
.end method

.method public static final A01(Landroid/app/Activity;I)V
    .locals 3

    invoke-static {p0}, LX/0061;->A0U(Landroid/app/Activity;)LX/0NOA;

    move-result-object v2

    const v0, 0x7f133f6a

    invoke-virtual {v2, v0}, LX/0NOA;->A07(I)V

    const v1, 0x7f133f69

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p0, v2, v0, v1}, LX/0179;->A13(Landroid/content/Context;LX/0NOA;Ljava/lang/Object;I)V

    invoke-virtual {v2}, LX/0NOA;->A04()V

    invoke-static {v2}, LX/0091;->A1T(LX/0NOA;)V

    return-void
.end method

.method public static final A02(Landroidx/fragment/app/FragmentActivity;LX/06lm;Lcom/instagram/common/session/UserSession;Z)V
    .locals 4

    const v1, 0x7f134e94

    const v0, 0x7f134e95

    if-eqz p3, :cond_0

    const v1, 0x7f134e96

    const v0, 0x7f134e97

    :cond_0
    invoke-static {p0}, LX/0061;->A0U(Landroid/app/Activity;)LX/0NOA;

    move-result-object v3

    invoke-virtual {v3, v1}, LX/0NOA;->A07(I)V

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0NOA;->A0j(Ljava/lang/CharSequence;)V

    invoke-virtual {v3}, LX/0NOA;->A04()V

    const v2, 0x7f135fa1

    const/16 v1, 0xa

    new-instance v0, LX/0NfT;

    invoke-direct {v0, v1, p0, p2, p1}, LX/0NfT;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v0, v2}, LX/0NOA;->A0C(Landroid/content/DialogInterface$OnClickListener;I)V

    invoke-static {v3}, LX/0091;->A1T(LX/0NOA;)V

    return-void
.end method

.method public static final A03(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;I)V
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0dDP;->A00(Lcom/instagram/common/session/UserSession;)LX/0EmS;

    move-result-object v1

    const-string v0, "edit_media_info"

    invoke-virtual {v1, p2, v2, v0, v2}, LX/0EmS;->A04(IILjava/lang/String;Z)V

    const/16 v0, 0x14

    invoke-static {p0, v0}, LX/0QJB;->A01(Landroid/app/Activity;I)V

    return-void
.end method


# virtual methods
.method public final A04(Landroidx/fragment/app/FragmentActivity;LX/06lm;Lcom/instagram/common/session/UserSession;LX/0AyG;Z)V
    .locals 18

    const/4 v2, 0x0

    move-object/from16 v0, p3

    invoke-static {v0}, LX/0423;->A0s(Ljava/lang/Object;)V

    move-object/from16 v3, p4

    invoke-static {v3}, LX/0423;->A0t(Ljava/lang/Object;)V

    invoke-static {v0}, LX/06je;->A00(Lcom/instagram/common/session/UserSession;)LX/06jf;

    move-result-object v6

    const/4 v14, 0x0

    move-object/from16 v5, p2

    if-eqz p2, :cond_7

    invoke-virtual {v5}, LX/06lm;->BN6()LX/06fb;

    move-result-object v1

    :goto_0
    invoke-static {v1, v0}, LX/06er;->A01(LX/06fb;LX/0NuT;)LX/06et;

    move-result-object v1

    iget-object v8, v3, LX/0bMz;->A01:LX/06cp;

    const v3, -0x536c5814

    invoke-static {v8, v3, v2}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v7

    sget-object v4, LX/06du;->A01:LX/06dt;

    sget-object v3, LX/0BFG;->A00:LX/0Ucg;

    invoke-static {v0, v4, v3}, LX/001B;->A0B(Lcom/instagram/common/session/UserSession;LX/06dt;LX/0XAa;)LX/06cp;

    move-result-object v9

    const/16 v3, 0xd1b

    invoke-interface {v9, v3}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v7, v3}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v3}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    move-object/from16 v10, p1

    if-nez v3, :cond_0

    invoke-static {v9}, LX/00V9;->A0T(LX/06cp;)LX/02eA;

    move-result-object v4

    sget-object v3, LX/02eA;->A02:LX/02eA;

    if-ne v4, v3, :cond_0

    const/16 v3, 0x206

    invoke-static {v7, v3}, LX/00V9;->A1V(LX/06cp;I)Z

    move-result v3

    if-nez v3, :cond_0

    move/from16 v2, p5

    invoke-static {v10, v5, v0, v2}, LX/0QJB;->A02(Landroidx/fragment/app/FragmentActivity;LX/06lm;Lcom/instagram/common/session/UserSession;Z)V

    :goto_1
    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {}, LX/01E6;->A0g()Ljava/util/HashMap;

    move-result-object v2

    invoke-static {v1, v0}, LX/025N;->A0D(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v1

    const-string v0, "impression"

    invoke-static {v1, v0}, LX/0061;->A1R(LX/01A4;Ljava/lang/String;)V

    const-string v0, "cant_tag_alert"

    :goto_2
    invoke-static {v1, v0}, LX/0125;->A1K(LX/01A4;Ljava/lang/String;)V

    const-string v0, "extra_values"

    invoke-interface {v1, v0, v2}, LX/01A4;->AOK(Ljava/lang/String;Ljava/util/Map;)V

    invoke-interface {v1}, LX/01A4;->ERn()V

    return-void

    :cond_0
    const v3, -0x6afc5616

    invoke-static {v8, v3, v2}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v4

    const v3, -0x24c70209

    invoke-interface {v4, v3}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v4

    if-eqz v4, :cond_2

    const v3, -0x279c93cb    # -1.00021554E15f

    invoke-interface {v4, v3}, LX/06cp;->CqF(I)Ljava/lang/Boolean;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    :goto_3
    const-string v7, ""

    const/4 v3, 0x1

    if-eqz v4, :cond_3

    invoke-static {v2}, LX/01E2;->A08(Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v11

    const v4, 0x7f135fa0

    invoke-virtual {v10, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v14

    const v5, 0x7f135f9e

    invoke-static {v8}, LX/0019;->A0v(LX/06cp;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_1

    move-object v7, v4

    :cond_1
    invoke-static {v10, v7, v5}, LX/00C1;->A0o(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v15

    invoke-static {v10}, LX/0254;->A0e(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v5

    const/16 v4, 0x48d

    invoke-static {v4}, LX/0017;->A1B(I)LX/0vfl;

    move-result-object v4

    sget-object v6, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v6, v5, v4, v3}, LX/0136;->A0D(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/0Aib;

    move-result-object v12

    const v4, 0x7f135925

    invoke-virtual {v10, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    new-instance v4, LX/0Edp;

    invoke-direct {v4, v2, v10, v0}, LX/0Edp;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6, v5, v4, v3}, LX/0136;->A0D(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/0Aib;

    move-result-object v13

    const/16 v2, 0x48e

    invoke-static {v2}, LX/0017;->A1B(I)LX/0vfl;

    move-result-object v16

    invoke-static {}, LX/012U;->A10()LX/0tak;

    move-result-object v17

    invoke-static/range {v10 .. v17}, LX/0Nl2;->A02(Landroid/app/Activity;Landroidx/compose/runtime/MutableState;LX/0Aib;LX/0Aib;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {}, LX/01E6;->A0g()Ljava/util/HashMap;

    move-result-object v2

    invoke-static {v1, v0}, LX/025N;->A0D(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v1

    const-string v0, "impression"

    invoke-static {v1, v0}, LX/0061;->A1R(LX/01A4;Ljava/lang/String;)V

    const-string v0, "cant_tag_alert_blocked"

    goto/16 :goto_2

    :cond_2
    const/4 v4, 0x0

    goto :goto_3

    :cond_3
    invoke-static {v6, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v5, LX/0NFJ;->A00:LX/0YbN;

    sget-object v4, LX/0NFJ;->A01:[LX/0lvl;

    invoke-static {v6, v5, v4, v2}, LX/001Y;->A04(Ljava/lang/Object;LX/0YbN;[LX/0lvl;I)I

    move-result v9

    invoke-static {v2}, LX/01E2;->A08(Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v11

    if-ge v9, v3, :cond_5

    const v9, 0x7f135fa0

    invoke-virtual {v10, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v14

    const v9, 0x7f135f9f

    invoke-static {v8}, LX/0019;->A0v(LX/06cp;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_4

    move-object v7, v8

    :cond_4
    invoke-static {v10, v7, v9}, LX/00C1;->A0o(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v15

    invoke-static {v10}, LX/0254;->A0e(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v8

    const/16 v7, 0x48f

    invoke-static {v7}, LX/0017;->A1B(I)LX/0vfl;

    move-result-object v7

    sget-object v9, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v9, v8, v7, v3}, LX/0136;->A0D(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/0Aib;

    move-result-object v12

    const v7, 0x7f135926

    invoke-virtual {v10, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    new-instance v7, LX/0hyo;

    invoke-direct {v7, v3, v10, v1, v0}, LX/0hyo;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v9, v8, v7, v3}, LX/0136;->A0D(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/0Aib;

    move-result-object v13

    const/16 v3, 0x490

    invoke-static {v3}, LX/0017;->A1B(I)LX/0vfl;

    move-result-object v16

    invoke-static {}, LX/012U;->A10()LX/0tak;

    move-result-object v17

    invoke-static/range {v10 .. v17}, LX/0Nl2;->A02(Landroid/app/Activity;Landroidx/compose/runtime/MutableState;LX/0Aib;LX/0Aib;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v6, v5, v4, v2}, LX/00Y8;->A1M(Ljava/lang/Object;LX/0YbN;[LX/0lvl;I)V

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {}, LX/01E6;->A0g()Ljava/util/HashMap;

    move-result-object v2

    invoke-static {v1, v0}, LX/025N;->A0D(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v1

    const-string v0, "impression"

    invoke-static {v1, v0}, LX/0061;->A1R(LX/01A4;Ljava/lang/String;)V

    const-string v0, "cant_tag_alert_nux"

    goto/16 :goto_2

    :cond_5
    const v4, 0x7f135fa2

    invoke-static {v8}, LX/0019;->A0v(LX/06cp;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_6

    move-object v7, v2

    :cond_6
    invoke-static {v10, v7, v4}, LX/00C1;->A0o(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v13

    invoke-static {v10}, LX/0254;->A0e(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v5

    const/16 v2, 0x491

    invoke-static {v2}, LX/0017;->A1B(I)LX/0vfl;

    move-result-object v4

    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v2, v5, v4, v3}, LX/0136;->A0D(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/0Aib;

    move-result-object v12

    const/16 v2, 0x492

    invoke-static {v2}, LX/0017;->A1B(I)LX/0vfl;

    move-result-object v15

    invoke-static {}, LX/012U;->A10()LX/0tak;

    move-result-object v16

    invoke-static/range {v10 .. v16}, LX/0Nl2;->A06(Landroid/app/Activity;Landroidx/compose/runtime/MutableState;LX/0Aib;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_1

    :cond_7
    move-object v1, v14

    goto/16 :goto_0
.end method
