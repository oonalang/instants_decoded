.class public abstract Linstagram/features/direct/wellbeing/safetyecosystem/contentfilter/dictionary/database/ContentFilterDictionaryDatabase;
.super Lcom/instagram/roomdb/IgRoomDatabase;
.source ""


# static fields
.field public static final A00:LX/09la;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/09la;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Linstagram/features/direct/wellbeing/safetyecosystem/contentfilter/dictionary/database/ContentFilterDictionaryDatabase;->A00:LX/09la;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/instagram/roomdb/IgRoomDatabase;-><init>()V

    return-void
.end method


# virtual methods
.method public final A0S()LX/0RVk;
    .locals 4

    move-object v3, p0

    check-cast v3, Linstagram/features/direct/wellbeing/safetyecosystem/contentfilter/dictionary/database/ContentFilterDictionaryDatabase_Impl;

    iget-object v0, v3, Linstagram/features/direct/wellbeing/safetyecosystem/contentfilter/dictionary/database/ContentFilterDictionaryDatabase_Impl;->A00:LX/0RVk;

    if-eqz v0, :cond_0

    iget-object v0, v3, Linstagram/features/direct/wellbeing/safetyecosystem/contentfilter/dictionary/database/ContentFilterDictionaryDatabase_Impl;->A00:LX/0RVk;

    return-object v0

    :cond_0
    monitor-enter v3

    :try_start_0
    iget-object v0, v3, Linstagram/features/direct/wellbeing/safetyecosystem/contentfilter/dictionary/database/ContentFilterDictionaryDatabase_Impl;->A00:LX/0RVk;

    if-nez v0, :cond_1

    new-instance v2, LX/0KK2;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0KK2;->A06:LX/07yt;

    const/4 v1, 0x5

    new-instance v0, LX/071U;

    invoke-direct {v0, v2, v1}, LX/071U;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0KK2;->A05:LX/06He;

    const/4 v1, 0x6

    new-instance v0, LX/071U;

    invoke-direct {v0, v2, v1}, LX/071U;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0KK2;->A03:LX/06He;

    const/4 v1, 0x7

    new-instance v0, LX/071U;

    invoke-direct {v0, v2, v1}, LX/071U;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0KK2;->A04:LX/06He;

    new-instance v0, LX/071S;

    invoke-direct {v0, v2, v1}, LX/071S;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0KK2;->A00:LX/06Hc;

    const/16 v1, 0x8

    new-instance v0, LX/071S;

    invoke-direct {v0, v2, v1}, LX/071S;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0KK2;->A01:LX/06Hc;

    const/16 v1, 0x9

    new-instance v0, LX/071S;

    invoke-direct {v0, v2, v1}, LX/071S;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0KK2;->A02:LX/06Hc;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    iput-object v2, v3, Linstagram/features/direct/wellbeing/safetyecosystem/contentfilter/dictionary/database/ContentFilterDictionaryDatabase_Impl;->A00:LX/0RVk;

    :cond_1
    iget-object v0, v3, Linstagram/features/direct/wellbeing/safetyecosystem/contentfilter/dictionary/database/ContentFilterDictionaryDatabase_Impl;->A00:LX/0RVk;

    monitor-exit v3

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final A0T()LX/0Qq5;
    .locals 3

    move-object v2, p0

    check-cast v2, Linstagram/features/direct/wellbeing/safetyecosystem/contentfilter/dictionary/database/ContentFilterDictionaryDatabase_Impl;

    iget-object v0, v2, Linstagram/features/direct/wellbeing/safetyecosystem/contentfilter/dictionary/database/ContentFilterDictionaryDatabase_Impl;->A01:LX/0Qq5;

    if-eqz v0, :cond_0

    iget-object v0, v2, Linstagram/features/direct/wellbeing/safetyecosystem/contentfilter/dictionary/database/ContentFilterDictionaryDatabase_Impl;->A01:LX/0Qq5;

    return-object v0

    :cond_0
    monitor-enter v2

    :try_start_0
    iget-object v0, v2, Linstagram/features/direct/wellbeing/safetyecosystem/contentfilter/dictionary/database/ContentFilterDictionaryDatabase_Impl;->A01:LX/0Qq5;

    if-nez v0, :cond_1

    new-instance v1, LX/0KKD;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0KKD;->A00:LX/07yt;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    iput-object v1, v2, Linstagram/features/direct/wellbeing/safetyecosystem/contentfilter/dictionary/database/ContentFilterDictionaryDatabase_Impl;->A01:LX/0Qq5;

    :cond_1
    iget-object v0, v2, Linstagram/features/direct/wellbeing/safetyecosystem/contentfilter/dictionary/database/ContentFilterDictionaryDatabase_Impl;->A01:LX/0Qq5;

    monitor-exit v2

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
