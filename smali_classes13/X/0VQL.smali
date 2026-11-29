.class public final LX/0VQL;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:Ljava/util/Map;

.field public A03:LX/06mA;

.field public A04:LX/07tp;

.field public A05:Z


# direct methods
.method public static final A00(LX/0FUT;LX/0VQL;Ljava/lang/String;LX/07xp;)V
    .locals 9

    iget-object v4, p1, LX/0VQL;->A00:Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;

    iget-object v7, p0, LX/0FUT;->A01:Ljava/util/Set;

    iget-object v6, p0, LX/0FUT;->A02:Ljava/util/Set;

    const/4 p0, 0x0

    const/4 p1, 0x1

    const/16 v0, 0x241

    new-instance v5, LX/0tak;

    invoke-direct {v5, v0}, LX/0tak;-><init>(I)V

    invoke-static {v7}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v6, p1}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v1, v4, LX/04vf;->A00:LX/07to;

    new-instance v2, LX/0Pli;

    move-object v8, p2

    move-object v3, p3

    move p2, p1

    invoke-direct/range {v2 .. v11}, LX/0Pli;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0faJ;IZ)V

    sget-object v0, LX/0acO;->A00:LX/0acO;

    invoke-static {v0, v2, v1}, LX/0339;->A08(LX/0fhm;LX/07xo;LX/07to;)V

    return-void
.end method


# virtual methods
.method public final A01(Ljava/lang/String;Z)Z
    .locals 5

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    if-eqz p2, :cond_1

    iget-boolean v0, p0, LX/0VQL;->A05:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0VQL;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v0, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v3

    sget-object v2, LX/06ez;->A06:LX/06ez;

    const-wide v0, 0x8114ba00037351L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVo(LX/06ez;J)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0VQL;->A03:LX/06mA;

    invoke-interface {v0, p1}, LX/06ma;->Gs6(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/05zx;

    if-eqz v0, :cond_0

    const-string v1, "CommentListDeletionUseCase"

    const-string v0, "Dropped duplicate moderation upsell session id; one is already pending"

    invoke-static {v1, v0}, LX/00Mf;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const/4 v4, 0x1

    :cond_1
    return v4
.end method
