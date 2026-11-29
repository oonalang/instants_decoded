.class public final LX/0YhO;
.super LX/0bao;
.source ""

# interfaces
.implements LX/07xo;


# instance fields
.field public final $t:I

.field public A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V
    .locals 1

    .line 268435456
    iput p4, p0, LX/0YhO;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/0YhO;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p1, p0, LX/0YhO;->A02:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    const/4 v0, 0x2

    .line 268435463
    invoke-direct {p0, v0, p3}, LX/0bao;-><init>(ILX/0faJ;)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V
    .locals 1

    iput p5, p0, LX/0YhO;->$t:I

    iput-object p1, p0, LX/0YhO;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0YhO;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0YhO;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/0bao;-><init>(ILX/0faJ;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0faJ;)LX/0faJ;
    .locals 9

    iget v3, p0, LX/0YhO;->$t:I

    move-object v7, p2

    if-eqz v3, :cond_2

    const/4 v0, 0x1

    if-eq v3, v0, :cond_3

    const/4 v0, 0x2

    if-eq v3, v0, :cond_1

    const/4 v0, 0x3

    iget-object v2, p0, LX/0YhO;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0YhO;->A02:Ljava/lang/Object;

    if-eq v3, v0, :cond_0

    const/4 v0, 0x4

    :cond_0
    :goto_0
    new-instance v3, LX/0YhO;

    invoke-direct {v3, v1, v2, p2, v0}, LX/0YhO;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    iput-object p1, v3, LX/0YhO;->A00:Ljava/lang/Object;

    return-object v3

    :cond_1
    iget-object v2, p0, LX/0YhO;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0YhO;->A02:Ljava/lang/Object;

    goto :goto_0

    :cond_2
    iget-object v6, p0, LX/0YhO;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/0YhO;->A00:Ljava/lang/Object;

    iget-object v4, p0, LX/0YhO;->A02:Ljava/lang/Object;

    const/4 v8, 0x0

    goto :goto_1

    :cond_3
    iget-object v4, p0, LX/0YhO;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/0YhO;->A00:Ljava/lang/Object;

    iget-object v6, p0, LX/0YhO;->A01:Ljava/lang/Object;

    const/4 v8, 0x1

    :goto_1
    new-instance v3, LX/0YhO;

    invoke-direct/range {v3 .. v8}, LX/0YhO;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    return-object v3
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A19(Ljava/lang/Object;Ljava/lang/Object;LX/0abx;)LX/0faJ;

    move-result-object v1

    check-cast v1, LX/0YhO;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0YhO;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    iget v2, p0, LX/0YhO;->$t:I

    move-object/from16 v3, p1

    if-eqz v2, :cond_8

    const/4 v0, 0x1

    if-eq v2, v0, :cond_3

    const/4 v0, 0x2

    if-eq v2, v0, :cond_2

    const/4 v1, 0x3

    iget-object v0, p0, LX/0YhO;->A00:Ljava/lang/Object;

    invoke-static {v0, v3}, LX/0061;->A1C(Ljava/lang/Object;Ljava/lang/Object;)LX/07to;

    move-result-object v6

    if-eq v2, v1, :cond_1

    iget-object v1, p0, LX/0YhO;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/user/model/User;

    const/4 v5, 0x0

    invoke-static {v1, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, -0x5274a6c9

    invoke-static {v1, v0, v5}, LX/00M0;->A0M(Lcom/instagram/user/model/User;II)LX/06cp;

    move-result-object v0

    invoke-static {v0}, LX/0019;->A0y(LX/06cp;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, LX/0019;->A0z(LX/06cp;)Ljava/lang/String;

    move-result-object v0

    new-instance v4, Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    invoke-direct {v4, v1, v0}, Lcom/instagram/common/typedurl/ProfilePicImageUrl;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p0, LX/0YhO;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/direct/store/impl/imagecache/DirectInboxImagePrefetcher;

    iget-object v2, v3, Lcom/instagram/direct/store/impl/imagecache/DirectInboxImagePrefetcher;->A00:Ljava/util/Set;

    iget-object v0, v4, Lcom/instagram/common/typedurl/ProfilePicImageUrl;->A00:Lcom/instagram/common/typedurl/SimpleImageUrl;

    iget-object v1, v0, Lcom/instagram/common/typedurl/SimpleImageUrl;->A02:Ljava/lang/String;

    invoke-interface {v2, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v4, v3, v6, v5}, Lcom/instagram/direct/store/impl/imagecache/DirectInboxImagePrefetcher;->A01(Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/direct/store/impl/imagecache/DirectInboxImagePrefetcher;LX/07to;Z)V

    invoke-interface {v2, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, p0, LX/0YhO;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v5, p0, LX/0YhO;->A02:Ljava/lang/Object;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0x2d

    new-instance v0, LX/0GAQ;

    invoke-direct {v0, v5, v3, v2, v1}, LX/0GAQ;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v0, v6}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    goto :goto_1

    :cond_2
    iget-object v0, p0, LX/0YhO;->A00:Ljava/lang/Object;

    invoke-static {v0, v3}, LX/0061;->A1C(Ljava/lang/Object;Ljava/lang/Object;)LX/07to;

    move-result-object v6

    iget-object v0, p0, LX/0YhO;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v5, p0, LX/0YhO;->A02:Ljava/lang/Object;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0x2c

    new-instance v0, LX/0GAQ;

    invoke-direct {v0, v5, v3, v2, v1}, LX/0GAQ;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v0, v6}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    goto :goto_2

    :cond_3
    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    invoke-static {}, LX/02zs;->A00()LX/02hv;

    move-result-object v3

    sget-object v1, LX/0NC2;->A00:LX/04Ls;

    iget-object v2, p0, LX/0YhO;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;

    iget-object v0, v2, Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v3, v1, v0}, LX/02hv;->A08(LX/04Ls;Lcom/instagram/common/session/UserSession;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v1

    const/4 v0, 0x0

    if-nez v1, :cond_4

    new-array v1, v0, [Ljava/io/File;

    :cond_4
    array-length v4, v1

    :goto_3
    if-ge v0, v4, :cond_0

    aget-object v7, v1, v0

    iget-object v5, p0, LX/0YhO;->A00:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    invoke-virtual {v7}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v5, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_7

    :try_start_0
    iget-object v5, p0, LX/0YhO;->A01:Ljava/lang/Object;

    check-cast v5, Ljava/util/Set;

    invoke-virtual {v7}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v5, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5

    goto :goto_4
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_5
    iget-object v3, v2, Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;->A01:LX/0KMv;

    iget-object v8, v3, LX/0KMv;->A00:LX/06hi;

    invoke-virtual {v7}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LX/0161;->A0b(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v9

    const/4 v10, 0x0

    const v11, 0x24a20002

    const-wide/16 v12, 0x2710

    const/4 v14, 0x1

    invoke-virtual/range {v8 .. v14}, LX/06hi;->A0A(Ljava/lang/Integer;Ljava/lang/String;IJZ)J

    move-result-wide v12

    invoke-static {v7}, LX/012U;->A0x(Ljava/io/File;)Ljava/lang/String;

    move-result-object v6

    const-string v5, "filepath"

    invoke-virtual {v8, v12, v13, v5, v6}, LX/06hi;->A0H(JLjava/lang/String;Ljava/lang/String;)V

    :try_start_1
    invoke-virtual {v7}, Ljava/io/File;->delete()Z

    move-result v5

    if-eqz v5, :cond_6

    iget-object v5, v3, LX/0KMv;->A00:LX/06hi;

    invoke-static {v5, v11, v12, v13}, LX/024U;->A1T(LX/06hi;IJ)V

    goto :goto_4

    :cond_6
    iget-object v8, v3, LX/0KMv;->A00:LX/06hi;

    const-string v9, ""

    move-object v10, v9

    invoke-virtual/range {v8 .. v13}, LX/06hi;->A0C(Ljava/lang/String;Ljava/lang/String;IJ)J

    goto :goto_4
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v5

    iget-object v8, v3, LX/0KMv;->A00:LX/06hi;

    invoke-static {v5}, LX/0131;->A0h(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v9

    const-string v10, ""

    invoke-virtual/range {v8 .. v13}, LX/06hi;->A0C(Ljava/lang/String;Ljava/lang/String;IJ)J

    :cond_7
    :goto_4
    add-int/lit8 v0, v0, 0x1

    goto :goto_3

    :cond_8
    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0YhO;->A01:Ljava/lang/Object;

    check-cast v3, LX/06lx;

    :try_start_2
    iget-object v2, p0, LX/0YhO;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/io/File;

    iget-object v1, p0, LX/0YhO;->A02:Ljava/lang/Object;

    check-cast v1, Ljava/io/File;

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/05sz;->A0E(Ljava/io/File;Ljava/io/File;Z)V

    goto :goto_5
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    iget-object v1, p0, LX/0YhO;->A00:Ljava/lang/Object;

    :goto_5
    iput-object v1, v3, LX/06lx;->A00:Ljava/lang/Object;

    goto/16 :goto_0
.end method
