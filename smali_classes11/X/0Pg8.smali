.class public final LX/0Pg8;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/06ey;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0nfc;

.field public A03:LX/0N6c;

.field public A04:LX/0nbu;

.field public A05:LX/0pip;

.field public A06:LX/0pip;

.field public A07:LX/0pip;

.field public A08:Lkotlin/jvm/functions/Function0;

.field public A09:Lkotlin/jvm/functions/Function0;


# direct methods
.method public static final A00(LX/0WAG;Ljava/lang/String;)V
    .locals 2

    const/4 v1, 0x0

    if-eqz p0, :cond_1

    iget-object v0, p0, LX/0WAG;->A14:LX/0IJh;

    iget-object p0, v0, LX/0IJh;->A0n:Ljava/lang/Object;

    instance-of v0, p0, Ljava/util/List;

    if-eqz v0, :cond_0

    check-cast p0, Ljava/util/List;

    if-eqz p0, :cond_0

    invoke-static {p0}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    :cond_0
    instance-of v0, v1, LX/0RBg;

    if-eqz v0, :cond_1

    check-cast v1, LX/0RBg;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/0RBg;->A1K:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0FWk;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    :cond_1
    return-void
.end method
