.class public final LX/0UUl;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:Ljava/util/Map;

.field public A03:LX/06lu;

.field public A04:LX/07mp;

.field public A05:Z


# direct methods
.method public static final A00(LX/0H7i;LX/0UUl;Ljava/lang/String;LX/17zO;)V
    .locals 8

    iget-object v3, p1, LX/0UUl;->A00:Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;

    iget-object v6, p0, LX/0H7i;->A01:Ljava/util/Set;

    iget-object v5, p0, LX/0H7i;->A02:Ljava/util/Set;

    const/4 p0, 0x0

    const/4 p1, 0x1

    const/16 v0, 0xe2

    invoke-static {v0}, LX/0061;->A12(I)LX/0ino;

    move-result-object v4

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v5, p1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v3, LX/04ve;->A00:LX/07mo;

    new-instance v1, LX/0fvn;

    move-object v7, p2

    move-object v2, p3

    move p2, p1

    invoke-direct/range {v1 .. v10}, LX/0fvn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;IZ)V

    invoke-static {v1, v0}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    return-void
.end method


# virtual methods
.method public final A01(Ljava/lang/String;Z)Z
    .locals 5

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    if-eqz p2, :cond_1

    iget-boolean v0, p0, LX/0UUl;->A05:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0UUl;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v4}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    sget-object v2, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x8114910003735cL

    invoke-static {v2, v3, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0UUl;->A03:LX/06lu;

    invoke-interface {v0, p1}, LX/06lv;->GeU(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/05zw;

    if-eqz v0, :cond_0

    const-string v1, "CommentListDeletionUseCase"

    const-string v0, "Dropped duplicate moderation upsell session id; one is already pending"

    invoke-static {v1, v0}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const/4 v4, 0x1

    :cond_1
    return v4
.end method
