.class public final LX/0Ogp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0piy;


# instance fields
.field public final synthetic A00:LX/0R7H;

.field public final synthetic A01:LX/0R7H;

.field public final synthetic A02:LX/0Zyk;

.field public final synthetic A03:LX/0Zyk;


# direct methods
.method public constructor <init>(LX/0R7H;LX/0R7H;LX/0Zyk;LX/0Zyk;)V
    .locals 0

    iput-object p1, p0, LX/0Ogp;->A01:LX/0R7H;

    iput-object p3, p0, LX/0Ogp;->A03:LX/0Zyk;

    iput-object p2, p0, LX/0Ogp;->A00:LX/0R7H;

    iput-object p4, p0, LX/0Ogp;->A02:LX/0Zyk;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge AV8(LX/0coU;Ljava/lang/Object;Ljava/lang/Object;)LX/0cCR;
    .locals 12

    invoke-static {p1, p2}, LX/0210;->A0N(Ljava/lang/Object;Ljava/lang/Object;)Landroid/view/View;

    move-result-object v3

    invoke-static {v3}, LX/012O;->A0L(Landroid/view/View;)Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, LX/0MnO;->A02(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v1

    if-eqz v1, :cond_1

    sget-boolean v0, LX/0NRz;->A00:Z

    invoke-static {v1}, LX/01K6;->A07(Landroid/app/Activity;)Landroid/view/View;

    move-result-object v4

    :goto_0
    const/4 v0, 0x2

    new-array v9, v0, [I

    new-array v10, v0, [I

    iget-object v5, p0, LX/0Ogp;->A01:LX/0R7H;

    iget-object v7, p0, LX/0Ogp;->A03:LX/0Zyk;

    iget-object v6, p0, LX/0Ogp;->A00:LX/0R7H;

    iget-object v8, p0, LX/0Ogp;->A02:LX/0Zyk;

    new-instance v1, LX/0Rsm;

    invoke-direct/range {v1 .. v10}, LX/0Rsm;-><init>(Landroid/content/Context;Landroid/view/View;Landroid/view/View;LX/0R7H;LX/0R7H;LX/0Zyk;LX/0Zyk;[I[I)V

    const/4 v0, 0x0

    new-instance v11, LX/0NgW;

    invoke-direct {v11, v0, v3, v1}, LX/0NgW;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x6

    new-instance v7, LX/0121;

    invoke-direct {v7, v0, v3, v1}, LX/0121;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v11}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    invoke-virtual {v3, v7}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    if-eqz v4, :cond_0

    invoke-virtual {v4, v11}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_0
    invoke-virtual {v3, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    invoke-virtual {v3, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    const/16 v6, 0x1a

    new-instance v5, LX/0Suj;

    move-object v8, v4

    move-object v9, v3

    move-object v10, v1

    invoke-direct/range {v5 .. v11}, LX/0Suj;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5}, LX/01I3;->A0Y(Lkotlin/jvm/functions/Function0;)LX/0cCR;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v4, 0x0

    goto :goto_0
.end method

.method public final bridge GVh(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 1

    invoke-static {p1, p2}, LX/01K6;->A1a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method
