.class public final LX/0cet;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/06ep;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;


# direct methods
.method public static final A00(LX/0cet;Ljava/lang/String;)LX/0D89;
    .locals 4

    iget-object v3, p0, LX/0cet;->A02:Ljava/lang/String;

    iget-object v2, p0, LX/0cet;->A03:Ljava/lang/String;

    iget-object v1, p0, LX/0cet;->A04:Ljava/lang/String;

    new-instance v0, Lcom/instagram/shopping/model/analytics/ShoppingNavigationInfo;

    invoke-direct {v0, p1, v3, v2, v1}, Lcom/instagram/shopping/model/analytics/ShoppingNavigationInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/instagram/shopping/model/analytics/ShoppingNavigationInfo;->A00()LX/0D89;

    move-result-object v0

    return-object v0
.end method
