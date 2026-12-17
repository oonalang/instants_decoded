.class public final LX/0HBF;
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

    sget-object v0, LX/0IbA;->A00:LX/0IbA;

    sput-object v0, LX/0HBF;->A02:LX/02ic;

    return-void
.end method


# virtual methods
.method public final bridge synthetic E9J(LX/0GhX;LX/0IAH;)Z
    .locals 2

    invoke-static {p1, p2}, LX/01E6;->A09(Ljava/lang/Object;Ljava/lang/Object;)LX/09Jp;

    move-result-object v1

    iget-object v0, p0, LX/0HBF;->A01:LX/0oaV;

    invoke-static {p2, v1, v0}, LX/0Doy;->A01(LX/0IAH;LX/09Jp;LX/0oaV;)Z

    move-result v0

    return v0
.end method

.method public final bridge synthetic G2Q(LX/06fi;LX/0Ndl;LX/0GhX;)V
    .locals 12

    check-cast p3, LX/0JSd;

    invoke-static {p3, p2}, LX/0029;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    invoke-virtual {p3}, LX/09Jp;->DNF()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v5, 0x1

    if-ne v0, v5, :cond_1

    invoke-static {v1, v11}, LX/0141;->A0D(Ljava/util/List;I)Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v7

    invoke-static {p3}, LX/09Jp;->A06(LX/09Jp;)Ljava/lang/String;

    move-result-object v8

    iget-object v9, p3, LX/0GhX;->A05:Ljava/lang/String;

    invoke-static {p2}, LX/0Dlj;->A00(LX/0Ndl;)LX/0Hgs;

    move-result-object v4

    iget-object v3, p3, LX/0GhX;->A02:LX/0Cwy;

    iget-object v2, p0, LX/0HBF;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, p3, LX/0JSd;->A00:Lcom/instagram/user/model/User;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v1

    iget-object v10, v3, LX/0Cwy;->A05:Ljava/lang/String;

    iget-object v6, v3, LX/0Cwy;->A00:LX/0Co7;

    invoke-static {v2, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v5, v7, v8, v9}, LX/0029;->A0v(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, LX/01J3;->A0D(Lcom/instagram/common/session/UserSession;)LX/06ma;

    move-result-object v5

    sget-object v0, LX/0L9j;->A0R:LX/0L9j;

    invoke-static {v5, v0}, LX/01K2;->A0P(LX/06mc;LX/0L9j;)V

    invoke-static/range {v5 .. v11}, LX/0FbD;->A0B(LX/06ma;LX/0Co7;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v0, "merchant_id"

    invoke-static {v5, v2, v4, v0, v1}, LX/0FRk;->A04(LX/06mb;Lcom/instagram/common/session/UserSession;LX/0Naj;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {}, LX/0026;->A0m()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
