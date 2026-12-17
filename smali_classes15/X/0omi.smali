.class public final LX/0omi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1Hhm;


# instance fields
.field public final synthetic A00:LX/06mc;

.field public final synthetic A01:LX/04nj;

.field public final synthetic A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/06mc;LX/04nj;Ljava/lang/String;)V
    .locals 0

    iput-object p2, p0, LX/0omi;->A01:LX/04nj;

    iput-object p1, p0, LX/0omi;->A00:LX/06mc;

    iput-object p3, p0, LX/0omi;->A02:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Eem(LX/04wh;LX/0IQw;)V
    .locals 0

    return-void
.end method

.method public final synthetic Eeq(LX/04wh;LX/0IQw;)V
    .locals 0

    return-void
.end method

.method public final Eq1(LX/0aKc;LX/04wh;)V
    .locals 4

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/0aKc;->A00()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/06mi;

    if-eqz v3, :cond_0

    iget-object v0, p0, LX/0omi;->A00:LX/06mc;

    iget-object v2, p0, LX/0omi;->A02:Ljava/lang/String;

    iget-object v1, v0, LX/06mc;->A0c:LX/08fd;

    check-cast p2, LX/04we;

    iget-object v0, p2, LX/04we;->A00:LX/06mn;

    iget-object v0, v0, LX/06mn;->A07:Ljava/net/URI;

    invoke-virtual {v0}, Ljava/net/URI;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v1, v0, v2}, LX/001W;->A00(LX/06mi;LX/08fd;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final synthetic Eq5(LX/0aKc;LX/04wh;)V
    .locals 0

    return-void
.end method

.method public final bridge synthetic F6J(LX/06mh;LX/04wh;LX/0IQw;)V
    .locals 3

    check-cast p1, LX/06mi;

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0omi;->A00:LX/06mc;

    iget-object v2, v0, LX/06mc;->A0c:LX/08fd;

    check-cast p2, LX/04we;

    iget-object v0, p2, LX/04we;->A00:LX/06mn;

    iget-object v0, v0, LX/06mn;->A07:Ljava/net/URI;

    invoke-virtual {v0}, Ljava/net/URI;->getPath()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0omi;->A02:Ljava/lang/String;

    invoke-static {p1, v2, v1, v0}, LX/001W;->A00(LX/06mi;LX/08fd;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final F6K()V
    .locals 0

    return-void
.end method

.method public final synthetic F6L(LX/06mh;LX/04wh;LX/0IQw;)V
    .locals 0

    return-void
.end method

.method public final synthetic FHc()V
    .locals 0

    return-void
.end method

.method public final synthetic FHm()V
    .locals 0

    return-void
.end method

.method public final FIY(LX/04wh;LX/0IQw;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0omi;->A01:LX/04nj;

    check-cast p1, LX/04we;

    iget-object v0, p1, LX/04we;->A00:LX/06mn;

    invoke-virtual {v1, p2, v0}, LX/04nj;->A01(LX/001G;LX/06mn;)V

    invoke-static {p2}, LX/04nj;->A00(LX/001G;)V

    return-void
.end method
