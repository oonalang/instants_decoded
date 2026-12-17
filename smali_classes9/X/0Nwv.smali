.class public final LX/0Nwv;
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

    const/16 v0, 0xb

    invoke-static {v0}, LX/01I3;->A16(I)LX/0xaW;

    move-result-object v2

    const/4 v1, 0x4

    new-instance v0, LX/0ljV;

    invoke-direct {v0, v1}, LX/0ljV;-><init>(I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v2, p0, LX/0Nwv;->A00:Lkotlin/jvm/functions/Function1;

    iput-object v0, p0, LX/0Nwv;->A01:Lkotlin/jvm/functions/Function3;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final Afq(LX/0Ikc;)LX/0UAB;
    .locals 25

    move-object/from16 v13, p1

    invoke-static {v13}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v13, LX/0Ikc;->A03:LX/0Ugi;

    const/16 v24, 0x0

    if-eqz v0, :cond_9

    check-cast v0, LX/0Nmw;

    iget-object v0, v0, LX/0Nmw;->A0T:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Hcf;

    iget-object v0, v0, LX/0Hcf;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8104f3001c16c9L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_9

    move-object/from16 v15, p0

    iget-object v0, v15, LX/0Nwv;->A00:Lkotlin/jvm/functions/Function1;

    iget-object v12, v13, LX/0Ikc;->A0C:LX/06bz;

    invoke-interface {v0, v12}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-object v0, v13, LX/0Ikc;->A0C:LX/06bz;

    invoke-static {v0}, LX/0JUM;->A00(LX/06bz;)Lcom/instagram/common/session/UserSession;

    move-result-object v11

    iget-object v10, v13, LX/0Ikc;->A01:Landroid/content/Intent;

    const-string v0, "BrowserLiteIntent.EXTRA_TRACKING"

    invoke-virtual {v10, v0}, Landroid/content/Intent;->getBundleExtra(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v9

    new-instance v4, LX/048O;

    invoke-direct {v4, v9}, LX/048O;-><init>(Landroid/os/Bundle;)V

    invoke-static {v4, v11}, LX/0MxW;->A01(LX/0MxW;Lcom/instagram/common/session/UserSession;)Lcom/instagram/feed/media/Media;

    move-result-object v1

    const-string v0, "BrowserLiteIntent.EXTRA_TRACKING_CODES"

    invoke-virtual {v10, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v10}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v16

    const/4 v0, 0x0

    if-eqz v16, :cond_8

    invoke-static/range {v16 .. v16}, LX/0Nb7;->A09(Landroid/net/Uri;)Z

    move-result v2

    if-eqz v2, :cond_8

    :goto_0
    iget-object v8, v13, LX/0Ikc;->A00:Landroid/content/Context;

    invoke-virtual {v13}, LX/0Ikc;->A02()Ljava/lang/String;

    move-result-object v7

    invoke-static {v3}, LX/0NVA;->A05(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_0

    invoke-static {v10}, LX/0NVA;->A02(Landroid/content/Intent;)Ljava/lang/String;

    move-result-object v6

    :cond_0
    invoke-static {v4}, LX/0MxW;->A02(LX/0MxW;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_1

    if-eqz v1, :cond_7

    const v2, 0x4b275401    # 1.0966017E7f

    invoke-static {v1, v2}, LX/0114;->A0G(Lcom/instagram/feed/media/Media;I)LX/06cn;

    move-result-object v3

    const/16 v2, 0x2f

    invoke-static {v3, v2}, LX/0NbT;->A0c(LX/06cn;I)Ljava/lang/String;

    move-result-object v5

    :cond_1
    :goto_1
    iget-object v4, v13, LX/0Ikc;->A0B:LX/0Li1;

    const-class v3, LX/0LAu;

    invoke-virtual {v4, v3}, LX/0Li1;->A00(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0LAu;

    if-eqz v2, :cond_2

    iget-object v2, v2, LX/0LAu;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/os/Bundle;

    if-nez v2, :cond_3

    :cond_2
    if-eqz v1, :cond_6

    const v2, -0x4b5ebd20

    invoke-static {v1, v2}, LX/0017;->A0U(Lcom/instagram/feed/media/Media;I)LX/06cn;

    move-result-object v14

    invoke-static {v14}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v1, "itas-android"

    invoke-static {v1, v2}, LX/0026;->A0K(Ljava/lang/String;I)LX/0UmD;

    move-result-object v2

    new-instance v1, LX/086x;

    invoke-direct {v1, v2, v14}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    :goto_2
    iget-object v14, v13, LX/0Ikc;->A05:LX/0Gra;

    iget-object v2, v13, LX/0Ikc;->A03:LX/0Ugi;

    if-eqz v16, :cond_5

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v23

    :goto_3
    move-object/from16 v21, v11

    move-object/from16 v22, v1

    move-object/from16 v18, v9

    move-object/from16 v19, v2

    move-object/from16 v20, v14

    move-object/from16 v17, v10

    move-object/from16 v16, v8

    invoke-static/range {v16 .. v24}, LX/0Jh6;->A00(Landroid/content/Context;Landroid/content/Intent;Landroid/os/Bundle;LX/0Ugi;LX/0Gra;Lcom/instagram/common/session/UserSession;LX/086x;Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v2

    :cond_3
    const-class v1, LX/0KqL;

    invoke-virtual {v4, v1}, LX/0Li1;->A00(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0KqL;

    if-eqz v1, :cond_4

    iget-object v0, v1, LX/0KqL;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0UA3;

    :cond_4
    invoke-static {v8}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v4, LX/0CTo;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v8, v4, LX/0CTo;->A00:Landroid/content/Context;

    iput-object v7, v4, LX/0CTo;->A04:Ljava/lang/String;

    iput-object v6, v4, LX/0CTo;->A03:Ljava/lang/String;

    iput-object v5, v4, LX/0CTo;->A05:Ljava/lang/String;

    iput-object v2, v4, LX/0CTo;->A01:Landroid/os/Bundle;

    iput-object v0, v4, LX/0CTo;->A02:LX/0UA3;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v0, 0x2

    new-instance v5, LX/0Tav;

    invoke-direct {v5, v11, v0}, LX/0Tav;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v13, LX/0Ikc;->A0B:LX/0Li1;

    invoke-virtual {v0, v3}, LX/0Li1;->A00(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0LAu;

    iget-object v1, v15, LX/0Nwv;->A01:Lkotlin/jvm/functions/Function3;

    iget-object v0, v13, LX/0Ikc;->A08:LX/0Ueo;

    check-cast v0, Lcom/facebook/browser/lite/BrowserLiteFragment;

    iget-object v0, v0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0M:LX/0NFk;

    invoke-interface {v1, v12, v4, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0LmX;

    invoke-virtual {v5, v2}, LX/0Tav;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/AutoCloseable;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v1, LX/061u;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/061u;->A00:LX/0LmX;

    iput-object v0, v1, LX/061u;->A02:Ljava/lang/AutoCloseable;

    iput-object v3, v1, LX/061u;->A01:LX/0LAu;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_5
    move-object/from16 v23, v0

    goto :goto_3

    :cond_6
    move-object v1, v0

    goto/16 :goto_2

    :cond_7
    move-object v5, v0

    goto/16 :goto_1

    :cond_8
    move-object/from16 v16, v0

    goto/16 :goto_0

    :cond_9
    return-object v24
.end method

.method public final synthetic D3L()Ljava/util/Set;
    .locals 1

    invoke-static {}, LX/01K6;->A1O()Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method
