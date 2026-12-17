.class public final LX/0mp7;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0qcY;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0qcW;

.field public A02:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic ANU(Lcom/instagram/common/session/UserSession;LX/0G9a;)LX/0qcW;
    .locals 2

    const v1, -0x4d6c9073

    iget-object v0, p2, LX/04yQ;->A01:LX/06cn;

    invoke-interface {v0, v1}, LX/06cn;->Fqi(I)LX/06cn;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    const/16 v0, 0x2e5

    invoke-static {v1, v0}, LX/0032;->A0r(LX/06cn;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0mp7;->A02:Ljava/lang/String;

    iput-object p1, p0, LX/0mp7;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0mp7;->A01:LX/0qcW;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final Adg(LX/0nkP;)V
    .locals 6

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0mp7;->A02:Ljava/lang/String;

    if-eqz v5, :cond_0

    iget-object v2, p0, LX/0mp7;->A00:Lcom/instagram/common/session/UserSession;

    if-eqz v2, :cond_0

    sget-boolean v0, LX/0kua;->A0Z:Z

    const/16 v0, 0xa

    new-instance v1, LX/0lAF;

    invoke-direct {v1, v2, v0}, LX/0lAF;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0MLD;

    invoke-virtual {v2, v0, v1}, LX/08fd;->A0A(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0MLD;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0MLD;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    return-void

    :cond_1
    invoke-static {v2}, LX/0VZl;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v2}, LX/0MuZ;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, LX/0Rto;->A00:LX/0Rto;

    invoke-virtual {v0, v2}, LX/0Rto;->A07(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_2
    invoke-static {v2}, LX/0kec;->A01(Lcom/instagram/common/session/UserSession;)LX/0kua;

    move-result-object v4

    sget-object v2, LX/0cC0;->A6b:LX/0nkN;

    sget-object v1, LX/0XpG;->A02:LX/0XpG;

    invoke-static {v5, v5}, LX/0982;->A0q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v4, v0}, LX/0kua;->A00(LX/0XpG;LX/0kua;Ljava/lang/String;)LX/0Y2j;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {p1, v2, v0}, LX/0nkP;->A2K(LX/0nkN;Ljava/io/Serializable;)V

    sget-object v2, LX/0cC0;->A6d:LX/0nkN;

    sget-object v1, LX/0XpG;->A04:LX/0XpG;

    invoke-static {v5, v5}, LX/0982;->A0q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v4, v0}, LX/0kua;->A00(LX/0XpG;LX/0kua;Ljava/lang/String;)LX/0Y2j;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {p1, v2, v0}, LX/0nkP;->A2K(LX/0nkN;Ljava/io/Serializable;)V

    sget-object v2, LX/0cC0;->A6c:LX/0nkN;

    sget-object v1, LX/0XpG;->A03:LX/0XpG;

    invoke-static {v5, v5}, LX/0982;->A0q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v4, v0}, LX/0kua;->A00(LX/0XpG;LX/0kua;Ljava/lang/String;)LX/0Y2j;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v3

    :cond_3
    invoke-virtual {p1, v2, v3}, LX/0nkP;->A2K(LX/0nkN;Ljava/io/Serializable;)V

    return-void

    :cond_4
    move-object v0, v3

    goto :goto_1

    :cond_5
    move-object v0, v3

    goto :goto_0
.end method

.method public final Djh()Z
    .locals 1

    iget-object v0, p0, LX/0mp7;->A02:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0mp7;->A00:Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final bridge synthetic GCe(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, LX/0qcW;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object p1, p0, LX/0mp7;->A01:LX/0qcW;

    return-void
.end method
