.class public final LX/0Hjg;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/000Z;

.field public A01:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final A00(Ljava/lang/String;)LX/0JSZ;
    .locals 5

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0Hjg;->A00:LX/000Z;

    iget-object v3, p0, LX/0Hjg;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v2, 0x0

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v0, LX/0P1D;

    invoke-direct {v0, v3, v2, v1, p1}, LX/0P1D;-><init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/direct/inbox/notes/models/domain/InboxTrayItem$AmbientNote;Ljava/lang/Integer;Ljava/lang/String;)V

    new-instance v2, LX/00og;

    invoke-direct {v2, v0, v4}, LX/00og;-><init>(LX/00gu;LX/000Z;)V

    const-string v0, "note_"

    invoke-static {v0, p1}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-class v0, LX/0JSZ;

    invoke-virtual {v2, v0, v1}, LX/00og;->A01(Ljava/lang/Class;Ljava/lang/String;)LX/00gv;

    move-result-object v0

    check-cast v0, LX/0JSZ;

    return-object v0
.end method
