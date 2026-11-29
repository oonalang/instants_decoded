.class public final LX/0VS0;
.super LX/0Iqb;
.source ""


# instance fields
.field public A00:LX/04cN;

.field public A01:LX/0MiO;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:Ljava/lang/Double;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:Z

.field public A07:Z


# virtual methods
.method public final A0y(LX/0Vij;)LX/0WCB;
    .locals 12

    const/4 v10, 0x0

    invoke-static {p1}, LX/0213;->A08(LX/0Vij;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0091;->A09(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v4

    iget-boolean v3, p0, LX/0VS0;->A06:Z

    iget-object v2, p0, LX/0VS0;->A03:Ljava/lang/Double;

    iget-boolean v1, p0, LX/0VS0;->A07:Z

    invoke-static {v0, p1}, LX/0218;->A04(Landroid/content/Context;LX/0fam;)I

    move-result v0

    invoke-static {v4, v2, v0, v3, v1}, LX/0djq;->A00(Landroid/content/res/Resources;Ljava/lang/Double;IZZ)Ljava/lang/CharSequence;

    move-result-object v5

    iget-object v6, p0, LX/0VS0;->A04:Lkotlin/jvm/functions/Function0;

    iget-object v3, p0, LX/0VS0;->A00:LX/04cN;

    const/4 v8, 0x0

    if-eqz v3, :cond_0

    iget-object v0, p0, LX/0VS0;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v10}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8113ca001e6e45L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    move-object v3, v8

    :cond_1
    iget-object v7, p0, LX/0VS0;->A05:Lkotlin/jvm/functions/Function0;

    iget-object v4, p0, LX/0VS0;->A01:LX/0MiO;

    const v9, 0x7f082775

    new-instance v2, LX/0BUM;

    move v11, v10

    invoke-direct/range {v2 .. v11}, LX/0BUM;-><init>(LX/04cN;LX/0MiO;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZ)V

    return-object v2
.end method
