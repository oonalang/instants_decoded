.class public LX/0LP5;
.super LX/0WBt;
.source ""


# instance fields
.field public A00:LX/0cTl;

.field public A01:LX/04sb;


# virtual methods
.method public final A00(Landroid/content/Context;)LX/04sb;
    .locals 3

    iget-object v0, p0, LX/0LP5;->A01:LX/04sb;

    if-nez v0, :cond_0

    iget-object v2, p0, LX/0WBt;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0WBt;->A00:LX/06ey;

    new-instance v0, LX/04sb;

    invoke-direct {v0, p1, v1, v2}, LX/04sb;-><init>(Landroid/content/Context;LX/06ey;Lcom/instagram/common/session/UserSession;)V

    iput-object v0, p0, LX/0LP5;->A01:LX/04sb;

    :cond_0
    return-object v0
.end method
