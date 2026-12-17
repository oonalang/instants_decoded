.class public final LX/0Buk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Naz;


# static fields
.field public static final A01:LX/02ic;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0Crp;->A00:LX/0Crp;

    sput-object v0, LX/0Buk;->A01:LX/02ic;

    return-void
.end method


# virtual methods
.method public final bridge synthetic F5Q(LX/0GhX;LX/0IAH;)V
    .locals 6

    check-cast p1, LX/06Tu;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Buk;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v5

    check-cast p2, LX/0Hbt;

    iget-object v0, p2, LX/0Hbt;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/08rR;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1}, LX/06Tu;->A0F()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    iget v2, p1, LX/06Tu;->A00:I

    if-eqz v2, :cond_0

    const/4 v1, 0x2

    const/4 v0, 0x0

    if-ne v2, v1, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    invoke-static {v5, v4, v3, v0}, LX/0AsM;->A00(LX/06hi;Ljava/lang/String;Ljava/util/List;Z)V

    return-void
.end method

.method public final bridge synthetic F5U(LX/0GhX;LX/0IAH;)V
    .locals 0

    return-void
.end method

.method public final bridge synthetic F5V(LX/0GhX;LX/0IAH;LX/0IAH;)V
    .locals 9

    check-cast p1, LX/06Tu;

    const/4 v3, 0x0

    invoke-static {p1, v3, p3}, LX/00I2;->A1O(Ljava/lang/Object;ILjava/lang/Object;)V

    check-cast p3, LX/0Hbt;

    iget-object v5, p3, LX/0Hbt;->A02:Ljava/lang/String;

    iget-object v2, p0, LX/0Buk;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v7

    invoke-static {v5}, LX/08rR;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p1}, LX/06Tu;->A0F()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    iget v1, p1, LX/06Tu;->A00:I

    if-eqz v1, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_5

    const/4 v0, 0x0

    :goto_0
    invoke-static {v7, v6, v4, v0}, LX/0AsM;->A00(LX/06hi;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, 0x597a71aa

    if-eq v1, v0, :cond_4

    const v0, 0x5d389e60

    if-eq v1, v0, :cond_2

    const v0, 0x7061bf86

    if-ne v1, v0, :cond_0

    const-string v0, "upload_failed_transient"

    :goto_1
    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/06au;->A00()Landroid/content/Context;

    move-result-object v5

    iget-object v0, p1, LX/06Tu;->A02:Ljava/lang/String;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    iget-object v0, p1, LX/06Tu;->A04:Ljava/lang/String;

    if-eqz v0, :cond_6

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    iget v1, p1, LX/06Tu;->A00:I

    if-eqz v1, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x0

    :goto_2
    invoke-static {v5, v4, v2, v0, v3}, LX/0A4C;->A00(Landroid/content/Context;Ljava/util/List;Ljava/util/List;ZZ)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x1

    goto :goto_2

    :cond_2
    const-string v0, "uploaded"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, LX/06Tu;->A0F()Ljava/lang/String;

    move-result-object v7

    iget v1, p1, LX/06Tu;->A00:I

    if-eqz v1, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v8, 0x0

    :goto_3
    iget-object v0, p0, LX/0Buk;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v7}, LX/0026;->A0f(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Lcom/instagram/user/model/User;

    move-result-object v6

    const-string v5, "BlockIgUserMutationStateObserver"

    if-nez v6, :cond_7

    const-string v0, "user with id: "

    invoke-static {v0, v7}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " does not exist in cache."

    invoke-static {v0, v5, v1}, LX/0117;->A1R(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    return-void

    :cond_3
    const/4 v8, 0x1

    goto :goto_3

    :cond_4
    const-string v0, "upload_failed_permanent"

    goto :goto_1

    :cond_5
    const/4 v0, 0x1

    goto :goto_0

    :cond_6
    invoke-static {}, LX/07sx;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const/4 v4, 0x1

    filled-new-array {v7, v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "BlockUser. User: %s is blocked? %s"

    invoke-static {v5, v0, v1}, LX/00ro;->A0J(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v6, v8}, Lcom/instagram/user/model/UserExtKt;->A0H(Lcom/instagram/user/model/User;Z)V

    invoke-static {v2, v6}, LX/0AsL;->A00(LX/08fd;Lcom/instagram/user/model/User;)V

    invoke-static {v2}, LX/0UGZ;->A00(Lcom/instagram/common/session/UserSession;)LX/0UTm;

    move-result-object v1

    sget-object v0, LX/0MY0;->A05:LX/0MY0;

    invoke-virtual {v1, v0, v6, v4}, LX/0UTm;->A0H(LX/0MY0;Lcom/instagram/user/model/User;Z)V

    invoke-virtual {v6, v2}, Lcom/instagram/user/model/User;->A9l(LX/08fd;)V

    if-eqz v8, :cond_8

    invoke-static {v2}, LX/0SCR;->A00(Lcom/instagram/common/session/UserSession;)LX/0bBI;

    move-result-object v0

    invoke-virtual {v0, v7}, LX/0bBI;->A02(Ljava/lang/String;)V

    invoke-static {v2}, LX/0Bp4;->A00(Lcom/instagram/common/session/UserSession;)LX/09NH;

    move-result-object v1

    const v0, -0x1c8be1b8

    invoke-static {v6, v0, v3}, LX/0029;->A0H(Lcom/instagram/user/model/User;II)LX/06cn;

    move-result-object v0

    invoke-static {v0, v1}, LX/09NH;->A01(LX/06cn;LX/09NH;)V

    :cond_8
    invoke-static {v2}, LX/08rK;->A00(Lcom/instagram/common/session/UserSession;)LX/0bBi;

    move-result-object v0

    invoke-virtual {v0}, LX/0bBi;->A03()V

    const v0, 0x2c030

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TKn;

    invoke-virtual {v0, v2}, LX/0TKn;->A02(Lcom/instagram/common/session/UserSession;)LX/0WqN;

    move-result-object v0

    iput-boolean v4, v0, LX/0WqN;->A00:Z

    return-void
.end method
