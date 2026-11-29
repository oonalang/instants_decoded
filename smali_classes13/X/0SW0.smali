.class public abstract LX/0SW0;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0P7f;)LX/0Gtb;
    .locals 10

    const/4 v3, 0x0

    iget-object v9, p0, LX/0P7f;->A0F:Ljava/lang/String;

    iget-object v8, p0, LX/0P7f;->A0E:Ljava/lang/String;

    iget-object v1, p0, LX/0P7f;->A09:Lcom/instagram/user/model/User;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    const v2, 0x2b63ac6e

    const-string v0, "ig4a-instagram-schema"

    invoke-interface {v1, v0, v2}, LX/06cp;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v1

    invoke-static {v1, v0, v2}, LX/001K;->A0M(Ljava/lang/Object;Ljava/lang/String;I)LX/0Vjb;

    move-result-object v0

    new-instance v7, LX/0F0W;

    invoke-direct {v7, v0, v1}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    iget-object v1, p0, LX/0P7f;->A05:Lcom/instagram/direct/inbox/notes/models/domain/NoteAudience;

    const/4 v0, 0x0

    new-instance v6, Lcom/instagram/direct/inbox/notes/models/NoteAudienceItem;

    invoke-direct {v6, v1, v0, v3}, Lcom/instagram/direct/inbox/notes/models/NoteAudienceItem;-><init>(Lcom/instagram/direct/inbox/notes/models/domain/NoteAudience;Ljava/util/List;I)V

    iget-boolean v5, p0, LX/0P7f;->A0I:Z

    iget-wide v0, p0, LX/0P7f;->A01:J

    invoke-static {v0, v1, v3}, LX/0SSo;->A00(JZ)LX/0Znq;

    move-result-object v4

    iget-object v1, p0, LX/0P7f;->A07:Lcom/instagram/direct/inbox/notes/models/domain/NoteStyle;

    sget-object v0, Lcom/instagram/direct/inbox/notes/models/domain/NoteStyle;->A0A:Lcom/instagram/direct/inbox/notes/models/domain/NoteStyle;

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    iget-boolean v0, p0, LX/0P7f;->A0M:Z

    if-eq v0, v3, :cond_1

    const/4 v3, 0x0

    :cond_1
    new-instance v1, LX/0Gtb;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/0Gtb;->A03:Ljava/lang/String;

    iput-object v8, v1, LX/0Gtb;->A04:Ljava/lang/String;

    iput-object v7, v1, LX/0Gtb;->A02:LX/0F0W;

    iput-object v6, v1, LX/0Gtb;->A01:Lcom/instagram/direct/inbox/notes/models/NoteAudienceItem;

    iput-boolean v5, v1, LX/0Gtb;->A06:Z

    iput-boolean v3, v1, LX/0Gtb;->A05:Z

    iput-object v4, v1, LX/0Gtb;->A00:LX/0XeS;

    iput-boolean v2, v1, LX/0Gtb;->A07:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
