.class public final LX/0ALG;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0ALG;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0ALG;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0ALG;->A00:LX/0ALG;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/app/Activity;I)V
    .locals 3

    invoke-static {p0}, LX/0101;->A0V(Landroid/app/Activity;)LX/0AME;

    move-result-object v2

    const v0, 0x7f134086

    invoke-virtual {v2, v0}, LX/0AME;->A08(I)V

    const v1, 0x7f134085

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p0, v2, v0, v1}, LX/0119;->A0k(Landroid/content/Context;LX/0AME;Ljava/lang/Object;I)V

    invoke-virtual {v2}, LX/0AME;->A05()V

    invoke-static {v2}, LX/0026;->A1N(LX/0AME;)V

    return-void
.end method

.method public static final A01(Landroid/app/Activity;I)V
    .locals 3

    invoke-static {p0}, LX/0101;->A0V(Landroid/app/Activity;)LX/0AME;

    move-result-object v2

    const v0, 0x7f13408c

    invoke-virtual {v2, v0}, LX/0AME;->A08(I)V

    const v1, 0x7f13408b

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p0, v2, v0, v1}, LX/0119;->A0k(Landroid/content/Context;LX/0AME;Ljava/lang/Object;I)V

    invoke-virtual {v2}, LX/0AME;->A05()V

    invoke-static {v2}, LX/0026;->A1N(LX/0AME;)V

    return-void
.end method

.method public static final A02(Landroidx/fragment/app/FragmentActivity;LX/06lg;Lcom/instagram/common/session/UserSession;Z)V
    .locals 4

    const v1, 0x7f13502e

    const v0, 0x7f13502f

    if-eqz p3, :cond_0

    const v1, 0x7f135030

    const v0, 0x7f135031

    :cond_0
    invoke-static {p0}, LX/0101;->A0V(Landroid/app/Activity;)LX/0AME;

    move-result-object v3

    invoke-virtual {v3, v1}, LX/0AME;->A08(I)V

    invoke-static {p0, v3, v0}, LX/010p;->A18(Landroid/content/Context;LX/0AME;I)V

    invoke-virtual {v3}, LX/0AME;->A05()V

    const v2, 0x7f13615b

    const/16 v1, 0xa

    new-instance v0, LX/08Pz;

    invoke-direct {v0, v1, p0, p1, p2}, LX/08Pz;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v0, v2}, LX/0AME;->A0D(Landroid/content/DialogInterface$OnClickListener;I)V

    invoke-static {v3}, LX/0026;->A1N(LX/0AME;)V

    return-void
.end method

.method public static final A03(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;I)V
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0A48;->A00(Lcom/instagram/common/session/UserSession;)LX/0AjZ;

    move-result-object v1

    const-string v0, "edit_media_info"

    invoke-virtual {v1, p2, v2, v0, v2}, LX/0AjZ;->A04(IILjava/lang/String;Z)V

    const/16 v0, 0x14

    invoke-static {p0, v0}, LX/0ALG;->A01(Landroid/app/Activity;I)V

    return-void
.end method


# virtual methods
.method public final A04(Landroidx/fragment/app/FragmentActivity;LX/06lg;Lcom/instagram/common/session/UserSession;LX/030L;Z)V
    .locals 19

    const/4 v6, 0x0

    move-object/from16 v0, p3

    invoke-static {v0}, LX/0996;->A0b(Ljava/lang/Object;)V

    move-object/from16 v2, p4

    invoke-static {v2}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-static {v0}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v5

    const/4 v15, 0x0

    move-object/from16 v4, p2

    if-eqz p2, :cond_7

    invoke-virtual {v4}, LX/06lg;->B3k()LX/06ey;

    move-result-object v1

    :goto_0
    invoke-static {v1, v0}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v1

    iget-object v8, v2, LX/04yQ;->A01:LX/06cn;

    const v2, -0x536c5814

    invoke-static {v8, v2, v6}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v7

    sget-object v3, LX/06dq;->A01:LX/06dp;

    sget-object v2, LX/03NZ;->A00:LX/0Ddv;

    invoke-static {v0, v3, v2}, LX/04yQ;->A03(Lcom/instagram/common/session/UserSession;LX/06dp;LX/0mYA;)LX/06cn;

    move-result-object v3

    invoke-static {v3, v7}, LX/0119;->A1W(LX/06cn;LX/06cn;)Z

    move-result v2

    move-object/from16 v11, p1

    if-nez v2, :cond_0

    invoke-static {v3}, LX/04yO;->A00(LX/06cn;)LX/02eA;

    move-result-object v3

    sget-object v2, LX/02eA;->A02:LX/02eA;

    if-ne v3, v2, :cond_0

    const/16 v2, 0x1bc

    invoke-static {v7, v2}, LX/0119;->A1U(LX/06cn;I)Z

    move-result v2

    if-nez v2, :cond_0

    move/from16 v2, p5

    invoke-static {v11, v4, v0, v2}, LX/0ALG;->A02(Landroidx/fragment/app/FragmentActivity;LX/06lg;Lcom/instagram/common/session/UserSession;Z)V

    :goto_1
    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {}, LX/011V;->A0b()Ljava/util/HashMap;

    move-result-object v3

    invoke-static {v1, v0}, LX/011V;->A0C(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v2

    const-string v0, "impression"

    invoke-static {v2, v0}, LX/0101;->A1M(LX/01A8;Ljava/lang/String;)V

    const-string v1, "cant_tag_alert"

    :goto_2
    const-string v0, "step"

    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "extra_values"

    invoke-interface {v2, v0, v3}, LX/01A8;->ANO(Ljava/lang/String;Ljava/util/Map;)V

    invoke-interface {v2}, LX/01A8;->ECO()V

    return-void

    :cond_0
    const v2, -0x6afc5616

    invoke-static {v8, v2, v6}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v2

    invoke-static {v2}, LX/010p;->A0E(LX/06cn;)LX/06cn;

    move-result-object v3

    if-eqz v3, :cond_2

    const v2, -0x279c93cb    # -1.00021554E15f

    invoke-interface {v3, v2}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    :goto_3
    const-string v7, ""

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    invoke-static {v6}, LX/0119;->A05(Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v12

    const v2, 0x7f13615a

    invoke-virtual {v11, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v15

    const v3, 0x7f136158

    invoke-static {v8}, LX/0017;->A11(LX/06cn;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    move-object v7, v2

    :cond_1
    invoke-static {v11, v7, v3}, LX/0029;->A0Z(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v16

    invoke-static {v11}, LX/010p;->A0k(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v3

    const/16 v2, 0x317

    invoke-static {v2}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v2

    sget-object v5, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v5, v3, v2, v4}, LX/04SQ;->A02(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/04SQ;

    move-result-object v13

    const v2, 0x7f135ac9

    invoke-virtual {v11, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    new-instance v2, LX/0Hll;

    invoke-direct {v2, v4, v11, v0}, LX/0Hll;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5, v3, v2, v4}, LX/04SQ;->A02(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/04SQ;

    move-result-object v14

    const/16 v2, 0x318

    invoke-static {v2}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v17

    invoke-static {}, LX/00I2;->A11()LX/0ino;

    move-result-object v18

    invoke-static/range {v11 .. v18}, LX/0MPp;->A02(Landroid/app/Activity;Landroidx/compose/runtime/MutableState;LX/04SQ;LX/04SQ;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {}, LX/011V;->A0b()Ljava/util/HashMap;

    move-result-object v3

    invoke-static {v1, v0}, LX/011V;->A0C(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v2

    const-string v0, "impression"

    invoke-static {v2, v0}, LX/0101;->A1M(LX/01A8;Ljava/lang/String;)V

    const-string v1, "cant_tag_alert_blocked"

    goto/16 :goto_2

    :cond_2
    const/4 v2, 0x0

    goto :goto_3

    :cond_3
    invoke-static {v5, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v3, LX/09ak;->A00:LX/0Bay;

    sget-object v2, LX/09ak;->A01:[LX/1Lzn;

    invoke-static {v5, v3, v2, v6}, LX/0032;->A08(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)I

    move-result v9

    invoke-static {v6}, LX/0119;->A05(Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v12

    if-ge v9, v4, :cond_5

    const v9, 0x7f13615a

    invoke-virtual {v11, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v15

    const v9, 0x7f136159

    invoke-static {v8}, LX/0017;->A11(LX/06cn;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_4

    move-object v7, v8

    :cond_4
    invoke-static {v11, v7, v9}, LX/0029;->A0Z(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v16

    invoke-static {v11}, LX/010p;->A0k(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v8

    const/16 v7, 0x319

    invoke-static {v7}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v7

    sget-object v10, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v10, v8, v7, v4}, LX/04SQ;->A02(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/04SQ;

    move-result-object v13

    const v7, 0x7f135aca

    invoke-virtual {v11, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    const/4 v8, 0x6

    new-instance v7, LX/0Acq;

    invoke-direct {v7, v8, v11, v1, v0}, LX/0Acq;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v10, v9, v7, v4}, LX/04SQ;->A02(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/04SQ;

    move-result-object v14

    const/16 v4, 0x31a

    invoke-static {v4}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v17

    invoke-static {}, LX/00I2;->A11()LX/0ino;

    move-result-object v18

    invoke-static/range {v11 .. v18}, LX/0MPp;->A02(Landroid/app/Activity;Landroidx/compose/runtime/MutableState;LX/04SQ;LX/04SQ;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v5, v3, v2, v6}, LX/0036;->A0l(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)V

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {}, LX/011V;->A0b()Ljava/util/HashMap;

    move-result-object v3

    invoke-static {v1, v0}, LX/011V;->A0C(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v2

    const-string v0, "impression"

    invoke-static {v2, v0}, LX/0101;->A1M(LX/01A8;Ljava/lang/String;)V

    const-string v1, "cant_tag_alert_nux"

    goto/16 :goto_2

    :cond_5
    const v3, 0x7f13615c

    invoke-static {v8}, LX/0017;->A11(LX/06cn;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_6

    move-object v7, v2

    :cond_6
    invoke-static {v11, v7, v3}, LX/0029;->A0Z(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v14

    invoke-static {v11}, LX/010p;->A0k(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v3

    const/16 v2, 0x31b

    invoke-static {v3, v2, v4}, LX/04SQ;->A03(Ljava/lang/String;IZ)LX/04SQ;

    move-result-object v13

    const/16 v2, 0x31c

    invoke-static {v2}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v16

    invoke-static {}, LX/00I2;->A11()LX/0ino;

    move-result-object v17

    invoke-static/range {v11 .. v17}, LX/0MPp;->A06(Landroid/app/Activity;Landroidx/compose/runtime/MutableState;LX/04SQ;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_1

    :cond_7
    move-object v1, v15

    goto/16 :goto_0
.end method
