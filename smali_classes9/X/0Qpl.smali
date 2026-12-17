.class public final LX/0Qpl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Twc;
.implements LX/0Ufu;


# instance fields
.field public A00:LX/0Uiu;

.field public A01:LX/0Ied;

.field public A02:LX/0Ufu;


# virtual methods
.method public final EAv(LX/0DHZ;Lcom/instagram/feed/media/Media;Lcom/instagram/search/common/analytics/SearchContext;Ljava/lang/String;)V
    .locals 6

    move-object v1, p2

    invoke-static {p2, p1}, LX/0005;->A19(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    iget-object v2, p1, LX/0DHZ;->A0I:LX/021P;

    if-eqz v2, :cond_0

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Qpl;->A01:LX/0Ied;

    move-object v3, p3

    move-object v4, p4

    invoke-virtual/range {v0 .. v5}, LX/0Ied;->A00(Lcom/instagram/feed/media/Media;LX/021P;Lcom/instagram/search/common/analytics/SearchContext;Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method

.method public final FwB(LX/0R12;LX/093Y;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    iget-object v0, p0, LX/0Qpl;->A02:LX/0Ufu;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v6, p6

    invoke-interface/range {v0 .. v6}, LX/0Ufu;->FwB(LX/0R12;LX/093Y;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
