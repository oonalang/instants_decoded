.class public final LX/0How;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/06fb;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:Ljava/lang/String;

.field public A04:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final A00(LX/0GDf;)V
    .locals 5

    iget-object v4, p0, LX/0How;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v3, p0, LX/0How;->A01:LX/06fb;

    const/4 v2, 0x0

    sget-object v0, LX/0GDf;->A09:LX/0GDf;

    if-eq p1, v0, :cond_1

    sget-object v0, LX/0GDf;->A0C:LX/0GDf;

    if-eq p1, v0, :cond_1

    sget-object v0, LX/0GDf;->A0D:LX/0GDf;

    if-eq p1, v0, :cond_0

    sget-object v0, LX/0GDf;->A0E:LX/0GDf;

    const/4 v2, 0x2

    if-ne p1, v0, :cond_1

    :cond_0
    const/4 v2, 0x1

    :cond_1
    iget-boolean v0, p1, LX/0GDf;->A04:Z

    invoke-static {v0}, LX/0136;->A0m(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "business_inbox_hmps_banner_dismissed"

    invoke-static {v3, v4, v1, v0, v2}, LX/0Lk5;->A0P(LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;Ljava/lang/String;I)V

    return-void
.end method

.method public final A01(LX/0GDf;)V
    .locals 5

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0How;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v3, p0, LX/0How;->A01:LX/06fb;

    const/4 v2, 0x0

    sget-object v0, LX/0GDf;->A09:LX/0GDf;

    if-eq p1, v0, :cond_1

    sget-object v0, LX/0GDf;->A0C:LX/0GDf;

    if-eq p1, v0, :cond_1

    sget-object v0, LX/0GDf;->A0D:LX/0GDf;

    if-eq p1, v0, :cond_0

    sget-object v0, LX/0GDf;->A0E:LX/0GDf;

    const/4 v2, 0x2

    if-ne p1, v0, :cond_1

    :cond_0
    const/4 v2, 0x1

    :cond_1
    iget-boolean v0, p1, LX/0GDf;->A04:Z

    invoke-static {v0}, LX/0136;->A0m(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "business_inbox_hmps_banner_impression"

    invoke-static {v3, v4, v1, v0, v2}, LX/0Lk5;->A0P(LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;Ljava/lang/String;I)V

    return-void
.end method
