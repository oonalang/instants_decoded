.class public final LX/0Tl1;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A02:LX/0Tl1;


# instance fields
.field public final A00:LX/06es;

.field public final A01:Ljava/util/HashSet;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x0

    new-instance v0, LX/0Tl1;

    invoke-direct {v0, v1}, LX/0Tl1;-><init>(LX/06es;)V

    sput-object v0, LX/0Tl1;->A02:LX/0Tl1;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    invoke-direct {p0, v0}, LX/0Tl1;-><init>(LX/06es;)V

    .line 268435458
    .line 268435459
    .line 268435460
    return-void
.end method

.method public constructor <init>(LX/06es;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Tl1;->A00:LX/06es;

    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, p0, LX/0Tl1;->A01:Ljava/util/HashSet;

    return-void
.end method


# virtual methods
.method public final A00(Lcom/instagram/common/session/UserSession;LX/0JA5;Ljava/lang/String;)V
    .locals 8

    move-object v5, p1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    move-object v6, p3

    invoke-static {p3}, LX/0996;->A0k(Ljava/lang/Object;)V

    move-object v4, p0

    iget-object v0, p0, LX/0Tl1;->A01:Ljava/util/HashSet;

    invoke-virtual {v0, p3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/04Ig;->A00:LX/0UEo;

    sget-object v0, LX/0WFW;->A00:LX/0WFW;

    invoke-static {v1, v0, p1}, LX/0029;->A0O(LX/0UEo;LX/0Auo;Lcom/instagram/common/session/UserSession;)LX/06ma;

    move-result-object v2

    filled-new-array {p3}, [Ljava/lang/Object;

    move-result-object v1

    const-string/jumbo v0, "users/%s/info/"

    invoke-virtual {v2, v0, v1}, LX/06mc;->A0G(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v2}, LX/06mb;->A0I()LX/04of;

    move-result-object v1

    const/4 v7, 0x5

    new-instance v2, LX/05Rv;

    move-object v3, p2

    invoke-direct/range {v2 .. v7}, LX/05Rv;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-virtual {v1, v2}, LX/06mj;->A09(LX/06ml;)V

    iget-object v0, p0, LX/0Tl1;->A00:LX/06es;

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, LX/06es;->G0Y(LX/06et;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {v1}, LX/06er;->A03(LX/06et;)V

    return-void
.end method
