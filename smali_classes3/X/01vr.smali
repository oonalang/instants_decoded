.class public abstract synthetic LX/01vr;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Lcom/instagram/api/schemas/MusicUserNotesInfoIntf;Lcom/instagram/api/schemas/MusicUserNotesInfoIntf;)Lcom/instagram/api/schemas/MusicUserNotesInfo;
    .locals 3

    invoke-interface {p0}, Lcom/instagram/api/schemas/MusicUserNotesInfoIntf;->CSG()Lcom/instagram/api/schemas/MusicNotesInfoIntf;

    move-result-object p0

    invoke-interface {p1}, Lcom/instagram/api/schemas/MusicUserNotesInfoIntf;->CSG()Lcom/instagram/api/schemas/MusicNotesInfoIntf;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Lcom/instagram/api/schemas/MusicUserNotesInfoIntf;->CSG()Lcom/instagram/api/schemas/MusicNotesInfoIntf;

    move-result-object v2

    if-eqz p0, :cond_2

    if-eqz v2, :cond_2

    invoke-interface {p0}, Lcom/instagram/api/schemas/MusicNotesInfoIntf;->DRh()Lcom/instagram/api/schemas/BaselStickyNoteIntf;

    move-result-object v1

    invoke-interface {v2}, Lcom/instagram/api/schemas/MusicNotesInfoIntf;->DRh()Lcom/instagram/api/schemas/BaselStickyNoteIntf;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Lcom/instagram/api/schemas/MusicNotesInfoIntf;->DRh()Lcom/instagram/api/schemas/BaselStickyNoteIntf;

    move-result-object v0

    if-eqz v1, :cond_0

    if-eqz v0, :cond_0

    invoke-static {v1, v0}, LX/0XBf;->A00(Lcom/instagram/api/schemas/BaselStickyNoteIntf;Lcom/instagram/api/schemas/BaselStickyNoteIntf;)Lcom/instagram/api/schemas/BaselStickyNote;

    move-result-object v0

    :cond_0
    move-object v1, v0

    :cond_1
    const-string v0, "XDTMusicNotesInfo"

    new-instance v2, Lcom/instagram/api/schemas/MusicNotesInfo;

    invoke-direct {v2, v0}, LX/06co;-><init>(Ljava/lang/String;)V

    iput-object v1, v2, Lcom/instagram/api/schemas/MusicNotesInfo;->A00:Lcom/instagram/api/schemas/BaselStickyNoteIntf;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_2
    move-object p0, v2

    :cond_3
    const/16 v0, 0x1b6

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/instagram/api/schemas/MusicUserNotesInfo;

    invoke-direct {v1, v0}, LX/06co;-><init>(Ljava/lang/String;)V

    iput-object p0, v1, Lcom/instagram/api/schemas/MusicUserNotesInfo;->A00:Lcom/instagram/api/schemas/MusicNotesInfoIntf;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
