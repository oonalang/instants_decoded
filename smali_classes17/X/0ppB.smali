.class public final LX/0ppB;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0JA7;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Landroid/os/Handler;

.field public A02:LX/06ep;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:LX/06es;

.field public A05:LX/09sY;

.field public A06:LX/10Xv;

.field public A07:LX/12mz;

.field public A08:Ljava/lang/Runnable;

.field public A09:Ljava/lang/Runnable;

.field public A0A:Ljava/lang/String;


# direct methods
.method public static final A00(LX/0ppB;)V
    .locals 1

    iget-object v0, p0, LX/0ppB;->A05:LX/09sY;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/09sY;->A01()V

    :cond_0
    iget-object v0, p0, LX/0ppB;->A07:LX/12mz;

    invoke-interface {v0}, LX/12mz;->FfY()V

    return-void
.end method

.method public static final A01(LX/0ppB;LX/0aoD;LX/0ar9;Ljava/lang/Runnable;)V
    .locals 8

    sget-object v0, LX/0Rn9;->A00:LX/0RgC;

    iget-object v4, p0, LX/0ppB;->A00:Landroid/content/Context;

    invoke-virtual {v0, v4}, LX/0RgC;->A01(Landroid/content/Context;)LX/0Rn9;

    move-result-object v0

    invoke-static {v0}, LX/08mK;->A00(LX/0Rn9;)LX/0TQN;

    move-result-object v5

    const v0, 0x40035

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0jK1;

    iget-object v0, v1, LX/0jK1;->A00:LX/0fmU;

    if-nez v0, :cond_0

    new-instance v0, LX/0fmU;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0jK1;->A00:LX/0fmU;

    :cond_0
    iget-object v1, p0, LX/0ppB;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0ppB;->A07:LX/12mz;

    invoke-interface {v0}, LX/12mz;->B3g()Ljava/lang/String;

    move-result-object p0

    const/4 v7, 0x0

    invoke-static {v5}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v6

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0996;->A0c(Ljava/lang/Object;)V

    new-instance v3, LX/02f0;

    invoke-direct {v3}, LX/02f0;-><init>()V

    invoke-static {v1}, LX/00I2;->A05(LX/06by;)Landroid/os/Bundle;

    move-result-object v2

    const/16 v0, 0x73

    invoke-static {v0}, LX/0336;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, p2}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    const-string v0, "content_warning_type"

    invoke-virtual {v2, v0, p1}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    const/4 v0, 0x7

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "text_language"

    invoke-virtual {v2, v0, v7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "is_launched_from_bottom_sheet"

    invoke-virtual {v2, v0, v6}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v3, v2}, Landroidx/fragment/app/Fragment;->A2g(Landroid/os/Bundle;)V

    new-instance v2, LX/0TPz;

    invoke-direct {v2, v1}, LX/0TPz;-><init>(LX/06by;)V

    const/4 v1, 0x2

    new-instance v0, LX/0GAf;

    invoke-direct {v0, p3, v1}, LX/0GAf;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0TPz;->A0b:LX/0mkZ;

    if-eqz v5, :cond_1

    invoke-virtual {v5, v3, v2}, LX/0TQN;->A0G(Landroidx/fragment/app/Fragment;LX/0TPz;)V

    return-void

    :cond_1
    invoke-virtual {v2}, LX/0TPz;->A00()LX/0TQN;

    move-result-object v0

    invoke-virtual {v0, v4, v3}, LX/0TQN;->A05(Landroid/content/Context;Landroidx/fragment/app/Fragment;)LX/0TQN;

    return-void
.end method

.method public static final A02(LX/0ppB;Ljava/lang/String;)V
    .locals 5

    iget-object v1, p0, LX/0ppB;->A02:LX/06ep;

    iget-object v0, p0, LX/0ppB;->A07:LX/12mz;

    invoke-interface {v0}, LX/12mz;->B3g()Ljava/lang/String;

    move-result-object v4

    iget-object v3, p0, LX/0ppB;->A0A:Ljava/lang/String;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {}, LX/011V;->A0b()Ljava/util/HashMap;

    move-result-object v2

    const-string v0, "instagram_wellbeing_warning_system_success_creation"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    const-string v0, "source_of_action"

    invoke-interface {v1, v0, v4}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1, p1, v3, v2}, LX/0C36;->A0U(LX/01A8;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, p0, LX/0ppB;->A07:LX/12mz;

    invoke-interface {v0}, LX/12mz;->Fjn()V

    return-void
.end method


# virtual methods
.method public final A03()V
    .locals 10

    iget-object v0, p0, LX/0ppB;->A06:LX/10Xv;

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0ppB;->A03:Lcom/instagram/common/session/UserSession;

    const/4 v4, 0x0

    invoke-static {v0, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {}, LX/0032;->A0C()J

    move-result-wide v5

    invoke-static {v0}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v2

    sget-object v1, LX/0gli;->A00:LX/0Bay;

    sget-object v0, LX/0gli;->A01:[LX/1Lzn;

    invoke-static {v2, v1, v0, v4}, LX/0032;->A0G(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)J

    move-result-wide v1

    cmp-long v0, v5, v1

    if-ltz v0, :cond_3

    iget-object v0, p0, LX/0ppB;->A07:LX/12mz;

    invoke-interface {v0}, LX/12mz;->EYG()V

    iget-object v1, p0, LX/0ppB;->A06:LX/10Xv;

    if-eqz v1, :cond_2

    new-instance v2, LX/04nx;

    invoke-direct {v2}, LX/04nx;-><init>()V

    iget-object v5, v2, LX/04nx;->A00:LX/04ny;

    iget-object v0, p0, LX/0ppB;->A07:LX/12mz;

    invoke-interface {v0}, LX/12mz;->getContent()Ljava/util/List;

    move-result-object v7

    iget-object v6, p0, LX/0ppB;->A03:Lcom/instagram/common/session/UserSession;

    sget-object v9, LX/0009;->A01:Ljava/lang/Integer;

    new-instance v0, LX/0hgi;

    invoke-direct {v0, p0}, LX/0hgi;-><init>(LX/0ppB;)V

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v3, LX/0ZFs;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v6, v3, LX/0ZFs;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v9, v3, LX/0ZFs;->A02:Ljava/lang/Integer;

    iput-object v5, v3, LX/0ZFs;->A01:LX/04ny;

    invoke-static {v0}, LX/0017;->A19(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, v3, LX/0ZFs;->A03:Ljava/lang/ref/WeakReference;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v1}, LX/10Xv;->E1w()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v7, v4}, LX/00C1;->A0s(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v8

    :goto_0
    const/4 v4, 0x0

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v7, "text"

    invoke-static {v8}, LX/0996;->A0b(Ljava/lang/Object;)V

    sget-object v1, LX/04Ig;->A00:LX/0UEo;

    sget-object v0, LX/0W2l;->A00:LX/0W2l;

    invoke-virtual {v1, v0, v6}, LX/0UEo;->A06(LX/0Auo;Lcom/instagram/common/session/UserSession;)LX/06ma;

    move-result-object v6

    invoke-virtual {v6, v9}, LX/06mc;->A07(Ljava/lang/Integer;)V

    const-string v0, "warning/check_offensive_text/"

    iput-object v0, v6, LX/06mc;->A0H:Ljava/lang/String;

    const-string v1, "request_type"

    const-string v0, "CAPTION"

    invoke-static {v0}, LX/00C1;->A0q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    invoke-virtual {v6, v7, v8}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "media_id"

    invoke-virtual {v6, v0, v4}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v5, v6, LX/06mb;->A00:LX/04ny;

    const/4 v0, 0x1

    iput-boolean v0, v6, LX/06mc;->A0U:Z

    invoke-virtual {v6}, LX/06mb;->A0I()LX/04of;

    move-result-object v1

    invoke-virtual {v1, v3}, LX/06mj;->A09(LX/06ml;)V

    iget-object v0, p0, LX/0ppB;->A04:LX/06es;

    invoke-interface {v0, v1}, LX/06es;->G0Y(LX/06et;)V

    new-instance v3, LX/0rb5;

    invoke-direct {v3, p0, v2}, LX/0rb5;-><init>(LX/0ppB;LX/04nx;)V

    iput-object v3, p0, LX/0ppB;->A08:Ljava/lang/Runnable;

    iget-object v2, p0, LX/0ppB;->A01:Landroid/os/Handler;

    const-wide/16 v0, 0x1f4

    invoke-virtual {v2, v3, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_0
    const-string v8, ""

    goto :goto_0

    :cond_1
    const/4 v4, 0x0

    invoke-static {v7}, LX/0996;->A0b(Ljava/lang/Object;)V

    sget-object v1, LX/04Ig;->A00:LX/0UEo;

    sget-object v0, LX/0W2l;->A00:LX/0W2l;

    invoke-virtual {v1, v0, v6}, LX/0UEo;->A06(LX/0Auo;Lcom/instagram/common/session/UserSession;)LX/06ma;

    move-result-object v6

    invoke-virtual {v6, v9}, LX/06mc;->A07(Ljava/lang/Integer;)V

    const-string v0, "warning/check_offensive_multi_text/"

    iput-object v0, v6, LX/06mc;->A0H:Ljava/lang/String;

    const-string v1, "request_type"

    const-string v0, "CAPTION"

    invoke-static {v0}, LX/00C1;->A0q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0, v7}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    const-string v7, "text_list"

    goto :goto_1

    :cond_2
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v0, p0, LX/0ppB;->A07:LX/12mz;

    invoke-interface {v0}, LX/12mz;->Fjn()V

    return-void
.end method

.method public final A04()V
    .locals 2

    iget-object v1, p0, LX/0ppB;->A01:Landroid/os/Handler;

    iget-object v0, p0, LX/0ppB;->A09:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0ppB;->A0A:Ljava/lang/String;

    return-void
.end method

.method public final A05(LX/0aoD;LX/0ar9;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 9

    invoke-static {p4}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p6}, LX/0996;->A0c(Ljava/lang/Object;)V

    move-object/from16 v1, p7

    invoke-static {v1}, LX/0996;->A0d(Ljava/lang/Object;)V

    move-object v6, p0

    iget-object v0, p0, LX/0ppB;->A00:Landroid/content/Context;

    new-instance v2, LX/0AME;

    invoke-direct {v2, v0}, LX/0AME;-><init>(Landroid/content/Context;)V

    iput-object v1, v2, LX/0AME;->A03:Ljava/lang/String;

    const-string v0, ""

    invoke-virtual {v2, v0}, LX/0AME;->A0k(Ljava/lang/CharSequence;)V

    const/4 v8, 0x2

    new-instance v0, LX/0ANb;

    move-object v7, p3

    invoke-direct {v0, p3, p0, v8}, LX/0ANb;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-virtual {v2, v0, p4}, LX/0AME;->A0X(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/String;)V

    const/4 v1, 0x3

    new-instance v0, LX/0ANb;

    invoke-direct {v0, p3, p0, v1}, LX/0ANb;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-virtual {v2, v0, p6}, LX/0AME;->A0W(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/String;)V

    const/4 v1, 0x1

    new-instance v0, LX/0nSc;

    invoke-direct {v0, p0, v1}, LX/0nSc;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/0AME;->A0Z(Landroid/content/DialogInterface$OnDismissListener;)V

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, LX/0AME;->A0m(Z)V

    if-eqz p5, :cond_0

    new-instance v3, LX/0nSH;

    move-object v4, p1

    move-object v5, p2

    invoke-direct/range {v3 .. v8}, LX/0nSH;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-virtual {v2, v3, p5}, LX/0AME;->A0V(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/String;)V

    :cond_0
    invoke-static {v2}, LX/0026;->A1N(LX/0AME;)V

    iget-object v1, p0, LX/0ppB;->A02:LX/06ep;

    iget-object v0, p0, LX/0ppB;->A07:LX/12mz;

    invoke-interface {v0}, LX/12mz;->B3g()Ljava/lang/String;

    move-result-object v4

    iget-object v3, p0, LX/0ppB;->A0A:Ljava/lang/String;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {}, LX/011V;->A0b()Ljava/util/HashMap;

    move-result-object v2

    const-string v0, "instagram_wellbeing_warning_system_impression"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    const-string v0, "source_of_action"

    invoke-interface {v1, v0, v4}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1, p3, v3, v2}, LX/0C36;->A0U(LX/01A8;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final Eyw()V
    .locals 6

    iget-object v1, p0, LX/0ppB;->A02:LX/06ep;

    iget-object v0, p0, LX/0ppB;->A07:LX/12mz;

    invoke-interface {v0}, LX/12mz;->B3g()Ljava/lang/String;

    move-result-object v5

    const/4 v4, 0x0

    iget-object v3, p0, LX/0ppB;->A0A:Ljava/lang/String;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v5}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {}, LX/011V;->A0b()Ljava/util/HashMap;

    move-result-object v2

    const-string v0, "instagram_wellbeing_warning_system_learn_more"

    invoke-static {v1, v0}, LX/01TN;->A0H(Ljava/lang/Object;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    const-string v0, "source_of_action"

    invoke-interface {v1, v0, v5}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1, v4, v3, v2}, LX/0C36;->A0U(LX/01A8;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    sget-object v2, LX/0ar9;->A02:LX/0ar9;

    sget-object v1, LX/0aoD;->A02:LX/0aoD;

    new-instance v0, LX/0qlP;

    invoke-direct {v0, p0}, LX/0qlP;-><init>(LX/0ppB;)V

    invoke-static {p0, v1, v2, v0}, LX/0ppB;->A01(LX/0ppB;LX/0aoD;LX/0ar9;Ljava/lang/Runnable;)V

    return-void
.end method

.method public final FZP()V
    .locals 5

    invoke-static {p0}, LX/0ppB;->A00(LX/0ppB;)V

    iget-object v1, p0, LX/0ppB;->A01:Landroid/os/Handler;

    iget-object v0, p0, LX/0ppB;->A09:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v4, p0, LX/0ppB;->A02:LX/06ep;

    iget-object v3, p0, LX/0ppB;->A07:LX/12mz;

    invoke-interface {v3}, LX/12mz;->B3g()Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    iget-object v0, p0, LX/0ppB;->A0A:Ljava/lang/String;

    invoke-static {v4, v2, v1, v0}, LX/0fmB;->A00(LX/01A6;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3}, LX/12mz;->FZP()V

    return-void
.end method
