.class public final Lcom/meta/hatch/ui/settings/identity/HatchIdentityViewModel;
.super LX/00he;
.source ""


# instance fields
.field public A00:Lcom/meta/hatch/ui/fileviewer/data/HatchFileRepository;

.field public A01:Lkotlin/jvm/functions/Function0;

.field public A02:LX/07qf;

.field public A03:LX/07qh;

.field public A04:Z


# direct methods
.method public static final A00(Lcom/meta/hatch/ui/settings/identity/HatchIdentityViewModel;LX/07nn;)Ljava/lang/Object;
    .locals 9

    const/16 v4, 0x1f

    instance-of v0, p1, LX/0Fzt;

    if-eqz v0, :cond_0

    move-object v3, p1

    check-cast v3, LX/0Fzt;

    iget v0, v3, LX/0Fzt;->$t:I

    if-ne v0, v4, :cond_0

    iget v2, v3, LX/0Fzt;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v3, LX/0Fzt;->A00:I

    :goto_0
    iget-object v5, v3, LX/0Fzt;->A02:Ljava/lang/Object;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v1, v3, LX/0Fzt;->A00:I

    const/4 v2, 0x2

    const/4 v0, 0x1

    const/4 v7, 0x0

    if-eqz v1, :cond_1

    if-eq v1, v0, :cond_2

    if-eq v1, v2, :cond_6

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p1, v4}, LX/0Fzt;->A01(Ljava/lang/Object;LX/07nn;I)LX/0Fzt;

    move-result-object v3

    goto :goto_0

    :cond_1
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/meta/hatch/ui/settings/identity/HatchIdentityViewModel;->A00:Lcom/meta/hatch/ui/fileviewer/data/HatchFileRepository;

    iput v0, v3, LX/0Fzt;->A00:I

    const-string v0, "SOUL.md"

    invoke-virtual {v1, v0, v3}, Lcom/meta/hatch/ui/fileviewer/data/HatchFileRepository;->A08(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_3

    return-object v4

    :cond_2
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    check-cast v5, LX/0qNA;

    iget-object v1, v5, LX/0qNA;->A00:Ljava/lang/Object;

    :cond_3
    instance-of v0, v1, LX/0qMx;

    if-eqz v0, :cond_4

    move-object v1, v7

    :cond_4
    check-cast v1, LX/05Q9;

    if-eqz v1, :cond_5

    iget-object v8, v1, LX/05Q9;->A00:Ljava/lang/Long;

    :goto_1
    iget-object v1, p0, Lcom/meta/hatch/ui/settings/identity/HatchIdentityViewModel;->A00:Lcom/meta/hatch/ui/fileviewer/data/HatchFileRepository;

    iput-object v8, v3, LX/0Fzt;->A01:Ljava/lang/Object;

    iput v2, v3, LX/0Fzt;->A00:I

    const-string v0, "MEMORY.md"

    invoke-virtual {v1, v0, v3}, Lcom/meta/hatch/ui/fileviewer/data/HatchFileRepository;->A08(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_7

    return-object v4

    :cond_5
    move-object v8, v7

    goto :goto_1

    :cond_6
    iget-object v8, v3, LX/0Fzt;->A01:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Long;

    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    check-cast v5, LX/0qNA;

    iget-object v0, v5, LX/0qNA;->A00:Ljava/lang/Object;

    :cond_7
    instance-of v1, v0, LX/0qMx;

    if-eqz v1, :cond_8

    move-object v0, v7

    :cond_8
    check-cast v0, LX/05Q9;

    if-eqz v0, :cond_9

    iget-object v7, v0, LX/05Q9;->A00:Ljava/lang/Long;

    :cond_9
    iget-object v6, p0, Lcom/meta/hatch/ui/settings/identity/HatchIdentityViewModel;->A02:LX/07qf;

    :cond_a
    invoke-interface {v6}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, LX/04RP;

    invoke-static {v8}, Lcom/meta/hatch/ui/settings/identity/HatchIdentityViewModel;->A01(Ljava/lang/Long;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v7}, Lcom/meta/hatch/ui/settings/identity/HatchIdentityViewModel;->A01(Ljava/lang/Long;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, v0, LX/04RP;->A01:Ljava/lang/Integer;

    iget-object v1, v0, LX/04RP;->A02:Ljava/lang/String;

    iget-object v0, v0, LX/04RP;->A00:LX/06EF;

    invoke-static {v0, v2, v1, v4, v3}, LX/04RP;->A00(LX/06EF;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/04RP;

    move-result-object v0

    invoke-interface {v6, v5, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4
.end method

.method public static final A01(Ljava/lang/Long;)Ljava/lang/String;
    .locals 3

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    sget-object v0, LX/0jBQ;->A00:Landroid/app/Application;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    invoke-static {v0}, LX/0IoK;->A00(Landroid/content/res/Configuration;)LX/05lg;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/05lg;->A03(I)Ljava/util/Locale;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    :cond_1
    const/4 v0, 0x3

    invoke-static {v0, v1}, Landroid/icu/text/DateFormat;->getDateInstance(ILjava/util/Locale;)Landroid/icu/text/DateFormat;

    move-result-object v1

    new-instance v0, Ljava/util/Date;

    invoke-direct {v0, v2, p0}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v1, v0}, Landroid/icu/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method


# virtual methods
.method public final A0j()V
    .locals 2

    invoke-static {p0}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v1

    const/16 v0, 0x43

    invoke-static {p0, v1, v0}, LX/0Gal;->A05(Ljava/lang/Object;LX/07mo;I)V

    return-void
.end method
