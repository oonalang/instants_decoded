.class public final LX/0NPw;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0PQq;

.field public A01:LX/0HvW;


# direct methods
.method public static final A00(Lcom/instagram/shopping/tagging/relevancetips/ProductTagRelevanceTip;LX/0NPw;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    iget-object v1, p1, LX/0NPw;->A00:LX/0PQq;

    iget-object v0, p1, LX/0NPw;->A01:LX/0HvW;

    iget-object v3, v0, LX/0HvW;->A00:Ljava/lang/String;

    invoke-static {p0}, LX/0MUR;->A00(Lcom/instagram/shopping/tagging/relevancetips/ProductTagRelevanceTip;)Ljava/lang/String;

    move-result-object v5

    iget-object v6, p0, Lcom/instagram/shopping/tagging/relevancetips/ProductTagRelevanceTip;->A03:Ljava/lang/String;

    const/4 p0, 0x0

    move-object v2, p2

    move-object v4, p3

    move-object p1, p0

    move-object p2, p0

    move-object p3, p0

    invoke-virtual/range {v1 .. v10}, LX/0PQq;->A04(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
