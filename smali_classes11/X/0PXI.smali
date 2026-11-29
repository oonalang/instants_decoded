.class public final LX/0PXI;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0PXI;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0PXI;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0PXI;->A00:LX/0PXI;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final declared-synchronized A00(Lcom/instagram/common/session/UserSession;LX/0PXI;)LX/0a5l;
    .locals 2

    monitor-enter p1

    :try_start_0
    invoke-static {p0}, LX/06gt;->A01(Lcom/instagram/common/session/UserSession;)LX/06gu;

    move-result-object p0

    sget-object v1, LX/06iA;->A24:LX/06iA;

    const-class v0, LX/0PXI;

    invoke-virtual {p0, v1, v0}, LX/06gu;->A05(LX/06iA;Ljava/lang/Class;)LX/0a5l;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p1

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method


# virtual methods
.method public final A01(Lcom/instagram/common/session/UserSession;)V
    .locals 4

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {p1, p0}, LX/0PXI;->A00(Lcom/instagram/common/session/UserSession;LX/0PXI;)LX/0a5l;

    move-result-object v0

    const-string v3, "composer_row_affiliate_body_text_impression_count"

    invoke-interface {v0, v3, v1}, LX/0a5l;->getInt(Ljava/lang/String;I)I

    move-result v2

    invoke-static {p1, p0}, LX/0PXI;->A00(Lcom/instagram/common/session/UserSession;LX/0PXI;)LX/0a5l;

    move-result-object v0

    invoke-interface {v0}, LX/0a5l;->B8Q()LX/06ds;

    move-result-object v1

    add-int/lit8 v0, v2, 0x1

    invoke-interface {v1, v3, v0}, LX/06ds;->G1q(Ljava/lang/String;I)V

    invoke-interface {v1}, LX/06ds;->apply()V

    return-void
.end method
