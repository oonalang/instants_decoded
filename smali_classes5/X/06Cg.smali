.class public final LX/06Cg;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/07Pc;

.field public A01:LX/05z9;

.field public A02:LX/07vn;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:Lkotlin/jvm/functions/Function0;

.field public A08:Lkotlin/jvm/functions/Function0;

.field public A09:Lkotlin/jvm/functions/Function0;

.field public A0A:Lkotlin/jvm/functions/Function0;

.field public A0B:Lkotlin/jvm/functions/Function0;

.field public A0C:Lkotlin/jvm/functions/Function0;

.field public A0D:Lkotlin/jvm/functions/Function0;

.field public A0E:Lkotlin/jvm/functions/Function0;

.field public A0F:Lkotlin/jvm/functions/Function0;

.field public A0G:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public final A00()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, LX/06Cg;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/00I2;->A0N(Lkotlin/jvm/functions/Function0;)Lcom/instagram/clips/intf/ClipsViewerSource;

    move-result-object v1

    sget-object v0, Lcom/instagram/clips/intf/ClipsViewerSource;->A07:Lcom/instagram/clips/intf/ClipsViewerSource;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/06Cg;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/00C1;->A0L(Lkotlin/jvm/functions/Function0;)Lcom/instagram/clips/intf/ClipsViewerConfig;

    move-result-object v0

    iget-object v2, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1B:Ljava/lang/String;

    :goto_0
    const/4 v1, 0x0

    if-eqz v2, :cond_1

    invoke-static {v2}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    return-object v2

    :cond_0
    iget-object v0, p0, LX/06Cg;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0061;->A0Z(Lkotlin/jvm/functions/Function0;)LX/0XG2;

    move-result-object v0

    iget-object v0, v0, LX/0XG2;->A1T:LX/03Zy;

    invoke-virtual {v0}, LX/03Zy;->A02()LX/0ZNt;

    move-result-object v0

    iget-object v2, v0, LX/0ZNt;->A00:Ljava/lang/String;

    goto :goto_0

    :cond_1
    return-object v1
.end method
