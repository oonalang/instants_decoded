.class public final LX/0LNk;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0CJw;

.field public A02:Ljava/lang/Integer;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:Z


# direct methods
.method public static final A00(LX/0LNk;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 7

    iget-object v0, p0, LX/0LNk;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0LNk;->A01:LX/0CJw;

    iget-object v2, p0, LX/0LNk;->A02:Ljava/lang/Integer;

    iget-object v5, p0, LX/0LNk;->A04:Ljava/lang/String;

    iget-object p0, p0, LX/0LNk;->A03:Ljava/lang/String;

    const-string v4, "view_link"

    move-object v3, p1

    move-object v6, p2

    move-object p1, p3

    move-object p2, p4

    invoke-static/range {v0 .. v9}, LX/0MtW;->A00(Lcom/instagram/common/session/UserSession;LX/0CJw;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method
