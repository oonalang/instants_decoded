.class public final LX/0880;
.super LX/00gv;
.source ""


# instance fields
.field public A00:LX/00kf;

.field public A01:LX/00kf;

.field public A02:LX/00kf;

.field public A03:LX/00kf;

.field public A04:LX/00kf;

.field public A05:LX/00kk;

.field public A06:LX/00kk;

.field public A07:LX/00kk;

.field public A08:LX/00kj;

.field public A09:LX/00kj;

.field public A0A:LX/0Zfn;

.field public A0B:LX/0ThE;

.field public A0C:LX/0ftM;

.field public A0D:LX/0ftM;

.field public A0E:LX/0VOO;

.field public A0F:LX/0VOO;

.field public A0G:LX/0aMK;

.field public A0H:LX/0Ug7;

.field public A0I:LX/0Ri7;

.field public A0J:LX/0Rnr;

.field public A0K:LX/0gAl;

.field public A0L:LX/0Rzw;

.field public A0M:Lcom/instagram/save/repository/SavedAudioRepository;

.field public A0N:Ljava/lang/String;

.field public A0O:Z

.field public A0P:Z

.field public A0Q:Z

.field public A0R:Z


# virtual methods
.method public final A0h()V
    .locals 14

    iget-object v0, p0, LX/0880;->A07:LX/00kk;

    invoke-virtual {v0}, LX/00kf;->A02()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ToZ;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0ToZ;->A01:LX/0GI9;

    iget-object v3, v0, LX/0GI9;->A01:LX/0aMK;

    iget-object v0, v0, LX/0GI9;->A00:LX/0IE8;

    if-nez v0, :cond_1

    iget-object v2, p0, LX/0880;->A0A:LX/0Zfn;

    const-wide v0, 0x81068800052204L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0880;->A0J:LX/0Rnr;

    iget-object v0, p0, LX/0880;->A0E:LX/0VOO;

    iget-object v0, v0, LX/0VOO;->A02:LX/00OG;

    iget-object v0, v0, LX/00OI;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    check-cast v0, LX/0aMK;

    iget-object v4, v0, LX/0aMK;->A03:Ljava/lang/String;

    iget-boolean v8, v0, LX/0aMK;->A06:Z

    iget v7, v0, LX/0aMK;->A00:I

    iget-boolean v9, v0, LX/0aMK;->A05:Z

    iget-object v3, v0, LX/0aMK;->A01:LX/0IZf;

    iget-boolean v11, v0, LX/0aMK;->A07:Z

    iget-object v5, v0, LX/0aMK;->A04:Ljava/lang/String;

    iget-boolean v12, v0, LX/0aMK;->A09:Z

    iget-object v6, v0, LX/0aMK;->A02:Ljava/lang/String;

    const/4 v10, 0x1

    new-instance v2, LX/0aMK;

    invoke-direct/range {v2 .. v12}, LX/0aMK;-><init>(LX/0IZf;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZZZ)V

    iget-object v0, p0, LX/0880;->A0B:LX/0ThE;

    iget-object v0, v0, LX/0ThE;->A00:LX/0JQS;

    iget-object v0, v0, LX/0JQS;->A0G:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06hc;->A03(Lcom/instagram/common/session/UserSession;)LX/06hd;

    move-result-object v0

    iget-object v0, v0, LX/06hd;->A04:LX/03yt;

    iget-object v0, v0, LX/03yt;->A0E:Ljava/lang/String;

    invoke-virtual {v1, v2, v0}, LX/0Rnr;->A00(LX/0aMK;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    iget-object v2, v0, LX/0IE8;->A01:LX/011q;

    if-eqz v2, :cond_0

    const v1, 0x1eab8cf8

    const-string v0, "ig4a-instagram-schema"

    invoke-virtual {v2, v1, v0}, LX/06cq;->ASd(ILjava/lang/String;)LX/06ip;

    move-result-object v2

    const/4 v9, 0x0

    invoke-static {v2, v9}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, 0x3d175a5f

    invoke-interface {v2, v0}, LX/06cp;->DBE(I)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const v0, 0x4e59eca2    # 9.1404096E8f

    invoke-interface {v2, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v5, v3, LX/0aMK;->A03:Ljava/lang/String;

    iget v8, v3, LX/0aMK;->A00:I

    iget-boolean v11, v3, LX/0aMK;->A08:Z

    iget-object v4, v3, LX/0aMK;->A01:LX/0IZf;

    iget-boolean v12, v3, LX/0aMK;->A07:Z

    iget-object v6, v3, LX/0aMK;->A04:Ljava/lang/String;

    iget-boolean v13, v3, LX/0aMK;->A09:Z

    iget-object v7, v3, LX/0aMK;->A02:Ljava/lang/String;

    new-instance v3, LX/0aMK;

    move v10, v9

    invoke-direct/range {v3 .. v13}, LX/0aMK;-><init>(LX/0IZf;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZZZ)V

    iget-object v0, p0, LX/0880;->A0G:LX/0aMK;

    invoke-static {v0, v3}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object v3, p0, LX/0880;->A0G:LX/0aMK;

    iget-object v1, p0, LX/0880;->A0J:LX/0Rnr;

    iget-object v0, p0, LX/0880;->A0B:LX/0ThE;

    iget-object v0, v0, LX/0ThE;->A00:LX/0JQS;

    iget-object v0, v0, LX/0JQS;->A0G:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06hc;->A03(Lcom/instagram/common/session/UserSession;)LX/06hd;

    move-result-object v0

    iget-object v0, v0, LX/06hd;->A04:LX/03yt;

    iget-object v0, v0, LX/03yt;->A0E:Ljava/lang/String;

    invoke-virtual {v1, v3, v0}, LX/0Rnr;->A00(LX/0aMK;Ljava/lang/String;)V

    return-void
.end method
