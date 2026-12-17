.class public final LX/0iGN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic A00:LX/06mb;

.field public final synthetic A01:LX/04nj;

.field public final synthetic A02:LX/04nt;

.field public final synthetic A03:LX/04nt;

.field public final synthetic A04:LX/0LXP;

.field public final synthetic A05:LX/04ny;


# direct methods
.method public constructor <init>(LX/06mb;LX/04nj;LX/04nt;LX/04nt;LX/0LXP;LX/04ny;)V
    .locals 0

    iput-object p5, p0, LX/0iGN;->A04:LX/0LXP;

    iput-object p1, p0, LX/0iGN;->A00:LX/06mb;

    iput-object p6, p0, LX/0iGN;->A05:LX/04ny;

    iput-object p2, p0, LX/0iGN;->A01:LX/04nj;

    iput-object p3, p0, LX/0iGN;->A02:LX/04nt;

    iput-object p4, p0, LX/0iGN;->A03:LX/04nt;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic call()Ljava/lang/Object;
    .locals 10

    iget-object v8, p0, LX/0iGN;->A04:LX/0LXP;

    if-eqz v8, :cond_0

    iget-object v0, v8, LX/0LXP;->A00:LX/0nmz;

    invoke-interface {v0}, LX/0nmz;->F69()V

    :cond_0
    iget-object v3, p0, LX/0iGN;->A00:LX/06mb;

    invoke-virtual {v3}, LX/06mb;->A0J()LX/06mo;

    move-result-object v9

    iget-object v2, p0, LX/0iGN;->A05:LX/04ny;

    iget-object v1, p0, LX/0iGN;->A01:LX/04nj;

    new-instance v0, LX/04wi;

    invoke-direct {v0, v2}, LX/04wi;-><init>(LX/04ny;)V

    invoke-virtual {v0, v9}, LX/04wi;->GcU(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/001G;

    iget-object v0, v9, LX/06mo;->A02:LX/06mn;

    invoke-virtual {v1, v7, v0}, LX/04nj;->A01(LX/001G;LX/06mn;)V

    invoke-static {v7}, LX/04nj;->A00(LX/001G;)V

    iget-object v5, v3, LX/06mc;->A0c:LX/08fd;

    instance-of v2, v5, Lcom/instagram/common/session/UserSession;

    if-eqz v2, :cond_6

    invoke-static {v5}, LX/02jx;->A00(LX/08fd;)LX/02kA;

    move-result-object v0

    invoke-virtual {v0}, LX/02kA;->A03()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001T;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/001V;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v4

    iget v6, v7, LX/001G;->A02:I

    const/16 v0, 0x190

    if-lt v6, v0, :cond_3

    if-eqz v8, :cond_1

    const/4 v1, 0x0

    iget-object v0, v8, LX/0LXP;->A00:LX/0nmz;

    invoke-interface {v0, v1}, LX/0nmz;->F66(Z)V

    :cond_1
    iget-object v1, p0, LX/0iGN;->A02:LX/04nt;

    iget-object v9, v3, LX/06mc;->A0H:Ljava/lang/String;

    const/4 v8, 0x0

    const/16 v0, 0x193

    if-eq v6, v0, :cond_8

    invoke-interface {v1, v7}, LX/04nt;->GcU(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    new-instance v2, LX/00CK;

    invoke-direct {v2, v0}, LX/00CK;-><init>(Ljava/lang/Object;)V

    :goto_1
    instance-of v0, v2, LX/06ld;

    if-eqz v0, :cond_2

    move-object v0, v2

    check-cast v0, LX/06ld;

    iget-object v0, v0, LX/06ld;->A00:Ljava/lang/Object;

    :goto_2
    check-cast v0, LX/06mi;

    iget-object v1, v3, LX/06mc;->A0H:Ljava/lang/String;

    invoke-static {v0, v5, v1, v4}, LX/001W;->A00(LX/06mi;LX/08fd;Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    :cond_2
    instance-of v0, v2, LX/00CK;

    if-eqz v0, :cond_7

    move-object v0, v2

    check-cast v0, LX/00CK;

    iget-object v0, v0, LX/00CK;->A00:Ljava/lang/Object;

    check-cast v0, LX/06mi;

    goto :goto_2

    :cond_3
    if-eqz v8, :cond_4

    const/4 v1, 0x1

    iget-object v0, v8, LX/0LXP;->A00:LX/0nmz;

    invoke-interface {v0, v1}, LX/0nmz;->F66(Z)V

    :cond_4
    iget-object v2, p0, LX/0iGN;->A03:LX/04nt;

    if-eqz v8, :cond_5

    const/4 v1, 0x0

    new-instance v0, LX/0Fij;

    invoke-direct {v0, v1, v9, v2, v8}, LX/0Fij;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_3
    invoke-interface {v0, v7}, LX/04nt;->GcU(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0p(Ljava/lang/Object;)LX/06ld;

    move-result-object v2

    goto :goto_1

    :cond_5
    move-object v0, v2

    goto :goto_3

    :cond_6
    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    goto :goto_0

    :cond_7
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v1

    throw v1

    :cond_8
    if-eqz v2, :cond_9

    move-object v0, v5

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v3, LX/04nl;

    invoke-direct {v3, v0}, LX/04nl;-><init>(Lcom/instagram/common/session/UserSession;)V

    :goto_4
    check-cast v3, LX/06cg;

    goto :goto_5

    :cond_9
    sget-object v3, LX/06ce;->A01:LX/06ce;

    goto :goto_4

    :goto_5
    :try_start_0
    sget-object v0, LX/00CJ;->A00:LX/00CJ;

    new-instance v2, LX/0WbK;

    invoke-direct {v2, v0}, LX/0WbK;-><init>(LX/0Auo;)V

    sget-object v1, LX/04no;->A01:LX/04no;

    new-instance v0, LX/04ns;

    invoke-direct {v0, v1, v2, v3, v8}, LX/04ns;-><init>(LX/04no;LX/03dI;LX/06cg;Z)V

    invoke-virtual {v0, v7}, LX/04ns;->A00(LX/001G;)LX/06mh;

    move-result-object v0

    check-cast v0, LX/06me;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {v0, v5, v9, v4}, LX/001W;->A00(LX/06mi;LX/08fd;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    new-instance v1, LX/0M9P;

    invoke-direct {v1, v0, v6}, LX/0M9P;-><init>(Ljava/lang/Throwable;I)V

    throw v1

    :catch_0
    move-exception v1

    new-instance v0, LX/0M9P;

    invoke-direct {v0, v1, v6}, LX/0M9P;-><init>(Ljava/lang/Throwable;I)V

    throw v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    iget-object v1, p0, LX/0iGN;->A00:LX/06mb;

    const-string v0, "HttpEngine"

    invoke-static {v0, v1}, LX/0032;->A0v(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
