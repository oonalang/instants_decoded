.class public final LX/0Bom;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0NaY;


# static fields
.field public static final A01:LX/02ic;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0Cso;->A00:LX/0Cso;

    sput-object v0, LX/0Bom;->A01:LX/02ic;

    return-void
.end method


# virtual methods
.method public final bridge synthetic E9J(LX/0GhX;LX/0IAH;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final bridge synthetic G2Q(LX/06fi;LX/0Ndl;LX/0GhX;)V
    .locals 4

    check-cast p3, LX/06Ur;

    const/4 v1, 0x0

    invoke-static {p3, v1, p2}, LX/00I2;->A1O(Ljava/lang/Object;ILjava/lang/Object;)V

    iget-object v3, p0, LX/0Bom;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v2, p3, LX/06Ur;->A00:Ljava/lang/String;

    iget-boolean v0, p3, LX/06Ur;->A01:Z

    invoke-static {v3, v1, v2}, LX/0029;->A19(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-static {v3}, LX/0032;->A0h(Lcom/instagram/common/session/UserSession;)LX/06ma;

    move-result-object v1

    if-eqz v0, :cond_0

    const-string v0, "approval_required_for_new_members"

    :goto_0
    invoke-static {v1, v2, v0}, LX/0114;->A1J(LX/06mc;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v3, p2}, LX/0119;->A19(LX/06mb;Lcom/instagram/common/session/UserSession;LX/0Ndl;)V

    return-void

    :cond_0
    const-string v0, "approval_not_required_for_new_members"

    goto :goto_0
.end method
