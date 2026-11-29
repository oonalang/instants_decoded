.class public final LX/0JNv;
.super LX/0eAq;
.source ""


# instance fields
.field public final A00:Lcom/instagram/direct/inbox/notes/music/data/NotesMusicRepository;

.field public final A01:LX/07ya;

.field public final A02:LX/19yo;


# direct methods
.method public constructor <init>(Lcom/instagram/direct/inbox/notes/music/data/NotesMusicRepository;)V
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0eAq;-><init>(LX/07to;)V

    iput-object p1, p0, LX/0JNv;->A00:Lcom/instagram/direct/inbox/notes/music/data/NotesMusicRepository;

    sget-object v0, LX/0bzr;->A00:LX/0bzr;

    invoke-static {v0}, LX/0F0o;->A02(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v0

    iput-object v0, p0, LX/0JNv;->A01:LX/07ya;

    invoke-static {v0}, LX/04bq;->A03(LX/07ya;)LX/04bs;

    move-result-object v0

    iput-object v0, p0, LX/0JNv;->A02:LX/19yo;

    return-void
.end method


# virtual methods
.method public final A0F(LX/0CW9;II)V
    .locals 8

    move-object v2, p0

    invoke-virtual {p0}, LX/0eAq;->A0D()LX/07to;

    move-result-object v0

    const/4 v4, 0x0

    const/4 v7, 0x3

    new-instance v1, LX/087v;

    move-object v3, p1

    move v5, p2

    move v6, p3

    invoke-direct/range {v1 .. v7}, LX/087v;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;III)V

    invoke-static {v1, v0}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    return-void
.end method
