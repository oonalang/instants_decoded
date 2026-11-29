.class public final LX/0fGl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/view/View;

.field public final synthetic A01:LX/0L1S;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/0L1S;)V
    .locals 0

    iput-object p2, p0, LX/0fGl;->A01:LX/0L1S;

    iput-object p1, p0, LX/0fGl;->A00:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    iget-object v7, p0, LX/0fGl;->A01:LX/0L1S;

    const/4 v3, 0x0

    iput-object v3, v7, LX/0L1S;->A08:Ljava/lang/Runnable;

    iget-object v0, v7, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    iget-object v5, p0, LX/0fGl;->A00:Landroid/view/View;

    if-ne v0, v5, :cond_5

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->A2L()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->EKm()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-boolean v0, v7, Landroidx/fragment/app/Fragment;->A0h:Z

    if-nez v0, :cond_5

    iget-boolean v0, v7, LX/0L1S;->A0B:Z

    if-nez v0, :cond_5

    iget-object v4, v7, LX/0L1S;->A03:LX/0WuL;

    if-eqz v4, :cond_5

    iget-object v6, v7, LX/0L1S;->A05:LX/0Zzz;

    iget-object v2, v7, LX/0L1S;->A04:LX/0Hvc;

    if-eqz v6, :cond_5

    if-eqz v2, :cond_5

    iget-object v10, v4, LX/0WuL;->A00:LX/07ya;

    :cond_0
    invoke-interface {v10}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v9

    move-object v8, v9

    sget-object v1, LX/0dcU;->A00:LX/0dcU;

    invoke-static {v9, v1}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v8, LX/0dcW;->A00:LX/0dcW;

    :cond_1
    invoke-interface {v10, v9, v8}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v9, v1}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v1, v7, LX/0L1S;->A06:LX/0ZFi;

    iget-boolean v0, v1, LX/0ZFi;->A05:Z

    if-nez v0, :cond_2

    invoke-virtual {v1}, LX/0ZFi;->A00()V

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0ZFi;->A06:Z

    iput-boolean v0, v1, LX/0ZFi;->A08:Z

    iget-object v0, v1, LX/0ZFi;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    iput-object v0, v1, LX/0ZFi;->A02:Ljava/lang/Long;

    iput-object v3, v1, LX/0ZFi;->A03:Ljava/lang/Long;

    :cond_2
    iget-object v8, v2, LX/0Hvc;->A05:Ljava/lang/String;

    invoke-static {v8}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {v6}, LX/0Zzz;->A03()V

    goto :goto_0

    :cond_3
    sget-object v0, LX/0dcW;->A00:LX/0dcW;

    invoke-static {v9, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/0dcV;->A00:LX/0dcV;

    invoke-static {v9, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/0dcT;->A00:LX/0dcT;

    invoke-static {v9, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :goto_0
    :try_start_0
    iget-object v1, v6, LX/0Zzz;->A02:LX/0ljl;

    iget-object v3, v6, LX/0Zzz;->A00:Landroid/widget/FrameLayout;

    invoke-static {v3}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0ljl;->Aze(Landroid/content/Context;)LX/0a6x;

    move-result-object v2

    iput-object v2, v6, LX/0Zzz;->A01:LX/0a6x;

    const/4 v1, 0x1

    iput-boolean v1, v2, LX/0a6x;->A0N:Z

    const-string v0, "\n          (function() {\n            var style = document.createElement(\'style\');\n            style.textContent = \'* { touch-action: none !important; } html, body { background-color: #0b1d2d !important; }\';\n            document.head.appendChild(style);\n          })();\n          "

    iput-object v0, v2, LX/0a6x;->A0A:Ljava/lang/String;

    invoke-virtual {v2, v1}, LX/0a6x;->A08(Z)V

    invoke-virtual {v2, v1}, LX/0a6x;->A09(Z)V

    const/16 v1, 0x9

    new-instance v0, LX/1GAN;

    invoke-direct {v0, v1, v2, v6}, LX/1GAN;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v2, LX/0a6x;->A0D:Lkotlin/jvm/functions/Function1;

    const/16 v1, 0x14

    new-instance v0, LX/0ccz;

    invoke-direct {v0, v1, v2, v6}, LX/0ccz;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v2, LX/0a6x;->A0E:Lkotlin/jvm/functions/Function3;

    invoke-virtual {v2, v3}, LX/0a6x;->A06(Landroid/widget/FrameLayout;)V

    invoke-virtual {v2, v8}, LX/0a6x;->A07(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {v6}, LX/0Zzz;->A05()V

    new-instance v2, LX/0fGk;

    invoke-direct {v2, v7, v4}, LX/0fGk;-><init>(LX/0L1S;LX/0WuL;)V

    iput-object v2, v7, LX/0L1S;->A07:Ljava/lang/Runnable;

    const-wide/16 v0, 0x1388

    invoke-virtual {v5, v2, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :catch_0
    move-exception v2

    :try_start_1
    invoke-virtual {v6}, LX/0Zzz;->A03()V

    goto :goto_1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v0

    invoke-static {v2, v0}, LX/0OVN;->A01(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :goto_1
    const-string v1, "Failed to start fullscreen playable"

    const-string v0, "PlayablesGameRuntime"

    invoke-static {v0, v1, v2}, LX/00Mf;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v2, v4, LX/0WuL;->A00:LX/07ya;

    :cond_4
    invoke-interface {v2}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0dcT;->A00:LX/0dcT;

    invoke-interface {v2, v1, v0}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_5
    return-void
.end method
