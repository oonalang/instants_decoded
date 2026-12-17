.class public final LX/0K1j;
.super LX/0bb7;
.source ""


# instance fields
.field public final A00:Lcom/instagram/direct/inbox/notes/music/data/NotesMusicRepository;

.field public final A01:LX/07qf;

.field public final A02:LX/07qh;


# direct methods
.method public constructor <init>(Lcom/instagram/direct/inbox/notes/music/data/NotesMusicRepository;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0bb7;-><init>(LX/07mo;)V

    iput-object p1, p0, LX/0K1j;->A00:Lcom/instagram/direct/inbox/notes/music/data/NotesMusicRepository;

    sget-object v0, LX/0bet;->A00:LX/0bet;

    invoke-static {v0}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, p0, LX/0K1j;->A01:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, p0, LX/0K1j;->A02:LX/07qh;

    return-void
.end method
