.class public final LX/0woN;
.super LX/0EG6;
.source ""

# interfaces
.implements LX/07xo;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;II)V
    .locals 1

    iput p9, p0, LX/0woN;->$t:I

    iput-object p2, p0, LX/0woN;->A03:Ljava/lang/Object;

    iput-object p1, p0, LX/0woN;->A06:Ljava/lang/Object;

    iput-object p4, p0, LX/0woN;->A04:Ljava/lang/Object;

    iput-object p7, p0, LX/0woN;->A07:Ljava/lang/String;

    iput p8, p0, LX/0woN;->A00:I

    iput-object p3, p0, LX/0woN;->A02:Ljava/lang/Object;

    iput-object p5, p0, LX/0woN;->A01:Ljava/lang/Object;

    iput-object p6, p0, LX/0woN;->A05:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 33

    move-object/from16 v6, p0

    move-object/from16 v15, p1

    move-object/from16 v7, p2

    iget v0, v6, LX/0woN;->$t:I

    if-eqz v0, :cond_1

    check-cast v15, LX/0Xwn;

    invoke-static {v7}, LX/00s6;->A1R(Ljava/lang/Object;)V

    iget-object v8, v6, LX/0woN;->A03:Ljava/lang/Object;

    check-cast v8, LX/06ah;

    iget-object v7, v6, LX/0woN;->A02:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Integer;

    iget-object v5, v6, LX/0woN;->A06:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    iget-object v4, v6, LX/0woN;->A07:Ljava/lang/String;

    iget-object v3, v6, LX/0woN;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Dk0;

    iget-object v2, v6, LX/0woN;->A04:Ljava/lang/Object;

    check-cast v2, LX/0pEl;

    iget-object v1, v6, LX/0woN;->A05:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    iget v0, v6, LX/0woN;->A00:I

    or-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LX/08fC;->A01(I)I

    move-result v23

    move-object/from16 v18, v5

    move-object/from16 v19, v7

    move-object/from16 v20, v4

    move-object/from16 v21, v1

    move-object/from16 v22, v8

    move-object/from16 v17, v3

    move-object/from16 v16, v2

    invoke-static/range {v15 .. v23}, LX/0NZm;->A03(LX/0Xwn;LX/0pEl;LX/0Dk0;Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/06ah;I)V

    sget-object v14, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_0
    return-object v14

    :cond_1
    check-cast v7, Ljava/util/List;

    invoke-static {v15, v7}, LX/001K;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    iget-object v4, v6, LX/0woN;->A03:Ljava/lang/Object;

    check-cast v4, LX/0TL9;

    iget-boolean v0, v4, LX/0TL9;->A0E:Z

    const/4 v14, 0x0

    if-nez v0, :cond_6

    iget-object v0, v4, LX/0TL9;->A0D:Ljava/lang/String;

    if-nez v0, :cond_6

    move-object v3, v14

    :goto_0
    instance-of v10, v7, Ljava/util/Collection;

    if-eqz v10, :cond_4

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_2
    const/16 v32, 0x1

    :goto_1
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0Tos;

    if-eqz v0, :cond_3

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/13Zp;

    invoke-interface {v0}, LX/13Zp;->Cys()LX/0TLT;

    move-result-object v0

    iget-object v0, v0, LX/0TLT;->A0N:Ljava/lang/String;

    if-eqz v0, :cond_5

    const/16 v32, 0x0

    goto :goto_1

    :cond_6
    iget-object v0, v4, LX/0TL9;->A0D:Ljava/lang/String;

    new-instance v3, LX/0hFJ;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0hFJ;->A00:Ljava/lang/String;

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v3, LX/0hFJ;->A01:Ljava/util/LinkedHashMap;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v6, LX/0woN;->A05:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0, v15, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_7
    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0, v5}, LX/00M0;->A1W(II)Z

    move-result v24

    iget-object v2, v6, LX/0woN;->A06:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/barcelona/share/story/PostStickerDrawable;

    iget-boolean v0, v2, Lcom/instagram/barcelona/share/story/PostStickerDrawable;->A19:Z

    if-eqz v0, :cond_8

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/16 v30, 0x0

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0Tos;

    if-nez v0, :cond_9

    add-int/lit8 v30, v30, 0x1

    goto :goto_3

    :cond_8
    const/16 v30, -0x1

    :cond_9
    sget-object v16, LX/0TKM;->A00:LX/0TKM;

    iget-object v11, v2, Lcom/instagram/barcelona/share/story/PostStickerDrawable;->A0U:Landroid/content/Context;

    iget-object v9, v2, Lcom/instagram/barcelona/share/story/PostStickerDrawable;->A0y:Lcom/instagram/common/session/UserSession;

    iget-boolean v1, v2, Lcom/instagram/barcelona/share/story/PostStickerDrawable;->A1A:Z

    iget-object v0, v6, LX/0woN;->A04:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_13

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_13

    iget-object v8, v6, LX/0woN;->A07:Ljava/lang/String;

    const-string v0, "all_timeout"

    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-wide/16 v12, 0x0

    if-eqz v0, :cond_c

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v21

    :goto_4
    iget v8, v6, LX/0woN;->A00:I

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v19

    iget-object v1, v6, LX/0woN;->A02:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    const/16 v31, 0x4

    new-instance v0, LX/0Kui;

    move-object/from16 v25, v0

    move-object/from16 v26, v7

    move-object/from16 v27, v4

    move-object/from16 v28, v2

    move-object/from16 v29, v3

    invoke-direct/range {v25 .. v32}, LX/0Kui;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIZ)V

    const v2, -0x40d03238

    invoke-static {v0, v2, v5}, LX/06ld;->A03(Ljava/lang/Object;IZ)LX/06le;

    move-result-object v22

    move/from16 v23, v8

    move-object/from16 v18, v9

    move-object/from16 v20, v1

    move-object/from16 v17, v11

    invoke-virtual/range {v16 .. v24}, LX/0TKM;->A04(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Long;LX/07xo;IZ)LX/0INa;

    move-result-object v4

    iget-object v0, v4, LX/0INa;->A01:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_a

    iget-object v0, v4, LX/0INa;->A02:Ljava/lang/String;

    const/4 v3, 0x1

    if-eqz v0, :cond_b

    :cond_a
    const/4 v3, 0x0

    iget-object v2, v4, LX/0INa;->A02:Ljava/lang/String;

    invoke-static {v15}, LX/00C1;->A12(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " snapshot capture failed: "

    invoke-static {v0, v2, v1}, LX/0005;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "PostStickerDrawable"

    invoke-static {v0, v1}, LX/00Mf;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    iget-object v1, v6, LX/0woN;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    iget v0, v4, LX/0INa;->A00:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v1, v15, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v4, LX/0INa;->A01:Landroid/graphics/Bitmap;

    if-eqz v3, :cond_0

    return-object v0

    :cond_c
    const-string v0, "full_timeout"

    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    sget-object v0, LX/0ZJr;->A02:LX/0ZJr;

    if-ne v15, v0, :cond_d

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v21

    goto :goto_4

    :cond_d
    sget-object v0, LX/0ZJr;->A02:LX/0ZJr;

    if-ne v15, v0, :cond_e

    if-eqz v10, :cond_f

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_f

    :cond_e
    const-wide/16 v12, 0x7d0

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v21

    goto :goto_4

    :cond_f
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_10
    :goto_5
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/13Zp;

    instance-of v0, v8, LX/0ToF;

    if-eqz v0, :cond_10

    check-cast v8, LX/0ToF;

    iget-object v0, v8, LX/0ToF;->A03:LX/0Rqv;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, LX/0Rqv;->A04()Lcom/google/common/collect/ImmutableList;

    move-result-object v8

    if-eqz v8, :cond_10

    instance-of v0, v8, Ljava/util/Collection;

    if-eqz v0, :cond_11

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_11

    goto :goto_5

    :cond_11
    invoke-virtual {v8}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_12
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09Z1;

    invoke-virtual {v0}, LX/09Z1;->A04()LX/0GIK;

    move-result-object v8

    sget-object v0, LX/0GIK;->A07:LX/0GIK;

    if-ne v8, v0, :cond_12

    const-wide/16 v12, 0xbb8

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v21

    goto/16 :goto_4

    :cond_13
    move-object/from16 v21, v14

    goto/16 :goto_4
.end method
