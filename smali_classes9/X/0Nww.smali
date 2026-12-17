.class public final LX/0Nww;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0UAC;


# instance fields
.field public A00:Lkotlin/jvm/functions/Function1;

.field public A01:Lkotlin/jvm/functions/Function3;


# direct methods
.method public constructor <init>()V
    .locals 3

    const/16 v0, 0xc

    invoke-static {v0}, LX/01I3;->A16(I)LX/0xaW;

    move-result-object v2

    const/4 v1, 0x5

    new-instance v0, LX/0ljV;

    invoke-direct {v0, v1}, LX/0ljV;-><init>(I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v2, p0, LX/0Nww;->A00:Lkotlin/jvm/functions/Function1;

    iput-object v0, p0, LX/0Nww;->A01:Lkotlin/jvm/functions/Function3;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final Afq(LX/0Ikc;)LX/0UAB;
    .locals 24

    const/4 v2, 0x0

    move-object/from16 v13, p1

    invoke-static {v13}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v13, LX/0Ikc;->A03:LX/0Ugi;

    const/4 v0, 0x0

    if-eqz v1, :cond_a

    check-cast v1, LX/0Nmw;

    iget-object v1, v1, LX/0Nmw;->A0T:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Hcf;

    iget-object v1, v1, LX/0Hcf;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v1

    const-wide v3, 0x8104f3001d16caL

    invoke-static {v1, v3, v4}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_a

    move-object/from16 v14, p0

    iget-object v1, v14, LX/0Nww;->A00:Lkotlin/jvm/functions/Function1;

    iget-object v12, v13, LX/0Ikc;->A0C:LX/06bz;

    invoke-interface {v1, v12}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0KoS;

    if-eqz v1, :cond_a

    iget-object v1, v1, LX/0KoS;->A00:Lkotlin/jvm/functions/Function1;

    iget-object v3, v13, LX/0Ikc;->A0C:LX/06bz;

    invoke-static {v3, v1}, LX/0032;->A1Y(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-static {v3}, LX/0JUM;->A00(LX/06bz;)Lcom/instagram/common/session/UserSession;

    move-result-object v11

    iget-object v10, v13, LX/0Ikc;->A01:Landroid/content/Intent;

    const-string v1, "BrowserLiteIntent.EXTRA_TRACKING"

    invoke-virtual {v10, v1}, Landroid/content/Intent;->getBundleExtra(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v9

    new-instance v3, LX/048O;

    invoke-direct {v3, v9}, LX/048O;-><init>(Landroid/os/Bundle;)V

    invoke-static {v3, v11}, LX/0MxW;->A01(LX/0MxW;Lcom/instagram/common/session/UserSession;)Lcom/instagram/feed/media/Media;

    move-result-object v4

    if-eqz v4, :cond_9

    const v1, 0x5afeba97

    invoke-static {v4, v1}, LX/0029;->A0D(Lcom/instagram/feed/media/Media;I)LX/06cn;

    move-result-object v2

    const/16 v17, 0x1

    :goto_0
    const-string v1, "BrowserLiteIntent.EXTRA_TRACKING_CODES"

    invoke-virtual {v10, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v10}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v16

    if-eqz v16, :cond_8

    invoke-static/range {v16 .. v16}, LX/0Nb7;->A09(Landroid/net/Uri;)Z

    move-result v1

    if-eqz v1, :cond_8

    :goto_1
    iget-object v15, v13, LX/0Ikc;->A0B:LX/0Li1;

    const-class v1, LX/0KqN;

    invoke-virtual {v15, v1}, LX/0Li1;->A00(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0KqN;

    iget-object v7, v13, LX/0Ikc;->A00:Landroid/content/Context;

    invoke-virtual {v13}, LX/0Ikc;->A02()Ljava/lang/String;

    move-result-object v6

    invoke-static {v4}, LX/0NVA;->A05(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_0

    invoke-static {v10}, LX/0NVA;->A02(Landroid/content/Intent;)Ljava/lang/String;

    move-result-object v5

    :cond_0
    invoke-static {v3}, LX/0MxW;->A02(LX/0MxW;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_1

    if-eqz v17, :cond_7

    invoke-static {v2}, LX/0Lw9;->A00(LX/06cn;)Ljava/lang/String;

    move-result-object v4

    :cond_1
    :goto_2
    const-class v3, LX/0LAu;

    invoke-virtual {v15, v3}, LX/0Li1;->A00(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0LAu;

    if-eqz v1, :cond_2

    iget-object v1, v1, LX/0LAu;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Bundle;

    if-nez v1, :cond_3

    :cond_2
    if-eqz v17, :cond_6

    const v1, -0x5e0a62d4

    invoke-interface {v2, v1}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v15

    invoke-static {v15}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v2, "itas-android"

    const v1, -0x4b5ebd20

    invoke-static {v2, v1}, LX/0026;->A0K(Ljava/lang/String;I)LX/0UmD;

    move-result-object v1

    new-instance v2, LX/086x;

    invoke-direct {v2, v1, v15}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    :goto_3
    iget-object v15, v13, LX/0Ikc;->A05:LX/0Gra;

    iget-object v1, v13, LX/0Ikc;->A03:LX/0Ugi;

    if-eqz v16, :cond_5

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v22

    :goto_4
    move-object/from16 v21, v2

    move-object/from16 v23, v0

    move-object/from16 v17, v9

    move-object/from16 v18, v1

    move-object/from16 v19, v15

    move-object/from16 v20, v11

    move-object v15, v7

    move-object/from16 v16, v10

    invoke-static/range {v15 .. v23}, LX/0Jh6;->A00(Landroid/content/Context;Landroid/content/Intent;Landroid/os/Bundle;LX/0Ugi;LX/0Gra;Lcom/instagram/common/session/UserSession;LX/086x;Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v1

    :cond_3
    if-eqz v8, :cond_4

    iget-object v0, v8, LX/0KqN;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0KqT;

    :cond_4
    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v8, LX/0CUL;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v7, v8, LX/0CUL;->A00:Landroid/content/Context;

    iput-object v6, v8, LX/0CUL;->A04:Ljava/lang/String;

    iput-object v5, v8, LX/0CUL;->A03:Ljava/lang/String;

    iput-object v4, v8, LX/0CUL;->A05:Ljava/lang/String;

    iput-object v1, v8, LX/0CUL;->A01:Landroid/os/Bundle;

    iput-object v0, v8, LX/0CUL;->A02:LX/0KqT;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v13, LX/0Ikc;->A0B:LX/0Li1;

    invoke-virtual {v0, v3}, LX/0Li1;->A00(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0LAu;

    iget-object v1, v14, LX/0Nww;->A01:Lkotlin/jvm/functions/Function3;

    iget-object v0, v13, LX/0Ikc;->A08:LX/0Ueo;

    check-cast v0, Lcom/facebook/browser/lite/BrowserLiteFragment;

    iget-object v0, v0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0M:LX/0NFk;

    invoke-interface {v1, v12, v8, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0LmS;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/05Y0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/05Y0;->A00:LX/0LmS;

    iput-object v2, v1, LX/05Y0;->A01:LX/0LAu;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_5
    move-object/from16 v22, v0

    goto :goto_4

    :cond_6
    move-object v2, v0

    goto :goto_3

    :cond_7
    move-object v4, v0

    goto/16 :goto_2

    :cond_8
    move-object/from16 v16, v0

    goto/16 :goto_1

    :cond_9
    const/16 v17, 0x0

    goto/16 :goto_0

    :cond_a
    return-object v2
.end method

.method public final synthetic D3L()Ljava/util/Set;
    .locals 1

    invoke-static {}, LX/01K6;->A1O()Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method
