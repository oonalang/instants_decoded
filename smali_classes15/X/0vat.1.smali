.class public final LX/0vat;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 268435456
    iput p1, p0, LX/0vat;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/0vat;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p4, p0, LX/0vat;->A02:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p3, p0, LX/0vat;->A01:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    const/4 v0, 0x0

    .line 268435465
    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    .line 268435466
    .line 268435467
    .line 268435468
    return-void
.end method

.method public constructor <init>(Landroid/content/ContentValues;Landroid/database/sqlite/SQLiteDatabase;LX/0Mev;I)V
    .locals 1

    iput p4, p0, LX/0vat;->$t:I

    const/4 v0, 0x3

    if-eq p4, v0, :cond_0

    iput-object p2, p0, LX/0vat;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0vat;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/0vat;->A01:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void

    :cond_0
    iput-object p2, p0, LX/0vat;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0vat;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/0vat;->A00:Ljava/lang/Object;

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 14

    iget v0, p0, LX/0vat;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v2, p0, LX/0vat;->A02:Ljava/lang/Object;

    check-cast v2, LX/0Mev;

    iget-object v1, p0, LX/0vat;->A00:Ljava/lang/Object;

    iget-object v0, p0, LX/0vat;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/io/ByteArrayOutputStream;

    invoke-virtual {v2, v0, v1}, LX/0Mev;->A06(Ljava/io/ByteArrayOutputStream;Ljava/lang/Object;)Landroid/content/ContentValues;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v0, p0, LX/0vat;->A00:Ljava/lang/Object;

    if-eqz v0, :cond_2

    iget-object v3, p0, LX/0vat;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0lvK;->A03(Lcom/instagram/common/session/UserSession;)Z

    invoke-static {v3}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x20810fc4000c597cL    # 4.072035533845455E-152

    invoke-static {v2, v0, v1}, LX/0061;->A1Z(Ljava/lang/Object;J)V

    invoke-static {v3}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x820fc400111d0cL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CaB(J)J

    const-class v1, LX/0C8s;

    invoke-virtual {v1, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/0MoF;->A00()Landroid/app/Application;

    invoke-static {}, LX/0eq1;->A00()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    const-string v0, "Unknown ViewModel class: "

    invoke-static {v1, v0}, LX/021U;->A0Z(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_2
    iget-object v7, p0, LX/0vat;->A00:Ljava/lang/Object;

    check-cast v7, Landroid/content/Context;

    iget-object v4, p0, LX/0vat;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    iget-object v2, p0, LX/0vat;->A02:Ljava/lang/Object;

    check-cast v2, LX/00WQ;

    const/4 v6, 0x0

    invoke-static {v4, v6}, LX/0MK7;->A00(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v5, v2, LX/00WQ;->A4h:Ljava/lang/String;

    if-eqz v5, :cond_5

    move-object v3, v7

    :goto_0
    instance-of v0, v3, Landroid/content/ContextWrapper;

    if-eqz v0, :cond_5

    instance-of v0, v3, Landroid/app/Activity;

    if-eqz v0, :cond_1

    check-cast v3, Landroid/app/Activity;

    if-eqz v3, :cond_5

    invoke-static {v4}, LX/06hl;->A00(LX/0NuT;)LX/06hm;

    move-result-object v1

    iget-object v0, v2, LX/00WQ;->A4k:Ljava/lang/String;

    invoke-static {v0, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v0, LX/0mqr;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v0}, LX/06hm;->A00(LX/06ic;)V

    const/4 v1, 0x0

    iget-object v0, v2, LX/00WQ;->A5B:Ljava/lang/String;

    new-instance v2, LX/0T3n;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, LX/0T3n;->A03:Ljava/lang/String;

    iput-object v0, v2, LX/0T3n;->A04:Ljava/lang/String;

    iput-object v1, v2, LX/0T3n;->A00:Ljava/lang/Long;

    iput-object v1, v2, LX/0T3n;->A01:Ljava/lang/String;

    iput-boolean v6, v2, LX/0T3n;->A06:Z

    iput-object v1, v2, LX/0T3n;->A05:Ljava/lang/String;

    iput-boolean v6, v2, LX/0T3n;->A07:Z

    iput-object v1, v2, LX/0T3n;->A02:Ljava/lang/String;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v0, 0x2c00e

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0lrd;

    sget-object v0, LX/03vi;->A18:LX/03vi;

    invoke-interface {v1, v0}, LX/0lrd;->Efs(LX/03vi;)LX/09Rd;

    move-result-object v1

    iput-object v2, v1, LX/09Rd;->A0F:LX/0T3n;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/09Rd;->A0q:Z

    invoke-virtual {v1}, LX/09Rd;->A00()Landroid/os/Bundle;

    move-result-object v2

    const-class v1, Lcom/instagram/modal/TransparentModalActivity;

    const/16 v0, 0x5c

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v2, v4, v1, v0}, LX/0Lc3;->A01(Landroid/app/Activity;Landroid/os/Bundle;Lcom/instagram/common/session/UserSession;Ljava/lang/Class;Ljava/lang/String;)LX/0MyK;

    move-result-object v6

    goto/16 :goto_4

    :cond_1
    check-cast v3, Landroid/content/ContextWrapper;

    invoke-virtual {v3}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v3

    goto :goto_0

    :pswitch_3
    iget-object v9, p0, LX/0vat;->A02:Ljava/lang/Object;

    check-cast v9, LX/06cA;

    const-class v10, Lcom/instagram/modal/ModalActivity;

    iget-object v0, p0, LX/0vat;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0w(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/os/Bundle;

    iget-object v7, p0, LX/0vat;->A00:Ljava/lang/Object;

    check-cast v7, Landroid/app/Activity;

    const/16 v0, 0x11

    invoke-static {v0}, LX/0248;->A00(I)Ljava/lang/String;

    move-result-object v11

    goto/16 :goto_3

    :pswitch_4
    sget-object v3, LX/0aKK;->A00:LX/0aKK;

    iget-object v2, p0, LX/0vat;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0vat;->A01:Ljava/lang/Object;

    check-cast v0, LX/0TMQ;

    iget-object v1, v0, LX/0TMQ;->A02:Ljava/util/List;

    iget-object v0, p0, LX/0vat;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Tox;

    iget-boolean v0, v0, LX/0Tox;->A12:Z

    if-nez v0, :cond_2

    if-eqz v1, :cond_2

    sget-object v0, LX/0Zrj;->A0d:LX/0Zrj;

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    sget-object v1, LX/0aKK;->A01:Ljava/util/Set;

    invoke-virtual {v3, v2}, LX/0aKK;->A00(Lcom/instagram/common/session/UserSession;)LX/0QLT;

    move-result-object v0

    invoke-static {v1, v0}, LX/0274;->A1d(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8212b1001b200cL

    invoke-static {v2, v0, v1}, LX/0881;->A0U(Ljava/lang/Object;J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_2
    const/4 v0, 0x0

    return-object v0

    :pswitch_5
    iget-object v0, p0, LX/0vat;->A00:Ljava/lang/Object;

    check-cast v0, LX/02Ca;

    iget-object v0, v0, LX/02Ca;->A29:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0017;->A0Z(Lkotlin/jvm/functions/Function0;)LX/07wf;

    move-result-object v0

    invoke-interface {v0}, LX/07wf;->Bpa()LX/0Tox;

    move-result-object v1

    if-eqz v1, :cond_5

    iget-object v8, v1, LX/0Tox;->A0f:Lcom/instagram/feed/media/Media;

    if-eqz v8, :cond_5

    iget-object v0, p0, LX/0vat;->A02:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v0}, LX/05km;->A07(LX/0Tox;Lkotlin/jvm/functions/Function0;)LX/0Tj3;

    move-result-object v0

    iget-object v9, v0, LX/0Tj3;->A0H:LX/0mln;

    if-eqz v9, :cond_5

    iget-object v1, p0, LX/0vat;->A01:Ljava/lang/Object;

    check-cast v1, LX/0lsM;

    iget-object v0, v1, LX/0lsM;->A2h:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0cHO;

    iget-object v0, v1, LX/0lsM;->A2Z:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/10xf;

    const/4 v13, 0x0

    const-string v0, "android_purge_26_q3_VoiceTranslationsNavigator_handlePauseFooterTranslationTap"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    sget-object v5, LX/0lmY;->A00:LX/0lmY;

    iget-object v4, v3, LX/0cHO;->A02:Lcom/instagram/common/session/UserSession;

    const v0, -0x3f4bcbcc

    invoke-static {v8, v0}, LX/0091;->A0L(Lcom/instagram/feed/media/Media;I)LX/06cp;

    move-result-object v0

    new-instance v1, LX/0K2u;

    invoke-direct {v1, v0}, LX/0K2u;-><init>(LX/06cp;)V

    iget-object v2, v9, LX/0mln;->A4q:LX/0gFl;

    iget-object v0, v2, LX/0gFl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0QI7;

    invoke-virtual {v5, v1, v4, v0}, LX/0lmY;->A03(LX/0K2u;Lcom/instagram/common/session/UserSession;LX/0QI7;)LX/0Zcx;

    move-result-object v6

    sget-object v0, LX/0Zcx;->A08:LX/0Zcx;

    if-eq v6, v0, :cond_3

    iget-object v5, v3, LX/0cHO;->A00:Landroid/content/Context;

    invoke-static {v5, v13}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/16 v0, 0x408e

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/04eV;

    iget-object v7, v3, LX/0cHO;->A02:Lcom/instagram/common/session/UserSession;

    invoke-virtual/range {v4 .. v10}, LX/04eV;->A03(Landroid/content/Context;LX/0Zcx;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0mln;LX/10xf;)V

    goto/16 :goto_5

    :cond_3
    iget-object v1, v2, LX/0gFl;->A00:Ljava/lang/Object;

    sget-object v0, LX/0QI7;->A03:LX/0QI7;

    if-eq v1, v0, :cond_5

    invoke-static {v4}, LX/06hl;->A00(LX/0NuT;)LX/06hm;

    move-result-object v1

    iget-object v0, v8, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v11, v0, LX/05Re;->AAg:Ljava/lang/String;

    iget-object v9, v2, LX/0gFl;->A00:Ljava/lang/Object;

    check-cast v9, LX/0QI7;

    const/4 v12, 0x0

    new-instance v7, LX/0Gse;

    invoke-direct/range {v7 .. v13}, LX/0Gse;-><init>(Lcom/instagram/feed/media/Media;LX/0QI7;LX/10xf;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v1, v7}, LX/06hm;->A00(LX/06ic;)V

    goto/16 :goto_5

    :pswitch_6
    iget-object v3, p0, LX/0vat;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/app/Activity;

    iget-object v2, p0, LX/0vat;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    const/4 v5, 0x1

    invoke-virtual {v3}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0MvM;->A01(Landroid/content/Context;)V

    invoke-static {}, LX/06dy;->A00()LX/0Zfn;

    move-result-object v4

    const-wide v0, 0x4103f9000010f0L

    invoke-static {v4, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, v2, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    new-instance v4, Landroid/content/Intent;

    invoke-direct {v4}, Landroid/content/Intent;-><init>()V

    const/16 v0, 0x2a4

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const/16 v0, 0x3c8

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    iget-object v1, v2, Lcom/instagram/common/session/UserSession;->token:Ljava/lang/String;

    const/16 v0, 0x916

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-class v0, Lcom/instagram/nux/activity/BloksMaaLoggedInSwitcherActivity;

    invoke-virtual {v4, v3, v0}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    sget-object v0, LX/06lf;->A00:LX/05uh;

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/05ui;->A04()LX/05uq;

    move-result-object v1

    invoke-static {v3, v4, v1}, LX/05ur;->A01(Landroid/content/Context;Landroid/content/Intent;LX/05ur;)Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v1, v3, v4}, LX/05ut;->A05(Landroid/content/Context;Landroid/content/Intent;)Z

    const v1, 0x7f01001e

    const v0, 0x7f010005

    invoke-virtual {v3, v1, v0}, Landroid/app/Activity;->overridePendingTransition(II)V

    :goto_1
    sget-object v0, LX/03ok;->A0q:LX/03ok;

    invoke-virtual {v0, v2}, LX/03ok;->A00(LX/06cA;)LX/0MhL;

    move-result-object v0

    invoke-virtual {v0}, LX/0MhL;->A02()LX/06fk;

    move-result-object v0

    invoke-static {v0, v2}, LX/012U;->A1R(LX/06fk;LX/0NuT;)V

    goto/16 :goto_5

    :cond_4
    const v0, 0x3c0d5

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    goto :goto_1

    :pswitch_7
    iget-object v0, p0, LX/0vat;->A02:Ljava/lang/Object;

    check-cast v0, LX/0GGp;

    iget-object v7, v0, LX/0GGp;->A00:Landroid/app/Activity;

    invoke-virtual {v7}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v7}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v9, p0, LX/0vat;->A01:Ljava/lang/Object;

    check-cast v9, LX/06cA;

    const-class v10, Lcom/instagram/modal/TransparentModalActivity;

    iget-object v8, p0, LX/0vat;->A00:Ljava/lang/Object;

    check-cast v8, Landroid/os/Bundle;

    goto/16 :goto_2

    :pswitch_8
    iget-object v0, p0, LX/0vat;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0128;->A0w(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0vat;->A02:Ljava/lang/Object;

    check-cast v0, LX/070X;

    iget-object v3, p0, LX/0vat;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/app/Activity;

    iget-object v2, v0, LX/070X;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0Iws;->A00(Lcom/instagram/common/session/UserSession;)LX/0GhA;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0GhA;->A01(Z)V

    invoke-static {}, LX/06cc;->A00()LX/06cb;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/06cb;->A06(Lcom/instagram/common/session/UserSession;)V

    invoke-static {v2}, LX/0Iws;->A00(Lcom/instagram/common/session/UserSession;)LX/0GhA;

    move-result-object v0

    invoke-virtual {v0}, LX/0GhA;->A00()V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1, v3, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const v0, 0x10008000

    invoke-virtual {v1, v0}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    invoke-static {}, LX/05uh;->A00()LX/05uh;

    move-result-object v0

    invoke-virtual {v0}, LX/05ui;->A04()LX/05uq;

    move-result-object v0

    invoke-virtual {v0, v3, v1}, LX/05ut;->A05(Landroid/content/Context;Landroid/content/Intent;)Z

    invoke-virtual {v3}, Landroid/app/Activity;->finish()V

    goto/16 :goto_5

    :pswitch_9
    iget-object v2, p0, LX/0vat;->A02:Ljava/lang/Object;

    check-cast v2, LX/0Bx1;

    iget-object v1, p0, LX/0vat;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Mrn;

    iget-object v0, p0, LX/0vat;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/io/ByteArrayOutputStream;

    invoke-virtual {v2, v1, v0}, LX/0Bx1;->A0J(LX/0Mrn;Ljava/io/ByteArrayOutputStream;)Landroid/content/ContentValues;

    move-result-object v0

    return-object v0

    :pswitch_a
    iget-object v3, p0, LX/0vat;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/database/sqlite/SQLiteDatabase;

    iget-object v0, p0, LX/0vat;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Mev;

    invoke-virtual {v0}, LX/0Mev;->A0A()Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, LX/0vat;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/content/ContentValues;

    const v0, 0x3a72a7c6

    invoke-static {v0}, LX/00TJ;->A00(I)V

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v0, v1}, Landroid/database/sqlite/SQLiteDatabase;->insertOrThrow(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    move-result-wide v1

    const v0, 0x7f0981c7

    invoke-static {v0}, LX/00TJ;->A00(I)V

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_b
    iget-object v3, p0, LX/0vat;->A01:Ljava/lang/Object;

    check-cast v3, Landroid/database/sqlite/SQLiteDatabase;

    iget-object v0, p0, LX/0vat;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Mev;

    invoke-virtual {v0}, LX/0Mev;->A0A()Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, LX/0vat;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/ContentValues;

    const v0, 0x37070305

    invoke-static {v0}, LX/00TJ;->A00(I)V

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v0, v1}, Landroid/database/sqlite/SQLiteDatabase;->insertOrThrow(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    move-result-wide v1

    const v0, 0x1cf6865a

    invoke-static {v0}, LX/00TJ;->A00(I)V

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_c
    iget-object v2, p0, LX/0vat;->A02:Ljava/lang/Object;

    check-cast v2, LX/0Bx2;

    iget-object v1, p0, LX/0vat;->A00:Ljava/lang/Object;

    check-cast v1, LX/0BRo;

    iget-object v0, p0, LX/0vat;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/io/ByteArrayOutputStream;

    invoke-virtual {v2, v1, v0}, LX/0Bx2;->A0J(LX/0BRo;Ljava/io/ByteArrayOutputStream;)Landroid/content/ContentValues;

    move-result-object v0

    return-object v0

    :pswitch_d
    iget-object v0, p0, LX/0vat;->A02:Ljava/lang/Object;

    check-cast v0, LX/0NuT;

    invoke-static {v0}, LX/06hl;->A00(LX/0NuT;)LX/06hm;

    move-result-object v2

    iget-object v0, p0, LX/0vat;->A01:Ljava/lang/Object;

    check-cast v0, LX/0bMz;

    invoke-static {v0}, LX/001B;->A0i(LX/0bMz;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0MOa;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0MOa;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/06hm;->A00(LX/06ic;)V

    iget-object v0, p0, LX/0vat;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/activity/ComponentActivity;

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    goto :goto_5

    :pswitch_e
    iget-object v9, p0, LX/0vat;->A01:Ljava/lang/Object;

    check-cast v9, LX/06cA;

    const-class v10, Lcom/instagram/modal/TransparentModalActivity;

    iget-object v8, p0, LX/0vat;->A00:Ljava/lang/Object;

    check-cast v8, Landroid/os/Bundle;

    iget-object v0, p0, LX/0vat;->A02:Ljava/lang/Object;

    check-cast v0, LX/0LSL;

    iget-object v7, v0, LX/0LSL;->A00:Landroid/app/Activity;

    :goto_2
    const-string v11, "bottom_sheet"

    :goto_3
    new-instance v6, LX/0MyK;

    invoke-direct/range {v6 .. v11}, LX/0MyK;-><init>(Landroid/app/Activity;Landroid/os/Bundle;LX/06cA;Ljava/lang/Class;Ljava/lang/String;)V

    :goto_4
    invoke-virtual {v6, v7}, LX/0MyK;->A07(Landroid/content/Context;)V

    :cond_5
    :goto_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_0
        :pswitch_a
        :pswitch_0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
