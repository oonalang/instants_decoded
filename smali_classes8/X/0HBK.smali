.class public final LX/0HBK;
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

    sget-object v0, LX/0Ie1;->A00:LX/0Ie1;

    sput-object v0, LX/0HBK;->A02:LX/02ic;

    return-void
.end method


# virtual methods
.method public final bridge synthetic E9J(LX/0GhX;LX/0IAH;)Z
    .locals 2

    invoke-static {p1, p2}, LX/01E6;->A09(Ljava/lang/Object;Ljava/lang/Object;)LX/09Jp;

    move-result-object v1

    iget-object v0, p0, LX/0HBK;->A01:LX/0oaV;

    invoke-static {p2, v1, v0}, LX/0Doy;->A01(LX/0IAH;LX/09Jp;LX/0oaV;)Z

    move-result v0

    return v0
.end method

.method public final bridge synthetic G2Q(LX/06fi;LX/0Ndl;LX/0GhX;)V
    .locals 12

    check-cast p3, LX/09FH;

    invoke-static {p3, p2}, LX/0029;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {p3}, LX/09Jp;->DNF()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v4, 0x1

    if-ne v0, v4, :cond_1

    invoke-static {v1, v5}, LX/0141;->A0D(Ljava/util/List;I)Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v7

    invoke-static {p3}, LX/09Jp;->A06(LX/09Jp;)Ljava/lang/String;

    move-result-object v8

    iget-object v9, p3, LX/0GhX;->A05:Ljava/lang/String;

    invoke-static {p2}, LX/0Dlj;->A00(LX/0Ndl;)LX/0Hgs;

    move-result-object v3

    iget-object v0, p3, LX/0GhX;->A02:LX/0Cwy;

    iget-object v2, p3, LX/09FH;->A00:Ljava/lang/String;

    iget-object v1, p0, LX/0HBK;->A00:Lcom/instagram/common/session/UserSession;

    if-eqz v2, :cond_0

    iget-object v10, v0, LX/0Cwy;->A05:Ljava/lang/String;

    iget-object v6, v0, LX/0Cwy;->A00:LX/0Co7;

    iget-boolean v11, v0, LX/0Cwy;->A0A:Z

    invoke-static {v1, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v4, v7, v8, v9}, LX/0029;->A0v(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/01J3;->A0D(Lcom/instagram/common/session/UserSession;)LX/06ma;

    move-result-object v5

    sget-object v0, LX/0L9j;->A0C:LX/0L9j;

    const-string v0, "direct_v2/threads/broadcast/fbpay_referral/"

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object v0, v5, LX/06mc;->A0H:Ljava/lang/String;

    invoke-static/range {v5 .. v11}, LX/0FbD;->A0B(LX/06ma;LX/0Co7;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v0, "referral_id"

    invoke-static {v5, v1, v3, v0, v2}, LX/0FRk;->A04(LX/06mb;Lcom/instagram/common/session/UserSession;LX/0Naj;Ljava/lang/String;Ljava/lang/String;)V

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
