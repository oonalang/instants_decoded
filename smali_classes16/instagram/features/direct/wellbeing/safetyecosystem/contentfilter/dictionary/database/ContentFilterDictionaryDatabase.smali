.class public abstract Linstagram/features/direct/wellbeing/safetyecosystem/contentfilter/dictionary/database/ContentFilterDictionaryDatabase;
.super Lcom/instagram/roomdb/IgRoomDatabase;
.source ""


# static fields
.field public static final A00:LX/0tAb;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0tAb;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Linstagram/features/direct/wellbeing/safetyecosystem/contentfilter/dictionary/database/ContentFilterDictionaryDatabase;->A00:LX/0tAb;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0oAR;-><init>()V

    return-void
.end method


# virtual methods
.method public final A0T()LX/0nuJ;
    .locals 4

    move-object v2, p0

    check-cast v2, Linstagram/features/direct/wellbeing/safetyecosystem/contentfilter/dictionary/database/ContentFilterDictionaryDatabase_Impl;

    iget-object v0, v2, Linstagram/features/direct/wellbeing/safetyecosystem/contentfilter/dictionary/database/ContentFilterDictionaryDatabase_Impl;->A00:LX/0nuJ;

    if-eqz v0, :cond_0

    iget-object v0, v2, Linstagram/features/direct/wellbeing/safetyecosystem/contentfilter/dictionary/database/ContentFilterDictionaryDatabase_Impl;->A00:LX/0nuJ;

    return-object v0

    :cond_0
    monitor-enter v2

    :try_start_0
    iget-object v0, v2, Linstagram/features/direct/wellbeing/safetyecosystem/contentfilter/dictionary/database/ContentFilterDictionaryDatabase_Impl;->A00:LX/0nuJ;

    if-nez v0, :cond_1

    new-instance v3, LX/0aYh;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/0aYh;->A06:LX/0oAR;

    const/16 v1, 0x15

    new-instance v0, LX/0E6S;

    invoke-direct {v0, v3, v1}, LX/0E6S;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/0aYh;->A05:LX/0hFp;

    const/16 v1, 0x16

    new-instance v0, LX/0E6S;

    invoke-direct {v0, v3, v1}, LX/0E6S;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/0aYh;->A03:LX/0hFp;

    const/16 v1, 0x17

    new-instance v0, LX/0E6S;

    invoke-direct {v0, v3, v1}, LX/0E6S;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/0aYh;->A04:LX/0hFp;

    const/16 v1, 0xc

    new-instance v0, LX/0E6D;

    invoke-direct {v0, v3, v1}, LX/0E6D;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/0aYh;->A00:LX/0hDQ;

    const/16 v1, 0xd

    new-instance v0, LX/0E6D;

    invoke-direct {v0, v3, v1}, LX/0E6D;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/0aYh;->A01:LX/0hDQ;

    const/16 v1, 0xe

    new-instance v0, LX/0E6D;

    invoke-direct {v0, v3, v1}, LX/0E6D;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/0aYh;->A02:LX/0hDQ;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    iput-object v3, v2, Linstagram/features/direct/wellbeing/safetyecosystem/contentfilter/dictionary/database/ContentFilterDictionaryDatabase_Impl;->A00:LX/0nuJ;

    :cond_1
    iget-object v0, v2, Linstagram/features/direct/wellbeing/safetyecosystem/contentfilter/dictionary/database/ContentFilterDictionaryDatabase_Impl;->A00:LX/0nuJ;

    monitor-exit v2

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final A0U()LX/0nbT;
    .locals 3

    move-object v2, p0

    check-cast v2, Linstagram/features/direct/wellbeing/safetyecosystem/contentfilter/dictionary/database/ContentFilterDictionaryDatabase_Impl;

    iget-object v0, v2, Linstagram/features/direct/wellbeing/safetyecosystem/contentfilter/dictionary/database/ContentFilterDictionaryDatabase_Impl;->A01:LX/0nbT;

    if-eqz v0, :cond_0

    iget-object v0, v2, Linstagram/features/direct/wellbeing/safetyecosystem/contentfilter/dictionary/database/ContentFilterDictionaryDatabase_Impl;->A01:LX/0nbT;

    return-object v0

    :cond_0
    monitor-enter v2

    :try_start_0
    iget-object v0, v2, Linstagram/features/direct/wellbeing/safetyecosystem/contentfilter/dictionary/database/ContentFilterDictionaryDatabase_Impl;->A01:LX/0nbT;

    if-nez v0, :cond_1

    new-instance v1, LX/0aZ3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0aZ3;->A00:LX/0oAR;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    iput-object v1, v2, Linstagram/features/direct/wellbeing/safetyecosystem/contentfilter/dictionary/database/ContentFilterDictionaryDatabase_Impl;->A01:LX/0nbT;

    :cond_1
    iget-object v0, v2, Linstagram/features/direct/wellbeing/safetyecosystem/contentfilter/dictionary/database/ContentFilterDictionaryDatabase_Impl;->A01:LX/0nbT;

    monitor-exit v2

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
