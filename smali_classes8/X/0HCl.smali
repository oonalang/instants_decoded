.class public final LX/0HCl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0NaY;


# static fields
.field public static final A02:LX/02ic;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/14dz;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0Ik0;->A00:LX/0Ik0;

    sput-object v0, LX/0HCl;->A02:LX/02ic;

    return-void
.end method


# virtual methods
.method public final bridge synthetic E9J(LX/0GhX;LX/0IAH;)Z
    .locals 2

    invoke-static {p1, p2}, LX/01E6;->A09(Ljava/lang/Object;Ljava/lang/Object;)LX/09Jp;

    move-result-object v1

    iget-object v0, p0, LX/0HCl;->A01:LX/14dz;

    invoke-static {v0}, LX/0101;->A0Q(LX/14dz;)LX/0oaV;

    move-result-object v0

    invoke-static {p2, v1, v0}, LX/0Doy;->A01(LX/0IAH;LX/09Jp;LX/0oaV;)Z

    move-result v0

    return v0
.end method

.method public final bridge synthetic G2Q(LX/06fi;LX/0Ndl;LX/0GhX;)V
    .locals 8

    check-cast p3, LX/09Hq;

    invoke-static {p3}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0HCl;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v3, p3, LX/09Hq;->A00:Lcom/instagram/model/direct/DirectThreadKey;

    if-eqz v3, :cond_0

    invoke-static {v1, p3}, LX/0ElU;->A00(Lcom/instagram/common/session/UserSession;LX/0GhX;)LX/050o;

    move-result-object v2

    iget-object v6, p3, LX/09Hq;->A06:Ljava/lang/String;

    if-eqz v6, :cond_1

    iget-object v4, p3, LX/09Hq;->A05:Ljava/lang/Integer;

    iget-object v5, p3, LX/09Hq;->A04:Ljava/lang/Integer;

    const/4 v7, 0x0

    invoke-static/range {v1 .. v7}, LX/0FbD;->A06(Lcom/instagram/common/session/UserSession;LX/050o;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)LX/04of;

    move-result-object v0

    invoke-static {v7, v0, v1, p2}, LX/0FRk;->A05(LX/06ml;LX/06mj;Lcom/instagram/common/session/UserSession;LX/0Ndl;)V

    invoke-static {v0}, LX/06er;->A03(LX/06et;)V

    return-void

    :cond_0
    invoke-static {}, LX/0141;->A1F()V

    goto :goto_0

    :cond_1
    const-string v0, "musicId"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method
