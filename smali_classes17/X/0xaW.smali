.class public final LX/0xaW;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 1

    iput p1, p0, LX/0xaW;->$t:I

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method

.method public static A00(LX/0HXb;)V
    .locals 1

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, LX/0HXb;->A00:LX/0Ylh;

    iget-object v0, v0, LX/0Ylh;->A00:LX/00AH;

    invoke-interface {v0}, LX/00AH;->get()Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v11, p1

    iget v0, v0, LX/0xaW;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    check-cast v11, LX/01dE;

    invoke-static {v11}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {}, LX/06du;->A00()LX/0BAI;

    move-result-object v0

    invoke-interface {v0, v11}, LX/0BAI;->BCO(LX/01dE;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1
    check-cast v11, LX/06bz;

    invoke-static {v11}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, 0x2001e

    invoke-static {v11, v0}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    check-cast v11, LX/06bz;

    invoke-static {v11}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, 0x2000b

    invoke-static {v11, v0}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0LSy;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v11}, LX/0LSy;->A00(Landroid/os/Bundle;LX/06bz;)LX/0LKx;

    move-result-object v0

    iget-object v0, v0, LX/0LKx;->A00:LX/01A6;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v2, LX/0Hjh;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0Hjh;->A00:LX/01A6;

    const v1, 0x4c012

    new-instance v0, LX/0mgV;

    invoke-direct {v0, v1}, LX/0mgV;-><init>(I)V

    iput-object v0, v2, LX/0Hjh;->A01:LX/00AH;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :pswitch_3
    check-cast v11, Landroid/content/Intent;

    invoke-static {v11}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/16 v0, 0x5e

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_13

    const v0, 0x2000f

    invoke-static {v0}, LX/02qa;->A02(I)Ljava/lang/Object;

    sget-object v1, LX/06cA;->A0C:LX/06ca;

    invoke-virtual {v11}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06ca;->A0B(Landroid/os/Bundle;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    if-eqz v1, :cond_13

    const v0, 0x38021

    invoke-static {v1, v0}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1Jbl;

    const/16 v0, 0x229

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v11, v2}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-wide/16 v0, 0x0

    invoke-virtual {v11, v2, v0, v1}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    invoke-interface {v3, v4}, LX/1Jbl;->Aa9(Ljava/lang/String;)V

    goto/16 :goto_a

    :cond_0
    invoke-interface {v3, v4}, LX/1Jbl;->AaC(Ljava/lang/String;)V

    goto/16 :goto_a

    :pswitch_4
    check-cast v11, LX/06bz;

    invoke-static {v11}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, 0x20018

    invoke-static {v11, v0}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    check-cast v11, LX/06bz;

    invoke-static {v11}, LX/0996;->A0j(Ljava/lang/Object;)V

    check-cast v11, LX/08fd;

    invoke-static {v11}, LX/06en;->A02(LX/08fd;)LX/06ep;

    move-result-object v0

    return-object v0

    :pswitch_6
    check-cast v11, LX/06bz;

    invoke-static {v11}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/16 v0, 0x2e

    invoke-static {v11, v0}, LX/0mv0;->A01(LX/06bz;I)LX/0E4q;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->A02()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    check-cast v11, LX/06bz;

    invoke-static {v11}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, 0x2002e

    invoke-static {v11, v0}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    check-cast v11, LX/06bz;

    invoke-static {v11}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/16 v0, 0x2f

    invoke-static {v11, v0}, LX/0mv0;->A01(LX/06bz;I)LX/0E4q;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->A02()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_9
    check-cast v11, LX/06bz;

    invoke-static {v11}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, 0x2001c

    invoke-static {v11, v0}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_a
    check-cast v11, LX/06bz;

    invoke-static {v11}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, 0x20010

    invoke-static {v11, v0}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_b
    check-cast v11, LX/06bz;

    invoke-static {v11}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, 0x2004d

    invoke-static {v11, v0}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_c
    check-cast v11, LX/06bz;

    invoke-static {v11}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/16 v0, 0x32

    invoke-static {v11, v0}, LX/0mv0;->A01(LX/06bz;I)LX/0E4q;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->A02()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_d
    check-cast v11, LX/06bz;

    invoke-static {v11}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/16 v0, 0x34

    invoke-static {v11, v0}, LX/0mv0;->A01(LX/06bz;I)LX/0E4q;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->A02()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_e
    check-cast v11, LX/06bz;

    invoke-static {v11}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, 0x10009

    invoke-static {v11, v0}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05Vi;

    iget-object v0, v0, LX/05Vi;->A00:LX/01A6;

    return-object v0

    :pswitch_f
    check-cast v11, LX/06bz;

    invoke-static {v11}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, 0x1c09a

    invoke-static {v11, v0}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_10
    check-cast v11, LX/0jcf;

    invoke-static {v11}, LX/0996;->A0j(Ljava/lang/Object;)V

    move-object v12, v11

    check-cast v12, LX/0HXb;

    iget-object v0, v12, LX/0HXb;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06en;->A02(LX/08fd;)LX/06ep;

    move-result-object v6

    iget-object v0, v12, LX/0HXb;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04Og;->A01(Lcom/instagram/common/session/UserSession;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00C1;->A09(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v5

    iget-object v0, v12, LX/0HXb;->A00:LX/0Ylh;

    iget-object v0, v0, LX/0Ylh;->A00:LX/00AH;

    invoke-interface {v0}, LX/00AH;->get()Ljava/lang/Object;

    sget-object v10, LX/0kwP;->A00:LX/0kwP;

    iget-object v0, v11, LX/0jcf;->A04:LX/14dz;

    move-object/from16 v19, v0

    invoke-interface/range {v19 .. v19}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09mI;

    iget-object v0, v0, LX/09mI;->A03:LX/0iJP;

    iget-object v7, v0, LX/0iJP;->A01:LX/0mst;

    invoke-interface/range {v19 .. v19}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09mI;

    iget-object v4, v0, LX/09mI;->A00:LX/0hC6;

    iget-object v0, v11, LX/0jcf;->A05:LX/14dz;

    invoke-static {v0}, LX/0017;->A10(LX/14dz;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    iget-object v0, v12, LX/0HXb;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8112b600016897L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    :goto_0
    invoke-static {v4}, LX/0996;->A0d(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0996;->A0e(Ljava/lang/Object;)V

    new-instance v9, LX/0kQo;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v5}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v9, LX/0kQo;->A09:Ljava/lang/String;

    iput-object v6, v9, LX/0kQo;->A01:LX/01A6;

    iput-object v5, v9, LX/0kQo;->A00:Landroid/content/Context;

    iput-object v10, v9, LX/0kQo;->A02:LX/0kwP;

    iput-object v7, v9, LX/0kQo;->A04:LX/0mst;

    iput-object v4, v9, LX/0kQo;->A03:LX/0hC6;

    iput-object v3, v9, LX/0kQo;->A07:Ljava/lang/String;

    iput-object v1, v9, LX/0kQo;->A0A:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    invoke-static {}, LX/0005;->A0d()Ljava/lang/String;

    move-result-object v2

    const-string v1, "%s_%s_%s"

    const-string v0, "upl"

    invoke-static {v1, v0, v3, v2}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    iput-object v0, v9, LX/0kQo;->A0C:Ljava/lang/String;

    sget-object v0, LX/0awY;->A05:LX/0awY;

    invoke-static {v0}, LX/0534;->A1E(Ljava/lang/Object;)Ljava/util/concurrent/atomic/AtomicReference;

    move-result-object v0

    iput-object v0, v9, LX/0kQo;->A0B:Ljava/util/concurrent/atomic/AtomicReference;

    const-string v0, "INSTAGRAM"

    iput-object v0, v9, LX/0kQo;->A05:Ljava/lang/String;

    goto :goto_1

    :cond_1
    const-string v1, "X_GRAPH_INSTAGRAM_PAYMENTS_GRAPHQL_URL"

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v0, v9, LX/0kQo;->A00:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/content/pm/PackageManager;->getInstallerPackageName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    const-string v0, ""

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-string v0, "unknown"

    :cond_2
    :goto_2
    iput-object v0, v9, LX/0kQo;->A08:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v2, v11, LX/0jcf;->A00:LX/0hnK;

    iget-object v1, v2, LX/0hnK;->A00:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, 0x0

    invoke-static {v0, v9, v1}, LX/0eQ0;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReference;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v2, LX/0hnK;->A01:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    :cond_3
    iget-object v0, v12, LX/0HXb;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04Og;->A01(Lcom/instagram/common/session/UserSession;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00C1;->A09(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v2

    iget-object v8, v12, LX/0HXb;->A03:LX/0cro;

    iget-object v0, v11, LX/0jcf;->A06:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/common/base/Optional;

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->A02()Ljava/lang/Object;

    const v0, 0x4000b

    invoke-static {v0}, LX/02qa;->A02(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0els;

    iget-object v0, v12, LX/0HXb;->A00:LX/0Ylh;

    iget-object v0, v0, LX/0Ylh;->A00:LX/00AH;

    invoke-interface {v0}, LX/00AH;->get()Ljava/lang/Object;

    const/4 v0, 0x7

    invoke-static {v10, v0}, LX/0C23;->A18(Ljava/lang/Object;I)LX/0E2b;

    move-result-object v0

    invoke-static {v8}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0996;->A0d(Ljava/lang/Object;)V

    new-instance v7, LX/0dlW;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v2, v7, LX/0dlW;->A00:Landroid/content/Context;

    iput-object v8, v7, LX/0dlW;->A03:LX/0cro;

    iput-object v11, v7, LX/0dlW;->A04:Ljava/lang/Object;

    iput-object v9, v7, LX/0dlW;->A02:LX/0kQo;

    iput-object v1, v7, LX/0dlW;->A01:LX/0els;

    iput-object v0, v7, LX/0dlW;->A05:Lkotlin/jvm/functions/Function0;

    sget-object v0, LX/0oOd;->A00:LX/0oOd;

    iput-object v0, v7, LX/0dlW;->A06:LX/0ymN;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v6, LX/0bqX;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v7, v6, LX/0bqX;->A00:LX/0dlW;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface/range {v19 .. v19}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09mI;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v5, LX/0c9L;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/0c9L;->A01:LX/09mI;

    iput-object v9, v5, LX/0c9L;->A00:LX/0kQo;

    invoke-static {v12}, LX/0xaW;->A00(LX/0HXb;)V

    new-instance v4, Lcom/facebook/payments/dcp/iap/internal/mutator/IapMutator;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v11, v4, Lcom/facebook/payments/dcp/iap/internal/mutator/IapMutator;->A03:LX/0jcf;

    iget-object v0, v12, LX/0HXb;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0K(LX/06bz;)LX/06gu;

    move-result-object v0

    iput-object v0, v4, Lcom/facebook/payments/dcp/iap/internal/mutator/IapMutator;->A01:LX/06gu;

    iget-object v0, v12, LX/0HXb;->A00:LX/0Ylh;

    iget-object v0, v0, LX/0Ylh;->A00:LX/00AH;

    invoke-interface {v0}, LX/00AH;->get()Ljava/lang/Object;

    iput-object v10, v4, Lcom/facebook/payments/dcp/iap/internal/mutator/IapMutator;->A02:LX/0kwP;

    iget-object v0, v12, LX/0HXb;->A02:LX/0RVV;

    iput-object v0, v4, Lcom/facebook/payments/dcp/iap/internal/mutator/IapMutator;->A04:LX/0RVV;

    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, v4, Lcom/facebook/payments/dcp/iap/internal/mutator/IapMutator;->A00:Landroid/os/Handler;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface/range {v19 .. v19}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v18

    check-cast v18, LX/09mI;

    invoke-static/range {v18 .. v18}, LX/0996;->A0c(Ljava/lang/Object;)V

    iget-object v0, v12, LX/0HXb;->A00:LX/0Ylh;

    iget-object v0, v0, LX/0Ylh;->A00:LX/00AH;

    invoke-interface {v0}, LX/00AH;->get()Ljava/lang/Object;

    move-object/from16 v0, v18

    iget-object v0, v0, LX/09mI;->A03:LX/0iJP;

    invoke-static {v0}, LX/0996;->A0d(Ljava/lang/Object;)V

    new-instance v13, Lcom/facebook/payments/dcp/xapp/controller/IapSessionContextController;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v8, v13, Lcom/facebook/payments/dcp/xapp/controller/IapSessionContextController;->A04:LX/0cro;

    iput-object v7, v13, Lcom/facebook/payments/dcp/xapp/controller/IapSessionContextController;->A03:LX/0dlW;

    iput-object v10, v13, Lcom/facebook/payments/dcp/xapp/controller/IapSessionContextController;->A00:LX/0kwP;

    iput-object v9, v13, Lcom/facebook/payments/dcp/xapp/controller/IapSessionContextController;->A01:LX/0kQo;

    iput-object v0, v13, Lcom/facebook/payments/dcp/xapp/controller/IapSessionContextController;->A02:LX/0iJP;

    invoke-static {v12}, LX/0xaW;->A00(LX/0HXb;)V

    move-object/from16 v0, v18

    iget-object v15, v0, LX/09mI;->A00:LX/0hC6;

    invoke-static {v15}, LX/0996;->A0e(Ljava/lang/Object;)V

    new-instance v14, Lcom/facebook/payments/dcp/xapp/controller/productinfo/ProductInfoController;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v8, v14, Lcom/facebook/payments/dcp/xapp/controller/productinfo/ProductInfoController;->A07:LX/0cro;

    iput-object v10, v14, Lcom/facebook/payments/dcp/xapp/controller/productinfo/ProductInfoController;->A00:LX/0kwP;

    iput-object v9, v14, Lcom/facebook/payments/dcp/xapp/controller/productinfo/ProductInfoController;->A02:LX/0kQo;

    iput-object v4, v14, Lcom/facebook/payments/dcp/xapp/controller/productinfo/ProductInfoController;->A01:Lcom/facebook/payments/dcp/iap/internal/mutator/IapMutator;

    iput-object v7, v14, Lcom/facebook/payments/dcp/xapp/controller/productinfo/ProductInfoController;->A04:LX/0dlW;

    iput-object v15, v14, Lcom/facebook/payments/dcp/xapp/controller/productinfo/ProductInfoController;->A03:LX/0hC6;

    iput-object v13, v14, Lcom/facebook/payments/dcp/xapp/controller/productinfo/ProductInfoController;->A05:Lcom/facebook/payments/dcp/xapp/controller/IapSessionContextController;

    new-instance v1, Lcom/facebook/payments/dcp/xapp/controller/productinfo/DcpProductDetailsLoader;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, Lcom/facebook/payments/dcp/xapp/controller/productinfo/DcpProductDetailsLoader;->A01:LX/0bqX;

    iput-object v15, v1, Lcom/facebook/payments/dcp/xapp/controller/productinfo/DcpProductDetailsLoader;->A00:LX/0hC6;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v14, Lcom/facebook/payments/dcp/xapp/controller/productinfo/ProductInfoController;->A06:Lcom/facebook/payments/dcp/xapp/controller/productinfo/DcpProductDetailsLoader;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0YMS;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v3, Lcom/facebook/payments/dcp/xapp/controller/prefetch/IapPrefetchDataController;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v8, v3, Lcom/facebook/payments/dcp/xapp/controller/prefetch/IapPrefetchDataController;->A06:LX/0cro;

    iput-object v1, v3, Lcom/facebook/payments/dcp/xapp/controller/prefetch/IapPrefetchDataController;->A04:LX/0YMS;

    iput-object v13, v3, Lcom/facebook/payments/dcp/xapp/controller/prefetch/IapPrefetchDataController;->A03:Lcom/facebook/payments/dcp/xapp/controller/IapSessionContextController;

    iput-object v4, v3, Lcom/facebook/payments/dcp/xapp/controller/prefetch/IapPrefetchDataController;->A00:Lcom/facebook/payments/dcp/iap/internal/mutator/IapMutator;

    iput-object v7, v3, Lcom/facebook/payments/dcp/xapp/controller/prefetch/IapPrefetchDataController;->A02:LX/0dlW;

    iput-object v9, v3, Lcom/facebook/payments/dcp/xapp/controller/prefetch/IapPrefetchDataController;->A01:LX/0kQo;

    new-instance v2, Lcom/facebook/payments/dcp/xapp/controller/productinfo/DcpProductDetailsLoader;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v6, v2, Lcom/facebook/payments/dcp/xapp/controller/productinfo/DcpProductDetailsLoader;->A01:LX/0bqX;

    iput-object v15, v2, Lcom/facebook/payments/dcp/xapp/controller/productinfo/DcpProductDetailsLoader;->A00:LX/0hC6;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v3, Lcom/facebook/payments/dcp/xapp/controller/prefetch/IapPrefetchDataController;->A05:Lcom/facebook/payments/dcp/xapp/controller/productinfo/DcpProductDetailsLoader;

    invoke-static {v12}, LX/0xaW;->A00(LX/0HXb;)V

    new-instance v2, Lcom/facebook/payments/dcp/xapp/controller/quote/IapQuoteController;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v8, v2, Lcom/facebook/payments/dcp/xapp/controller/quote/IapQuoteController;->A08:LX/0cro;

    iput-object v9, v2, Lcom/facebook/payments/dcp/xapp/controller/quote/IapQuoteController;->A02:LX/0kQo;

    iput-object v4, v2, Lcom/facebook/payments/dcp/xapp/controller/quote/IapQuoteController;->A01:Lcom/facebook/payments/dcp/iap/internal/mutator/IapMutator;

    iput-object v10, v2, Lcom/facebook/payments/dcp/xapp/controller/quote/IapQuoteController;->A00:LX/0kwP;

    iput-object v1, v2, Lcom/facebook/payments/dcp/xapp/controller/quote/IapQuoteController;->A07:LX/0YMS;

    iput-object v3, v2, Lcom/facebook/payments/dcp/xapp/controller/quote/IapQuoteController;->A06:Lcom/facebook/payments/dcp/xapp/controller/prefetch/IapPrefetchDataController;

    iput-object v13, v2, Lcom/facebook/payments/dcp/xapp/controller/quote/IapQuoteController;->A05:Lcom/facebook/payments/dcp/xapp/controller/IapSessionContextController;

    iput-object v5, v2, Lcom/facebook/payments/dcp/xapp/controller/quote/IapQuoteController;->A09:LX/0c9L;

    iput-object v7, v2, Lcom/facebook/payments/dcp/xapp/controller/quote/IapQuoteController;->A04:LX/0dlW;

    iput-object v15, v2, Lcom/facebook/payments/dcp/xapp/controller/quote/IapQuoteController;->A03:LX/0hC6;

    invoke-static {v12}, LX/0xaW;->A00(LX/0HXb;)V

    new-instance v16, Lcom/facebook/payments/dcp/xapp/controller/purchase/ConsumePurchaseController;

    invoke-direct/range {v16 .. v16}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v16

    iput-object v9, v0, Lcom/facebook/payments/dcp/xapp/controller/purchase/ConsumePurchaseController;->A00:LX/0kQo;

    iput-object v7, v0, Lcom/facebook/payments/dcp/xapp/controller/purchase/ConsumePurchaseController;->A01:LX/0dlW;

    iput-object v13, v0, Lcom/facebook/payments/dcp/xapp/controller/purchase/ConsumePurchaseController;->A02:Lcom/facebook/payments/dcp/xapp/controller/IapSessionContextController;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, Lcom/facebook/payments/dcp/xapp/controller/init/IapSyncController;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, Lcom/facebook/payments/dcp/xapp/controller/init/IapSyncController;->A00:LX/0kwP;

    iput-object v9, v1, Lcom/facebook/payments/dcp/xapp/controller/init/IapSyncController;->A02:LX/0kQo;

    iput-object v4, v1, Lcom/facebook/payments/dcp/xapp/controller/init/IapSyncController;->A01:Lcom/facebook/payments/dcp/iap/internal/mutator/IapMutator;

    iput-object v13, v1, Lcom/facebook/payments/dcp/xapp/controller/init/IapSyncController;->A05:Lcom/facebook/payments/dcp/xapp/controller/IapSessionContextController;

    move-object/from16 v0, v16

    iput-object v0, v1, Lcom/facebook/payments/dcp/xapp/controller/init/IapSyncController;->A06:Lcom/facebook/payments/dcp/xapp/controller/purchase/ConsumePurchaseController;

    iput-object v7, v1, Lcom/facebook/payments/dcp/xapp/controller/init/IapSyncController;->A04:LX/0dlW;

    iput-object v15, v1, Lcom/facebook/payments/dcp/xapp/controller/init/IapSyncController;->A03:LX/0hC6;

    iput-object v8, v1, Lcom/facebook/payments/dcp/xapp/controller/init/IapSyncController;->A07:LX/0cro;

    invoke-static {v12}, LX/0xaW;->A00(LX/0HXb;)V

    new-instance v17, LX/0cMb;

    invoke-direct/range {v17 .. v17}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v17

    iput-object v9, v0, LX/0cMb;->A00:LX/0kQo;

    iput-object v7, v0, LX/0cMb;->A01:LX/0dlW;

    iput-object v8, v0, LX/0cMb;->A02:LX/0cro;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v16, LX/0oOi;

    move-object/from16 v0, v16

    invoke-direct {v0, v12}, LX/0oOi;-><init>(LX/0HXb;)V

    move-object/from16 v0, v18

    iget-object v0, v0, LX/09mI;->A04:LX/09dB;

    move-object/from16 v18, v0

    iget-object v0, v12, LX/0HXb;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04Og;->A01(Lcom/instagram/common/session/UserSession;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00C1;->A09(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v15

    invoke-static/range {v18 .. v18}, LX/0996;->A0f(Ljava/lang/Object;)V

    new-instance v0, LX/0dE2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v10, v0, LX/0dE2;->A01:LX/0kwP;

    iput-object v9, v0, LX/0dE2;->A02:LX/0kQo;

    iput-object v13, v0, LX/0dE2;->A04:Lcom/facebook/payments/dcp/xapp/controller/IapSessionContextController;

    iput-object v1, v0, LX/0dE2;->A07:Lcom/facebook/payments/dcp/xapp/controller/init/IapSyncController;

    move-object/from16 v1, v17

    iput-object v1, v0, LX/0dE2;->A06:LX/0cMb;

    move-object/from16 v1, v16

    iput-object v1, v0, LX/0dE2;->A05:LX/12zm;

    move-object/from16 v1, v18

    iput-object v1, v0, LX/0dE2;->A03:LX/09dB;

    iput-object v8, v0, LX/0dE2;->A08:LX/0cro;

    iput-object v15, v0, LX/0dE2;->A00:Landroid/content/Context;

    invoke-static {v12}, LX/0xaW;->A00(LX/0HXb;)V

    invoke-interface/range {v19 .. v19}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/09mI;

    new-instance v1, LX/0oOi;

    invoke-direct {v1, v12}, LX/0oOi;-><init>(LX/0HXb;)V

    invoke-static {v15}, LX/0996;->A0W(Ljava/lang/Object;)V

    new-instance v12, Lcom/facebook/payments/dcp/xapp/controller/IapController;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v8, v12, Lcom/facebook/payments/dcp/xapp/controller/IapController;->A0D:LX/0cro;

    iput-object v9, v12, Lcom/facebook/payments/dcp/xapp/controller/IapController;->A01:LX/0kQo;

    iput-object v10, v12, Lcom/facebook/payments/dcp/xapp/controller/IapController;->A00:LX/0kwP;

    iput-object v14, v12, Lcom/facebook/payments/dcp/xapp/controller/IapController;->A09:Lcom/facebook/payments/dcp/xapp/controller/productinfo/ProductInfoController;

    iput-object v3, v12, Lcom/facebook/payments/dcp/xapp/controller/IapController;->A08:Lcom/facebook/payments/dcp/xapp/controller/prefetch/IapPrefetchDataController;

    iput-object v7, v12, Lcom/facebook/payments/dcp/xapp/controller/IapController;->A03:LX/0dlW;

    iput-object v5, v12, Lcom/facebook/payments/dcp/xapp/controller/IapController;->A0E:LX/0c9L;

    iput-object v15, v12, Lcom/facebook/payments/dcp/xapp/controller/IapController;->A02:LX/09mI;

    iput-object v1, v12, Lcom/facebook/payments/dcp/xapp/controller/IapController;->A05:LX/12zm;

    iput-object v13, v12, Lcom/facebook/payments/dcp/xapp/controller/IapController;->A04:Lcom/facebook/payments/dcp/xapp/controller/IapSessionContextController;

    iput-object v0, v12, Lcom/facebook/payments/dcp/xapp/controller/IapController;->A07:LX/0dE2;

    new-instance v3, LX/0NVV;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v8, v3, LX/0NVV;->A00:LX/0cro;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v12, Lcom/facebook/payments/dcp/xapp/controller/IapController;->A06:LX/0NVV;

    new-instance v14, Lcom/facebook/payments/dcp/xapp/controller/purchase/ConsumePurchaseController;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v9, v14, Lcom/facebook/payments/dcp/xapp/controller/purchase/ConsumePurchaseController;->A00:LX/0kQo;

    iput-object v7, v14, Lcom/facebook/payments/dcp/xapp/controller/purchase/ConsumePurchaseController;->A01:LX/0dlW;

    iput-object v13, v14, Lcom/facebook/payments/dcp/xapp/controller/purchase/ConsumePurchaseController;->A02:Lcom/facebook/payments/dcp/xapp/controller/IapSessionContextController;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v14, v12, Lcom/facebook/payments/dcp/xapp/controller/IapController;->A0A:Lcom/facebook/payments/dcp/xapp/controller/purchase/ConsumePurchaseController;

    new-instance v3, Lcom/facebook/payments/dcp/xapp/controller/purchase/IapPurchaseController;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v9, v3, Lcom/facebook/payments/dcp/xapp/controller/purchase/IapPurchaseController;->A02:LX/0kQo;

    iput-object v10, v3, Lcom/facebook/payments/dcp/xapp/controller/purchase/IapPurchaseController;->A00:LX/0kwP;

    iput-object v8, v3, Lcom/facebook/payments/dcp/xapp/controller/purchase/IapPurchaseController;->A0D:LX/0cro;

    iput-object v2, v3, Lcom/facebook/payments/dcp/xapp/controller/purchase/IapPurchaseController;->A0C:Lcom/facebook/payments/dcp/xapp/controller/quote/IapQuoteController;

    iput-object v14, v3, Lcom/facebook/payments/dcp/xapp/controller/purchase/IapPurchaseController;->A08:Lcom/facebook/payments/dcp/xapp/controller/purchase/ConsumePurchaseController;

    iput-object v13, v3, Lcom/facebook/payments/dcp/xapp/controller/purchase/IapPurchaseController;->A05:Lcom/facebook/payments/dcp/xapp/controller/IapSessionContextController;

    iput-object v4, v3, Lcom/facebook/payments/dcp/xapp/controller/purchase/IapPurchaseController;->A01:Lcom/facebook/payments/dcp/iap/internal/mutator/IapMutator;

    iput-object v5, v3, Lcom/facebook/payments/dcp/xapp/controller/purchase/IapPurchaseController;->A0E:LX/0c9L;

    iput-object v7, v3, Lcom/facebook/payments/dcp/xapp/controller/purchase/IapPurchaseController;->A04:LX/0dlW;

    iput-object v15, v3, Lcom/facebook/payments/dcp/xapp/controller/purchase/IapPurchaseController;->A03:LX/09mI;

    iput-object v1, v3, Lcom/facebook/payments/dcp/xapp/controller/purchase/IapPurchaseController;->A07:LX/12zm;

    iput-object v6, v3, Lcom/facebook/payments/dcp/xapp/controller/purchase/IapPurchaseController;->A06:LX/0bqX;

    new-instance v2, Lcom/facebook/payments/dcp/xapp/controller/purchase/IapPaymentController;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v9, v2, Lcom/facebook/payments/dcp/xapp/controller/purchase/IapPaymentController;->A01:LX/0kQo;

    iput-object v10, v2, Lcom/facebook/payments/dcp/xapp/controller/purchase/IapPaymentController;->A00:LX/0kwP;

    iput-object v3, v2, Lcom/facebook/payments/dcp/xapp/controller/purchase/IapPaymentController;->A03:Lcom/facebook/payments/dcp/xapp/controller/purchase/IapPurchaseController;

    iput-object v5, v2, Lcom/facebook/payments/dcp/xapp/controller/purchase/IapPaymentController;->A04:LX/0c9L;

    iput-object v6, v2, Lcom/facebook/payments/dcp/xapp/controller/purchase/IapPaymentController;->A02:LX/0bqX;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v3, Lcom/facebook/payments/dcp/xapp/controller/purchase/IapPurchaseController;->A09:Lcom/facebook/payments/dcp/xapp/controller/purchase/IapPaymentController;

    iget-object v14, v15, LX/09mI;->A00:LX/0hC6;

    invoke-static {v14}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v13, Lcom/facebook/payments/dcp/xapp/controller/productinfo/DcpProductDetailsLoader;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v6, v13, Lcom/facebook/payments/dcp/xapp/controller/productinfo/DcpProductDetailsLoader;->A01:LX/0bqX;

    iput-object v14, v13, Lcom/facebook/payments/dcp/xapp/controller/productinfo/DcpProductDetailsLoader;->A00:LX/0hC6;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, Lcom/facebook/payments/dcp/xapp/controller/purchase/IapPrePaymentController;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v9, v2, Lcom/facebook/payments/dcp/xapp/controller/purchase/IapPrePaymentController;->A01:LX/0kQo;

    iput-object v10, v2, Lcom/facebook/payments/dcp/xapp/controller/purchase/IapPrePaymentController;->A00:LX/0kwP;

    iput-object v3, v2, Lcom/facebook/payments/dcp/xapp/controller/purchase/IapPrePaymentController;->A06:Lcom/facebook/payments/dcp/xapp/controller/purchase/IapPurchaseController;

    iput-object v5, v2, Lcom/facebook/payments/dcp/xapp/controller/purchase/IapPrePaymentController;->A07:LX/0c9L;

    iput-object v7, v2, Lcom/facebook/payments/dcp/xapp/controller/purchase/IapPrePaymentController;->A03:LX/0dlW;

    iput-object v14, v2, Lcom/facebook/payments/dcp/xapp/controller/purchase/IapPrePaymentController;->A02:LX/0hC6;

    iput-object v1, v2, Lcom/facebook/payments/dcp/xapp/controller/purchase/IapPrePaymentController;->A04:LX/12zm;

    iput-object v13, v2, Lcom/facebook/payments/dcp/xapp/controller/purchase/IapPrePaymentController;->A05:Lcom/facebook/payments/dcp/xapp/controller/productinfo/DcpProductDetailsLoader;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v3, Lcom/facebook/payments/dcp/xapp/controller/purchase/IapPurchaseController;->A0A:Lcom/facebook/payments/dcp/xapp/controller/purchase/IapPrePaymentController;

    iget-object v6, v3, Lcom/facebook/payments/dcp/xapp/controller/purchase/IapPurchaseController;->A02:LX/0kQo;

    iget-object v2, v3, Lcom/facebook/payments/dcp/xapp/controller/purchase/IapPurchaseController;->A04:LX/0dlW;

    iget-object v0, v15, LX/09mI;->A02:LX/09cf;

    invoke-static {v6, v2, v0}, LX/0029;->A1C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lcom/facebook/payments/dcp/xapp/controller/purchase/IapVerifyPurchaseController;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, Lcom/facebook/payments/dcp/xapp/controller/purchase/IapVerifyPurchaseController;->A01:LX/0kQo;

    iput-object v4, v1, Lcom/facebook/payments/dcp/xapp/controller/purchase/IapVerifyPurchaseController;->A00:Lcom/facebook/payments/dcp/iap/internal/mutator/IapMutator;

    iput-object v2, v1, Lcom/facebook/payments/dcp/xapp/controller/purchase/IapVerifyPurchaseController;->A03:LX/0dlW;

    iput-object v0, v1, Lcom/facebook/payments/dcp/xapp/controller/purchase/IapVerifyPurchaseController;->A02:LX/09cf;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v3, Lcom/facebook/payments/dcp/xapp/controller/purchase/IapPurchaseController;->A0B:Lcom/facebook/payments/dcp/xapp/controller/purchase/IapVerifyPurchaseController;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v12, Lcom/facebook/payments/dcp/xapp/controller/IapController;->A0B:Lcom/facebook/payments/dcp/xapp/controller/purchase/IapPurchaseController;

    iget-object v4, v12, Lcom/facebook/payments/dcp/xapp/controller/IapController;->A01:LX/0kQo;

    iget-object v1, v15, LX/09mI;->A00:LX/0hC6;

    iget-object v0, v15, LX/09mI;->A02:LX/09cf;

    invoke-static {v4}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0996;->A0d(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0e(Ljava/lang/Object;)V

    new-instance v2, LX/0d9M;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v8, v2, LX/0d9M;->A05:LX/0cro;

    iput-object v4, v2, LX/0d9M;->A00:LX/0kQo;

    iput-object v3, v2, LX/0d9M;->A04:Lcom/facebook/payments/dcp/xapp/controller/purchase/IapPurchaseController;

    iput-object v5, v2, LX/0d9M;->A06:LX/0c9L;

    iput-object v1, v2, LX/0d9M;->A02:LX/0hC6;

    iput-object v0, v2, LX/0d9M;->A03:LX/09cf;

    new-instance v1, LX/0oOc;

    invoke-direct {v1, v2}, LX/0oOc;-><init>(LX/0d9M;)V

    iput-object v1, v2, LX/0d9M;->A01:LX/0ymN;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v12, Lcom/facebook/payments/dcp/xapp/controller/IapController;->A0C:LX/0d9M;

    iget-object v0, v12, Lcom/facebook/payments/dcp/xapp/controller/IapController;->A03:LX/0dlW;

    iput-object v1, v0, LX/0dlW;->A06:LX/0ymN;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0c8z;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v11, v1, LX/0c8z;->A00:LX/0jcf;

    iput-object v12, v1, LX/0c8z;->A01:Lcom/facebook/payments/dcp/xapp/controller/IapController;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_11
    check-cast v11, Landroid/content/Intent;

    invoke-static {v11}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/16 v0, 0x61

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    goto/16 :goto_a

    :pswitch_12
    check-cast v11, LX/04Oo;

    invoke-static {v11}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {}, LX/02ya;->A00()LX/02su;

    move-result-object v0

    invoke-static {v0, v11}, LX/02jw;->A00(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;LX/04Oo;)LX/02jy;

    move-result-object v0

    return-object v0

    :pswitch_13
    check-cast v11, LX/00FJ;

    invoke-static {v11}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v0, 0x1

    invoke-virtual {v11, v0}, LX/00FJ;->A1f(I)V

    const/16 v0, 0x26

    invoke-virtual {v11, v0}, LX/00FJ;->A1j(I)V

    goto/16 :goto_a

    :pswitch_14
    invoke-static {v11}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, 0x4401a

    invoke-static {v0}, LX/02qa;->A01(I)Lcom/google/common/base/Optional;

    move-result-object v1

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v1}, Lcom/google/common/base/Optional;->A02()Ljava/lang/Object;

    const/16 v0, 0x2a2

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v2

    const-string v1, ""

    new-instance v0, Lcom/meta/genai/c2pa/xmp/SystemProvenanceXmpResult;

    invoke-direct {v0, v2, v1}, Lcom/meta/genai/c2pa/xmp/SystemProvenanceXmpResult;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :pswitch_15
    check-cast v11, LX/06ep;

    invoke-static {v11}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v0, "ig_press_location_event"

    invoke-static {v11, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    const/16 v0, 0x23e

    invoke-static {v1, v0}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object v0

    return-object v0

    :pswitch_16
    check-cast v11, LX/01dE;

    invoke-static {v11}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v11}, LX/081A;->A07(LX/01dE;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_17
    check-cast v11, LX/08fd;

    invoke-static {v11}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v11}, LX/06en;->A02(LX/08fd;)LX/06ep;

    move-result-object v0

    return-object v0

    :pswitch_18
    check-cast v11, Lcom/instagram/common/session/UserSession;

    const/4 v5, 0x0

    invoke-static {v11, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v0, LX/06du;->A00:LX/06du;

    invoke-virtual {v0, v11}, LX/06du;->A07(LX/04Oo;)LX/0Ngv;

    move-result-object v4

    const/4 v1, 0x0

    instance-of v0, v4, LX/02ma;

    if-nez v0, :cond_4

    const/4 v4, 0x0

    :cond_4
    if-nez v4, :cond_5

    return-object v1

    :cond_5
    sget-object v0, LX/0nRG;->A1B:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v11}, LX/04Og;->A01(Lcom/instagram/common/session/UserSession;)Landroid/content/Context;

    move-result-object v2

    const-string v3, ""

    sget-object v0, LX/0nRG;->A1W:Ljava/lang/String;

    if-nez v0, :cond_6

    :try_start_1
    invoke-virtual {v2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v5}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v0

    iget-object v0, v0, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    if-eqz v0, :cond_7

    goto :goto_3

    :cond_6
    move-object v3, v0

    goto :goto_4

    :goto_3
    move-object v3, v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :cond_7
    sput-object v3, LX/0nRG;->A1W:Ljava/lang/String;

    :goto_4
    const/16 v1, 0x44

    new-instance v0, LX/0vxl;

    invoke-direct {v0, v4, v1}, LX/0vxl;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/0deB;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0deB;->A00:Ljava/lang/String;

    iput-object v0, v2, LX/0deB;->A01:Lkotlin/jvm/functions/Function0;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v1, 0x45

    new-instance v0, LX/0vxl;

    invoke-direct {v0, v4, v1}, LX/0vxl;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0cHh;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0cHh;->A00:LX/0deB;

    iput-object v0, v1, LX/0cHh;->A01:Lkotlin/jvm/functions/Function0;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_19
    check-cast v11, Lcom/instagram/common/session/UserSession;

    const/4 v14, 0x0

    invoke-static {v11, v14}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v0, LX/0nRG;->A1B:Ljava/util/concurrent/ConcurrentHashMap;

    goto :goto_5

    :pswitch_1a
    check-cast v11, Lcom/instagram/common/session/UserSession;

    const/4 v14, 0x0

    invoke-static {v11, v14}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v0, LX/0msx;->A04:LX/0msx;

    :goto_5
    invoke-static {v11, v14}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    invoke-static {v11}, LX/0C34;->A1W(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const-wide/16 v3, 0x1

    if-eqz v0, :cond_8

    const-wide v0, 0x820ffb00011d0aL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    move-result-wide v6

    cmp-long v0, v6, v3

    if-ltz v0, :cond_11

    const-wide v0, 0x810ffb00025aefL

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_d

    sget-object v4, LX/0009;->A01:Ljava/lang/Integer;

    :goto_6
    const/4 v8, 0x1

    sget-object v3, LX/0b52;->A05:LX/0b52;

    const/4 v5, 0x5

    new-instance v2, LX/0XZr;

    invoke-direct/range {v2 .. v8}, LX/0XZr;-><init>(LX/0b52;Ljava/lang/Integer;IJZ)V

    return-object v2

    :cond_8
    const-wide v0, 0x820ffa00031d07L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    move-result-wide v6

    cmp-long v0, v6, v3

    if-ltz v0, :cond_11

    const-wide v0, 0x810ffa00045aecL

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v4, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_6

    :cond_9
    const-wide v0, 0x820ffa00051d08L

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    move-result-wide v4

    sget-object v0, LX/0b52;->A01:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v0, v9

    check-cast v0, LX/0b52;

    iget-wide v1, v0, LX/0b52;->A00:J

    cmp-long v0, v1, v4

    if-nez v0, :cond_a

    :goto_7
    check-cast v9, LX/0b52;

    if-nez v9, :cond_b

    sget-object v9, LX/0b52;->A05:LX/0b52;

    :cond_b
    sget-object v10, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_9

    :cond_c
    const/4 v9, 0x0

    goto :goto_7

    :cond_d
    const-wide v0, 0x820ffb00031d0bL

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    move-result-wide v4

    sget-object v0, LX/0b52;->A01:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_e
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v0, v9

    check-cast v0, LX/0b52;

    iget-wide v1, v0, LX/0b52;->A00:J

    cmp-long v0, v1, v4

    if-nez v0, :cond_e

    :goto_8
    check-cast v9, LX/0b52;

    if-nez v9, :cond_f

    sget-object v9, LX/0b52;->A05:LX/0b52;

    :cond_f
    sget-object v10, LX/0009;->A01:Ljava/lang/Integer;

    :goto_9
    const/4 v11, 0x5

    new-instance v8, LX/0XZr;

    move-wide v12, v6

    invoke-direct/range {v8 .. v14}, LX/0XZr;-><init>(LX/0b52;Ljava/lang/Integer;IJZ)V

    return-object v8

    :cond_10
    const/4 v9, 0x0

    goto :goto_8

    :cond_11
    sget-object v0, LX/0XZr;->A05:LX/0XZr;

    return-object v0

    :pswitch_1b
    sget-object v0, LX/06uR;->A00:LX/04Og;

    invoke-static {v0}, LX/02gp;->A02(LX/04Og;)LX/02gq;

    move-result-object v0

    iget-object v0, v0, LX/02gq;->A0N:LX/02xz;

    if-eqz v0, :cond_12

    iget-object v1, v0, LX/02xz;->A0M:LX/02xw;

    sget-object v0, LX/02xw;->A03:LX/02xw;

    if-ne v1, v0, :cond_12

    goto :goto_a

    :cond_12
    sget-object v2, Lcom/instagram/traffic/nts/iglib/providers/startup_signals/IGStartupSignalsProviderAppLayerUpcallsImpl;->A00:LX/0a7t;

    monitor-enter v2

    :try_start_2
    sget-object v1, Lcom/instagram/traffic/nts/iglib/providers/startup_signals/IGStartupSignalsProviderAppLayerUpcallsImpl;->_startupSignalsProviderAppLayer:Lcom/facebook/traffic/nts/providers/startup_signals/StartupSignalsProviderAppLayer;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v2

    if-eqz v1, :cond_13

    const/4 v0, 0x1

    invoke-interface {v1, v0}, Lcom/facebook/traffic/nts/providers/startup_signals/StartupSignalsProviderAppLayer;->notifyStartupCompleted(I)V

    goto :goto_a

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0

    :pswitch_1c
    check-cast v11, LX/06by;

    invoke-static {v11}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, 0x38092

    invoke-static {v11, v0}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1d
    check-cast v11, LX/06bz;

    invoke-static {v11}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, 0x38092

    invoke-static {v11, v0}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    return-object v0

    :pswitch_1e
    check-cast v11, LX/01AC;

    invoke-static {v11}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v1, LX/0HHo;->A1N:LX/0HHo;

    const-string v0, "action"

    invoke-virtual {v11, v1, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    goto :goto_a

    :pswitch_1f
    check-cast v11, LX/06by;

    invoke-static {v11}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, 0x2801f

    invoke-static {v11, v0}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0oaL;

    const-wide/16 v0, 0x0

    invoke-interface {v2, v0, v1}, LX/0oaL;->Gc4(J)V

    :cond_13
    :goto_a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_20
    check-cast v11, LX/0QX4;

    invoke-static {v11}, LX/0996;->A0j(Ljava/lang/Object;)V

    instance-of v0, v11, LX/0M7I;

    if-eqz v0, :cond_14

    const v1, 0x380ae

    check-cast v11, LX/0M7I;

    iget-object v0, v11, LX/0M7I;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Y3l;

    iget-object v1, v11, LX/0M7I;->A03:Ljava/lang/String;

    iget-object v0, v11, LX/0M7I;->A02:LX/03Sf;

    iget v0, v0, LX/03Sf;->A00:I

    invoke-virtual {v2, v1, v0}, LX/0Y3l;->A00(Ljava/lang/String;I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_14
    invoke-static {}, LX/0026;->A0m()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_21
    check-cast v11, LX/0QX4;

    invoke-static {v11}, LX/0996;->A0j(Ljava/lang/Object;)V

    instance-of v0, v11, LX/0XlC;

    if-eqz v0, :cond_17

    check-cast v11, LX/0XlC;

    iget-object v1, v11, LX/0XlC;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_15

    iget-object v2, v11, LX/0XlC;->A04:Ljava/lang/String;

    const-string v0, "feed_timeline"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    const v1, 0x380ae

    iget-object v0, v11, LX/0XlC;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Y3l;

    iget-object v0, v11, LX/0XlC;->A02:LX/03Sf;

    iget v0, v0, LX/03Sf;->A00:I

    invoke-virtual {v1, v2, v0}, LX/0Y3l;->A00(Ljava/lang/String;I)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_16

    :cond_15
    const/4 v0, 0x1

    :cond_16
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_17
    invoke-static {}, LX/0026;->A0m()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_5
        :pswitch_4
        :pswitch_f
        :pswitch_4
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
    .end packed-switch
.end method
