.class public final LX/0X1k;
.super LX/0a3O;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0X1k;->$t:I

    iput-object p3, p0, LX/0X1k;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0X1k;->A00:Ljava/lang/Object;

    iput-object p4, p0, LX/0X1k;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Ek2()V
    .locals 16

    move-object/from16 v4, p0

    iget v1, v4, LX/0X1k;->$t:I

    if-eqz v1, :cond_12

    const/4 v0, 0x1

    if-eq v1, v0, :cond_a

    const/4 v0, 0x2

    if-eq v1, v0, :cond_6

    iget-object v1, v4, LX/0X1k;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/app/Activity;

    if-eqz v1, :cond_0

    sget-object v0, LX/0Rn9;->A00:LX/0RgC;

    invoke-virtual {v0, v1}, LX/0RgC;->A00(Landroid/app/Activity;)LX/0Rn9;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v4}, LX/0Rn9;->A0W(LX/0mkZ;)V

    :cond_0
    iget-object v1, v4, LX/0X1k;->A02:Ljava/lang/Object;

    check-cast v1, LX/0cH0;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0cH0;->A00:LX/0TQN;

    iget-object v0, v4, LX/0X1k;->A01:Ljava/lang/Object;

    check-cast v0, LX/06kA;

    invoke-interface {v0}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0pcN;

    check-cast v2, LX/0C9T;

    iget-object v0, v2, LX/0C9T;->A06:LX/0Q8R;

    iget-object v1, v0, LX/0Q8R;->A01:LX/0avT;

    sget-object v0, LX/0avT;->A02:LX/0avT;

    if-eq v1, v0, :cond_5

    const/16 v1, 0x298

    new-instance v0, LX/0Q41;

    invoke-direct {v0, v1}, LX/0Q41;-><init>(I)V

    invoke-static {v2, v0}, LX/0C9T;->A02(LX/0C9T;Lkotlin/jvm/functions/Function1;)V

    iget-object v4, v2, LX/0C9T;->A06:LX/0Q8R;

    iget-object v1, v4, LX/0Q8R;->A02:Ljava/lang/Integer;

    iget-boolean v0, v4, LX/0Q8R;->A03:Z

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v3, :cond_2

    new-instance v0, LX/0ubI;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_1
    if-nez v0, :cond_3

    :cond_2
    iget-object v0, v2, LX/0C9T;->A05:LX/0ZVl;

    sget-object v1, LX/06dq;->A01:LX/06dp;

    iget-object v0, v0, LX/0ZVl;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/06dp;->A01(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A11()LX/0qbT;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0qbT;->Byx()Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/16 v1, 0x299

    new-instance v0, LX/0Q41;

    invoke-direct {v0, v1}, LX/0Q41;-><init>(I)V

    invoke-static {v2, v0}, LX/0C9T;->A02(LX/0C9T;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_3
    iget-object v0, v4, LX/0Q8R;->A00:LX/0Q2N;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0Q2N;->A05:Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_5

    :cond_4
    iget-object v0, v2, LX/0C9T;->A02:LX/0a9Z;

    iget-object v0, v0, LX/0a9Z;->A00:LX/0Mdl;

    invoke-interface {v0}, LX/0Mdl;->FQu()V

    sget-object v0, LX/0Cb4;->A00:LX/0Cb4;

    invoke-static {v2, v0}, LX/0C9T;->A01(LX/0C9T;Ljava/lang/Object;)V

    return-void

    :cond_5
    return-void

    :cond_6
    const v0, 0x4c07f

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v6, v4, LX/0X1k;->A02:Ljava/lang/Object;

    check-cast v6, LX/03Rs;

    iget-object v0, v6, LX/03Rs;->A02:Lcom/instagram/common/session/UserSession;

    const-string/jumbo v5, "userSession"

    if-nez v0, :cond_7

    invoke-static {v5}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_7
    iget-object v2, v6, LX/03Rs;->A04:Ljava/lang/String;

    if-nez v2, :cond_8

    const-string v0, "entryPoint"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_8
    new-instance v3, LX/03SF;

    invoke-direct {v3}, LX/03SF;-><init>()V

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    invoke-static {v1, v0}, LX/0To1;->A03(Landroid/os/Bundle;LX/06by;)V

    const/16 v0, 0x1e4

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Landroidx/fragment/app/Fragment;->A2g(Landroid/os/Bundle;)V

    iget-object v0, v6, LX/03Rs;->A02:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_9

    invoke-static {v5}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_9
    new-instance v2, LX/0TPz;

    invoke-direct {v2, v0}, LX/0TPz;-><init>(LX/06by;)V

    iget-object v1, v4, LX/0X1k;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/content/res/Resources;

    const v0, 0x7f13036c

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0TPz;->A0g:Ljava/lang/CharSequence;

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0TPz;->A1r:Z

    invoke-virtual {v2}, LX/0TPz;->A00()LX/0TQN;

    move-result-object v1

    iget-object v0, v4, LX/0X1k;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/app/Activity;

    invoke-virtual {v1, v0, v3}, LX/0TQN;->A03(Landroid/app/Activity;Landroidx/fragment/app/Fragment;)LX/0TQN;

    return-void

    :cond_a
    iget-object v1, v4, LX/0X1k;->A02:Ljava/lang/Object;

    check-cast v1, LX/0L6Z;

    iget-object v3, v4, LX/0X1k;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/app/Activity;

    invoke-virtual {v1}, LX/06lg;->A3H()LX/06by;

    move-result-object v10

    iget-object v9, v4, LX/0X1k;->A01:Ljava/lang/Object;

    check-cast v9, Lcom/instagram/bugreporter/viewmodel/BugReportComposerViewModel;

    iget-object v11, v1, LX/0L6Z;->A07:Ljava/lang/String;

    new-instance v7, LX/0Ei8;

    invoke-direct {v7}, LX/0Ei8;-><init>()V

    invoke-static {v10}, LX/0Bcg;->A00(LX/06by;)Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/0Ei8;->A03(Ljava/util/Map;)V

    iget-object v0, v1, LX/0L6Z;->A0B:Ljava/lang/String;

    iput-object v0, v7, LX/0Ei8;->A0L:Ljava/lang/String;

    iget-object v0, v1, LX/0L6Z;->A0A:Ljava/lang/String;

    iput-object v0, v7, LX/0Ei8;->A0F:Ljava/lang/String;

    iget-object v0, v1, LX/0L6Z;->A08:Ljava/lang/String;

    const-string v2, "clientServerJoinKey"

    if-nez v0, :cond_b

    invoke-static {v2}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_b
    iput-object v0, v7, LX/0Ei8;->A0K:Ljava/lang/String;

    iget-boolean v0, v1, LX/0L6Z;->A0E:Z

    if-nez v0, :cond_d

    const v0, 0x1c0ab

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    sget-object v8, Lcom/instagram/bugreporter/source/BugReportSource;->A0D:Lcom/instagram/bugreporter/source/BugReportSource;

    :goto_0
    iput-object v8, v7, LX/0Ei8;->A01:Lcom/instagram/bugreporter/source/BugReportSource;

    :cond_c
    invoke-interface {v1}, LX/000W;->CEt()LX/00ma;

    move-result-object v0

    invoke-static {v0}, LX/00mg;->A00(LX/00ma;)LX/00md;

    move-result-object v14

    invoke-virtual {v1}, LX/0L6Z;->A3f()LX/0mmn;

    move-result-object v5

    iget-object v6, v1, LX/0L6Z;->A03:LX/0Ndq;

    if-nez v6, :cond_e

    const-string/jumbo v0, "userFlowLoggerV2"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_d
    iget-object v8, v1, LX/0L6Z;->A05:Lcom/instagram/bugreporter/source/BugReportSource;

    if-eqz v8, :cond_c

    goto :goto_0

    :cond_e
    iget-boolean v15, v1, LX/0L6Z;->A0D:Z

    invoke-virtual {v1}, LX/0L6Z;->A3e()LX/0Ezc;

    move-result-object v4

    iget-object v12, v1, LX/0L6Z;->A09:Ljava/lang/String;

    if-nez v12, :cond_f

    const-string v0, "loggerSource"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_f
    iget-object v13, v1, LX/0L6Z;->A08:Ljava/lang/String;

    if-nez v13, :cond_10

    invoke-static {v2}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_10
    if-nez v8, :cond_11

    sget-object v8, Lcom/instagram/bugreporter/source/BugReportSource;->A0D:Lcom/instagram/bugreporter/source/BugReportSource;

    :cond_11
    invoke-static/range {v3 .. v15}, LX/0Bd5;->A00(Landroid/app/Activity;LX/0Ezc;LX/0mmn;LX/0Ndq;LX/0Ei8;Lcom/instagram/bugreporter/source/BugReportSource;Lcom/instagram/bugreporter/viewmodel/BugReportComposerViewModel;LX/06by;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07mo;Z)V

    return-void

    :cond_12
    iget-object v0, v4, LX/0X1k;->A01:Ljava/lang/Object;

    check-cast v0, LX/06lq;

    iget-object v5, v0, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Number;

    if-eqz v5, :cond_13

    iget-object v0, v4, LX/0X1k;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->isChangingConfigurations()Z

    move-result v0

    if-nez v0, :cond_13

    iget-object v3, v4, LX/0X1k;->A02:Ljava/lang/Object;

    check-cast v3, LX/06by;

    invoke-static {v3}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8104cd001e15e2L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {v3}, LX/0PMq;->A00(LX/06by;)LX/0WsN;

    move-result-object v1

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, LX/0WsN;->A03(I)V

    :cond_13
    iget-object v1, v4, LX/0X1k;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/app/Activity;

    const/4 v0, -0x1

    invoke-virtual {v1, v0}, Landroid/app/Activity;->setResult(I)V

    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    return-void
.end method
