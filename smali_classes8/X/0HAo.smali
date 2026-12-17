.class public final LX/0HAo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0NaY;


# static fields
.field public static final A02:LX/02ic;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0oaV;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0IRl;->A00:LX/0IRl;

    sput-object v0, LX/0HAo;->A02:LX/02ic;

    return-void
.end method


# virtual methods
.method public final bridge synthetic E9J(LX/0GhX;LX/0IAH;)Z
    .locals 2

    invoke-static {p1, p2}, LX/01E6;->A09(Ljava/lang/Object;Ljava/lang/Object;)LX/09Jp;

    move-result-object v1

    iget-object v0, p0, LX/0HAo;->A01:LX/0oaV;

    invoke-static {p2, v1, v0}, LX/0Doy;->A01(LX/0IAH;LX/09Jp;LX/0oaV;)Z

    move-result v0

    return v0
.end method

.method public final bridge synthetic G2Q(LX/06fi;LX/0Ndl;LX/0GhX;)V
    .locals 9

    check-cast p3, LX/09Jp;

    const/4 v3, 0x0

    invoke-static {p3, p1, p2}, LX/0138;->A1Z(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {p3}, LX/09Jp;->DNF()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v2, :cond_0

    invoke-static {v1, v3}, LX/0141;->A0D(Ljava/util/List;I)Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v4

    invoke-static {p3}, LX/09Jp;->A06(LX/09Jp;)Ljava/lang/String;

    move-result-object v5

    iget-object v0, p3, LX/0GhX;->A02:LX/0Cwy;

    iget-object v1, p0, LX/0HAo;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v6, p3, LX/0GhX;->A05:Ljava/lang/String;

    iget-object v7, v0, LX/0Cwy;->A05:Ljava/lang/String;

    iget-object v3, v0, LX/0Cwy;->A00:LX/0Co7;

    iget-boolean v8, v0, LX/0Cwy;->A0A:Z

    const/4 v2, 0x0

    invoke-static/range {v1 .. v8}, LX/0FbD;->A02(Lcom/instagram/common/session/UserSession;Lcom/instagram/direct/model/DirectForwardingParams;LX/0Co7;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/04of;

    move-result-object v0

    invoke-static {v2, v0, v1, p2}, LX/0FRk;->A05(LX/06ml;LX/06mj;Lcom/instagram/common/session/UserSession;LX/0Ndl;)V

    invoke-static {v0}, LX/06er;->A03(LX/06et;)V

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {p1, v0}, LX/0QKf;->A00(LX/06fi;Ljava/lang/Integer;)V

    return-void

    :cond_0
    invoke-static {}, LX/010p;->A0X()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
