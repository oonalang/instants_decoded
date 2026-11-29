.class public final Lcom/instagram/quicksends/QuickSendsManager;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0C:Ljava/lang/Object;

.field public static volatile A0D:Lcom/instagram/quicksends/QuickSendsManager;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Landroid/database/ContentObserver;

.field public A02:Lcom/whatsapp/accountlinking/api/WhatsAppAccountsCenterLinkedOperationsApi;

.field public A03:Ljava/util/concurrent/ConcurrentHashMap;

.field public A04:Ljava/util/concurrent/ConcurrentHashMap;

.field public A05:Ljava/util/concurrent/atomic/AtomicReference;

.field public A06:Ljava/util/concurrent/atomic/AtomicReference;

.field public A07:LX/14ze;

.field public A08:Lkotlin/jvm/functions/Function0;

.field public A09:LX/07to;

.field public A0A:LX/04ut;

.field public volatile A0B:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, LX/0061;->A0s()Ljava/lang/Object;

    move-result-object v0

    sput-object v0, Lcom/instagram/quicksends/QuickSendsManager;->A0C:Ljava/lang/Object;

    return-void
.end method

.method public static final A00(Lcom/instagram/quicksends/QuickSendsManager;)LX/0xbj;
    .locals 6

    iget-object v0, p0, Lcom/instagram/quicksends/QuickSendsManager;->A06:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0amG;

    if-nez v5, :cond_0

    sget-object v1, LX/0ofu;->A00:LX/0ofu;

    :goto_0
    check-cast v1, LX/0xbj;

    return-object v1

    :cond_0
    iget-object v0, p0, Lcom/instagram/quicksends/QuickSendsManager;->A08:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A0E(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v3

    iget-wide v0, v5, LX/0amG;->A00:J

    sub-long/2addr v3, v0

    const-wide/32 v1, 0x5265c00

    cmp-long v0, v3, v1

    if-gez v0, :cond_1

    iget-object v0, v5, LX/0amG;->A01:Ljava/util/List;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0ofs;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0ofs;->A00:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1
    sget-object v1, LX/0oft;->A00:LX/0oft;

    goto :goto_0
.end method

.method public static final A01(Lcom/instagram/quicksends/QuickSendsManager;LX/06ca;LX/0jb6;LX/0faJ;Z)Ljava/lang/Object;
    .locals 13

    const/4 v12, 0x0

    const/16 v3, 0xd

    move-object/from16 v4, p3

    instance-of v0, v4, LX/0sen;

    move-object v7, p0

    if-eqz v0, :cond_0

    move-object v5, v4

    check-cast v5, LX/0sen;

    iget v0, v5, LX/0sen;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0sen;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0sen;->A00:I

    :goto_0
    iget-object v1, v5, LX/0sen;->A01:Ljava/lang/Object;

    sget-object v4, LX/0L0n;->A02:LX/0L0n;

    iget v2, v5, LX/0sen;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v3, :cond_1

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, v4, v3}, LX/0sen;->A00(Ljava/lang/Object;LX/0faJ;I)LX/0sen;

    move-result-object v5

    goto :goto_0

    :cond_1
    iget-object v11, v5, LX/0sen;->A02:Ljava/lang/Object;

    check-cast v11, LX/06lx;

    goto :goto_1

    :cond_2
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    invoke-static {}, LX/0017;->A1L()LX/06lx;

    move-result-object v11

    :try_start_0
    sget-object v0, LX/0Q4f;->A00:LX/0DXY;

    sget-object v0, LX/05sa;->A01:LX/05sa;

    const/4 v10, 0x0

    new-instance v6, Lcom/instagram/quicksends/QuickSendsManager$fetchContactsInternal$2;

    move-object v8, p1

    move-object v9, p2

    move/from16 p0, p4

    invoke-direct/range {v6 .. v13}, Lcom/instagram/quicksends/QuickSendsManager$fetchContactsInternal$2;-><init>(Lcom/instagram/quicksends/QuickSendsManager;LX/06ca;LX/0jb6;LX/0faJ;LX/06lx;ZZ)V

    iput-object v11, v5, LX/0sen;->A02:Ljava/lang/Object;

    iput v3, v5, LX/0sen;->A00:I

    invoke-static {v5, v0, v6}, LX/0339;->A00(LX/0faJ;LX/0fhm;LX/07xo;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_3

    return-object v4

    :goto_1
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, LX/0aHG;

    return-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    iput-boolean v3, v7, Lcom/instagram/quicksends/QuickSendsManager;->A0B:Z

    const-string v1, "Failed to fetch contacts"

    const-string v0, "QuickSendsManager"

    invoke-static {v0, v1, v2}, LX/00Mf;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v1, v11, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v1, LX/0lqP;

    if-eqz v1, :cond_4

    invoke-static {v2}, LX/0019;->A11(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0lqP;->A00(LX/0lqP;Ljava/lang/String;)V

    :cond_4
    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    new-instance v4, LX/0YmT;

    invoke-direct {v4, v0}, LX/0YmT;-><init>(Ljava/lang/Integer;)V

    return-object v4
.end method

.method public static final A02(Lcom/instagram/quicksends/QuickSendsManager;)V
    .locals 9

    new-instance v3, LX/0MiS;

    invoke-direct {v3}, LX/0MiS;-><init>()V

    iget-object v0, p0, Lcom/instagram/quicksends/QuickSendsManager;->A00:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v2

    invoke-static {v2}, LX/0423;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/quicksends/QuickSendsManager;->A07:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0V7O;

    const-string v0, "quicksends_media"

    invoke-virtual {v3, v1, v2, v0}, LX/0MiS;->A05(LX/0V7O;Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/0MiS;->A01()LX/0DzA;

    move-result-object v2

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    const-wide/32 v0, 0x5265c00

    sub-long/2addr v7, v0

    invoke-virtual {v2}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v6

    if-eqz v6, :cond_1

    array-length v5, v6

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v5, :cond_1

    aget-object v3, v6, v4

    invoke-virtual {v3}, Ljava/io/File;->lastModified()J

    move-result-wide v1

    cmp-long v0, v1, v7

    if-gez v0, :cond_0

    invoke-virtual {v3}, Ljava/io/File;->delete()Z

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    new-instance v3, LX/0MiS;

    invoke-direct {v3}, LX/0MiS;-><init>()V

    iget-object v0, p0, Lcom/instagram/quicksends/QuickSendsManager;->A00:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v2

    invoke-static {v2}, LX/0423;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/quicksends/QuickSendsManager;->A07:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0V7O;

    const-string v0, "quicksends_photos"

    invoke-virtual {v3, v1, v2, v0}, LX/0MiS;->A05(LX/0V7O;Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/0MiS;->A01()LX/0DzA;

    move-result-object v2

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/instagram/quicksends/QuickSendsManager;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v0}, LX/0019;->A17(Ljava/util/AbstractMap;)Ljava/util/Collection;

    move-result-object v0

    invoke-static {}, LX/0017;->A15()Ljava/util/LinkedHashSet;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-virtual {v2}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v4

    if-eqz v4, :cond_4

    array-length v3, v4

    const/4 v2, 0x0

    :goto_2
    if-ge v2, v3, :cond_4

    aget-object v1, v4, v2

    invoke-virtual {v1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    :cond_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_4
    return-void
.end method

.method public static final A03(Lcom/instagram/quicksends/QuickSendsManager;)V
    .locals 4

    iget-object v3, p0, Lcom/instagram/quicksends/QuickSendsManager;->A04:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v3}, LX/001Y;->A0n(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [B

    const/4 v0, 0x0

    invoke-static {v1, v0}, Ljava/util/Arrays;->fill([BB)V

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Ljava/util/AbstractMap;->clear()V

    invoke-static {p0}, Lcom/instagram/quicksends/QuickSendsManager;->A04(Lcom/instagram/quicksends/QuickSendsManager;)V

    return-void
.end method

.method public static final A04(Lcom/instagram/quicksends/QuickSendsManager;)V
    .locals 4

    iget-object v0, p0, Lcom/instagram/quicksends/QuickSendsManager;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    new-instance v3, LX/0MiS;

    invoke-direct {v3}, LX/0MiS;-><init>()V

    iget-object v0, p0, Lcom/instagram/quicksends/QuickSendsManager;->A00:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v2

    invoke-static {v2}, LX/0423;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/quicksends/QuickSendsManager;->A07:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0V7O;

    const-string v0, "quicksends_photos"

    invoke-virtual {v3, v1, v2, v0}, LX/0MiS;->A05(LX/0V7O;Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/0MiS;->A01()LX/0DzA;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v3

    if-eqz v3, :cond_0

    array-length v2, v3

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    aget-object v0, v3, v1

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public final A05(LX/06ca;LX/08it;LX/0faJ;)Ljava/lang/Object;
    .locals 8

    const/16 v3, 0x22

    instance-of v0, p3, LX/0seo;

    if-eqz v0, :cond_0

    move-object v5, p3

    check-cast v5, LX/0seo;

    iget v0, v5, LX/0seo;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0seo;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0seo;->A00:I

    :goto_0
    iget-object v1, v5, LX/0seo;->A01:Ljava/lang/Object;

    sget-object v4, LX/0L0n;->A02:LX/0L0n;

    iget v7, v5, LX/0seo;->A00:I

    const/4 v3, 0x0

    const/4 v2, 0x6

    const/4 v6, 0x1

    if-eqz v7, :cond_1

    if-eq v7, v6, :cond_5

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/0seo;

    invoke-direct {v5, p0, p3, v3}, LX/0seo;-><init>(Lcom/instagram/quicksends/QuickSendsManager;LX/0faJ;I)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    const/4 v7, 0x0

    iget-boolean v0, p0, Lcom/instagram/quicksends/QuickSendsManager;->A0B:Z

    if-nez v0, :cond_3

    invoke-static {p0}, Lcom/instagram/quicksends/QuickSendsManager;->A00(Lcom/instagram/quicksends/QuickSendsManager;)LX/0xbj;

    move-result-object v1

    instance-of v0, v1, LX/0ofs;

    if-eqz v0, :cond_2

    check-cast v1, LX/0ofs;

    iget-object v0, v1, LX/0ofs;->A00:Ljava/util/List;

    new-instance v1, LX/0YmW;

    invoke-direct {v1, v7, v0}, LX/0YmW;-><init>(Ljava/lang/Integer;Ljava/util/List;)V

    new-instance v0, LX/08it;

    invoke-direct {v0, v1, v2}, LX/08it;-><init>(Ljava/lang/Object;I)V

    new-instance v4, LX/0RtA;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/0RtA;->A00:LX/08it;

    iput-boolean v6, v4, LX/0RtA;->A01:Z

    :goto_1
    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :cond_2
    sget-object v0, LX/0oft;->A00:LX/0oft;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, LX/0ofu;->A00:LX/0ofu;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_3
    const/16 v1, 0x27

    new-instance v0, LX/0Vtl;

    invoke-direct {v0, p2, v1}, LX/0Vtl;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/08te;->A00(ILkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0jb6;

    if-nez v1, :cond_4

    const/16 v0, 0xa

    new-instance v1, LX/0jb6;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/0jb6;->A00:I

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_4
    iput v6, v5, LX/0seo;->A00:I

    invoke-static {p0, p1, v1, v5, v3}, Lcom/instagram/quicksends/QuickSendsManager;->A01(Lcom/instagram/quicksends/QuickSendsManager;LX/06ca;LX/0jb6;LX/0faJ;Z)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_6

    return-object v4

    :cond_5
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_6
    new-instance v0, LX/08it;

    invoke-direct {v0, v1, v2}, LX/08it;-><init>(Ljava/lang/Object;I)V

    new-instance v4, LX/0RtA;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/0RtA;->A00:LX/08it;

    iput-boolean v3, v4, LX/0RtA;->A01:Z

    goto :goto_1
.end method

.method public final A06(LX/06ca;LX/0faJ;)Ljava/lang/Object;
    .locals 11

    const/16 v3, 0x23

    instance-of v0, p2, LX/0seo;

    if-eqz v0, :cond_0

    move-object v9, p2

    check-cast v9, LX/0seo;

    iget v0, v9, LX/0seo;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v9, LX/0seo;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v9, LX/0seo;->A00:I

    :goto_0
    iget-object v4, v9, LX/0seo;->A02:Ljava/lang/Object;

    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v1, v9, LX/0seo;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v2, :cond_2

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v9, LX/0seo;

    invoke-direct {v9, p0, p2, v3}, LX/0seo;-><init>(Lcom/instagram/quicksends/QuickSendsManager;LX/0faJ;I)V

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    const/4 v1, 0x0

    const/4 v10, 0x3

    new-instance v0, Lcom/whatsapp/accountlinking/ipc/api/models/linked/NotifySeamlessLinkingCompleteOperation;

    invoke-direct {v0, v2, v1}, Lcom/whatsapp/accountlinking/ipc/api/models/linked/NotifySeamlessLinkingCompleteOperation;-><init>(ILjava/lang/Boolean;)V

    new-instance v6, LX/08it;

    invoke-direct {v6, v0, v10}, LX/08it;-><init>(Ljava/lang/Object;I)V

    iget-object v5, p0, Lcom/instagram/quicksends/QuickSendsManager;->A02:Lcom/whatsapp/accountlinking/api/WhatsAppAccountsCenterLinkedOperationsApi;

    iput v2, v9, LX/0seo;->A00:I

    const-string v8, "QuickSendsManager"

    const/16 v0, 0x280

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v7

    move-object v4, p1

    invoke-static/range {v4 .. v10}, Lcom/whatsapp/accountlinking/api/WhatsAppAccountsCenterLinkedOperationsApi;->A00(LX/06ca;Lcom/whatsapp/accountlinking/api/WhatsAppAccountsCenterLinkedOperationsApi;LX/08it;Ljava/lang/String;Ljava/lang/String;LX/0faJ;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_3

    return-object v3

    :cond_2
    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_3
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3
.end method

.method public final A07(LX/06ca;LX/0faJ;)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0x24

    instance-of v0, p2, LX/0seo;

    if-eqz v0, :cond_0

    move-object v5, p2

    check-cast v5, LX/0seo;

    iget v0, v5, LX/0seo;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0seo;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0seo;->A00:I

    :goto_0
    iget-object v4, v5, LX/0seo;->A02:Ljava/lang/Object;

    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v1, v5, LX/0seo;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v2, :cond_2

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/0seo;

    invoke-direct {v5, p0, p2, v3}, LX/0seo;-><init>(Lcom/instagram/quicksends/QuickSendsManager;LX/0faJ;I)V

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iput v2, v5, LX/0seo;->A00:I

    const/16 v0, 0xa

    new-instance v1, LX/0jb6;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/0jb6;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {p0, p1, v1, v5, v2}, Lcom/instagram/quicksends/QuickSendsManager;->A01(Lcom/instagram/quicksends/QuickSendsManager;LX/06ca;LX/0jb6;LX/0faJ;Z)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_3

    return-object v3

    :cond_2
    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_3
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3
.end method
