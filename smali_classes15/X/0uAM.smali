.class public final LX/0uAM;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0uAM;->$t:I

    iput-object p1, p0, LX/0uAM;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 16

    move-object/from16 v1, p0

    iget v0, v1, LX/0uAM;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, v1, LX/0uAM;->A00:Ljava/lang/Object;

    check-cast v0, LX/01pG;

    invoke-static {v0}, LX/0091;->A0S(LX/01pG;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {}, LX/0005;->A0X()Ljava/lang/String;

    move-result-object v5

    sget-object v2, LX/0Dui;->A02:LX/0Dui;

    const/4 v3, 0x0

    new-instance v1, Lcom/meta/metaai/shared/model/MetaAILoggingParams;

    move-object v4, v3

    move-object v6, v3

    move-object v7, v3

    move-object v8, v3

    move-object v9, v3

    move-object v10, v3

    move-object v11, v3

    move-object v12, v3

    move-object v13, v3

    move-object v14, v3

    move-object v15, v3

    invoke-direct/range {v1 .. v15}, Lcom/meta/metaai/shared/model/MetaAILoggingParams;-><init>(LX/0Dui;LX/0dlt;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, LX/0HBp;->A00(LX/06ca;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :pswitch_0
    iget-object v0, v1, LX/0uAM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Qq3;

    iget-object v10, v0, LX/0Qq3;->A05:Landroid/text/Layout;

    invoke-virtual {v10}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object v9

    invoke-static {v9}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    move-result v8

    invoke-virtual {v10}, Landroid/text/Layout;->getLineCount()I

    move-result v0

    add-int/2addr v0, v8

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v10}, Landroid/text/Layout;->getLineCount()I

    move-result v6

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v6, :cond_1

    invoke-virtual {v10, v5}, Landroid/text/Layout;->getLineStart(I)I

    move-result v0

    invoke-static {v0, v8}, LX/02dj;->A06(II)I

    move-result v4

    invoke-virtual {v10, v5}, Landroid/text/Layout;->getLineEnd(I)I

    move-result v0

    invoke-static {v0, v4, v8}, LX/02dj;->A07(III)I

    move-result v3

    invoke-virtual {v10, v5}, Landroid/text/Layout;->getEllipsisCount(I)I

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v10, v5}, Landroid/text/Layout;->getEllipsisStart(I)I

    move-result v0

    add-int/2addr v0, v4

    invoke-static {v0, v4, v3}, LX/02dj;->A07(III)I

    move-result v1

    invoke-virtual {v7, v9, v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    const/16 v0, 0x2026

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/2addr v2, v1

    invoke-static {v2, v1, v3}, LX/02dj;->A07(III)I

    move-result v4

    :cond_0
    invoke-virtual {v7, v9, v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v0, v1, LX/0uAM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0pGz;

    iget-object v2, v0, LX/0pGz;->A01:LX/0oAQ;

    iget-object v1, v0, LX/0pGz;->A02:Ljava/lang/String;

    invoke-virtual {v2, v1}, LX/0oAQ;->A08(Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/0oAQ;->A0A(Ljava/lang/String;Z)V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :pswitch_2
    iget-object v8, v1, LX/0uAM;->A00:Ljava/lang/Object;

    check-cast v8, LX/0oAQ;

    const-string v5, "PRAGMA journal_size_limit="

    const-string v9, "PRAGMA wal_autocheckpoint="

    iget-object v1, v8, LX/0oAQ;->A02:Ljava/io/File;

    invoke-virtual {v1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    :cond_2
    invoke-virtual {v1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0obR;->A00:LX/0obR;

    const/4 v4, 0x0

    invoke-static {v1, v4, v0}, Landroid/database/sqlite/SQLiteDatabase;->openOrCreateDatabase(Ljava/lang/String;Landroid/database/sqlite/SQLiteDatabase$CursorFactory;Landroid/database/DatabaseErrorHandler;)Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v3

    :try_start_0
    invoke-virtual {v3}, Landroid/database/sqlite/SQLiteDatabase;->enableWriteAheadLogging()Z

    const-string v1, "PRAGMA synchronous=NORMAL"

    const v0, -0x7681471b

    invoke-static {v0}, LX/00TJ;->A00(I)V

    invoke-virtual {v3, v1}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const v0, 0x7f096b94

    invoke-static {v0}, LX/00TJ;->A00(I)V

    invoke-virtual {v3}, Landroid/database/sqlite/SQLiteDatabase;->getVersion()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_3

    const v0, -0x5bea6d7c

    invoke-static {v0}, LX/00TJ;->A00(I)V

    const-string v0, "CREATE TABLE IF NOT EXISTS metadata (store_id TEXT NOT NULL, key TEXT NOT NULL, eviction_priority INTEGER, eviction_time INTEGER, metadata TEXT, unmapped_params TEXT, PRIMARY KEY (store_id, key)) WITHOUT ROWID"

    invoke-virtual {v3, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const v0, 0x3e9dd2a8

    invoke-static {v0}, LX/00TJ;->A00(I)V

    const v0, 0x63d1c3ff

    invoke-static {v0}, LX/00TJ;->A00(I)V

    const-string v0, "CREATE TABLE IF NOT EXISTS store_status (store_id TEXT NOT NULL PRIMARY KEY, migrated INTEGER NOT NULL DEFAULT 0, attempts INTEGER NOT NULL DEFAULT 0) WITHOUT ROWID"

    invoke-virtual {v3, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const v0, 0x3c6d82b4

    invoke-static {v0}, LX/00TJ;->A00(I)V

    invoke-virtual {v3, v1}, Landroid/database/sqlite/SQLiteDatabase;->setVersion(I)V

    :cond_3
    iget-wide v1, v8, LX/0oAQ;->A01:J

    const-wide/16 v6, 0x0

    cmp-long v0, v1, v6

    if-lez v0, :cond_4

    invoke-static {v9, v1, v2}, LX/0267;->A10(Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0, v4}, Landroid/database/DatabaseUtils;->longForQuery(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;[Ljava/lang/String;)J

    :cond_4
    iget-wide v1, v8, LX/0oAQ;->A00:J

    cmp-long v0, v1, v6

    if-lez v0, :cond_5

    invoke-static {v5, v1, v2}, LX/0267;->A10(Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0, v4}, Landroid/database/DatabaseUtils;->longForQuery(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;[Ljava/lang/String;)J

    :cond_5
    return-object v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v3}, Landroid/database/sqlite/SQLiteClosable;->close()V

    throw v0

    :pswitch_3
    iget-object v0, v1, LX/0uAM;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    iget-object v4, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810f4500225655L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v3, LX/0pbt;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, LX/0pbt;->A02:Ljava/lang/String;

    if-eqz v0, :cond_6

    invoke-static {}, LX/06av;->A00()Landroid/content/Context;

    move-result-object v1

    const-string v0, "activity"

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Landroid/app/ActivityManager;

    if-eqz v0, :cond_6

    check-cast v1, Landroid/app/ActivityManager;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Landroid/app/ActivityManager;->getMemoryClass()I

    move-result v1

    const/16 v0, 0x80

    const/16 v2, 0xc8

    if-le v1, v0, :cond_7

    :cond_6
    const/16 v2, 0x5dc

    :cond_7
    new-instance v0, Lcom/google/common/collect/EvictingQueue;

    invoke-direct {v0, v2}, Lcom/google/common/collect/EvictingQueue;-><init>(I)V

    iput-object v0, v3, LX/0pbt;->A00:Lcom/google/common/collect/EvictingQueue;

    iget-object v0, v3, LX/0pbt;->A02:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const-string v0, "[userId="

    invoke-static {v1, v0}, LX/001B;->A0l(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "]"

    invoke-static {v0, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0pbt;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :pswitch_4
    iget-object v5, v1, LX/0uAM;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    new-instance v4, LX/09a2;

    invoke-direct {v4}, LX/09a2;-><init>()V

    invoke-static {v5}, LX/0dDj;->A00(Lcom/instagram/common/session/UserSession;)LX/08jn;

    move-result-object v3

    new-instance v2, LX/08jg;

    invoke-direct {v2, v5}, LX/08jg;-><init>(LX/06ca;)V

    const/16 v1, 0xe

    new-instance v0, LX/0Zsl;

    invoke-direct {v0, v5, v1}, LX/0Zsl;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/0423;->A0s(Ljava/lang/Object;)V

    new-instance v1, LX/08jl;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/08jl;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v4, v1, LX/08jl;->A02:LX/09a2;

    iput-object v3, v1, LX/08jl;->A01:LX/08jn;

    iput-object v2, v1, LX/08jl;->A03:LX/08jg;

    iput-object v0, v1, LX/08jl;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {}, LX/0005;->A0X()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/08jl;->A05:Ljava/lang/String;

    invoke-static {v5}, LX/0174;->A0e(Lcom/instagram/common/session/UserSession;)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v1, LX/08jl;->A04:Ljava/lang/Long;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_5
    iget-object v1, v1, LX/0uAM;->A00:Ljava/lang/Object;

    check-cast v1, LX/0oOA;

    sget-object v0, LX/0oOA;->A0D:LX/0oOA;

    const/16 v0, 0x15

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03dr;->A07(Ljava/lang/String;)V

    iget-object v3, v1, LX/0oOA;->A00:Landroid/content/Context;

    sget-object v4, LX/02zn;->A03:LX/02zn;

    const v6, 0x3dcccccd    # 0.1f

    const-wide/32 v7, 0x3200000

    const-string v5, "gifs"

    const/4 v9, 0x0

    invoke-static/range {v3 .. v9}, LX/02zp;->A00(Landroid/content/Context;LX/02zn;Ljava/lang/String;FJZ)LX/03A0;

    move-result-object v1

    sget-object v0, LX/0kf2;->A00:LX/04Lp;

    invoke-static {v0}, LX/0ihQ;->A00(LX/04Lp;)LX/03ef;

    move-result-object v2

    iget-wide v0, v1, LX/03A0;->A00:J

    iput-wide v0, v2, LX/03ef;->A01:J

    invoke-virtual {v2}, LX/03ef;->A00()LX/06gk;

    move-result-object v1

    :try_start_1
    invoke-virtual {v3}, Landroid/content/Context;->getExternalCacheDir()Ljava/io/File;

    move-result-object v0

    invoke-static {v0, v5}, LX/0061;->A0n(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-static {v0}, LX/00Rl;->A02(Ljava/io/File;)Z
    :try_end_1
    .catch Ljava/lang/NullPointerException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    return-object v1

    :pswitch_6
    iget-object v0, v1, LX/0uAM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0iAj;

    iget-object v0, v0, LX/0iAj;->A00:LX/06kz;

    iget-object v1, v0, LX/06kz;->A07:LX/04xh;

    const-string v0, "network/"

    invoke-static {v0, v1}, LX/001Y;->A0j(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0019;->A13(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    return-object v1

    :pswitch_7
    iget-object v0, v1, LX/0uAM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0iAj;

    iget-object v0, v0, LX/0iAj;->A00:LX/06kz;

    iget-object v0, v0, LX/06kz;->A0D:Ljava/lang/String;

    invoke-static {v0}, LX/0kcP;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    return-object v1

    :pswitch_8
    iget-object v1, v1, LX/0uAM;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;

    iget-object v0, v1, Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;->A00:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v2

    iget-object v1, v1, Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;->A04:Ljava/lang/String;

    const-string v0, "hatch_actions/account_"

    invoke-static {v0, v1}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0061;->A0n(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v3

    invoke-virtual {v3}, Ljava/io/File;->mkdirs()Z

    move-result v1

    const/16 v0, 0x109

    invoke-static {v0}, LX/0077;->A00(I)Ljava/lang/String;

    move-result-object v2

    if-nez v1, :cond_8

    invoke-virtual {v3}, Ljava/io/File;->isDirectory()Z

    move-result v0

    if-nez v0, :cond_8

    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_8
    invoke-static {}, LX/01gu;->A00()Ljava/util/UUID;

    move-result-object v1

    const-string v0, "file_menu_"

    invoke-static {v0, v1}, LX/001Y;->A0j(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/0061;->A0n(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->mkdir()Z

    move-result v0

    if-nez v0, :cond_9

    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_9
    return-object v1

    :pswitch_9
    iget-object v2, v1, LX/0uAM;->A00:Ljava/lang/Object;

    check-cast v2, LX/04iS;

    invoke-virtual {v2}, LX/04iS;->A15()LX/07wg;

    move-result-object v0

    check-cast v0, LX/05yV;

    iget-object v0, v0, LX/05yV;->A00:LX/06lm;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->EKm()Z

    move-result v1

    invoke-virtual {v2}, LX/04iS;->A15()LX/07wg;

    move-result-object v0

    check-cast v0, LX/05yV;

    iget-object v0, v0, LX/05yV;->A02:LX/01pM;

    invoke-virtual {v0}, LX/01pM;->A3J()LX/07wf;

    move-result-object v0

    check-cast v0, LX/00E4;

    iget-object v0, v0, LX/00E4;->A0R:LX/05km;

    invoke-static {v0}, LX/05km;->A00(LX/05km;)I

    move-result v0

    invoke-static {v0}, LX/00M0;->A1U(I)Z

    move-result v3

    invoke-virtual {v2}, LX/04iS;->A17()Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v0, "tryToResume blocked: fragmentResumed="

    invoke-static {v0, v1}, LX/001B;->A0o(Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " viewerEmpty="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " mediaId="

    invoke-static {v0, v2, v1}, LX/0005;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_a
    iget-object v0, v1, LX/0uAM;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A2L()Z

    move-result v1

    iget-object v3, v0, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    iget-boolean v2, v0, Landroidx/fragment/app/Fragment;->A0h:Z

    const-string v0, "isAdded = "

    invoke-static {v0, v1}, LX/001B;->A0o(Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " view = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x166

    invoke-static {v0}, LX/0248;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/001K;->A0r(Ljava/lang/String;Ljava/lang/StringBuilder;Z)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
    .end packed-switch
.end method
