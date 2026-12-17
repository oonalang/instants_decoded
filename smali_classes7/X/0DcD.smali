.class public final LX/0DcD;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0DcD;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0DcD;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0DcD;->A00:LX/0DcD;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/0BIx;)Z
    .locals 8

    iget v0, p0, LX/0BIx;->A00:F

    const/4 v7, 0x0

    const/4 v1, 0x0

    cmpg-float v0, v0, v1

    if-lez v0, :cond_2

    iget v0, p0, LX/0BIx;->A01:F

    cmpg-float v0, v0, v1

    if-lez v0, :cond_2

    iget-wide v3, p0, LX/0BIx;->A02:J

    const-wide/16 v1, 0x1

    cmp-long v0, v1, v3

    if-gtz v0, :cond_2

    const-wide/32 v1, 0xf42401

    cmp-long v0, v3, v1

    if-gez v0, :cond_2

    iget-wide v1, p0, LX/0BIx;->A03:J

    const-wide/32 v5, 0xf42400

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-eqz v0, :cond_0

    cmp-long v0, v1, v5

    if-gtz v0, :cond_2

    :cond_0
    iget-wide v1, p0, LX/0BIx;->A04:J

    cmp-long v0, v1, v3

    if-eqz v0, :cond_1

    cmp-long v0, v1, v5

    if-gtz v0, :cond_2

    :cond_1
    const/4 v7, 0x1

    :cond_2
    return v7
.end method


# virtual methods
.method public final A01(Ljava/lang/Boolean;Ljava/util/List;Z)Ljava/util/ArrayList;
    .locals 30

    const/4 v4, 0x0

    move-object/from16 v0, p2

    invoke-static {v0, v4}, LX/0113;->A0t(Ljava/lang/Object;I)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_0
    :goto_0
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0BIi;

    iget-object v3, v2, LX/0BIi;->A01:LX/0BGj;

    invoke-static {v3}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v10, v3, LX/0BGj;->A01:LX/0BIx;

    invoke-static {v10}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v1, v3, LX/0BGj;->A01:LX/0BIx;

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0BIx;->A05:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v0}, LX/0nNC;->A04(Lcom/instagram/common/typedurl/ImageUrl;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v1, LX/0BIx;->A06:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0DcD;->A00(LX/0BIx;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v10, LX/0BIx;->A05:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v0}, LX/0nNC;->A04(Lcom/instagram/common/typedurl/ImageUrl;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v10}, LX/0DcD;->A00(LX/0BIx;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, v3, LX/0BGj;->A01:LX/0BIx;

    invoke-static {v3}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0BIi;->A03:Ljava/lang/Boolean;

    if-eqz p1, :cond_5

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v29

    :goto_1
    iget-object v0, v10, LX/0BIx;->A05:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v0, :cond_7

    iget-object v13, v2, LX/0BIi;->A05:Ljava/lang/String;

    invoke-static {v13}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-interface {v0}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v17

    iget-object v12, v10, LX/0BIx;->A07:Ljava/lang/String;

    iget-object v11, v10, LX/0BIx;->A06:Ljava/lang/String;

    iget v8, v10, LX/0BIx;->A01:F

    iget v7, v10, LX/0BIx;->A00:F

    iget-wide v0, v10, LX/0BIx;->A02:J

    long-to-int v5, v0

    iget-wide v0, v10, LX/0BIx;->A04:J

    long-to-int v9, v0

    iget-wide v0, v10, LX/0BIx;->A03:J

    long-to-int v10, v0

    new-instance v16, Lcom/instagram/model/mediasize/GifUrlImpl;

    move/from16 v24, v10

    move/from16 v22, v5

    move/from16 v23, v9

    move/from16 v20, v8

    move/from16 v21, v7

    move-object/from16 v18, v12

    move-object/from16 v19, v11

    invoke-direct/range {v16 .. v24}, Lcom/instagram/model/mediasize/GifUrlImpl;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FFIII)V

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v25

    iget-object v5, v2, LX/0BIi;->A00:LX/00M3;

    if-eqz v5, :cond_4

    const v1, -0x4f1ccdb6

    const-string v0, "itas-android"

    invoke-static {v5, v0, v1, v4}, LX/00C1;->A0G(LX/06co;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    const v0, -0xfd6772a

    invoke-interface {v1, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v5

    const v0, 0x5d50723d

    invoke-interface {v1, v0}, LX/06cn;->CuM(I)Z

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 v1, 0x0

    :cond_1
    new-instance v0, Lcom/instagram/model/direct/gifs/DirectAnimatedMediaUser;

    invoke-direct {v0, v5, v1}, Lcom/instagram/model/direct/gifs/DirectAnimatedMediaUser;-><init>(Ljava/lang/String;Z)V

    :goto_2
    const/4 v5, 0x0

    new-instance v7, Lcom/instagram/model/direct/gifs/DirectAnimatedMedia;

    move-object/from16 v22, v7

    move-object/from16 v23, v0

    move-object/from16 v24, v16

    move-object/from16 v26, v25

    move-object/from16 v27, v13

    move-object/from16 v28, v5

    invoke-direct/range {v22 .. v29}, Lcom/instagram/model/direct/gifs/DirectAnimatedMedia;-><init>(Lcom/instagram/model/direct/gifs/DirectAnimatedMediaUser;Lcom/instagram/model/mediasize/GifUrlImpl;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v14, v2, LX/0BIi;->A05:Ljava/lang/String;

    invoke-static {v14}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v13, v3, LX/0BIx;->A07:Ljava/lang/String;

    iget-object v12, v3, LX/0BIx;->A06:Ljava/lang/String;

    iget v11, v3, LX/0BIx;->A01:F

    iget v10, v3, LX/0BIx;->A00:F

    iget-wide v0, v3, LX/0BIx;->A02:J

    long-to-int v9, v0

    iget-wide v0, v3, LX/0BIx;->A04:J

    long-to-int v8, v0

    iget-wide v0, v3, LX/0BIx;->A03:J

    long-to-int v3, v0

    new-instance v16, Lcom/instagram/model/mediasize/GifUrlImpl;

    move/from16 v24, v3

    move/from16 v22, v9

    move/from16 v23, v8

    move/from16 v20, v11

    move/from16 v21, v10

    move-object/from16 v18, v13

    move-object/from16 v19, v12

    invoke-direct/range {v16 .. v24}, Lcom/instagram/model/mediasize/GifUrlImpl;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FFIII)V

    iget-object v3, v2, LX/0BIi;->A00:LX/00M3;

    if-eqz v3, :cond_3

    const v1, -0x4f1ccdb6

    const-string v0, "itas-android"

    invoke-static {v3, v0, v1, v4}, LX/00C1;->A0G(LX/06co;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    const v0, -0xfd6772a

    invoke-interface {v1, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v3

    const v0, 0x5d50723d

    invoke-interface {v1, v0}, LX/06cn;->CuM(I)Z

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x0

    :cond_2
    new-instance v5, Lcom/instagram/model/direct/gifs/DirectAnimatedMediaUser;

    invoke-direct {v5, v3, v0}, Lcom/instagram/model/direct/gifs/DirectAnimatedMediaUser;-><init>(Ljava/lang/String;Z)V

    :cond_3
    iget-object v0, v2, LX/0BIi;->A04:Ljava/lang/String;

    new-instance v1, Lcom/instagram/model/direct/gifs/DirectAnimatedMedia;

    move-object/from16 v22, v5

    move-object/from16 v23, v16

    move-object/from16 v24, v25

    move-object/from16 v26, v14

    move-object/from16 v27, v0

    move/from16 v28, v29

    move-object/from16 v21, v1

    invoke-direct/range {v21 .. v28}, Lcom/instagram/model/direct/gifs/DirectAnimatedMedia;-><init>(Lcom/instagram/model/direct/gifs/DirectAnimatedMediaUser;Lcom/instagram/model/mediasize/GifUrlImpl;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Z)V

    new-instance v0, LX/066F;

    move/from16 v2, p3

    invoke-direct {v0, v7, v1, v2}, LX/066F;-><init>(Lcom/instagram/model/direct/gifs/DirectAnimatedMedia;Lcom/instagram/model/direct/gifs/DirectAnimatedMedia;Z)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_4
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_5
    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v29

    goto/16 :goto_1

    :cond_6
    const/16 v29, 0x0

    goto/16 :goto_1

    :cond_7
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8
    return-object v6
.end method
