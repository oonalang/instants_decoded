.class public final LX/0Njp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00ae;
.implements LX/000E;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput p2, p0, LX/0Njp;->$t:I

    iput-object p1, p0, LX/0Njp;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(LX/00ma;Ljava/lang/Object;I)V
    .locals 1

    new-instance v0, LX/0Njp;

    invoke-direct {v0, p1, p2}, LX/0Njp;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, LX/00ma;->A05(LX/000E;)V

    return-void
.end method


# virtual methods
.method public final synthetic EgY(LX/000W;)V
    .locals 0

    return-void
.end method

.method public final synthetic Ein(LX/000W;)V
    .locals 4

    iget v0, p0, LX/0Njp;->$t:I

    packed-switch v0, :pswitch_data_0

    :cond_0
    :pswitch_0
    return-void

    :pswitch_1
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p0, p1}, LX/01T4;->A1E(LX/000E;LX/000W;)V

    iget-object v1, p0, LX/0Njp;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Hte;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0Hte;->A02:Z

    iget-object v0, v1, LX/0Hte;->A01:LX/0Xx0;

    const/4 v3, 0x0

    iput-object v3, v1, LX/0Hte;->A01:LX/0Xx0;

    if-eqz v0, :cond_1

    :try_start_0
    invoke-virtual {v0}, LX/0Xx0;->A03()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    iget-object v1, v1, LX/0Hte;->A00:LX/0LEa;

    invoke-static {}, LX/0Ius;->A00()V

    iput-object v3, v1, LX/0LEa;->A00:Lkotlin/jvm/functions/Function0;

    iput-object v3, v1, LX/0LEa;->A01:Lkotlin/jvm/functions/Function1;

    iget-object v0, v1, LX/0LEa;->A02:LX/0jpA;

    iput-object v3, v1, LX/0LEa;->A02:LX/0jpA;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0jpA;->A01()V

    return-void

    :pswitch_2
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p0, p1}, LX/01T4;->A1E(LX/000E;LX/000W;)V

    iget-object v2, p0, LX/0Njp;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Foy;

    iget-object v0, v2, LX/0Foy;->A01:LX/0Ku2;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0Ku2;->A00:LX/03Pc;

    if-ne v0, p1, :cond_0

    iget-object v0, v2, LX/0Foy;->A06:LX/07qf;

    invoke-interface {v0, v1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0Foy;->A05:LX/07qf;

    invoke-interface {v0, v1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iput-object v1, v2, LX/0Foy;->A01:LX/0Ku2;

    return-void

    :pswitch_3
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p0, p1}, LX/01T4;->A1E(LX/000E;LX/000W;)V

    iget-object v0, p0, LX/0Njp;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ntk;

    iget-object v0, v0, LX/0Ntk;->A06:LX/0HkK;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/0HkK;->A00:Ljava/util/Set;

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    goto :goto_0

    :pswitch_4
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p0, p1}, LX/01T4;->A1E(LX/000E;LX/000W;)V

    iget-object v1, p0, LX/0Njp;->A00:Ljava/lang/Object;

    check-cast v1, LX/17zb;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    return-void

    :pswitch_5
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p0, p1}, LX/01T4;->A1E(LX/000E;LX/000W;)V

    iget-object v0, p0, LX/0Njp;->A00:Ljava/lang/Object;

    check-cast v0, LX/0LjJ;

    iget-object v1, v0, LX/0LjJ;->A00:LX/0MlV;

    const-string v0, "text_size"

    invoke-virtual {v1, v0}, LX/0MlV;->A03(Ljava/lang/String;)V

    return-void

    :pswitch_6
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    goto :goto_1

    :pswitch_7
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p0, p1}, LX/01T4;->A1E(LX/000E;LX/000W;)V

    :goto_1
    iget-object v0, p0, LX/0Njp;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/litho/LithoView;

    invoke-virtual {v0}, Lcom/facebook/litho/LithoView;->A0f()V

    return-void

    :pswitch_8
    iget-object v0, p0, LX/0Njp;->A00:Ljava/lang/Object;

    check-cast v0, LX/0NOz;

    invoke-virtual {v0}, LX/0NOz;->A07()V

    return-void

    :pswitch_9
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p0, p1}, LX/01T4;->A1E(LX/000E;LX/000W;)V

    iget-object v0, p0, LX/0Njp;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Xx0;

    invoke-virtual {v0}, LX/0Xx0;->A03()V

    return-void

    :pswitch_a
    iget-object v0, p0, LX/0Njp;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ZqB;

    invoke-static {v0}, LX/0ZqB;->A0A(LX/0ZqB;)V

    return-void

    :pswitch_b
    iget-object v3, p0, LX/0Njp;->A00:Ljava/lang/Object;

    check-cast v3, LX/0MyB;

    iget-object v2, v3, LX/0MyB;->A02:LX/03xc;

    if-eqz v2, :cond_2

    iget-object v0, v3, LX/0MyB;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v1

    const-class v0, LX/0Opg;

    invoke-virtual {v1, v2, v0}, LX/06hi;->A02(LX/03xc;Ljava/lang/Class;)V

    :cond_2
    const/4 v0, 0x0

    iput-object v0, v3, LX/0MyB;->A02:LX/03xc;

    return-void

    :pswitch_c
    iget-object v0, p0, LX/0Njp;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    return-void

    :catchall_0
    move-exception v2

    iget-object v1, v1, LX/0Hte;->A00:LX/0LEa;

    invoke-static {}, LX/0Ius;->A00()V

    iput-object v3, v1, LX/0LEa;->A00:Lkotlin/jvm/functions/Function0;

    iput-object v3, v1, LX/0LEa;->A01:Lkotlin/jvm/functions/Function1;

    iget-object v0, v1, LX/0LEa;->A02:LX/0jpA;

    iput-object v3, v1, LX/0LEa;->A02:LX/0jpA;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0jpA;->A01()V

    :cond_3
    throw v2

    :pswitch_d
    iget-object v0, p0, LX/0Njp;->A00:Ljava/lang/Object;

    check-cast v0, LX/0jx0;

    iget-object v0, v0, LX/0jx0;->A2Y:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0LMj;

    iget-object v1, v2, LX/0LMj;->A00:Landroid/os/Handler;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v2, v2, LX/0LMj;->A04:Ljava/util/Set;

    :cond_4
    invoke-interface {v2}, Ljava/util/Set;->clear()V

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_1
        :pswitch_2
        :pswitch_d
        :pswitch_a
        :pswitch_0
        :pswitch_b
        :pswitch_c
    .end packed-switch
.end method

.method public final F99(LX/000W;)V
    .locals 5

    iget v1, p0, LX/0Njp;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x6

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0Njp;->A00:Ljava/lang/Object;

    check-cast v0, LX/0NOz;

    iget-object v1, v0, LX/0NOz;->A01:LX/0XNi;

    if-eqz v1, :cond_0

    sget-object v0, LX/0Qkr;->A00:LX/0Qkr;

    invoke-virtual {v1, v0}, LX/0XNi;->A05(LX/0Tid;)V

    :cond_0
    return-void

    :cond_1
    iget-object v4, p0, LX/0Njp;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/browser/lite/BrowserLiteFragment;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->A2Y()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-boolean v0, v4, Lcom/facebook/browser/lite/BrowserLiteFragment;->A14:Z

    if-nez v0, :cond_2

    invoke-virtual {v4}, Lcom/facebook/browser/lite/BrowserLiteFragment;->A33()V

    :cond_2
    invoke-virtual {v4}, Lcom/facebook/browser/lite/BrowserLiteFragment;->DQm()LX/063t;

    move-result-object v3

    invoke-static {v4}, LX/01T4;->A0H(Lcom/facebook/browser/lite/BrowserLiteFragment;)LX/0Nmw;

    move-result-object v0

    iget-object v0, v0, LX/0Nmw;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8108ea001e3448L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v4}, Lcom/facebook/browser/lite/BrowserLiteFragment;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0}, LX/0Lp4;->A01(Landroid/content/Intent;)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_4

    :cond_3
    const/4 v0, 0x1

    :cond_4
    xor-int/lit8 v0, v0, 0x1

    invoke-static {v4, v3, v0}, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0J(Lcom/facebook/browser/lite/BrowserLiteFragment;LX/063t;Z)V

    return-void
.end method

.method public final FIz(LX/000W;)V
    .locals 2

    iget v1, p0, LX/0Njp;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x6

    if-eq v1, v0, :cond_1

    const/16 v0, 0xc

    if-ne v1, v0, :cond_0

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0Njp;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/01I3;->A1Z(Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0Njp;->A00:Ljava/lang/Object;

    check-cast v0, LX/0NOz;

    iget-object v1, v0, LX/0NOz;->A01:LX/0XNi;

    if-eqz v1, :cond_0

    sget-object v0, LX/0Qks;->A00:LX/0Qks;

    invoke-virtual {v1, v0}, LX/0XNi;->A05(LX/0Tid;)V

    return-void

    :cond_2
    iget-object v1, p0, LX/0Njp;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/browser/lite/BrowserLiteFragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->A2Y()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/facebook/browser/lite/BrowserLiteFragment;->DQm()LX/063t;

    move-result-object v0

    if-eqz v0, :cond_0

    check-cast v0, LX/063s;

    iget-object v0, v0, LX/063s;->A04:LX/0FgK;

    invoke-virtual {v0}, Landroid/webkit/WebView;->onResume()V

    invoke-virtual {v0}, Landroid/webkit/WebView;->resumeTimers()V

    return-void
.end method

.method public final synthetic FQ1(LX/000W;)V
    .locals 0

    return-void
.end method

.method public final synthetic FR6(LX/000W;)V
    .locals 2

    iget v1, p0, LX/0Njp;->$t:I

    const/4 v0, 0x6

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0Njp;->A00:Ljava/lang/Object;

    check-cast v0, LX/0NOz;

    iget-object v1, v0, LX/0NOz;->A01:LX/0XNi;

    if-eqz v1, :cond_0

    sget-object v0, LX/0Qkr;->A00:LX/0Qkr;

    invoke-virtual {v1, v0}, LX/0XNi;->A05(LX/0Tid;)V

    :cond_0
    return-void
.end method
