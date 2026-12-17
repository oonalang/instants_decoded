.class public final LX/0KV6;
.super LX/0Rm5;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:LX/06J1;

.field public final A02:Ljava/lang/String;

.field public final A03:Z

.field public final A04:Z

.field public final A05:Z


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;Ljava/lang/Integer;ZZZZ)V
    .locals 12

    const/4 v7, 0x0

    const/4 v2, 0x0

    move-object v5, p0

    move-object v6, p2

    move-object v8, p3

    move/from16 v9, p5

    move/from16 v10, p6

    move/from16 v11, p7

    invoke-direct/range {v5 .. v11}, LX/0Rm5;-><init>(Lcom/instagram/feed/media/Media;Ljava/lang/Integer;Ljava/lang/Integer;ZZZ)V

    iput-object p1, p0, LX/0KV6;->A00:Lcom/instagram/common/session/UserSession;

    move/from16 v0, p4

    iput-boolean v0, p0, LX/0KV6;->A05:Z

    new-instance v4, LX/06J1;

    invoke-direct {v4, p2}, LX/06J1;-><init>(LX/06cn;)V

    iput-object v4, p0, LX/0KV6;->A01:LX/06J1;

    const/4 v3, 0x1

    if-nez p7, :cond_0

    invoke-static {p1, v4}, LX/0SEf;->A00(Lcom/instagram/common/session/UserSession;LX/06J1;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p2}, Lcom/instagram/feed/media/Media;->A0v()LX/04da;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/04da;->Bo7()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    iput-boolean v0, p0, LX/0KV6;->A03:Z

    if-nez p7, :cond_2

    invoke-static {p1, v4}, LX/0SEf;->A00(Lcom/instagram/common/session/UserSession;LX/06J1;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p2}, Lcom/instagram/feed/media/Media;->A0v()LX/04da;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/04da;->DMH()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    const/4 v3, 0x0

    :cond_3
    iput-boolean v3, p0, LX/0KV6;->A04:Z

    invoke-virtual {p2}, Lcom/instagram/feed/media/Media;->A0v()LX/04da;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/04da;->DMH()Ljava/lang/String;

    move-result-object v2

    :cond_4
    iput-object v2, p0, LX/0KV6;->A02:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final A03()Ljava/lang/Integer;
    .locals 1

    iget-boolean v0, p0, LX/0Rm5;->A08:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    return-object v0

    :cond_0
    invoke-super {p0}, LX/0Rm5;->A03()Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method
