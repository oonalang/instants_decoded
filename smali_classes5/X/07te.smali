.class public final LX/07te;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/HashMap;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v0

    sput-object v0, LX/07te;->A00:Ljava/util/HashMap;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final declared-synchronized A00(Lcom/instagram/common/session/UserSession;)LX/07eU;
    .locals 8

    const-class v7, LX/07te;

    monitor-enter v7

    :try_start_0
    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v4, p0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    sget-object v5, LX/07te;->A00:Ljava/util/HashMap;

    invoke-virtual {v5, v4}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07eU;

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v7

    return-object v0

    :cond_0
    :try_start_1
    sget-object v1, LX/02fA;->A01:LX/02fA;

    if-eqz v1, :cond_4

    invoke-static {v1}, LX/00J6;->A0Z(Ljava/lang/Object;)LX/02mr;

    move-result-object v0

    iget-object v0, v0, LX/02mr;->A01:LX/02mp;

    iget-object v6, v0, LX/02mp;->A00:LX/02ma;

    invoke-virtual {v1, p0}, LX/02fA;->A02(Lcom/instagram/common/session/UserSession;)LX/02mr;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/02mr;->A01:LX/02mp;

    iget-object v2, v0, LX/02mp;->A00:LX/02ma;

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    move-object v3, v2

    :cond_1
    const/4 v1, 0x0

    if-eqz v6, :cond_2

    move-object v1, v6

    :cond_2
    if-eqz v3, :cond_3

    if-eqz v1, :cond_3

    invoke-virtual {v3}, LX/02ma;->A0D()LX/02lq;

    move-result-object v0

    new-instance v2, LX/05pP;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/05pP;->A00:LX/02AJ;

    iput-object v3, v2, LX/05pP;->A02:Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    iput-object v1, v2, LX/05pP;->A03:Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-virtual {v0}, LX/02AJ;->getOrCreateOverridesTable()LX/02AM;

    move-result-object v0

    iput-object v0, v2, LX/05pP;->A01:LX/02AM;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v1, 0x0

    new-instance v0, LX/0A8v;

    invoke-direct {v0, v3, v1}, LX/0A8v;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/07eU;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/07eU;->A00:LX/05pP;

    iput-object v0, v1, LX/07eU;->A01:LX/0pip;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v4, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v7

    return-object v1

    :cond_3
    :try_start_2
    const-string v0, "Failed to getOverrideStore, null device or user MobileConfig impl, deviceMC:%s, userMC:%s, userId:%s"

    invoke-static {v0, v6, v2, v4}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_0

    :cond_4
    const/16 v0, 0x22c

    invoke-static {v0}, LX/0061;->A12(I)LX/0ino;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_0

    :cond_5
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_0
    throw v0

    :catchall_0
    move-exception v0

    monitor-exit v7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method
