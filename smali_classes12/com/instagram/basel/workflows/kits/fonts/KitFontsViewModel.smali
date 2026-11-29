.class public final Lcom/instagram/basel/workflows/kits/fonts/KitFontsViewModel;
.super LX/00gv;
.source ""


# instance fields
.field public A00:LX/0aiB;

.field public A01:LX/06fb;

.field public A02:Ljava/util/Set;

.field public A03:LX/14ze;

.field public A04:LX/14ze;

.field public A05:LX/14ze;

.field public A06:LX/14ze;

.field public A07:LX/0fhm;

.field public A08:LX/07to;

.field public A09:LX/06mA;

.field public A0A:LX/07tp;

.field public A0B:LX/07ya;

.field public A0C:LX/07ya;

.field public A0D:LX/07ya;

.field public A0E:LX/07ya;

.field public A0F:LX/19yo;

.field public A0G:LX/19yo;

.field public A0H:LX/19yo;

.field public volatile A0I:Ljava/util/Set;


# direct methods
.method public static final A00(Lcom/instagram/basel/workflows/kits/fonts/KitFontsViewModel;Ljava/lang/String;LX/0faJ;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0x15

    instance-of v0, p2, LX/0874;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LX/0874;

    iget v1, v0, LX/0874;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v5, p2

    check-cast v5, LX/0874;

    iget v2, v5, LX/0874;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v5, LX/0874;->A00:I

    :goto_0
    iget-object v4, v5, LX/0874;->A03:Ljava/lang/Object;

    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v2, v5, LX/0874;->A00:I

    const/4 v1, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v1, :cond_3

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v5, LX/0874;

    invoke-direct {v5, p0, p2, v3}, LX/0874;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    goto :goto_0

    :cond_3
    iget-object p1, v5, LX/0874;->A01:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    :try_start_0
    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_4
    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :try_start_1
    iput-object p1, v5, LX/0874;->A01:Ljava/lang/Object;

    iput v1, v5, LX/0874;->A00:I

    invoke-interface {p3, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_5

    return-object v3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v3

    invoke-static {v5}, LX/0019;->A1T(LX/0bat;)V

    sget-object v2, LX/08wu;->A00:LX/08wu;

    const-string v1, "kits_font_apply"

    sget-object v0, LX/06cy;->A00:LX/06cy;

    invoke-virtual {v2, v1, p1, v3, v0}, LX/08wu;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    const/4 v1, 0x0

    :cond_5
    :goto_1
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    return-object v3
.end method

.method public static final A01(Lcom/instagram/basel/workflows/kits/fonts/KitFontsViewModel;LX/0faJ;)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0x32

    instance-of v0, p1, LX/0871;

    if-eqz v0, :cond_0

    move-object v5, p1

    check-cast v5, LX/0871;

    iget v0, v5, LX/0871;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0871;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0871;->A00:I

    :goto_0
    iget-object v2, v5, LX/0871;->A01:Ljava/lang/Object;

    sget-object v4, LX/0L0n;->A02:LX/0L0n;

    iget v1, v5, LX/0871;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v3, :cond_2

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p1, v3}, LX/0871;->A01(Ljava/lang/Object;LX/0faJ;I)LX/0871;

    move-result-object v5

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    const/4 v2, 0x0

    const/4 v0, 0x4

    new-instance v1, LX/0F8y;

    invoke-direct {v1, p0, v2, v0}, LX/0F8y;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    iput v3, v5, LX/0871;->A00:I

    const-string v0, "Kit font storage setup failed"

    invoke-static {p0, v0, v5, v1}, Lcom/instagram/basel/workflows/kits/fonts/KitFontsViewModel;->A00(Lcom/instagram/basel/workflows/kits/fonts/KitFontsViewModel;Ljava/lang/String;LX/0faJ;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_3

    return-object v4

    :cond_2
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_3
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4
.end method
