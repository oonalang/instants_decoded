.class public final LX/0AGS;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0AGS;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0AGS;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0AGS;->A00:LX/0AGS;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final declared-synchronized A00(Lcom/instagram/common/session/UserSession;LX/0AGS;)LX/0oaa;
    .locals 2

    monitor-enter p1

    :try_start_0
    invoke-static {p0}, LX/06gp;->A01(Lcom/instagram/common/session/UserSession;)LX/06gq;

    move-result-object p0

    sget-object v1, LX/06hv;->A26:LX/06hv;

    const-class v0, LX/0AGS;

    invoke-virtual {p0, v1, v0}, LX/06gq;->A05(LX/06hv;Ljava/lang/Class;)LX/0oaa;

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
.method public final A01(Lcom/instagram/common/session/UserSession;)I
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {p1, p0}, LX/0AGS;->A00(Lcom/instagram/common/session/UserSession;LX/0AGS;)LX/0oaa;

    move-result-object v1

    const-string v0, "composer_row_affiliate_body_text_impression_count"

    invoke-interface {v1, v0, v2}, LX/0oaa;->getInt(Ljava/lang/String;I)I

    move-result v0

    return v0
.end method

.method public final A02(Lcom/instagram/common/session/UserSession;)V
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, LX/0AGS;->A01(Lcom/instagram/common/session/UserSession;)I

    move-result v1

    invoke-static {p1, p0}, LX/0AGS;->A00(Lcom/instagram/common/session/UserSession;LX/0AGS;)LX/0oaa;

    move-result-object v0

    invoke-interface {v0}, LX/0oaa;->Aos()LX/06do;

    move-result-object v2

    add-int/lit8 v1, v1, 0x1

    const-string v0, "composer_row_affiliate_body_text_impression_count"

    invoke-interface {v2, v0, v1}, LX/06do;->FnC(Ljava/lang/String;I)V

    invoke-interface {v2}, LX/06do;->apply()V

    return-void
.end method

.method public final A03(Lcom/instagram/common/session/UserSession;Z)V
    .locals 2

    invoke-static {p1, p0}, LX/0AGS;->A00(Lcom/instagram/common/session/UserSession;LX/0AGS;)LX/0oaa;

    move-result-object v0

    invoke-interface {v0}, LX/0oaa;->Aos()LX/06do;

    move-result-object v1

    const-string v0, "has_entered_pdp_via_product_sticker"

    invoke-interface {v1, v0, p2}, LX/06do;->Fn0(Ljava/lang/String;Z)V

    invoke-interface {v1}, LX/06do;->apply()V

    return-void
.end method
