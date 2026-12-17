.class public final LX/0Ldk;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V
    .locals 1

    iput p4, p0, LX/0Ldk;->$t:I

    iput-object p1, p0, LX/0Ldk;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0Ldk;->A01:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 4

    iget v1, p0, LX/0Ldk;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    const/4 v0, 0x5

    if-eq v1, v0, :cond_2

    iget-object v2, p0, LX/0Ldk;->A00:Ljava/lang/Object;

    iget-object v1, p0, LX/0Ldk;->A01:Ljava/lang/String;

    const/4 v0, 0x6

    :goto_0
    new-instance v3, LX/0Ldk;

    invoke-direct {v3, v2, v1, p2, v0}, LX/0Ldk;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    return-object v3

    :cond_0
    iget-object v2, p0, LX/0Ldk;->A00:Ljava/lang/Object;

    iget-object v1, p0, LX/0Ldk;->A01:Ljava/lang/String;

    goto :goto_0

    :cond_1
    iget-object v2, p0, LX/0Ldk;->A00:Ljava/lang/Object;

    iget-object v1, p0, LX/0Ldk;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    iget-object v2, p0, LX/0Ldk;->A01:Ljava/lang/String;

    iget-object v1, p0, LX/0Ldk;->A00:Ljava/lang/Object;

    new-instance v3, LX/0Ldk;

    invoke-direct {v3, v1, v2, p2, v0}, LX/0Ldk;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    return-object v3
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, LX/0Ldk;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0Ldk;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    iget v1, p0, LX/0Ldk;->$t:I

    if-eqz v1, :cond_6

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    const/4 v0, 0x5

    if-eq v1, v0, :cond_7

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0Ldk;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/creation/capture/quickcapture/storydrafts/model/StoryDraftsStore;

    iget-object v0, p0, LX/0Ldk;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/instagram/creation/capture/quickcapture/storydrafts/model/StoryDraftsStore;->A03(Ljava/lang/String;)LX/04LZ;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0Ldk;->A00:Ljava/lang/Object;

    check-cast v4, LX/09Rd;

    invoke-virtual {v4}, LX/09Rd;->A01()Z

    move-result v0

    if-eqz v0, :cond_8

    :try_start_0
    iget-object v0, v4, LX/09Rd;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/0DKz;->A00(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    new-instance v2, Landroid/content/ContentValues;

    invoke-direct {v2}, Landroid/content/ContentValues;-><init>()V

    iget-object v1, p0, LX/0Ldk;->A01:Ljava/lang/String;

    const-string v0, "app_id"

    invoke-virtual {v2, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, LX/09Rd;->A00:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v3, v2, v0, v0}, Landroid/content/ContentResolver;->update(Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    goto/16 :goto_3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    sget-object v2, LX/06dv;->A01:LX/06dv;

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    const-string v0, "quicksnap_seen_state_async_write_error"

    invoke-static {v2, v1, v0, v3}, LX/07je;->A00(LX/06dv;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_3

    :cond_1
    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Ldk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0EbB;

    iget-object v1, p0, LX/0Ldk;->A01:Ljava/lang/String;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0EbB;->A00:LX/080N;

    invoke-virtual {v0, v1}, LX/080N;->A0j(Ljava/lang/CharSequence;)V

    goto/16 :goto_3

    :cond_2
    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    sget-object v2, LX/0DsM;->A02:LX/0DsM;

    iget-object v0, p0, LX/0Ldk;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/direct/inbox/notes/music/data/NotesMusicRepository;

    iget-object v4, v0, Lcom/instagram/direct/inbox/notes/music/data/NotesMusicRepository;->A00:Lcom/instagram/common/session/UserSession;

    const-string v0, "notes_browse"

    invoke-static {v0}, LX/007Y;->A03(Ljava/lang/String;)Lcom/instagram/music/common/model/MusicBrowseCategory;

    move-result-object v6

    sget-object v3, LX/05qa;->A0P:LX/05qa;

    iget-object v11, p0, LX/0Ldk;->A01:Ljava/lang/String;

    sget-object v7, LX/0009;->A0N:Ljava/lang/Integer;

    sget-object v1, LX/05UC;->A00:LX/05UC;

    new-instance v0, LX/04nl;

    invoke-direct {v0, v4}, LX/04nl;-><init>(Lcom/instagram/common/session/UserSession;)V

    new-instance v5, LX/0IQK;

    invoke-direct {v5, v1, v0}, LX/0IQK;-><init>(LX/0Auo;LX/06cg;)V

    const/4 v8, 0x0

    move-object v9, v8

    move-object v10, v8

    move-object v12, v8

    move-object v13, v8

    move-object v14, v8

    invoke-virtual/range {v2 .. v14}, LX/0DsM;->A05(LX/05qa;Lcom/instagram/common/session/UserSession;LX/04nt;Lcom/instagram/music/common/model/MusicBrowseCategory;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/04of;

    move-result-object v0

    invoke-virtual {v0}, LX/04of;->run()V

    goto :goto_3

    :cond_3
    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Ldk;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/creation/capture/assetpicker/cutout/viewmodel/CutoutStickerViewModel;

    iget-object v5, v0, Lcom/instagram/creation/capture/assetpicker/cutout/viewmodel/CutoutStickerViewModel;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v3, p0, LX/0Ldk;->A01:Ljava/lang/String;

    const-string v2, "success"

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0996;->A0k(Ljava/lang/Object;)V

    const/4 v4, 0x0

    :try_start_1
    sget-object v1, LX/08Ks;->A07:LX/08Ks;

    sget-object v0, LX/0DwM;->A00:LX/0DwM;

    invoke-virtual {v0, v5, v1, v3, v4}, LX/0DwM;->A08(Lcom/instagram/common/session/UserSession;LX/08Ks;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    move-result-object v3

    iget-object v0, v3, Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;->A00:Lcom/instagram/unifieddatamodel/video/C2paMetadata;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/instagram/unifieddatamodel/video/C2paMetadata;->A06:Ljava/lang/String;

    :goto_0
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v0, v3, Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;->A01:Lcom/instagram/unifieddatamodel/video/IptcMetadata;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/instagram/unifieddatamodel/video/IptcMetadata;->A00:Ljava/lang/String;

    :goto_1
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    goto :goto_2

    :cond_4
    move-object v0, v4

    goto :goto_1

    :cond_5
    move-object v0, v4

    goto :goto_0

    :goto_2
    return-object v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v2

    const-string v1, "CutoutSourceProvenance"

    const-string v0, "Cutout source cached copy read failed"

    invoke-static {v1, v0, v2}, LX/00ro;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v4

    :cond_6
    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0Ldk;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    const/4 v3, 0x0

    if-eqz v2, :cond_9

    iget-object v1, p0, LX/0Ldk;->A01:Ljava/lang/String;

    new-instance v0, LX/06TO;

    invoke-direct {v0, v3, v1}, LX/06TO;-><init>(LX/0O1E;Ljava/lang/String;)V

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_7
    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Ldk;->A01:Ljava/lang/String;

    invoke-static {v0}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v2

    if-eqz v2, :cond_8

    iget-object v1, p0, LX/0Ldk;->A00:Ljava/lang/Object;

    check-cast v1, LX/0HpP;

    new-instance v0, LX/0Kij;

    invoke-direct {v0, v2, v1}, LX/0Kij;-><init>(Landroid/graphics/Bitmap;LX/0HpP;)V

    invoke-static {v0}, LX/03dq;->A02(Ljava/lang/Runnable;)V

    :cond_8
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_9
    return-object v3
.end method
