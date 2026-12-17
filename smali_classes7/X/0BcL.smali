.class public final LX/0BcL;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:Lcom/instagram/creation/ml/VisualFeatureStore;


# direct methods
.method public static final A00(LX/0Mep;LX/0BcL;LX/07nn;)Ljava/lang/Object;
    .locals 8

    const/16 v3, 0x34

    instance-of v0, p2, LX/0LdA;

    if-eqz v0, :cond_0

    move-object v5, p2

    check-cast v5, LX/0LdA;

    iget v0, v5, LX/0LdA;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0LdA;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0LdA;->A00:I

    :goto_0
    iget-object v1, v5, LX/0LdA;->A03:Ljava/lang/Object;

    sget-object v7, LX/0aw8;->A02:LX/0aw8;

    iget v2, v5, LX/0LdA;->A00:I

    const/4 v6, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_1

    if-eq v2, v6, :cond_5

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p1, p2, v3}, LX/0LdA;->A00(Ljava/lang/Object;LX/07nn;I)LX/0LdA;

    move-result-object v5

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    check-cast p0, LX/0GAc;

    iget-object v0, p0, LX/0GAc;->A00:Lcom/instagram/creation/base/session/CreationSession;

    invoke-virtual {v0}, Lcom/instagram/creation/base/session/CreationSession;->A06()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/creation/base/session/MediaSession;

    if-nez v3, :cond_2

    return-object v4

    :cond_2
    invoke-interface {v3}, Lcom/instagram/creation/base/session/MediaSession;->D3K()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_3

    return-object v4

    :cond_3
    iget-object v0, p1, LX/0BcL;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810a3900003b0cL    # 3.033208624200097E-306

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_4

    return-object v4

    :cond_4
    iget-object v1, p1, LX/0BcL;->A01:Lcom/instagram/creation/ml/VisualFeatureStore;

    invoke-interface {v3}, Lcom/instagram/creation/base/session/MediaSession;->Bpt()Ljava/lang/String;

    move-result-object v0

    iput-object v3, v5, LX/0LdA;->A02:Ljava/lang/Object;

    iput v6, v5, LX/0LdA;->A00:I

    invoke-virtual {v1, v4, v0, v5, v6}, Lcom/instagram/creation/ml/VisualFeatureStore;->A0H(Ljava/lang/Long;Ljava/lang/String;LX/07nn;Z)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_6

    return-object v7

    :cond_5
    iget-object v3, v5, LX/0LdA;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/creation/base/session/MediaSession;

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_6
    if-nez v1, :cond_7

    return-object v4

    :cond_7
    invoke-interface {v3}, Lcom/instagram/creation/base/session/MediaSession;->Bpt()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final A01(Landroid/content/Context;Landroidx/loader/app/LoaderManager;LX/0Mep;LX/07nn;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v7, p3

    move-object/from16 v14, p2

    move-object/from16 v13, p1

    const/16 v1, 0x8

    move-object/from16 v3, p4

    instance-of v0, v3, LX/0Lcw;

    move-object/from16 v6, p0

    if-eqz v0, :cond_0

    move-object v4, v3

    check-cast v4, LX/0Lcw;

    iget v0, v4, LX/0Lcw;->$t:I

    if-ne v0, v1, :cond_0

    iget v2, v4, LX/0Lcw;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0Lcw;->A00:I

    :goto_0
    iget-object v9, v4, LX/0Lcw;->A05:Ljava/lang/Object;

    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v3, v4, LX/0Lcw;->A00:I

    const/4 v5, 0x2

    const/4 v2, 0x1

    if-eqz v3, :cond_2

    if-eq v3, v2, :cond_4

    if-eq v3, v5, :cond_1

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v4, LX/0Lcw;

    invoke-direct {v4, v6, v3}, LX/0Lcw;-><init>(LX/0BcL;LX/07nn;)V

    goto :goto_0

    :cond_1
    invoke-static {v9}, LX/0kob;->A00(Ljava/lang/Object;)V

    return-object v9

    :cond_2
    invoke-static {v9}, LX/0kob;->A00(Ljava/lang/Object;)V

    iput-object v13, v4, LX/0Lcw;->A01:Ljava/lang/Object;

    iput-object v14, v4, LX/0Lcw;->A02:Ljava/lang/Object;

    iput-object v7, v4, LX/0Lcw;->A03:Ljava/lang/Object;

    iput v2, v4, LX/0Lcw;->A00:I

    invoke-static {v7, v6, v4}, LX/0BcL;->A00(LX/0Mep;LX/0BcL;LX/07nn;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v1, :cond_5

    :cond_3
    return-object v1

    :cond_4
    iget-object v7, v4, LX/0Lcw;->A03:Ljava/lang/Object;

    check-cast v7, LX/0Mep;

    iget-object v14, v4, LX/0Lcw;->A02:Ljava/lang/Object;

    check-cast v14, Landroidx/loader/app/LoaderManager;

    iget-object v13, v4, LX/0Lcw;->A01:Ljava/lang/Object;

    check-cast v13, Landroid/content/Context;

    invoke-static {v9}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_5
    check-cast v9, Ljava/lang/String;

    iput-object v13, v4, LX/0Lcw;->A01:Ljava/lang/Object;

    iput-object v14, v4, LX/0Lcw;->A02:Ljava/lang/Object;

    iput-object v7, v4, LX/0Lcw;->A03:Ljava/lang/Object;

    iput-object v9, v4, LX/0Lcw;->A04:Ljava/lang/Object;

    iput v5, v4, LX/0Lcw;->A00:I

    invoke-static {v4}, LX/0032;->A11(LX/07nn;)LX/00TU;

    move-result-object v3

    const/16 v0, 0x1a9

    new-instance v4, LX/0Tcg;

    invoke-direct {v4, v3, v0}, LX/0Tcg;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x25

    new-instance v10, LX/0oi0;

    invoke-direct {v10, v3, v0}, LX/0oi0;-><init>(Ljava/lang/Object;I)V

    iget-object v6, v6, LX/0BcL;->A00:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0xd5

    new-instance v12, LX/0Tci;

    invoke-direct {v12, v4, v0}, LX/0Tci;-><init>(Ljava/lang/Object;I)V

    invoke-static {v13}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v14, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v6, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v0, "feed_browse"

    invoke-static {v0}, LX/007Y;->A03(Ljava/lang/String;)Lcom/instagram/music/common/model/MusicBrowseCategory;

    move-result-object v8

    const/16 v0, 0xe1

    new-instance v11, LX/0otN;

    invoke-direct {v11, v0}, LX/0otN;-><init>(I)V

    new-instance v5, LX/0IAW;

    invoke-direct/range {v5 .. v12}, LX/0IAW;-><init>(Lcom/instagram/common/session/UserSession;LX/0Mep;Lcom/instagram/music/common/model/MusicBrowseCategory;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    new-instance v12, LX/0IAU;

    move-object v15, v6

    move-object/from16 v16, v8

    move-object/from16 v17, v5

    invoke-direct/range {v12 .. v17}, LX/0IAU;-><init>(Landroid/content/Context;Landroidx/loader/app/LoaderManager;Lcom/instagram/common/session/UserSession;Lcom/instagram/music/common/model/MusicBrowseCategory;LX/0Mdu;)V

    const/4 v0, 0x0

    invoke-virtual {v12, v0, v2}, LX/0IAU;->A00(Ljava/lang/Integer;Z)V

    invoke-virtual {v3}, LX/00TU;->A0D()Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v1, :cond_3

    return-object v0
.end method
