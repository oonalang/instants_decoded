.class public final LX/0Bop;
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

    sget-object v0, LX/0Ctl;->A00:LX/0Ctl;

    sput-object v0, LX/0Bop;->A01:LX/02ic;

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

    check-cast p3, LX/06Ut;

    const/4 v2, 0x0

    invoke-static {p3, v2, p2}, LX/00I2;->A1O(Ljava/lang/Object;ILjava/lang/Object;)V

    iget-object v3, p0, LX/0Bop;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {p3}, LX/06Ut;->DND()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v1

    iget-boolean v0, p3, LX/06Ut;->A01:Z

    invoke-static {v3, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/0032;->A0h(Lcom/instagram/common/session/UserSession;)LX/06ma;

    move-result-object v2

    iget-object v1, v1, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    if-eqz v0, :cond_0

    const-string v0, "enable_comments"

    :goto_0
    invoke-static {v2, v1, v0}, LX/0114;->A1J(LX/06mc;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2}, LX/06mb;->A0I()LX/04of;

    move-result-object v2

    const/16 v1, 0x20

    new-instance v0, LX/05SC;

    invoke-direct {v0, p0, v1}, LX/05SC;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v3, p2}, LX/0FRk;->A00(LX/06ml;Lcom/instagram/common/session/UserSession;LX/0Ndl;)LX/086y;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/06mj;->A09(LX/06ml;)V

    invoke-static {v2}, LX/06er;->A03(LX/06et;)V

    return-void

    :cond_0
    const-string v0, "disable_comments"

    goto :goto_0
.end method
