.class public final LX/095O;
.super LX/00he;
.source ""


# instance fields
.field public A00:LX/0VCy;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/00he;-><init>()V

    return-void
.end method


# virtual methods
.method public final A0i()V
    .locals 1

    iget-object v0, p0, LX/095O;->A00:LX/0VCy;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0VCy;->A00()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/095O;->A00:LX/0VCy;

    return-void
.end method

.method public final A0j(Lcom/instagram/common/session/UserSession;LX/0HVv;)LX/0VCy;
    .locals 5

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v4, p0, LX/095O;->A00:LX/0VCy;

    const/4 v3, 0x0

    if-eqz v4, :cond_0

    iget-object v2, v4, LX/0VCy;->A02:LX/0HVv;

    iget-object v1, v2, LX/0HVv;->A00:Ljava/lang/String;

    iget-object v0, p2, LX/0HVv;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v2, LX/0HVv;->A01:Ljava/lang/String;

    iget-object v0, p2, LX/0HVv;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v4, LX/0VCy;->A01:Lcom/instagram/common/session/UserSession;

    if-ne v0, p1, :cond_0

    return-object v4

    :cond_0
    return-object v3
.end method
