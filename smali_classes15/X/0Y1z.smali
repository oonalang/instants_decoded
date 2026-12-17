.class public final LX/0Y1z;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:Lcom/instagram/direct/inbox/notes/data/repository/NotesTrayPageLoader;

.field public A02:LX/0dXN;

.field public A03:LX/07qh;


# virtual methods
.method public final A00()V
    .locals 6

    iget-object v5, p0, LX/0Y1z;->A01:Lcom/instagram/direct/inbox/notes/data/repository/NotesTrayPageLoader;

    iget-object v0, v5, Lcom/instagram/direct/inbox/notes/data/repository/NotesTrayPageLoader;->A00:LX/0dXN;

    invoke-virtual {v0}, LX/0dXN;->A00()LX/0Wo3;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-object v3, v5, Lcom/instagram/direct/inbox/notes/data/repository/NotesTrayPageLoader;->A03:LX/07mo;

    const/4 v2, 0x0

    const/16 v1, 0xb

    new-instance v0, LX/0yon;

    invoke-direct {v0, v4, v5, v2, v1}, LX/0yon;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v3}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    :cond_0
    return-void
.end method
