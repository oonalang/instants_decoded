.class public final LX/0CTV;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/content/ComponentCallbacks2;
.implements Landroid/content/ComponentCallbacks;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0CTV;->$t:I

    iput-object p1, p0, LX/0CTV;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 2

    iget v1, p0, LX/0CTV;->$t:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0CTV;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UCa;

    iget-object v1, v0, LX/0UCa;->A0A:LX/0UGM;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0UGM;->A06(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final onLowMemory()V
    .locals 2
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    iget v1, p0, LX/0CTV;->$t:I

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/16 v0, 0x50

    invoke-virtual {p0, v0}, LX/0CTV;->onTrimMemory(I)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0CTV;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UCa;

    iget-object v1, v0, LX/0UCa;->A0A:LX/0UGM;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0UGM;->A06(Ljava/lang/String;)V

    return-void
.end method

.method public final onTrimMemory(I)V
    .locals 5

    iget v2, p0, LX/0CTV;->$t:I

    if-eqz v2, :cond_3

    const/4 v1, 0x1

    const/16 v0, 0xa

    if-eq v2, v1, :cond_2

    if-lt p1, v0, :cond_0

    iget-object v2, p0, LX/0CTV;->A00:Ljava/lang/Object;

    check-cast v2, LX/0JWh;

    iget-object v1, v2, LX/0JWh;->A0B:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0EQG;

    iget-object v1, v1, LX/0EQG;->A05:LX/0UiT;

    invoke-virtual {v1}, LX/0UiT;->A00()V

    iget-object v2, v2, LX/0JWh;->A00:LX/0WoZ;

    if-eqz v2, :cond_0

    iget-object v1, v2, LX/0WoZ;->A06:LX/0UiT;

    invoke-virtual {v1}, LX/0UiT;->A00()V

    iget-object v1, v2, LX/0WoZ;->A02:LX/0VBw;

    invoke-virtual {v1}, LX/0VBw;->A01()V

    :cond_0
    iget-object v2, p0, LX/0CTV;->A00:Ljava/lang/Object;

    check-cast v2, LX/0JWh;

    iget-object v1, v2, LX/0JWh;->A00:LX/0WoZ;

    if-eqz v1, :cond_1

    iget-object v1, v2, LX/0JWh;->A08:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ciy;

    iget-object v4, v1, LX/0ciy;->A03:LX/0Q1K;

    if-lt p1, v0, :cond_1

    iget-object v0, v4, LX/0Q1K;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    const-wide/16 v0, 0x3a98

    add-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v4, LX/0Q1K;->A00:Ljava/lang/Long;

    :cond_1
    return-void

    :cond_2
    if-lt p1, v0, :cond_1

    iget-object v0, p0, LX/0CTV;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UCa;

    iget-object v1, v0, LX/0UCa;->A0A:LX/0UGM;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0UGM;->A06(Ljava/lang/String;)V

    return-void

    :cond_3
    const/16 v0, 0x28

    if-lt p1, v0, :cond_1

    iget-object v0, p0, LX/0CTV;->A00:Ljava/lang/Object;

    check-cast v0, LX/0BUR;

    invoke-static {v0}, LX/0BUR;->A01(LX/0BUR;)V

    return-void
.end method
