.class public final LX/0Bwp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Naz;


# static fields
.field public static final A01:Lcom/facebook/common/callercontext/CallerContext;

.field public static final A02:LX/02ic;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "BulkBlockIgUserMutationStateObserver"

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A01(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    sput-object v0, LX/0Bwp;->A01:Lcom/facebook/common/callercontext/CallerContext;

    sget-object v0, LX/0Csl;->A00:LX/0Csl;

    sput-object v0, LX/0Bwp;->A02:LX/02ic;

    return-void
.end method


# virtual methods
.method public final bridge synthetic F5Q(LX/0GhX;LX/0IAH;)V
    .locals 4

    check-cast p1, LX/06Tr;

    invoke-static {p1, p2}, LX/0005;->A19(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    iget-object v0, p0, LX/0Bwp;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v2

    check-cast p2, LX/0Hbt;

    iget-object v0, p2, LX/0Hbt;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/08rR;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, LX/06Tr;->A0E()Ljava/util/List;

    move-result-object v0

    invoke-static {v2, v1, v0, v3}, LX/0AsM;->A00(LX/06hi;Ljava/lang/String;Ljava/util/List;Z)V

    return-void
.end method

.method public final bridge synthetic F5U(LX/0GhX;LX/0IAH;)V
    .locals 0

    return-void
.end method

.method public final bridge synthetic F5V(LX/0GhX;LX/0IAH;LX/0IAH;)V
    .locals 7

    check-cast p1, LX/06Tr;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p3}, LX/0996;->A0b(Ljava/lang/Object;)V

    check-cast p3, LX/0Hbt;

    iget-object v3, p3, LX/0Hbt;->A02:Ljava/lang/String;

    iget-object v6, p0, LX/0Bwp;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v2

    invoke-static {v3}, LX/08rR;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, LX/06Tr;->A0E()Ljava/util/List;

    move-result-object v0

    const/4 v5, 0x1

    invoke-static {v2, v1, v0, v5}, LX/0AsM;->A00(LX/06hi;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, 0x597a71aa

    if-eq v1, v0, :cond_5

    const v0, 0x5d389e60

    if-eq v1, v0, :cond_3

    const v0, 0x7061bf86

    if-ne v1, v0, :cond_2

    const-string v0, "upload_failed_transient"

    :goto_0
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/06au;->A00()Landroid/content/Context;

    move-result-object v4

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-virtual {p1}, LX/06Tr;->A0E()Ljava/util/List;

    move-result-object v2

    invoke-static {}, LX/06au;->A00()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0NbQ;->A0O(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v6}, LX/0113;->A1U(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    invoke-static {v4, v3, v2, v5, v0}, LX/0A4C;->A00(Landroid/content/Context;Ljava/util/List;Ljava/util/List;ZZ)V

    :cond_2
    return-void

    :cond_3
    const-string v0, "uploaded"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, LX/06Tr;->A0E()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v4}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, LX/0Bwp;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v3}, LX/0026;->A0f(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Lcom/instagram/user/model/User;

    move-result-object v2

    if-nez v2, :cond_4

    const-string v0, "user with id: "

    invoke-static {v0, v3}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " does not exist in cache."

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "BlockIgUserMutationStateObserver"

    invoke-static {v0, v1}, LX/00ro;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    invoke-static {v6}, LX/08rK;->A00(Lcom/instagram/common/session/UserSession;)LX/0bBi;

    move-result-object v0

    invoke-virtual {v0}, LX/0bBi;->A03()V

    const v0, 0x2c030

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TKn;

    invoke-virtual {v0, v6}, LX/0TKn;->A02(Lcom/instagram/common/session/UserSession;)LX/0WqN;

    move-result-object v0

    iput-boolean v5, v0, LX/0WqN;->A00:Z

    goto :goto_1

    :cond_4
    invoke-static {v2, v5}, Lcom/instagram/user/model/UserExtKt;->A0H(Lcom/instagram/user/model/User;Z)V

    invoke-static {v6, v2}, LX/0AsL;->A00(LX/08fd;Lcom/instagram/user/model/User;)V

    invoke-static {v6}, LX/0UGZ;->A00(Lcom/instagram/common/session/UserSession;)LX/0UTm;

    move-result-object v1

    sget-object v0, LX/0MY0;->A05:LX/0MY0;

    invoke-virtual {v1, v0, v2, v5}, LX/0UTm;->A0H(LX/0MY0;Lcom/instagram/user/model/User;Z)V

    invoke-virtual {v2, v6}, Lcom/instagram/user/model/User;->A9l(LX/08fd;)V

    invoke-static {v6}, LX/0SCR;->A00(Lcom/instagram/common/session/UserSession;)LX/0bBI;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/0bBI;->A02(Ljava/lang/String;)V

    invoke-static {v6}, LX/0Bp4;->A00(Lcom/instagram/common/session/UserSession;)LX/09NH;

    move-result-object v1

    const v0, -0x1c8be1b8

    invoke-static {v2, v0}, LX/0029;->A0F(Lcom/instagram/user/model/User;I)LX/06cn;

    move-result-object v0

    invoke-static {v0, v1}, LX/09NH;->A01(LX/06cn;LX/09NH;)V

    goto :goto_2

    :cond_5
    const-string v0, "upload_failed_permanent"

    goto/16 :goto_0
.end method
