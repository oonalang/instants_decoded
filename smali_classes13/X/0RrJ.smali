.class public abstract LX/0RrJ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0O1H;)LX/0ILT;
    .locals 10

    const/4 v3, 0x0

    iget-object v9, p0, LX/0O1H;->A0F:Ljava/lang/String;

    iget-object v8, p0, LX/0O1H;->A0E:Ljava/lang/String;

    iget-object v1, p0, LX/0O1H;->A09:Lcom/instagram/user/model/User;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v2, 0x2b63ac6e

    const-string v0, "ig4a-instagram-schema"

    invoke-interface {v1, v0, v2}, LX/06cn;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v1

    invoke-static {v1, v0, v2}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v0

    new-instance v7, LX/0GWb;

    invoke-direct {v7, v0, v1}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    iget-object v1, p0, LX/0O1H;->A05:Lcom/instagram/direct/inbox/notes/models/domain/NoteAudience;

    const/4 v0, 0x0

    new-instance v6, Lcom/instagram/direct/inbox/notes/models/NoteAudienceItem;

    invoke-direct {v6, v1, v0, v3}, Lcom/instagram/direct/inbox/notes/models/NoteAudienceItem;-><init>(Lcom/instagram/direct/inbox/notes/models/domain/NoteAudience;Ljava/util/List;I)V

    iget-boolean v5, p0, LX/0O1H;->A0I:Z

    iget-wide v0, p0, LX/0O1H;->A01:J

    invoke-static {v0, v1, v3}, LX/0PQC;->A00(JZ)LX/0N5t;

    move-result-object v4

    iget-object v1, p0, LX/0O1H;->A07:Lcom/instagram/direct/inbox/notes/models/domain/NoteStyle;

    sget-object v0, Lcom/instagram/direct/inbox/notes/models/domain/NoteStyle;->A0G:Lcom/instagram/direct/inbox/notes/models/domain/NoteStyle;

    const/4 v3, 0x1

    invoke-static {v1, v0}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-boolean v0, p0, LX/0O1H;->A0M:Z

    if-eq v0, v3, :cond_0

    const/4 v3, 0x0

    :cond_0
    new-instance v1, LX/0ILT;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/0ILT;->A03:Ljava/lang/String;

    iput-object v8, v1, LX/0ILT;->A04:Ljava/lang/String;

    iput-object v7, v1, LX/0ILT;->A02:LX/0GWb;

    iput-object v6, v1, LX/0ILT;->A01:Lcom/instagram/direct/inbox/notes/models/NoteAudienceItem;

    iput-boolean v5, v1, LX/0ILT;->A06:Z

    iput-boolean v3, v1, LX/0ILT;->A05:Z

    iput-object v4, v1, LX/0ILT;->A00:LX/0IQM;

    iput-boolean v2, v1, LX/0ILT;->A07:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
