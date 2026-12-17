.class public final LX/0dag;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/view/View;

.field public final synthetic A01:LX/0HtV;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/0HtV;)V
    .locals 0

    iput-object p2, p0, LX/0dag;->A01:LX/0HtV;

    iput-object p1, p0, LX/0dag;->A00:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    iget-object v9, p0, LX/0dag;->A01:LX/0HtV;

    const/4 v4, 0x0

    iput-object v4, v9, LX/0HtV;->A09:Ljava/lang/Runnable;

    iget-object v0, v9, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    iget-object v7, p0, LX/0dag;->A00:Landroid/view/View;

    if-ne v0, v7, :cond_c

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->A2Y()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->E5S()Z

    move-result v0

    if-eqz v0, :cond_c

    iget-boolean v0, v9, Landroidx/fragment/app/Fragment;->A0h:Z

    if-nez v0, :cond_c

    iget-boolean v0, v9, LX/0HtV;->A0C:Z

    if-nez v0, :cond_c

    iget-object v3, v9, LX/0HtV;->A03:LX/0RRm;

    if-eqz v3, :cond_c

    iget-object v5, v9, LX/0HtV;->A05:LX/0MvJ;

    iget-object v2, v9, LX/0HtV;->A04:LX/0FUj;

    if-eqz v5, :cond_c

    if-eqz v2, :cond_c

    iget-object v10, v3, LX/0RRm;->A00:LX/07qf;

    :cond_0
    invoke-interface {v10}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v8

    move-object v6, v8

    sget-object v1, LX/0amN;->A00:LX/0amN;

    invoke-static {v8, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v6, LX/0amP;->A00:LX/0amP;

    :cond_1
    invoke-interface {v10, v8, v6}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v8, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v1, v9, LX/0HtV;->A06:LX/0TlH;

    iget-boolean v0, v1, LX/0TlH;->A06:Z

    if-nez v0, :cond_2

    invoke-virtual {v1}, LX/0TlH;->A01()V

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0TlH;->A07:Z

    iput-boolean v0, v1, LX/0TlH;->A09:Z

    iput-boolean v0, v1, LX/0TlH;->A04:Z

    iget-object v0, v1, LX/0TlH;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    iput-object v0, v1, LX/0TlH;->A02:Ljava/lang/Long;

    iput-object v4, v1, LX/0TlH;->A03:Ljava/lang/Long;

    :cond_2
    iget-object v1, v9, LX/0HtV;->A07:LX/0OZL;

    iput-object v4, v9, LX/0HtV;->A07:LX/0OZL;

    iget-object v10, v2, LX/0FUj;->A05:Ljava/lang/String;

    invoke-static {v10}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v5}, LX/0MvJ;->A03()V

    const/4 v8, 0x0

    const/4 v4, 0x1

    if-eqz v1, :cond_5

    goto :goto_0

    :cond_3
    sget-object v0, LX/0amP;->A00:LX/0amP;

    invoke-static {v8, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/0amO;->A00:LX/0amO;

    invoke-static {v8, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/0amL;->A00:LX/0amL;

    invoke-static {v8, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :goto_0
    :try_start_0
    iget-object v0, v1, LX/0OZL;->A04:Ljava/lang/String;

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget v2, v1, LX/0OZL;->A01:I

    iget-object v6, v5, LX/0MvJ;->A00:Landroid/widget/FrameLayout;

    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    move-result v0

    if-ne v2, v0, :cond_4

    iget v2, v1, LX/0OZL;->A00:I

    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    move-result v0

    if-ne v2, v0, :cond_4

    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_4

    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_4

    iget-boolean v0, v1, LX/0OZL;->A07:Z

    if-nez v0, :cond_4

    iget-boolean v0, v1, LX/0OZL;->A06:Z

    if-nez v0, :cond_4

    iget-object v2, v1, LX/0OZL;->A03:LX/0NKc;

    iget-object v0, v2, LX/0NKc;->A03:LX/0Tgi;

    instance-of v0, v0, LX/0DKL;

    if-nez v0, :cond_4

    move-object v8, v1

    goto :goto_1

    :cond_4
    invoke-virtual {v1}, LX/0OZL;->A00()V

    :cond_5
    iget-object v1, v5, LX/0MvJ;->A02:LX/0mbH;

    iget-object v6, v5, LX/0MvJ;->A00:Landroid/widget/FrameLayout;

    invoke-static {v6}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0mbH;->Afw(Landroid/content/Context;)LX/0NKc;

    move-result-object v2

    :goto_1
    iput-object v2, v5, LX/0MvJ;->A01:LX/0NKc;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {v8}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v0

    :try_start_1
    iput-boolean v0, v5, LX/0MvJ;->A0H:Z

    if-eqz v8, :cond_6

    goto :goto_2

    :cond_6
    const/4 v0, 0x0

    goto :goto_3

    :goto_2
    iget-boolean v0, v8, LX/0OZL;->A08:Z

    :goto_3
    iput-boolean v0, v5, LX/0MvJ;->A0E:Z

    if-eqz v8, :cond_7

    goto :goto_4

    :cond_7
    const/4 v0, 0x0

    goto :goto_5

    :goto_4
    iget-boolean v0, v8, LX/0OZL;->A05:Z

    :goto_5
    iput-boolean v0, v5, LX/0MvJ;->A0C:Z

    iput-boolean v4, v2, LX/0NKc;->A0R:Z

    const-string v0, "\n          (function() {\n            var style = document.createElement(\'style\');\n            style.textContent = \'* { touch-action: none !important; } html, body { background-color: #0b1d2d !important; }\';\n            document.head.appendChild(style);\n          })();\n          "

    iput-object v0, v2, LX/0NKc;->A0A:Ljava/lang/String;

    invoke-virtual {v2, v4}, LX/0NKc;->A0B(Z)V

    invoke-virtual {v2, v4}, LX/0NKc;->A0C(Z)V

    const/16 v1, 0xf

    new-instance v0, LX/0pBM;

    invoke-direct {v0, v1, v2, v5}, LX/0pBM;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v2, LX/0NKc;->A0H:Lkotlin/jvm/functions/Function1;

    const/16 v1, 0x10

    new-instance v0, LX/0pBM;

    invoke-direct {v0, v1, v2, v5}, LX/0pBM;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v2, LX/0NKc;->A0G:Lkotlin/jvm/functions/Function1;

    const/16 v1, 0x24

    new-instance v0, LX/0RbI;

    invoke-direct {v0, v1, v5, v2}, LX/0RbI;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v2, LX/0NKc;->A0I:Lkotlin/jvm/functions/Function3;

    invoke-virtual {v2, v6}, LX/0NKc;->A09(Landroid/widget/FrameLayout;)V

    if-nez v8, :cond_8

    invoke-virtual {v2, v10}, LX/0NKc;->A0A(Ljava/lang/String;)V

    goto :goto_6

    :cond_8
    invoke-static {v5}, LX/0MvJ;->A02(LX/0MvJ;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :goto_6
    invoke-virtual {v5}, LX/0MvJ;->A05()V

    new-instance v2, LX/0dae;

    invoke-direct {v2, v9, v3}, LX/0dae;-><init>(LX/0HtV;LX/0RRm;)V

    iput-object v2, v9, LX/0HtV;->A08:Ljava/lang/Runnable;

    const-wide/16 v0, 0x1388

    invoke-virtual {v7, v2, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :catch_0
    move-exception v2

    iget-boolean v0, v5, LX/0MvJ;->A0D:Z

    if-nez v0, :cond_9

    iget-boolean v0, v5, LX/0MvJ;->A0B:Z

    if-nez v0, :cond_9

    goto :goto_7

    :cond_9
    const/4 v4, 0x0

    :goto_7
    :try_start_2
    invoke-virtual {v5}, LX/0MvJ;->A03()V

    goto :goto_8
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    move-exception v0

    invoke-static {v2, v0}, LX/0ebV;->A01(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :goto_8
    const-string v1, "Failed to start fullscreen playable"

    const/16 v0, 0x2ed

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    if-eqz v4, :cond_a

    iget-object v1, v5, LX/0MvJ;->A08:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0DCC;->A04:LX/0DCC;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    iget-object v2, v3, LX/0RRm;->A00:LX/07qf;

    :cond_b
    invoke-interface {v2}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0amL;->A00:LX/0amL;

    invoke-interface {v2, v1, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_c
    return-void
.end method
