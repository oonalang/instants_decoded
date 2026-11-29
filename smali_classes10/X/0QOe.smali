.class public final LX/0QOe;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Xbg;


# instance fields
.field public final synthetic A00:LX/000W;

.field public final synthetic A01:LX/045T;

.field public final synthetic A02:LX/045T;

.field public final synthetic A03:LX/0BIO;


# direct methods
.method public constructor <init>(LX/000W;LX/045T;LX/045T;LX/0BIO;)V
    .locals 0

    iput-object p2, p0, LX/0QOe;->A01:LX/045T;

    iput-object p1, p0, LX/0QOe;->A00:LX/000W;

    iput-object p3, p0, LX/0QOe;->A02:LX/045T;

    iput-object p4, p0, LX/0QOe;->A03:LX/0BIO;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FhM(LX/0BWj;)V
    .locals 19

    move-object/from16 v9, p1

    iget-object v0, v9, LX/0BWj;->A00:LX/0Bec;

    const/4 v13, 0x0

    if-eqz v0, :cond_5

    iget-object v1, v0, LX/0Bec;->A00:Ljava/util/List;

    :goto_0
    move-object/from16 v3, p0

    iget-object v8, v3, LX/0QOe;->A01:LX/045T;

    invoke-virtual {v8}, LX/045T;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/AbstractCollection;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v7

    if-eqz v1, :cond_6

    invoke-static {v1}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v1, 0x0

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v4, v1, 0x1

    if-gez v1, :cond_0

    invoke-static {}, LX/0279;->A1z()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v5, Lcom/instagram/feed/media/Media;

    add-int/2addr v1, v7

    int-to-long v0, v1

    invoke-virtual {v5}, Lcom/instagram/feed/media/Media;->A8I()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v5}, Lcom/instagram/feed/media/Media;->A2U()LX/05Ym;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-interface {v2}, LX/05Ym;->BNI()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-static {v2}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/instagram/api/schemas/AdLink;

    if-nez v14, :cond_2

    :cond_1
    invoke-virtual {v5}, Lcom/instagram/feed/media/Media;->A2U()LX/05Ym;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-interface {v2}, LX/05Ym;->CYL()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-static {v2}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/instagram/api/schemas/AdLink;

    :cond_2
    :goto_2
    invoke-virtual {v5}, Lcom/instagram/feed/media/Media;->A3E()Lcom/instagram/model/mediasize/ImageInfo;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-interface {v2}, Lcom/instagram/model/mediasize/ImageInfo;->Baw()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-static {v2}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/model/mediasize/ExtendedImageUrl;

    if-eqz v2, :cond_3

    iget-object v2, v2, Lcom/instagram/model/mediasize/ExtendedImageUrl;->A0B:Ljava/lang/String;

    :goto_3
    new-instance v12, LX/0Um2;

    move-wide/from16 v17, v0

    move-object/from16 v16, v2

    invoke-direct/range {v12 .. v18}, LX/0Um2;-><init>(LX/0QQ8;Lcom/instagram/api/schemas/AdLink;Ljava/lang/String;Ljava/lang/String;J)V

    invoke-virtual {v11, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v1, v4

    goto :goto_1

    :cond_3
    move-object v2, v13

    goto :goto_3

    :cond_4
    move-object v14, v13

    goto :goto_2

    :cond_5
    move-object v1, v13

    goto/16 :goto_0

    :cond_6
    sget-object v11, LX/0284;->A00:LX/0284;

    :cond_7
    iget-object v0, v3, LX/0QOe;->A00:LX/000W;

    invoke-static {v0}, LX/00lt;->A00(LX/000W;)LX/00lp;

    move-result-object v0

    iget-object v10, v3, LX/0QOe;->A02:LX/045T;

    iget-object v12, v3, LX/0QOe;->A03:LX/0BIO;

    const/4 v14, 0x6

    new-instance v7, LX/0RBz;

    invoke-direct/range {v7 .. v14}, LX/0RBz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v7, v0}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    return-void
.end method

.method public final onFailure()V
    .locals 3

    iget-object v0, p0, LX/0QOe;->A00:LX/000W;

    invoke-static {v0}, LX/00lt;->A00(LX/000W;)LX/00lp;

    move-result-object v2

    iget-object v1, p0, LX/0QOe;->A03:LX/0BIO;

    const/16 v0, 0x24

    invoke-static {v1, v2, v0}, LX/0RBe;->A00(Ljava/lang/Object;LX/07to;I)V

    return-void
.end method
