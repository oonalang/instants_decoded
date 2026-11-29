.class public final LX/0cDO;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:Lcom/instagram/direct/inbox/notes/data/repository/NotesTrayPageLoader;

.field public A02:LX/0jBA;

.field public A03:LX/19yo;


# virtual methods
.method public final A00()V
    .locals 6

    iget-object v5, p0, LX/0cDO;->A01:Lcom/instagram/direct/inbox/notes/data/repository/NotesTrayPageLoader;

    iget-object v0, v5, Lcom/instagram/direct/inbox/notes/data/repository/NotesTrayPageLoader;->A00:LX/0jBA;

    invoke-virtual {v0}, LX/0jBA;->A00()LX/0ajE;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-object v3, v5, Lcom/instagram/direct/inbox/notes/data/repository/NotesTrayPageLoader;->A03:LX/07to;

    const/4 v2, 0x0

    const/4 v1, 0x3

    new-instance v0, LX/0sjl;

    invoke-direct {v0, v4, v5, v2, v1}, LX/0sjl;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v0, v3}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    :cond_0
    return-void
.end method
