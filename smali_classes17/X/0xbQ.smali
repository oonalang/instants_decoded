.class public final LX/0xbQ;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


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

    iput p9, p0, LX/0xbQ;->$t:I

    iput-object p2, p0, LX/0xbQ;->A03:Ljava/lang/Object;

    iput-object p1, p0, LX/0xbQ;->A06:Ljava/lang/Object;

    iput-object p4, p0, LX/0xbQ;->A04:Ljava/lang/Object;

    iput-object p7, p0, LX/0xbQ;->A07:Ljava/lang/String;

    iput p8, p0, LX/0xbQ;->A00:I

    iput-object p3, p0, LX/0xbQ;->A02:Ljava/lang/Object;

    iput-object p5, p0, LX/0xbQ;->A01:Ljava/lang/Object;

    iput-object p6, p0, LX/0xbQ;->A05:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 33

    move-object/from16 v0, p0

    move-object/from16 v8, p2

    iget v1, v0, LX/0xbQ;->$t:I

    move-object/from16 v7, p1

    if-eqz v1, :cond_1

    invoke-static {v7, v8}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget-object v8, v0, LX/0xbQ;->A03:Ljava/lang/Object;

    check-cast v8, LX/06af;

    iget-object v5, v0, LX/0xbQ;->A02:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Integer;

    iget-object v4, v0, LX/0xbQ;->A06:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    iget-object v6, v0, LX/0xbQ;->A07:Ljava/lang/String;

    iget-object v3, v0, LX/0xbQ;->A01:Ljava/lang/Object;

    check-cast v3, LX/0L9j;

    iget-object v2, v0, LX/0xbQ;->A04:Ljava/lang/Object;

    check-cast v2, LX/0Vkk;

    iget-object v7, v0, LX/0xbQ;->A05:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    iget v0, v0, LX/0xbQ;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v9

    invoke-static/range {v1 .. v9}, LX/0MDv;->A03(LX/14az;LX/0Vkk;LX/0L9j;Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/06af;I)V

    sget-object v15, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_0
    return-object v15

    :cond_1
    check-cast v8, Ljava/util/List;

    invoke-static {v7, v8}, LX/0005;->A19(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    iget-object v5, v0, LX/0xbQ;->A03:Ljava/lang/Object;

    check-cast v5, LX/0XYp;

    iget-boolean v1, v5, LX/0XYp;->A0E:Z

    const/4 v15, 0x0

    if-nez v1, :cond_6

    iget-object v1, v5, LX/0XYp;->A0D:Ljava/lang/String;

    if-nez v1, :cond_6

    move-object v4, v15

    :goto_0
    instance-of v11, v8, Ljava/util/Collection;

    if-eqz v11, :cond_4

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_4

    :cond_2
    const/16 v32, 0x1

    :goto_1
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, LX/0Xyb;

    if-eqz v1, :cond_3

    invoke-virtual {v9, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0TbP;

    invoke-interface {v1}, LX/0TbP;->ChX()LX/0Xh5;

    move-result-object v1

    iget-object v1, v1, LX/0Xh5;->A0N:Ljava/lang/String;

    if-eqz v1, :cond_5

    const/16 v32, 0x0

    goto :goto_1

    :cond_6
    iget-object v1, v5, LX/0XYp;->A0D:Ljava/lang/String;

    new-instance v4, LX/0hpK;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v1, v4, LX/0hpK;->A00:Ljava/lang/String;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v1

    iput-object v1, v4, LX/0hpK;->A01:Ljava/util/LinkedHashMap;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v0, LX/0xbQ;->A05:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    invoke-interface {v1, v7, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_7
    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v1

    invoke-static {v1, v6}, LX/0114;->A1V(II)Z

    move-result v24

    iget-object v3, v0, LX/0xbQ;->A06:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/barcelona/share/story/PostStickerDrawable;

    iget-boolean v1, v3, Lcom/instagram/barcelona/share/story/PostStickerDrawable;->A19:Z

    if-eqz v1, :cond_8

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/16 v30, 0x0

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v1, v1, LX/0Xyb;

    if-nez v1, :cond_9

    add-int/lit8 v30, v30, 0x1

    goto :goto_3

    :cond_8
    const/16 v30, -0x1

    :cond_9
    sget-object v16, LX/0nHM;->A00:LX/0nHM;

    iget-object v12, v3, Lcom/instagram/barcelona/share/story/PostStickerDrawable;->A0U:Landroid/content/Context;

    iget-object v10, v3, Lcom/instagram/barcelona/share/story/PostStickerDrawable;->A0y:Lcom/instagram/common/session/UserSession;

    iget-boolean v2, v3, Lcom/instagram/barcelona/share/story/PostStickerDrawable;->A1A:Z

    iget-object v1, v0, LX/0xbQ;->A04:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_13

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_13

    iget-object v9, v0, LX/0xbQ;->A07:Ljava/lang/String;

    const-string v1, "all_timeout"

    invoke-virtual {v1, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const-wide/16 v13, 0x0

    if-eqz v1, :cond_c

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v21

    :goto_4
    iget v9, v0, LX/0xbQ;->A00:I

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v19

    iget-object v2, v0, LX/0xbQ;->A02:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    const/16 v31, 0x3

    new-instance v1, LX/0QfH;

    move-object/from16 v25, v1

    move-object/from16 v26, v8

    move-object/from16 v27, v5

    move-object/from16 v28, v3

    move-object/from16 v29, v4

    invoke-direct/range {v25 .. v32}, LX/0QfH;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIZ)V

    const v3, -0x40d03238

    invoke-static {v1, v3, v6}, LX/0101;->A07(Ljava/lang/Object;IZ)LX/06kz;

    move-result-object v22

    move-object/from16 v18, v10

    move-object/from16 v20, v2

    move/from16 v23, v9

    move-object/from16 v17, v12

    invoke-virtual/range {v16 .. v24}, LX/0nHM;->A04(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Long;LX/10AB;IZ)LX/0XFI;

    move-result-object v5

    iget-object v1, v5, LX/0XFI;->A01:Landroid/graphics/Bitmap;

    if-eqz v1, :cond_a

    iget-object v1, v5, LX/0XFI;->A02:Ljava/lang/String;

    const/4 v4, 0x1

    if-eqz v1, :cond_b

    :cond_a
    const/4 v4, 0x0

    iget-object v3, v5, LX/0XFI;->A02:Ljava/lang/String;

    invoke-static {v7}, LX/00I2;->A0s(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, " snapshot capture failed: "

    invoke-static {v1, v3, v2}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "PostStickerDrawable"

    invoke-static {v1, v2}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    iget-object v1, v0, LX/0xbQ;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    iget v0, v5, LX/0XFI;->A00:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v1, v7, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v5, LX/0XFI;->A01:Landroid/graphics/Bitmap;

    if-eqz v4, :cond_0

    return-object v0

    :cond_c
    const-string v1, "full_timeout"

    invoke-virtual {v1, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_d

    sget-object v1, LX/0apu;->A02:LX/0apu;

    if-ne v7, v1, :cond_d

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v21

    goto :goto_4

    :cond_d
    sget-object v1, LX/0apu;->A02:LX/0apu;

    if-ne v7, v1, :cond_e

    if-eqz v11, :cond_f

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_f

    :cond_e
    const-wide/16 v13, 0x7d0

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v21

    goto :goto_4

    :cond_f
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_10
    :goto_5
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0TbP;

    instance-of v1, v9, LX/0XyB;

    if-eqz v1, :cond_10

    check-cast v9, LX/0XyB;

    iget-object v1, v9, LX/0XyB;->A03:LX/0Vvu;

    if-eqz v1, :cond_10

    invoke-virtual {v1}, LX/0Vvu;->A0F()Lcom/google/common/collect/ImmutableList;

    move-result-object v9

    if-eqz v9, :cond_10

    instance-of v1, v9, Ljava/util/Collection;

    if-eqz v1, :cond_11

    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_11

    goto :goto_5

    :cond_11
    invoke-virtual {v9}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_12
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_10

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/078V;

    invoke-virtual {v1}, LX/078V;->A0F()LX/0DGe;

    move-result-object v9

    sget-object v1, LX/0DGe;->A07:LX/0DGe;

    if-ne v9, v1, :cond_12

    const-wide/16 v13, 0xbb8

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v21

    goto/16 :goto_4

    :cond_13
    move-object/from16 v21, v15

    goto/16 :goto_4
.end method
