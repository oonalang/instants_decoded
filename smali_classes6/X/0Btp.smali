.class public final LX/0Btp;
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

    sget-object v0, LX/0Crn;->A00:LX/0Crn;

    sput-object v0, LX/0Btp;->A01:LX/02ic;

    return-void
.end method


# virtual methods
.method public final bridge synthetic F5Q(LX/0GhX;LX/0IAH;)V
    .locals 4

    check-cast p1, LX/06Ts;

    const/4 v0, 0x0

    invoke-static {p1, v0, p2}, LX/0029;->A19(Ljava/lang/Object;ILjava/lang/Object;)V

    iget-object v0, p0, LX/0Btp;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v3

    check-cast p2, LX/0Hbt;

    iget-object v0, p2, LX/0Hbt;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/08rR;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, LX/06Ts;->A0E()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0787;->A09([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v1

    iget-boolean v0, p1, LX/06Ts;->A03:Z

    invoke-static {v3, v2, v1, v0}, LX/0AsM;->A00(LX/06hi;Ljava/lang/String;Ljava/util/List;Z)V

    return-void
.end method

.method public final bridge synthetic F5U(LX/0GhX;LX/0IAH;)V
    .locals 0

    return-void
.end method

.method public final bridge synthetic F5V(LX/0GhX;LX/0IAH;LX/0IAH;)V
    .locals 5

    check-cast p1, LX/06Ts;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {p3}, LX/0996;->A0b(Ljava/lang/Object;)V

    check-cast p3, LX/0Hbt;

    iget-object v4, p3, LX/0Hbt;->A02:Ljava/lang/String;

    iget-object v0, p0, LX/0Btp;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v3

    invoke-static {v4}, LX/08rR;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, LX/06Ts;->A0E()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0787;->A09([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v1

    iget-boolean v0, p1, LX/06Ts;->A03:Z

    invoke-static {v3, v2, v1, v0}, LX/0AsM;->A00(LX/06hi;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, 0x597a71aa

    if-eq v1, v0, :cond_4

    const v0, 0x5d389e60

    if-eq v1, v0, :cond_3

    const v0, 0x7061bf86

    if-ne v1, v0, :cond_2

    const-string v0, "upload_failed_transient"

    :goto_0
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/06au;->A00()Landroid/content/Context;

    move-result-object v3

    iget-object v2, p1, LX/06Ts;->A01:Ljava/lang/String;

    if-nez v2, :cond_0

    const-string v2, ""

    :cond_0
    iget-boolean v1, p1, LX/06Ts;->A03:Z

    const v0, 0x7f135dba

    if-eqz v1, :cond_1

    const v0, 0x7f135db5

    :cond_1
    invoke-static {v3, v2, v0}, LX/0029;->A0Z(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/0017;->A0h()LX/0kQn;

    move-result-object v1

    sget-object v0, LX/0A4C;->A00:LX/07Sk;

    iput-object v0, v1, LX/0kQn;->A0C:LX/07Sk;

    const-string v0, "post_block_failure"

    iput-object v0, v1, LX/0kQn;->A0L:Ljava/lang/String;

    iput-object v2, v1, LX/0kQn;->A0D:Ljava/lang/CharSequence;

    const/16 v0, 0xdac

    iput v0, v1, LX/0kQn;->A00:I

    invoke-static {v1}, LX/0032;->A1E(LX/0kQn;)V

    :cond_2
    return-void

    :cond_3
    const-string v0, "uploaded"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, LX/06Ts;->A0E()Ljava/lang/String;

    move-result-object v1

    iget-boolean v4, p1, LX/06Ts;->A03:Z

    iget-object v3, p0, LX/0Btp;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v1}, LX/0026;->A0f(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Lcom/instagram/user/model/User;

    move-result-object v2

    if-nez v2, :cond_5

    const-string v0, "user with id: "

    invoke-static {v0, v1}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " does not exist in cache."

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "DirectUserMessagingMutationStateObserver"

    invoke-static {v0, v1}, LX/00ro;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_4
    const-string v0, "upload_failed_permanent"

    goto :goto_0

    :cond_5
    invoke-static {v2}, LX/0032;->A0i(Lcom/instagram/user/model/User;)Lcom/instagram/api/schemas/RelationshipInfoDict;

    move-result-object v0

    invoke-interface {v0}, Lcom/instagram/api/schemas/RelationshipInfoDict;->Aep()LX/0cTi;

    move-result-object v1

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/0cTi;->A0E:Ljava/lang/Boolean;

    invoke-static {v1, v2}, LX/010p;->A1S(LX/0cTi;Lcom/instagram/user/model/User;)V

    invoke-static {v3, v2}, LX/0AsL;->A00(LX/08fd;Lcom/instagram/user/model/User;)V

    return-void
.end method
