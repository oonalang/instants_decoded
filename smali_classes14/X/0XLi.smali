.class public final LX/0XLi;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:Ljava/util/Map;

.field public A02:Ljava/util/Set;

.field public A03:Ljava/util/Set;

.field public A04:Ljava/util/Set;


# direct methods
.method public static final A00(LX/15zg;LX/0XLi;LX/0FWc;)LX/0a9x;
    .locals 7

    iget-object v3, p1, LX/0XLi;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v2, p2, LX/0bMz;->A01:LX/06cp;

    invoke-static {v2}, LX/0019;->A0M(LX/06cp;)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, -0x652d47dc

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v4

    :goto_0
    const v0, -0x39ce119f

    invoke-static {v2, v0}, LX/001Y;->A0d(LX/06cp;I)Ljava/lang/String;

    move-result-object v5

    const/16 v0, 0x26d

    new-instance v1, LX/0D37;

    invoke-direct {v1, v0}, LX/0D37;-><init>(I)V

    const v0, 0x67034582

    invoke-static {v2, v1, v0}, LX/0lxh;->A0S(LX/06cp;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    new-instance v1, LX/0a9x;

    move-object v2, p0

    invoke-direct/range {v1 .. v6}, LX/0a9x;-><init>(LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :cond_0
    const/4 v4, 0x0

    goto :goto_0
.end method
