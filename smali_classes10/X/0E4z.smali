.class public final LX/0E4z;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/000Z;

.field public A01:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final A00(Ljava/lang/String;)LX/0K4j;
    .locals 7

    move-object v5, p1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0E4z;->A00:LX/000Z;

    iget-object v2, p0, LX/0E4z;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x0

    sget-object v4, LX/0009;->A00:Ljava/lang/Integer;

    const/4 v6, 0x1

    new-instance v1, LX/0N5K;

    invoke-direct/range {v1 .. v6}, LX/0N5K;-><init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/direct/inbox/notes/models/domain/InboxTrayItem$AmbientNote;Ljava/lang/Integer;Ljava/lang/String;Z)V

    new-instance v2, LX/00ov;

    invoke-direct {v2, v1, v0}, LX/00ov;-><init>(LX/00hd;LX/000Z;)V

    const-string v0, "note_"

    invoke-static {v0, p1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-class v0, LX/0K4j;

    invoke-virtual {v2, v0, v1}, LX/00ov;->A01(Ljava/lang/Class;Ljava/lang/String;)LX/00he;

    move-result-object v0

    check-cast v0, LX/0K4j;

    return-object v0
.end method
