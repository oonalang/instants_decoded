.class public final LX/07YE;
.super LX/04ve;
.source ""


# static fields
.field public static final A05:LX/00iH;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0CnW;

.field public A02:Ljava/util/Set;

.field public A03:LX/14dz;

.field public A04:LX/07qf;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/00iH;->A03:LX/00iH;

    sput-object v0, LX/07YE;->A05:LX/00iH;

    return-void
.end method

.method public static final A00(LX/0TXg;Lcom/instagram/creation/drafts/data/datasource/base/ClipsDraftDataSource;LX/07YE;LX/07nn;)Ljava/lang/Object;
    .locals 14

    const/16 v3, 0x30

    move-object/from16 v4, p3

    instance-of v0, v4, LX/0LdA;

    if-eqz v0, :cond_0

    move-object v12, v4

    check-cast v12, LX/0LdA;

    iget v0, v12, LX/0LdA;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v12, LX/0LdA;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v12, LX/0LdA;->A00:I

    :goto_0
    iget-object v3, v12, LX/0LdA;->A03:Ljava/lang/Object;

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v1, v12, LX/0LdA;->A00:I

    const/4 v7, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v7, :cond_3

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v12, LX/0LdA;

    move-object/from16 v0, p2

    invoke-direct {v12, v0, v4, v3}, LX/0LdA;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0TXg;->A04:Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_5

    :cond_2
    sget-object v8, Lcom/instagram/creation/drafts/data/logging/ClipsDraftDataLayerLogger;->A01:Lcom/instagram/creation/drafts/data/logging/ClipsDraftDataLayerLogger;

    iget-object v11, p0, LX/0TXg;->A05:Ljava/lang/String;

    const/16 v0, 0xb

    new-instance v13, LX/0Lfn;

    invoke-direct {v13, p0, p1, v1, v0}, LX/0Lfn;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    iput-object p0, v12, LX/0LdA;->A01:Ljava/lang/Object;

    iput v7, v12, LX/0LdA;->A00:I

    const-string v9, "FeedDraftsFragmentRepository"

    const-string v10, "getSavedClipsDraftThumbnailFilepath"

    invoke-virtual/range {v8 .. v13}, Lcom/instagram/creation/drafts/data/logging/ClipsDraftDataLayerLogger;->A09(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;LX/10AB;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_4

    return-object v2

    :cond_3
    iget-object p0, v12, LX/0LdA;->A01:Ljava/lang/Object;

    check-cast p0, LX/0TXg;

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_4
    check-cast v3, Ljava/lang/String;

    :cond_5
    iget-object v2, p0, LX/0TXg;->A05:Ljava/lang/String;

    iget-wide v0, p0, LX/0TXg;->A00:J

    invoke-static {v0, v1}, LX/0061;->A0b(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v4, p0, LX/0TXg;->A06:Ljava/lang/String;

    iget-boolean v11, p0, LX/0TXg;->A08:Z

    const/4 v5, 0x0

    const/4 v6, 0x0

    new-instance v0, Lcom/instagram/common/gallery/Draft;

    move v8, v6

    move v9, v6

    move v10, v6

    move v12, v6

    invoke-direct/range {v0 .. v12}, Lcom/instagram/common/gallery/Draft;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZZZZ)V

    return-object v0
.end method

.method public static final A01(Lcom/instagram/common/session/UserSession;LX/00iH;LX/07YE;LX/07nn;)Ljava/lang/Object;
    .locals 13

    const/4 v3, 0x6

    move-object/from16 v4, p3

    instance-of v0, v4, LX/0Lcw;

    if-eqz v0, :cond_0

    move-object v12, v4

    check-cast v12, LX/0Lcw;

    iget v0, v12, LX/0Lcw;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v12, LX/0Lcw;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v12, LX/0Lcw;->A00:I

    :goto_0
    iget-object v2, v12, LX/0Lcw;->A02:Ljava/lang/Object;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v1, v12, LX/0Lcw;->A00:I

    const/4 v4, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v3, :cond_2

    if-eq v1, v4, :cond_4

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v0, 0x2a

    new-instance v12, LX/0Lcw;

    invoke-direct {v12, p2, v4, v3, v0}, LX/0Lcw;-><init>(Ljava/lang/Object;LX/07nn;II)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0A36;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/creation/drafts/data/datasource/base/ClipsDraftDataSource;

    move-result-object v7

    sget-object v8, Lcom/instagram/creation/drafts/data/logging/ClipsDraftDataLayerLogger;->A01:Lcom/instagram/creation/drafts/data/logging/ClipsDraftDataLayerLogger;

    const/4 v1, 0x0

    const/16 v0, 0xa

    new-instance p0, LX/0Lfn;

    invoke-direct {p0, p1, v7, v1, v0}, LX/0Lfn;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    iput-object v7, v12, LX/0Lcw;->A03:Ljava/lang/Object;

    iput v3, v12, LX/0Lcw;->A00:I

    const-string v9, "FeedDraftsFragmentRepository"

    const-string v10, "getClipsDrafts"

    const-string v11, ""

    invoke-virtual/range {v8 .. v13}, Lcom/instagram/creation/drafts/data/logging/ClipsDraftDataLayerLogger;->A09(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;LX/10AB;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_3

    return-object v5

    :cond_2
    iget-object v7, v12, LX/0Lcw;->A03:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/creation/drafts/data/datasource/base/ClipsDraftDataSource;

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast v2, Ljava/util/List;

    invoke-static {v2}, LX/0137;->A0n(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_1
    move-object v1, v0

    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0TXg;

    iget-object v3, p2, LX/07YE;->A02:Ljava/util/Set;

    iget-object v2, v6, LX/0TXg;->A05:Ljava/lang/String;

    invoke-interface {v3, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iput-object v7, v12, LX/0Lcw;->A03:Ljava/lang/Object;

    iput-object v0, v12, LX/0Lcw;->A04:Ljava/lang/Object;

    iput-object v8, v12, LX/0Lcw;->A05:Ljava/lang/Object;

    iput-object v0, v12, LX/0Lcw;->A06:Ljava/lang/Object;

    iput v4, v12, LX/0Lcw;->A00:I

    invoke-static {v6, v7, p2, v12}, LX/07YE;->A00(LX/0TXg;Lcom/instagram/creation/drafts/data/datasource/base/ClipsDraftDataSource;LX/07YE;LX/07nn;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_5

    return-object v5

    :cond_4
    iget-object v1, v12, LX/0Lcw;->A06:Ljava/lang/Object;

    check-cast v1, Ljava/util/AbstractCollection;

    iget-object v8, v12, LX/0Lcw;->A05:Ljava/lang/Object;

    check-cast v8, Ljava/util/Iterator;

    iget-object v0, v12, LX/0Lcw;->A04:Ljava/lang/Object;

    check-cast v0, Ljava/util/AbstractCollection;

    iget-object v7, v12, LX/0Lcw;->A03:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/creation/drafts/data/datasource/base/ClipsDraftDataSource;

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_5
    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    return-object v0
.end method

.method public static final A02(LX/00iH;LX/07YE;)Ljava/util/ArrayList;
    .locals 23

    move-object/from16 v0, p1

    iget-object v5, v0, LX/07YE;->A01:LX/0CnW;

    const/4 v4, 0x0

    move-object/from16 v1, p0

    invoke-static {v1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v5, LX/0CnW;->A00:Lcom/instagram/pendingmedia/store/PendingMediaStore;

    invoke-virtual {v0, v1}, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A0A(LX/00iH;)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_0
    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v11}, LX/0101;->A0c(Ljava/util/Iterator;)LX/00WW;

    move-result-object v2

    iget-object v0, v2, LX/00WW;->A12:Lcom/instagram/model/mediatype/MediaType;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v6, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v6, :cond_2

    const/4 v0, 0x4

    if-ne v1, v0, :cond_0

    iget-object v0, v2, LX/00WW;->A4j:Ljava/lang/String;

    invoke-static {v5, v0}, LX/0CnW;->A00(LX/0CnW;Ljava/lang/String;)LX/00WW;

    move-result-object v8

    if-eqz v8, :cond_0

    invoke-virtual {v8}, LX/00WW;->A0N()Ljava/util/List;

    move-result-object v0

    const/4 v7, 0x0

    invoke-static {v0, v4}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v5, v0}, LX/0CnW;->A00(LX/0CnW;Ljava/lang/String;)LX/00WW;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v14, v2, LX/00WW;->A4j:Ljava/lang/String;

    invoke-virtual {v1}, LX/00WW;->A1C()Z

    move-result v19

    invoke-virtual {v8}, LX/00WW;->A0N()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0, v6}, LX/0114;->A1V(II)Z

    move-result v20

    invoke-virtual {v1}, LX/00WW;->A1C()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/00WW;->A1F:Lcom/instagram/pendingmedia/model/ClipInfo;

    iget v7, v0, Lcom/instagram/pendingmedia/model/ClipInfo;->A05:I

    iget v0, v0, Lcom/instagram/pendingmedia/model/ClipInfo;->A07:I

    sub-int/2addr v7, v0

    :cond_1
    iget-object v15, v1, LX/00WW;->A4i:Ljava/lang/String;

    iget-wide v0, v2, LX/00WW;->A0U:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    iget-object v8, v2, LX/00WW;->A4P:Ljava/lang/String;

    iget-object v1, v2, LX/00WW;->A4O:Ljava/lang/String;

    iget-boolean v0, v2, LX/00WW;->A6n:Z

    new-instance v12, Lcom/instagram/common/gallery/Draft;

    move/from16 v21, v4

    move/from16 v22, v6

    move/from16 p0, v0

    move/from16 p1, v4

    move-object/from16 v17, v1

    move/from16 v18, v7

    move-object/from16 v16, v8

    invoke-direct/range {v12 .. v24}, Lcom/instagram/common/gallery/Draft;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZZZZ)V

    :goto_1
    invoke-virtual {v3, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    iget-object v1, v2, LX/00WW;->A1v:LX/05ih;

    sget-object v0, LX/05ih;->A06:LX/05ih;

    if-ne v1, v0, :cond_0

    iget-object v10, v2, LX/00WW;->A4j:Ljava/lang/String;

    iget-object v0, v2, LX/00WW;->A1F:Lcom/instagram/pendingmedia/model/ClipInfo;

    iget v9, v0, Lcom/instagram/pendingmedia/model/ClipInfo;->A05:I

    iget v0, v0, Lcom/instagram/pendingmedia/model/ClipInfo;->A07:I

    sub-int/2addr v9, v0

    iget-object v8, v2, LX/00WW;->A4i:Ljava/lang/String;

    invoke-virtual {v2}, LX/00WW;->A0v()Z

    move-result v0

    xor-int/lit8 v22, v0, 0x1

    iget-wide v0, v2, LX/00WW;->A0U:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    iget-object v7, v2, LX/00WW;->A4P:Ljava/lang/String;

    iget-object v1, v2, LX/00WW;->A4O:Ljava/lang/String;

    iget-boolean v0, v2, LX/00WW;->A6n:Z

    new-instance v12, Lcom/instagram/common/gallery/Draft;

    move-object v14, v10

    move-object v15, v8

    move-object/from16 v16, v7

    move-object/from16 v17, v1

    move/from16 v18, v9

    move/from16 v19, v6

    move/from16 v20, v4

    move/from16 v21, v4

    move/from16 p0, v0

    move/from16 p1, v4

    invoke-direct/range {v12 .. v24}, Lcom/instagram/common/gallery/Draft;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZZZZ)V

    goto :goto_1

    :cond_3
    iget-object v9, v2, LX/00WW;->A4j:Ljava/lang/String;

    iget-object v8, v2, LX/00WW;->A4i:Ljava/lang/String;

    invoke-virtual {v2}, LX/00WW;->A0s()Z

    move-result v21

    iget-wide v0, v2, LX/00WW;->A0U:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    iget-object v7, v2, LX/00WW;->A4P:Ljava/lang/String;

    iget-object v1, v2, LX/00WW;->A4O:Ljava/lang/String;

    iget-boolean v0, v2, LX/00WW;->A6n:Z

    new-instance v12, Lcom/instagram/common/gallery/Draft;

    move-object v14, v9

    move-object v15, v8

    move-object/from16 v16, v7

    move-object/from16 v17, v1

    move/from16 v18, v4

    move/from16 v19, v4

    move/from16 v20, v4

    move/from16 v22, v6

    move/from16 p0, v0

    move/from16 p1, v4

    invoke-direct/range {v12 .. v24}, Lcom/instagram/common/gallery/Draft;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZZZZ)V

    goto :goto_1

    :cond_4
    return-object v3
.end method


# virtual methods
.method public final A0I(Lcom/instagram/common/session/UserSession;LX/00iH;LX/07nn;)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0x8

    instance-of v0, p3, LX/0Lcv;

    if-eqz v0, :cond_0

    move-object v5, p3

    check-cast v5, LX/0Lcv;

    iget v0, v5, LX/0Lcv;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0Lcv;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0Lcv;->A00:I

    :goto_0
    iget-object v1, v5, LX/0Lcv;->A05:Ljava/lang/Object;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v2, v5, LX/0Lcv;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v3, :cond_1

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v0, 0x2a

    new-instance v5, LX/0Lcv;

    invoke-direct {v5, p0, p3, v3, v0}, LX/0Lcv;-><init>(Ljava/lang/Object;LX/07nn;II)V

    goto :goto_0

    :cond_1
    iget-object v0, v5, LX/0Lcv;->A04:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v2, v5, LX/0Lcv;->A03:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Iterable;

    iget-object p2, v5, LX/0Lcv;->A02:Ljava/lang/Object;

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    invoke-static {p2, p0}, LX/07YE;->A02(LX/00iH;LX/07YE;)Ljava/util/ArrayList;

    move-result-object v2

    iget-object v0, p0, LX/07YE;->A02:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iget-object v0, p0, LX/07YE;->A03:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_4

    iput-object p2, v5, LX/0Lcv;->A02:Ljava/lang/Object;

    iput-object v2, v5, LX/0Lcv;->A03:Ljava/lang/Object;

    iput-object v2, v5, LX/0Lcv;->A04:Ljava/lang/Object;

    iput v3, v5, LX/0Lcv;->A00:I

    invoke-static {p1, p2, p0, v5}, LX/07YE;->A01(Lcom/instagram/common/session/UserSession;LX/00iH;LX/07YE;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_3

    return-object v4

    :cond_3
    move-object v0, v2

    :goto_1
    check-cast v1, Ljava/util/Collection;

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_4
    const/16 v0, 0x2d

    invoke-static {v2, v0}, LX/0Ktm;->A00(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v3

    iget-object v2, p0, LX/07YE;->A04:LX/07qf;

    :cond_5
    invoke-interface {v2}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/util/Map;

    invoke-static {p2, v3, v0}, LX/00J6;->A0w(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    return-object v3
.end method
