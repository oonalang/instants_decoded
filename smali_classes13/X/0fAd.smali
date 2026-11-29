.class public final LX/0fAd;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0fAd;->$t:I

    iput-object p1, p0, LX/0fAd;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v2, p0

    move-object/from16 v0, p1

    iget v3, v2, LX/0fAd;->$t:I

    if-eqz v3, :cond_20

    const/4 v1, 0x1

    if-eq v3, v1, :cond_18

    const/4 v1, 0x2

    if-eq v3, v1, :cond_1

    const/4 v1, 0x3

    if-eq v3, v1, :cond_14

    const/4 v1, 0x4

    if-eq v3, v1, :cond_13

    const/4 v1, 0x5

    if-eq v3, v1, :cond_12

    check-cast v0, LX/0Gwb;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v10, v0, LX/0Gwb;->A05:LX/0P7f;

    if-nez v10, :cond_15

    const/4 v11, 0x0

    :cond_0
    return-object v11

    :cond_1
    check-cast v0, LX/0bMz;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v7, v0, LX/0bMz;->A01:LX/06cp;

    const v0, 0x36ebcb

    invoke-interface {v7, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    const/4 v0, 0x1

    if-nez v1, :cond_2

    const/4 v1, 0x0

    const/4 v0, 0x0

    :cond_2
    const/4 v11, 0x0

    if-eqz v0, :cond_0

    const v0, -0x4d2a20a3

    invoke-interface {v1, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v3

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    const v0, -0xfd6772a

    invoke-interface {v3, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    const v0, -0x12c214bf

    invoke-interface {v3, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    const v0, -0x799ecf8c

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    const-string v0, ""

    :cond_3
    new-instance v6, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {v6, v0}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Ljava/lang/String;)V

    invoke-static {v3}, LX/00Y8;->A0C(LX/06cp;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v1

    const/16 v0, 0xd1b

    invoke-interface {v7, v0}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v3

    iget-object v0, v6, Lcom/instagram/common/typedurl/SimpleImageUrl;->A02:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_5

    iget-object v0, v1, Lcom/instagram/common/typedurl/ProfilePicImageUrl;->A00:Lcom/instagram/common/typedurl/SimpleImageUrl;

    iget-object v0, v0, Lcom/instagram/common/typedurl/SimpleImageUrl;->A02:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_4

    move-object v1, v11

    :cond_4
    move-object v6, v1

    :cond_5
    const v0, 0x20ef99e6

    invoke-interface {v7, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_6

    const v0, 0x704a2514

    invoke-interface {v1, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    const v0, 0x36452d

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_7

    :cond_6
    const-string v5, ""

    :cond_7
    iget-object v2, v2, LX/0fAd;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    const v0, -0xab8c8c

    invoke-interface {v7, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v1

    new-instance v0, LX/0I0Y;

    invoke-direct {v0, v1}, LX/0I0Y;-><init>(LX/06cp;)V

    invoke-static {v2, v0}, LX/0dQn;->A00(Lcom/instagram/common/session/UserSession;LX/0I0Y;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v10

    const/4 v9, 0x0

    if-eqz v10, :cond_9

    invoke-interface {v10}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_9

    :cond_8
    :goto_0
    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v5}, LX/0423;->A0t(Ljava/lang/Object;)V

    new-instance v9, LX/0IJ2;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v3, v9, LX/0IJ2;->A02:Ljava/lang/String;

    iput-object v6, v9, LX/0IJ2;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v4, v9, LX/0IJ2;->A04:Ljava/lang/String;

    iput-object v5, v9, LX/0IJ2;->A03:Ljava/lang/String;

    iput-object v10, v9, LX/0IJ2;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    goto/16 :goto_4

    :cond_9
    const v0, -0x6fd6bced

    invoke-interface {v7, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_e

    const v0, -0x541ee4b0

    invoke-interface {v1, v0}, LX/06cp;->CqL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_e

    invoke-static {v1}, LX/055Q;->A27(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06cp;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v0, LX/0D1S;

    invoke-direct {v0, v11, v1}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_a
    invoke-static {v8}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_b
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0bMz;

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const v0, 0x1c56f

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_b

    :goto_2
    check-cast v2, LX/0bMz;

    if-eqz v2, :cond_e

    iget-object v1, v2, LX/0bMz;->A01:LX/06cp;

    const v0, 0x1c56f

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v15

    if-nez v15, :cond_c

    const-string v15, ""

    :cond_c
    const v0, 0x6be2dc6

    invoke-interface {v1, v0}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v12

    const v0, -0x48c76ed9

    invoke-interface {v1, v0}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v13

    new-instance v10, Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-object v14, v11

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    move-object/from16 v18, v11

    invoke-direct/range {v10 .. v18}, Lcom/instagram/model/mediasize/ExtendedImageUrl;-><init>(Lcom/instagram/model/mediasize/ExtendedImageUrl;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    goto/16 :goto_0

    :cond_d
    move-object v2, v9

    goto :goto_2

    :cond_e
    const v0, -0x559dd0f7

    invoke-interface {v7, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_f

    const v0, -0x7e73cadb

    invoke-interface {v1, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    const v0, 0x73df6c74

    invoke-interface {v1, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_f

    const v0, 0x4f43112f

    invoke-interface {v1, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    const v0, 0x10a01c52

    invoke-interface {v1, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_f

    const v0, -0x2b8e223f

    invoke-interface {v1, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v8

    invoke-static {v8}, LX/0423;->A10(Ljava/lang/Object;)V

    const v0, 0x379f9c

    invoke-interface {v8, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v2

    const v0, 0x6be2dc6

    invoke-interface {v8, v0}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v1

    const v0, -0x48c76ed9

    invoke-interface {v8, v0}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Sg9;->A00(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v10

    if-nez v10, :cond_8

    const v0, 0x1c56f

    invoke-interface {v8, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v2

    const v0, 0x6be2dc6

    invoke-interface {v8, v0}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v1

    const v0, -0x48c76ed9

    invoke-interface {v8, v0}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Sg9;->A00(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v10

    if-nez v10, :cond_8

    :cond_f
    const v0, -0x559dd0f7

    invoke-interface {v7, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_10

    const v0, -0x7e73cadb

    invoke-interface {v1, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    const v0, -0x46a57d88

    invoke-interface {v1, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_10

    const v0, 0x4f43112f

    invoke-interface {v1, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    const v0, 0x10a01c52

    invoke-interface {v1, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_10

    const v0, -0x2b8e223f

    invoke-interface {v1, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v8

    invoke-static {v8}, LX/0423;->A10(Ljava/lang/Object;)V

    const v0, 0x379f9c

    invoke-interface {v8, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v2

    const v0, 0x6be2dc6

    invoke-interface {v8, v0}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v1

    const v0, -0x48c76ed9

    invoke-interface {v8, v0}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Sg9;->A00(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v10

    if-nez v10, :cond_8

    const v0, 0x1c56f

    invoke-interface {v8, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v2

    const v0, 0x6be2dc6

    invoke-interface {v8, v0}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v1

    const v0, -0x48c76ed9

    invoke-interface {v8, v0}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Sg9;->A00(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v10

    if-nez v10, :cond_8

    :cond_10
    const v0, 0x2e7922bd

    invoke-interface {v7, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_11

    const v0, -0x3bdad424

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-static {v11, v11, v0}, LX/0Sg9;->A00(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v9

    :cond_11
    move-object v10, v9

    goto/16 :goto_0

    :cond_12
    check-cast v0, Lcom/instagram/user/model/User;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0TEP;->A00(Lcom/instagram/user/model/User;)LX/0E2y;

    move-result-object v0

    iget-object v5, v2, LX/0fAd;->A00:Ljava/lang/Object;

    check-cast v5, LX/0Mz9;

    iget-object v4, v0, LX/0bMz;->A01:LX/06cp;

    const/16 v1, 0xd1b

    invoke-interface {v4, v1}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v3

    const v0, 0x6a3948a4

    invoke-interface {v4, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v4, v1}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v1, Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    invoke-direct {v1, v2, v0}, Lcom/instagram/common/typedurl/ProfilePicImageUrl;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, LX/0LFO;

    invoke-direct {v0, v1, v3}, LX/0LFO;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;)V

    invoke-virtual {v5, v0}, LX/0Mz9;->A01(LX/0LFO;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v9

    return-object v9

    :cond_13
    check-cast v0, LX/0dlm;

    const/4 v14, 0x0

    invoke-static {v0, v14}, LX/0423;->A14(Ljava/lang/Object;I)V

    instance-of v1, v0, LX/0Yfp;

    if-eqz v1, :cond_1c

    move-object v4, v0

    check-cast v4, LX/0Yfp;

    iget-object v3, v4, LX/0Yfp;->A01:Ljava/lang/String;

    const/16 v1, 0x8fd

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1e

    iget-object v3, v4, LX/0Yfp;->A00:Ljava/lang/Object;

    instance-of v1, v3, LX/0NZf;

    if-eqz v1, :cond_1e

    check-cast v3, LX/0NZf;

    if-eqz v3, :cond_1e

    iget-object v4, v2, LX/0fAd;->A00:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v3, v3, LX/0NZf;->A00:Ljava/util/List;

    invoke-static {v3}, LX/055Q;->A27(Ljava/lang/Iterable;)I

    move-result v1

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Yi0;

    iget-object v10, v1, LX/0Yi0;->A02:Ljava/lang/String;

    iget-object v11, v1, LX/0Yi0;->A00:Ljava/lang/String;

    const/4 v7, 0x0

    const-string v12, "image/*"

    new-instance v6, Lcom/meta/hatch/model/HatchAttachmentFile;

    move-object v8, v7

    move-object v9, v7

    move-object v13, v7

    invoke-direct/range {v6 .. v14}, Lcom/meta/hatch/model/HatchAttachmentFile;-><init>(Lcom/meta/hatch/model/HatchAttachmentAudio;Lcom/meta/hatch/model/HatchAttachmentKind;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v5, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_14
    check-cast v0, LX/0dlm;

    const/4 v9, 0x0

    invoke-static {v0, v9}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0ABM;->A00(LX/0dlm;)LX/0O4m;

    move-result-object v3

    if-eqz v3, :cond_1f

    iget-object v1, v3, LX/0O4m;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1f

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1f

    iget-object v0, v2, LX/0fAd;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v5, v3, LX/0O4m;->A02:Ljava/lang/String;

    iget-object v6, v3, LX/0O4m;->A01:Ljava/lang/String;

    const/4 v2, 0x0

    new-instance v1, Lcom/meta/hatch/model/HatchAttachmentFile;

    move-object v3, v2

    move-object v4, v2

    move-object v7, v2

    move-object v8, v2

    invoke-direct/range {v1 .. v9}, Lcom/meta/hatch/model/HatchAttachmentFile;-><init>(Lcom/meta/hatch/model/HatchAttachmentAudio;Lcom/meta/hatch/model/HatchAttachmentKind;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    goto/16 :goto_5

    :cond_15
    iget-object v1, v0, LX/0Gwb;->A0A:Lcom/instagram/user/model/User;

    invoke-static {v1}, LX/0TEP;->A00(Lcom/instagram/user/model/User;)LX/0E2y;

    move-result-object v1

    iget-object v8, v10, LX/0P7f;->A0E:Ljava/lang/String;

    iget-object v9, v1, LX/0bMz;->A01:LX/06cp;

    const/16 v6, 0xd1b

    invoke-interface {v9, v6}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v7

    iget-object v5, v2, LX/0fAd;->A00:Ljava/lang/Object;

    check-cast v5, LX/0Mz9;

    invoke-interface {v9, v6}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v4

    const v1, 0x6a3948a4

    invoke-interface {v9, v1}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v9, v6}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v2, Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    invoke-direct {v2, v3, v1}, Lcom/instagram/common/typedurl/ProfilePicImageUrl;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, LX/0LFO;

    invoke-direct {v1, v2, v4}, LX/0LFO;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;)V

    invoke-virtual {v5, v1}, LX/0Mz9;->A01(LX/0LFO;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v6

    iget-object v5, v10, LX/0P7f;->A0F:Ljava/lang/String;

    invoke-static {v0}, LX/0Zv1;->A00(LX/0Gwb;)LX/0Wb0;

    move-result-object v4

    iget-object v1, v0, LX/0Gwb;->A03:LX/0fby;

    instance-of v1, v1, LX/0Gu6;

    if-eqz v1, :cond_16

    invoke-static {v5}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v3, 0x1

    if-nez v1, :cond_17

    :cond_16
    const/4 v3, 0x0

    :cond_17
    iget-object v2, v0, LX/0Gwb;->A08:Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;

    iget-boolean v1, v0, LX/0Gwb;->A0H:Z

    iget-boolean v0, v0, LX/0Gwb;->A0K:Z

    invoke-static {v7}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v9, LX/0G2x;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v8, v9, LX/0G2x;->A03:Ljava/lang/String;

    iput-object v7, v9, LX/0G2x;->A05:Ljava/lang/String;

    iput-object v6, v9, LX/0G2x;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v5, v9, LX/0G2x;->A04:Ljava/lang/String;

    iput-object v4, v9, LX/0G2x;->A02:LX/0Wb0;

    iput-boolean v3, v9, LX/0G2x;->A07:Z

    iput-object v2, v9, LX/0G2x;->A01:Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;

    iput-boolean v1, v9, LX/0G2x;->A06:Z

    iput-boolean v0, v9, LX/0G2x;->A08:Z

    :goto_4
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v9

    :cond_18
    check-cast v0, Ljava/lang/String;

    iget-object v3, v2, LX/0fAd;->A00:Ljava/lang/Object;

    check-cast v3, LX/0ajU;

    monitor-enter v3

    :try_start_0
    iget-object v4, v3, LX/0ajU;->A02:Ljava/lang/Integer;

    sget-object v2, LX/0009;->A0N:Ljava/lang/Integer;

    const/4 v1, 0x0

    if-ne v4, v2, :cond_19

    const/4 v1, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_19
    monitor-exit v3

    if-nez v1, :cond_1f

    if-eqz v0, :cond_1a

    sget-object v2, LX/06du;->A01:LX/06dt;

    iget-object v1, v3, LX/0ajU;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2, v1}, LX/06dt;->A01(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/instagram/user/model/User;->AGH(Ljava/lang/String;)V

    :cond_1a
    sget-object v1, LX/06du;->A01:LX/06dt;

    iget-object v4, v3, LX/0ajU;->A01:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0F0g;->A00:LX/0dbF;

    invoke-virtual {v1, v4, v0}, LX/06dt;->A02(Lcom/instagram/common/session/UserSession;LX/0XAa;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bMz;

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const v0, -0x27f57c32

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1b

    invoke-static {v0}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    if-eqz v2, :cond_1b

    const-string v1, "AuthDataLoader"

    const-string v0, "EIMU loaded: "

    invoke-static {v0, v2}, LX/001Y;->A0j(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/00Mf;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, LX/0jdQ;->A00(Lcom/instagram/common/session/UserSession;)Lcom/facebook/msys/mci/AuthData;

    move-result-object v2

    const/16 v0, 0x33

    invoke-static {v0}, LX/0BUF;->A00(I)Ljava/lang/String;

    move-result-object v1

    monitor-enter v3

    :try_start_1
    iget v0, v3, LX/0ajU;->A00:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v3

    invoke-static {v2, v3, v1, v0}, LX/0ajU;->A00(Lcom/facebook/msys/mci/AuthData;LX/0ajU;Ljava/lang/String;I)V

    goto :goto_6

    :cond_1b
    invoke-static {v3}, LX/0ajU;->A01(LX/0ajU;)V

    goto :goto_6

    :cond_1c
    instance-of v1, v0, LX/0Yfk;

    if-eqz v1, :cond_1e

    move-object v1, v0

    check-cast v1, LX/0Yfk;

    iget-object v1, v1, LX/0Yfk;->A00:LX/06ah;

    invoke-static {v1}, LX/0274;->A0o(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    instance-of v1, v3, LX/0Yi0;

    if-eqz v1, :cond_1e

    check-cast v3, LX/0Yi0;

    if-eqz v3, :cond_1e

    iget-object v4, v2, LX/0fAd;->A00:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v10, v3, LX/0Yi0;->A02:Ljava/lang/String;

    iget-object v11, v3, LX/0Yi0;->A00:Ljava/lang/String;

    const/4 v7, 0x0

    const-string v12, "image/*"

    new-instance v6, Lcom/meta/hatch/model/HatchAttachmentFile;

    move-object v8, v7

    move-object v9, v7

    move-object v13, v7

    invoke-direct/range {v6 .. v14}, Lcom/meta/hatch/model/HatchAttachmentFile;-><init>(Lcom/meta/hatch/model/HatchAttachmentAudio;Lcom/meta/hatch/model/HatchAttachmentKind;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static {v6}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    :cond_1d
    invoke-interface {v4, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1e
    invoke-static {v0}, LX/0ABM;->A00(LX/0dlm;)LX/0O4m;

    move-result-object v3

    if-eqz v3, :cond_1f

    iget-object v1, v3, LX/0O4m;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1f

    iget-object v0, v2, LX/0fAd;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v10, v3, LX/0O4m;->A02:Ljava/lang/String;

    iget-object v11, v3, LX/0O4m;->A01:Ljava/lang/String;

    const/4 v7, 0x0

    const-string v12, "video/*"

    new-instance v6, Lcom/meta/hatch/model/HatchAttachmentFile;

    move-object v8, v7

    move-object v9, v7

    move-object v13, v7

    invoke-direct/range {v6 .. v14}, Lcom/meta/hatch/model/HatchAttachmentFile;-><init>(Lcom/meta/hatch/model/HatchAttachmentAudio;Lcom/meta/hatch/model/HatchAttachmentKind;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static {v6}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    :goto_5
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1f
    :goto_6
    sget-object v11, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v11

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_20
    check-cast v0, Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardAttachment;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v3, LX/06du;->A01:LX/06dt;

    iget-object v1, v2, LX/0fAd;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    invoke-virtual {v3, v1}, LX/06dt;->A01(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    move-result-object v1

    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A7H()Ljava/lang/String;

    move-result-object v20

    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A8H()Ljava/lang/String;

    move-result-object v21

    invoke-static {v1}, Lcom/instagram/user/model/UserExtKt;->A03(Lcom/instagram/user/model/User;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v1

    iget-object v1, v1, Lcom/instagram/common/typedurl/ProfilePicImageUrl;->A00:Lcom/instagram/common/typedurl/SimpleImageUrl;

    iget-object v8, v1, Lcom/instagram/common/typedurl/SimpleImageUrl;->A02:Ljava/lang/String;

    iget-object v5, v0, Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardAttachment;->A0F:LX/06ah;

    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    const/16 v1, 0xa

    invoke-static {v5, v1}, LX/055Q;->A28(Ljava/lang/Iterable;I)I

    move-result v1

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_7
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_21

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardPrompt;

    iget-object v4, v1, Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardPrompt;->A00:Ljava/lang/String;

    const-string v3, ""

    sget-object v2, LX/05or;->A01:LX/05or;

    new-instance v1, Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardAnswer;

    invoke-direct {v1, v4, v3, v2}, Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardAnswer;-><init>(Ljava/lang/String;Ljava/lang/String;LX/06ah;)V

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_21
    invoke-static {v7}, LX/06kv;->A00(Ljava/lang/Iterable;)LX/06ah;

    move-result-object v25

    sget-object v10, Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardCreationSource;->A02:Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardCreationSource;

    const/4 v13, 0x0

    iget-object v14, v0, Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardAttachment;->A08:Ljava/lang/String;

    iget-object v15, v0, Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardAttachment;->A09:Ljava/lang/String;

    iget-object v7, v0, Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardAttachment;->A0A:Ljava/lang/String;

    iget-object v4, v0, Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardAttachment;->A05:Ljava/lang/String;

    iget-object v3, v0, Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardAttachment;->A06:Ljava/lang/String;

    iget-object v2, v0, Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardAttachment;->A07:Ljava/lang/String;

    iget-object v12, v0, Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardAttachment;->A02:Ljava/lang/Integer;

    iget-object v11, v0, Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardAttachment;->A01:Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardPalette;

    iget-object v1, v0, Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardAttachment;->A0G:LX/06ah;

    iget-object v0, v0, Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardAttachment;->A04:Ljava/lang/String;

    invoke-static {v14}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0423;->A0t(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0423;->A0u(Ljava/lang/Object;)V

    invoke-static/range {v25 .. v25}, LX/0423;->A0o(Ljava/lang/Object;)V

    invoke-static {v11}, LX/0423;->A0q(Ljava/lang/Object;)V

    const/16 v6, 0xf

    invoke-static {v1, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v9, Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardAttachment;

    move-object/from16 v16, v7

    move-object/from16 v17, v4

    move-object/from16 v18, v3

    move-object/from16 v19, v2

    move-object/from16 v22, v8

    move-object/from16 v23, v0

    move-object/from16 v24, v5

    move-object/from16 v26, v1

    invoke-direct/range {v9 .. v26}, Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardAttachment;-><init>(Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardCreationSource;Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardPalette;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/06ah;LX/06ah;LX/06ah;)V

    return-object v9
.end method
