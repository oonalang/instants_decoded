.class public final LX/0Bsp;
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

    sget-object v0, LX/0Cyk;->A00:LX/0Cyk;

    sput-object v0, LX/0Bsp;->A01:LX/02ic;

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

    check-cast p3, LX/06VZ;

    const/4 v1, 0x0

    invoke-static {p3, v1, p2}, LX/00I2;->A1O(Ljava/lang/Object;ILjava/lang/Object;)V

    iget-object v3, p0, LX/0Bsp;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v2, p3, LX/06VZ;->A00:Ljava/lang/String;

    if-eqz v2, :cond_1

    iget-boolean v0, p3, LX/06VZ;->A01:Z

    invoke-static {v3, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/0032;->A0h(Lcom/instagram/common/session/UserSession;)LX/06ma;

    move-result-object v1

    if-eqz v0, :cond_0

    const-string v0, "enable_in_thread_translation"

    :goto_0
    invoke-static {v1, v2, v0}, LX/0114;->A1J(LX/06mc;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v3, p2}, LX/0119;->A19(LX/06mb;Lcom/instagram/common/session/UserSession;LX/0Ndl;)V

    return-void

    :cond_0
    const-string v0, "disable_in_thread_translation"

    goto :goto_0

    :cond_1
    invoke-static {}, LX/0101;->A10()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method
