.class public final LX/0Brl;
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

    sget-object v0, LX/0Cvp;->A00:LX/0Cvp;

    sput-object v0, LX/0Brl;->A01:LX/02ic;

    return-void
.end method


# virtual methods
.method public final bridge synthetic E9J(LX/0GhX;LX/0IAH;)Z
    .locals 1

    check-cast p1, LX/06UK;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p1, LX/06UK;->A01:Ljava/lang/String;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final bridge synthetic G2Q(LX/06fi;LX/0Ndl;LX/0GhX;)V
    .locals 5

    check-cast p3, LX/06UK;

    const/4 v0, 0x0

    invoke-static {p3, v0, p2}, LX/00I2;->A1O(Ljava/lang/Object;ILjava/lang/Object;)V

    iget-object v4, p0, LX/0Brl;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v1, p3, LX/06UK;->A01:Ljava/lang/String;

    if-eqz v1, :cond_2

    iget-boolean v0, p3, LX/06UK;->A02:Z

    iget-object v3, p3, LX/06UK;->A00:Ljava/lang/Integer;

    invoke-static {v4}, LX/0032;->A0h(Lcom/instagram/common/session/UserSession;)LX/06ma;

    move-result-object v2

    if-eqz v0, :cond_1

    const-string v0, "mute_video_call"

    :goto_0
    invoke-static {v2, v1, v0}, LX/0114;->A1J(LX/06mc;Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz v3, :cond_0

    const-string v1, "mute_seconds"

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v2, v1, v0}, LX/06mc;->A09(Ljava/lang/String;I)V

    :cond_0
    invoke-static {v2, v4, p2}, LX/0119;->A19(LX/06mb;Lcom/instagram/common/session/UserSession;LX/0Ndl;)V

    return-void

    :cond_1
    const-string v0, "unmute_video_call"

    goto :goto_0

    :cond_2
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
