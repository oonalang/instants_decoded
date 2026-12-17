.class public final LX/0afs;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lgN;


# instance fields
.field public final synthetic A00:LX/0bBi;


# direct methods
.method public constructor <init>(LX/0bBi;)V
    .locals 0

    iput-object p1, p0, LX/0afs;->A00:LX/0bBi;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic AlW(Ljava/lang/String;)Ljava/lang/Object;
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v1, LX/05oj;->A04:LX/001J;

    iget-object v0, p0, LX/0afs;->A00:LX/0bBi;

    iget-object v0, v0, LX/0bBi;->A05:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0, p1}, LX/001J;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/05oj;

    move-result-object v0

    invoke-static {v0}, LX/0SJa;->A00(LX/05oj;)Lcom/instagram/user/model/User;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic BCa(Ljava/lang/Object;)Ljava/lang/String;
    .locals 1

    check-cast p1, Lcom/instagram/user/model/User;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic G31(Ljava/lang/Object;)Ljava/lang/String;
    .locals 1

    check-cast p1, Lcom/instagram/user/model/User;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0Vd4;->A01(Lcom/instagram/user/model/User;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
