.class public final LX/09Ry;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/app/Activity;

.field public A01:Landroid/app/Activity;

.field public A02:Landroid/view/ViewGroup;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:Lcom/instagram/common/ui/base/IgTextView;

.field public A05:LX/0lvx;

.field public A06:LX/0BBl;

.field public A07:Z


# virtual methods
.method public final A00()V
    .locals 5

    iget-object v0, p0, LX/09Ry;->A05:LX/0lvx;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0lvx;->A09()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v4, p0, LX/09Ry;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/09Ry;->A06:LX/0BBl;

    iget-object v0, v0, LX/0BBl;->A03:Ljava/util/List;

    invoke-static {v0}, LX/0101;->A1b(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v3, 0x0

    invoke-static {v4, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v4, v3}, LX/0026;->A0e(Lcom/instagram/common/session/UserSession;I)LX/06jA;

    move-result-object v2

    sget-object v1, LX/0AcI;->A00:LX/0Bay;

    sget-object v0, LX/0AcI;->A01:[LX/1Lzn;

    invoke-static {v2, v1, v0, v3}, LX/0032;->A08(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)I

    move-result v1

    const/4 v0, 0x1

    if-ge v1, v0, :cond_2

    invoke-static {v4}, LX/013P;->A1T(LX/08fd;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v3, p0, LX/09Ry;->A00:Landroid/app/Activity;

    iget-object v2, p0, LX/09Ry;->A04:Lcom/instagram/common/ui/base/IgTextView;

    iget-object v0, p0, LX/09Ry;->A06:LX/0BBl;

    iget-object v1, v0, LX/0BBl;->A03:Ljava/util/List;

    iget-object v0, p0, LX/09Ry;->A01:Landroid/app/Activity;

    invoke-static {v0}, LX/010p;->A02(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0, v1}, LX/0SCB;->A01(Landroid/content/res/Resources;Ljava/util/List;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/07Sl;->A03:LX/07Sl;

    invoke-static {v3, v2, v4, v0, v1}, LX/0SCB;->A00(Landroid/app/Activity;Landroid/view/View;Lcom/instagram/common/session/UserSession;LX/07Sl;Ljava/lang/String;)LX/0lvx;

    move-result-object v0

    :goto_0
    iput-object v0, p0, LX/09Ry;->A05:LX/0lvx;

    if-eqz v0, :cond_1

    iget-object v3, p0, LX/09Ry;->A02:Landroid/view/ViewGroup;

    new-instance v2, LX/0Kjp;

    invoke-direct {v2, v0, p0}, LX/0Kjp;-><init>(LX/0lvx;LX/09Ry;)V

    const-wide/16 v0, 0x1f4

    invoke-virtual {v3, v2, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final A01()V
    .locals 5

    new-instance v4, LX/0Aq0;

    invoke-direct {v4, p0}, LX/0Aq0;-><init>(LX/09Ry;)V

    iget-object v2, p0, LX/09Ry;->A06:LX/0BBl;

    iget-object v0, v2, LX/0BBl;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, v2, LX/0BBl;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/013P;->A1T(LX/08fd;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, v2, LX/0BBl;->A02:LX/029J;

    iget-object v0, v3, LX/029J;->A00:LX/0Fac;

    iget-object v0, v0, LX/0Fac;->A07:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v4, v2, v0}, LX/0BBl;->A00(LX/0Aq0;LX/0BBl;Ljava/util/List;)V

    const/16 v1, 0xd

    new-instance v0, LX/0Sxj;

    invoke-direct {v0, v1, v2, v4}, LX/0Sxj;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v3, LX/029J;->A01:Lkotlin/jvm/functions/Function1;

    iget-object v0, v2, LX/0BBl;->A01:LX/0Cnj;

    invoke-static {v0}, LX/0DsN;->A00(LX/0Cnj;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    iget-object v0, v3, LX/029J;->A00:LX/0Fac;

    invoke-virtual {v0, v2, v1}, LX/0Fac;->A02(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Z

    :cond_0
    return-void
.end method
