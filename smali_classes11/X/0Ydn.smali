.class public final LX/0Ydn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/02eh;


# instance fields
.field public final synthetic A00:LX/0Rk2;

.field public final synthetic A01:Ljava/lang/Integer;

.field public final synthetic A02:Ljava/lang/Integer;

.field public final synthetic A03:Ljava/util/Map;


# direct methods
.method public constructor <init>(LX/0Rk2;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/Map;)V
    .locals 0

    iput-object p1, p0, LX/0Ydn;->A00:LX/0Rk2;

    iput-object p2, p0, LX/0Ydn;->A02:Ljava/lang/Integer;

    iput-object p3, p0, LX/0Ydn;->A01:Ljava/lang/Integer;

    iput-object p4, p0, LX/0Ydn;->A03:Ljava/util/Map;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Ary(Lcom/instagram/common/session/UserSession;LX/02el;)V
    .locals 7

    move-object v1, p1

    invoke-static {p1, p2}, LX/0005;->A19(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    const/4 v4, 0x0

    :try_start_0
    iget-object v0, p0, LX/0Ydn;->A00:LX/0Rk2;

    iget-object v2, p0, LX/0Ydn;->A02:Ljava/lang/Integer;

    iget-object v3, p0, LX/0Ydn;->A01:Ljava/lang/Integer;

    iget-object v5, p0, LX/0Ydn;->A03:Ljava/util/Map;

    invoke-static/range {v0 .. v6}, LX/0Rk2;->A02(LX/0Rk2;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Ljava/util/Map;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {p2, v4}, LX/02el;->AcD(Ljava/lang/Object;)V

    return-void

    :catchall_0
    move-exception v0

    invoke-interface {p2, v4}, LX/02el;->AcD(Ljava/lang/Object;)V

    throw v0
.end method
