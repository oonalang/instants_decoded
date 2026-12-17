.class public final LX/0MeV;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0LXg;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, LX/0LXg;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {p1, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    iput-object v0, v1, LX/0LXg;->A00:LX/0BAI;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0MeV;->A00:LX/0LXg;

    return-void
.end method

.method public static final A00(LX/0R12;)LX/0CEZ;
    .locals 6

    iget-boolean v0, p0, LX/0R12;->A12:Z

    const/4 v5, 0x0

    if-eqz v0, :cond_7

    invoke-virtual {p0}, LX/0R12;->A0u()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {p0}, LX/0R12;->A10()Z

    move-result v0

    if-nez v0, :cond_7

    sget-object v1, LX/0Kf8;->A00:Ljava/util/Set;

    iget-object v0, p0, LX/0R12;->A0a:LX/0Gwb;

    invoke-static {v1, v0}, LX/0S06;->A27(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {p0}, LX/0R12;->A0L()LX/0dPj;

    move-result-object v2

    sget-object v0, LX/0BKX;->A00:LX/0Pgu;

    invoke-static {p0, v0}, LX/0017;->A0O(LX/0R12;LX/0Ugj;)LX/04yQ;

    move-result-object v3

    if-nez v3, :cond_0

    return-object v5

    :cond_0
    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v2, LX/0dPj;->A01:Lcom/instagram/feed/media/Media;

    invoke-virtual {v2}, LX/0dPj;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v1, v0}, LX/0NGl;->A04(Lcom/instagram/feed/media/Media;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    const/4 v4, 0x0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/instagram/api/schemas/AdLink;

    invoke-interface {v0}, Lcom/instagram/api/schemas/AdLink;->Cfq()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_2
    move-object v1, v4

    :cond_3
    check-cast v1, Lcom/instagram/api/schemas/AdLink;

    if-eqz v1, :cond_4

    invoke-interface {v1}, Lcom/instagram/api/schemas/AdLink;->Cfq()Ljava/lang/String;

    move-result-object v4

    :cond_4
    iget-object v1, v3, LX/04yQ;->A01:LX/06cn;

    const v0, 0x25bb4364

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v3

    const v0, 0x698c0987

    invoke-static {v1, v0}, LX/0032;->A1T(LX/06cn;I)Z

    move-result v2

    const v0, 0x997cd2e

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_5

    const v0, -0x381226f9

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-static {v4, v3, v0, v2}, LX/0Mpu;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/0CEZ;

    move-result-object v1

    if-nez v1, :cond_6

    return-object v5

    :cond_5
    move-object v0, v5

    goto :goto_1

    :cond_6
    iget-object v0, v1, LX/0CEZ;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/0Mpu;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    return-object v1

    :cond_7
    return-object v5
.end method


# virtual methods
.method public final A01(LX/0R12;)LX/0CEZ;
    .locals 6

    invoke-static {p1}, LX/0MeV;->A00(LX/0R12;)LX/0CEZ;

    move-result-object v5

    const/4 v4, 0x0

    if-eqz v5, :cond_0

    iget-object v3, p0, LX/0MeV;->A00:LX/0LXg;

    invoke-static {v3}, LX/0LXg;->A00(LX/0LXg;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, v3, LX/0LXg;->A00:LX/0BAI;

    const-wide v0, 0x81135000066c7bL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, v3, LX/0LXg;->A00:LX/0BAI;

    const-wide v0, 0x81135000006c77L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object v5

    :cond_0
    return-object v4
.end method
