.class public final LX/0Qvx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0JAJ;


# instance fields
.field public final synthetic A00:LX/000W;

.field public final synthetic A01:LX/0Zyk;

.field public final synthetic A02:LX/0Zyk;

.field public final synthetic A03:LX/0Emd;


# direct methods
.method public constructor <init>(LX/000W;LX/0Zyk;LX/0Zyk;LX/0Emd;)V
    .locals 0

    iput-object p2, p0, LX/0Qvx;->A01:LX/0Zyk;

    iput-object p1, p0, LX/0Qvx;->A00:LX/000W;

    iput-object p3, p0, LX/0Qvx;->A02:LX/0Zyk;

    iput-object p4, p0, LX/0Qvx;->A03:LX/0Emd;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FSe(LX/0Cvi;)V
    .locals 17

    move-object/from16 v13, p1

    iget-object v0, v13, LX/0Cvi;->A00:LX/0Cwz;

    const/4 v15, 0x0

    if-eqz v0, :cond_5

    iget-object v1, v0, LX/0Cwz;->A00:Ljava/util/List;

    :goto_0
    move-object/from16 v4, p0

    iget-object v10, v4, LX/0Qvx;->A01:LX/0Zyk;

    invoke-virtual {v10}, LX/0Zyk;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/AbstractCollection;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v9

    if-eqz v1, :cond_6

    invoke-static {v1}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v14

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v1, 0x0

    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v6, v1, 0x1

    if-gez v1, :cond_0

    invoke-static {}, LX/0787;->A0K()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v3, Lcom/instagram/feed/media/Media;

    add-int/2addr v1, v9

    int-to-long v1, v1

    invoke-virtual {v3}, Lcom/instagram/feed/media/Media;->A7t()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3}, Lcom/instagram/feed/media/Media;->A2N()LX/03rB;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/03rB;->B3w()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/01K6;->A0k(Ljava/util/List;)Lcom/instagram/api/schemas/AdLink;

    move-result-object v7

    if-nez v7, :cond_2

    :cond_1
    invoke-virtual {v3}, Lcom/instagram/feed/media/Media;->A2N()LX/03rB;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/03rB;->CG6()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/01K6;->A0k(Ljava/util/List;)Lcom/instagram/api/schemas/AdLink;

    move-result-object v7

    :cond_2
    :goto_2
    invoke-virtual {v3}, Lcom/instagram/feed/media/Media;->A38()Lcom/instagram/model/mediasize/ImageInfo;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/instagram/model/mediasize/ImageInfo;->BHd()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/model/mediasize/ExtendedImageUrl;

    if-eqz v0, :cond_3

    iget-object v3, v0, Lcom/instagram/model/mediasize/ExtendedImageUrl;->A0B:Ljava/lang/String;

    :goto_3
    new-instance v0, LX/0Hzh;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-wide v1, v0, LX/0Hzh;->A00:J

    iput-object v5, v0, LX/0Hzh;->A04:Ljava/lang/String;

    iput-object v7, v0, LX/0Hzh;->A02:Lcom/instagram/api/schemas/AdLink;

    iput-object v3, v0, LX/0Hzh;->A03:Ljava/lang/String;

    iput-object v15, v0, LX/0Hzh;->A01:LX/0YFZ;

    invoke-static {v0, v14, v6}, LX/01T4;->A07(Ljava/lang/Object;Ljava/util/AbstractCollection;I)I

    move-result v1

    goto :goto_1

    :cond_3
    move-object v3, v15

    goto :goto_3

    :cond_4
    move-object v7, v15

    goto :goto_2

    :cond_5
    move-object v1, v15

    goto/16 :goto_0

    :cond_6
    sget-object v14, LX/0BUD;->A00:LX/0BUD;

    :cond_7
    iget-object v0, v4, LX/0Qvx;->A00:LX/000W;

    invoke-static {v0}, LX/00mh;->A00(LX/000W;)LX/00md;

    move-result-object v0

    iget-object v11, v4, LX/0Qvx;->A02:LX/0Zyk;

    iget-object v12, v4, LX/0Qvx;->A03:LX/0Emd;

    const/16 v16, 0x3

    new-instance v9, LX/0SaW;

    invoke-direct/range {v9 .. v16}, LX/0SaW;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v9, v0}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    return-void
.end method

.method public final onFailure()V
    .locals 5

    iget-object v0, p0, LX/0Qvx;->A00:LX/000W;

    invoke-static {v0}, LX/00mh;->A00(LX/000W;)LX/00md;

    move-result-object v4

    iget-object v3, p0, LX/0Qvx;->A03:LX/0Emd;

    const/4 v2, 0x0

    const/16 v1, 0xd

    new-instance v0, LX/0SaG;

    invoke-direct {v0, v3, v2, v1}, LX/0SaG;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v4}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    return-void
.end method
