.class public final LX/0gb8;
.super LX/0vAV;
.source ""


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.instagram.direct.inbox.notes.data.repository.NotesTrayApiDataSource"
    f = "NotesTrayApiDataSource.kt"
    l = {
        0x85,
        0x92
    }
    m = "fetchInboxTray"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public A04:Z

.field public A05:Z

.field public synthetic A06:Ljava/lang/Object;

.field public final synthetic A07:Lcom/instagram/direct/inbox/notes/data/repository/NotesTrayApiDataSource;


# direct methods
.method public constructor <init>(Lcom/instagram/direct/inbox/notes/data/repository/NotesTrayApiDataSource;LX/07nn;)V
    .locals 0

    iput-object p1, p0, LX/0gb8;->A07:Lcom/instagram/direct/inbox/notes/data/repository/NotesTrayApiDataSource;

    invoke-direct {p0, p2}, LX/0vAV;-><init>(LX/07nn;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v3, p0

    iput-object p1, p0, LX/0gb8;->A06:Ljava/lang/Object;

    iget v1, p0, LX/0gb8;->A01:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0gb8;->A01:I

    iget-object v0, p0, LX/0gb8;->A07:Lcom/instagram/direct/inbox/notes/data/repository/NotesTrayApiDataSource;

    const/4 v1, 0x0

    const/4 v5, 0x0

    move-object v2, v1

    move-object v4, v1

    move v6, v5

    move v7, v5

    invoke-virtual/range {v0 .. v7}, Lcom/instagram/direct/inbox/notes/data/repository/NotesTrayApiDataSource;->A02(LX/05ud;Ljava/lang/Long;LX/07nn;Lkotlin/jvm/functions/Function1;IZZ)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
