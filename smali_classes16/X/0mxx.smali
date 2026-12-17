.class public final LX/0mxx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mco;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0R12;LX/0790;LX/0dPM;Ljava/util/List;Ljava/util/List;Ljava/util/Map;II)V
    .locals 1

    iput p8, p0, LX/0mxx;->$t:I

    if-eqz p8, :cond_1

    const/4 v0, 0x1

    if-eq p8, v0, :cond_0

    const/4 v0, 0x2

    if-eq p8, v0, :cond_1

    iput-object p3, p0, LX/0mxx;->A06:Ljava/lang/Object;

    iput-object p4, p0, LX/0mxx;->A05:Ljava/lang/Object;

    iput-object p5, p0, LX/0mxx;->A04:Ljava/lang/Object;

    iput-object p6, p0, LX/0mxx;->A03:Ljava/lang/Object;

    iput-object p1, p0, LX/0mxx;->A02:Ljava/lang/Object;

    iput p7, p0, LX/0mxx;->A00:I

    iput-object p2, p0, LX/0mxx;->A01:Ljava/lang/Object;

    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    :cond_0
    iput-object p2, p0, LX/0mxx;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0mxx;->A06:Ljava/lang/Object;

    iput-object p6, p0, LX/0mxx;->A03:Ljava/lang/Object;

    iput-object p4, p0, LX/0mxx;->A05:Ljava/lang/Object;

    iput-object p5, p0, LX/0mxx;->A04:Ljava/lang/Object;

    goto :goto_1

    :cond_1
    iput-object p2, p0, LX/0mxx;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0mxx;->A06:Ljava/lang/Object;

    iput-object p4, p0, LX/0mxx;->A05:Ljava/lang/Object;

    iput-object p5, p0, LX/0mxx;->A04:Ljava/lang/Object;

    iput-object p6, p0, LX/0mxx;->A03:Ljava/lang/Object;

    :goto_1
    iput-object p1, p0, LX/0mxx;->A02:Ljava/lang/Object;

    iput p7, p0, LX/0mxx;->A00:I

    goto :goto_0
.end method


# virtual methods
.method public final BdY()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final Ec8()V
    .locals 44

    move-object/from16 v7, p0

    iget v1, v7, LX/0mxx;->$t:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    iget-object v1, v7, LX/0mxx;->A01:Ljava/lang/Object;

    check-cast v1, LX/0790;

    iget-object v6, v7, LX/0mxx;->A06:Ljava/lang/Object;

    check-cast v6, LX/0dPM;

    iget-object v5, v7, LX/0mxx;->A05:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    iget-object v4, v7, LX/0mxx;->A04:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v3, v7, LX/0mxx;->A03:Ljava/lang/Object;

    check-cast v3, Ljava/util/Map;

    iget-object v2, v7, LX/0mxx;->A02:Ljava/lang/Object;

    check-cast v2, LX/0R12;

    iget v0, v7, LX/0mxx;->A00:I

    move-object v7, v2

    move-object v8, v1

    move-object v9, v5

    move-object v10, v4

    move-object v11, v3

    move v12, v0

    invoke-virtual/range {v6 .. v12}, LX/0dPM;->A03(LX/0R12;LX/0790;Ljava/util/List;Ljava/util/List;Ljava/util/Map;I)Ljava/util/List;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, LX/0790;->A07(Ljava/util/List;)V

    return-void

    :cond_0
    iget-object v6, v7, LX/0mxx;->A06:Ljava/lang/Object;

    check-cast v6, LX/0dPM;

    iget-object v5, v7, LX/0mxx;->A05:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    iget-object v4, v7, LX/0mxx;->A04:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v3, v7, LX/0mxx;->A03:Ljava/lang/Object;

    check-cast v3, Ljava/util/Map;

    iget-object v2, v7, LX/0mxx;->A02:Ljava/lang/Object;

    check-cast v2, LX/0R12;

    iget v0, v7, LX/0mxx;->A00:I

    iget-object v1, v7, LX/0mxx;->A01:Ljava/lang/Object;

    check-cast v1, LX/0790;

    move-object v7, v2

    move-object v8, v1

    move-object v9, v5

    move-object v10, v4

    move-object v11, v3

    move v12, v0

    invoke-virtual/range {v6 .. v12}, LX/0dPM;->A02(LX/0R12;LX/0790;Ljava/util/List;Ljava/util/List;Ljava/util/Map;I)Ljava/util/List;

    move-result-object v0

    goto :goto_0

    :cond_1
    iget-object v1, v7, LX/0mxx;->A01:Ljava/lang/Object;

    check-cast v1, LX/0790;

    iget-object v5, v7, LX/0mxx;->A06:Ljava/lang/Object;

    check-cast v5, LX/0dPM;

    iget-object v4, v7, LX/0mxx;->A03:Ljava/lang/Object;

    check-cast v4, Ljava/util/Map;

    iget-object v3, v7, LX/0mxx;->A05:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v2, v7, LX/0mxx;->A04:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v0, v7, LX/0mxx;->A02:Ljava/lang/Object;

    check-cast v0, LX/0R12;

    iget v11, v7, LX/0mxx;->A00:I

    const/4 v10, 0x0

    const/4 v7, 0x1

    invoke-static {}, LX/0mk6;->A2F()LX/06aN;

    move-result-object v6

    invoke-interface {v4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_2
    :goto_1
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_5

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/Map$Entry;

    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/List;

    const-string/jumbo v8, "ungrouped_dynamic_content_lanes"

    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_3

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_2

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-static {v0, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    sget-object v32, LX/0009;->A0N:Ljava/lang/Integer;

    iget-boolean v8, v5, LX/0dPM;->A0b:Z

    if-eqz v8, :cond_4

    iget-object v8, v5, LX/0dPM;->A0D:LX/14dz;

    invoke-interface {v8}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v13

    :goto_2
    sget-object v34, LX/0009;->A01:Ljava/lang/Integer;

    new-instance v8, LX/0Cdz;

    invoke-direct {v8, v7, v12, v1, v5}, LX/0Cdz;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v33

    const/16 v16, 0x0

    const/4 v12, -0x1

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v27

    new-instance v15, LX/0ROC;

    move-object/from16 v17, v16

    move-object/from16 v18, v16

    move-object/from16 v19, v16

    move-object/from16 v21, v16

    move-object/from16 v22, v16

    move-object/from16 v23, v16

    move-object/from16 v24, v16

    move-object/from16 v25, v16

    move-object/from16 v26, v16

    move-object/from16 v28, v16

    move-object/from16 v29, v16

    move-object/from16 v30, v16

    move-object/from16 v31, v16

    move-object/from16 v35, v9

    move-object/from16 v36, v16

    move-object/from16 v37, v16

    move/from16 v38, v10

    move/from16 v39, v10

    move/from16 v40, v10

    move/from16 v41, v10

    move/from16 v42, v7

    move/from16 v43, v10

    move-object/from16 v20, v8

    invoke-direct/range {v15 .. v43}, LX/0ROC;-><init>(Landroid/graphics/drawable/Drawable;LX/06ey;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/0mco;LX/0mco;LX/0mco;LX/0GEC;LX/0Ou9;LX/0Ox0;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZ)V

    invoke-virtual {v6, v15}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_4
    iget-object v8, v5, LX/0dPM;->A00:Landroid/content/Context;

    invoke-static {v8}, LX/06kh;->A0C(Landroid/content/Context;)I

    move-result v13

    goto :goto_2

    :cond_5
    iget-object v12, v5, LX/0dPM;->A00:Landroid/content/Context;

    const v8, 0x7f131101

    invoke-virtual {v12, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v31

    const v9, 0x7f080f61

    new-instance v8, LX/0GEC;

    invoke-direct {v8, v9, v10, v7}, LX/0GEC;-><init>(III)V

    sget-object v28, LX/0009;->A0N:Ljava/lang/Integer;

    iget-boolean v9, v5, LX/0dPM;->A0b:Z

    if-eqz v9, :cond_6

    iget-object v9, v5, LX/0dPM;->A0D:LX/14dz;

    invoke-interface {v9}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v9

    :goto_3
    sget-object v30, LX/0009;->A01:Ljava/lang/Integer;

    new-instance v16, LX/0mxx;

    move-object/from16 v17, v0

    move-object/from16 v18, v1

    move-object/from16 v19, v5

    move-object/from16 v20, v3

    move-object/from16 v21, v2

    move-object/from16 v22, v4

    move/from16 v23, v11

    move/from16 v24, v10

    invoke-direct/range {v16 .. v24}, LX/0mxx;-><init>(LX/0R12;LX/0790;LX/0dPM;Ljava/util/List;Ljava/util/List;Ljava/util/Map;II)V

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v29

    const/4 v12, 0x0

    const/4 v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v23

    new-instance v11, LX/0ROC;

    move-object v13, v12

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v17, v12

    move-object/from16 v18, v12

    move-object/from16 v20, v12

    move-object/from16 v21, v12

    move-object/from16 v22, v12

    move-object/from16 v24, v12

    move-object/from16 v25, v12

    move-object/from16 v26, v12

    move-object/from16 v27, v12

    move-object/from16 v32, v12

    move-object/from16 v33, v12

    move/from16 v34, v10

    move/from16 v35, v10

    move/from16 v36, v10

    move/from16 v37, v10

    move/from16 v38, v7

    move/from16 v39, v10

    move-object/from16 v19, v8

    invoke-direct/range {v11 .. v39}, LX/0ROC;-><init>(Landroid/graphics/drawable/Drawable;LX/06ey;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/0mco;LX/0mco;LX/0mco;LX/0GEC;LX/0Ou9;LX/0Ox0;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZ)V

    invoke-virtual {v6, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v6}, LX/0mk6;->A2G(Ljava/util/List;)LX/06aN;

    move-result-object v0

    goto/16 :goto_0

    :cond_6
    invoke-static {v12}, LX/06kh;->A0C(Landroid/content/Context;)I

    move-result v9

    goto :goto_3
.end method
