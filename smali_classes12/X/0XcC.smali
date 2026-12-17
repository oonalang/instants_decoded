.class public final LX/0XcC;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mle;


# instance fields
.field public final synthetic A00:Lcom/instagram/common/session/UserSession;

.field public final synthetic A01:LX/0HRy;

.field public final synthetic A02:LX/0FMG;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0HRy;LX/0FMG;)V
    .locals 0

    iput-object p2, p0, LX/0XcC;->A01:LX/0HRy;

    iput-object p1, p0, LX/0XcC;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/0XcC;->A02:LX/0FMG;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F6w()V
    .locals 6

    iget-object v5, p0, LX/0XcC;->A01:LX/0HRy;

    iget-object v0, p0, LX/0XcC;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v4, p0, LX/0XcC;->A02:LX/0FMG;

    invoke-static {v0}, LX/05tj;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;

    move-result-object v3

    sget-object v2, LX/05ud;->A0D:LX/05ud;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v3, v2, v1, v0}, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A0P(LX/05ud;Ljava/lang/Runnable;Z)V

    invoke-static {v5, v4}, LX/0HRy;->A0O(LX/0HRy;LX/0FMG;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "MUTED"

    invoke-static {v5, v0}, LX/0HRy;->A0G(LX/0HRy;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
