.class public final LX/0EHt;
.super LX/04lk;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/06mr;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:Ljava/util/List;

.field public A04:Ljava/util/List;

.field public A05:Ljava/util/List;


# virtual methods
.method public final A01(Ljava/lang/Exception;)V
    .locals 2

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0EHt;->A01:LX/06mr;

    new-instance v0, LX/04OE;

    invoke-direct {v0, p1}, LX/04OE;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {v1, v0}, LX/06mr;->A06(LX/0HnX;)V

    return-void
.end method

.method public final bridge synthetic A02(Ljava/lang/Object;)V
    .locals 6

    check-cast p1, Ljava/lang/Exception;

    if-eqz p1, :cond_1

    iget-object v0, p0, LX/0EHt;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81109e00045e42L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v1, "FbUpload failed, skipping Django call for MPP"

    const-string v0, "MPPFbUploadDjangoConnector"

    invoke-static {v0, v1, p1}, LX/00Mf;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p0, p1}, LX/04lk;->A01(Ljava/lang/Exception;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0EHt;->A03:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LX/0EHt;->A03()V

    return-void

    :cond_2
    iget v0, p0, LX/0EHt;->A00:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, LX/0EHt;->A00:I

    if-nez v0, :cond_0

    new-instance v4, LX/04nf;

    invoke-direct {v4}, LX/04nf;-><init>()V

    const-string v1, "is_mpp_change"

    const-string v0, "true"

    invoke-virtual {v4, v1, v0}, LX/04nf;->A06(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v5

    iget-object v0, p0, LX/0EHt;->A04:Ljava/util/List;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v2}, LX/0019;->A14(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "media_id:"

    invoke-static {v0, v1}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_4
    iget-object v0, p0, LX/0EHt;->A05:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v2}, LX/0019;->A14(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "upload_id:"

    invoke-static {v0, v1}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    const-string v1, "main_plus_mpp_upload_media_ids"

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, LX/04nf;->A06(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/0EHt;->A02:Lcom/instagram/common/session/UserSession;

    const-string v0, ""

    invoke-static {v4, v1, v0}, LX/0QFL;->A00(LX/04nf;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/04og;

    move-result-object v3

    iget-object v0, p0, LX/0EHt;->A01:LX/06mr;

    invoke-virtual {v3, v0}, LX/06mp;->A0A(LX/06mr;)V

    const/4 v2, 0x0

    const v1, 0x38a63d44

    const/4 v0, 0x1

    invoke-static {v3, v2, v1, v0, v0}, LX/06ev;->A07(LX/06ex;LX/07to;IIZ)V

    return-void
.end method

.method public final A03()V
    .locals 4

    iget v0, p0, LX/0EHt;->A00:I

    const/4 v3, 0x1

    if-lez v0, :cond_0

    sub-int/2addr v0, v3

    iput v0, p0, LX/0EHt;->A00:I

    :cond_0
    if-nez v0, :cond_1

    new-instance v2, LX/04nf;

    invoke-direct {v2}, LX/04nf;-><init>()V

    const-string v1, "is_mpp_change"

    const-string v0, "true"

    invoke-virtual {v2, v1, v0}, LX/04nf;->A06(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/0EHt;->A03:Ljava/util/List;

    if-eqz v1, :cond_2

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-ne v0, v3, :cond_2

    const-string v1, ""

    :goto_0
    const-string v0, "main_plus_mpp_upload_media_ids"

    invoke-virtual {v2, v0, v1}, LX/04nf;->A06(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/0EHt;->A02:Lcom/instagram/common/session/UserSession;

    const-string v0, ""

    invoke-static {v2, v1, v0}, LX/0QFL;->A00(LX/04nf;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/04og;

    move-result-object v2

    iget-object v0, p0, LX/0EHt;->A01:LX/06mr;

    invoke-virtual {v2, v0}, LX/06mp;->A0A(LX/06mr;)V

    const/4 v1, 0x0

    const v0, 0x38a63d44

    invoke-static {v2, v1, v0, v3, v3}, LX/06ev;->A07(LX/06ex;LX/07to;IIZ)V

    :cond_1
    return-void

    :cond_2
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0
.end method
