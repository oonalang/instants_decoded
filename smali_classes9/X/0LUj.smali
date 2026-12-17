.class public final LX/0LUj;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)Z
    .locals 5

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v3, 0x1

    if-eqz p2, :cond_1

    sget-object v0, LX/0bpZ;->A00:LX/0NBM;

    invoke-virtual {v0, p2}, LX/0NBM;->A06(Lcom/instagram/feed/media/Media;)Z

    move-result v0

    if-eq v0, v3, :cond_0

    const v0, -0x4b63e9c1

    invoke-static {p2, v0, v4}, LX/0029;->A0E(Lcom/instagram/feed/media/Media;II)LX/06cn;

    move-result-object v2

    invoke-static {p2}, LX/0JNN;->A00(Lcom/instagram/feed/media/Media;)LX/03yI;

    move-result-object v1

    sget-object v0, LX/0B5O;->A00:LX/0PAM;

    invoke-static {p1, v0, v1}, LX/0Nb1;->A06(Lcom/instagram/common/session/UserSession;LX/0Ugj;LX/03yI;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04yQ;

    const/16 v0, 0x206

    invoke-static {v2, v0}, LX/0032;->A1S(LX/06cn;I)Z

    move-result v0

    if-eq v0, v3, :cond_0

    if-eqz v1, :cond_1

    iget-object v1, v1, LX/04yQ;->A01:LX/06cn;

    const/16 v0, 0x207

    invoke-static {v1, v0}, LX/0032;->A1S(LX/06cn;I)Z

    move-result v0

    if-ne v0, v3, :cond_1

    :cond_0
    return v4

    :cond_1
    return v3
.end method
