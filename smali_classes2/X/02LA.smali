.class public abstract LX/02LA;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;LX/00KB;)LX/007C;
    .locals 63

    const/4 v3, 0x0

    move-object/from16 v2, p1

    invoke-static {v2, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    instance-of v0, v2, LX/00lm;

    const/16 v16, 0x0

    if-eqz v0, :cond_1

    move-object v9, v2

    check-cast v9, LX/00lm;

    invoke-static {v9, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v8, v9, LX/00lm;->A0C:Ljava/lang/String;

    iget-object v7, v9, LX/00lm;->A0A:Ljava/lang/String;

    iget v6, v9, LX/00lm;->A01:I

    iget v5, v9, LX/00lm;->A03:I

    iget v1, v9, LX/00lm;->A02:I

    iget v0, v9, LX/00lm;->A00:I

    new-instance v4, Landroid/graphics/Rect;

    invoke-direct {v4, v6, v5, v1, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/03AQ;

    invoke-direct {v1, v4, v8, v7, v0}, LX/03AQ;-><init>(Landroid/graphics/Rect;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    check-cast v1, LX/006N;

    if-eqz v1, :cond_9f

    instance-of v0, v1, LX/0Iqp;

    if-eqz v0, :cond_0

    move-object v4, v1

    check-cast v4, LX/0Iqp;

    invoke-interface {v2}, LX/00KB;->D1y()I

    move-result v0

    iput v0, v4, LX/0Iqp;->A00:I

    :cond_0
    invoke-interface {v2}, LX/00KB;->DOs()LX/008K;

    move-result-object v0

    if-eqz v0, :cond_9e

    invoke-interface {v2}, LX/00KB;->DYO()Ljava/lang/String;

    move-result-object v23

    iget v15, v0, LX/008K;->A01:I

    iget v14, v0, LX/008K;->A00:I

    iget-object v13, v0, LX/008K;->A0E:Ljava/util/List;

    iget-object v12, v0, LX/008K;->A04:Ljava/lang/Float;

    iget-object v11, v0, LX/008K;->A0C:Ljava/lang/String;

    iget-object v10, v0, LX/008K;->A0D:Ljava/lang/String;

    iget-object v9, v0, LX/008K;->A06:Ljava/lang/Float;

    iget-object v8, v0, LX/008K;->A02:Lcom/instagram/unifieddatamodel/volumecurve/VolumeCurve;

    iget-object v7, v0, LX/008K;->A03:Ljava/lang/Boolean;

    iget-object v6, v0, LX/008K;->A0A:Ljava/lang/String;

    iget-object v5, v0, LX/008K;->A09:Ljava/lang/String;

    iget-object v4, v0, LX/008K;->A0B:Ljava/lang/String;

    iget-object v0, v0, LX/008K;->A08:Ljava/lang/Integer;

    invoke-interface {v2}, LX/00KB;->CFb()Ljava/lang/String;

    move-result-object v29

    new-instance v2, LX/006M;

    move-object/from16 v16, v2

    move-object/from16 v17, v1

    move-object/from16 v18, v8

    move-object/from16 v19, v7

    move-object/from16 v20, v12

    move-object/from16 v21, v9

    move-object/from16 v22, v0

    move-object/from16 v24, v11

    move-object/from16 v25, v10

    move-object/from16 v26, v6

    move-object/from16 v27, v4

    move-object/from16 v28, v5

    move-object/from16 v30, v13

    move/from16 v31, v15

    move/from16 v32, v14

    move/from16 v33, v3

    invoke-direct/range {v16 .. v33}, LX/006M;-><init>(LX/006N;Lcom/instagram/unifieddatamodel/volumecurve/VolumeCurve;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IIZ)V

    new-instance v0, LX/007C;

    invoke-direct {v0, v2}, LX/007C;-><init>(LX/006N;)V

    return-object v0

    :cond_1
    instance-of v0, v2, LX/00lR;

    if-eqz v0, :cond_2

    move-object v0, v2

    check-cast v0, LX/00lR;

    invoke-static {v0, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-wide v4, v0, LX/00lR;->A01:J

    new-instance v1, LX/06Vn;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v4, v1, LX/06Vn;->A00:J

    goto :goto_0

    :cond_2
    instance-of v0, v2, LX/009J;

    if-eqz v0, :cond_e

    move-object v5, v2

    check-cast v5, LX/009J;

    invoke-static {v5, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v5, LX/009J;->A0V:Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/009F;

    invoke-static {v0}, LX/01gB;->A00(LX/009F;)LX/0DjP;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    sget-object v6, LX/0BUD;->A00:LX/0BUD;

    :cond_4
    iget-object v1, v5, LX/009J;->A0G:Ljava/lang/String;

    iget-object v0, v5, LX/009J;->A06:LX/00JV;

    new-instance v4, LX/0DeS;

    invoke-direct {v4, v0, v1, v6}, LX/0DeS;-><init>(LX/00JV;Ljava/lang/String;Ljava/util/List;)V

    iget-object v0, v5, LX/009J;->A0S:Ljava/util/List;

    if-nez v0, :cond_5

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    :cond_5
    iput-object v0, v4, LX/0DeS;->A0O:Ljava/util/List;

    iget-object v0, v5, LX/009J;->A0X:Ljava/util/List;

    iput-object v0, v4, LX/0DeS;->A0S:Ljava/util/List;

    iget-boolean v0, v5, LX/009J;->A0a:Z

    iput-boolean v0, v4, LX/0DeS;->A0V:Z

    iget-object v0, v5, LX/009J;->A0F:Ljava/lang/String;

    iput-object v0, v4, LX/0DeS;->A0I:Ljava/lang/String;

    iget-object v0, v5, LX/009J;->A0K:Ljava/lang/String;

    iput-object v0, v4, LX/0DeS;->A0L:Ljava/lang/String;

    iget-object v0, v5, LX/009J;->A0I:Ljava/lang/String;

    iput-object v0, v4, LX/0DeS;->A0J:Ljava/lang/String;

    iget-object v0, v5, LX/009J;->A0E:Ljava/lang/String;

    iput-object v0, v4, LX/0DeS;->A0H:Ljava/lang/String;

    iget-object v0, v5, LX/009J;->A0P:Ljava/util/List;

    iput-object v0, v4, LX/0DeS;->A0M:Ljava/util/List;

    iget-object v0, v5, LX/009J;->A0U:Ljava/util/List;

    iput-object v0, v4, LX/0DeS;->A0Q:Ljava/util/List;

    iget-object v0, v5, LX/009J;->A0C:Ljava/lang/Float;

    iput-object v0, v4, LX/0DeS;->A0D:Ljava/lang/Float;

    iget-object v0, v5, LX/009J;->A0B:Ljava/lang/Float;

    iput-object v0, v4, LX/0DeS;->A0C:Ljava/lang/Float;

    iget-object v0, v5, LX/009J;->A08:Ljava/lang/Boolean;

    iput-object v0, v4, LX/0DeS;->A0B:Ljava/lang/Boolean;

    iget-object v0, v5, LX/009J;->A0D:Ljava/lang/Integer;

    iput-object v0, v4, LX/0DeS;->A0E:Ljava/lang/Integer;

    iget-object v0, v5, LX/009J;->A0J:Ljava/lang/String;

    iput-object v0, v4, LX/0DeS;->A0K:Ljava/lang/String;

    iget-boolean v0, v5, LX/009J;->A0Z:Z

    iput-boolean v0, v4, LX/0DeS;->A0T:Z

    iget-boolean v0, v5, LX/009J;->A0b:Z

    iput-boolean v0, v4, LX/0DeS;->A0U:Z

    iget-object v8, v5, LX/009J;->A05:LX/009G;

    const/4 v9, 0x0

    if-eqz v8, :cond_7

    iget-object v14, v8, LX/009G;->A05:Ljava/util/List;

    if-nez v14, :cond_6

    sget-object v14, LX/0BUD;->A00:LX/0BUD;

    :cond_6
    iget v0, v8, LX/009G;->A02:F

    float-to-double v6, v0

    iget v0, v8, LX/009G;->A03:F

    float-to-double v0, v0

    new-instance v12, Lcom/instagram/api/schemas/RingSpecPointImpl;

    invoke-direct {v12, v6, v7, v0, v1}, Lcom/instagram/api/schemas/RingSpecPointImpl;-><init>(DD)V

    iget v0, v8, LX/009G;->A00:F

    float-to-double v6, v0

    iget v0, v8, LX/009G;->A01:F

    float-to-double v0, v0

    new-instance v11, Lcom/instagram/api/schemas/RingSpecPointImpl;

    invoke-direct {v11, v6, v7, v0, v1}, Lcom/instagram/api/schemas/RingSpecPointImpl;-><init>(DD)V

    iget-object v0, v8, LX/009G;->A06:Ljava/util/List;

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v15

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v15, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    move-object v10, v9

    goto :goto_3

    :cond_8
    sget-object v15, LX/0BUD;->A00:LX/0BUD;

    :cond_9
    iget-object v13, v8, LX/009G;->A04:Ljava/lang/String;

    new-instance v10, Lcom/instagram/api/schemas/RingSpecImpl;

    invoke-direct/range {v10 .. v15}, Lcom/instagram/api/schemas/RingSpecImpl;-><init>(Lcom/instagram/api/schemas/RingSpecPoint;Lcom/instagram/api/schemas/RingSpecPoint;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    :goto_3
    iput-object v10, v4, LX/0DeS;->A01:Lcom/instagram/api/schemas/RingSpecImpl;

    iget-object v8, v5, LX/009J;->A04:LX/00kD;

    if-eqz v8, :cond_c

    iget-object v7, v8, LX/00kD;->A00:Ljava/lang/String;

    iget-object v6, v8, LX/00kD;->A02:Ljava/lang/String;

    invoke-static {v7, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v6}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v1, Lcom/instagram/api/schemas/RingGlyphClientDict;

    invoke-direct {v1, v7, v9, v6}, Lcom/instagram/api/schemas/RingGlyphClientDict;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v7, v1, Lcom/instagram/api/schemas/RingGlyphClientDict;->A00:Ljava/lang/String;

    iget-object v6, v1, Lcom/instagram/api/schemas/RingGlyphClientDict;->A02:Ljava/lang/String;

    iget-object v1, v8, LX/00kD;->A01:Ljava/lang/String;

    new-instance v0, Lcom/instagram/api/schemas/RingGlyphClientDict;

    invoke-direct {v0, v7, v1, v6}, Lcom/instagram/api/schemas/RingGlyphClientDict;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_4
    iput-object v0, v4, LX/0DeS;->A00:Lcom/instagram/api/schemas/RingGlyphClientDict;

    iget-object v0, v5, LX/009J;->A07:LX/009H;

    if-eqz v0, :cond_b

    iget-boolean v1, v0, LX/009H;->A0M:Z

    move/from16 v44, v1

    iget-object v1, v0, LX/009H;->A04:Ljava/lang/String;

    move-object/from16 v28, v1

    iget-object v1, v0, LX/009H;->A05:Ljava/lang/String;

    move-object/from16 v29, v1

    iget-object v1, v0, LX/009H;->A06:Ljava/lang/String;

    move-object/from16 v30, v1

    iget-object v1, v0, LX/009H;->A07:Ljava/lang/String;

    if-eqz v1, :cond_a

    new-instance v13, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {v13, v1}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Ljava/lang/String;)V

    :goto_5
    iget-object v1, v0, LX/009H;->A08:Ljava/lang/String;

    new-instance v12, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {v12, v1}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Ljava/lang/String;)V

    iget-object v1, v0, LX/009H;->A09:Ljava/lang/String;

    move-object/from16 v31, v1

    iget-object v1, v0, LX/009H;->A0A:Ljava/lang/String;

    move-object/from16 v32, v1

    iget-object v1, v0, LX/009H;->A0B:Ljava/lang/String;

    move-object/from16 v33, v1

    iget-object v1, v0, LX/009H;->A03:Ljava/lang/Integer;

    move-object/from16 v27, v1

    iget-object v1, v0, LX/009H;->A0C:Ljava/lang/String;

    move-object/from16 v34, v1

    iget-object v1, v0, LX/009H;->A00:Ljava/lang/Boolean;

    move-object/from16 v23, v1

    iget-object v1, v0, LX/009H;->A0L:Ljava/util/List;

    move-object/from16 v43, v1

    iget-object v1, v0, LX/009H;->A0D:Ljava/lang/String;

    move-object/from16 v35, v1

    iget-object v1, v0, LX/009H;->A0E:Ljava/lang/String;

    move-object/from16 v36, v1

    iget-object v1, v0, LX/009H;->A01:Ljava/lang/Boolean;

    move-object/from16 v24, v1

    iget-object v15, v0, LX/009H;->A02:Ljava/lang/Boolean;

    iget-boolean v14, v0, LX/009H;->A0N:Z

    sget-object v19, LX/06aE;->A04:LX/06aE;

    iget-object v11, v0, LX/009H;->A0F:Ljava/lang/String;

    iget-object v10, v0, LX/009H;->A0G:Ljava/lang/String;

    iget-object v8, v0, LX/009H;->A0H:Ljava/lang/String;

    sget-object v20, LX/06aD;->A07:LX/06aD;

    iget-object v7, v0, LX/009H;->A0I:Ljava/lang/String;

    iget-object v6, v0, LX/009H;->A0J:Ljava/lang/String;

    iget-object v1, v0, LX/009H;->A0K:Ljava/lang/String;

    new-instance v0, Lcom/instagram/api/schemas/TrackDataImpl;

    move-object/from16 v17, v0

    move-object/from16 v18, v9

    move-object/from16 v21, v13

    move-object/from16 v22, v12

    move-object/from16 v25, v15

    move-object/from16 v26, v9

    move-object/from16 v37, v11

    move-object/from16 v38, v10

    move-object/from16 v39, v8

    move-object/from16 v40, v7

    move-object/from16 v41, v6

    move-object/from16 v42, v1

    move/from16 v45, v14

    invoke-direct/range {v17 .. v45}, Lcom/instagram/api/schemas/TrackDataImpl;-><init>(Lcom/instagram/api/schemas/LyricsIntf;LX/06aE;LX/06aD;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZ)V

    :goto_6
    iput-object v0, v4, LX/0DeS;->A03:Lcom/instagram/api/schemas/TrackDataImpl;

    iget-object v0, v5, LX/009J;->A0W:Ljava/util/List;

    iput-object v0, v4, LX/0DeS;->A0R:Ljava/util/List;

    iget-object v0, v5, LX/009J;->A09:Ljava/lang/Boolean;

    iput-object v0, v4, LX/0DeS;->A07:Ljava/lang/Boolean;

    iget-object v0, v5, LX/009J;->A0T:Ljava/util/List;

    if-eqz v0, :cond_d

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_7
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00je;

    iget-object v6, v0, LX/00je;->A00:Ljava/lang/String;

    iget-object v1, v0, LX/00je;->A01:Ljava/lang/String;

    new-instance v0, LX/00kR;

    invoke-direct {v0, v6, v1}, LX/00kR;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_a
    move-object v13, v9

    goto/16 :goto_5

    :cond_b
    move-object v0, v9

    goto :goto_6

    :cond_c
    move-object v0, v9

    goto/16 :goto_4

    :cond_d
    iput-object v9, v4, LX/0DeS;->A0P:Ljava/util/List;

    iget-object v0, v5, LX/009J;->A0A:Ljava/lang/Boolean;

    iput-object v0, v4, LX/0DeS;->A08:Ljava/lang/Boolean;

    new-instance v1, LX/06WR;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/06WR;->A00:LX/0DeS;

    iget-object v0, v5, LX/009J;->A0N:Ljava/lang/String;

    iput-object v0, v1, LX/06WR;->A03:Ljava/lang/String;

    iget-object v0, v5, LX/009J;->A0M:Ljava/lang/String;

    iput-object v0, v1, LX/06WR;->A02:Ljava/lang/String;

    iget-object v0, v5, LX/009J;->A0L:Ljava/lang/String;

    iput-object v0, v1, LX/06WR;->A01:Ljava/lang/String;

    goto/16 :goto_0

    :cond_e
    instance-of v0, v2, LX/008W;

    if-eqz v0, :cond_1b

    move-object v0, v2

    check-cast v0, LX/008W;

    invoke-static {v0, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v4, v0, LX/008W;->A0T:Ljava/lang/String;

    iget-object v1, v0, LX/008W;->A0b:Ljava/util/List;

    invoke-static {v4, v1}, LX/02FA;->A01(Ljava/lang/String;Ljava/util/List;)LX/006R;

    move-result-object v22

    iget-object v4, v0, LX/008W;->A0I:LX/008Q;

    if-eqz v4, :cond_11

    sget-object v1, LX/01bU;->A00:[I

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    if-eqz v4, :cond_10

    const/4 v1, 0x1

    if-eq v4, v1, :cond_f

    const/4 v1, 0x2

    if-eq v4, v1, :cond_12

    new-instance v0, LX/0ubI;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_f
    sget-object v18, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    goto :goto_8

    :cond_10
    sget-object v18, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    goto :goto_8

    :cond_11
    const/16 v18, 0x0

    goto :goto_8

    :cond_12
    sget-object v18, Landroid/text/Layout$Alignment;->ALIGN_OPPOSITE:Landroid/text/Layout$Alignment;

    :goto_8
    iget v1, v0, LX/008W;->A06:F

    move/from16 v30, v1

    iget v1, v0, LX/008W;->A07:F

    move/from16 v31, v1

    iget v1, v0, LX/008W;->A0C:I

    move/from16 v39, v1

    iget v1, v0, LX/008W;->A09:F

    move/from16 v32, v1

    iget-object v9, v0, LX/008W;->A0O:LX/00kI;

    if-eqz v9, :cond_13

    iget v1, v9, LX/00kI;->A03:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    iget v1, v9, LX/00kI;->A00:F

    float-to-double v4, v1

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    iget v1, v9, LX/00kI;->A01:F

    float-to-double v4, v1

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    iget v1, v9, LX/00kI;->A02:F

    float-to-double v4, v1

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    new-instance v9, Lcom/instagram/api/schemas/TextShadowLayerImpl;

    invoke-direct {v9, v8, v7, v1, v6}, Lcom/instagram/api/schemas/TextShadowLayerImpl;-><init>(Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Integer;)V

    :goto_9
    iget v1, v0, LX/008W;->A04:F

    move/from16 v33, v1

    iget v1, v0, LX/008W;->A05:F

    move/from16 v21, v1

    iget v1, v0, LX/008W;->A03:F

    move/from16 v19, v1

    iget v1, v0, LX/008W;->A0E:I

    move/from16 v17, v1

    iget-object v15, v0, LX/008W;->A0W:Ljava/lang/String;

    iget-boolean v14, v0, LX/008W;->A0d:Z

    iget v13, v0, LX/008W;->A0A:I

    iget-object v4, v0, LX/008W;->A0M:LX/008R;

    if-eqz v4, :cond_15

    sget-object v1, LX/01bU;->A00:[I

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    if-eqz v4, :cond_14

    const/4 v1, 0x1

    if-eq v4, v1, :cond_16

    new-instance v0, LX/0ubI;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_13
    const/4 v9, 0x0

    goto :goto_9

    :cond_14
    sget-object v25, LX/007H;->A04:LX/007H;

    goto :goto_a

    :cond_15
    const/16 v25, 0x0

    goto :goto_a

    :cond_16
    sget-object v25, LX/007H;->A03:LX/007H;

    :goto_a
    iget-boolean v12, v0, LX/008W;->A0f:Z

    iget-object v1, v0, LX/008W;->A0K:LX/008S;

    if-eqz v1, :cond_17

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    packed-switch v1, :pswitch_data_0

    new-instance v0, LX/0ubI;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :pswitch_0
    sget-object v24, LX/019z;->A0F:LX/019z;

    goto/16 :goto_b

    :pswitch_1
    sget-object v24, LX/019z;->A0G:LX/019z;

    goto/16 :goto_b

    :pswitch_2
    sget-object v24, LX/019z;->A08:LX/019z;

    goto/16 :goto_b

    :pswitch_3
    sget-object v24, LX/019z;->A0B:LX/019z;

    goto/16 :goto_b

    :pswitch_4
    sget-object v24, LX/019z;->A0C:LX/019z;

    goto/16 :goto_b

    :pswitch_5
    sget-object v24, LX/019z;->A09:LX/019z;

    goto/16 :goto_b

    :pswitch_6
    sget-object v24, LX/019z;->A0E:LX/019z;

    goto/16 :goto_b

    :pswitch_7
    sget-object v24, LX/019z;->A0A:LX/019z;

    goto/16 :goto_b

    :pswitch_8
    sget-object v24, LX/019z;->A0D:LX/019z;

    goto/16 :goto_b

    :pswitch_9
    sget-object v24, LX/019z;->A0H:LX/019z;

    goto/16 :goto_b

    :pswitch_a
    sget-object v24, LX/019z;->A1F:LX/019z;

    goto/16 :goto_b

    :pswitch_b
    sget-object v24, LX/019z;->A0v:LX/019z;

    goto/16 :goto_b

    :pswitch_c
    sget-object v24, LX/019z;->A0R:LX/019z;

    goto/16 :goto_b

    :pswitch_d
    sget-object v24, LX/019z;->A0Y:LX/019z;

    goto/16 :goto_b

    :pswitch_e
    sget-object v24, LX/019z;->A03:LX/019z;

    goto/16 :goto_b

    :pswitch_f
    sget-object v24, LX/019z;->A0t:LX/019z;

    goto/16 :goto_b

    :pswitch_10
    sget-object v24, LX/019z;->A0M:LX/019z;

    goto/16 :goto_b

    :pswitch_11
    sget-object v24, LX/019z;->A0V:LX/019z;

    goto/16 :goto_b

    :pswitch_12
    sget-object v24, LX/019z;->A1B:LX/019z;

    goto/16 :goto_b

    :pswitch_13
    sget-object v24, LX/019z;->A0w:LX/019z;

    goto/16 :goto_b

    :pswitch_14
    sget-object v24, LX/019z;->A1A:LX/019z;

    goto/16 :goto_b

    :pswitch_15
    sget-object v24, LX/019z;->A06:LX/019z;

    goto/16 :goto_b

    :pswitch_16
    sget-object v24, LX/019z;->A0e:LX/019z;

    goto/16 :goto_b

    :pswitch_17
    sget-object v24, LX/019z;->A0Z:LX/019z;

    goto/16 :goto_b

    :pswitch_18
    sget-object v24, LX/019z;->A0s:LX/019z;

    goto/16 :goto_b

    :pswitch_19
    sget-object v24, LX/019z;->A0O:LX/019z;

    goto/16 :goto_b

    :pswitch_1a
    sget-object v24, LX/019z;->A16:LX/019z;

    goto/16 :goto_b

    :pswitch_1b
    sget-object v24, LX/019z;->A1D:LX/019z;

    goto/16 :goto_b

    :pswitch_1c
    sget-object v24, LX/019z;->A12:LX/019z;

    goto/16 :goto_b

    :pswitch_1d
    sget-object v24, LX/019z;->A0c:LX/019z;

    goto/16 :goto_b

    :pswitch_1e
    sget-object v24, LX/019z;->A1C:LX/019z;

    goto/16 :goto_b

    :pswitch_1f
    sget-object v24, LX/019z;->A0i:LX/019z;

    goto/16 :goto_b

    :pswitch_20
    sget-object v24, LX/019z;->A10:LX/019z;

    goto/16 :goto_b

    :pswitch_21
    sget-object v24, LX/019z;->A1G:LX/019z;

    goto/16 :goto_b

    :pswitch_22
    sget-object v24, LX/019z;->A0y:LX/019z;

    goto :goto_b

    :pswitch_23
    sget-object v24, LX/019z;->A0o:LX/019z;

    goto :goto_b

    :pswitch_24
    sget-object v24, LX/019z;->A0S:LX/019z;

    goto :goto_b

    :pswitch_25
    sget-object v24, LX/019z;->A0a:LX/019z;

    goto :goto_b

    :pswitch_26
    sget-object v24, LX/019z;->A15:LX/019z;

    goto :goto_b

    :pswitch_27
    sget-object v24, LX/019z;->A0z:LX/019z;

    goto :goto_b

    :pswitch_28
    sget-object v24, LX/019z;->A0j:LX/019z;

    goto :goto_b

    :pswitch_29
    sget-object v24, LX/019z;->A0g:LX/019z;

    goto :goto_b

    :pswitch_2a
    sget-object v24, LX/019z;->A0x:LX/019z;

    goto :goto_b

    :pswitch_2b
    sget-object v24, LX/019z;->A0p:LX/019z;

    goto :goto_b

    :pswitch_2c
    sget-object v24, LX/019z;->A0b:LX/019z;

    goto :goto_b

    :pswitch_2d
    sget-object v24, LX/019z;->A0r:LX/019z;

    goto :goto_b

    :pswitch_2e
    sget-object v24, LX/019z;->A0J:LX/019z;

    goto :goto_b

    :pswitch_2f
    sget-object v24, LX/019z;->A0h:LX/019z;

    goto :goto_b

    :pswitch_30
    sget-object v24, LX/019z;->A0K:LX/019z;

    goto :goto_b

    :pswitch_31
    sget-object v24, LX/019z;->A04:LX/019z;

    goto :goto_b

    :pswitch_32
    sget-object v24, LX/019z;->A0Q:LX/019z;

    goto :goto_b

    :pswitch_33
    sget-object v24, LX/019z;->A0P:LX/019z;

    goto :goto_b

    :pswitch_34
    sget-object v24, LX/019z;->A0U:LX/019z;

    goto :goto_b

    :pswitch_35
    sget-object v24, LX/019z;->A0X:LX/019z;

    goto :goto_b

    :pswitch_36
    sget-object v24, LX/019z;->A1E:LX/019z;

    goto :goto_b

    :pswitch_37
    sget-object v24, LX/019z;->A11:LX/019z;

    goto :goto_b

    :pswitch_38
    sget-object v24, LX/019z;->A0l:LX/019z;

    goto :goto_b

    :pswitch_39
    sget-object v24, LX/019z;->A0u:LX/019z;

    goto :goto_b

    :pswitch_3a
    sget-object v24, LX/019z;->A05:LX/019z;

    goto :goto_b

    :pswitch_3b
    sget-object v24, LX/019z;->A0W:LX/019z;

    goto :goto_b

    :pswitch_3c
    sget-object v24, LX/019z;->A0d:LX/019z;

    goto :goto_b

    :pswitch_3d
    sget-object v24, LX/019z;->A0N:LX/019z;

    goto :goto_b

    :pswitch_3e
    sget-object v24, LX/019z;->A0f:LX/019z;

    goto :goto_b

    :pswitch_3f
    sget-object v24, LX/019z;->A0n:LX/019z;

    goto :goto_b

    :pswitch_40
    sget-object v24, LX/019z;->A19:LX/019z;

    goto :goto_b

    :pswitch_41
    sget-object v24, LX/019z;->A18:LX/019z;

    goto :goto_b

    :pswitch_42
    sget-object v24, LX/019z;->A0T:LX/019z;

    goto :goto_b

    :pswitch_43
    sget-object v24, LX/019z;->A07:LX/019z;

    goto :goto_b

    :pswitch_44
    sget-object v24, LX/019z;->A0k:LX/019z;

    goto :goto_b

    :pswitch_45
    sget-object v24, LX/019z;->A13:LX/019z;

    goto :goto_b

    :pswitch_46
    sget-object v24, LX/019z;->A0L:LX/019z;

    goto :goto_b

    :pswitch_47
    sget-object v24, LX/019z;->A14:LX/019z;

    goto :goto_b

    :pswitch_48
    sget-object v24, LX/019z;->A0q:LX/019z;

    goto :goto_b

    :pswitch_49
    sget-object v24, LX/019z;->A17:LX/019z;

    goto :goto_b

    :pswitch_4a
    sget-object v24, LX/019z;->A0m:LX/019z;

    goto :goto_b

    :cond_17
    const/16 v24, 0x0

    goto :goto_b

    :pswitch_4b
    sget-object v24, LX/019z;->A0I:LX/019z;

    :goto_b
    iget-object v1, v0, LX/008W;->A0L:LX/008T;

    if-eqz v1, :cond_1a

    invoke-static {v1}, LX/02FA;->A00(LX/008T;)LX/00eC;

    move-result-object v20

    :goto_c
    iget-object v11, v0, LX/008W;->A0Y:Ljava/util/List;

    iget v10, v0, LX/008W;->A0D:I

    iget-object v4, v0, LX/008W;->A0P:Ljava/lang/String;

    if-nez v4, :cond_19

    const/4 v8, 0x0

    :goto_d
    iget-object v7, v0, LX/008W;->A0S:Ljava/lang/String;

    iget-object v1, v0, LX/008W;->A0V:Ljava/lang/String;

    if-eqz v1, :cond_18

    invoke-static {v1}, LX/0SD3;->A00(Ljava/lang/String;)LX/0NY8;

    move-result-object v23

    :goto_e
    iget v6, v0, LX/008W;->A00:F

    iget v5, v0, LX/008W;->A02:F

    iget v4, v0, LX/008W;->A01:F

    iget-object v0, v0, LX/008W;->A0U:Ljava/lang/String;

    new-instance v1, LX/006P;

    move-object/from16 v26, v15

    move-object/from16 v27, v7

    move-object/from16 v28, v0

    move-object/from16 v29, v11

    move/from16 v34, v21

    move/from16 v35, v19

    move/from16 v36, v6

    move/from16 v37, v5

    move/from16 v38, v4

    move/from16 v40, v17

    move/from16 v41, v13

    move/from16 v42, v10

    move/from16 v43, v14

    move/from16 v44, v12

    move-object/from16 v17, v1

    move-object/from16 v19, v9

    move-object/from16 v21, v8

    invoke-direct/range {v17 .. v44}, LX/006P;-><init>(Landroid/text/Layout$Alignment;Lcom/instagram/api/schemas/TextShadowLayer;LX/00eC;LX/01dF;LX/006R;LX/0NY8;LX/019z;LX/007H;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;FFFFFFFFFIIIIZZ)V

    goto/16 :goto_0

    :cond_18
    const/16 v23, 0x0

    goto :goto_e

    :cond_19
    iget-object v1, v0, LX/008W;->A0Q:Ljava/lang/String;

    new-instance v8, LX/01dF;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v4, v8, LX/01dF;->A02:Ljava/lang/String;

    iput-object v1, v8, LX/01dF;->A03:Ljava/lang/String;

    move-object/from16 v1, v16

    iput-object v1, v8, LX/01dF;->A00:Ljava/lang/String;

    iput-object v1, v8, LX/01dF;->A01:Ljava/lang/String;

    goto :goto_d

    :cond_1a
    const/16 v20, 0x0

    goto :goto_c

    :cond_1b
    instance-of v0, v2, LX/00lU;

    if-eqz v0, :cond_1c

    move-object v0, v2

    check-cast v0, LX/00lU;

    invoke-static {v0, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget v5, v0, LX/00lU;->A00:I

    iget-boolean v4, v0, LX/00lU;->A0B:Z

    iget-boolean v0, v0, LX/00lU;->A0C:Z

    new-instance v1, LX/06WP;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v5, v1, LX/06WP;->A00:I

    iput-boolean v4, v1, LX/06WP;->A01:Z

    iput-boolean v0, v1, LX/06WP;->A02:Z

    goto/16 :goto_0

    :cond_1c
    instance-of v0, v2, LX/00lW;

    if-eqz v0, :cond_1f

    move-object v11, v2

    check-cast v11, LX/00lW;

    invoke-static {v11, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v10, v11, LX/00lW;->A05:LX/045K;

    invoke-static {v10, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v10, LX/045K;->A0J:Ljava/lang/String;

    move-object/from16 v36, v0

    iget-object v0, v10, LX/045K;->A0K:Ljava/lang/String;

    move-object/from16 v35, v0

    iget-object v0, v10, LX/045K;->A0e:Ljava/lang/String;

    move-object/from16 v34, v0

    iget-object v0, v10, LX/045K;->A0M:Ljava/lang/String;

    move-object/from16 v33, v0

    iget-object v0, v10, LX/045K;->A0H:Ljava/lang/String;

    move-object/from16 v32, v0

    iget-object v0, v10, LX/045K;->A0c:Ljava/lang/String;

    move-object/from16 v31, v0

    iget v0, v10, LX/045K;->A05:I

    move/from16 v21, v0

    iget v15, v10, LX/045K;->A08:I

    iget-object v14, v10, LX/045K;->A0Y:Ljava/lang/String;

    iget v13, v10, LX/045K;->A02:I

    iget-object v12, v10, LX/045K;->A0O:Ljava/lang/String;

    iget v9, v10, LX/045K;->A07:I

    iget v1, v10, LX/045K;->A03:I

    iget-wide v7, v10, LX/045K;->A0C:J

    iget-wide v5, v10, LX/045K;->A0D:J

    iget-boolean v0, v10, LX/045K;->A0h:Z

    new-instance v4, Lcom/instagram/common/gallery/Medium;

    move-object/from16 v17, v4

    move-object/from16 v18, v16

    move-object/from16 v19, v14

    move-object/from16 v20, v12

    move/from16 v22, v15

    move/from16 v23, v13

    move/from16 v24, v9

    move/from16 v25, v1

    move-wide/from16 v26, v7

    move-wide/from16 v28, v5

    move/from16 v30, v0

    invoke-direct/range {v17 .. v30}, Lcom/instagram/common/gallery/Medium;-><init>(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;IIIIIJJZ)V

    iget-object v0, v10, LX/045K;->A0d:Ljava/lang/String;

    iput-object v0, v4, Lcom/instagram/common/gallery/Medium;->A0j:Ljava/lang/String;

    iget-object v0, v10, LX/045K;->A0V:Ljava/lang/String;

    iput-object v0, v4, Lcom/instagram/common/gallery/Medium;->A0a:Ljava/lang/String;

    iget-object v0, v10, LX/045K;->A0b:Ljava/lang/String;

    iput-object v0, v4, Lcom/instagram/common/gallery/Medium;->A0i:Ljava/lang/String;

    iget v0, v10, LX/045K;->A06:I

    iput v0, v4, Lcom/instagram/common/gallery/Medium;->A08:I

    new-instance v0, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    move-object v13, v0

    move-object/from16 v14, v16

    move-object v15, v14

    move-object/from16 v17, v36

    move-object/from16 v19, v31

    move-object/from16 v20, v32

    move-object/from16 v21, v14

    move-object/from16 v22, v14

    move-object/from16 v23, v14

    move-object/from16 v24, v34

    move-object/from16 v25, v14

    move-object/from16 v26, v14

    move-object/from16 v27, v14

    move-object/from16 v28, v14

    move-object/from16 v29, v14

    move-object/from16 v30, v33

    move-object/from16 v31, v35

    move-object/from16 v32, v14

    move-object/from16 v33, v14

    move-object/from16 v34, v14

    move-object/from16 v35, v14

    move-object/from16 v36, v14

    move-object/from16 v37, v14

    move-object/from16 v38, v14

    move-object/from16 v39, v14

    move-object/from16 v40, v14

    move-object/from16 v41, v14

    move-object/from16 v42, v14

    move-object/from16 v43, v14

    move-object/from16 v44, v14

    move/from16 v45, v3

    move/from16 v46, v3

    move/from16 v47, v3

    move/from16 v48, v3

    move/from16 v49, v3

    invoke-direct/range {v13 .. v49}, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;-><init>(Lcom/instagram/unifieddatamodel/gallery/ImmersiveMediaFields;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZZZZ)V

    iput-object v0, v4, Lcom/instagram/common/gallery/Medium;->A0J:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    iget-object v0, v10, LX/045K;->A0E:LX/041M;

    const/4 v7, 0x0

    if-eqz v0, :cond_1d

    iget v5, v0, LX/041M;->A01:I

    iget v1, v0, LX/041M;->A00:I

    new-instance v0, Lcom/instagram/common/util/gradient/BackgroundGradientColors;

    invoke-direct {v0, v5, v1}, Lcom/instagram/common/util/gradient/BackgroundGradientColors;-><init>(II)V

    :goto_f
    iput-object v0, v4, Lcom/instagram/common/gallery/Medium;->A0I:Lcom/instagram/common/util/gradient/BackgroundGradientColors;

    iget-object v0, v10, LX/045K;->A0N:Ljava/lang/String;

    iput-object v0, v4, Lcom/instagram/common/gallery/Medium;->A0S:Ljava/lang/String;

    iget-boolean v0, v10, LX/045K;->A0j:Z

    iput-boolean v0, v4, Lcom/instagram/common/gallery/Medium;->A0o:Z

    iget-boolean v0, v10, LX/045K;->A0g:Z

    iput-boolean v0, v4, Lcom/instagram/common/gallery/Medium;->A0l:Z

    iget-wide v0, v10, LX/045K;->A00:D

    iput-wide v0, v4, Lcom/instagram/common/gallery/Medium;->A00:D

    iget-wide v0, v10, LX/045K;->A01:D

    iput-wide v0, v4, Lcom/instagram/common/gallery/Medium;->A01:D

    iget v0, v10, LX/045K;->A0B:I

    iput v0, v4, Lcom/instagram/common/gallery/Medium;->A0D:I

    iget v0, v10, LX/045K;->A04:I

    iput v0, v4, Lcom/instagram/common/gallery/Medium;->A05:I

    iget-object v0, v10, LX/045K;->A0W:Ljava/lang/String;

    iput-object v0, v4, Lcom/instagram/common/gallery/Medium;->A0c:Ljava/lang/String;

    iget-object v0, v10, LX/045K;->A0U:Ljava/lang/String;

    iput-object v0, v4, Lcom/instagram/common/gallery/Medium;->A0Z:Ljava/lang/String;

    iget-object v0, v10, LX/045K;->A0a:Ljava/lang/String;

    iput-object v0, v4, Lcom/instagram/common/gallery/Medium;->A0h:Ljava/lang/String;

    iget-object v0, v10, LX/045K;->A0R:Ljava/lang/String;

    iput-object v0, v4, Lcom/instagram/common/gallery/Medium;->A0W:Ljava/lang/String;

    iget-object v0, v10, LX/045K;->A0f:Ljava/util/List;

    if-eqz v0, :cond_1e

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_10
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00kC;

    iget v6, v0, LX/00kC;->A01:F

    iget v5, v0, LX/00kC;->A02:F

    iget v1, v0, LX/00kC;->A00:F

    new-instance v0, Lcom/instagram/common/gallery/FaceCenter;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v6, v0, Lcom/instagram/common/gallery/FaceCenter;->A01:F

    iput v5, v0, Lcom/instagram/common/gallery/FaceCenter;->A02:F

    iput v1, v0, Lcom/instagram/common/gallery/FaceCenter;->A00:F

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_1d
    move-object v0, v14

    goto :goto_f

    :cond_1e
    iput-object v7, v4, Lcom/instagram/common/gallery/Medium;->A0k:Ljava/util/List;

    iget-object v0, v10, LX/045K;->A0Z:Ljava/lang/String;

    iput-object v0, v4, Lcom/instagram/common/gallery/Medium;->A0g:Ljava/lang/String;

    iget-object v0, v10, LX/045K;->A0L:Ljava/lang/String;

    iput-object v0, v4, Lcom/instagram/common/gallery/Medium;->A0R:Ljava/lang/String;

    iget-object v0, v10, LX/045K;->A0Q:Ljava/lang/String;

    iput-object v0, v4, Lcom/instagram/common/gallery/Medium;->A0V:Ljava/lang/String;

    iget-object v0, v10, LX/045K;->A0P:Ljava/lang/String;

    iput-object v0, v4, Lcom/instagram/common/gallery/Medium;->A0U:Ljava/lang/String;

    iget-object v0, v10, LX/045K;->A0S:Ljava/lang/String;

    iput-object v0, v4, Lcom/instagram/common/gallery/Medium;->A0X:Ljava/lang/String;

    iget v0, v10, LX/045K;->A0A:I

    iput v0, v4, Lcom/instagram/common/gallery/Medium;->A0C:I

    iget v0, v10, LX/045K;->A09:I

    iput v0, v4, Lcom/instagram/common/gallery/Medium;->A0B:I

    iget-boolean v0, v10, LX/045K;->A0i:Z

    invoke-virtual {v4, v0}, Lcom/instagram/common/gallery/Medium;->A06(Z)V

    iget-object v0, v10, LX/045K;->A0X:Ljava/lang/String;

    iput-object v0, v4, Lcom/instagram/common/gallery/Medium;->A0d:Ljava/lang/String;

    iget-object v0, v10, LX/045K;->A0F:Ljava/lang/Boolean;

    iput-object v0, v4, Lcom/instagram/common/gallery/Medium;->A0M:Ljava/lang/Boolean;

    iget v6, v11, LX/00lW;->A01:I

    iget v5, v11, LX/00lW;->A00:I

    iget-boolean v0, v11, LX/00lW;->A0D:Z

    new-instance v1, LX/06Wb;

    invoke-direct {v1, v4, v6, v5, v0}, LX/06Wb;-><init>(Lcom/instagram/common/gallery/Medium;IIZ)V

    iget-object v0, v4, Lcom/instagram/common/gallery/Medium;->A0p:Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    iput-object v0, v1, LX/0Iqp;->A01:Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    goto/16 :goto_0

    :cond_1f
    instance-of v0, v2, LX/00lB;

    if-eqz v0, :cond_22

    move-object v4, v2

    check-cast v4, LX/00lB;

    invoke-static {v4, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v10, v4, LX/00lB;->A0A:Ljava/lang/String;

    iget-object v11, v4, LX/00lB;->A0B:Ljava/lang/String;

    iget-object v5, v4, LX/00lB;->A05:Ljava/lang/Boolean;

    iget-object v12, v4, LX/00lB;->A0D:Ljava/lang/String;

    iget-object v13, v4, LX/00lB;->A0E:Ljava/lang/String;

    iget-object v0, v4, LX/00lB;->A07:Ljava/lang/Float;

    const/4 v8, 0x0

    if-eqz v0, :cond_21

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    :goto_11
    iget-object v9, v4, LX/00lB;->A09:Ljava/lang/Integer;

    iget-object v14, v4, LX/00lB;->A0F:Ljava/lang/String;

    iget-object v6, v4, LX/00lB;->A06:Ljava/lang/Boolean;

    iget-object v0, v4, LX/00lB;->A08:Ljava/lang/Float;

    if-eqz v0, :cond_20

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    :cond_20
    new-instance v4, LX/00XX;

    invoke-direct/range {v4 .. v14}, LX/00XX;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, LX/0n2y;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0n2y;->A00:LX/0qbH;

    goto/16 :goto_0

    :cond_21
    move-object v7, v8

    goto :goto_11

    :cond_22
    instance-of v0, v2, LX/00lG;

    if-eqz v0, :cond_26

    move-object v13, v2

    check-cast v13, LX/00lG;

    invoke-static {v13, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v13, LX/00lG;->A07:Ljava/lang/Integer;

    move-object/from16 v20, v0

    iget-object v0, v13, LX/00lG;->A09:Ljava/lang/String;

    move-object/from16 v18, v0

    iget-object v15, v13, LX/00lG;->A0A:Ljava/lang/String;

    iget-object v14, v13, LX/00lG;->A05:Ljava/lang/Boolean;

    iget-object v12, v13, LX/00lG;->A0B:Ljava/lang/String;

    iget-object v0, v13, LX/00lG;->A0K:Ljava/util/List;

    const/4 v7, 0x0

    if-eqz v0, :cond_23

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_12
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/02Zg;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v6, v1, LX/02Zg;->A01:Ljava/lang/Integer;

    iget-object v5, v1, LX/02Zg;->A02:Ljava/lang/String;

    iget-object v4, v1, LX/02Zg;->A00:Ljava/lang/Boolean;

    iget-object v1, v1, LX/02Zg;->A03:Ljava/lang/String;

    new-instance v0, LX/00X6;

    invoke-direct {v0, v5, v1, v4, v6}, LX/00X6;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;)V

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_23
    move-object v11, v7

    :cond_24
    iget-object v10, v13, LX/00lG;->A0D:Ljava/lang/String;

    iget-object v9, v13, LX/00lG;->A0E:Ljava/lang/String;

    iget-object v8, v13, LX/00lG;->A0F:Ljava/lang/String;

    iget-object v0, v13, LX/00lG;->A0L:Ljava/util/List;

    if-eqz v0, :cond_25

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_13
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02Zg;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v6, v0, LX/02Zg;->A01:Ljava/lang/Integer;

    iget-object v5, v0, LX/02Zg;->A02:Ljava/lang/String;

    iget-object v4, v0, LX/02Zg;->A00:Ljava/lang/Boolean;

    iget-object v1, v0, LX/02Zg;->A03:Ljava/lang/String;

    new-instance v0, LX/00X6;

    invoke-direct {v0, v5, v1, v4, v6}, LX/00X6;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_13

    :cond_25
    iget-object v5, v13, LX/00lG;->A0G:Ljava/lang/String;

    iget-object v4, v13, LX/00lG;->A08:Ljava/lang/Integer;

    iget-object v1, v13, LX/00lG;->A06:Ljava/lang/Boolean;

    new-instance v0, LX/00mU;

    move-object/from16 v27, v8

    move-object/from16 v28, v5

    move-object/from16 v29, v11

    move-object/from16 v30, v7

    move-object/from16 v22, v18

    move-object/from16 v23, v15

    move-object/from16 v24, v12

    move-object/from16 v25, v10

    move-object/from16 v26, v9

    move-object/from16 v17, v0

    move-object/from16 v18, v14

    move-object/from16 v19, v1

    move-object/from16 v21, v4

    invoke-direct/range {v17 .. v30}, LX/00mU;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    new-instance v1, LX/0Iqk;

    invoke-direct {v1, v0}, LX/0Iqk;-><init>(LX/03dO;)V

    goto/16 :goto_0

    :cond_26
    instance-of v0, v2, LX/00lN;

    if-eqz v0, :cond_27

    move-object v1, v2

    check-cast v1, LX/00lN;

    invoke-static {v1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v1, LX/00lN;->A0K:Ljava/lang/String;

    move-object/from16 v20, v0

    iget-object v0, v1, LX/00lN;->A0C:Ljava/lang/String;

    move-object/from16 v21, v0

    iget-object v0, v1, LX/00lN;->A0L:Ljava/lang/String;

    move-object/from16 v22, v0

    iget-object v0, v1, LX/00lN;->A0P:Ljava/lang/String;

    move-object/from16 v23, v0

    iget-object v0, v1, LX/00lN;->A0O:Ljava/lang/String;

    move-object/from16 v24, v0

    iget v0, v1, LX/00lN;->A04:I

    move/from16 v34, v0

    iget-object v0, v1, LX/00lN;->A0M:Ljava/lang/String;

    new-instance v14, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {v14, v0}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Ljava/lang/String;)V

    iget-boolean v0, v1, LX/00lN;->A0W:Z

    move/from16 v40, v0

    iget-boolean v0, v1, LX/00lN;->A0U:Z

    move/from16 v41, v0

    iget-boolean v0, v1, LX/00lN;->A0V:Z

    move/from16 v42, v0

    iget-boolean v0, v1, LX/00lN;->A0Z:Z

    move/from16 v43, v0

    iget-object v0, v1, LX/00lN;->A0N:Ljava/lang/String;

    move-object/from16 v25, v0

    iget-object v0, v1, LX/00lN;->A0D:Ljava/lang/String;

    move-object/from16 v26, v0

    iget-object v0, v1, LX/00lN;->A0B:Ljava/lang/Long;

    move-object/from16 v19, v0

    iget-object v15, v1, LX/00lN;->A0F:Ljava/lang/String;

    iget-object v13, v1, LX/00lN;->A0H:Ljava/lang/String;

    iget-object v12, v1, LX/00lN;->A0G:Ljava/lang/String;

    iget-object v11, v1, LX/00lN;->A0E:Ljava/lang/String;

    iget-boolean v10, v1, LX/00lN;->A0X:Z

    iget-boolean v9, v1, LX/00lN;->A0Y:Z

    iget-object v8, v1, LX/00lN;->A0I:Ljava/lang/String;

    iget v7, v1, LX/00lN;->A06:I

    iget v6, v1, LX/00lN;->A00:I

    iget v5, v1, LX/00lN;->A01:I

    iget v4, v1, LX/00lN;->A02:I

    iget v0, v1, LX/00lN;->A03:I

    new-instance v1, LX/06WV;

    move-object/from16 v17, v1

    move-object/from16 v18, v14

    move-object/from16 v27, v15

    move-object/from16 v28, v13

    move-object/from16 v29, v12

    move-object/from16 v30, v11

    move-object/from16 v31, v8

    move-object/from16 v32, v16

    move-object/from16 v33, v16

    move/from16 v35, v7

    move/from16 v36, v6

    move/from16 v37, v5

    move/from16 v38, v4

    move/from16 v39, v0

    move/from16 v44, v10

    move/from16 v45, v9

    move/from16 v46, v3

    move/from16 v47, v3

    move/from16 v48, v3

    invoke-direct/range {v17 .. v48}, LX/06WV;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IIIIIIZZZZZZZZZ)V

    goto/16 :goto_0

    :cond_27
    instance-of v0, v2, LX/00lS;

    if-eqz v0, :cond_28

    move-object v4, v2

    check-cast v4, LX/00lS;

    invoke-static {v4, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/06Wq;

    invoke-direct {v1}, LX/06Wq;-><init>()V

    iget-object v0, v4, LX/00lS;->A03:LX/009D;

    invoke-static {v0}, LX/0klU;->A00(LX/009D;)Lcom/instagram/api/schemas/LocationDict;

    move-result-object v0

    iput-object v0, v1, LX/06Wq;->A00:Lcom/instagram/api/schemas/LocationDictIntf;

    iget-object v0, v4, LX/00lS;->A06:Ljava/lang/Integer;

    iput-object v0, v1, LX/06Wq;->A01:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_28
    instance-of v0, v2, LX/00lX;

    move-object/from16 v1, p0

    if-eqz v0, :cond_2c

    move-object v9, v2

    check-cast v9, LX/00lX;

    invoke-static {v9}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, v9, LX/00lX;->A06:LX/08LK;

    invoke-static {v0}, LX/0n6e;->A02(LX/08LK;)LX/08ON;

    move-result-object v7

    iget-object v0, v9, LX/00lX;->A05:LX/0TrT;

    invoke-static {v1, v0}, LX/0n6e;->A01(Lcom/instagram/common/session/UserSession;LX/0TrT;)Lcom/instagram/api/schemas/FlattenedMusicInfo;

    move-result-object v8

    iget-object v0, v9, LX/00lX;->A0C:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_14
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2b

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/00kG;

    invoke-static {v13, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v13, LX/00kG;->A03:Ljava/util/List;

    if-eqz v0, :cond_29

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_15
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2a

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00kK;

    iget v12, v0, LX/00kK;->A00:I

    iget v6, v0, LX/00kK;->A01:I

    iget v5, v0, LX/00kK;->A02:I

    iget v4, v0, LX/00kK;->A03:I

    iget-boolean v1, v0, LX/00kK;->A04:Z

    new-instance v0, Lcom/instagram/api/schemas/WordOffsetImpl;

    move/from16 v22, v1

    move-object/from16 v17, v0

    move/from16 v18, v12

    move/from16 v19, v6

    move/from16 v20, v5

    move/from16 v21, v4

    invoke-direct/range {v17 .. v22}, Lcom/instagram/api/schemas/WordOffsetImpl;-><init>(IIIIZ)V

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_15

    :cond_29
    const/4 v11, 0x0

    :cond_2a
    iget v4, v13, LX/00kG;->A01:I

    iget-object v1, v13, LX/00kG;->A02:Ljava/lang/String;

    new-instance v0, Lcom/instagram/music/common/model/LyricsPhrase;

    invoke-direct {v0, v11, v4, v1}, Lcom/instagram/music/common/model/LyricsPhrase;-><init>(Ljava/util/List;ILjava/lang/String;)V

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_14

    :cond_2b
    new-instance v4, LX/04H3;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v10, v4, LX/04H3;->A00:Ljava/util/List;

    iget v0, v9, LX/00lX;->A01:I

    new-instance v1, LX/0IrO;

    invoke-direct {v1, v8, v4, v7, v0}, LX/0IrO;-><init>(Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;LX/04H3;LX/08ON;I)V

    goto/16 :goto_0

    :cond_2c
    instance-of v0, v2, LX/00lV;

    if-eqz v0, :cond_2d

    move-object v6, v2

    check-cast v6, LX/00lV;

    invoke-static {v6}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, v6, LX/00lV;->A06:LX/08LK;

    invoke-static {v0}, LX/0n6e;->A02(LX/08LK;)LX/08ON;

    move-result-object v5

    iget-object v0, v6, LX/00lV;->A05:LX/0TrT;

    invoke-static {v1, v0}, LX/0n6e;->A01(Lcom/instagram/common/session/UserSession;LX/0TrT;)Lcom/instagram/api/schemas/FlattenedMusicInfo;

    move-result-object v4

    iget v0, v6, LX/00lV;->A01:I

    new-instance v1, LX/0IrP;

    invoke-direct {v1, v4, v5, v0, v3}, LX/0IrP;-><init>(Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;LX/08ON;IZ)V

    goto/16 :goto_0

    :cond_2d
    instance-of v0, v2, LX/00ko;

    if-eqz v0, :cond_2e

    move-object v0, v2

    check-cast v0, LX/00ko;

    invoke-static {v0, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v10, v0, LX/00ko;->A0A:Ljava/lang/String;

    iget-object v9, v0, LX/00ko;->A0D:Ljava/lang/String;

    iget v8, v0, LX/00ko;->A00:F

    iget v7, v0, LX/00ko;->A02:F

    iget-object v6, v0, LX/00ko;->A0C:Ljava/lang/String;

    iget v5, v0, LX/00ko;->A01:F

    iget v4, v0, LX/00ko;->A03:I

    iget v0, v0, LX/00ko;->A04:I

    invoke-static {v10}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v9}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v1, LX/0IpP;

    invoke-direct {v1}, LX/0IpP;-><init>()V

    iput-object v10, v1, LX/0IpP;->A05:Ljava/lang/String;

    iput-object v9, v1, LX/0IpP;->A07:Ljava/lang/String;

    iput v8, v1, LX/0IpP;->A00:F

    iput v7, v1, LX/0IpP;->A02:F

    iput-object v6, v1, LX/0IpP;->A06:Ljava/lang/String;

    iput v5, v1, LX/0IpP;->A01:F

    iput v4, v1, LX/0IpP;->A03:I

    iput v0, v1, LX/0IpP;->A04:I

    goto/16 :goto_0

    :cond_2e
    instance-of v0, v2, LX/00kz;

    if-eqz v0, :cond_30

    move-object v11, v2

    check-cast v11, LX/00kz;

    invoke-static {v11, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v10, v11, LX/00kz;->A08:Ljava/lang/String;

    iget-object v9, v11, LX/00kz;->A09:Ljava/lang/String;

    iget-object v8, v11, LX/00kz;->A05:Ljava/lang/Integer;

    iget-boolean v7, v11, LX/00kz;->A0H:Z

    iget-boolean v6, v11, LX/00kz;->A0G:Z

    iget-object v0, v11, LX/00kz;->A0E:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_16
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2f

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/00jZ;

    sget-object v0, LX/0Jik;->A00:LX/0A7G;

    invoke-virtual {v0}, LX/0A7G;->A00()LX/051h;

    move-result-object v1

    iget-object v0, v4, LX/00jZ;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/09qJ;->A02:Ljava/lang/String;

    iget-object v0, v4, LX/00jZ;->A00:Ljava/lang/Integer;

    iput-object v0, v1, LX/09qJ;->A01:Ljava/lang/Integer;

    invoke-virtual {v1}, LX/09qJ;->A00()LX/04m3;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_16

    :cond_2f
    iget-object v4, v11, LX/00kz;->A0D:Ljava/util/List;

    iget-object v0, v11, LX/00kz;->A06:Ljava/lang/String;

    const/16 v13, 0x100

    new-instance v1, LX/03AR;

    move-object v11, v5

    move-object v12, v4

    move v14, v7

    move v15, v6

    move-object v6, v1

    move-object v7, v8

    move-object v8, v10

    move-object v10, v0

    invoke-direct/range {v6 .. v15}, LX/03AR;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;IZZ)V

    goto/16 :goto_0

    :cond_30
    instance-of v0, v2, LX/00lY;

    if-eqz v0, :cond_32

    move-object v0, v2

    check-cast v0, LX/00lY;

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v6, v0, LX/00lY;->A09:Ljava/lang/String;

    iget v5, v0, LX/00lY;->A00:F

    iget v4, v0, LX/00lY;->A01:I

    iget-object v0, v0, LX/00lY;->A05:LX/0TvH;

    if-eqz v0, :cond_31

    invoke-static {v1, v0}, LX/0klX;->A01(Lcom/instagram/common/session/UserSession;LX/0TvH;)Lcom/instagram/user/model/User;

    move-result-object v8

    :goto_17
    new-instance v1, LX/06WU;

    move-object v7, v1

    move-object v9, v6

    move-object/from16 v10, v16

    move v11, v5

    move v12, v4

    move v13, v3

    invoke-direct/range {v7 .. v13}, LX/06WU;-><init>(Lcom/instagram/user/model/User;Ljava/lang/String;Ljava/lang/String;FIZ)V

    goto/16 :goto_0

    :cond_31
    const/4 v8, 0x0

    goto :goto_17

    :cond_32
    instance-of v0, v2, LX/00lL;

    if-eqz v0, :cond_47

    move-object v4, v2

    check-cast v4, LX/00lL;

    invoke-static {v4, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v0, LX/0q0A;->A00:LX/0icW;

    invoke-virtual {v0}, LX/0icW;->A00()LX/0SWP;

    move-result-object v1

    iget-object v0, v4, LX/00lL;->A0A:Ljava/lang/Integer;

    iput-object v0, v1, LX/0dKA;->A08:Ljava/lang/Integer;

    iget-object v0, v4, LX/00lL;->A0B:Ljava/lang/Integer;

    iput-object v0, v1, LX/0dKA;->A09:Ljava/lang/Integer;

    iget-object v0, v4, LX/00lL;->A03:LX/00wC;

    const/4 v5, 0x0

    if-eqz v0, :cond_3f

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    if-eqz v6, :cond_3e

    const/4 v0, 0x1

    if-eq v6, v0, :cond_3d

    const/4 v0, 0x2

    if-eq v6, v0, :cond_3c

    const/4 v0, 0x3

    if-eq v6, v0, :cond_3b

    const/4 v0, 0x4

    if-eq v6, v0, :cond_3a

    const/4 v0, 0x5

    if-eq v6, v0, :cond_39

    sget-object v0, LX/011A;->A0A:LX/011A;

    :goto_18
    iput-object v0, v1, LX/0dKA;->A03:LX/011A;

    iget-object v0, v4, LX/00lL;->A0C:Ljava/lang/Integer;

    iput-object v0, v1, LX/0dKA;->A0A:Ljava/lang/Integer;

    iget-object v0, v4, LX/00lL;->A0F:Ljava/lang/String;

    iput-object v0, v1, LX/0dKA;->A0E:Ljava/lang/String;

    iget-object v0, v4, LX/00lL;->A0E:Ljava/lang/Long;

    iput-object v0, v1, LX/0dKA;->A0C:Ljava/lang/Long;

    iget-object v0, v4, LX/00lL;->A0G:Ljava/lang/String;

    iput-object v0, v1, LX/0dKA;->A0F:Ljava/lang/String;

    iget-object v0, v4, LX/00lL;->A0H:Ljava/lang/String;

    iput-object v0, v1, LX/0dKA;->A0G:Ljava/lang/String;

    iget-object v0, v4, LX/00lL;->A08:Ljava/lang/Boolean;

    iput-object v0, v1, LX/0dKA;->A06:Ljava/lang/Boolean;

    iget-object v0, v4, LX/00lL;->A09:Ljava/lang/Boolean;

    iput-object v0, v1, LX/0dKA;->A07:Ljava/lang/Boolean;

    iget-object v0, v4, LX/00lL;->A0D:Ljava/lang/Integer;

    iput-object v0, v1, LX/0dKA;->A0B:Ljava/lang/Integer;

    iget-object v0, v4, LX/00lL;->A04:LX/00wB;

    if-eqz v0, :cond_38

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    if-eqz v6, :cond_37

    const/4 v0, 0x1

    if-eq v6, v0, :cond_36

    const/4 v0, 0x2

    if-eq v6, v0, :cond_35

    const/4 v0, 0x3

    if-eq v6, v0, :cond_34

    const/4 v0, 0x4

    if-eq v6, v0, :cond_33

    sget-object v0, LX/010A;->A08:LX/010A;

    :goto_19
    iput-object v0, v1, LX/0dKA;->A00:LX/010A;

    iget-object v0, v4, LX/00lL;->A0J:Ljava/lang/String;

    iput-object v0, v1, LX/0dKA;->A0I:Ljava/lang/String;

    iget-object v0, v4, LX/00lL;->A0R:Ljava/util/List;

    if-eqz v0, :cond_40

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_1a
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_41

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0TvH;

    invoke-static {v6, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v8, v6, LX/0TvH;->A08:Ljava/lang/String;

    iget-object v7, v6, LX/0TvH;->A07:Ljava/lang/String;

    iget-object v6, v6, LX/0TvH;->A09:Ljava/lang/String;

    new-instance v0, LX/04l3;

    invoke-direct {v0, v8, v7, v6}, LX/04l3;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1a

    :cond_33
    sget-object v0, LX/010A;->A05:LX/010A;

    goto :goto_19

    :cond_34
    sget-object v0, LX/010A;->A03:LX/010A;

    goto :goto_19

    :cond_35
    sget-object v0, LX/010A;->A04:LX/010A;

    goto :goto_19

    :cond_36
    sget-object v0, LX/010A;->A06:LX/010A;

    goto :goto_19

    :cond_37
    sget-object v0, LX/010A;->A07:LX/010A;

    goto :goto_19

    :cond_38
    move-object v0, v5

    goto :goto_19

    :cond_39
    sget-object v0, LX/011A;->A04:LX/011A;

    goto :goto_18

    :cond_3a
    sget-object v0, LX/011A;->A05:LX/011A;

    goto/16 :goto_18

    :cond_3b
    sget-object v0, LX/011A;->A07:LX/011A;

    goto/16 :goto_18

    :cond_3c
    sget-object v0, LX/011A;->A09:LX/011A;

    goto/16 :goto_18

    :cond_3d
    sget-object v0, LX/011A;->A06:LX/011A;

    goto/16 :goto_18

    :cond_3e
    sget-object v0, LX/011A;->A08:LX/011A;

    goto/16 :goto_18

    :cond_3f
    move-object v0, v5

    goto/16 :goto_18

    :cond_40
    move-object v10, v5

    :cond_41
    iput-object v10, v1, LX/0dKA;->A0N:Ljava/util/List;

    iget-object v0, v4, LX/00lL;->A05:LX/00vC;

    if-eqz v0, :cond_42

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    if-eqz v5, :cond_46

    const/4 v0, 0x1

    if-eq v5, v0, :cond_45

    const/4 v0, 0x2

    if-eq v5, v0, :cond_44

    const/4 v0, 0x3

    if-eq v5, v0, :cond_43

    sget-object v5, LX/010z;->A09:LX/010z;

    :cond_42
    :goto_1b
    iput-object v5, v1, LX/0dKA;->A04:LX/010z;

    iget-object v0, v4, LX/00lL;->A0K:Ljava/lang/String;

    iput-object v0, v1, LX/0dKA;->A0J:Ljava/lang/String;

    iget-object v0, v4, LX/00lL;->A0L:Ljava/lang/String;

    iput-object v0, v1, LX/0dKA;->A0K:Ljava/lang/String;

    iget-object v0, v4, LX/00lL;->A0M:Ljava/lang/String;

    iput-object v0, v1, LX/0dKA;->A0L:Ljava/lang/String;

    iget-object v0, v4, LX/00lL;->A0N:Ljava/lang/String;

    iput-object v0, v1, LX/0dKA;->A0M:Ljava/lang/String;

    invoke-virtual {v1}, LX/0dKA;->A00()LX/0S1a;

    move-result-object v0

    new-instance v1, LX/0n2k;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0n2k;->A00:LX/0q0A;

    goto/16 :goto_0

    :cond_43
    sget-object v5, LX/010z;->A05:LX/010z;

    goto :goto_1b

    :cond_44
    sget-object v5, LX/010z;->A08:LX/010z;

    goto :goto_1b

    :cond_45
    sget-object v5, LX/010z;->A06:LX/010z;

    goto :goto_1b

    :cond_46
    sget-object v5, LX/010z;->A07:LX/010z;

    goto :goto_1b

    :cond_47
    instance-of v0, v2, LX/00lT;

    if-eqz v0, :cond_48

    move-object v0, v2

    check-cast v0, LX/00lT;

    invoke-static {v0, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v6, v0, LX/00lT;->A08:Ljava/lang/String;

    iget v5, v0, LX/00lT;->A00:F

    iget v4, v0, LX/00lT;->A01:I

    new-instance v1, LX/06WT;

    move-object/from16 v0, v16

    invoke-direct {v1, v6, v0, v5, v4}, LX/06WT;-><init>(Ljava/lang/String;Ljava/lang/String;FI)V

    goto/16 :goto_0

    :cond_48
    instance-of v0, v2, LX/00lH;

    if-eqz v0, :cond_4a

    move-object v5, v2

    check-cast v5, LX/00lH;

    invoke-static {v5}, LX/0996;->A0k(Ljava/lang/Object;)V

    sget-object v0, LX/0Mgt;->A00:LX/0CjZ;

    invoke-virtual {v0}, LX/0CjZ;->A00()LX/059f;

    move-result-object v4

    iget-object v0, v5, LX/00lH;->A03:LX/0TvH;

    if-eqz v0, :cond_49

    invoke-static {v1, v0}, LX/0klX;->A01(Lcom/instagram/common/session/UserSession;LX/0TvH;)Lcom/instagram/user/model/User;

    move-result-object v0

    :goto_1c
    iput-object v0, v4, LX/0BeQ;->A00:Lcom/instagram/user/model/User;

    iget-object v0, v5, LX/00lH;->A0A:Ljava/lang/String;

    iput-object v0, v4, LX/0BeQ;->A05:Ljava/lang/String;

    iget-object v0, v5, LX/00lH;->A0B:Ljava/lang/String;

    iput-object v0, v4, LX/0BeQ;->A06:Ljava/lang/String;

    iget-object v0, v5, LX/00lH;->A0C:Ljava/lang/String;

    iput-object v0, v4, LX/0BeQ;->A07:Ljava/lang/String;

    iget-object v0, v5, LX/00lH;->A0D:Ljava/lang/String;

    iput-object v0, v4, LX/0BeQ;->A08:Ljava/lang/String;

    iget-object v0, v5, LX/00lH;->A0E:Ljava/lang/String;

    iput-object v0, v4, LX/0BeQ;->A09:Ljava/lang/String;

    iget-object v0, v5, LX/00lH;->A09:Ljava/lang/Long;

    iput-object v0, v4, LX/0BeQ;->A04:Ljava/lang/Long;

    iget-object v0, v5, LX/00lH;->A06:Ljava/lang/Boolean;

    iput-object v0, v4, LX/0BeQ;->A01:Ljava/lang/Boolean;

    iget-object v0, v5, LX/00lH;->A07:Ljava/lang/Boolean;

    iput-object v0, v4, LX/0BeQ;->A02:Ljava/lang/Boolean;

    iget-object v0, v5, LX/00lH;->A0G:Ljava/lang/String;

    iput-object v0, v4, LX/0BeQ;->A0A:Ljava/lang/String;

    iget-object v0, v5, LX/00lH;->A0I:Ljava/lang/String;

    iput-object v0, v4, LX/0BeQ;->A0C:Ljava/lang/String;

    iget-object v0, v5, LX/00lH;->A0J:Ljava/lang/String;

    iput-object v0, v4, LX/0BeQ;->A0D:Ljava/lang/String;

    iget-object v0, v5, LX/00lH;->A08:Ljava/lang/Boolean;

    iput-object v0, v4, LX/0BeQ;->A03:Ljava/lang/Boolean;

    invoke-virtual {v4}, LX/0BeQ;->A00()LX/057D;

    move-result-object v0

    invoke-static {v0}, LX/0AFP;->A00(LX/0Mgt;)LX/04UV;

    move-result-object v1

    goto/16 :goto_0

    :cond_49
    const/4 v0, 0x0

    goto :goto_1c

    :cond_4a
    instance-of v0, v2, LX/00lA;

    if-eqz v0, :cond_4b

    move-object v12, v2

    check-cast v12, LX/00lA;

    invoke-static {v12, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v11, v12, LX/00lA;->A09:Ljava/lang/String;

    iget-object v10, v12, LX/00lA;->A0A:Ljava/lang/String;

    iget-object v9, v12, LX/00lA;->A0B:Ljava/lang/String;

    iget-object v8, v12, LX/00lA;->A05:Ljava/lang/Boolean;

    iget-object v7, v12, LX/00lA;->A06:Ljava/lang/Boolean;

    iget-object v6, v12, LX/00lA;->A0D:Ljava/lang/String;

    iget-object v5, v12, LX/00lA;->A0E:Ljava/lang/String;

    iget-object v4, v12, LX/00lA;->A07:Ljava/lang/Boolean;

    iget-object v1, v12, LX/00lA;->A08:Ljava/lang/Boolean;

    iget-object v0, v12, LX/00lA;->A0F:Ljava/lang/String;

    new-instance v17, Lcom/instagram/api/schemas/StoryLinkInfoDict;

    move-object/from16 v18, v8

    move-object/from16 v19, v7

    move-object/from16 v20, v4

    move-object/from16 v21, v1

    move-object/from16 v22, v16

    move-object/from16 v23, v11

    move-object/from16 v24, v10

    move-object/from16 v25, v9

    move-object/from16 v26, v6

    move-object/from16 v27, v5

    move-object/from16 v28, v16

    move-object/from16 v29, v0

    invoke-direct/range {v17 .. v29}, Lcom/instagram/api/schemas/StoryLinkInfoDict;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static/range {v17 .. v17}, LX/09e9;->A00(Lcom/instagram/api/schemas/StoryLinkInfoDictIntf;)LX/037G;

    move-result-object v4

    new-instance v1, LX/06WW;

    move-object/from16 v0, v16

    invoke-direct {v1, v4, v0}, LX/06WW;-><init>(LX/037G;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_4b
    instance-of v0, v2, LX/00lE;

    if-eqz v0, :cond_4e

    move-object v1, v2

    check-cast v1, LX/00lE;

    invoke-static {v1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v9, v1, LX/00lE;->A09:Ljava/lang/String;

    iget-object v6, v1, LX/00lE;->A06:Ljava/lang/Boolean;

    iget-object v10, v1, LX/00lE;->A0B:Ljava/lang/String;

    iget-object v11, v1, LX/00lE;->A0C:Ljava/lang/String;

    iget-object v12, v1, LX/00lE;->A0D:Ljava/lang/String;

    iget-object v13, v1, LX/00lE;->A0E:Ljava/lang/String;

    iget-object v8, v1, LX/00lE;->A08:Ljava/lang/Long;

    iget-object v0, v1, LX/00lE;->A04:LX/08Kr;

    const/4 v15, 0x0

    if-eqz v0, :cond_4c

    invoke-static {v0}, LX/0DfX;->A01(LX/08Kr;)LX/08OB;

    move-result-object v5

    :goto_1d
    iget-object v0, v1, LX/00lE;->A0J:Ljava/util/List;

    if-eqz v0, :cond_4d

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v15

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1e
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4d

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08Kq;

    invoke-static {v0}, LX/0DfX;->A00(LX/08Kq;)LX/08Nw;

    move-result-object v0

    invoke-virtual {v15, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1e

    :cond_4c
    move-object v5, v15

    goto :goto_1d

    :cond_4d
    iget-object v14, v1, LX/00lE;->A0F:Ljava/lang/String;

    iget-object v7, v1, LX/00lE;->A07:Ljava/lang/Boolean;

    new-instance v4, LX/057d;

    invoke-direct/range {v4 .. v15}, LX/057d;-><init>(LX/08OB;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    new-instance v1, LX/0IoN;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0IoN;->A00:LX/0Mgy;

    goto/16 :goto_0

    :cond_4e
    instance-of v0, v2, LX/00lM;

    if-eqz v0, :cond_56

    move-object v0, v2

    check-cast v0, LX/00lM;

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v4, v0, LX/00lM;->A0N:Ljava/lang/String;

    move-object/from16 v40, v4

    iget-object v4, v0, LX/00lM;->A06:LX/00uB;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    if-eqz v5, :cond_51

    const/4 v4, 0x1

    if-eq v5, v4, :cond_50

    sget-object v21, LX/0YQo;->A06:LX/0YQo;

    :goto_1f
    iget-object v4, v0, LX/00lM;->A05:LX/00kE;

    const/16 v24, 0x0

    if-eqz v4, :cond_4f

    iget-object v6, v4, LX/00kE;->A01:Ljava/lang/Boolean;

    iget-object v5, v4, LX/00kE;->A03:Ljava/util/List;

    iget-object v4, v4, LX/00kE;->A02:Ljava/lang/String;

    new-instance v11, Lcom/instagram/api/schemas/ElectionAddYoursInfoDict;

    invoke-direct {v11, v6, v4, v5}, Lcom/instagram/api/schemas/ElectionAddYoursInfoDict;-><init>(Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/List;)V

    :goto_20
    iget-object v4, v0, LX/00lM;->A0V:Ljava/util/List;

    invoke-static {v4}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_21
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_52

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0TvH;

    invoke-static {v1, v4}, LX/0klX;->A01(Lcom/instagram/common/session/UserSession;LX/0TvH;)Lcom/instagram/user/model/User;

    move-result-object v4

    invoke-virtual {v10, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_21

    :cond_4f
    move-object/from16 v11, v16

    goto :goto_20

    :cond_50
    sget-object v21, LX/0YQo;->A04:LX/0YQo;

    goto :goto_1f

    :cond_51
    sget-object v21, LX/0YQo;->A05:LX/0YQo;

    goto :goto_1f

    :cond_52
    iget-object v4, v0, LX/00lM;->A0B:Ljava/lang/Boolean;

    move-object/from16 v28, v4

    iget-object v4, v0, LX/00lM;->A0O:Ljava/lang/String;

    move-object/from16 v41, v4

    iget-object v4, v0, LX/00lM;->A0C:Ljava/lang/Boolean;

    move-object/from16 v29, v4

    iget-object v4, v0, LX/00lM;->A0D:Ljava/lang/Boolean;

    move-object/from16 v30, v4

    iget-object v4, v0, LX/00lM;->A0F:Ljava/lang/Boolean;

    move-object/from16 v31, v4

    iget-object v4, v0, LX/00lM;->A0G:Ljava/lang/Boolean;

    move-object/from16 v32, v4

    iget-object v4, v0, LX/00lM;->A0H:Ljava/lang/Boolean;

    move-object/from16 v33, v4

    iget-object v15, v0, LX/00lM;->A0I:Ljava/lang/Boolean;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v35

    iget-object v14, v0, LX/00lM;->A0J:Ljava/lang/Boolean;

    iget-object v13, v0, LX/00lM;->A0K:Ljava/lang/Boolean;

    iget-object v12, v0, LX/00lM;->A0L:Ljava/lang/Boolean;

    iget-object v9, v0, LX/00lM;->A0M:Ljava/lang/Boolean;

    iget-object v8, v0, LX/00lM;->A0Q:Ljava/lang/String;

    iget-object v4, v0, LX/00lM;->A04:LX/0TvH;

    if-eqz v4, :cond_55

    invoke-static {v1, v4}, LX/0klX;->A01(Lcom/instagram/common/session/UserSession;LX/0TvH;)Lcom/instagram/user/model/User;

    move-result-object v27

    :goto_22
    iget v7, v0, LX/00lM;->A00:I

    iget-object v1, v0, LX/00lM;->A0A:LX/00jm;

    if-eqz v1, :cond_54

    iget-object v4, v1, LX/00jm;->A00:Ljava/lang/String;

    iget-object v1, v1, LX/00jm;->A01:Ljava/lang/String;

    new-instance v6, Lcom/instagram/api/schemas/StoryPromptFailureTooltipDict;

    invoke-direct {v6, v4, v1}, Lcom/instagram/api/schemas/StoryPromptFailureTooltipDict;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :goto_23
    iget-object v5, v0, LX/00lM;->A0R:Ljava/lang/String;

    iget-object v1, v0, LX/00lM;->A07:LX/00xB;

    if-eqz v1, :cond_53

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    packed-switch v1, :pswitch_data_1

    :pswitch_4c
    sget-object v24, LX/013A;->A0I:LX/013A;

    :cond_53
    :goto_24
    iget-object v4, v0, LX/00lM;->A0S:Ljava/lang/String;

    iget-object v1, v0, LX/00lM;->A0T:Ljava/lang/String;

    new-instance v0, Lcom/instagram/api/schemas/StoryPromptTappableData;

    move-object/from16 v17, v0

    move-object/from16 v18, v11

    move-object/from16 v19, v16

    move-object/from16 v20, v16

    move-object/from16 v22, v6

    move-object/from16 v23, v16

    move-object/from16 v25, v16

    move-object/from16 v26, v16

    move-object/from16 v34, v15

    move-object/from16 v36, v14

    move-object/from16 v37, v13

    move-object/from16 v38, v12

    move-object/from16 v39, v9

    move-object/from16 v42, v8

    move-object/from16 v43, v5

    move-object/from16 v44, v4

    move-object/from16 v45, v1

    move-object/from16 v46, v10

    move/from16 v47, v7

    invoke-direct/range {v17 .. v47}, Lcom/instagram/api/schemas/StoryPromptTappableData;-><init>(Lcom/instagram/api/schemas/ElectionAddYoursInfoDictIntf;Lcom/instagram/api/schemas/GenAIToolInfoDictIntf;Lcom/instagram/api/schemas/MuseAccountInfoDict;LX/0YQo;Lcom/instagram/api/schemas/StoryPromptFailureTooltipDictIntf;Lcom/instagram/api/schemas/StoryPromptParticipationFrictionInfoDict;LX/013A;Lcom/instagram/api/schemas/StoryTemplateDictIntf;Lcom/instagram/api/schemas/XCXPDownstreamUseXPostMetadata;Lcom/instagram/user/model/User;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)V

    new-instance v1, Lcom/instagram/reels/prompt/model/PromptStickerModel;

    invoke-direct {v1, v0}, Lcom/instagram/reels/prompt/model/PromptStickerModel;-><init>(Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;)V

    goto/16 :goto_0

    :pswitch_4d
    sget-object v24, LX/013A;->A0E:LX/013A;

    goto :goto_24

    :pswitch_4e
    sget-object v24, LX/013A;->A08:LX/013A;

    goto :goto_24

    :pswitch_4f
    sget-object v24, LX/013A;->A0C:LX/013A;

    goto :goto_24

    :pswitch_50
    sget-object v24, LX/013A;->A0G:LX/013A;

    goto :goto_24

    :pswitch_51
    sget-object v24, LX/013A;->A0H:LX/013A;

    goto :goto_24

    :pswitch_52
    sget-object v24, LX/013A;->A05:LX/013A;

    goto :goto_24

    :pswitch_53
    sget-object v24, LX/013A;->A0F:LX/013A;

    goto :goto_24

    :pswitch_54
    sget-object v24, LX/013A;->A06:LX/013A;

    goto :goto_24

    :cond_54
    move-object/from16 v6, v16

    goto :goto_23

    :cond_55
    move-object/from16 v27, v16

    goto :goto_22

    :cond_56
    instance-of v0, v2, LX/00lC;

    if-eqz v0, :cond_59

    move-object v8, v2

    check-cast v8, LX/00lC;

    invoke-static {v8}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-boolean v7, v8, LX/00lC;->A0J:Z

    iget-object v6, v8, LX/00lC;->A08:Ljava/lang/String;

    iget-object v0, v8, LX/00lC;->A06:Ljava/lang/Float;

    if-eqz v0, :cond_58

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    float-to-double v4, v0

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v19

    :goto_25
    iget-object v0, v8, LX/00lC;->A03:LX/0TvH;

    invoke-static {v1, v0}, LX/0klX;->A01(Lcom/instagram/common/session/UserSession;LX/0TvH;)Lcom/instagram/user/model/User;

    move-result-object v18

    iget-object v10, v8, LX/00lC;->A0A:Ljava/lang/String;

    iget-object v9, v8, LX/00lC;->A0B:Ljava/lang/String;

    iget-object v5, v8, LX/00lC;->A0C:Ljava/lang/String;

    iget-object v4, v8, LX/00lC;->A0D:Ljava/lang/String;

    iget-object v0, v8, LX/00lC;->A07:Ljava/lang/Float;

    if-eqz v0, :cond_57

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v20

    :goto_26
    iget-object v1, v8, LX/00lC;->A0E:Ljava/lang/String;

    new-instance v0, Lcom/instagram/api/schemas/MediaVCRTappableData;

    move-object/from16 v21, v6

    move-object/from16 v22, v10

    move-object/from16 v23, v9

    move-object/from16 v24, v16

    move-object/from16 v25, v5

    move-object/from16 v26, v4

    move-object/from16 v27, v1

    move/from16 v28, v7

    move-object/from16 v17, v0

    invoke-direct/range {v17 .. v28}, Lcom/instagram/api/schemas/MediaVCRTappableData;-><init>(Lcom/instagram/user/model/User;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    new-instance v1, Lcom/instagram/creation/capture/quickcapture/commentreply/model/ReelsVisualRepliesModel;

    invoke-direct {v1, v0, v3}, Lcom/instagram/creation/capture/quickcapture/commentreply/model/ReelsVisualRepliesModel;-><init>(Lcom/instagram/api/schemas/MediaVCRTappableDataIntf;Z)V

    goto/16 :goto_0

    :cond_57
    move-object/from16 v20, v16

    goto :goto_26

    :cond_58
    move-object/from16 v19, v16

    goto :goto_25

    :cond_59
    instance-of v0, v2, LX/00eR;

    if-eqz v0, :cond_82

    move-object v1, v2

    check-cast v1, LX/00eR;

    invoke-static {v1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v1, LX/00eR;->A0q:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v18

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_27
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5a

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/00eN;

    iget-object v0, v4, LX/00eN;->A07:Ljava/lang/String;

    iget v5, v4, LX/00eN;->A00:F

    move/from16 v19, v5

    iget v15, v4, LX/00eN;->A04:I

    iget v14, v4, LX/00eN;->A02:I

    iget-boolean v13, v4, LX/00eN;->A0D:Z

    iget v12, v4, LX/00eN;->A03:I

    iget v11, v4, LX/00eN;->A01:F

    iget-object v10, v4, LX/00eN;->A06:Ljava/lang/String;

    iget-object v5, v4, LX/00eN;->A08:Ljava/util/List;

    invoke-static {v0, v5}, LX/02FA;->A01(Ljava/lang/String;Ljava/util/List;)LX/006R;

    move-result-object v9

    iget-object v8, v4, LX/00eN;->A05:LX/00jX;

    iget-boolean v7, v4, LX/00eN;->A0A:Z

    iget-boolean v6, v4, LX/00eN;->A0B:Z

    iget-boolean v5, v4, LX/00eN;->A09:Z

    invoke-static {v0, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v10}, LX/0996;->A0g(Ljava/lang/Object;)V

    new-instance v4, LX/00eE;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/00eE;->A09:Ljava/lang/String;

    move/from16 v0, v19

    iput v0, v4, LX/00eE;->A00:F

    iput v15, v4, LX/00eE;->A04:I

    iput v14, v4, LX/00eE;->A02:I

    iput-boolean v13, v4, LX/00eE;->A0E:Z

    iput v12, v4, LX/00eE;->A03:I

    iput v11, v4, LX/00eE;->A01:F

    iput-object v10, v4, LX/00eE;->A07:Ljava/lang/String;

    iput-object v9, v4, LX/00eE;->A05:LX/006R;

    iput-object v8, v4, LX/00eE;->A06:LX/00jX;

    iput-boolean v7, v4, LX/00eE;->A0B:Z

    iput-boolean v6, v4, LX/00eE;->A0C:Z

    move-object/from16 v0, v16

    iput-object v0, v4, LX/00eE;->A08:Ljava/lang/String;

    iput-boolean v3, v4, LX/00eE;->A0D:Z

    iput-boolean v5, v4, LX/00eE;->A0A:Z

    move-object/from16 v0, v18

    invoke-virtual {v0, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_27

    :cond_5a
    iget v0, v1, LX/00eR;->A01:I

    move/from16 v55, v0

    iget-object v4, v1, LX/00eR;->A0B:LX/00eO;

    sget-object v0, LX/01bS;->A00:[I

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_2

    :pswitch_55
    sget-object v0, LX/00dY;->A01:LX/00ds;

    :goto_28
    sget-object v4, LX/0PCX;->A0B:LX/0PCX;

    iget-object v4, v0, LX/00ds;->A07:LX/0PCX;

    if-eqz v4, :cond_64

    iget-object v7, v4, LX/0PCX;->A01:Ljava/lang/String;

    :goto_29
    iget-object v6, v1, LX/00eR;->A0f:Ljava/lang/String;

    iget-object v5, v1, LX/00eR;->A0e:Ljava/lang/String;

    if-eqz v7, :cond_5b

    const-string v4, "2.0"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_63

    sget-object v4, LX/0PCX;->A07:Ljava/util/Map;

    invoke-interface {v4, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    :goto_2a
    invoke-virtual {v7, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_5b

    sget-object v0, LX/00ds;->A0n:LX/00ds;

    :cond_5b
    iget v4, v1, LX/00eR;->A00:I

    move/from16 v56, v4

    iget v5, v1, LX/00eR;->A02:I

    const/4 v4, 0x1

    if-eq v5, v4, :cond_62

    const/4 v4, 0x2

    if-eq v5, v4, :cond_61

    const/4 v4, 0x3

    if-eq v5, v4, :cond_60

    const/4 v4, 0x4

    if-eq v5, v4, :cond_5f

    const/4 v4, 0x5

    if-eq v5, v4, :cond_5e

    sget-object v25, LX/00eB;->A05:LX/00eB;

    :goto_2b
    iget-object v4, v1, LX/00eR;->A0d:Ljava/lang/String;

    move-object/from16 v38, v4

    iget-object v4, v1, LX/00eR;->A0L:Ljava/lang/Boolean;

    if-eqz v4, :cond_5d

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v59

    :goto_2c
    iget-object v4, v1, LX/00eR;->A0h:Ljava/lang/String;

    move-object/from16 v39, v4

    iget-object v6, v1, LX/00eR;->A0Y:Ljava/lang/String;

    if-nez v6, :cond_5c

    const-string v6, ""

    :cond_5c
    iget-object v4, v1, LX/00eR;->A09:LX/008Q;

    if-eqz v4, :cond_67

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    if-eqz v5, :cond_66

    const/4 v4, 0x1

    if-eq v5, v4, :cond_65

    const/4 v4, 0x2

    if-eq v5, v4, :cond_68

    new-instance v0, LX/0ubI;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_5d
    const/16 v59, 0x0

    goto :goto_2c

    :cond_5e
    sget-object v25, LX/00eB;->A08:LX/00eB;

    goto :goto_2b

    :cond_5f
    sget-object v25, LX/00eB;->A07:LX/00eB;

    goto :goto_2b

    :cond_60
    sget-object v25, LX/00eB;->A09:LX/00eB;

    goto :goto_2b

    :cond_61
    sget-object v25, LX/00eB;->A06:LX/00eB;

    goto :goto_2b

    :cond_62
    sget-object v25, LX/00eB;->A04:LX/00eB;

    goto :goto_2b

    :cond_63
    const/4 v4, 0x0

    goto :goto_2a

    :cond_64
    move-object/from16 v7, v16

    goto :goto_29

    :pswitch_56
    sget-object v0, LX/00ds;->A0p:LX/00ds;

    goto :goto_28

    :pswitch_57
    sget-object v0, LX/00ds;->A1L:LX/00ds;

    goto/16 :goto_28

    :pswitch_58
    sget-object v0, LX/00ds;->A0a:LX/00ds;

    goto/16 :goto_28

    :pswitch_59
    sget-object v0, LX/00ds;->A0Z:LX/00ds;

    goto/16 :goto_28

    :pswitch_5a
    sget-object v0, LX/00ds;->A0Y:LX/00ds;

    goto/16 :goto_28

    :pswitch_5b
    sget-object v0, LX/00ds;->A0X:LX/00ds;

    goto/16 :goto_28

    :pswitch_5c
    sget-object v0, LX/00ds;->A0f:LX/00ds;

    goto/16 :goto_28

    :pswitch_5d
    sget-object v0, LX/00ds;->A0M:LX/00ds;

    goto/16 :goto_28

    :pswitch_5e
    sget-object v0, LX/00ds;->A0P:LX/00ds;

    goto/16 :goto_28

    :pswitch_5f
    sget-object v0, LX/00ds;->A0O:LX/00ds;

    goto/16 :goto_28

    :pswitch_60
    sget-object v0, LX/00ds;->A0Q:LX/00ds;

    goto/16 :goto_28

    :pswitch_61
    sget-object v0, LX/00ds;->A0N:LX/00ds;

    goto/16 :goto_28

    :pswitch_62
    sget-object v0, LX/00ds;->A0i:LX/00ds;

    goto/16 :goto_28

    :pswitch_63
    sget-object v0, LX/00ds;->A0h:LX/00ds;

    goto/16 :goto_28

    :pswitch_64
    sget-object v0, LX/00ds;->A0k:LX/00ds;

    goto/16 :goto_28

    :pswitch_65
    sget-object v0, LX/00ds;->A0j:LX/00ds;

    goto/16 :goto_28

    :pswitch_66
    sget-object v0, LX/00ds;->A0g:LX/00ds;

    goto/16 :goto_28

    :pswitch_67
    sget-object v0, LX/00ds;->A0l:LX/00ds;

    goto/16 :goto_28

    :pswitch_68
    sget-object v0, LX/00ds;->A0R:LX/00ds;

    goto/16 :goto_28

    :pswitch_69
    sget-object v0, LX/00ds;->A1K:LX/00ds;

    goto/16 :goto_28

    :pswitch_6a
    sget-object v0, LX/00ds;->A0S:LX/00ds;

    goto/16 :goto_28

    :pswitch_6b
    sget-object v0, LX/00ds;->A0T:LX/00ds;

    goto/16 :goto_28

    :pswitch_6c
    sget-object v0, LX/00ds;->A0m:LX/00ds;

    goto/16 :goto_28

    :pswitch_6d
    sget-object v0, LX/00ds;->A1J:LX/00ds;

    goto/16 :goto_28

    :pswitch_6e
    sget-object v0, LX/00ds;->A0L:LX/00ds;

    goto/16 :goto_28

    :pswitch_6f
    sget-object v0, LX/00ds;->A0o:LX/00ds;

    goto/16 :goto_28

    :pswitch_70
    sget-object v0, LX/00ds;->A0n:LX/00ds;

    goto/16 :goto_28

    :pswitch_71
    sget-object v0, LX/00ds;->A1E:LX/00ds;

    goto/16 :goto_28

    :pswitch_72
    sget-object v0, LX/00ds;->A1F:LX/00ds;

    goto/16 :goto_28

    :pswitch_73
    sget-object v0, LX/00ds;->A1D:LX/00ds;

    goto/16 :goto_28

    :pswitch_74
    sget-object v0, LX/00ds;->A1I:LX/00ds;

    goto/16 :goto_28

    :pswitch_75
    sget-object v0, LX/00ds;->A1H:LX/00ds;

    goto/16 :goto_28

    :pswitch_76
    sget-object v0, LX/00ds;->A1G:LX/00ds;

    goto/16 :goto_28

    :pswitch_77
    sget-object v0, LX/00ds;->A0r:LX/00ds;

    goto/16 :goto_28

    :pswitch_78
    sget-object v0, LX/00ds;->A0u:LX/00ds;

    goto/16 :goto_28

    :pswitch_79
    sget-object v0, LX/00ds;->A0t:LX/00ds;

    goto/16 :goto_28

    :pswitch_7a
    sget-object v0, LX/00ds;->A0s:LX/00ds;

    goto/16 :goto_28

    :pswitch_7b
    sget-object v0, LX/00ds;->A0q:LX/00ds;

    goto/16 :goto_28

    :pswitch_7c
    sget-object v0, LX/00ds;->A0c:LX/00ds;

    goto/16 :goto_28

    :pswitch_7d
    sget-object v0, LX/00ds;->A0e:LX/00ds;

    goto/16 :goto_28

    :pswitch_7e
    sget-object v0, LX/00ds;->A0d:LX/00ds;

    goto/16 :goto_28

    :pswitch_7f
    sget-object v0, LX/00ds;->A0b:LX/00ds;

    goto/16 :goto_28

    :pswitch_80
    sget-object v0, LX/00ds;->A0y:LX/00ds;

    goto/16 :goto_28

    :pswitch_81
    sget-object v0, LX/00ds;->A0x:LX/00ds;

    goto/16 :goto_28

    :pswitch_82
    sget-object v0, LX/00ds;->A0W:LX/00ds;

    goto/16 :goto_28

    :pswitch_83
    sget-object v0, LX/00ds;->A0V:LX/00ds;

    goto/16 :goto_28

    :pswitch_84
    sget-object v0, LX/00ds;->A0U:LX/00ds;

    goto/16 :goto_28

    :pswitch_85
    sget-object v0, LX/00ds;->A0w:LX/00ds;

    goto/16 :goto_28

    :pswitch_86
    sget-object v0, LX/00ds;->A10:LX/00ds;

    goto/16 :goto_28

    :pswitch_87
    sget-object v0, LX/00ds;->A0z:LX/00ds;

    goto/16 :goto_28

    :pswitch_88
    sget-object v0, LX/00ds;->A15:LX/00ds;

    goto/16 :goto_28

    :pswitch_89
    sget-object v0, LX/00ds;->A14:LX/00ds;

    goto/16 :goto_28

    :pswitch_8a
    sget-object v0, LX/00ds;->A13:LX/00ds;

    goto/16 :goto_28

    :pswitch_8b
    sget-object v0, LX/00ds;->A12:LX/00ds;

    goto/16 :goto_28

    :pswitch_8c
    sget-object v0, LX/00ds;->A1C:LX/00ds;

    goto/16 :goto_28

    :pswitch_8d
    sget-object v0, LX/00ds;->A1B:LX/00ds;

    goto/16 :goto_28

    :pswitch_8e
    sget-object v0, LX/00ds;->A1A:LX/00ds;

    goto/16 :goto_28

    :pswitch_8f
    sget-object v0, LX/00ds;->A19:LX/00ds;

    goto/16 :goto_28

    :pswitch_90
    sget-object v0, LX/00ds;->A18:LX/00ds;

    goto/16 :goto_28

    :pswitch_91
    sget-object v0, LX/00ds;->A17:LX/00ds;

    goto/16 :goto_28

    :pswitch_92
    sget-object v0, LX/00ds;->A16:LX/00ds;

    goto/16 :goto_28

    :pswitch_93
    sget-object v0, LX/00ds;->A0v:LX/00ds;

    goto/16 :goto_28

    :pswitch_94
    sget-object v0, LX/00ds;->A11:LX/00ds;

    goto/16 :goto_28

    :cond_65
    sget-object v19, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    goto :goto_2d

    :cond_66
    sget-object v19, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    goto :goto_2d

    :cond_67
    move-object/from16 v19, v16

    goto :goto_2d

    :cond_68
    sget-object v19, Landroid/text/Layout$Alignment;->ALIGN_OPPOSITE:Landroid/text/Layout$Alignment;

    :goto_2d
    iget v4, v1, LX/00eR;->A03:I

    move/from16 v57, v4

    iget-object v4, v1, LX/00eR;->A0C:LX/00eP;

    if-eqz v4, :cond_6d

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    if-eqz v5, :cond_6c

    const/4 v4, 0x1

    if-eq v5, v4, :cond_6b

    const/4 v4, 0x2

    if-eq v5, v4, :cond_6a

    const/4 v4, 0x3

    if-eq v5, v4, :cond_69

    const/4 v4, 0x4

    if-eq v5, v4, :cond_6e

    new-instance v0, LX/0ubI;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_69
    sget-object v23, LX/00eK;->A03:LX/00eK;

    goto :goto_2e

    :cond_6a
    sget-object v23, LX/00eK;->A07:LX/00eK;

    goto :goto_2e

    :cond_6b
    sget-object v23, LX/00eK;->A06:LX/00eK;

    goto :goto_2e

    :cond_6c
    sget-object v23, LX/00eK;->A05:LX/00eK;

    goto :goto_2e

    :cond_6d
    move-object/from16 v23, v16

    goto :goto_2e

    :cond_6e
    sget-object v23, LX/00eK;->A04:LX/00eK;

    :goto_2e
    iget-object v4, v1, LX/00eR;->A0V:Ljava/lang/String;

    move-object/from16 v42, v4

    iget-object v5, v1, LX/00eR;->A0m:Ljava/util/List;

    move-object/from16 v4, v16

    invoke-static {v4, v5}, LX/02FA;->A01(Ljava/lang/String;Ljava/util/List;)LX/006R;

    move-result-object v4

    if-eqz v4, :cond_73

    iget-object v4, v4, LX/006R;->A01:Ljava/util/List;

    move-object/from16 v50, v4

    :goto_2f
    iget-object v4, v1, LX/00eR;->A0G:LX/008T;

    if-eqz v4, :cond_72

    invoke-static {v4}, LX/02FA;->A00(LX/008T;)LX/00eC;

    move-result-object v24

    :goto_30
    iget-object v4, v1, LX/00eR;->A0l:Ljava/util/List;

    move-object/from16 v22, v4

    iget v15, v1, LX/00eR;->A05:I

    iget-object v4, v1, LX/00eR;->A0i:Ljava/lang/String;

    invoke-static {v4}, LX/0DzM;->A0C(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v32

    iget-object v4, v1, LX/00eR;->A0W:Ljava/lang/String;

    invoke-static {v4}, LX/0DzM;->A0C(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v33

    iget-object v4, v1, LX/00eR;->A0U:Ljava/lang/String;

    invoke-static {v4}, LX/0DzM;->A0C(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v34

    iget-object v14, v1, LX/00eR;->A0R:Ljava/lang/Float;

    iget-object v4, v1, LX/00eR;->A0Q:Ljava/lang/Float;

    if-eqz v4, :cond_71

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v54

    :goto_31
    iget-object v13, v1, LX/00eR;->A0j:Ljava/lang/String;

    iget-object v12, v1, LX/00eR;->A0X:Ljava/lang/String;

    iget-object v4, v1, LX/00eR;->A0K:Ljava/lang/Boolean;

    if-eqz v4, :cond_70

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v61

    :goto_32
    iget-object v4, v1, LX/00eR;->A0N:Ljava/lang/Boolean;

    if-eqz v4, :cond_6f

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v62

    :goto_33
    iget-object v11, v1, LX/00eR;->A0P:Ljava/lang/Float;

    iget-object v10, v1, LX/00eR;->A0O:Ljava/lang/Float;

    iget-object v9, v1, LX/00eR;->A0c:Ljava/lang/String;

    iget-object v4, v1, LX/00eR;->A0A:LX/00uC;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    if-eqz v4, :cond_76

    const/4 v5, 0x1

    if-eq v4, v5, :cond_75

    const/4 v5, 0x2

    if-eq v4, v5, :cond_74

    const/4 v5, 0x3

    if-eq v4, v5, :cond_77

    new-instance v0, LX/0ubI;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_6f
    const/16 v62, 0x1

    goto :goto_33

    :cond_70
    const/16 v61, 0x0

    goto :goto_32

    :cond_71
    const/high16 v54, 0x3f800000    # 1.0f

    goto :goto_31

    :cond_72
    move-object/from16 v24, v16

    goto :goto_30

    :cond_73
    move-object/from16 v50, v16

    goto :goto_2f

    :cond_74
    sget-object v20, LX/00rH;->A02:LX/00rH;

    goto :goto_34

    :cond_75
    sget-object v20, LX/00rH;->A05:LX/00rH;

    goto :goto_34

    :cond_76
    sget-object v20, LX/00rH;->A03:LX/00rH;

    goto :goto_34

    :cond_77
    sget-object v20, LX/00rH;->A04:LX/00rH;

    :goto_34
    iget-object v4, v1, LX/00eR;->A0I:Ljava/lang/Boolean;

    if-eqz v4, :cond_79

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    :goto_35
    iget-object v4, v1, LX/00eR;->A0J:Ljava/lang/Boolean;

    if-eqz v4, :cond_78

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    :goto_36
    iget-object v4, v1, LX/00eR;->A0D:LX/00vB;

    if-eqz v4, :cond_7d

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    if-eqz v4, :cond_7c

    const/4 v5, 0x1

    if-eq v4, v5, :cond_7b

    const/4 v5, 0x2

    if-eq v4, v5, :cond_7a

    const/4 v5, 0x3

    if-eq v4, v5, :cond_7e

    new-instance v0, LX/0ubI;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_78
    const/16 p1, 0x0

    goto :goto_36

    :cond_79
    const/16 p0, 0x0

    goto :goto_35

    :cond_7a
    sget-object v21, LX/00rI;->A03:LX/00rI;

    goto :goto_37

    :cond_7b
    sget-object v21, LX/00rI;->A05:LX/00rI;

    goto :goto_37

    :cond_7c
    sget-object v21, LX/00rI;->A02:LX/00rI;

    goto :goto_37

    :cond_7d
    move-object/from16 v21, v16

    goto :goto_37

    :cond_7e
    sget-object v21, LX/00rI;->A04:LX/00rI;

    :goto_37
    iget-object v8, v1, LX/00eR;->A0T:Ljava/lang/Integer;

    iget-object v7, v1, LX/00eR;->A0S:Ljava/lang/Integer;

    iget-object v1, v1, LX/00eR;->A0p:Ljava/util/List;

    if-nez v1, :cond_7f

    sget-object v1, LX/0BUD;->A00:LX/0BUD;

    :cond_7f
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :cond_80
    :goto_38
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_81

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/00jY;

    iget-object v4, v1, LX/00jY;->A01:Ljava/lang/String;

    invoke-static {v4}, LX/0Xd9;->A00(Ljava/lang/String;)LX/0jwN;

    move-result-object v4

    if-eqz v4, :cond_80

    iget-object v1, v1, LX/00jY;->A00:Ljava/lang/String;

    invoke-static {v1, v4}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v1

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_38

    :cond_81
    invoke-static {v5}, LX/0RuH;->A0B(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v52

    new-instance v1, LX/00dW;

    move-object/from16 v26, v14

    move-object/from16 v27, v16

    move-object/from16 v28, v11

    move-object/from16 v29, v10

    move-object/from16 v30, v16

    move-object/from16 v31, v16

    move-object/from16 v35, v16

    move-object/from16 v36, v8

    move-object/from16 v37, v7

    move-object/from16 v40, v6

    move-object/from16 v41, v13

    move-object/from16 v43, v16

    move-object/from16 v44, v12

    move-object/from16 v45, v16

    move-object/from16 v46, v9

    move-object/from16 v47, v16

    move-object/from16 v48, v16

    move-object/from16 v49, v18

    move-object/from16 v51, v22

    move-object/from16 v53, v16

    move/from16 v58, v15

    move/from16 v60, v3

    move-object/from16 v18, v1

    move-object/from16 v22, v0

    invoke-direct/range {v18 .. v64}, LX/00dW;-><init>(Landroid/text/Layout$Alignment;LX/00rH;LX/00rI;LX/00ds;LX/00eK;LX/00eC;LX/00eB;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;LX/06af;FIIIIZZZZZZ)V

    goto/16 :goto_0

    :cond_82
    instance-of v0, v2, LX/00cm;

    if-eqz v0, :cond_83

    move-object v0, v2

    check-cast v0, LX/00cm;

    invoke-static {v0, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v5, v0, LX/00cm;->A08:Ljava/lang/String;

    iget-object v4, v0, LX/00cm;->A06:Ljava/lang/String;

    iget-boolean v0, v0, LX/00cm;->A0C:Z

    new-instance v1, LX/00cj;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/00cj;->A01:Ljava/lang/String;

    iput-object v4, v1, LX/00cj;->A00:Ljava/lang/String;

    iput-boolean v0, v1, LX/00cj;->A02:Z

    goto/16 :goto_0

    :cond_83
    instance-of v0, v2, LX/00lD;

    if-eqz v0, :cond_86

    move-object v11, v2

    check-cast v11, LX/00lD;

    invoke-static {v11}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget v10, v11, LX/00lD;->A00:I

    iget-object v9, v11, LX/00lD;->A0B:Ljava/lang/String;

    iget-object v8, v11, LX/00lD;->A0D:Ljava/lang/String;

    iget-object v7, v11, LX/00lD;->A0A:Ljava/lang/String;

    iget-object v0, v11, LX/00lD;->A07:LX/08Kq;

    invoke-static {v0}, LX/0DfX;->A00(LX/08Kq;)LX/08Nw;

    move-result-object v14

    iget-object v6, v11, LX/00lD;->A0E:Ljava/lang/String;

    iget-object v5, v11, LX/00lD;->A0C:Ljava/lang/String;

    iget-boolean v4, v11, LX/00lD;->A0J:Z

    iget-object v0, v11, LX/00lD;->A04:LX/0TvH;

    const/16 v18, 0x0

    if-eqz v0, :cond_85

    invoke-static {v1, v0}, LX/0klX;->A01(Lcom/instagram/common/session/UserSession;LX/0TvH;)Lcom/instagram/user/model/User;

    move-result-object v17

    :goto_39
    iget-object v0, v11, LX/00lD;->A05:LX/0TvH;

    if-eqz v0, :cond_84

    invoke-static {v1, v0}, LX/0klX;->A01(Lcom/instagram/common/session/UserSession;LX/0TvH;)Lcom/instagram/user/model/User;

    move-result-object v18

    :cond_84
    new-instance v1, Lcom/instagram/reels/question/model/QuestionResponseReshareClientModel;

    move-object v13, v1

    move-object/from16 v15, v16

    move-object/from16 v19, v9

    move-object/from16 v20, v8

    move-object/from16 v21, v7

    move-object/from16 v22, v6

    move-object/from16 v23, v5

    move-object/from16 v24, v15

    move/from16 v25, v10

    move/from16 v26, v4

    move/from16 v27, v3

    invoke-direct/range {v13 .. v27}, Lcom/instagram/reels/question/model/QuestionResponseReshareClientModel;-><init>(LX/08Nw;Lcom/instagram/api/schemas/MusicResponseDictIntf;Lcom/instagram/reels/questionv2/model/QuestionMediaResponseModelIntf;Lcom/instagram/user/model/User;Lcom/instagram/user/model/User;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZ)V

    goto/16 :goto_0

    :cond_85
    move-object/from16 v17, v16

    goto :goto_39

    :cond_86
    instance-of v0, v2, LX/00lx;

    if-eqz v0, :cond_8c

    move-object v1, v2

    check-cast v1, LX/00lx;

    invoke-static {v1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v9, v1, LX/00lx;->A0C:Ljava/lang/String;

    iget-object v8, v1, LX/00lx;->A0F:Ljava/util/List;

    iget-object v7, v1, LX/00lx;->A04:LX/08JY;

    if-nez v7, :cond_87

    sget-object v7, LX/08JY;->A04:LX/08JY;

    :cond_87
    iget-object v0, v1, LX/00lx;->A09:Ljava/lang/Float;

    if-eqz v0, :cond_8b

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v6

    :goto_3a
    iget-object v0, v1, LX/00lx;->A07:Ljava/lang/Boolean;

    if-nez v0, :cond_88

    iget-object v0, v1, LX/00lx;->A03:LX/02Zl;

    if-eqz v0, :cond_8a

    iget-boolean v0, v0, LX/02Zl;->A04:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :cond_88
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    :goto_3b
    iget-object v0, v1, LX/00lx;->A08:Ljava/lang/Boolean;

    if-eqz v0, :cond_89

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    :goto_3c
    iget-object v0, v1, LX/00lx;->A0A:Ljava/lang/Integer;

    invoke-static {v9, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v8}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v1, LX/04U3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/04U3;->A03:Ljava/lang/String;

    iput-object v8, v1, LX/04U3;->A04:Ljava/util/List;

    iput-object v7, v1, LX/04U3;->A01:LX/08JY;

    iput v6, v1, LX/04U3;->A00:F

    iput-boolean v5, v1, LX/04U3;->A05:Z

    iput-boolean v4, v1, LX/04U3;->A06:Z

    iput-object v0, v1, LX/04U3;->A02:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_89
    const/4 v4, 0x0

    goto :goto_3c

    :cond_8a
    const/4 v5, 0x0

    goto :goto_3b

    :cond_8b
    const/high16 v6, 0x3f800000    # 1.0f

    goto :goto_3a

    :cond_8c
    instance-of v0, v2, LX/00lj;

    if-eqz v0, :cond_8d

    move-object v8, v2

    check-cast v8, LX/00lj;

    invoke-static {v8, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v7, v8, LX/00lj;->A09:Ljava/lang/String;

    iget-object v1, v8, LX/00lj;->A08:Ljava/lang/String;

    iget-object v0, v8, LX/00lj;->A0D:Ljava/util/List;

    invoke-static {v1, v0}, LX/02FA;->A01(Ljava/lang/String;Ljava/util/List;)LX/006R;

    move-result-object v6

    iget v5, v8, LX/00lj;->A00:I

    iget-object v4, v8, LX/00lj;->A0A:Ljava/lang/String;

    iget-object v0, v8, LX/00lj;->A07:Ljava/lang/String;

    invoke-static {v7, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/04U1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/04U1;->A02:Ljava/lang/String;

    iput-object v6, v1, LX/04U1;->A01:LX/006R;

    iput v5, v1, LX/04U1;->A00:I

    iput-object v4, v1, LX/04U1;->A04:Ljava/lang/String;

    iput-object v0, v1, LX/04U1;->A03:Ljava/lang/String;

    goto/16 :goto_0

    :cond_8d
    instance-of v0, v2, LX/00lZ;

    if-eqz v0, :cond_8e

    move-object v0, v2

    check-cast v0, LX/00lZ;

    invoke-static {v0, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v8, v0, LX/00lZ;->A05:Ljava/lang/String;

    iget-object v7, v0, LX/00lZ;->A09:Ljava/lang/String;

    iget-object v6, v0, LX/00lZ;->A06:Ljava/lang/String;

    iget-object v5, v0, LX/00lZ;->A08:Ljava/lang/String;

    iget-boolean v4, v0, LX/00lZ;->A0E:Z

    invoke-static {}, LX/0005;->A0d()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v7}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v1, LX/00kV;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/00kV;->A02:Ljava/lang/String;

    iput-object v8, v1, LX/00kV;->A00:Ljava/lang/String;

    iput-object v7, v1, LX/00kV;->A04:Ljava/lang/String;

    iput-object v6, v1, LX/00kV;->A01:Ljava/lang/String;

    iput-object v5, v1, LX/00kV;->A03:Ljava/lang/String;

    iput-boolean v4, v1, LX/00kV;->A05:Z

    goto/16 :goto_0

    :cond_8e
    instance-of v0, v2, LX/00lv;

    if-eqz v0, :cond_8f

    move-object v0, v2

    check-cast v0, LX/00lv;

    invoke-static {v0, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v10, v0, LX/00lv;->A0D:Ljava/lang/String;

    iget-object v9, v0, LX/00lv;->A05:Ljava/lang/String;

    iget-object v8, v0, LX/00lv;->A06:Ljava/lang/String;

    iget-object v7, v0, LX/00lv;->A0B:Ljava/lang/String;

    iget-object v6, v0, LX/00lv;->A0C:Ljava/lang/String;

    iget-object v5, v0, LX/00lv;->A09:Ljava/lang/String;

    iget-object v4, v0, LX/00lv;->A08:Ljava/lang/String;

    iget-object v0, v0, LX/00lv;->A07:Ljava/lang/String;

    invoke-static {v10, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v9}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0996;->A0f(Ljava/lang/Object;)V

    new-instance v1, LX/04UM;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, LX/04UM;->A05:Ljava/lang/String;

    iput-object v9, v1, LX/04UM;->A00:Ljava/lang/String;

    iput-object v8, v1, LX/04UM;->A01:Ljava/lang/String;

    iput-object v7, v1, LX/04UM;->A06:Ljava/lang/String;

    iput-object v6, v1, LX/04UM;->A07:Ljava/lang/String;

    iput-object v5, v1, LX/04UM;->A04:Ljava/lang/String;

    iput-object v4, v1, LX/04UM;->A03:Ljava/lang/String;

    iput-object v0, v1, LX/04UM;->A02:Ljava/lang/String;

    goto/16 :goto_0

    :cond_8f
    instance-of v0, v2, LX/00lO;

    if-eqz v0, :cond_90

    move-object v0, v2

    check-cast v0, LX/00lO;

    invoke-static {v0, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v4, v0, LX/00lO;->A07:Ljava/lang/String;

    iget-object v0, v0, LX/00lO;->A04:LX/00sB;

    invoke-static {v4, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v1, LX/00kU;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/00kU;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/00kU;->A00:LX/00sB;

    goto/16 :goto_0

    :cond_90
    instance-of v0, v2, LX/00kZ;

    if-eqz v0, :cond_9f

    move-object v6, v2

    check-cast v6, LX/00kZ;

    invoke-static {v6, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v6}, LX/02EA;->A01(LX/00KB;)LX/007E;

    move-result-object v7

    iget-object v0, v6, LX/00kZ;->A0A:Ljava/lang/Integer;

    if-eqz v0, :cond_9b

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v14

    :goto_3d
    iget-object v0, v6, LX/00kZ;->A09:Ljava/lang/Integer;

    if-eqz v0, :cond_9a

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v13

    :goto_3e
    iget-object v0, v6, LX/00kZ;->A05:Ljava/lang/Float;

    const/high16 v8, 0x40000000    # 2.0f

    if-eqz v0, :cond_98

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v4

    :goto_3f
    iget-object v0, v6, LX/00kZ;->A06:Ljava/lang/Float;

    if-eqz v0, :cond_96

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v5

    :goto_40
    iget-object v0, v6, LX/00kZ;->A07:Ljava/lang/Float;

    if-nez v0, :cond_91

    if-eqz v7, :cond_95

    iget v0, v7, LX/007E;->A06:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    :cond_91
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v12

    :goto_41
    iget-object v0, v6, LX/00kZ;->A08:Ljava/lang/Float;

    if-eqz v0, :cond_93

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v11

    :goto_42
    iget-object v0, v6, LX/00kZ;->A0C:Ljava/lang/String;

    move-object/from16 v19, v0

    iget-object v0, v6, LX/00kZ;->A0G:Ljava/util/List;

    if-eqz v0, :cond_9c

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :goto_43
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9d

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/00kH;

    iget-object v0, v6, LX/00kH;->A03:Ljava/lang/String;

    iget-object v7, v6, LX/00kH;->A01:LX/00KB;

    const/4 v15, 0x0

    if-eqz v7, :cond_92

    invoke-static {v7}, LX/02EA;->A00(LX/00KB;)LX/007G;

    move-result-object v17

    invoke-static {v7}, LX/02EA;->A01(LX/00KB;)LX/007E;

    move-result-object v9

    invoke-static {v1, v7}, LX/02LA;->A00(Lcom/instagram/common/session/UserSession;LX/00KB;)LX/007C;

    move-result-object v15

    :goto_44
    iget-object v8, v6, LX/00kH;->A00:LX/00tC;

    iget-object v7, v6, LX/00kH;->A02:Ljava/lang/Integer;

    invoke-static {v0, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v6, LX/00kP;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v0, v6, LX/00kP;->A05:Ljava/lang/String;

    move-object/from16 v0, v17

    iput-object v0, v6, LX/00kP;->A01:LX/007G;

    iput-object v9, v6, LX/00kP;->A02:LX/007E;

    iput-object v15, v6, LX/00kP;->A00:LX/007C;

    iput-object v8, v6, LX/00kP;->A03:LX/00tC;

    iput-object v7, v6, LX/00kP;->A04:Ljava/lang/Integer;

    invoke-virtual {v10, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_43

    :cond_92
    move-object/from16 v17, v15

    move-object v9, v15

    goto :goto_44

    :cond_93
    if-eqz v7, :cond_94

    iget v11, v7, LX/007E;->A07:F

    goto :goto_42

    :cond_94
    const/high16 v11, 0x3f800000    # 1.0f

    goto :goto_42

    :cond_95
    const/4 v12, 0x0

    goto :goto_41

    :cond_96
    if-eqz v7, :cond_97

    iget v5, v7, LX/007E;->A05:F

    :goto_45
    int-to-float v0, v13

    div-float/2addr v0, v8

    sub-float/2addr v5, v0

    goto :goto_40

    :cond_97
    int-to-float v5, v13

    div-float/2addr v5, v8

    goto :goto_45

    :cond_98
    if-eqz v7, :cond_99

    iget v4, v7, LX/007E;->A04:F

    :goto_46
    int-to-float v0, v14

    div-float/2addr v0, v8

    sub-float/2addr v4, v0

    goto/16 :goto_3f

    :cond_99
    int-to-float v4, v14

    div-float/2addr v4, v8

    goto :goto_46

    :cond_9a
    const/16 v13, 0x780

    goto/16 :goto_3e

    :cond_9b
    const/16 v14, 0x438

    goto/16 :goto_3d

    :cond_9c
    sget-object v10, LX/0BUD;->A00:LX/0BUD;

    :cond_9d
    invoke-static {}, LX/0005;->A0d()Ljava/lang/String;

    move-result-object v0

    const/high16 v6, 0x3f800000    # 1.0f

    new-instance v1, LX/04UQ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/04UQ;->A07:Ljava/lang/String;

    iput-object v10, v1, LX/04UQ;->A09:Ljava/util/List;

    move-object/from16 v0, v19

    iput-object v0, v1, LX/04UQ;->A08:Ljava/lang/String;

    iput v4, v1, LX/04UQ;->A00:F

    iput v5, v1, LX/04UQ;->A01:F

    iput v12, v1, LX/04UQ;->A03:F

    iput v11, v1, LX/04UQ;->A04:F

    iput v6, v1, LX/04UQ;->A02:F

    iput v14, v1, LX/04UQ;->A06:I

    iput v13, v1, LX/04UQ;->A05:I

    goto/16 :goto_0

    :cond_9e
    new-instance v0, LX/007C;

    invoke-direct {v0, v1}, LX/007C;-><init>(LX/006N;)V

    return-object v0

    :cond_9f
    sget-object v3, LX/06dv;->A01:LX/06dv;

    invoke-interface {v2}, LX/00KB;->DED()LX/00JV;

    move-result-object v0

    iget-object v1, v0, LX/00JV;->A00:Ljava/lang/String;

    const-string v0, "Failed to convert to legacy model: "

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const v0, 0x30c01181

    invoke-virtual {v3, v1, v0}, LX/06dv;->AWh(Ljava/lang/String;I)LX/06dx;

    move-result-object v0

    if-eqz v0, :cond_a0

    invoke-interface {v0}, LX/06dx;->report()V

    return-object v16

    :cond_a0
    return-object v16

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4b
        :pswitch_4a
        :pswitch_49
        :pswitch_48
        :pswitch_47
        :pswitch_46
        :pswitch_45
        :pswitch_44
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_1e
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_9
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_37
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_54
        :pswitch_53
        :pswitch_52
        :pswitch_51
        :pswitch_50
        :pswitch_4c
        :pswitch_4f
        :pswitch_4c
        :pswitch_4c
        :pswitch_4c
        :pswitch_4c
        :pswitch_4e
        :pswitch_4d
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x1
        :pswitch_92
        :pswitch_91
        :pswitch_90
        :pswitch_8f
        :pswitch_8e
        :pswitch_8d
        :pswitch_8c
        :pswitch_8b
        :pswitch_8a
        :pswitch_89
        :pswitch_88
        :pswitch_87
        :pswitch_86
        :pswitch_94
        :pswitch_70
        :pswitch_55
        :pswitch_55
        :pswitch_55
        :pswitch_84
        :pswitch_83
        :pswitch_82
        :pswitch_93
        :pswitch_85
        :pswitch_81
        :pswitch_80
        :pswitch_73
        :pswitch_72
        :pswitch_71
        :pswitch_76
        :pswitch_75
        :pswitch_74
        :pswitch_7f
        :pswitch_7e
        :pswitch_7d
        :pswitch_7c
        :pswitch_7b
        :pswitch_7a
        :pswitch_79
        :pswitch_78
        :pswitch_77
        :pswitch_55
        :pswitch_6b
        :pswitch_6a
        :pswitch_69
        :pswitch_68
        :pswitch_67
        :pswitch_66
        :pswitch_65
        :pswitch_64
        :pswitch_63
        :pswitch_62
        :pswitch_61
        :pswitch_60
        :pswitch_5f
        :pswitch_5e
        :pswitch_5d
        :pswitch_5c
        :pswitch_5b
        :pswitch_5a
        :pswitch_59
        :pswitch_58
        :pswitch_57
        :pswitch_6c
        :pswitch_56
        :pswitch_55
        :pswitch_55
        :pswitch_6f
        :pswitch_6e
        :pswitch_6d
    .end packed-switch
.end method

.method public static A01(LX/007G;)LX/008J;
    .locals 1

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    invoke-static {p0}, LX/02EA;->A02(LX/007G;)LX/008J;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public static A02(LX/007E;)LX/008C;
    .locals 1

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    invoke-static {p0}, LX/02EA;->A03(LX/007E;)LX/008C;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public static final A03(LX/006N;LX/007G;LX/007E;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;)LX/00KB;
    .locals 110

    move-object/from16 v16, p0

    const/4 v4, 0x0

    const/16 v20, 0x1

    move-object/from16 v63, p5

    move-object/from16 v1, v63

    move/from16 v0, v20

    invoke-static {v1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v0, v16

    instance-of v0, v0, LX/006M;

    move/from16 v18, v0

    const/16 v17, 0x0

    if-eqz v0, :cond_a9

    move-object/from16 v15, v16

    check-cast v15, LX/006M;

    iget v14, v15, LX/006M;->A01:I

    iget v13, v15, LX/006M;->A00:I

    iget-object v12, v15, LX/006M;->A0C:Ljava/lang/String;

    iget-object v11, v15, LX/006M;->A0D:Ljava/lang/String;

    iget-object v10, v15, LX/006M;->A0E:Ljava/lang/String;

    iget-object v9, v15, LX/006M;->A06:Ljava/lang/Float;

    iget-object v8, v15, LX/006M;->A03:Lcom/instagram/unifieddatamodel/volumecurve/VolumeCurve;

    iget-object v7, v15, LX/006M;->A0A:Ljava/lang/String;

    iget-object v6, v15, LX/006M;->A04:Ljava/lang/Boolean;

    iget-object v5, v15, LX/006M;->A08:Ljava/lang/String;

    iget-object v3, v15, LX/006M;->A0F:Ljava/util/List;

    iget-object v2, v15, LX/006M;->A05:Ljava/lang/Float;

    iget-object v1, v15, LX/006M;->A07:Ljava/lang/Integer;

    new-instance v19, LX/008K;

    invoke-direct/range {v19 .. v19}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v19

    iput v14, v0, LX/008K;->A01:I

    iput v13, v0, LX/008K;->A00:I

    iput-object v11, v0, LX/008K;->A0C:Ljava/lang/String;

    iput-object v10, v0, LX/008K;->A0D:Ljava/lang/String;

    iput-object v9, v0, LX/008K;->A06:Ljava/lang/Float;

    iput-object v8, v0, LX/008K;->A02:Lcom/instagram/unifieddatamodel/volumecurve/VolumeCurve;

    iput-object v6, v0, LX/008K;->A03:Ljava/lang/Boolean;

    iput-object v7, v0, LX/008K;->A0A:Ljava/lang/String;

    iput-object v5, v0, LX/008K;->A09:Ljava/lang/String;

    iput-object v12, v0, LX/008K;->A0B:Ljava/lang/String;

    iput-object v2, v0, LX/008K;->A04:Ljava/lang/Float;

    iput-object v3, v0, LX/008K;->A0E:Ljava/util/List;

    iput-object v1, v0, LX/008K;->A08:Ljava/lang/Integer;

    move-object/from16 v1, p3

    iput-object v1, v0, LX/008K;->A05:Ljava/lang/Float;

    move-object/from16 v1, p4

    iput-object v1, v0, LX/008K;->A07:Ljava/lang/Integer;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v15}, LX/006M;->A00()LX/006N;

    move-result-object v1

    :goto_0
    instance-of v0, v1, LX/03AQ;

    move-object/from16 v66, p6

    if-eqz v0, :cond_1

    check-cast v1, LX/03AQ;

    invoke-static {v1}, LX/02LA;->A05(Ljava/lang/Object;)LX/0BUD;

    move-result-object v29

    invoke-static/range {p1 .. p1}, LX/02LA;->A01(LX/007G;)LX/008J;

    move-result-object v22

    invoke-static/range {p2 .. p2}, LX/02LA;->A02(LX/007E;)LX/008C;

    move-result-object v23

    sget-object v25, LX/00JV;->A0I:LX/00JV;

    iget-object v6, v1, LX/03AQ;->A06:Ljava/lang/String;

    iget v5, v1, LX/03AQ;->A01:I

    iget v3, v1, LX/03AQ;->A03:I

    iget v2, v1, LX/03AQ;->A02:I

    iget v1, v1, LX/03AQ;->A00:I

    new-instance v0, LX/00lm;

    move-object/from16 v20, v0

    move-object/from16 v21, v17

    move-object/from16 v24, v19

    move-object/from16 v26, v63

    move-object/from16 v27, v17

    move-object/from16 v28, v6

    move-object/from16 v30, v29

    move-object/from16 v31, v66

    move/from16 v32, v4

    move/from16 v33, v5

    move/from16 v34, v3

    move/from16 v35, v2

    move/from16 v36, v1

    invoke-direct/range {v20 .. v36}, LX/00lm;-><init>(Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;LX/008J;LX/008C;LX/008K;LX/00JV;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;IIIII)V

    :goto_1
    if-eqz v18, :cond_0

    check-cast v16, LX/006M;

    if-eqz v16, :cond_0

    move-object/from16 v1, v16

    iget-object v1, v1, LX/006M;->A09:Ljava/lang/String;

    move-object/from16 v17, v1

    :cond_0
    invoke-interface {v0}, LX/00KB;->CFb()Ljava/lang/String;

    move-result-object v2

    move-object/from16 v1, v17

    invoke-static {v2, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_aa

    return-object v0

    :cond_1
    instance-of v0, v1, LX/06Vn;

    if-eqz v0, :cond_2

    check-cast v1, LX/06Vn;

    invoke-static {v1}, LX/02LA;->A05(Ljava/lang/Object;)LX/0BUD;

    move-result-object v28

    iget v3, v1, LX/0Iqp;->A00:I

    invoke-static/range {p1 .. p1}, LX/02LA;->A01(LX/007G;)LX/008J;

    move-result-object v21

    invoke-static/range {p2 .. p2}, LX/02LA;->A02(LX/007E;)LX/008C;

    move-result-object v22

    sget-object v24, LX/00JV;->A1h:LX/00JV;

    iget-wide v1, v1, LX/06Vn;->A00:J

    new-instance v0, LX/00lR;

    move-object/from16 v20, v0

    move-object/from16 v23, v19

    move-object/from16 v25, v63

    move-object/from16 v26, v17

    move-object/from16 v27, v17

    move-object/from16 v29, v28

    move-object/from16 v30, v66

    move/from16 v31, v3

    move-wide/from16 v32, v1

    invoke-direct/range {v20 .. v33}, LX/00lR;-><init>(LX/008J;LX/008C;LX/008K;LX/00JV;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;IJ)V

    goto :goto_1

    :cond_2
    instance-of v0, v1, LX/06WR;

    if-eqz v0, :cond_b

    check-cast v1, LX/06WR;

    invoke-static {v1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {v1}, LX/06WR;->A00()LX/0DeS;

    move-result-object v2

    invoke-static {}, LX/00Jh;->A00()V

    sget-object v49, LX/0BUD;->A00:LX/0BUD;

    iget-object v0, v1, LX/06WR;->A03:Ljava/lang/String;

    move-object/from16 v54, v0

    iget-object v0, v1, LX/06WR;->A02:Ljava/lang/String;

    move-object/from16 v52, v0

    iget-object v0, v1, LX/06WR;->A01:Ljava/lang/String;

    move-object/from16 v50, v0

    iget v0, v1, LX/0Iqp;->A00:I

    move/from16 v58, v0

    invoke-static/range {p1 .. p1}, LX/02LA;->A01(LX/007G;)LX/008J;

    move-result-object v24

    invoke-static/range {p2 .. p2}, LX/02LA;->A02(LX/007E;)LX/008C;

    move-result-object v25

    invoke-virtual {v2}, LX/0DeS;->A01()LX/00JV;

    move-result-object v29

    iget-object v0, v2, LX/0DeS;->A0X:Ljava/lang/String;

    move-object/from16 v47, v0

    iget-object v0, v2, LX/0DeS;->A0N:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v23

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DjP;

    invoke-static {v0}, LX/01gB;->A01(LX/0DjP;)LX/009F;

    move-result-object v1

    move-object/from16 v0, v23

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    iget-object v0, v2, LX/0DeS;->A0O:Ljava/util/List;

    move-object/from16 v51, v0

    iget-object v0, v2, LX/0DeS;->A0S:Ljava/util/List;

    move-object/from16 v56, v0

    iget-boolean v0, v2, LX/0DeS;->A0V:Z

    move/from16 v60, v0

    iget-object v0, v2, LX/0DeS;->A0I:Ljava/lang/String;

    move-object/from16 v46, v0

    iget-object v0, v2, LX/0DeS;->A0L:Ljava/lang/String;

    move-object/from16 v45, v0

    iget-object v0, v2, LX/0DeS;->A0J:Ljava/lang/String;

    move-object/from16 v44, v0

    iget-object v0, v2, LX/0DeS;->A0H:Ljava/lang/String;

    move-object/from16 v43, v0

    iget-object v0, v2, LX/0DeS;->A0M:Ljava/util/List;

    move-object/from16 v48, v0

    iget-object v0, v2, LX/0DeS;->A0Q:Ljava/util/List;

    move-object/from16 v53, v0

    iget-object v0, v2, LX/0DeS;->A0D:Ljava/lang/Float;

    move-object/from16 v41, v0

    iget-object v0, v2, LX/0DeS;->A0C:Ljava/lang/Float;

    move-object/from16 v40, v0

    iget-object v0, v2, LX/0DeS;->A0B:Ljava/lang/Boolean;

    move-object/from16 v39, v0

    iget-object v0, v2, LX/0DeS;->A0E:Ljava/lang/Integer;

    move-object/from16 v38, v0

    iget-object v0, v2, LX/0DeS;->A0K:Ljava/lang/String;

    move-object/from16 v42, v0

    iget-boolean v0, v2, LX/0DeS;->A0T:Z

    move/from16 v59, v0

    iget-boolean v0, v2, LX/0DeS;->A0U:Z

    move/from16 v61, v0

    iget-object v3, v2, LX/0DeS;->A01:Lcom/instagram/api/schemas/RingSpecImpl;

    const/16 v20, 0x0

    if-eqz v3, :cond_5

    iget-object v8, v3, Lcom/instagram/api/schemas/RingSpecImpl;->A03:Ljava/util/List;

    iget-object v0, v3, Lcom/instagram/api/schemas/RingSpecImpl;->A01:Lcom/instagram/api/schemas/RingSpecPoint;

    invoke-interface {v0}, Lcom/instagram/api/schemas/RingSpecPoint;->Det()D

    move-result-wide v0

    double-to-float v6, v0

    iget-object v0, v3, Lcom/instagram/api/schemas/RingSpecImpl;->A01:Lcom/instagram/api/schemas/RingSpecPoint;

    invoke-interface {v0}, Lcom/instagram/api/schemas/RingSpecPoint;->DfC()D

    move-result-wide v0

    double-to-float v5, v0

    iget-object v9, v3, Lcom/instagram/api/schemas/RingSpecImpl;->A00:Lcom/instagram/api/schemas/RingSpecPoint;

    invoke-interface {v9}, Lcom/instagram/api/schemas/RingSpecPoint;->Det()D

    move-result-wide v0

    double-to-float v7, v0

    invoke-interface {v9}, Lcom/instagram/api/schemas/RingSpecPoint;->DfC()D

    move-result-wide v0

    double-to-float v9, v0

    iget-object v0, v3, Lcom/instagram/api/schemas/RingSpecImpl;->A04:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_3
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    double-to-float v10, v0

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_4
    iget-object v0, v3, Lcom/instagram/api/schemas/RingSpecImpl;->A02:Ljava/lang/String;

    invoke-static {v0, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v10, LX/009G;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v8, v10, LX/009G;->A05:Ljava/util/List;

    iput v6, v10, LX/009G;->A02:F

    iput v5, v10, LX/009G;->A03:F

    iput v7, v10, LX/009G;->A00:F

    iput v9, v10, LX/009G;->A01:F

    iput-object v11, v10, LX/009G;->A06:Ljava/util/List;

    iput-object v0, v10, LX/009G;->A04:Ljava/lang/String;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_4

    :cond_5
    move-object/from16 v10, v17

    :goto_4
    iget-object v0, v2, LX/0DeS;->A00:Lcom/instagram/api/schemas/RingGlyphClientDict;

    if-eqz v0, :cond_9

    iget-object v3, v0, Lcom/instagram/api/schemas/RingGlyphClientDict;->A00:Ljava/lang/String;

    invoke-static {v3, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, v0, Lcom/instagram/api/schemas/RingGlyphClientDict;->A01:Ljava/lang/String;

    iget-object v0, v0, Lcom/instagram/api/schemas/RingGlyphClientDict;->A02:Ljava/lang/String;

    invoke-static {v0, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v11, LX/00kD;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v3, v11, LX/00kD;->A00:Ljava/lang/String;

    iput-object v1, v11, LX/00kD;->A01:Ljava/lang/String;

    iput-object v0, v11, LX/00kD;->A02:Ljava/lang/String;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_5
    iget-object v0, v2, LX/0DeS;->A03:Lcom/instagram/api/schemas/TrackDataImpl;

    if-eqz v0, :cond_8

    iget-boolean v1, v0, Lcom/instagram/api/schemas/TrackDataImpl;->A0Q:Z

    move/from16 v37, v1

    iget-object v1, v0, Lcom/instagram/api/schemas/TrackDataImpl;->A0A:Ljava/lang/String;

    move-object/from16 v36, v1

    iget-object v1, v0, Lcom/instagram/api/schemas/TrackDataImpl;->A0B:Ljava/lang/String;

    move-object/from16 v35, v1

    iget-object v1, v0, Lcom/instagram/api/schemas/TrackDataImpl;->A0C:Ljava/lang/String;

    move-object/from16 v34, v1

    iget-object v1, v0, Lcom/instagram/api/schemas/TrackDataImpl;->A03:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v1, :cond_7

    invoke-interface {v1}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v22

    :goto_6
    iget-object v1, v0, Lcom/instagram/api/schemas/TrackDataImpl;->A04:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v1, :cond_6

    invoke-interface {v1}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v21

    :goto_7
    iget-object v1, v0, Lcom/instagram/api/schemas/TrackDataImpl;->A0D:Ljava/lang/String;

    move-object/from16 v33, v1

    iget-object v1, v0, Lcom/instagram/api/schemas/TrackDataImpl;->A0E:Ljava/lang/String;

    move-object/from16 v32, v1

    iget-object v1, v0, Lcom/instagram/api/schemas/TrackDataImpl;->A0F:Ljava/lang/String;

    move-object/from16 v31, v1

    iget-object v1, v0, Lcom/instagram/api/schemas/TrackDataImpl;->A09:Ljava/lang/Integer;

    move-object/from16 v30, v1

    iget-object v1, v0, Lcom/instagram/api/schemas/TrackDataImpl;->A0G:Ljava/lang/String;

    move-object/from16 v28, v1

    iget-object v1, v0, Lcom/instagram/api/schemas/TrackDataImpl;->A05:Ljava/lang/Boolean;

    move-object/from16 v27, v1

    iget-object v1, v0, Lcom/instagram/api/schemas/TrackDataImpl;->A0P:Ljava/util/List;

    move-object/from16 v26, v1

    iget-object v9, v0, Lcom/instagram/api/schemas/TrackDataImpl;->A0H:Ljava/lang/String;

    invoke-static {v9, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v14, v0, Lcom/instagram/api/schemas/TrackDataImpl;->A0I:Ljava/lang/String;

    iget-object v13, v0, Lcom/instagram/api/schemas/TrackDataImpl;->A06:Ljava/lang/Boolean;

    iget-boolean v15, v0, Lcom/instagram/api/schemas/TrackDataImpl;->A0R:Z

    iget-object v12, v0, Lcom/instagram/api/schemas/TrackDataImpl;->A0J:Ljava/lang/String;

    iget-object v8, v0, Lcom/instagram/api/schemas/TrackDataImpl;->A0K:Ljava/lang/String;

    iget-object v7, v0, Lcom/instagram/api/schemas/TrackDataImpl;->A0L:Ljava/lang/String;

    iget-object v6, v0, Lcom/instagram/api/schemas/TrackDataImpl;->A0M:Ljava/lang/String;

    iget-object v5, v0, Lcom/instagram/api/schemas/TrackDataImpl;->A0N:Ljava/lang/String;

    iget-object v3, v0, Lcom/instagram/api/schemas/TrackDataImpl;->A0O:Ljava/lang/String;

    new-instance v1, LX/009H;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move/from16 v0, v37

    iput-boolean v0, v1, LX/009H;->A0M:Z

    move-object/from16 v0, v36

    iput-object v0, v1, LX/009H;->A04:Ljava/lang/String;

    move-object/from16 v0, v35

    iput-object v0, v1, LX/009H;->A05:Ljava/lang/String;

    move-object/from16 v0, v34

    iput-object v0, v1, LX/009H;->A06:Ljava/lang/String;

    move-object/from16 v0, v22

    iput-object v0, v1, LX/009H;->A07:Ljava/lang/String;

    move-object/from16 v0, v21

    iput-object v0, v1, LX/009H;->A08:Ljava/lang/String;

    move-object/from16 v0, v33

    iput-object v0, v1, LX/009H;->A09:Ljava/lang/String;

    move-object/from16 v0, v32

    iput-object v0, v1, LX/009H;->A0A:Ljava/lang/String;

    move-object/from16 v0, v31

    iput-object v0, v1, LX/009H;->A0B:Ljava/lang/String;

    move-object/from16 v0, v30

    iput-object v0, v1, LX/009H;->A03:Ljava/lang/Integer;

    move-object/from16 v0, v28

    iput-object v0, v1, LX/009H;->A0C:Ljava/lang/String;

    move-object/from16 v0, v27

    iput-object v0, v1, LX/009H;->A00:Ljava/lang/Boolean;

    move-object/from16 v0, v26

    iput-object v0, v1, LX/009H;->A0L:Ljava/util/List;

    iput-object v9, v1, LX/009H;->A0D:Ljava/lang/String;

    iput-object v14, v1, LX/009H;->A0E:Ljava/lang/String;

    iput-object v13, v1, LX/009H;->A01:Ljava/lang/Boolean;

    move-object/from16 v0, v17

    iput-object v0, v1, LX/009H;->A02:Ljava/lang/Boolean;

    iput-boolean v15, v1, LX/009H;->A0N:Z

    iput-object v12, v1, LX/009H;->A0F:Ljava/lang/String;

    iput-object v8, v1, LX/009H;->A0G:Ljava/lang/String;

    iput-object v7, v1, LX/009H;->A0H:Ljava/lang/String;

    iput-object v6, v1, LX/009H;->A0I:Ljava/lang/String;

    iput-object v5, v1, LX/009H;->A0J:Ljava/lang/String;

    iput-object v3, v1, LX/009H;->A0K:Ljava/lang/String;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_8
    iget-object v7, v2, LX/0DeS;->A0R:Ljava/util/List;

    iget-object v6, v2, LX/0DeS;->A07:Ljava/lang/Boolean;

    iget-object v0, v2, LX/0DeS;->A0P:Ljava/util/List;

    if-eqz v0, :cond_a

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v20

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_9
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00kR;

    iget-object v5, v0, LX/00kR;->A00:Ljava/lang/String;

    invoke-static {v5, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v3, v0, LX/00kR;->A01:Ljava/lang/String;

    invoke-static {v3, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v0, LX/00je;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v5, v0, LX/00je;->A00:Ljava/lang/String;

    iput-object v3, v0, LX/00je;->A01:Ljava/lang/String;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v3, v20

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_6
    move-object/from16 v21, v17

    goto/16 :goto_7

    :cond_7
    move-object/from16 v22, v17

    goto/16 :goto_6

    :cond_8
    move-object/from16 v1, v17

    goto :goto_8

    :cond_9
    move-object/from16 v11, v17

    goto/16 :goto_5

    :cond_a
    iget-object v0, v2, LX/0DeS;->A08:Ljava/lang/Boolean;

    move-object/from16 v26, v19

    move-object/from16 v27, v11

    move-object/from16 v28, v10

    move-object/from16 v30, v1

    move-object/from16 v31, v39

    move-object/from16 v32, v6

    move-object/from16 v33, v0

    move-object/from16 v34, v40

    move-object/from16 v35, v41

    move-object/from16 v36, v38

    move-object/from16 v37, v43

    move-object/from16 v38, v46

    move-object/from16 v39, v47

    move-object/from16 v40, v17

    move-object/from16 v41, v44

    move-object/from16 v43, v45

    move-object/from16 v44, v50

    move-object/from16 v45, v52

    move-object/from16 v46, v54

    move-object/from16 v47, v63

    move-object/from16 v50, v49

    move-object/from16 v52, v20

    move-object/from16 v54, v23

    move-object/from16 v55, v7

    move-object/from16 v57, v66

    invoke-static/range {v24 .. v61}, LX/009I;->A00(LX/008J;LX/008C;LX/008K;LX/00kD;LX/009G;LX/00JV;LX/009H;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;IZZZ)LX/009J;

    move-result-object v0

    goto/16 :goto_1

    :cond_b
    instance-of v0, v1, LX/006P;

    if-eqz v0, :cond_1e

    check-cast v1, LX/006P;

    invoke-static {v1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v9, 0x0

    const/4 v8, 0x0

    invoke-static {}, LX/00Jh;->A00()V

    sget-object v40, LX/0BUD;->A00:LX/0BUD;

    invoke-static/range {p1 .. p1}, LX/02LA;->A01(LX/007G;)LX/008J;

    move-result-object v21

    invoke-static/range {p2 .. p2}, LX/02LA;->A02(LX/007E;)LX/008C;

    move-result-object v22

    sget-object v28, LX/00JV;->A1f:LX/00JV;

    iget-object v2, v1, LX/006P;->A0H:LX/006R;

    const/16 v36, 0x0

    if-eqz v2, :cond_c

    iget-object v0, v2, LX/006R;->A00:Ljava/lang/String;

    move-object/from16 v34, v0

    :goto_a
    if-eqz v2, :cond_d

    iget-object v0, v2, LX/006R;->A01:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v10, v2}, LX/02LA;->A07(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_b

    :cond_c
    move-object/from16 v34, v9

    goto :goto_a

    :cond_d
    move-object v10, v9

    :cond_e
    iget-object v0, v1, LX/006P;->A0D:Landroid/text/Layout$Alignment;

    if-eqz v0, :cond_11

    sget-object v2, LX/01bU;->A00:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v2, v2, v0

    const/4 v0, 0x1

    if-eq v2, v0, :cond_10

    const/4 v0, 0x2

    if-eq v2, v0, :cond_f

    const/4 v0, 0x3

    if-eq v2, v0, :cond_12

    new-instance v0, LX/0ubI;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_f
    sget-object v23, LX/008Q;->A04:LX/008Q;

    goto :goto_c

    :cond_10
    sget-object v23, LX/008Q;->A05:LX/008Q;

    goto :goto_c

    :cond_11
    move-object/from16 v23, v9

    goto :goto_c

    :cond_12
    sget-object v23, LX/008Q;->A06:LX/008Q;

    :goto_c
    iget v0, v1, LX/006P;->A06:F

    move/from16 v50, v0

    iget v0, v1, LX/006P;->A07:F

    move/from16 v51, v0

    iget v0, v1, LX/006P;->A0A:I

    move/from16 v56, v0

    iget v0, v1, LX/006P;->A08:F

    move/from16 v53, v0

    iget-object v6, v1, LX/006P;->A0E:Lcom/instagram/api/schemas/TextShadowLayer;

    if-eqz v6, :cond_16

    check-cast v6, Lcom/instagram/api/schemas/TextShadowLayerImpl;

    iget-object v0, v6, Lcom/instagram/api/schemas/TextShadowLayerImpl;->A02:Ljava/lang/Double;

    const/4 v5, 0x0

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    double-to-float v0, v2

    :goto_d
    iget-object v2, v6, Lcom/instagram/api/schemas/TextShadowLayerImpl;->A00:Ljava/lang/Double;

    if-eqz v2, :cond_14

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    double-to-float v7, v2

    :goto_e
    iget-object v2, v6, Lcom/instagram/api/schemas/TextShadowLayerImpl;->A01:Ljava/lang/Double;

    if-eqz v2, :cond_13

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    double-to-float v5, v2

    :cond_13
    iget-object v2, v6, Lcom/instagram/api/schemas/TextShadowLayerImpl;->A03:Ljava/lang/Integer;

    invoke-static {v2}, LX/0005;->A02(Ljava/lang/Number;)I

    move-result v3

    new-instance v2, LX/00kI;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v0, v2, LX/00kI;->A02:F

    iput v7, v2, LX/00kI;->A00:F

    iput v5, v2, LX/00kI;->A01:F

    iput v3, v2, LX/00kI;->A03:I

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_f
    iget v0, v1, LX/006P;->A02:F

    move/from16 v48, v0

    iget v0, v1, LX/006P;->A03:F

    move/from16 v49, v0

    iget v0, v1, LX/006P;->A01:F

    move/from16 v47, v0

    iget v0, v1, LX/006P;->A0C:I

    move/from16 v58, v0

    iget-object v0, v1, LX/006P;->A0N:Ljava/lang/String;

    move-object/from16 v37, v0

    iget-boolean v0, v1, LX/006P;->A0P:Z

    move/from16 v59, v0

    iget v15, v1, LX/006P;->A09:I

    iget-object v0, v1, LX/006P;->A0K:LX/007H;

    if-eqz v0, :cond_18

    sget-object v3, LX/01bU;->A00:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    if-eqz v3, :cond_17

    const/4 v0, 0x1

    if-eq v3, v0, :cond_19

    new-instance v0, LX/0ubI;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_14
    const/4 v7, 0x0

    goto :goto_e

    :cond_15
    const/4 v0, 0x0

    goto :goto_d

    :cond_16
    move-object v2, v9

    goto :goto_f

    :cond_17
    sget-object v27, LX/008R;->A05:LX/008R;

    goto :goto_10

    :cond_18
    move-object/from16 v27, v9

    goto :goto_10

    :cond_19
    sget-object v27, LX/008R;->A04:LX/008R;

    :goto_10
    iget-boolean v14, v1, LX/006P;->A0Q:Z

    iget-object v0, v1, LX/006P;->A0J:LX/019z;

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    new-instance v0, LX/0ubI;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :pswitch_0
    sget-object v25, LX/008S;->A0G:LX/008S;

    goto/16 :goto_11

    :pswitch_1
    sget-object v25, LX/008S;->A0H:LX/008S;

    goto/16 :goto_11

    :pswitch_2
    sget-object v25, LX/008S;->A09:LX/008S;

    goto/16 :goto_11

    :pswitch_3
    sget-object v25, LX/008S;->A0C:LX/008S;

    goto/16 :goto_11

    :pswitch_4
    sget-object v25, LX/008S;->A0D:LX/008S;

    goto/16 :goto_11

    :pswitch_5
    sget-object v25, LX/008S;->A0A:LX/008S;

    goto/16 :goto_11

    :pswitch_6
    sget-object v25, LX/008S;->A0F:LX/008S;

    goto/16 :goto_11

    :pswitch_7
    sget-object v25, LX/008S;->A0B:LX/008S;

    goto/16 :goto_11

    :pswitch_8
    sget-object v25, LX/008S;->A0E:LX/008S;

    goto/16 :goto_11

    :pswitch_9
    sget-object v25, LX/008S;->A0I:LX/008S;

    goto/16 :goto_11

    :pswitch_a
    sget-object v25, LX/008S;->A1H:LX/008S;

    goto/16 :goto_11

    :pswitch_b
    sget-object v25, LX/008S;->A0y:LX/008S;

    goto/16 :goto_11

    :pswitch_c
    sget-object v25, LX/008S;->A0T:LX/008S;

    goto/16 :goto_11

    :pswitch_d
    sget-object v25, LX/008S;->A0a:LX/008S;

    goto/16 :goto_11

    :pswitch_e
    sget-object v25, LX/008S;->A04:LX/008S;

    goto/16 :goto_11

    :pswitch_f
    sget-object v25, LX/008S;->A0w:LX/008S;

    goto/16 :goto_11

    :pswitch_10
    sget-object v25, LX/008S;->A0O:LX/008S;

    goto/16 :goto_11

    :pswitch_11
    sget-object v25, LX/008S;->A0X:LX/008S;

    goto/16 :goto_11

    :pswitch_12
    sget-object v25, LX/008S;->A1E:LX/008S;

    goto/16 :goto_11

    :pswitch_13
    sget-object v25, LX/008S;->A0z:LX/008S;

    goto/16 :goto_11

    :pswitch_14
    sget-object v25, LX/008S;->A1C:LX/008S;

    goto/16 :goto_11

    :pswitch_15
    sget-object v25, LX/008S;->A07:LX/008S;

    goto/16 :goto_11

    :pswitch_16
    sget-object v25, LX/008S;->A0f:LX/008S;

    goto/16 :goto_11

    :pswitch_17
    sget-object v25, LX/008S;->A0b:LX/008S;

    goto/16 :goto_11

    :pswitch_18
    sget-object v25, LX/008S;->A0v:LX/008S;

    goto/16 :goto_11

    :pswitch_19
    sget-object v25, LX/008S;->A0Q:LX/008S;

    goto/16 :goto_11

    :pswitch_1a
    sget-object v25, LX/008S;->A14:LX/008S;

    goto/16 :goto_11

    :pswitch_1b
    sget-object v25, LX/008S;->A0m:LX/008S;

    goto/16 :goto_11

    :pswitch_1c
    sget-object v25, LX/008S;->A15:LX/008S;

    goto/16 :goto_11

    :pswitch_1d
    sget-object v25, LX/008S;->A0d:LX/008S;

    goto/16 :goto_11

    :pswitch_1e
    sget-object v25, LX/008S;->A1F:LX/008S;

    goto/16 :goto_11

    :pswitch_1f
    sget-object v25, LX/008S;->A0g:LX/008S;

    goto/16 :goto_11

    :pswitch_20
    sget-object v25, LX/008S;->A0r:LX/008S;

    goto/16 :goto_11

    :pswitch_21
    sget-object v25, LX/008S;->A0q:LX/008S;

    goto/16 :goto_11

    :pswitch_22
    sget-object v25, LX/008S;->A11:LX/008S;

    goto :goto_11

    :pswitch_23
    sget-object v25, LX/008S;->A0n:LX/008S;

    goto :goto_11

    :pswitch_24
    sget-object v25, LX/008S;->A0U:LX/008S;

    goto :goto_11

    :pswitch_25
    sget-object v25, LX/008S;->A0L:LX/008S;

    goto :goto_11

    :pswitch_26
    sget-object v25, LX/008S;->A18:LX/008S;

    goto :goto_11

    :pswitch_27
    sget-object v25, LX/008S;->A12:LX/008S;

    goto :goto_11

    :pswitch_28
    sget-object v25, LX/008S;->A0k:LX/008S;

    goto :goto_11

    :pswitch_29
    sget-object v25, LX/008S;->A1D:LX/008S;

    goto :goto_11

    :pswitch_2a
    sget-object v25, LX/008S;->A10:LX/008S;

    goto :goto_11

    :pswitch_2b
    sget-object v25, LX/008S;->A0s:LX/008S;

    goto :goto_11

    :pswitch_2c
    sget-object v25, LX/008S;->A0c:LX/008S;

    goto :goto_11

    :pswitch_2d
    sget-object v25, LX/008S;->A0u:LX/008S;

    goto :goto_11

    :pswitch_2e
    sget-object v25, LX/008S;->A0K:LX/008S;

    goto :goto_11

    :pswitch_2f
    sget-object v25, LX/008S;->A0i:LX/008S;

    goto :goto_11

    :pswitch_30
    sget-object v25, LX/008S;->A0M:LX/008S;

    goto :goto_11

    :pswitch_31
    sget-object v25, LX/008S;->A05:LX/008S;

    goto :goto_11

    :pswitch_32
    sget-object v25, LX/008S;->A0S:LX/008S;

    goto :goto_11

    :pswitch_33
    sget-object v25, LX/008S;->A0R:LX/008S;

    goto :goto_11

    :pswitch_34
    sget-object v25, LX/008S;->A0W:LX/008S;

    goto :goto_11

    :pswitch_35
    sget-object v25, LX/008S;->A0Z:LX/008S;

    goto :goto_11

    :pswitch_36
    sget-object v25, LX/008S;->A1G:LX/008S;

    goto :goto_11

    :pswitch_37
    sget-object v25, LX/008S;->A13:LX/008S;

    goto :goto_11

    :pswitch_38
    sget-object v25, LX/008S;->A0l:LX/008S;

    goto :goto_11

    :pswitch_39
    sget-object v25, LX/008S;->A0x:LX/008S;

    goto :goto_11

    :pswitch_3a
    sget-object v25, LX/008S;->A06:LX/008S;

    goto :goto_11

    :pswitch_3b
    sget-object v25, LX/008S;->A0Y:LX/008S;

    goto :goto_11

    :pswitch_3c
    sget-object v25, LX/008S;->A0e:LX/008S;

    goto :goto_11

    :pswitch_3d
    sget-object v25, LX/008S;->A0P:LX/008S;

    goto :goto_11

    :pswitch_3e
    sget-object v25, LX/008S;->A0h:LX/008S;

    goto :goto_11

    :pswitch_3f
    sget-object v25, LX/008S;->A0p:LX/008S;

    goto :goto_11

    :pswitch_40
    sget-object v25, LX/008S;->A1B:LX/008S;

    goto :goto_11

    :pswitch_41
    sget-object v25, LX/008S;->A1A:LX/008S;

    goto :goto_11

    :pswitch_42
    sget-object v25, LX/008S;->A0V:LX/008S;

    goto :goto_11

    :pswitch_43
    sget-object v25, LX/008S;->A08:LX/008S;

    goto :goto_11

    :pswitch_44
    sget-object v25, LX/008S;->A0j:LX/008S;

    goto :goto_11

    :pswitch_45
    sget-object v25, LX/008S;->A16:LX/008S;

    goto :goto_11

    :pswitch_46
    sget-object v25, LX/008S;->A0N:LX/008S;

    goto :goto_11

    :pswitch_47
    sget-object v25, LX/008S;->A17:LX/008S;

    goto :goto_11

    :pswitch_48
    sget-object v25, LX/008S;->A0t:LX/008S;

    goto :goto_11

    :pswitch_49
    sget-object v25, LX/008S;->A19:LX/008S;

    goto :goto_11

    :pswitch_4a
    sget-object v25, LX/008S;->A0o:LX/008S;

    goto :goto_11

    :cond_1a
    move-object/from16 v25, v9

    goto :goto_11

    :pswitch_4b
    sget-object v25, LX/008S;->A0J:LX/008S;

    :goto_11
    iget-object v0, v1, LX/006P;->A0F:LX/00eC;

    if-eqz v0, :cond_1d

    invoke-static {v0}, LX/02FA;->A02(LX/00eC;)LX/008T;

    move-result-object v26

    :goto_12
    iget-object v13, v1, LX/006P;->A0O:Ljava/util/List;

    iget v12, v1, LX/006P;->A00:F

    iget v11, v1, LX/006P;->A05:F

    iget v7, v1, LX/006P;->A04:F

    iget-object v6, v1, LX/006P;->A0M:Ljava/lang/String;

    iget v5, v1, LX/006P;->A0B:I

    iget-object v3, v1, LX/006P;->A0L:Ljava/lang/String;

    iget-object v0, v1, LX/006P;->A0I:LX/0NY8;

    if-eqz v0, :cond_1b

    iget-object v0, v0, LX/0NY8;->A00:LX/06aG;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v36

    :cond_1b
    iget-object v0, v1, LX/006P;->A0G:LX/01dF;

    if-eqz v0, :cond_1c

    iget-object v9, v0, LX/01dF;->A02:Ljava/lang/String;

    iget-object v8, v0, LX/01dF;->A03:Ljava/lang/String;

    :cond_1c
    const/16 v52, 0x0

    move-object/from16 v20, v17

    move-object/from16 v24, v19

    move-object/from16 v29, v2

    move-object/from16 v30, v9

    move-object/from16 v31, v8

    move-object/from16 v32, v17

    move-object/from16 v33, v3

    move-object/from16 v35, v6

    move-object/from16 v38, v63

    move-object/from16 v39, v13

    move-object/from16 v41, v40

    move-object/from16 v42, v10

    move-object/from16 v43, v66

    move/from16 v44, v12

    move/from16 v45, v7

    move/from16 v46, v11

    move/from16 v54, v15

    move/from16 v55, v4

    move/from16 v57, v5

    move/from16 v60, v4

    move/from16 v61, v14

    invoke-static/range {v20 .. v61}, LX/008V;->A00(Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;LX/008J;LX/008C;LX/008Q;LX/008K;LX/008S;LX/008T;LX/008R;LX/00JV;LX/00kI;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;FFFFFFFFFFIIIIIZZZ)LX/008W;

    move-result-object v0

    goto/16 :goto_1

    :cond_1d
    move-object/from16 v26, v9

    goto :goto_12

    :cond_1e
    instance-of v0, v1, LX/06WP;

    if-eqz v0, :cond_1f

    check-cast v1, LX/06WP;

    invoke-static {v1}, LX/02LA;->A05(Ljava/lang/Object;)LX/0BUD;

    move-result-object v27

    iget v4, v1, LX/0Iqp;->A00:I

    invoke-static/range {p1 .. p1}, LX/02LA;->A01(LX/007G;)LX/008J;

    move-result-object v21

    invoke-static/range {p2 .. p2}, LX/02LA;->A02(LX/007E;)LX/008C;

    move-result-object v22

    sget-object v24, LX/00JV;->A0r:LX/00JV;

    iget v3, v1, LX/06WP;->A00:I

    iget-boolean v2, v1, LX/06WP;->A01:Z

    iget-boolean v1, v1, LX/06WP;->A02:Z

    new-instance v0, LX/00lU;

    move-object/from16 v20, v0

    move-object/from16 v23, v19

    move-object/from16 v25, v63

    move-object/from16 v26, v17

    move-object/from16 v28, v27

    move-object/from16 v29, v66

    move/from16 v30, v4

    move/from16 v31, v3

    move/from16 v32, v2

    move/from16 v33, v1

    invoke-direct/range {v20 .. v33}, LX/00lU;-><init>(LX/008J;LX/008C;LX/008K;LX/00JV;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;IIZZ)V

    goto/16 :goto_1

    :cond_1f
    instance-of v0, v1, LX/06Wb;

    if-eqz v0, :cond_23

    check-cast v1, LX/06Wb;

    invoke-static {v1}, LX/02LA;->A05(Ljava/lang/Object;)LX/0BUD;

    move-result-object v28

    iget v0, v1, LX/0Iqp;->A00:I

    move/from16 v57, v0

    invoke-static/range {p1 .. p1}, LX/02LA;->A01(LX/007G;)LX/008J;

    move-result-object v21

    invoke-static/range {p2 .. p2}, LX/02LA;->A02(LX/007E;)LX/008C;

    move-result-object v22

    sget-object v25, LX/00JV;->A0e:LX/00JV;

    invoke-virtual {v1}, LX/06Wb;->A00()Lcom/instagram/common/gallery/Medium;

    move-result-object v5

    iget v0, v5, Lcom/instagram/common/gallery/Medium;->A06:I

    move/from16 v56, v0

    iget v0, v5, Lcom/instagram/common/gallery/Medium;->A0A:I

    move/from16 v55, v0

    iget-object v0, v5, Lcom/instagram/common/gallery/Medium;->A0e:Ljava/lang/String;

    move-object/from16 v54, v0

    iget v0, v5, Lcom/instagram/common/gallery/Medium;->A03:I

    move/from16 v53, v0

    iget-object v0, v5, Lcom/instagram/common/gallery/Medium;->A0T:Ljava/lang/String;

    move-object/from16 v52, v0

    iget v0, v5, Lcom/instagram/common/gallery/Medium;->A09:I

    move/from16 v51, v0

    iget v0, v5, Lcom/instagram/common/gallery/Medium;->A04:I

    move/from16 v50, v0

    iget-wide v2, v5, Lcom/instagram/common/gallery/Medium;->A0F:J

    move-wide/from16 v48, v2

    iget-wide v2, v5, Lcom/instagram/common/gallery/Medium;->A0E:J

    move-wide/from16 v46, v2

    iget-boolean v0, v5, Lcom/instagram/common/gallery/Medium;->A0n:Z

    move/from16 v45, v0

    iget-object v0, v5, Lcom/instagram/common/gallery/Medium;->A0j:Ljava/lang/String;

    move-object/from16 v44, v0

    iget-object v9, v5, Lcom/instagram/common/gallery/Medium;->A0a:Ljava/lang/String;

    if-nez v9, :cond_20

    const-string v9, ""

    :cond_20
    iget-object v0, v5, Lcom/instagram/common/gallery/Medium;->A0i:Ljava/lang/String;

    move-object/from16 v43, v0

    iget v0, v5, Lcom/instagram/common/gallery/Medium;->A08:I

    move/from16 v42, v0

    iget-object v2, v5, Lcom/instagram/common/gallery/Medium;->A0J:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    iget-object v0, v2, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;->A05:Ljava/lang/String;

    move-object/from16 v41, v0

    iget-object v0, v2, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;->A06:Ljava/lang/String;

    move-object/from16 v40, v0

    iget-object v0, v2, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;->A0S:Ljava/lang/String;

    move-object/from16 v39, v0

    iget-object v0, v2, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;->A07:Ljava/lang/String;

    move-object/from16 v38, v0

    iget-object v0, v5, Lcom/instagram/common/gallery/Medium;->A0I:Lcom/instagram/common/util/gradient/BackgroundGradientColors;

    const/4 v7, 0x0

    if-eqz v0, :cond_21

    iget v2, v0, Lcom/instagram/common/util/gradient/BackgroundGradientColors;->A01:I

    iget v0, v0, Lcom/instagram/common/util/gradient/BackgroundGradientColors;->A00:I

    new-instance v8, LX/041M;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput v2, v8, LX/041M;->A01:I

    iput v0, v8, LX/041M;->A00:I

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_13
    iget-object v0, v5, Lcom/instagram/common/gallery/Medium;->A0S:Ljava/lang/String;

    move-object/from16 v37, v0

    iget-boolean v0, v5, Lcom/instagram/common/gallery/Medium;->A0o:Z

    move/from16 v36, v0

    iget-boolean v0, v5, Lcom/instagram/common/gallery/Medium;->A0l:Z

    move/from16 v35, v0

    iget-wide v2, v5, Lcom/instagram/common/gallery/Medium;->A00:D

    move-wide/from16 v33, v2

    iget-wide v2, v5, Lcom/instagram/common/gallery/Medium;->A01:D

    iget v0, v5, Lcom/instagram/common/gallery/Medium;->A0D:I

    move/from16 v32, v0

    iget v0, v5, Lcom/instagram/common/gallery/Medium;->A05:I

    move/from16 v31, v0

    iget-object v0, v5, Lcom/instagram/common/gallery/Medium;->A0c:Ljava/lang/String;

    move-object/from16 v30, v0

    iget-object v0, v5, Lcom/instagram/common/gallery/Medium;->A0Z:Ljava/lang/String;

    move-object/from16 v29, v0

    iget-object v0, v5, Lcom/instagram/common/gallery/Medium;->A0h:Ljava/lang/String;

    move-object/from16 v27, v0

    iget-object v0, v5, Lcom/instagram/common/gallery/Medium;->A0W:Ljava/lang/String;

    move-object/from16 v26, v0

    iget-object v0, v5, Lcom/instagram/common/gallery/Medium;->A0k:Ljava/util/List;

    if-eqz v0, :cond_22

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_14
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/gallery/FaceCenter;

    iget v10, v0, Lcom/instagram/common/gallery/FaceCenter;->A01:F

    iget v6, v0, Lcom/instagram/common/gallery/FaceCenter;->A02:F

    iget v4, v0, Lcom/instagram/common/gallery/FaceCenter;->A00:F

    new-instance v0, LX/00kC;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v10, v0, LX/00kC;->A01:F

    iput v6, v0, LX/00kC;->A02:F

    iput v4, v0, LX/00kC;->A00:F

    const/4 v4, 0x0

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_14

    :cond_21
    move-object v8, v7

    goto :goto_13

    :cond_22
    iget-object v0, v5, Lcom/instagram/common/gallery/Medium;->A0g:Ljava/lang/String;

    move-object/from16 v24, v0

    iget-object v0, v5, Lcom/instagram/common/gallery/Medium;->A0R:Ljava/lang/String;

    move-object/from16 v23, v0

    iget-object v0, v5, Lcom/instagram/common/gallery/Medium;->A0V:Ljava/lang/String;

    move-object/from16 v20, v0

    iget-object v15, v5, Lcom/instagram/common/gallery/Medium;->A0U:Ljava/lang/String;

    iget-object v14, v5, Lcom/instagram/common/gallery/Medium;->A0X:Ljava/lang/String;

    iget v13, v5, Lcom/instagram/common/gallery/Medium;->A0C:I

    iget v12, v5, Lcom/instagram/common/gallery/Medium;->A0B:I

    iget-object v0, v5, Lcom/instagram/common/gallery/Medium;->A0J:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    iget-object v11, v0, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;->A0N:Ljava/lang/String;

    iget-boolean v10, v0, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;->A0Y:Z

    iget-object v6, v0, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;->A03:Ljava/lang/String;

    iget-object v4, v0, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;->A04:Ljava/lang/String;

    iget-object v0, v5, Lcom/instagram/common/gallery/Medium;->A0d:Ljava/lang/String;

    iget-object v5, v5, Lcom/instagram/common/gallery/Medium;->A0M:Ljava/lang/Boolean;

    move-object/from16 v67, v8

    move-object/from16 v68, v5

    move-object/from16 v69, v17

    move-object/from16 v70, v6

    move-object/from16 v71, v4

    move-object/from16 v72, v41

    move-object/from16 v73, v40

    move-object/from16 v74, v23

    move-object/from16 v75, v38

    move-object/from16 v76, v37

    move-object/from16 v77, v52

    move-object/from16 v78, v15

    move-object/from16 v79, v20

    move-object/from16 v80, v26

    move-object/from16 v81, v14

    move-object/from16 v82, v17

    move-object/from16 v83, v29

    move-object/from16 v84, v9

    move-object/from16 v85, v30

    move-object/from16 v86, v0

    move-object/from16 v87, v54

    move-object/from16 v88, v24

    move-object/from16 v89, v27

    move-object/from16 v90, v43

    move-object/from16 v91, v11

    move-object/from16 v92, v44

    move-object/from16 v93, v39

    move-object/from16 v94, v7

    move-wide/from16 v95, v33

    move-wide/from16 v97, v2

    move/from16 v99, v53

    move/from16 v100, v50

    move/from16 v101, v31

    move/from16 v102, v56

    move/from16 v103, v42

    move/from16 v104, v51

    move/from16 v105, v55

    move/from16 v106, v12

    move/from16 v107, v13

    move/from16 v108, v32

    move-wide/from16 v109, v46

    move-wide/from16 p1, v48

    move/from16 p3, v35

    move/from16 p4, v45

    move/from16 p5, v10

    move/from16 p6, v36

    invoke-static/range {v67 .. v116}, LX/0BuL;->A01(LX/041M;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDIIIIIIIIIIJJZZZZ)LX/045K;

    move-result-object v23

    iget v3, v1, LX/06Wb;->A01:I

    iget v2, v1, LX/06Wb;->A00:I

    iget-boolean v1, v1, LX/06Wb;->A03:Z

    new-instance v0, LX/00lW;

    move-object/from16 v20, v0

    move-object/from16 v24, v19

    move-object/from16 v26, v63

    move-object/from16 v27, v17

    move-object/from16 v29, v28

    move-object/from16 v30, v66

    move/from16 v31, v57

    move/from16 v32, v3

    move/from16 v33, v2

    move/from16 v34, v1

    invoke-direct/range {v20 .. v34}, LX/00lW;-><init>(LX/008J;LX/008C;LX/045K;LX/008K;LX/00JV;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;IIIZ)V

    goto/16 :goto_1

    :cond_23
    instance-of v0, v1, LX/0n2y;

    if-eqz v0, :cond_28

    check-cast v1, LX/0n2y;

    invoke-static {v1}, LX/02LA;->A05(Ljava/lang/Object;)LX/0BUD;

    move-result-object v36

    invoke-static/range {p1 .. p1}, LX/02LA;->A01(LX/007G;)LX/008J;

    move-result-object v20

    invoke-static/range {p2 .. p2}, LX/02LA;->A02(LX/007E;)LX/008C;

    move-result-object v21

    sget-object v23, LX/00JV;->A1U:LX/00JV;

    iget-object v0, v1, LX/0n2y;->A00:LX/0qbH;

    invoke-interface {v0}, LX/0qbH;->B9B()Ljava/lang/String;

    move-result-object v29

    if-nez v29, :cond_24

    const/4 v0, -0x1

    invoke-static {v0}, LX/0DzM;->A0F(I)Ljava/lang/String;

    move-result-object v29

    :cond_24
    invoke-virtual {v1}, LX/0n2y;->A03()Ljava/lang/String;

    move-result-object v30

    invoke-virtual {v1}, LX/0n2y;->A06()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v24

    invoke-virtual {v1}, LX/0n2y;->A04()Ljava/lang/String;

    move-result-object v32

    iget-object v0, v1, LX/0n2y;->A00:LX/0qbH;

    invoke-interface {v0}, LX/0qbH;->D8h()Ljava/lang/String;

    move-result-object v33

    if-nez v33, :cond_25

    const-string v33, ""

    :cond_25
    invoke-virtual {v1}, LX/0n2y;->A00()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v26

    invoke-virtual {v1}, LX/0n2y;->A02()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v28

    iget-object v0, v1, LX/0n2y;->A00:LX/0qbH;

    invoke-interface {v0}, LX/0qbH;->DLJ()Ljava/lang/String;

    move-result-object v34

    if-nez v34, :cond_26

    const/high16 v0, -0x1000000

    invoke-static {v0}, LX/0DzM;->A0F(I)Ljava/lang/String;

    move-result-object v34

    :cond_26
    iget-object v0, v1, LX/0n2y;->A00:LX/0qbH;

    invoke-interface {v0}, LX/0qbH;->Dbd()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_27

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_15
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v25

    invoke-virtual {v1}, LX/0n2y;->A01()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v27

    move-object/from16 v22, v19

    move-object/from16 v31, v17

    move-object/from16 v35, v63

    move-object/from16 v37, v36

    move-object/from16 v38, v66

    move/from16 v39, v4

    invoke-static/range {v20 .. v39}, LX/01bB;->A00(LX/008J;LX/008C;LX/008K;LX/00JV;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)LX/00lB;

    move-result-object v0

    goto/16 :goto_1

    :cond_27
    const/4 v0, 0x0

    goto :goto_15

    :cond_28
    instance-of v0, v1, LX/0Iqk;

    if-eqz v0, :cond_2c

    check-cast v1, LX/0Iqk;

    invoke-static {v1}, LX/02LA;->A05(Ljava/lang/Object;)LX/0BUD;

    move-result-object v37

    invoke-static/range {p1 .. p1}, LX/02LA;->A01(LX/007G;)LX/008J;

    move-result-object v20

    invoke-static/range {p2 .. p2}, LX/02LA;->A02(LX/007E;)LX/008C;

    move-result-object v21

    sget-object v23, LX/00JV;->A1K:LX/00JV;

    iget-object v3, v1, LX/0Iqk;->A02:LX/03dO;

    invoke-interface {v3}, LX/03dO;->BTE()Ljava/lang/Integer;

    move-result-object v26

    invoke-interface {v3}, LX/03dO;->BaL()Ljava/lang/String;

    move-result-object v28

    invoke-interface {v3}, LX/03dO;->BjM()Ljava/lang/String;

    move-result-object v29

    invoke-interface {v3}, LX/03dO;->BqH()Ljava/lang/Boolean;

    move-result-object v24

    invoke-interface {v3}, LX/03dO;->getId()Ljava/lang/String;

    move-result-object v30

    invoke-interface {v3}, LX/03dO;->CYv()Ljava/util/List;

    move-result-object v2

    const/4 v0, 0x0

    if-eqz v2, :cond_29

    invoke-static {v2}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_16
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2a

    invoke-static {v1, v2}, LX/02LA;->A06(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_16

    :cond_29
    move-object v1, v0

    :cond_2a
    invoke-interface {v3}, LX/03dO;->Co1()Ljava/lang/String;

    move-result-object v32

    invoke-interface {v3}, LX/03dO;->CoS()Ljava/lang/String;

    move-result-object v33

    invoke-interface {v3}, LX/03dO;->DCD()Ljava/lang/String;

    move-result-object v34

    invoke-interface {v3}, LX/03dO;->DJH()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_2b

    invoke-static {v2}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_17
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2b

    invoke-static {v0, v2}, LX/02LA;->A06(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_17

    :cond_2b
    invoke-interface {v3}, LX/03dO;->DLJ()Ljava/lang/String;

    move-result-object v35

    invoke-interface {v3}, LX/03dO;->DbY()Ljava/lang/Integer;

    move-result-object v27

    invoke-interface {v3}, LX/03dO;->Dba()Ljava/lang/Boolean;

    move-result-object v25

    move-object/from16 v22, v19

    move-object/from16 v31, v17

    move-object/from16 v36, v63

    move-object/from16 v38, v37

    move-object/from16 v39, v1

    move-object/from16 v40, v0

    move-object/from16 v41, v66

    move/from16 v42, v4

    invoke-static/range {v20 .. v42}, LX/01b9;->A00(LX/008J;LX/008C;LX/008K;LX/00JV;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)LX/00lG;

    move-result-object v0

    goto/16 :goto_1

    :cond_2c
    instance-of v0, v1, LX/06WV;

    if-eqz v0, :cond_2d

    check-cast v1, LX/06WV;

    invoke-static {v1}, LX/02LA;->A05(Ljava/lang/Object;)LX/0BUD;

    move-result-object v64

    iget v0, v1, LX/0Iqp;->A00:I

    move/from16 v30, v0

    invoke-static/range {p1 .. p1}, LX/02LA;->A01(LX/007G;)LX/008J;

    move-result-object v44

    invoke-static/range {p2 .. p2}, LX/02LA;->A02(LX/007E;)LX/008C;

    move-result-object v45

    sget-object v47, LX/00JV;->A0x:LX/00JV;

    iget-object v11, v1, LX/06WV;->A0G:Ljava/lang/String;

    invoke-static {v11, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v10, v1, LX/06WV;->A08:Ljava/lang/String;

    invoke-static {v10, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v9, v1, LX/06WV;->A0H:Ljava/lang/String;

    invoke-static {v9, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v8, v1, LX/06WV;->A0K:Ljava/lang/String;

    invoke-static {v8, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v1, LX/06WV;->A0J:Ljava/lang/String;

    move-object/from16 v29, v0

    iget-object v0, v1, LX/06WV;->A06:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-interface {v0}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-boolean v0, v1, LX/06WV;->A0O:Z

    move/from16 v28, v0

    iget-boolean v0, v1, LX/06WV;->A0M:Z

    move/from16 v27, v0

    iget-boolean v0, v1, LX/06WV;->A0N:Z

    move/from16 v26, v0

    iget-boolean v0, v1, LX/06WV;->A0T:Z

    move/from16 v25, v0

    iget-object v0, v1, LX/06WV;->A0I:Ljava/lang/String;

    move-object/from16 v24, v0

    iget-object v0, v1, LX/06WV;->A09:Ljava/lang/String;

    move-object/from16 v23, v0

    iget-object v0, v1, LX/06WV;->A07:Ljava/lang/Long;

    move-object/from16 v22, v0

    iget-object v0, v1, LX/06WV;->A0B:Ljava/lang/String;

    move-object/from16 v21, v0

    iget-object v0, v1, LX/06WV;->A0D:Ljava/lang/String;

    move-object/from16 v20, v0

    iget-object v15, v1, LX/06WV;->A0C:Ljava/lang/String;

    iget-object v14, v1, LX/06WV;->A0A:Ljava/lang/String;

    iget-boolean v13, v1, LX/06WV;->A0P:Z

    iget-boolean v12, v1, LX/06WV;->A0Q:Z

    iget-object v6, v1, LX/06WV;->A0E:Ljava/lang/String;

    iget v5, v1, LX/06WV;->A05:I

    iget v3, v1, LX/06WV;->A00:I

    iget v2, v1, LX/06WV;->A01:I

    iget v0, v1, LX/06WV;->A02:I

    iget v1, v1, LX/06WV;->A03:I

    move-object/from16 v46, v19

    move-object/from16 v48, v22

    move-object/from16 v49, v10

    move-object/from16 v50, v23

    move-object/from16 v51, v14

    move-object/from16 v52, v21

    move-object/from16 v53, v15

    move-object/from16 v54, v20

    move-object/from16 v55, v6

    move-object/from16 v56, v17

    move-object/from16 v57, v11

    move-object/from16 v58, v9

    move-object/from16 v59, v7

    move-object/from16 v60, v24

    move-object/from16 v61, v29

    move-object/from16 v62, v8

    move-object/from16 v65, v64

    move/from16 v67, v3

    move/from16 v68, v2

    move/from16 v69, v0

    move/from16 v70, v1

    move/from16 v71, v4

    move/from16 v72, v30

    move/from16 v73, v5

    move/from16 v74, v27

    move/from16 v75, v26

    move/from16 v76, v28

    move/from16 v77, v13

    move/from16 v78, v12

    move/from16 v79, v25

    invoke-static/range {v44 .. v79}, LX/01b0;->A00(LX/008J;LX/008C;LX/008K;LX/00JV;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;IIIIIIIZZZZZZ)LX/00lN;

    move-result-object v0

    goto/16 :goto_1

    :cond_2d
    instance-of v0, v1, LX/06Wq;

    if-eqz v0, :cond_2e

    check-cast v1, LX/06Wq;

    invoke-static {v1}, LX/02LA;->A05(Ljava/lang/Object;)LX/0BUD;

    move-result-object v12

    iget v2, v1, LX/0Iqp;->A00:I

    invoke-static/range {p1 .. p1}, LX/02LA;->A01(LX/007G;)LX/008J;

    move-result-object v4

    invoke-static/range {p2 .. p2}, LX/02LA;->A02(LX/007E;)LX/008C;

    move-result-object v5

    sget-object v8, LX/00JV;->A1i:LX/00JV;

    invoke-virtual {v1}, LX/06Wq;->A00()Lcom/instagram/api/schemas/LocationDictIntf;

    move-result-object v0

    invoke-static {v0}, LX/0klU;->A01(Lcom/instagram/api/schemas/LocationDictIntf;)LX/009D;

    move-result-object v6

    iget-object v1, v1, LX/06Wq;->A01:Ljava/lang/Integer;

    new-instance v0, LX/00lS;

    move-object v3, v0

    move-object/from16 v7, v19

    move-object v9, v1

    move-object/from16 v10, v63

    move-object/from16 v11, v17

    move-object v13, v12

    move-object/from16 v14, v66

    move v15, v2

    invoke-direct/range {v3 .. v15}, LX/00lS;-><init>(LX/008J;LX/008C;LX/009D;LX/008K;LX/00JV;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)V

    goto/16 :goto_1

    :cond_2e
    instance-of v0, v1, LX/0IrO;

    if-eqz v0, :cond_32

    check-cast v1, LX/0IrO;

    invoke-static {v1}, LX/02LA;->A05(Ljava/lang/Object;)LX/0BUD;

    move-result-object v29

    invoke-static/range {p1 .. p1}, LX/02LA;->A01(LX/007G;)LX/008J;

    move-result-object v21

    invoke-static/range {p2 .. p2}, LX/02LA;->A02(LX/007E;)LX/008C;

    move-result-object v22

    sget-object v26, LX/00JV;->A0w:LX/00JV;

    invoke-virtual {v1}, LX/0IrO;->CSU()LX/08ON;

    move-result-object v0

    invoke-static {v0}, LX/0n6e;->A05(LX/08ON;)LX/08LK;

    move-result-object v25

    invoke-virtual {v1}, LX/0IrO;->CSH()Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    move-result-object v0

    invoke-static {v0}, LX/0n6e;->A04(Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;)LX/0TrT;

    move-result-object v24

    iget-object v0, v1, LX/0IrO;->A02:LX/04H3;

    if-eqz v0, :cond_cc

    iget-object v0, v0, LX/04H3;->A00:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_18
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_31

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/instagram/music/common/model/LyricsPhrase;

    invoke-static {v9, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v9, Lcom/instagram/music/common/model/LyricsPhrase;->A02:Ljava/util/List;

    if-eqz v0, :cond_2f

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_19
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_30

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/WordOffsetImpl;

    iget v7, v0, Lcom/instagram/api/schemas/WordOffsetImpl;->A02:I

    iget v6, v0, Lcom/instagram/api/schemas/WordOffsetImpl;->A00:I

    iget v5, v0, Lcom/instagram/api/schemas/WordOffsetImpl;->A03:I

    iget v3, v0, Lcom/instagram/api/schemas/WordOffsetImpl;->A01:I

    iget-boolean v2, v0, Lcom/instagram/api/schemas/WordOffsetImpl;->A04:Z

    new-instance v0, LX/00kK;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v7, v0, LX/00kK;->A02:I

    iput v6, v0, LX/00kK;->A00:I

    iput v5, v0, LX/00kK;->A03:I

    iput v3, v0, LX/00kK;->A01:I

    iput-boolean v2, v0, LX/00kK;->A04:Z

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_19

    :cond_2f
    const/4 v8, 0x0

    :cond_30
    iget v2, v9, Lcom/instagram/music/common/model/LyricsPhrase;->A00:I

    iget-object v3, v9, Lcom/instagram/music/common/model/LyricsPhrase;->A01:Ljava/lang/String;

    invoke-static {v3, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v0, LX/00kG;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v2, v0, LX/00kG;->A01:I

    iput v4, v0, LX/00kG;->A00:I

    iput-object v3, v0, LX/00kG;->A02:Ljava/lang/String;

    iput-object v8, v0, LX/00kG;->A03:Ljava/util/List;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_18

    :cond_31
    iget v1, v1, LX/0IrO;->A00:I

    new-instance v0, LX/00lX;

    move-object/from16 v20, v0

    move-object/from16 v23, v19

    move-object/from16 v27, v63

    move-object/from16 v28, v17

    move-object/from16 v30, v29

    move-object/from16 v31, v66

    move-object/from16 v32, v10

    move/from16 v33, v4

    move/from16 v34, v1

    invoke-direct/range {v20 .. v34}, LX/00lX;-><init>(LX/008J;LX/008C;LX/008K;LX/0TrT;LX/08LK;LX/00JV;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;II)V

    goto/16 :goto_1

    :cond_32
    instance-of v0, v1, LX/0IrP;

    if-eqz v0, :cond_33

    check-cast v1, LX/0IrP;

    invoke-static {v1}, LX/02LA;->A05(Ljava/lang/Object;)LX/0BUD;

    move-result-object v29

    invoke-static/range {p1 .. p1}, LX/02LA;->A01(LX/007G;)LX/008J;

    move-result-object v21

    invoke-static/range {p2 .. p2}, LX/02LA;->A02(LX/007E;)LX/008C;

    move-result-object v22

    sget-object v26, LX/00JV;->A13:LX/00JV;

    iget-object v0, v1, LX/0IrP;->A02:LX/08ON;

    invoke-static {v0}, LX/0n6e;->A05(LX/08ON;)LX/08LK;

    move-result-object v25

    invoke-virtual {v1}, LX/0IrP;->CSH()Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    move-result-object v0

    invoke-static {v0}, LX/0n6e;->A04(Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;)LX/0TrT;

    move-result-object v24

    iget v1, v1, LX/0IrP;->A00:I

    new-instance v0, LX/00lV;

    move-object/from16 v20, v0

    move-object/from16 v23, v19

    move-object/from16 v27, v63

    move-object/from16 v28, v17

    move-object/from16 v30, v29

    move-object/from16 v31, v66

    move/from16 v32, v4

    move/from16 v33, v1

    invoke-direct/range {v20 .. v33}, LX/00lV;-><init>(LX/008J;LX/008C;LX/008K;LX/0TrT;LX/08LK;LX/00JV;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;II)V

    goto/16 :goto_1

    :cond_33
    instance-of v0, v1, LX/0IpP;

    if-eqz v0, :cond_34

    check-cast v1, LX/0IpP;

    invoke-static {v1}, LX/02LA;->A05(Ljava/lang/Object;)LX/0BUD;

    move-result-object v29

    invoke-static/range {p1 .. p1}, LX/02LA;->A01(LX/007G;)LX/008J;

    move-result-object v20

    invoke-static/range {p2 .. p2}, LX/02LA;->A02(LX/007E;)LX/008C;

    move-result-object v21

    sget-object v23, LX/00JV;->A1B:LX/00JV;

    iget-object v8, v1, LX/0IpP;->A05:Ljava/lang/String;

    iget-object v7, v1, LX/0IpP;->A07:Ljava/lang/String;

    iget v6, v1, LX/0IpP;->A00:F

    iget v5, v1, LX/0IpP;->A02:F

    iget-object v3, v1, LX/0IpP;->A06:Ljava/lang/String;

    iget v2, v1, LX/0IpP;->A01:F

    iget v0, v1, LX/0IpP;->A03:I

    iget v1, v1, LX/0IpP;->A04:I

    move-object/from16 v22, v19

    move-object/from16 v24, v8

    move-object/from16 v25, v17

    move-object/from16 v26, v3

    move-object/from16 v27, v7

    move-object/from16 v28, v63

    move-object/from16 v30, v29

    move-object/from16 v31, v66

    move/from16 v32, v6

    move/from16 v33, v2

    move/from16 v34, v5

    move/from16 v35, v0

    move/from16 v36, v1

    move/from16 v37, v4

    invoke-static/range {v20 .. v37}, LX/01b5;->A00(LX/008J;LX/008C;LX/008K;LX/00JV;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;FFFIII)LX/00ko;

    move-result-object v0

    goto/16 :goto_1

    :cond_34
    instance-of v0, v1, LX/03AR;

    if-eqz v0, :cond_37

    check-cast v1, LX/03AR;

    invoke-static {v1}, LX/02LA;->A05(Ljava/lang/Object;)LX/0BUD;

    move-result-object v30

    invoke-static/range {p1 .. p1}, LX/02LA;->A01(LX/007G;)LX/008J;

    move-result-object v20

    invoke-static/range {p2 .. p2}, LX/02LA;->A02(LX/007E;)LX/008C;

    move-result-object v21

    sget-object v23, LX/00JV;->A1C:LX/00JV;

    iget-object v10, v1, LX/03AR;->A04:Ljava/lang/String;

    invoke-static {v10, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v9, v1, LX/03AR;->A05:Ljava/lang/String;

    iget-object v8, v1, LX/03AR;->A02:Ljava/lang/Integer;

    iget-boolean v7, v1, LX/03AR;->A08:Z

    iget-boolean v6, v1, LX/03AR;->A09:Z

    iget-object v0, v1, LX/03AR;->A07:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_1a
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_36

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Jik;

    invoke-static {v0, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-interface {v0}, LX/0Jik;->DL0()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_35

    const-string v3, ""

    :cond_35
    invoke-interface {v0}, LX/0Jik;->BTG()Ljava/lang/Integer;

    move-result-object v2

    new-instance v0, LX/00jZ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v3, v0, LX/00jZ;->A01:Ljava/lang/String;

    iput-object v2, v0, LX/00jZ;->A00:Ljava/lang/Integer;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1a

    :cond_36
    iget-object v0, v1, LX/03AR;->A06:Ljava/util/List;

    iget-object v1, v1, LX/03AR;->A03:Ljava/lang/String;

    invoke-static {v1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v22, v19

    move-object/from16 v24, v8

    move-object/from16 v25, v1

    move-object/from16 v26, v17

    move-object/from16 v27, v10

    move-object/from16 v28, v9

    move-object/from16 v29, v63

    move-object/from16 v31, v30

    move-object/from16 v32, v0

    move-object/from16 v33, v5

    move-object/from16 v34, v66

    move/from16 v35, v4

    move/from16 v36, v6

    move/from16 v37, v7

    invoke-static/range {v20 .. v37}, LX/01b6;->A00(LX/008J;LX/008C;LX/008K;LX/00JV;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;IZZ)LX/00kz;

    move-result-object v0

    goto/16 :goto_1

    :cond_37
    instance-of v0, v1, LX/06WU;

    if-eqz v0, :cond_39

    check-cast v1, LX/06WU;

    invoke-static {v1}, LX/02LA;->A05(Ljava/lang/Object;)LX/0BUD;

    move-result-object v29

    iget v6, v1, LX/0Iqp;->A00:I

    invoke-static/range {p1 .. p1}, LX/02LA;->A01(LX/007G;)LX/008J;

    move-result-object v21

    invoke-static/range {p2 .. p2}, LX/02LA;->A02(LX/007E;)LX/008C;

    move-result-object v22

    sget-object v25, LX/00JV;->A10:LX/00JV;

    iget-object v5, v1, LX/06WU;->A04:Ljava/lang/String;

    invoke-static {v5, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget v3, v1, LX/06WU;->A00:F

    iget v2, v1, LX/06WU;->A01:I

    iget-object v7, v1, LX/06WU;->A02:Lcom/instagram/user/model/User;

    if-eqz v7, :cond_38

    const v1, -0xc628983

    const-string v0, "ig4a-instagram-schema"

    invoke-virtual {v7, v0, v1}, Lcom/instagram/user/model/User;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v0

    invoke-static {v0, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0klX;->A00(LX/06cn;)LX/0TvH;

    move-result-object v23

    :goto_1b
    new-instance v0, LX/00lY;

    move-object/from16 v20, v0

    move-object/from16 v24, v19

    move-object/from16 v26, v63

    move-object/from16 v27, v17

    move-object/from16 v28, v5

    move-object/from16 v30, v29

    move-object/from16 v31, v66

    move/from16 v32, v3

    move/from16 v33, v6

    move/from16 v34, v2

    invoke-direct/range {v20 .. v34}, LX/00lY;-><init>(LX/008J;LX/008C;LX/0TvH;LX/008K;LX/00JV;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;FII)V

    goto/16 :goto_1

    :cond_38
    const/16 v23, 0x0

    goto :goto_1b

    :cond_39
    instance-of v0, v1, LX/0n2k;

    if-eqz v0, :cond_50

    check-cast v1, LX/0n2k;

    invoke-static {v1}, LX/02LA;->A05(Ljava/lang/Object;)LX/0BUD;

    move-result-object v44

    invoke-static/range {p1 .. p1}, LX/02LA;->A01(LX/007G;)LX/008J;

    move-result-object v20

    invoke-static/range {p2 .. p2}, LX/02LA;->A02(LX/007E;)LX/008C;

    move-result-object v21

    sget-object v26, LX/00JV;->A0s:LX/00JV;

    iget-object v0, v1, LX/0n2k;->A00:LX/0q0A;

    invoke-interface {v0}, LX/0q0A;->B02()Ljava/lang/Integer;

    move-result-object v29

    iget-object v0, v1, LX/0n2k;->A00:LX/0q0A;

    invoke-interface {v0}, LX/0q0A;->B6j()Ljava/lang/Integer;

    move-result-object v30

    iget-object v0, v1, LX/0n2k;->A00:LX/0q0A;

    invoke-interface {v0}, LX/0q0A;->BKH()LX/011A;

    move-result-object v0

    const/16 v24, 0x0

    if-eqz v0, :cond_48

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v0, 0x1

    if-eq v2, v0, :cond_47

    const/4 v0, 0x2

    if-eq v2, v0, :cond_46

    const/4 v0, 0x3

    if-eq v2, v0, :cond_45

    const/4 v0, 0x4

    if-eq v2, v0, :cond_44

    const/4 v0, 0x6

    if-eq v2, v0, :cond_43

    const/4 v0, 0x7

    if-eq v2, v0, :cond_42

    sget-object v22, LX/00wC;->A0A:LX/00wC;

    :goto_1c
    iget-object v0, v1, LX/0n2k;->A00:LX/0q0A;

    invoke-interface {v0}, LX/0q0A;->BQS()Ljava/lang/Integer;

    move-result-object v31

    iget-object v0, v1, LX/0n2k;->A00:LX/0q0A;

    invoke-interface {v0}, LX/0q0A;->Ba9()Ljava/lang/String;

    move-result-object v34

    iget-object v0, v1, LX/0n2k;->A00:LX/0q0A;

    invoke-interface {v0}, LX/0q0A;->Bft()Ljava/lang/Long;

    move-result-object v33

    iget-object v0, v1, LX/0n2k;->A00:LX/0q0A;

    invoke-interface {v0}, LX/0q0A;->BkR()Ljava/lang/String;

    move-result-object v35

    iget-object v0, v1, LX/0n2k;->A00:LX/0q0A;

    invoke-interface {v0}, LX/0q0A;->Bx6()Ljava/lang/String;

    move-result-object v36

    iget-object v0, v1, LX/0n2k;->A00:LX/0q0A;

    invoke-interface {v0}, LX/0q0A;->DtR()Ljava/lang/Boolean;

    move-result-object v27

    iget-object v0, v1, LX/0n2k;->A00:LX/0q0A;

    invoke-interface {v0}, LX/0q0A;->Dus()Ljava/lang/Boolean;

    move-result-object v28

    iget-object v0, v1, LX/0n2k;->A00:LX/0q0A;

    invoke-interface {v0}, LX/0q0A;->CMt()Ljava/lang/Integer;

    move-result-object v32

    iget-object v0, v1, LX/0n2k;->A00:LX/0q0A;

    invoke-interface {v0}, LX/0q0A;->CMx()LX/010A;

    move-result-object v0

    if-eqz v0, :cond_41

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v2, 0x1

    if-eq v0, v2, :cond_40

    const/4 v2, 0x2

    if-eq v0, v2, :cond_3f

    const/4 v2, 0x3

    if-eq v0, v2, :cond_3e

    const/4 v2, 0x4

    if-eq v0, v2, :cond_3d

    const/4 v2, 0x5

    if-eq v0, v2, :cond_3c

    sget-object v23, LX/00wB;->A09:LX/00wB;

    :goto_1d
    iget-object v0, v1, LX/0n2k;->A00:LX/0q0A;

    invoke-interface {v0}, LX/0q0A;->D3r()Ljava/lang/String;

    move-result-object v38

    iget-object v0, v1, LX/0n2k;->A00:LX/0q0A;

    invoke-interface {v0}, LX/0q0A;->D9w()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_49

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1e
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4a

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06cr;

    invoke-static {v0, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v3, 0x53026b9b

    const-string v2, "ig4a-instagram-schema"

    invoke-interface {v0, v3, v2}, LX/06cr;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    invoke-static {v0, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v52, ""

    const v2, 0x1437bead

    invoke-interface {v0, v2}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_3a

    move-object/from16 v2, v52

    :cond_3a
    invoke-static {v2, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v3, 0x6a3948a4

    invoke-interface {v0, v3}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v54

    const v3, -0xfd6772a

    invoke-interface {v0, v3}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3b

    move-object/from16 v52, v0

    :cond_3b
    new-instance v0, LX/0TvH;

    move-object/from16 v45, v0

    move-object/from16 v46, v17

    move-object/from16 v47, v17

    move-object/from16 v48, v17

    move-object/from16 v49, v17

    move-object/from16 v50, v17

    move-object/from16 v51, v2

    move-object/from16 v53, v17

    move-object/from16 v55, v17

    invoke-direct/range {v45 .. v55}, LX/0TvH;-><init>(LX/0Tq5;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1e

    :cond_3c
    sget-object v23, LX/00wB;->A08:LX/00wB;

    goto :goto_1d

    :cond_3d
    sget-object v23, LX/00wB;->A07:LX/00wB;

    goto :goto_1d

    :cond_3e
    sget-object v23, LX/00wB;->A06:LX/00wB;

    goto :goto_1d

    :cond_3f
    sget-object v23, LX/00wB;->A05:LX/00wB;

    goto :goto_1d

    :cond_40
    sget-object v23, LX/00wB;->A04:LX/00wB;

    goto :goto_1d

    :cond_41
    move-object/from16 v23, v17

    goto :goto_1d

    :cond_42
    sget-object v22, LX/00wC;->A09:LX/00wC;

    goto/16 :goto_1c

    :cond_43
    sget-object v22, LX/00wC;->A08:LX/00wC;

    goto/16 :goto_1c

    :cond_44
    sget-object v22, LX/00wC;->A07:LX/00wC;

    goto/16 :goto_1c

    :cond_45
    sget-object v22, LX/00wC;->A06:LX/00wC;

    goto/16 :goto_1c

    :cond_46
    sget-object v22, LX/00wC;->A05:LX/00wC;

    goto/16 :goto_1c

    :cond_47
    sget-object v22, LX/00wC;->A04:LX/00wC;

    goto/16 :goto_1c

    :cond_48
    move-object/from16 v22, v17

    goto/16 :goto_1c

    :cond_49
    move-object/from16 v5, v17

    :cond_4a
    iget-object v0, v1, LX/0n2k;->A00:LX/0q0A;

    invoke-interface {v0}, LX/0q0A;->DEB()LX/010z;

    move-result-object v0

    if-eqz v0, :cond_4b

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v2, 0x3

    if-eq v0, v2, :cond_4f

    const/4 v2, 0x4

    if-eq v0, v2, :cond_4e

    const/4 v2, 0x5

    if-eq v0, v2, :cond_4d

    const/4 v2, 0x6

    if-eq v0, v2, :cond_4c

    sget-object v24, LX/00vC;->A08:LX/00vC;

    :cond_4b
    :goto_1f
    iget-object v0, v1, LX/0n2k;->A00:LX/0q0A;

    invoke-interface {v0}, LX/0q0A;->DEw()Ljava/lang/String;

    move-result-object v39

    iget-object v0, v1, LX/0n2k;->A00:LX/0q0A;

    invoke-interface {v0}, LX/0q0A;->DMx()Ljava/lang/String;

    move-result-object v40

    iget-object v0, v1, LX/0n2k;->A00:LX/0q0A;

    invoke-interface {v0}, LX/0q0A;->DMz()Ljava/lang/String;

    move-result-object v41

    iget-object v0, v1, LX/0n2k;->A00:LX/0q0A;

    invoke-interface {v0}, LX/0q0A;->DPL()Ljava/lang/String;

    move-result-object v42

    move-object/from16 v25, v19

    move-object/from16 v37, v17

    move-object/from16 v43, v63

    move-object/from16 v45, v44

    move-object/from16 v46, v5

    move-object/from16 v47, v66

    move/from16 v48, v4

    invoke-static/range {v20 .. v48}, LX/01b3;->A00(LX/008J;LX/008C;LX/00wC;LX/00wB;LX/00vC;LX/008K;LX/00JV;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)LX/00lL;

    move-result-object v0

    goto/16 :goto_1

    :cond_4c
    sget-object v24, LX/00vC;->A07:LX/00vC;

    goto :goto_1f

    :cond_4d
    sget-object v24, LX/00vC;->A06:LX/00vC;

    goto :goto_1f

    :cond_4e
    sget-object v24, LX/00vC;->A05:LX/00vC;

    goto :goto_1f

    :cond_4f
    sget-object v24, LX/00vC;->A04:LX/00vC;

    goto :goto_1f

    :cond_50
    instance-of v0, v1, LX/06WT;

    if-eqz v0, :cond_51

    check-cast v1, LX/06WT;

    invoke-static {v1}, LX/02LA;->A05(Ljava/lang/Object;)LX/0BUD;

    move-result-object v28

    iget v5, v1, LX/0Iqp;->A00:I

    invoke-static/range {p1 .. p1}, LX/02LA;->A01(LX/007G;)LX/008J;

    move-result-object v21

    invoke-static/range {p2 .. p2}, LX/02LA;->A02(LX/007E;)LX/008C;

    move-result-object v22

    sget-object v24, LX/00JV;->A0l:LX/00JV;

    iget-object v3, v1, LX/06WT;->A03:Ljava/lang/String;

    invoke-static {v3, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget v2, v1, LX/06WT;->A00:F

    iget v1, v1, LX/06WT;->A01:I

    new-instance v0, LX/00lT;

    move-object/from16 v20, v0

    move-object/from16 v23, v19

    move-object/from16 v25, v63

    move-object/from16 v26, v17

    move-object/from16 v27, v3

    move-object/from16 v29, v28

    move-object/from16 v30, v66

    move/from16 v31, v2

    move/from16 v32, v5

    move/from16 v33, v1

    invoke-direct/range {v20 .. v33}, LX/00lT;-><init>(LX/008J;LX/008C;LX/008K;LX/00JV;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;FII)V

    goto/16 :goto_1

    :cond_51
    instance-of v0, v1, LX/04UV;

    if-eqz v0, :cond_53

    check-cast v1, LX/04UV;

    invoke-static {v1}, LX/02LA;->A05(Ljava/lang/Object;)LX/0BUD;

    move-result-object v40

    invoke-static/range {p1 .. p1}, LX/02LA;->A01(LX/007G;)LX/008J;

    move-result-object v20

    invoke-static/range {p2 .. p2}, LX/02LA;->A02(LX/007E;)LX/008C;

    move-result-object v21

    sget-object v24, LX/00JV;->A0P:LX/00JV;

    iget-object v3, v1, LX/04UV;->A00:LX/0Mgt;

    invoke-static {v3, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v2, -0x5a3733dd

    const-string v0, "ig4a-instagram-schema"

    invoke-interface {v3, v2, v0}, LX/00dP;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, -0x12786f81

    invoke-interface {v2, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v2

    if-eqz v2, :cond_52

    const v0, -0xc628983

    invoke-interface {v2, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v0

    invoke-static {v0, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0klX;->A00(LX/06cn;)LX/0TvH;

    move-result-object v22

    :goto_20
    iget-object v0, v1, LX/04UV;->A00:LX/0Mgt;

    invoke-interface {v0}, LX/0Mgt;->B9X()Ljava/lang/String;

    move-result-object v29

    iget-object v0, v1, LX/04UV;->A00:LX/0Mgt;

    invoke-interface {v0}, LX/0Mgt;->BTJ()Ljava/lang/String;

    move-result-object v30

    iget-object v0, v1, LX/04UV;->A00:LX/0Mgt;

    invoke-interface {v0}, LX/0Mgt;->BcJ()Ljava/lang/String;

    move-result-object v31

    iget-object v0, v1, LX/04UV;->A00:LX/0Mgt;

    invoke-interface {v0}, LX/0Mgt;->BcK()Ljava/lang/String;

    move-result-object v32

    iget-object v0, v1, LX/04UV;->A00:LX/0Mgt;

    invoke-interface {v0}, LX/0Mgt;->BjM()Ljava/lang/String;

    move-result-object v33

    iget-object v0, v1, LX/04UV;->A00:LX/0Mgt;

    invoke-interface {v0}, LX/0Mgt;->Bjz()Ljava/lang/Long;

    move-result-object v28

    iget-object v0, v1, LX/04UV;->A00:LX/0Mgt;

    invoke-interface {v0}, LX/0Mgt;->Brr()Ljava/lang/Boolean;

    move-result-object v25

    iget-object v0, v1, LX/04UV;->A00:LX/0Mgt;

    invoke-interface {v0}, LX/0Mgt;->E2x()Ljava/lang/Boolean;

    move-result-object v26

    iget-object v0, v1, LX/04UV;->A00:LX/0Mgt;

    invoke-interface {v0}, LX/0Mgt;->DCD()Ljava/lang/String;

    move-result-object v35

    iget-object v0, v1, LX/04UV;->A00:LX/0Mgt;

    invoke-interface {v0}, LX/0Mgt;->DL0()Ljava/lang/String;

    move-result-object v37

    iget-object v0, v1, LX/04UV;->A00:LX/0Mgt;

    invoke-interface {v0}, LX/0Mgt;->DLJ()Ljava/lang/String;

    move-result-object v38

    iget-object v0, v1, LX/04UV;->A00:LX/0Mgt;

    invoke-interface {v0}, LX/0Mgt;->Dbt()Ljava/lang/Boolean;

    move-result-object v27

    move-object/from16 v23, v19

    move-object/from16 v34, v17

    move-object/from16 v36, v17

    move-object/from16 v39, v63

    move-object/from16 v41, v40

    move-object/from16 v42, v66

    move/from16 v43, v4

    invoke-static/range {v20 .. v43}, LX/01b2;->A00(LX/008J;LX/008C;LX/0TvH;LX/008K;LX/00JV;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)LX/00lH;

    move-result-object v0

    goto/16 :goto_1

    :cond_52
    const/16 v22, 0x0

    goto :goto_20

    :cond_53
    instance-of v0, v1, LX/06WW;

    if-eqz v0, :cond_5c

    check-cast v1, LX/06WW;

    invoke-static {v1}, LX/02LA;->A05(Ljava/lang/Object;)LX/0BUD;

    move-result-object v36

    iget v0, v1, LX/0Iqp;->A00:I

    invoke-static/range {p1 .. p1}, LX/02LA;->A01(LX/007G;)LX/008J;

    move-result-object v20

    invoke-static/range {p2 .. p2}, LX/02LA;->A02(LX/007E;)LX/008C;

    move-result-object v21

    sget-object v23, LX/00JV;->A0v:LX/00JV;

    iget-object v2, v1, LX/06WW;->A00:LX/037G;

    const/16 v27, 0x0

    if-eqz v2, :cond_5b

    iget-object v3, v2, LX/04yQ;->A01:LX/06cn;

    const v1, 0x36075f32

    invoke-interface {v3, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v28

    :goto_21
    if-eqz v2, :cond_5a

    iget-object v3, v2, LX/04yQ;->A01:LX/06cn;

    const v1, -0x5e41e3be

    invoke-interface {v3, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v29

    :goto_22
    if-eqz v2, :cond_59

    iget-object v3, v2, LX/04yQ;->A01:LX/06cn;

    const v1, 0x6633dc72

    invoke-interface {v3, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v30

    :goto_23
    if-eqz v2, :cond_58

    iget-object v3, v2, LX/04yQ;->A01:LX/06cn;

    const v1, 0x1d1fc923

    invoke-interface {v3, v1}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    move-result-object v25

    :goto_24
    if-eqz v2, :cond_57

    iget-object v3, v2, LX/04yQ;->A01:LX/06cn;

    const v1, 0x46b9d1d3

    invoke-interface {v3, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v32

    :goto_25
    if-eqz v2, :cond_56

    iget-object v3, v2, LX/04yQ;->A01:LX/06cn;

    const v1, -0x60d07ba1

    invoke-interface {v3, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v33

    :goto_26
    if-eqz v2, :cond_55

    iget-object v3, v2, LX/04yQ;->A01:LX/06cn;

    const v1, 0x4a9409

    invoke-interface {v3, v1}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    move-result-object v26

    :goto_27
    if-eqz v2, :cond_54

    iget-object v2, v2, LX/04yQ;->A01:LX/06cn;

    const v1, 0x1c56f

    invoke-interface {v2, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v34

    const v1, -0x6df34621

    invoke-interface {v2, v1}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    move-result-object v24

    const v1, -0x6f24e37c

    invoke-interface {v2, v1}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    move-result-object v27

    :goto_28
    move-object/from16 v22, v19

    move-object/from16 v31, v17

    move-object/from16 v35, v63

    move-object/from16 v37, v36

    move-object/from16 v38, v66

    move/from16 v39, v0

    invoke-static/range {v20 .. v39}, LX/01b4;->A00(LX/008J;LX/008C;LX/008K;LX/00JV;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)LX/00lA;

    move-result-object v0

    goto/16 :goto_1

    :cond_54
    move-object/from16 v34, v17

    move-object/from16 v24, v17

    goto :goto_28

    :cond_55
    move-object/from16 v26, v17

    goto :goto_27

    :cond_56
    move-object/from16 v33, v17

    goto :goto_26

    :cond_57
    move-object/from16 v32, v17

    goto :goto_25

    :cond_58
    move-object/from16 v25, v17

    goto :goto_24

    :cond_59
    move-object/from16 v30, v17

    goto :goto_23

    :cond_5a
    move-object/from16 v29, v17

    goto :goto_22

    :cond_5b
    move-object/from16 v28, v17

    goto/16 :goto_21

    :cond_5c
    instance-of v0, v1, LX/0IoN;

    if-eqz v0, :cond_5f

    check-cast v1, LX/0IoN;

    invoke-static {v1}, LX/02LA;->A05(Ljava/lang/Object;)LX/0BUD;

    move-result-object v36

    invoke-static/range {p1 .. p1}, LX/02LA;->A01(LX/007G;)LX/008J;

    move-result-object v20

    invoke-static/range {p2 .. p2}, LX/02LA;->A02(LX/007E;)LX/008C;

    move-result-object v21

    sget-object v24, LX/00JV;->A1I:LX/00JV;

    iget-object v0, v1, LX/0IoN;->A00:LX/0Mgy;

    invoke-interface {v0}, LX/0Mgy;->B9B()Ljava/lang/String;

    move-result-object v28

    iget-object v0, v1, LX/0IoN;->A00:LX/0Mgy;

    invoke-interface {v0}, LX/0Mgy;->Dsd()Ljava/lang/Boolean;

    move-result-object v25

    iget-object v0, v1, LX/0IoN;->A00:LX/0Mgy;

    invoke-interface {v0}, LX/0Mgy;->CLE()Ljava/lang/String;

    move-result-object v30

    iget-object v0, v1, LX/0IoN;->A00:LX/0Mgy;

    invoke-interface {v0}, LX/0Mgy;->Clj()Ljava/lang/String;

    move-result-object v31

    iget-object v0, v1, LX/0IoN;->A00:LX/0Mgy;

    invoke-interface {v0}, LX/0Mgy;->Co1()Ljava/lang/String;

    move-result-object v32

    iget-object v0, v1, LX/0IoN;->A00:LX/0Mgy;

    invoke-interface {v0}, LX/0Mgy;->Co4()Ljava/lang/String;

    move-result-object v33

    iget-object v0, v1, LX/0IoN;->A00:LX/0Mgy;

    invoke-interface {v0}, LX/0Mgy;->CoA()Ljava/lang/Long;

    move-result-object v27

    iget-object v0, v1, LX/0IoN;->A00:LX/0Mgy;

    invoke-interface {v0}, LX/0Mgy;->CoF()LX/08OB;

    move-result-object v2

    const/4 v0, 0x0

    if-eqz v2, :cond_5d

    invoke-static {v2}, LX/0DfX;->A03(LX/08OB;)LX/08Kr;

    move-result-object v23

    :goto_29
    iget-object v2, v1, LX/0IoN;->A00:LX/0Mgy;

    invoke-interface {v2}, LX/0Mgy;->CvT()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_5e

    invoke-static {v2}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/08Nw;

    invoke-static {v2}, LX/0DfX;->A02(LX/08Nw;)LX/08Kq;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2a

    :cond_5d
    move-object/from16 v23, v0

    goto :goto_29

    :cond_5e
    iget-object v2, v1, LX/0IoN;->A00:LX/0Mgy;

    invoke-interface {v2}, LX/0Mgy;->DLJ()Ljava/lang/String;

    move-result-object v34

    iget-object v1, v1, LX/0IoN;->A00:LX/0Mgy;

    invoke-interface {v1}, LX/0Mgy;->Dbc()Ljava/lang/Boolean;

    move-result-object v26

    move-object/from16 v22, v19

    move-object/from16 v29, v17

    move-object/from16 v35, v63

    move-object/from16 v37, v36

    move-object/from16 v38, v0

    move-object/from16 v39, v66

    move/from16 v40, v4

    invoke-static/range {v20 .. v40}, LX/01b8;->A00(LX/008J;LX/008C;LX/008K;LX/08Kr;LX/00JV;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)LX/00lE;

    move-result-object v0

    goto/16 :goto_1

    :cond_5f
    instance-of v0, v1, Lcom/instagram/reels/prompt/model/PromptStickerModel;

    if-eqz v0, :cond_70

    check-cast v1, Lcom/instagram/reels/prompt/model/PromptStickerModel;

    invoke-static {v1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {v1}, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A02()Lcom/instagram/api/schemas/StoryPromptTappableData;

    move-result-object v5

    const v0, 0x135837dd

    const-string v2, "ig4a-instagram-schema"

    invoke-virtual {v5, v0, v2}, LX/00dQ;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    invoke-static {v0, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v50, LX/0BUD;->A00:LX/0BUD;

    invoke-static {}, LX/00Jh;->A00()V

    invoke-static/range {p1 .. p1}, LX/02LA;->A01(LX/007G;)LX/008J;

    move-result-object v20

    invoke-static/range {p2 .. p2}, LX/02LA;->A02(LX/007E;)LX/008C;

    move-result-object v21

    sget-object v27, LX/00JV;->A0M:LX/00JV;

    invoke-virtual {v5}, Lcom/instagram/api/schemas/StoryPromptTappableData;->B9B()Ljava/lang/String;

    move-result-object v41

    invoke-virtual {v5}, Lcom/instagram/api/schemas/StoryPromptTappableData;->Bd3()LX/0YQo;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const/4 v1, 0x1

    if-eq v3, v1, :cond_62

    const/4 v1, 0x2

    if-eq v3, v1, :cond_61

    sget-object v24, LX/00uB;->A06:LX/00uB;

    :goto_2b
    invoke-virtual {v5}, Lcom/instagram/api/schemas/StoryPromptTappableData;->Bh6()Lcom/instagram/api/schemas/ElectionAddYoursInfoDictIntf;

    move-result-object v3

    const/16 v25, 0x0

    if-eqz v3, :cond_60

    const v1, 0x4e540811    # 8.893246E8f

    invoke-interface {v3, v1, v2}, LX/06cr;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    invoke-static {v3, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v1, 0x30470e42

    invoke-interface {v3, v1}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    move-result-object v8

    const v1, -0x426ac7f1

    invoke-interface {v3, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v7

    const v1, -0x7d118849

    invoke-interface {v3, v1}, LX/06cn;->CYi(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v6

    new-instance v1, LX/00kE;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v3, v17

    iput-object v3, v1, LX/00kE;->A00:Ljava/lang/Boolean;

    iput-object v8, v1, LX/00kE;->A01:Ljava/lang/Boolean;

    iput-object v7, v1, LX/00kE;->A02:Ljava/lang/String;

    iput-object v6, v1, LX/00kE;->A03:Ljava/util/List;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_2c
    const v3, -0x4590ec86

    invoke-interface {v0, v3}, Lcom/facebook/graphql/modelutil/GraphQLData;->CuT(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    invoke-static {v3}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_2d
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_63

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/06cn;

    invoke-static {v7, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v6, LX/00jP;

    move-object/from16 v3, v17

    invoke-direct {v6, v3, v7}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v8, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2d

    :cond_60
    move-object/from16 v1, v17

    goto :goto_2c

    :cond_61
    sget-object v24, LX/00uB;->A05:LX/00uB;

    goto :goto_2b

    :cond_62
    sget-object v24, LX/00uB;->A04:LX/00uB;

    goto :goto_2b

    :cond_63
    invoke-static {v8}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    invoke-static {v3}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_2e
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_64

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/04yQ;

    iget-object v6, v3, LX/04yQ;->A01:LX/06cn;

    const v3, -0xc628983

    invoke-interface {v6, v3}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v3

    invoke-static {v3, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/0klX;->A00(LX/06cn;)LX/0TvH;

    move-result-object v3

    invoke-virtual {v7, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2e

    :cond_64
    invoke-virtual {v5}, Lcom/instagram/api/schemas/StoryPromptTappableData;->Byt()Ljava/lang/Boolean;

    move-result-object v29

    invoke-virtual {v5}, Lcom/instagram/api/schemas/StoryPromptTappableData;->getId()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {v5}, Lcom/instagram/api/schemas/StoryPromptTappableData;->DrY()Ljava/lang/Boolean;

    move-result-object v30

    invoke-virtual {v5}, Lcom/instagram/api/schemas/StoryPromptTappableData;->Dsd()Ljava/lang/Boolean;

    move-result-object v31

    invoke-virtual {v5}, Lcom/instagram/api/schemas/StoryPromptTappableData;->DxY()Ljava/lang/Boolean;

    move-result-object v33

    invoke-virtual {v5}, Lcom/instagram/api/schemas/StoryPromptTappableData;->Dyi()Ljava/lang/Boolean;

    move-result-object v34

    invoke-virtual {v5}, Lcom/instagram/api/schemas/StoryPromptTappableData;->E2q()Ljava/lang/Boolean;

    move-result-object v35

    invoke-virtual {v5}, Lcom/instagram/api/schemas/StoryPromptTappableData;->E3V()Ljava/lang/Boolean;

    move-result-object v36

    invoke-virtual {v5}, Lcom/instagram/api/schemas/StoryPromptTappableData;->E6s()Ljava/lang/Boolean;

    move-result-object v37

    invoke-virtual {v5}, Lcom/instagram/api/schemas/StoryPromptTappableData;->E7L()Ljava/lang/Boolean;

    move-result-object v38

    invoke-virtual {v5}, Lcom/instagram/api/schemas/StoryPromptTappableData;->E8b()Ljava/lang/Boolean;

    move-result-object v39

    invoke-virtual {v5}, Lcom/instagram/api/schemas/StoryPromptTappableData;->E9i()Ljava/lang/Boolean;

    move-result-object v40

    invoke-virtual {v5}, Lcom/instagram/api/schemas/StoryPromptTappableData;->CLE()Ljava/lang/String;

    move-result-object v44

    const v3, -0x30fbe847    # -2.2161472E9f

    invoke-interface {v0, v3}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_6f

    const v3, -0xc628983

    invoke-interface {v0, v3}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v0

    invoke-static {v0, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0klX;->A00(LX/06cn;)LX/0TvH;

    move-result-object v22

    :goto_2f
    invoke-virtual {v5}, Lcom/instagram/api/schemas/StoryPromptTappableData;->CcC()I

    move-result v53

    invoke-virtual {v5}, Lcom/instagram/api/schemas/StoryPromptTappableData;->Cmm()Lcom/instagram/api/schemas/StoryPromptFailureTooltipDictIntf;

    move-result-object v0

    if-eqz v0, :cond_6e

    const v3, -0x61b400d8

    invoke-interface {v0, v3, v2}, LX/06cr;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    invoke-static {v0, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v2, -0x5301fc4f

    invoke-interface {v0, v2}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v3

    const v2, -0xc4265d7

    invoke-interface {v0, v2}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    new-instance v2, LX/00jm;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/00jm;->A00:Ljava/lang/String;

    iput-object v0, v2, LX/00jm;->A01:Ljava/lang/String;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_30
    invoke-virtual {v5}, Lcom/instagram/api/schemas/StoryPromptTappableData;->Cmt()Ljava/lang/String;

    move-result-object v45

    invoke-virtual {v5}, Lcom/instagram/api/schemas/StoryPromptTappableData;->Cmy()LX/013A;

    move-result-object v0

    if-eqz v0, :cond_65

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v3, 0x2

    if-eq v0, v3, :cond_6d

    const/4 v3, 0x3

    if-eq v0, v3, :cond_6c

    const/4 v3, 0x6

    if-eq v0, v3, :cond_6b

    const/16 v3, 0xd

    if-eq v0, v3, :cond_6a

    const/16 v3, 0x10

    if-eq v0, v3, :cond_69

    const/16 v3, 0x13

    if-eq v0, v3, :cond_68

    const/16 v3, 0x14

    if-eq v0, v3, :cond_67

    const/16 v3, 0x15

    if-eq v0, v3, :cond_66

    sget-object v25, LX/00xB;->A0C:LX/00xB;

    :cond_65
    :goto_31
    invoke-virtual {v5}, Lcom/instagram/api/schemas/StoryPromptTappableData;->DE7()Ljava/lang/String;

    move-result-object v46

    invoke-virtual {v5}, Lcom/instagram/api/schemas/StoryPromptTappableData;->DL0()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v23, v1

    move-object/from16 v26, v19

    move-object/from16 v28, v2

    move-object/from16 v32, v17

    move-object/from16 v42, v6

    move-object/from16 v43, v17

    move-object/from16 v47, v0

    move-object/from16 v48, v63

    move-object/from16 v49, v7

    move-object/from16 v51, v50

    move-object/from16 v52, v66

    move/from16 v54, v4

    invoke-static/range {v20 .. v54}, LX/01b7;->A00(LX/008J;LX/008C;LX/0TvH;LX/00kE;LX/00uB;LX/00xB;LX/008K;LX/00JV;LX/00jm;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;II)LX/00lM;

    move-result-object v0

    goto/16 :goto_1

    :cond_66
    sget-object v25, LX/00xB;->A0B:LX/00xB;

    goto :goto_31

    :cond_67
    sget-object v25, LX/00xB;->A0A:LX/00xB;

    goto :goto_31

    :cond_68
    sget-object v25, LX/00xB;->A09:LX/00xB;

    goto :goto_31

    :cond_69
    sget-object v25, LX/00xB;->A08:LX/00xB;

    goto :goto_31

    :cond_6a
    sget-object v25, LX/00xB;->A07:LX/00xB;

    goto :goto_31

    :cond_6b
    sget-object v25, LX/00xB;->A06:LX/00xB;

    goto :goto_31

    :cond_6c
    sget-object v25, LX/00xB;->A05:LX/00xB;

    goto :goto_31

    :cond_6d
    sget-object v25, LX/00xB;->A04:LX/00xB;

    goto :goto_31

    :cond_6e
    move-object/from16 v2, v17

    goto :goto_30

    :cond_6f
    move-object/from16 v22, v17

    goto/16 :goto_2f

    :cond_70
    instance-of v0, v1, Lcom/instagram/creation/capture/quickcapture/commentreply/model/ReelsVisualRepliesModel;

    if-eqz v0, :cond_74

    check-cast v1, Lcom/instagram/creation/capture/quickcapture/commentreply/model/ReelsVisualRepliesModel;

    invoke-static {v1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v39, 0x0

    const/16 v27, 0x0

    const/16 v25, 0x0

    const/16 v32, 0x0

    const/16 v26, 0x0

    const/16 v33, 0x0

    invoke-static {}, LX/00Jh;->A00()V

    sget-object v35, LX/0BUD;->A00:LX/0BUD;

    const-string v2, ""

    new-instance v22, LX/0TvH;

    move-object/from16 v5, v22

    move-object/from16 v6, v17

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move-object v10, v6

    move-object v11, v2

    move-object v12, v2

    move-object v13, v6

    move-object v14, v6

    move-object v15, v6

    invoke-direct/range {v5 .. v15}, LX/0TvH;-><init>(LX/0Tq5;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object v6, v2

    move-object v5, v2

    iget v7, v1, LX/0Iqp;->A00:I

    invoke-static/range {p1 .. p1}, LX/02LA;->A01(LX/007G;)LX/008J;

    move-result-object v20

    invoke-static/range {p2 .. p2}, LX/02LA;->A02(LX/007E;)LX/008C;

    move-result-object v21

    sget-object v24, LX/00JV;->A1M:LX/00JV;

    iget-object v3, v1, Lcom/instagram/creation/capture/quickcapture/commentreply/model/ReelsVisualRepliesModel;->A00:Lcom/instagram/api/schemas/MediaVCRTappableDataIntf;

    if-eqz v3, :cond_73

    invoke-interface {v3}, Lcom/instagram/api/schemas/MediaVCRTappableDataIntf;->BHP()Z

    move-result v39

    invoke-interface {v3}, Lcom/instagram/api/schemas/MediaVCRTappableDataIntf;->BjM()Ljava/lang/String;

    move-result-object v27

    invoke-interface {v3}, Lcom/instagram/api/schemas/MediaVCRTappableDataIntf;->Bjt()Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_71

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    double-to-float v2, v0

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v25

    :cond_71
    const v1, 0x3b575ddd

    const-string v0, "ig4a-instagram-schema"

    invoke-interface {v3, v1, v0}, LX/00dP;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x396bff99

    invoke-interface {v1, v0}, LX/06cn;->Cui(I)LX/06cn;

    move-result-object v1

    invoke-static {v1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, -0xc628983

    invoke-interface {v1, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v0

    invoke-static {v0, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0klX;->A00(LX/06cn;)LX/0TvH;

    move-result-object v22

    invoke-interface {v3}, Lcom/instagram/api/schemas/MediaVCRTappableDataIntf;->CZa()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-interface {v3}, Lcom/instagram/api/schemas/MediaVCRTappableDataIntf;->CZb()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-interface {v3}, Lcom/instagram/api/schemas/MediaVCRTappableDataIntf;->CZp()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-interface {v3}, Lcom/instagram/api/schemas/MediaVCRTappableDataIntf;->DCD()Ljava/lang/String;

    move-result-object v32

    invoke-interface {v3}, Lcom/instagram/api/schemas/MediaVCRTappableDataIntf;->DCc()Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_72

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    double-to-float v4, v0

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v26

    :cond_72
    invoke-interface {v3}, Lcom/instagram/api/schemas/MediaVCRTappableDataIntf;->DLJ()Ljava/lang/String;

    move-result-object v33

    :cond_73
    move-object/from16 v23, v19

    move-object/from16 v28, v8

    move-object/from16 v29, v2

    move-object/from16 v30, v6

    move-object/from16 v31, v5

    move-object/from16 v34, v63

    move-object/from16 v36, v35

    move-object/from16 v37, v66

    move/from16 v38, v7

    invoke-static/range {v20 .. v39}, LX/01bG;->A00(LX/008J;LX/008C;LX/0TvH;LX/008K;LX/00JV;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;IZ)LX/00lC;

    move-result-object v0

    goto/16 :goto_1

    :cond_74
    instance-of v0, v1, LX/00dW;

    if-eqz v0, :cond_99

    check-cast v1, LX/00dW;

    invoke-static {v1}, LX/02LA;->A05(Ljava/lang/Object;)LX/0BUD;

    move-result-object v64

    invoke-static/range {p1 .. p1}, LX/02LA;->A01(LX/007G;)LX/008J;

    move-result-object v24

    invoke-static/range {p2 .. p2}, LX/02LA;->A02(LX/007E;)LX/008C;

    move-result-object v25

    sget-object v34, LX/00JV;->A0t:LX/00JV;

    iget-object v0, v1, LX/00dW;->A0Z:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v21

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_32
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_77

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00eE;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    iget-object v11, v0, LX/00eE;->A09:Ljava/lang/String;

    invoke-static {v11, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget v2, v0, LX/00eE;->A00:F

    move/from16 v22, v2

    iget v14, v0, LX/00eE;->A04:I

    iget v13, v0, LX/00eE;->A02:I

    iget-boolean v12, v0, LX/00eE;->A0E:Z

    iget v10, v0, LX/00eE;->A03:I

    iget v9, v0, LX/00eE;->A01:F

    iget-object v8, v0, LX/00eE;->A07:Ljava/lang/String;

    invoke-static {v8, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v2, v0, LX/00eE;->A05:LX/006R;

    if-eqz v2, :cond_75

    iget-object v2, v2, LX/006R;->A01:Ljava/util/List;

    invoke-static {v2}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_33
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_76

    invoke-static {v7, v2}, LX/02LA;->A07(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_33

    :cond_75
    const/4 v7, 0x0

    :cond_76
    iget-object v6, v0, LX/00eE;->A06:LX/00jX;

    iget-boolean v5, v0, LX/00eE;->A0B:Z

    iget-boolean v3, v0, LX/00eE;->A0C:Z

    iget-boolean v2, v0, LX/00eE;->A0A:Z

    new-instance v0, LX/00eN;

    move-object/from16 v35, v0

    move-object/from16 v36, v6

    move-object/from16 v37, v11

    move-object/from16 v38, v8

    move-object/from16 v39, v7

    move/from16 v40, v22

    move/from16 v41, v9

    move/from16 v42, v14

    move/from16 v43, v13

    move/from16 v44, v10

    move/from16 v45, v12

    move/from16 v46, v5

    move/from16 v47, v3

    move/from16 v48, v4

    move/from16 v49, v2

    invoke-direct/range {v35 .. v49}, LX/00eN;-><init>(LX/00jX;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;FFIIIZZZZZ)V

    move-object/from16 v2, v21

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_32

    :cond_77
    iget v0, v1, LX/00dW;->A02:I

    move/from16 v72, v0

    iget-object v0, v1, LX/00dW;->A0V:Ljava/lang/String;

    move-object/from16 v56, v0

    iget-object v0, v1, LX/00dW;->A0O:Ljava/lang/String;

    move-object/from16 v57, v0

    iget-object v2, v1, LX/00dW;->A08:LX/00ds;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/01bS;->A00:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_1

    new-instance v0, LX/0ubI;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :pswitch_4c
    sget-object v28, LX/00eO;->A0k:LX/00eO;

    goto/16 :goto_34

    :pswitch_4d
    sget-object v28, LX/00eO;->A0e:LX/00eO;

    goto/16 :goto_34

    :pswitch_4e
    sget-object v28, LX/00eO;->A0p:LX/00eO;

    goto/16 :goto_34

    :pswitch_4f
    sget-object v28, LX/00eO;->A0q:LX/00eO;

    goto/16 :goto_34

    :pswitch_50
    sget-object v28, LX/00eO;->A0r:LX/00eO;

    goto/16 :goto_34

    :pswitch_51
    sget-object v28, LX/00eO;->A0s:LX/00eO;

    goto/16 :goto_34

    :pswitch_52
    sget-object v28, LX/00eO;->A0t:LX/00eO;

    goto/16 :goto_34

    :pswitch_53
    sget-object v28, LX/00eO;->A0u:LX/00eO;

    goto/16 :goto_34

    :pswitch_54
    sget-object v28, LX/00eO;->A0v:LX/00eO;

    goto/16 :goto_34

    :pswitch_55
    sget-object v28, LX/00eO;->A0l:LX/00eO;

    goto/16 :goto_34

    :pswitch_56
    sget-object v28, LX/00eO;->A0m:LX/00eO;

    goto/16 :goto_34

    :pswitch_57
    sget-object v28, LX/00eO;->A0n:LX/00eO;

    goto/16 :goto_34

    :pswitch_58
    sget-object v28, LX/00eO;->A0o:LX/00eO;

    goto/16 :goto_34

    :pswitch_59
    sget-object v28, LX/00eO;->A0i:LX/00eO;

    goto/16 :goto_34

    :pswitch_5a
    sget-object v28, LX/00eO;->A0j:LX/00eO;

    goto/16 :goto_34

    :pswitch_5b
    sget-object v28, LX/00eO;->A0f:LX/00eO;

    goto/16 :goto_34

    :pswitch_5c
    sget-object v28, LX/00eO;->A0g:LX/00eO;

    goto/16 :goto_34

    :pswitch_5d
    sget-object v28, LX/00eO;->A0D:LX/00eO;

    goto/16 :goto_34

    :pswitch_5e
    sget-object v28, LX/00eO;->A0E:LX/00eO;

    goto/16 :goto_34

    :pswitch_5f
    sget-object v28, LX/00eO;->A0F:LX/00eO;

    goto/16 :goto_34

    :pswitch_60
    sget-object v28, LX/00eO;->A0h:LX/00eO;

    goto :goto_34

    :pswitch_61
    sget-object v28, LX/00eO;->A0K:LX/00eO;

    goto :goto_34

    :pswitch_62
    sget-object v28, LX/00eO;->A0M:LX/00eO;

    goto :goto_34

    :pswitch_63
    sget-object v28, LX/00eO;->A0N:LX/00eO;

    goto :goto_34

    :pswitch_64
    sget-object v28, LX/00eO;->A0L:LX/00eO;

    goto :goto_34

    :pswitch_65
    sget-object v28, LX/00eO;->A0Z:LX/00eO;

    goto :goto_34

    :pswitch_66
    sget-object v28, LX/00eO;->A0b:LX/00eO;

    goto :goto_34

    :pswitch_67
    sget-object v28, LX/00eO;->A0c:LX/00eO;

    goto :goto_34

    :pswitch_68
    sget-object v28, LX/00eO;->A0d:LX/00eO;

    goto :goto_34

    :pswitch_69
    sget-object v28, LX/00eO;->A0a:LX/00eO;

    goto :goto_34

    :pswitch_6a
    sget-object v28, LX/00eO;->A0z:LX/00eO;

    goto :goto_34

    :pswitch_6b
    sget-object v28, LX/00eO;->A10:LX/00eO;

    goto :goto_34

    :pswitch_6c
    sget-object v28, LX/00eO;->A11:LX/00eO;

    goto :goto_34

    :pswitch_6d
    sget-object v28, LX/00eO;->A0w:LX/00eO;

    goto :goto_34

    :pswitch_6e
    sget-object v28, LX/00eO;->A0y:LX/00eO;

    goto :goto_34

    :pswitch_6f
    sget-object v28, LX/00eO;->A0x:LX/00eO;

    goto :goto_34

    :pswitch_70
    sget-object v28, LX/00eO;->A0W:LX/00eO;

    goto :goto_34

    :pswitch_71
    sget-object v28, LX/00eO;->A0X:LX/00eO;

    goto :goto_34

    :pswitch_72
    sget-object v28, LX/00eO;->A04:LX/00eO;

    goto :goto_34

    :pswitch_73
    sget-object v28, LX/00eO;->A12:LX/00eO;

    goto :goto_34

    :pswitch_74
    sget-object v28, LX/00eO;->A0V:LX/00eO;

    goto :goto_34

    :pswitch_75
    sget-object v28, LX/00eO;->A0C:LX/00eO;

    goto :goto_34

    :pswitch_76
    sget-object v28, LX/00eO;->A0B:LX/00eO;

    goto :goto_34

    :pswitch_77
    sget-object v28, LX/00eO;->A14:LX/00eO;

    goto :goto_34

    :pswitch_78
    sget-object v28, LX/00eO;->A0A:LX/00eO;

    goto :goto_34

    :pswitch_79
    sget-object v28, LX/00eO;->A0U:LX/00eO;

    goto :goto_34

    :pswitch_7a
    sget-object v28, LX/00eO;->A0P:LX/00eO;

    goto :goto_34

    :pswitch_7b
    sget-object v28, LX/00eO;->A0S:LX/00eO;

    goto :goto_34

    :pswitch_7c
    sget-object v28, LX/00eO;->A0T:LX/00eO;

    goto :goto_34

    :pswitch_7d
    sget-object v28, LX/00eO;->A0Q:LX/00eO;

    goto :goto_34

    :pswitch_7e
    sget-object v28, LX/00eO;->A0R:LX/00eO;

    goto :goto_34

    :pswitch_7f
    sget-object v28, LX/00eO;->A06:LX/00eO;

    goto :goto_34

    :pswitch_80
    sget-object v28, LX/00eO;->A09:LX/00eO;

    goto :goto_34

    :pswitch_81
    sget-object v28, LX/00eO;->A07:LX/00eO;

    goto :goto_34

    :pswitch_82
    sget-object v28, LX/00eO;->A08:LX/00eO;

    goto :goto_34

    :pswitch_83
    sget-object v28, LX/00eO;->A05:LX/00eO;

    goto :goto_34

    :pswitch_84
    sget-object v28, LX/00eO;->A0O:LX/00eO;

    goto :goto_34

    :pswitch_85
    sget-object v28, LX/00eO;->A0G:LX/00eO;

    goto :goto_34

    :pswitch_86
    sget-object v28, LX/00eO;->A0H:LX/00eO;

    goto :goto_34

    :pswitch_87
    sget-object v28, LX/00eO;->A0I:LX/00eO;

    goto :goto_34

    :pswitch_88
    sget-object v28, LX/00eO;->A0J:LX/00eO;

    goto :goto_34

    :pswitch_89
    sget-object v28, LX/00eO;->A13:LX/00eO;

    goto :goto_34

    :pswitch_8a
    sget-object v28, LX/00eO;->A0Y:LX/00eO;

    :goto_34
    iget-object v0, v1, LX/00dW;->A08:LX/00ds;

    iget-object v0, v0, LX/00ds;->A07:LX/0PCX;

    const/16 v70, 0x0

    if-eqz v0, :cond_7e

    iget-object v2, v0, LX/0PCX;->A01:Ljava/lang/String;

    :goto_35
    sget-object v0, LX/0PCX;->A08:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v49

    check-cast v49, Ljava/lang/String;

    if-eqz v49, :cond_7d

    const-string v50, "2.0"

    :goto_36
    iget v0, v1, LX/00dW;->A01:I

    move/from16 v73, v0

    iget-object v0, v1, LX/00dW;->A0K:Ljava/lang/Integer;

    if-eqz v0, :cond_7c

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, LX/0DzM;->A0E(I)Ljava/lang/String;

    move-result-object v52

    :goto_37
    iget-object v0, v1, LX/00dW;->A0L:Ljava/lang/Integer;

    if-eqz v0, :cond_7b

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, LX/0DzM;->A0E(I)Ljava/lang/String;

    move-result-object v53

    :goto_38
    iget-object v0, v1, LX/00dW;->A0H:Ljava/lang/Integer;

    if-eqz v0, :cond_7a

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, LX/0DzM;->A0E(I)Ljava/lang/String;

    move-result-object v54

    :goto_39
    iget-object v0, v1, LX/00dW;->A0G:Ljava/lang/Integer;

    if-eqz v0, :cond_79

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, LX/0DzM;->A0E(I)Ljava/lang/String;

    move-result-object v55

    :goto_3a
    iget-object v0, v1, LX/00dW;->A0B:LX/00eB;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const/4 v2, 0x1

    if-eq v3, v2, :cond_78

    const/4 v2, 0x2

    if-eq v3, v2, :cond_78

    const/4 v2, 0x3

    if-eq v3, v2, :cond_78

    const/4 v2, 0x4

    if-eq v3, v2, :cond_78

    const/4 v2, 0x5

    if-eq v3, v2, :cond_78

    const/4 v2, 0x0

    :cond_78
    iget-object v0, v1, LX/00dW;->A0S:Ljava/lang/String;

    move-object/from16 v51, v0

    iget-boolean v0, v1, LX/00dW;->A0e:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v35

    iget-object v0, v1, LX/00dW;->A05:Landroid/text/Layout$Alignment;

    if-eqz v0, :cond_81

    sget-object v3, LX/01bS;->A00:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v3, v0

    const/4 v3, 0x1

    if-eq v0, v3, :cond_80

    const/4 v3, 0x2

    if-eq v0, v3, :cond_7f

    const/4 v3, 0x3

    if-eq v0, v3, :cond_82

    new-instance v0, LX/0ubI;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_79
    move-object/from16 v55, v17

    goto :goto_3a

    :cond_7a
    move-object/from16 v54, v17

    goto :goto_39

    :cond_7b
    move-object/from16 v53, v17

    goto :goto_38

    :cond_7c
    move-object/from16 v52, v17

    goto :goto_37

    :cond_7d
    move-object/from16 v50, v17

    goto :goto_36

    :cond_7e
    move-object/from16 v2, v17

    goto/16 :goto_35

    :cond_7f
    sget-object v26, LX/008Q;->A04:LX/008Q;

    goto :goto_3b

    :cond_80
    sget-object v26, LX/008Q;->A05:LX/008Q;

    goto :goto_3b

    :cond_81
    move-object/from16 v26, v17

    goto :goto_3b

    :cond_82
    sget-object v26, LX/008Q;->A06:LX/008Q;

    :goto_3b
    iget-object v0, v1, LX/00dW;->A0F:Ljava/lang/Float;

    move-object/from16 v41, v0

    iget v0, v1, LX/00dW;->A00:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v42

    iget-object v0, v1, LX/00dW;->A0W:Ljava/lang/String;

    move-object/from16 v58, v0

    iget v0, v1, LX/00dW;->A03:I

    move/from16 v75, v0

    iget-object v0, v1, LX/00dW;->A09:LX/00eK;

    if-eqz v0, :cond_87

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_86

    const/4 v3, 0x1

    if-eq v0, v3, :cond_85

    const/4 v3, 0x2

    if-eq v0, v3, :cond_84

    const/4 v3, 0x3

    if-eq v0, v3, :cond_83

    const/4 v3, 0x4

    if-eq v0, v3, :cond_88

    new-instance v0, LX/0ubI;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_83
    sget-object v29, LX/00eP;->A04:LX/00eP;

    goto :goto_3c

    :cond_84
    sget-object v29, LX/00eP;->A08:LX/00eP;

    goto :goto_3c

    :cond_85
    sget-object v29, LX/00eP;->A07:LX/00eP;

    goto :goto_3c

    :cond_86
    sget-object v29, LX/00eP;->A06:LX/00eP;

    goto :goto_3c

    :cond_87
    move-object/from16 v29, v17

    goto :goto_3c

    :cond_88
    sget-object v29, LX/00eP;->A05:LX/00eP;

    :goto_3c
    iget-object v15, v1, LX/00dW;->A0M:Ljava/lang/String;

    iget-object v0, v1, LX/00dW;->A0Y:Ljava/util/List;

    if-eqz v0, :cond_89

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_8a

    invoke-static {v6, v0}, LX/02LA;->A07(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_3d

    :cond_89
    move-object/from16 v6, v17

    :cond_8a
    iget-object v0, v1, LX/00dW;->A0A:LX/00eC;

    if-eqz v0, :cond_8c

    invoke-static {v0}, LX/02FA;->A02(LX/00eC;)LX/008T;

    move-result-object v33

    :goto_3e
    iget-object v14, v1, LX/00dW;->A0X:Ljava/util/List;

    iget v13, v1, LX/00dW;->A04:I

    iget-object v12, v1, LX/00dW;->A0N:Ljava/lang/String;

    iget-boolean v0, v1, LX/00dW;->A0d:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v37

    iget-boolean v0, v1, LX/00dW;->A0g:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v38

    if-eqz v0, :cond_8b

    move-object/from16 v38, v17

    :cond_8b
    iget-object v11, v1, LX/00dW;->A0D:Ljava/lang/Float;

    iget-object v10, v1, LX/00dW;->A0C:Ljava/lang/Float;

    iget-object v9, v1, LX/00dW;->A0R:Ljava/lang/String;

    iget-object v0, v1, LX/00dW;->A06:LX/00rH;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_8f

    const/4 v3, 0x1

    if-eq v0, v3, :cond_8e

    const/4 v3, 0x2

    if-eq v0, v3, :cond_8d

    const/4 v3, 0x3

    if-eq v0, v3, :cond_90

    new-instance v0, LX/0ubI;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_8c
    move-object/from16 v33, v17

    goto :goto_3e

    :cond_8d
    sget-object v27, LX/00uC;->A04:LX/00uC;

    goto :goto_3f

    :cond_8e
    sget-object v27, LX/00uC;->A07:LX/00uC;

    goto :goto_3f

    :cond_8f
    sget-object v27, LX/00uC;->A05:LX/00uC;

    goto :goto_3f

    :cond_90
    sget-object v27, LX/00uC;->A06:LX/00uC;

    :goto_3f
    iget-boolean v0, v1, LX/00dW;->A0b:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v39

    iget-boolean v0, v1, LX/00dW;->A0c:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v40

    iget-object v0, v1, LX/00dW;->A07:LX/00rI;

    if-eqz v0, :cond_94

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_93

    const/4 v3, 0x1

    if-eq v0, v3, :cond_92

    const/4 v3, 0x2

    if-eq v0, v3, :cond_91

    const/4 v3, 0x3

    if-eq v0, v3, :cond_95

    new-instance v0, LX/0ubI;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_91
    sget-object v30, LX/00vB;->A05:LX/00vB;

    goto :goto_40

    :cond_92
    sget-object v30, LX/00vB;->A07:LX/00vB;

    goto :goto_40

    :cond_93
    sget-object v30, LX/00vB;->A04:LX/00vB;

    goto :goto_40

    :cond_94
    move-object/from16 v30, v17

    goto :goto_40

    :cond_95
    sget-object v30, LX/00vB;->A06:LX/00vB;

    :goto_40
    iget-object v8, v1, LX/00dW;->A0J:Ljava/lang/Integer;

    iget-object v7, v1, LX/00dW;->A0I:Ljava/lang/Integer;

    iget-object v0, v1, LX/00dW;->A0a:Ljava/util/Map;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v20

    :cond_96
    :goto_41
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_97

    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0jwN;

    invoke-static {v1}, LX/0Xd9;->A01(LX/0jwN;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_96

    invoke-static {v0, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/00jY;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/00jY;->A00:Ljava/lang/String;

    iput-object v3, v1, LX/00jY;->A01:Ljava/lang/String;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_41

    :cond_97
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_98

    move-object/from16 v70, v5

    :cond_98
    new-instance v0, LX/00eR;

    move-object/from16 v22, v0

    move-object/from16 v23, v17

    move-object/from16 v31, v17

    move-object/from16 v32, v19

    move-object/from16 v36, v17

    move-object/from16 v43, v11

    move-object/from16 v44, v10

    move-object/from16 v45, v8

    move-object/from16 v46, v7

    move-object/from16 v47, v63

    move-object/from16 v48, v17

    move-object/from16 v59, v15

    move-object/from16 v60, v17

    move-object/from16 v61, v17

    move-object/from16 v62, v12

    move-object/from16 v63, v9

    move-object/from16 v65, v64

    move-object/from16 v67, v21

    move-object/from16 v68, v6

    move-object/from16 v69, v14

    move/from16 v71, v4

    move/from16 v74, v2

    move/from16 v76, v13

    invoke-direct/range {v22 .. v76}, LX/00eR;-><init>(Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;LX/008J;LX/008C;LX/008Q;LX/00uC;LX/00eO;LX/00eP;LX/00vB;LX/00jW;LX/008K;LX/008T;LX/00JV;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;IIIIII)V

    goto/16 :goto_1

    :cond_99
    instance-of v0, v1, LX/00cj;

    if-eqz v0, :cond_9b

    check-cast v1, LX/00cj;

    invoke-static {v1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v33, 0x0

    invoke-static {}, LX/00Jh;->A00()V

    sget-object v24, LX/00JV;->A1j:LX/00JV;

    sget-object v29, LX/0BUD;->A00:LX/0BUD;

    invoke-static/range {p1 .. p1}, LX/02LA;->A01(LX/007G;)LX/008J;

    move-result-object v21

    invoke-static/range {p2 .. p2}, LX/02LA;->A02(LX/007E;)LX/008C;

    move-result-object v22

    iget-object v3, v1, LX/00cj;->A01:Ljava/lang/String;

    iget-object v2, v1, LX/00cj;->A00:Ljava/lang/String;

    iget-boolean v0, v1, LX/00cj;->A02:Z

    if-eqz v0, :cond_9a

    sget-object v24, LX/00JV;->A1N:LX/00JV;

    const/16 v33, 0x1

    :cond_9a
    new-instance v0, LX/00cm;

    move-object/from16 v20, v0

    move-object/from16 v23, v19

    move-object/from16 v25, v63

    move-object/from16 v26, v17

    move-object/from16 v27, v3

    move-object/from16 v28, v2

    move-object/from16 v30, v29

    move-object/from16 v31, v66

    move/from16 v32, v4

    invoke-direct/range {v20 .. v33}, LX/00cm;-><init>(LX/008J;LX/008C;LX/008K;LX/00JV;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;IZ)V

    goto/16 :goto_1

    :cond_9b
    instance-of v0, v1, Lcom/instagram/reels/question/model/QuestionResponseReshareClientModel;

    if-eqz v0, :cond_9e

    check-cast v1, Lcom/instagram/reels/question/model/QuestionResponseReshareClientModel;

    invoke-static {v1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {}, LX/00Jh;->A00()V

    sget-object v26, LX/00JV;->A1j:LX/00JV;

    sget-object v34, LX/0BUD;->A00:LX/0BUD;

    invoke-static/range {p1 .. p1}, LX/02LA;->A01(LX/007G;)LX/008J;

    move-result-object v20

    invoke-static/range {p2 .. p2}, LX/02LA;->A02(LX/007E;)LX/008C;

    move-result-object v21

    iget v11, v1, Lcom/instagram/reels/question/model/QuestionResponseReshareClientModel;->A00:I

    iget-object v10, v1, Lcom/instagram/reels/question/model/QuestionResponseReshareClientModel;->A08:Ljava/lang/String;

    iget-object v8, v1, Lcom/instagram/reels/question/model/QuestionResponseReshareClientModel;->A0A:Ljava/lang/String;

    iget-object v7, v1, Lcom/instagram/reels/question/model/QuestionResponseReshareClientModel;->A07:Ljava/lang/String;

    iget-object v0, v1, Lcom/instagram/reels/question/model/QuestionResponseReshareClientModel;->A01:LX/08Nw;

    invoke-static {v0}, LX/0DfX;->A02(LX/08Nw;)LX/08Kq;

    move-result-object v25

    iget-object v6, v1, Lcom/instagram/reels/question/model/QuestionResponseReshareClientModel;->A0B:Ljava/lang/String;

    iget-object v5, v1, Lcom/instagram/reels/question/model/QuestionResponseReshareClientModel;->A09:Ljava/lang/String;

    iget-boolean v3, v1, Lcom/instagram/reels/question/model/QuestionResponseReshareClientModel;->A0C:Z

    iget-object v9, v1, Lcom/instagram/reels/question/model/QuestionResponseReshareClientModel;->A04:Lcom/instagram/user/model/User;

    const/16 v23, 0x0

    if-eqz v9, :cond_9d

    const v2, -0xc628983

    const-string v0, "ig4a-instagram-schema"

    invoke-virtual {v9, v0, v2}, Lcom/instagram/user/model/User;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v0

    invoke-static {v0, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0klX;->A00(LX/06cn;)LX/0TvH;

    move-result-object v22

    :goto_42
    iget-object v1, v1, Lcom/instagram/reels/question/model/QuestionResponseReshareClientModel;->A05:Lcom/instagram/user/model/User;

    if-eqz v1, :cond_9c

    const v2, -0xc628983

    const-string v0, "ig4a-instagram-schema"

    invoke-virtual {v1, v0, v2}, Lcom/instagram/user/model/User;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v0

    invoke-static {v0, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0klX;->A00(LX/06cn;)LX/0TvH;

    move-result-object v23

    :cond_9c
    move-object/from16 v24, v19

    move-object/from16 v27, v17

    move-object/from16 v28, v7

    move-object/from16 v29, v10

    move-object/from16 v30, v5

    move-object/from16 v31, v8

    move-object/from16 v32, v6

    move-object/from16 v33, v63

    move-object/from16 v35, v34

    move-object/from16 v36, v66

    move/from16 v37, v11

    move/from16 v38, v4

    move/from16 v39, v3

    invoke-static/range {v20 .. v39}, LX/01bH;->A00(LX/008J;LX/008C;LX/0TvH;LX/0TvH;LX/008K;LX/08Kq;LX/00JV;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;IIZ)LX/00lD;

    move-result-object v0

    goto/16 :goto_1

    :cond_9d
    move-object/from16 v22, v17

    goto :goto_42

    :cond_9e
    instance-of v0, v1, LX/04U3;

    if-eqz v0, :cond_9f

    check-cast v1, LX/04U3;

    invoke-static {v1}, LX/02LA;->A05(Ljava/lang/Object;)LX/0BUD;

    move-result-object v33

    iget-object v5, v1, LX/04U3;->A03:Ljava/lang/String;

    invoke-static {v5, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v26, LX/00JV;->A0T:LX/00JV;

    invoke-static/range {p1 .. p1}, LX/02LA;->A01(LX/007G;)LX/008J;

    move-result-object v21

    invoke-static/range {p2 .. p2}, LX/02LA;->A02(LX/007E;)LX/008C;

    move-result-object v22

    iget-object v3, v1, LX/04U3;->A04:Ljava/util/List;

    invoke-static {v3, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v2, v1, LX/04U3;->A01:LX/08JY;

    iget v0, v1, LX/04U3;->A00:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v29

    iget-boolean v0, v1, LX/04U3;->A06:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v27

    iget-boolean v0, v1, LX/04U3;->A05:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v28

    iget-object v1, v1, LX/04U3;->A02:Ljava/lang/Integer;

    new-instance v0, LX/00lx;

    move-object/from16 v20, v0

    move-object/from16 v23, v17

    move-object/from16 v24, v2

    move-object/from16 v25, v19

    move-object/from16 v30, v1

    move-object/from16 v31, v5

    move-object/from16 v32, v17

    move-object/from16 v34, v33

    move-object/from16 v35, v66

    move-object/from16 v36, v3

    move/from16 v37, v4

    invoke-direct/range {v20 .. v37}, LX/00lx;-><init>(LX/008J;LX/008C;LX/02Zl;LX/08JY;LX/008K;LX/00JV;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)V

    goto/16 :goto_1

    :cond_9f
    instance-of v0, v1, LX/04U1;

    if-eqz v0, :cond_a3

    check-cast v1, LX/04U1;

    invoke-static {v1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {}, LX/00Jh;->A00()V

    sget-object v24, LX/00JV;->A1j:LX/00JV;

    sget-object v30, LX/0BUD;->A00:LX/0BUD;

    iget-object v7, v1, LX/04U1;->A02:Ljava/lang/String;

    invoke-static {v7, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static/range {p1 .. p1}, LX/02LA;->A01(LX/007G;)LX/008J;

    move-result-object v21

    invoke-static/range {p2 .. p2}, LX/02LA;->A02(LX/007E;)LX/008C;

    move-result-object v22

    iget-object v0, v1, LX/04U1;->A01:LX/006R;

    const/4 v5, 0x0

    if-eqz v0, :cond_a0

    iget-object v0, v0, LX/006R;->A01:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_43
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a1

    invoke-static {v6, v2}, LX/02LA;->A07(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_43

    :cond_a0
    move-object v6, v5

    :cond_a1
    iget-object v0, v1, LX/04U1;->A01:LX/006R;

    if-eqz v0, :cond_a2

    iget-object v5, v0, LX/006R;->A00:Ljava/lang/String;

    :cond_a2
    iget v3, v1, LX/04U1;->A00:I

    iget-object v2, v1, LX/04U1;->A04:Ljava/lang/String;

    iget-object v1, v1, LX/04U1;->A03:Ljava/lang/String;

    new-instance v0, LX/00lj;

    move-object/from16 v20, v0

    move-object/from16 v23, v19

    move-object/from16 v25, v7

    move-object/from16 v26, v17

    move-object/from16 v27, v5

    move-object/from16 v28, v2

    move-object/from16 v29, v1

    move-object/from16 v31, v30

    move-object/from16 v32, v66

    move-object/from16 v33, v6

    move/from16 v34, v4

    move/from16 v35, v3

    invoke-direct/range {v20 .. v35}, LX/00lj;-><init>(LX/008J;LX/008C;LX/008K;LX/00JV;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;II)V

    goto/16 :goto_1

    :cond_a3
    instance-of v0, v1, LX/04UQ;

    if-eqz v0, :cond_a6

    check-cast v1, LX/04UQ;

    invoke-static {v1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget v9, v1, LX/04UQ;->A06:I

    iget v10, v1, LX/04UQ;->A05:I

    invoke-static {}, LX/00Jh;->A00()V

    sget-object v33, LX/0BUD;->A00:LX/0BUD;

    iget-object v2, v1, LX/04UQ;->A07:Ljava/lang/String;

    invoke-static {v2, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v23, LX/00JV;->A0O:LX/00JV;

    iget-object v11, v1, LX/04UQ;->A08:Ljava/lang/String;

    invoke-static/range {p1 .. p1}, LX/02LA;->A01(LX/007G;)LX/008J;

    move-result-object v20

    invoke-static/range {p2 .. p2}, LX/02LA;->A02(LX/007E;)LX/008C;

    move-result-object v21

    iget-object v3, v1, LX/04UQ;->A09:Ljava/util/List;

    invoke-static {v3}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_44
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_a5

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/00kP;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    iget-object v8, v3, LX/00kP;->A05:Ljava/lang/String;

    invoke-static {v8, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v7, v3, LX/00kP;->A03:LX/00tC;

    iget-object v6, v3, LX/00kP;->A04:Ljava/lang/Integer;

    iget-object v5, v3, LX/00kP;->A00:LX/007C;

    if-eqz v5, :cond_a4

    invoke-virtual {v5}, LX/007C;->A01()LX/006N;

    move-result-object v24

    if-eqz v24, :cond_a4

    invoke-static {}, LX/0005;->A0d()Ljava/lang/String;

    move-result-object v29

    iget-object v5, v3, LX/00kP;->A01:LX/007G;

    iget-object v3, v3, LX/00kP;->A02:LX/007E;

    move-object/from16 v25, v5

    move-object/from16 v26, v3

    move-object/from16 v27, v17

    move-object/from16 v28, v17

    move-object/from16 v30, v17

    invoke-static/range {v24 .. v30}, LX/02LA;->A03(LX/006N;LX/007G;LX/007E;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;)LX/00KB;

    move-result-object v5

    :goto_45
    new-instance v3, LX/00kH;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v8, v3, LX/00kH;->A03:Ljava/lang/String;

    iput-object v5, v3, LX/00kH;->A01:LX/00KB;

    iput-object v7, v3, LX/00kH;->A00:LX/00tC;

    iput-object v6, v3, LX/00kH;->A02:Ljava/lang/Integer;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v0, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_44

    :cond_a4
    const/4 v5, 0x0

    goto :goto_45

    :cond_a5
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v29

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v28

    iget v3, v1, LX/04UQ;->A00:F

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v24

    iget v3, v1, LX/04UQ;->A01:F

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v25

    iget v3, v1, LX/04UQ;->A03:F

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v26

    iget v1, v1, LX/04UQ;->A04:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v27

    move-object/from16 v22, v19

    move-object/from16 v30, v17

    move-object/from16 v31, v11

    move-object/from16 v32, v2

    move-object/from16 v34, v33

    move-object/from16 v35, v0

    move-object/from16 v36, v66

    move/from16 v37, v4

    invoke-static/range {v20 .. v37}, LX/01b1;->A00(LX/008J;LX/008C;LX/008K;LX/00JV;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)LX/00kZ;

    move-result-object v0

    goto/16 :goto_1

    :cond_a6
    instance-of v0, v1, LX/00kV;

    if-eqz v0, :cond_a7

    check-cast v1, LX/00kV;

    invoke-static {v1}, LX/02LA;->A05(Ljava/lang/Object;)LX/0BUD;

    move-result-object v31

    iget-object v7, v1, LX/00kV;->A02:Ljava/lang/String;

    invoke-static {v7, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v24, LX/00JV;->A04:LX/00JV;

    invoke-static/range {p1 .. p1}, LX/02LA;->A01(LX/007G;)LX/008J;

    move-result-object v21

    invoke-static/range {p2 .. p2}, LX/02LA;->A02(LX/007E;)LX/008C;

    move-result-object v22

    iget-object v6, v1, LX/00kV;->A00:Ljava/lang/String;

    invoke-static {v6, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v5, v1, LX/00kV;->A04:Ljava/lang/String;

    invoke-static {v5, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v3, v1, LX/00kV;->A01:Ljava/lang/String;

    iget-object v2, v1, LX/00kV;->A03:Ljava/lang/String;

    iget-boolean v1, v1, LX/00kV;->A05:Z

    new-instance v0, LX/00lZ;

    move-object/from16 v20, v0

    move-object/from16 v23, v19

    move-object/from16 v25, v7

    move-object/from16 v26, v17

    move-object/from16 v27, v6

    move-object/from16 v28, v5

    move-object/from16 v29, v3

    move-object/from16 v30, v2

    move-object/from16 v32, v31

    move-object/from16 v33, v66

    move/from16 v34, v4

    move/from16 v35, v1

    invoke-direct/range {v20 .. v35}, LX/00lZ;-><init>(LX/008J;LX/008C;LX/008K;LX/00JV;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;IZ)V

    goto/16 :goto_1

    :cond_a7
    instance-of v0, v1, LX/04UM;

    if-eqz v0, :cond_a8

    check-cast v1, LX/04UM;

    invoke-static {v1}, LX/02LA;->A05(Ljava/lang/Object;)LX/0BUD;

    move-result-object v34

    iget-object v9, v1, LX/04UM;->A05:Ljava/lang/String;

    invoke-static {v9, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v24, LX/00JV;->A0C:LX/00JV;

    invoke-static/range {p1 .. p1}, LX/02LA;->A01(LX/007G;)LX/008J;

    move-result-object v21

    invoke-static/range {p2 .. p2}, LX/02LA;->A02(LX/007E;)LX/008C;

    move-result-object v22

    iget-object v8, v1, LX/04UM;->A00:Ljava/lang/String;

    invoke-static {v8, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v7, v1, LX/04UM;->A01:Ljava/lang/String;

    iget-object v6, v1, LX/04UM;->A06:Ljava/lang/String;

    iget-object v5, v1, LX/04UM;->A07:Ljava/lang/String;

    iget-object v3, v1, LX/04UM;->A04:Ljava/lang/String;

    iget-object v2, v1, LX/04UM;->A03:Ljava/lang/String;

    invoke-static {v2, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, v1, LX/04UM;->A02:Ljava/lang/String;

    new-instance v0, LX/00lv;

    move-object/from16 v20, v0

    move-object/from16 v23, v19

    move-object/from16 v25, v9

    move-object/from16 v26, v17

    move-object/from16 v27, v8

    move-object/from16 v28, v7

    move-object/from16 v29, v6

    move-object/from16 v30, v5

    move-object/from16 v31, v3

    move-object/from16 v32, v2

    move-object/from16 v33, v1

    move-object/from16 v35, v34

    move-object/from16 v36, v66

    move/from16 v37, v4

    invoke-direct/range {v20 .. v37}, LX/00lv;-><init>(LX/008J;LX/008C;LX/008K;LX/00JV;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)V

    goto/16 :goto_1

    :cond_a8
    instance-of v0, v1, LX/00kU;

    if-eqz v0, :cond_cd

    check-cast v1, LX/00kU;

    invoke-static {v1}, LX/02LA;->A05(Ljava/lang/Object;)LX/0BUD;

    move-result-object v64

    iget-object v2, v1, LX/00kU;->A01:Ljava/lang/String;

    invoke-static {v2, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v61, LX/00JV;->A12:LX/00JV;

    iget-object v1, v1, LX/00kU;->A00:LX/00sB;

    invoke-static {v1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static/range {p1 .. p1}, LX/02LA;->A01(LX/007G;)LX/008J;

    move-result-object v57

    invoke-static/range {p2 .. p2}, LX/02LA;->A02(LX/007E;)LX/008C;

    move-result-object v58

    new-instance v0, LX/00lO;

    move-object/from16 v56, v0

    move-object/from16 v59, v19

    move-object/from16 v60, v1

    move-object/from16 v62, v2

    move-object/from16 v63, v17

    move-object/from16 v65, v64

    move/from16 v67, v4

    invoke-direct/range {v56 .. v67}, LX/00lO;-><init>(LX/008J;LX/008C;LX/008K;LX/00sB;LX/00JV;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)V

    goto/16 :goto_1

    :cond_a9
    move-object/from16 v1, v16

    move-object/from16 v19, v17

    goto/16 :goto_0

    :cond_aa
    instance-of v1, v0, LX/00lN;

    if-eqz v1, :cond_ab

    check-cast v0, LX/00lN;

    invoke-static {}, LX/00Jh;->A00()V

    iget-object v1, v0, LX/00lN;->A0Q:Ljava/lang/String;

    move-object/from16 v33, v1

    iget-object v1, v0, LX/00lN;->A0A:LX/00JV;

    move-object/from16 v53, v1

    iget-object v1, v0, LX/00lN;->A08:LX/008C;

    move-object/from16 v52, v1

    iget-object v1, v0, LX/00lN;->A07:LX/008J;

    move-object/from16 v51, v1

    iget-object v1, v0, LX/00lN;->A09:LX/008K;

    move-object/from16 v50, v1

    iget v1, v0, LX/00lN;->A05:I

    move/from16 v42, v1

    iget-object v1, v0, LX/00lN;->A0S:Ljava/util/List;

    move-object/from16 v35, v1

    iget-object v1, v0, LX/00lN;->A0R:Ljava/util/List;

    move-object/from16 v34, v1

    iget-object v1, v0, LX/00lN;->A0T:Ljava/util/List;

    move-object/from16 v36, v1

    iget-object v1, v0, LX/00lN;->A0K:Ljava/lang/String;

    move-object/from16 v27, v1

    iget-object v1, v0, LX/00lN;->A0C:Ljava/lang/String;

    move-object/from16 v25, v1

    iget-object v1, v0, LX/00lN;->A0L:Ljava/lang/String;

    move-object/from16 v24, v1

    iget-object v1, v0, LX/00lN;->A0P:Ljava/lang/String;

    move-object/from16 v23, v1

    iget-object v1, v0, LX/00lN;->A0O:Ljava/lang/String;

    move-object/from16 v22, v1

    iget v1, v0, LX/00lN;->A04:I

    move/from16 v21, v1

    iget-object v1, v0, LX/00lN;->A0M:Ljava/lang/String;

    move-object/from16 v20, v1

    iget-boolean v1, v0, LX/00lN;->A0W:Z

    move/from16 v19, v1

    iget-boolean v1, v0, LX/00lN;->A0U:Z

    move/from16 v18, v1

    iget-boolean v1, v0, LX/00lN;->A0V:Z

    move/from16 v16, v1

    iget-boolean v15, v0, LX/00lN;->A0Z:Z

    iget-object v14, v0, LX/00lN;->A0N:Ljava/lang/String;

    iget-object v13, v0, LX/00lN;->A0D:Ljava/lang/String;

    iget-object v12, v0, LX/00lN;->A0B:Ljava/lang/Long;

    iget-object v11, v0, LX/00lN;->A0F:Ljava/lang/String;

    iget-object v10, v0, LX/00lN;->A0H:Ljava/lang/String;

    iget-object v9, v0, LX/00lN;->A0G:Ljava/lang/String;

    iget-object v8, v0, LX/00lN;->A0E:Ljava/lang/String;

    iget-boolean v7, v0, LX/00lN;->A0X:Z

    iget-boolean v6, v0, LX/00lN;->A0Y:Z

    iget-object v5, v0, LX/00lN;->A0I:Ljava/lang/String;

    iget v4, v0, LX/00lN;->A06:I

    iget v3, v0, LX/00lN;->A00:I

    iget v2, v0, LX/00lN;->A01:I

    iget v1, v0, LX/00lN;->A02:I

    iget v0, v0, LX/00lN;->A03:I

    move-object/from16 v26, v17

    move-object/from16 v28, v24

    move-object/from16 v29, v20

    move-object/from16 v30, v14

    move-object/from16 v31, v22

    move-object/from16 v32, v23

    move/from16 v37, v3

    move/from16 v38, v2

    move/from16 v39, v1

    move/from16 v40, v0

    move/from16 v41, v21

    move/from16 v43, v4

    move/from16 v44, v18

    move/from16 v45, v16

    move/from16 v46, v19

    move/from16 v47, v7

    move/from16 v48, v6

    move/from16 v49, v15

    move-object/from16 v14, v51

    move-object/from16 v15, v52

    move-object/from16 v16, v50

    move-object/from16 v17, v53

    move-object/from16 v18, v12

    move-object/from16 v19, v25

    move-object/from16 v20, v13

    move-object/from16 v21, v8

    move-object/from16 v22, v11

    move-object/from16 v23, v9

    move-object/from16 v24, v10

    move-object/from16 v25, v5

    invoke-static/range {v14 .. v49}, LX/01b0;->A00(LX/008J;LX/008C;LX/008K;LX/00JV;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;IIIIIIIZZZZZZ)LX/00lN;

    move-result-object v15

    :goto_46
    check-cast v15, LX/00KB;

    return-object v15

    :cond_ab
    instance-of v1, v0, LX/00lZ;

    if-eqz v1, :cond_ac

    check-cast v0, LX/00lZ;

    invoke-static {}, LX/00Jh;->A00()V

    iget-object v13, v0, LX/00lZ;->A0A:Ljava/lang/String;

    iget-object v12, v0, LX/00lZ;->A04:LX/00JV;

    iget-object v11, v0, LX/00lZ;->A02:LX/008C;

    iget-object v10, v0, LX/00lZ;->A01:LX/008J;

    iget-object v9, v0, LX/00lZ;->A03:LX/008K;

    iget v8, v0, LX/00lZ;->A00:I

    iget-object v7, v0, LX/00lZ;->A0C:Ljava/util/List;

    iget-object v6, v0, LX/00lZ;->A0B:Ljava/util/List;

    iget-object v5, v0, LX/00lZ;->A0D:Ljava/util/List;

    iget-object v4, v0, LX/00lZ;->A05:Ljava/lang/String;

    iget-object v3, v0, LX/00lZ;->A09:Ljava/lang/String;

    iget-object v2, v0, LX/00lZ;->A06:Ljava/lang/String;

    iget-object v1, v0, LX/00lZ;->A08:Ljava/lang/String;

    iget-boolean v0, v0, LX/00lZ;->A0E:Z

    new-instance v15, LX/00lZ;

    move-object/from16 v18, v15

    move-object/from16 v19, v10

    move-object/from16 v20, v11

    move-object/from16 v21, v9

    move-object/from16 v22, v12

    move-object/from16 v23, v13

    move-object/from16 v24, v17

    move-object/from16 v25, v4

    move-object/from16 v26, v3

    move-object/from16 v27, v2

    move-object/from16 v28, v1

    move-object/from16 v29, v7

    move-object/from16 v30, v6

    move-object/from16 v31, v5

    move/from16 v32, v8

    move/from16 v33, v0

    invoke-direct/range {v18 .. v33}, LX/00lZ;-><init>(LX/008J;LX/008C;LX/008K;LX/00JV;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;IZ)V

    goto :goto_46

    :cond_ac
    instance-of v1, v0, LX/00lv;

    if-eqz v1, :cond_ad

    check-cast v0, LX/00lv;

    invoke-static {}, LX/00Jh;->A00()V

    iget-object v1, v0, LX/00lv;->A0D:Ljava/lang/String;

    move-object/from16 v16, v1

    iget-object v14, v0, LX/00lv;->A04:LX/00JV;

    iget-object v13, v0, LX/00lv;->A02:LX/008C;

    iget-object v12, v0, LX/00lv;->A01:LX/008J;

    iget-object v11, v0, LX/00lv;->A03:LX/008K;

    iget v10, v0, LX/00lv;->A00:I

    iget-object v9, v0, LX/00lv;->A0F:Ljava/util/List;

    iget-object v8, v0, LX/00lv;->A0E:Ljava/util/List;

    iget-object v7, v0, LX/00lv;->A0G:Ljava/util/List;

    iget-object v6, v0, LX/00lv;->A05:Ljava/lang/String;

    iget-object v5, v0, LX/00lv;->A06:Ljava/lang/String;

    iget-object v4, v0, LX/00lv;->A0B:Ljava/lang/String;

    iget-object v3, v0, LX/00lv;->A0C:Ljava/lang/String;

    iget-object v2, v0, LX/00lv;->A09:Ljava/lang/String;

    iget-object v1, v0, LX/00lv;->A08:Ljava/lang/String;

    iget-object v0, v0, LX/00lv;->A07:Ljava/lang/String;

    new-instance v15, LX/00lv;

    move-object/from16 v18, v15

    move-object/from16 v19, v12

    move-object/from16 v20, v13

    move-object/from16 v21, v11

    move-object/from16 v22, v14

    move-object/from16 v23, v16

    move-object/from16 v24, v17

    move-object/from16 v25, v6

    move-object/from16 v26, v5

    move-object/from16 v27, v4

    move-object/from16 v28, v3

    move-object/from16 v29, v2

    move-object/from16 v30, v1

    move-object/from16 v31, v0

    move-object/from16 v32, v9

    move-object/from16 v33, v8

    move-object/from16 v34, v7

    move/from16 v35, v10

    invoke-direct/range {v18 .. v35}, LX/00lv;-><init>(LX/008J;LX/008C;LX/008K;LX/00JV;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)V

    goto/16 :goto_46

    :cond_ad
    instance-of v1, v0, LX/00lm;

    if-eqz v1, :cond_ae

    check-cast v0, LX/00lm;

    invoke-static {}, LX/00Jh;->A00()V

    iget-object v14, v0, LX/00lm;->A0C:Ljava/lang/String;

    iget-object v13, v0, LX/00lm;->A09:LX/00JV;

    iget-object v12, v0, LX/00lm;->A07:LX/008C;

    iget-object v11, v0, LX/00lm;->A06:LX/008J;

    iget-object v10, v0, LX/00lm;->A08:LX/008K;

    iget v9, v0, LX/00lm;->A04:I

    iget-object v8, v0, LX/00lm;->A0E:Ljava/util/List;

    iget-object v7, v0, LX/00lm;->A0D:Ljava/util/List;

    iget-object v6, v0, LX/00lm;->A0F:Ljava/util/List;

    iget-object v5, v0, LX/00lm;->A0A:Ljava/lang/String;

    iget-object v4, v0, LX/00lm;->A05:Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;

    iget v3, v0, LX/00lm;->A01:I

    iget v2, v0, LX/00lm;->A03:I

    iget v1, v0, LX/00lm;->A02:I

    iget v0, v0, LX/00lm;->A00:I

    new-instance v15, LX/00lm;

    move-object/from16 v18, v15

    move-object/from16 v19, v4

    move-object/from16 v20, v11

    move-object/from16 v21, v12

    move-object/from16 v22, v10

    move-object/from16 v23, v13

    move-object/from16 v24, v14

    move-object/from16 v25, v17

    move-object/from16 v26, v5

    move-object/from16 v27, v8

    move-object/from16 v28, v7

    move-object/from16 v29, v6

    move/from16 v30, v9

    move/from16 v31, v3

    move/from16 v32, v2

    move/from16 v33, v1

    move/from16 v34, v0

    invoke-direct/range {v18 .. v34}, LX/00lm;-><init>(Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;LX/008J;LX/008C;LX/008K;LX/00JV;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;IIIII)V

    goto/16 :goto_46

    :cond_ae
    instance-of v1, v0, LX/00kZ;

    if-eqz v1, :cond_af

    check-cast v0, LX/00kZ;

    invoke-static {}, LX/00Jh;->A00()V

    iget-object v1, v0, LX/00kZ;->A0D:Ljava/lang/String;

    move-object/from16 v16, v1

    iget-object v15, v0, LX/00kZ;->A04:LX/00JV;

    iget-object v14, v0, LX/00kZ;->A02:LX/008C;

    iget-object v13, v0, LX/00kZ;->A01:LX/008J;

    iget-object v12, v0, LX/00kZ;->A03:LX/008K;

    iget v11, v0, LX/00kZ;->A00:I

    iget-object v10, v0, LX/00kZ;->A0F:Ljava/util/List;

    iget-object v9, v0, LX/00kZ;->A0E:Ljava/util/List;

    iget-object v8, v0, LX/00kZ;->A0H:Ljava/util/List;

    iget-object v7, v0, LX/00kZ;->A0G:Ljava/util/List;

    iget-object v6, v0, LX/00kZ;->A0C:Ljava/lang/String;

    iget-object v5, v0, LX/00kZ;->A0A:Ljava/lang/Integer;

    iget-object v4, v0, LX/00kZ;->A09:Ljava/lang/Integer;

    iget-object v3, v0, LX/00kZ;->A05:Ljava/lang/Float;

    iget-object v2, v0, LX/00kZ;->A06:Ljava/lang/Float;

    iget-object v1, v0, LX/00kZ;->A07:Ljava/lang/Float;

    iget-object v0, v0, LX/00kZ;->A08:Ljava/lang/Float;

    move-object/from16 v23, v17

    move-object/from16 v24, v6

    move-object/from16 v25, v16

    move-object/from16 v26, v9

    move-object/from16 v27, v10

    move-object/from16 v28, v7

    move-object/from16 v29, v8

    move/from16 v30, v11

    move-object/from16 v21, v4

    move-object/from16 v22, v5

    move-object/from16 v19, v1

    move-object/from16 v20, v0

    move-object/from16 v18, v2

    move-object/from16 v17, v3

    move-object/from16 v16, v15

    move-object v15, v12

    invoke-static/range {v13 .. v30}, LX/01b1;->A00(LX/008J;LX/008C;LX/008K;LX/00JV;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)LX/00kZ;

    move-result-object v15

    goto/16 :goto_46

    :cond_af
    instance-of v1, v0, LX/00lH;

    if-eqz v1, :cond_b0

    check-cast v0, LX/00lH;

    invoke-static {}, LX/00Jh;->A00()V

    iget-object v1, v0, LX/00lH;->A0K:Ljava/lang/String;

    move-object/from16 v19, v1

    iget-object v1, v0, LX/00lH;->A05:LX/00JV;

    move-object/from16 v35, v1

    iget-object v1, v0, LX/00lH;->A02:LX/008C;

    move-object/from16 v34, v1

    iget-object v1, v0, LX/00lH;->A01:LX/008J;

    move-object/from16 v33, v1

    iget-object v1, v0, LX/00lH;->A04:LX/008K;

    move-object/from16 v32, v1

    iget v1, v0, LX/00lH;->A00:I

    move/from16 v18, v1

    iget-object v1, v0, LX/00lH;->A0M:Ljava/util/List;

    move-object/from16 v16, v1

    iget-object v15, v0, LX/00lH;->A0L:Ljava/util/List;

    iget-object v14, v0, LX/00lH;->A0N:Ljava/util/List;

    iget-object v13, v0, LX/00lH;->A03:LX/0TvH;

    iget-object v12, v0, LX/00lH;->A0A:Ljava/lang/String;

    iget-object v11, v0, LX/00lH;->A0B:Ljava/lang/String;

    iget-object v10, v0, LX/00lH;->A0C:Ljava/lang/String;

    iget-object v9, v0, LX/00lH;->A0D:Ljava/lang/String;

    iget-object v8, v0, LX/00lH;->A0E:Ljava/lang/String;

    iget-object v7, v0, LX/00lH;->A09:Ljava/lang/Long;

    iget-object v6, v0, LX/00lH;->A06:Ljava/lang/Boolean;

    iget-object v5, v0, LX/00lH;->A07:Ljava/lang/Boolean;

    iget-object v4, v0, LX/00lH;->A0G:Ljava/lang/String;

    iget-object v3, v0, LX/00lH;->A0I:Ljava/lang/String;

    iget-object v2, v0, LX/00lH;->A0J:Ljava/lang/String;

    iget-object v1, v0, LX/00lH;->A0H:Ljava/lang/String;

    iget-object v0, v0, LX/00lH;->A08:Ljava/lang/Boolean;

    move-object/from16 v22, v17

    move-object/from16 v23, v4

    move-object/from16 v24, v1

    move-object/from16 v25, v3

    move-object/from16 v26, v2

    move-object/from16 v27, v19

    move-object/from16 v28, v15

    move-object/from16 v29, v16

    move-object/from16 v30, v14

    move/from16 v31, v18

    move-object v14, v5

    move-object v15, v0

    move-object/from16 v16, v7

    move-object/from16 v17, v12

    move-object/from16 v18, v11

    move-object/from16 v19, v10

    move-object/from16 v20, v9

    move-object/from16 v21, v8

    move-object/from16 v8, v33

    move-object/from16 v9, v34

    move-object v10, v13

    move-object/from16 v11, v32

    move-object/from16 v12, v35

    move-object v13, v6

    invoke-static/range {v8 .. v31}, LX/01b2;->A00(LX/008J;LX/008C;LX/0TvH;LX/008K;LX/00JV;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)LX/00lH;

    move-result-object v15

    goto/16 :goto_46

    :cond_b0
    instance-of v1, v0, LX/00lR;

    if-eqz v1, :cond_b1

    check-cast v0, LX/00lR;

    invoke-static {}, LX/00Jh;->A00()V

    iget-object v11, v0, LX/00lR;->A08:Ljava/lang/String;

    iget-object v10, v0, LX/00lR;->A05:LX/00JV;

    iget-object v9, v0, LX/00lR;->A03:LX/008C;

    iget-object v8, v0, LX/00lR;->A02:LX/008J;

    iget-object v7, v0, LX/00lR;->A04:LX/008K;

    iget v6, v0, LX/00lR;->A00:I

    iget-object v5, v0, LX/00lR;->A0A:Ljava/util/List;

    iget-object v4, v0, LX/00lR;->A09:Ljava/util/List;

    iget-object v3, v0, LX/00lR;->A0B:Ljava/util/List;

    iget-wide v1, v0, LX/00lR;->A01:J

    iget-object v0, v0, LX/00lR;->A07:Ljava/lang/String;

    new-instance v15, LX/00lR;

    move-object/from16 v18, v15

    move-object/from16 v19, v8

    move-object/from16 v20, v9

    move-object/from16 v21, v7

    move-object/from16 v22, v10

    move-object/from16 v23, v11

    move-object/from16 v24, v17

    move-object/from16 v25, v0

    move-object/from16 v26, v5

    move-object/from16 v27, v4

    move-object/from16 v28, v3

    move/from16 v29, v6

    move-wide/from16 v30, v1

    invoke-direct/range {v18 .. v31}, LX/00lR;-><init>(LX/008J;LX/008C;LX/008K;LX/00JV;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;IJ)V

    goto/16 :goto_46

    :cond_b1
    instance-of v1, v0, LX/00lx;

    if-eqz v1, :cond_b2

    check-cast v0, LX/00lx;

    invoke-static {}, LX/00Jh;->A00()V

    iget-object v1, v0, LX/00lx;->A0C:Ljava/lang/String;

    move-object/from16 v16, v1

    iget-object v14, v0, LX/00lx;->A06:LX/00JV;

    iget-object v13, v0, LX/00lx;->A02:LX/008C;

    iget-object v12, v0, LX/00lx;->A01:LX/008J;

    iget-object v11, v0, LX/00lx;->A05:LX/008K;

    iget v10, v0, LX/00lx;->A00:I

    iget-object v9, v0, LX/00lx;->A0E:Ljava/util/List;

    iget-object v8, v0, LX/00lx;->A0D:Ljava/util/List;

    iget-object v7, v0, LX/00lx;->A0G:Ljava/util/List;

    iget-object v6, v0, LX/00lx;->A0F:Ljava/util/List;

    iget-object v5, v0, LX/00lx;->A03:LX/02Zl;

    iget-object v4, v0, LX/00lx;->A04:LX/08JY;

    iget-object v3, v0, LX/00lx;->A09:Ljava/lang/Float;

    iget-object v2, v0, LX/00lx;->A08:Ljava/lang/Boolean;

    iget-object v1, v0, LX/00lx;->A07:Ljava/lang/Boolean;

    iget-object v0, v0, LX/00lx;->A0A:Ljava/lang/Integer;

    new-instance v15, LX/00lx;

    move-object/from16 v18, v15

    move-object/from16 v19, v12

    move-object/from16 v20, v13

    move-object/from16 v21, v5

    move-object/from16 v22, v4

    move-object/from16 v23, v11

    move-object/from16 v24, v14

    move-object/from16 v25, v2

    move-object/from16 v26, v1

    move-object/from16 v27, v3

    move-object/from16 v28, v0

    move-object/from16 v29, v16

    move-object/from16 v30, v17

    move-object/from16 v31, v9

    move-object/from16 v32, v8

    move-object/from16 v33, v7

    move-object/from16 v34, v6

    move/from16 v35, v10

    invoke-direct/range {v18 .. v35}, LX/00lx;-><init>(LX/008J;LX/008C;LX/02Zl;LX/08JY;LX/008K;LX/00JV;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)V

    goto/16 :goto_46

    :cond_b2
    instance-of v1, v0, LX/00lW;

    if-eqz v1, :cond_b3

    check-cast v0, LX/00lW;

    invoke-static {}, LX/00Jh;->A00()V

    iget-object v12, v0, LX/00lW;->A09:Ljava/lang/String;

    iget-object v11, v0, LX/00lW;->A07:LX/00JV;

    iget-object v10, v0, LX/00lW;->A04:LX/008C;

    iget-object v9, v0, LX/00lW;->A03:LX/008J;

    iget-object v8, v0, LX/00lW;->A06:LX/008K;

    iget v7, v0, LX/00lW;->A02:I

    iget-object v6, v0, LX/00lW;->A0B:Ljava/util/List;

    iget-object v5, v0, LX/00lW;->A0A:Ljava/util/List;

    iget-object v4, v0, LX/00lW;->A0C:Ljava/util/List;

    iget-object v3, v0, LX/00lW;->A05:LX/045K;

    iget v2, v0, LX/00lW;->A01:I

    iget v1, v0, LX/00lW;->A00:I

    iget-boolean v0, v0, LX/00lW;->A0D:Z

    new-instance v15, LX/00lW;

    move-object/from16 v18, v15

    move-object/from16 v19, v9

    move-object/from16 v20, v10

    move-object/from16 v21, v3

    move-object/from16 v22, v8

    move-object/from16 v23, v11

    move-object/from16 v24, v12

    move-object/from16 v25, v17

    move-object/from16 v26, v6

    move-object/from16 v27, v5

    move-object/from16 v28, v4

    move/from16 v29, v7

    move/from16 v30, v2

    move/from16 v31, v1

    move/from16 v32, v0

    invoke-direct/range {v18 .. v32}, LX/00lW;-><init>(LX/008J;LX/008C;LX/045K;LX/008K;LX/00JV;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;IIIZ)V

    goto/16 :goto_46

    :cond_b3
    instance-of v1, v0, LX/00lT;

    if-eqz v1, :cond_b4

    check-cast v0, LX/00lT;

    invoke-static {}, LX/00Jh;->A00()V

    iget-object v11, v0, LX/00lT;->A09:Ljava/lang/String;

    iget-object v10, v0, LX/00lT;->A06:LX/00JV;

    iget-object v9, v0, LX/00lT;->A04:LX/008C;

    iget-object v8, v0, LX/00lT;->A03:LX/008J;

    iget-object v7, v0, LX/00lT;->A05:LX/008K;

    iget v6, v0, LX/00lT;->A02:I

    iget-object v5, v0, LX/00lT;->A0B:Ljava/util/List;

    iget-object v4, v0, LX/00lT;->A0A:Ljava/util/List;

    iget-object v3, v0, LX/00lT;->A0C:Ljava/util/List;

    iget-object v2, v0, LX/00lT;->A08:Ljava/lang/String;

    iget v1, v0, LX/00lT;->A00:F

    iget v0, v0, LX/00lT;->A01:I

    new-instance v15, LX/00lT;

    move-object/from16 v18, v15

    move-object/from16 v19, v8

    move-object/from16 v20, v9

    move-object/from16 v21, v7

    move-object/from16 v22, v10

    move-object/from16 v23, v11

    move-object/from16 v24, v17

    move-object/from16 v25, v2

    move-object/from16 v26, v5

    move-object/from16 v27, v4

    move-object/from16 v28, v3

    move/from16 v29, v1

    move/from16 v30, v6

    move/from16 v31, v0

    invoke-direct/range {v18 .. v31}, LX/00lT;-><init>(LX/008J;LX/008C;LX/008K;LX/00JV;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;FII)V

    goto/16 :goto_46

    :cond_b4
    instance-of v1, v0, LX/00ke;

    if-eqz v1, :cond_b5

    check-cast v0, LX/00ke;

    invoke-static {}, LX/00Jh;->A00()V

    iget-object v1, v0, LX/00ke;->A0C:Ljava/lang/String;

    move-object/from16 v19, v1

    iget-object v1, v0, LX/00ke;->A08:LX/00JV;

    move-object/from16 v18, v1

    iget-object v1, v0, LX/00ke;->A06:LX/008C;

    move-object/from16 v16, v1

    iget-object v14, v0, LX/00ke;->A05:LX/008J;

    iget-object v13, v0, LX/00ke;->A07:LX/008K;

    iget v12, v0, LX/00ke;->A04:I

    iget-object v11, v0, LX/00ke;->A0E:Ljava/util/List;

    iget-object v10, v0, LX/00ke;->A0D:Ljava/util/List;

    iget-object v9, v0, LX/00ke;->A0F:Ljava/util/List;

    iget-object v8, v0, LX/00ke;->A0B:Ljava/lang/String;

    iget-object v7, v0, LX/00ke;->A0A:Ljava/lang/String;

    iget v6, v0, LX/00ke;->A03:I

    iget v5, v0, LX/00ke;->A02:I

    iget v4, v0, LX/00ke;->A01:I

    iget v3, v0, LX/00ke;->A00:F

    iget-boolean v2, v0, LX/00ke;->A0H:Z

    iget-boolean v1, v0, LX/00ke;->A0G:Z

    new-instance v15, LX/00ke;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v19

    iput-object v0, v15, LX/00ke;->A0C:Ljava/lang/String;

    move-object/from16 v0, v17

    iput-object v0, v15, LX/00ke;->A09:Ljava/lang/String;

    move-object/from16 v0, v18

    iput-object v0, v15, LX/00ke;->A08:LX/00JV;

    move-object/from16 v0, v16

    iput-object v0, v15, LX/00ke;->A06:LX/008C;

    iput-object v14, v15, LX/00ke;->A05:LX/008J;

    iput-object v13, v15, LX/00ke;->A07:LX/008K;

    iput v12, v15, LX/00ke;->A04:I

    iput-object v11, v15, LX/00ke;->A0E:Ljava/util/List;

    iput-object v10, v15, LX/00ke;->A0D:Ljava/util/List;

    iput-object v9, v15, LX/00ke;->A0F:Ljava/util/List;

    iput-object v8, v15, LX/00ke;->A0B:Ljava/lang/String;

    iput-object v7, v15, LX/00ke;->A0A:Ljava/lang/String;

    iput v6, v15, LX/00ke;->A03:I

    iput v5, v15, LX/00ke;->A02:I

    iput v4, v15, LX/00ke;->A01:I

    iput v3, v15, LX/00ke;->A00:F

    iput-boolean v2, v15, LX/00ke;->A0H:Z

    iput-boolean v1, v15, LX/00ke;->A0G:Z

    :goto_47
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_46

    :cond_b5
    instance-of v1, v0, LX/00lU;

    if-eqz v1, :cond_b6

    check-cast v0, LX/00lU;

    invoke-static {}, LX/00Jh;->A00()V

    iget-object v11, v0, LX/00lU;->A07:Ljava/lang/String;

    iget-object v10, v0, LX/00lU;->A05:LX/00JV;

    iget-object v9, v0, LX/00lU;->A03:LX/008C;

    iget-object v8, v0, LX/00lU;->A02:LX/008J;

    iget-object v7, v0, LX/00lU;->A04:LX/008K;

    iget v6, v0, LX/00lU;->A01:I

    iget-object v5, v0, LX/00lU;->A09:Ljava/util/List;

    iget-object v4, v0, LX/00lU;->A08:Ljava/util/List;

    iget-object v3, v0, LX/00lU;->A0A:Ljava/util/List;

    iget v2, v0, LX/00lU;->A00:I

    iget-boolean v1, v0, LX/00lU;->A0B:Z

    iget-boolean v0, v0, LX/00lU;->A0C:Z

    new-instance v15, LX/00lU;

    move-object/from16 v18, v15

    move-object/from16 v19, v8

    move-object/from16 v20, v9

    move-object/from16 v21, v7

    move-object/from16 v22, v10

    move-object/from16 v23, v11

    move-object/from16 v24, v17

    move-object/from16 v25, v5

    move-object/from16 v26, v4

    move-object/from16 v27, v3

    move/from16 v28, v6

    move/from16 v29, v2

    move/from16 v30, v1

    move/from16 v31, v0

    invoke-direct/range {v18 .. v31}, LX/00lU;-><init>(LX/008J;LX/008C;LX/008K;LX/00JV;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;IIZZ)V

    goto/16 :goto_46

    :cond_b6
    instance-of v1, v0, LX/00lL;

    if-eqz v1, :cond_b7

    check-cast v0, LX/00lL;

    invoke-static {}, LX/00Jh;->A00()V

    iget-object v1, v0, LX/00lL;->A0O:Ljava/lang/String;

    move-object/from16 v25, v1

    iget-object v1, v0, LX/00lL;->A07:LX/00JV;

    move-object/from16 v24, v1

    iget-object v1, v0, LX/00lL;->A02:LX/008C;

    move-object/from16 v43, v1

    iget-object v1, v0, LX/00lL;->A01:LX/008J;

    move-object/from16 v42, v1

    iget-object v1, v0, LX/00lL;->A06:LX/008K;

    move-object/from16 v23, v1

    iget v1, v0, LX/00lL;->A00:I

    move/from16 v20, v1

    iget-object v1, v0, LX/00lL;->A0Q:Ljava/util/List;

    move-object/from16 v19, v1

    iget-object v1, v0, LX/00lL;->A0P:Ljava/util/List;

    move-object/from16 v18, v1

    iget-object v1, v0, LX/00lL;->A0S:Ljava/util/List;

    move-object/from16 v16, v1

    iget-object v1, v0, LX/00lL;->A0A:Ljava/lang/Integer;

    move-object/from16 v21, v1

    iget-object v1, v0, LX/00lL;->A0B:Ljava/lang/Integer;

    move-object/from16 v22, v1

    iget-object v1, v0, LX/00lL;->A03:LX/00wC;

    move-object/from16 v41, v1

    iget-object v15, v0, LX/00lL;->A0C:Ljava/lang/Integer;

    iget-object v14, v0, LX/00lL;->A0F:Ljava/lang/String;

    iget-object v13, v0, LX/00lL;->A0E:Ljava/lang/Long;

    iget-object v12, v0, LX/00lL;->A0G:Ljava/lang/String;

    iget-object v11, v0, LX/00lL;->A0H:Ljava/lang/String;

    iget-object v10, v0, LX/00lL;->A08:Ljava/lang/Boolean;

    iget-object v9, v0, LX/00lL;->A09:Ljava/lang/Boolean;

    iget-object v8, v0, LX/00lL;->A0D:Ljava/lang/Integer;

    iget-object v7, v0, LX/00lL;->A04:LX/00wB;

    iget-object v6, v0, LX/00lL;->A0J:Ljava/lang/String;

    iget-object v5, v0, LX/00lL;->A0R:Ljava/util/List;

    iget-object v4, v0, LX/00lL;->A05:LX/00vC;

    iget-object v3, v0, LX/00lL;->A0K:Ljava/lang/String;

    iget-object v2, v0, LX/00lL;->A0L:Ljava/lang/String;

    iget-object v1, v0, LX/00lL;->A0M:Ljava/lang/String;

    iget-object v0, v0, LX/00lL;->A0N:Ljava/lang/String;

    move-object/from16 v28, v11

    move-object/from16 v29, v17

    move-object/from16 v30, v6

    move-object/from16 v31, v3

    move-object/from16 v32, v2

    move-object/from16 v33, v1

    move-object/from16 v34, v0

    move-object/from16 v35, v25

    move-object/from16 v36, v18

    move-object/from16 v37, v19

    move-object/from16 v38, v5

    move-object/from16 v39, v16

    move/from16 v40, v20

    move-object/from16 v16, v4

    move-object/from16 v17, v23

    move-object/from16 v18, v24

    move-object/from16 v19, v10

    move-object/from16 v20, v9

    move-object/from16 v23, v15

    move-object/from16 v24, v8

    move-object/from16 v25, v13

    move-object/from16 v26, v14

    move-object/from16 v27, v12

    move-object/from16 v12, v42

    move-object/from16 v13, v43

    move-object/from16 v14, v41

    move-object v15, v7

    invoke-static/range {v12 .. v40}, LX/01b3;->A00(LX/008J;LX/008C;LX/00wC;LX/00wB;LX/00vC;LX/008K;LX/00JV;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)LX/00lL;

    move-result-object v15

    goto/16 :goto_46

    :cond_b7
    instance-of v1, v0, LX/00eR;

    if-eqz v1, :cond_b8

    check-cast v0, LX/00eR;

    new-instance v1, LX/00eQ;

    invoke-direct {v1, v0}, LX/00eQ;-><init>(LX/00eR;)V

    move-object/from16 v0, v17

    iput-object v0, v1, LX/00eQ;->A0a:Ljava/lang/String;

    invoke-virtual {v1}, LX/00eQ;->A00()LX/00eR;

    move-result-object v15

    goto/16 :goto_46

    :cond_b8
    instance-of v1, v0, LX/00lA;

    if-eqz v1, :cond_b9

    check-cast v0, LX/00lA;

    invoke-static {}, LX/00Jh;->A00()V

    iget-object v1, v0, LX/00lA;->A0G:Ljava/lang/String;

    move-object/from16 v16, v1

    iget-object v1, v0, LX/00lA;->A04:LX/00JV;

    move-object/from16 v30, v1

    iget-object v1, v0, LX/00lA;->A02:LX/008C;

    move-object/from16 v29, v1

    iget-object v15, v0, LX/00lA;->A01:LX/008J;

    iget-object v14, v0, LX/00lA;->A03:LX/008K;

    iget v13, v0, LX/00lA;->A00:I

    iget-object v12, v0, LX/00lA;->A0I:Ljava/util/List;

    iget-object v11, v0, LX/00lA;->A0H:Ljava/util/List;

    iget-object v10, v0, LX/00lA;->A0J:Ljava/util/List;

    iget-object v9, v0, LX/00lA;->A09:Ljava/lang/String;

    iget-object v8, v0, LX/00lA;->A0A:Ljava/lang/String;

    iget-object v7, v0, LX/00lA;->A0B:Ljava/lang/String;

    iget-object v6, v0, LX/00lA;->A06:Ljava/lang/Boolean;

    iget-object v5, v0, LX/00lA;->A0D:Ljava/lang/String;

    iget-object v4, v0, LX/00lA;->A0E:Ljava/lang/String;

    iget-object v3, v0, LX/00lA;->A07:Ljava/lang/Boolean;

    iget-object v2, v0, LX/00lA;->A0F:Ljava/lang/String;

    iget-object v1, v0, LX/00lA;->A05:Ljava/lang/Boolean;

    iget-object v0, v0, LX/00lA;->A08:Ljava/lang/Boolean;

    move-object/from16 v20, v17

    move-object/from16 v21, v5

    move-object/from16 v22, v4

    move-object/from16 v23, v2

    move-object/from16 v24, v16

    move-object/from16 v25, v11

    move-object/from16 v26, v12

    move-object/from16 v27, v10

    move/from16 v28, v13

    move-object/from16 v16, v0

    move-object/from16 v17, v9

    move-object/from16 v18, v8

    move-object/from16 v19, v7

    move-object v9, v15

    move-object/from16 v10, v29

    move-object v11, v14

    move-object/from16 v12, v30

    move-object v13, v1

    move-object v14, v6

    move-object v15, v3

    invoke-static/range {v9 .. v28}, LX/01b4;->A00(LX/008J;LX/008C;LX/008K;LX/00JV;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)LX/00lA;

    move-result-object v15

    goto/16 :goto_46

    :cond_b9
    instance-of v1, v0, LX/00lS;

    if-eqz v1, :cond_ba

    check-cast v0, LX/00lS;

    invoke-static {}, LX/00Jh;->A00()V

    iget-object v10, v0, LX/00lS;->A08:Ljava/lang/String;

    iget-object v9, v0, LX/00lS;->A05:LX/00JV;

    iget-object v8, v0, LX/00lS;->A02:LX/008C;

    iget-object v7, v0, LX/00lS;->A01:LX/008J;

    iget-object v6, v0, LX/00lS;->A04:LX/008K;

    iget v5, v0, LX/00lS;->A00:I

    iget-object v4, v0, LX/00lS;->A0A:Ljava/util/List;

    iget-object v3, v0, LX/00lS;->A09:Ljava/util/List;

    iget-object v2, v0, LX/00lS;->A0B:Ljava/util/List;

    iget-object v1, v0, LX/00lS;->A03:LX/009D;

    iget-object v0, v0, LX/00lS;->A06:Ljava/lang/Integer;

    new-instance v15, LX/00lS;

    move-object/from16 v18, v15

    move-object/from16 v19, v7

    move-object/from16 v20, v8

    move-object/from16 v21, v1

    move-object/from16 v22, v6

    move-object/from16 v23, v9

    move-object/from16 v24, v0

    move-object/from16 v25, v10

    move-object/from16 v26, v17

    move-object/from16 v27, v4

    move-object/from16 v28, v3

    move-object/from16 v29, v2

    move/from16 v30, v5

    invoke-direct/range {v18 .. v30}, LX/00lS;-><init>(LX/008J;LX/008C;LX/009D;LX/008K;LX/00JV;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)V

    goto/16 :goto_46

    :cond_ba
    instance-of v1, v0, LX/00lX;

    if-eqz v1, :cond_bb

    check-cast v0, LX/00lX;

    invoke-static {}, LX/00Jh;->A00()V

    iget-object v12, v0, LX/00lX;->A09:Ljava/lang/String;

    iget-object v11, v0, LX/00lX;->A07:LX/00JV;

    iget-object v10, v0, LX/00lX;->A03:LX/008C;

    iget-object v9, v0, LX/00lX;->A02:LX/008J;

    iget-object v8, v0, LX/00lX;->A04:LX/008K;

    iget v7, v0, LX/00lX;->A00:I

    iget-object v6, v0, LX/00lX;->A0B:Ljava/util/List;

    iget-object v5, v0, LX/00lX;->A0A:Ljava/util/List;

    iget-object v4, v0, LX/00lX;->A0D:Ljava/util/List;

    iget-object v3, v0, LX/00lX;->A06:LX/08LK;

    iget-object v2, v0, LX/00lX;->A05:LX/0TrT;

    iget-object v1, v0, LX/00lX;->A0C:Ljava/util/List;

    iget v0, v0, LX/00lX;->A01:I

    new-instance v15, LX/00lX;

    move-object/from16 v18, v15

    move-object/from16 v19, v9

    move-object/from16 v20, v10

    move-object/from16 v21, v8

    move-object/from16 v22, v2

    move-object/from16 v23, v3

    move-object/from16 v24, v11

    move-object/from16 v25, v12

    move-object/from16 v26, v17

    move-object/from16 v27, v6

    move-object/from16 v28, v5

    move-object/from16 v29, v4

    move-object/from16 v30, v1

    move/from16 v31, v7

    move/from16 v32, v0

    invoke-direct/range {v18 .. v32}, LX/00lX;-><init>(LX/008J;LX/008C;LX/008K;LX/0TrT;LX/08LK;LX/00JV;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;II)V

    goto/16 :goto_46

    :cond_bb
    instance-of v1, v0, LX/00lY;

    if-eqz v1, :cond_bc

    check-cast v0, LX/00lY;

    invoke-static {}, LX/00Jh;->A00()V

    iget-object v12, v0, LX/00lY;->A0A:Ljava/lang/String;

    iget-object v11, v0, LX/00lY;->A07:LX/00JV;

    iget-object v10, v0, LX/00lY;->A04:LX/008C;

    iget-object v9, v0, LX/00lY;->A03:LX/008J;

    iget-object v8, v0, LX/00lY;->A06:LX/008K;

    iget v7, v0, LX/00lY;->A02:I

    iget-object v6, v0, LX/00lY;->A0C:Ljava/util/List;

    iget-object v5, v0, LX/00lY;->A0B:Ljava/util/List;

    iget-object v4, v0, LX/00lY;->A0D:Ljava/util/List;

    iget-object v3, v0, LX/00lY;->A09:Ljava/lang/String;

    iget v2, v0, LX/00lY;->A00:F

    iget v1, v0, LX/00lY;->A01:I

    iget-object v0, v0, LX/00lY;->A05:LX/0TvH;

    new-instance v15, LX/00lY;

    move-object/from16 v18, v15

    move-object/from16 v19, v9

    move-object/from16 v20, v10

    move-object/from16 v21, v0

    move-object/from16 v22, v8

    move-object/from16 v23, v11

    move-object/from16 v24, v12

    move-object/from16 v25, v17

    move-object/from16 v26, v3

    move-object/from16 v27, v6

    move-object/from16 v28, v5

    move-object/from16 v29, v4

    move/from16 v30, v2

    move/from16 v31, v7

    move/from16 v32, v1

    invoke-direct/range {v18 .. v32}, LX/00lY;-><init>(LX/008J;LX/008C;LX/0TvH;LX/008K;LX/00JV;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;FII)V

    goto/16 :goto_46

    :cond_bc
    instance-of v1, v0, LX/00lO;

    if-eqz v1, :cond_bd

    check-cast v0, LX/00lO;

    invoke-static {}, LX/00Jh;->A00()V

    iget-object v9, v0, LX/00lO;->A07:Ljava/lang/String;

    iget-object v8, v0, LX/00lO;->A05:LX/00JV;

    iget-object v7, v0, LX/00lO;->A02:LX/008C;

    iget-object v6, v0, LX/00lO;->A01:LX/008J;

    iget-object v5, v0, LX/00lO;->A03:LX/008K;

    iget v4, v0, LX/00lO;->A00:I

    iget-object v3, v0, LX/00lO;->A09:Ljava/util/List;

    iget-object v2, v0, LX/00lO;->A08:Ljava/util/List;

    iget-object v1, v0, LX/00lO;->A0A:Ljava/util/List;

    iget-object v0, v0, LX/00lO;->A04:LX/00sB;

    new-instance v15, LX/00lO;

    move-object/from16 v18, v15

    move-object/from16 v19, v6

    move-object/from16 v20, v7

    move-object/from16 v21, v5

    move-object/from16 v22, v0

    move-object/from16 v23, v8

    move-object/from16 v24, v9

    move-object/from16 v25, v17

    move-object/from16 v26, v3

    move-object/from16 v27, v2

    move-object/from16 v28, v1

    move/from16 v29, v4

    invoke-direct/range {v18 .. v29}, LX/00lO;-><init>(LX/008J;LX/008C;LX/008K;LX/00sB;LX/00JV;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)V

    goto/16 :goto_46

    :cond_bd
    instance-of v1, v0, LX/00lV;

    if-eqz v1, :cond_be

    check-cast v0, LX/00lV;

    invoke-static {}, LX/00Jh;->A00()V

    iget-object v11, v0, LX/00lV;->A09:Ljava/lang/String;

    iget-object v10, v0, LX/00lV;->A07:LX/00JV;

    iget-object v9, v0, LX/00lV;->A03:LX/008C;

    iget-object v8, v0, LX/00lV;->A02:LX/008J;

    iget-object v7, v0, LX/00lV;->A04:LX/008K;

    iget v6, v0, LX/00lV;->A00:I

    iget-object v5, v0, LX/00lV;->A0B:Ljava/util/List;

    iget-object v4, v0, LX/00lV;->A0A:Ljava/util/List;

    iget-object v3, v0, LX/00lV;->A0C:Ljava/util/List;

    iget-object v2, v0, LX/00lV;->A06:LX/08LK;

    iget-object v1, v0, LX/00lV;->A05:LX/0TrT;

    iget v0, v0, LX/00lV;->A01:I

    new-instance v15, LX/00lV;

    move-object/from16 v18, v15

    move-object/from16 v19, v8

    move-object/from16 v20, v9

    move-object/from16 v21, v7

    move-object/from16 v22, v1

    move-object/from16 v23, v2

    move-object/from16 v24, v10

    move-object/from16 v25, v11

    move-object/from16 v26, v17

    move-object/from16 v27, v5

    move-object/from16 v28, v4

    move-object/from16 v29, v3

    move/from16 v30, v6

    move/from16 v31, v0

    invoke-direct/range {v18 .. v31}, LX/00lV;-><init>(LX/008J;LX/008C;LX/008K;LX/0TrT;LX/08LK;LX/00JV;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;II)V

    goto/16 :goto_46

    :cond_be
    instance-of v1, v0, LX/00cm;

    if-eqz v1, :cond_bf

    check-cast v0, LX/00cm;

    invoke-static {}, LX/00Jh;->A00()V

    iget-object v11, v0, LX/00cm;->A07:Ljava/lang/String;

    iget-object v10, v0, LX/00cm;->A04:LX/00JV;

    iget-object v9, v0, LX/00cm;->A02:LX/008C;

    iget-object v8, v0, LX/00cm;->A01:LX/008J;

    iget-object v7, v0, LX/00cm;->A03:LX/008K;

    iget v6, v0, LX/00cm;->A00:I

    iget-object v5, v0, LX/00cm;->A0A:Ljava/util/List;

    iget-object v4, v0, LX/00cm;->A09:Ljava/util/List;

    iget-object v3, v0, LX/00cm;->A0B:Ljava/util/List;

    iget-object v2, v0, LX/00cm;->A08:Ljava/lang/String;

    iget-object v1, v0, LX/00cm;->A06:Ljava/lang/String;

    iget-boolean v0, v0, LX/00cm;->A0C:Z

    new-instance v15, LX/00cm;

    move-object/from16 v18, v15

    move-object/from16 v19, v8

    move-object/from16 v20, v9

    move-object/from16 v21, v7

    move-object/from16 v22, v10

    move-object/from16 v23, v11

    move-object/from16 v24, v17

    move-object/from16 v25, v2

    move-object/from16 v26, v1

    move-object/from16 v27, v5

    move-object/from16 v28, v4

    move-object/from16 v29, v3

    move/from16 v30, v6

    move/from16 v31, v0

    invoke-direct/range {v18 .. v31}, LX/00cm;-><init>(LX/008J;LX/008C;LX/008K;LX/00JV;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;IZ)V

    goto/16 :goto_46

    :cond_bf
    instance-of v1, v0, LX/00ko;

    if-eqz v1, :cond_c0

    check-cast v0, LX/00ko;

    invoke-static {}, LX/00Jh;->A00()V

    iget-object v1, v0, LX/00ko;->A0E:Ljava/lang/String;

    move-object/from16 v16, v1

    iget-object v15, v0, LX/00ko;->A09:LX/00JV;

    iget-object v14, v0, LX/00ko;->A07:LX/008C;

    iget-object v13, v0, LX/00ko;->A06:LX/008J;

    iget-object v12, v0, LX/00ko;->A08:LX/008K;

    iget v11, v0, LX/00ko;->A05:I

    iget-object v10, v0, LX/00ko;->A0G:Ljava/util/List;

    iget-object v9, v0, LX/00ko;->A0F:Ljava/util/List;

    iget-object v8, v0, LX/00ko;->A0H:Ljava/util/List;

    iget-object v7, v0, LX/00ko;->A0A:Ljava/lang/String;

    iget-object v6, v0, LX/00ko;->A0D:Ljava/lang/String;

    iget v5, v0, LX/00ko;->A00:F

    iget v4, v0, LX/00ko;->A02:F

    iget-object v3, v0, LX/00ko;->A0C:Ljava/lang/String;

    iget v2, v0, LX/00ko;->A01:F

    iget v1, v0, LX/00ko;->A03:I

    iget v0, v0, LX/00ko;->A04:I

    move-object/from16 v18, v17

    move-object/from16 v19, v3

    move-object/from16 v20, v6

    move-object/from16 v21, v16

    move-object/from16 v22, v9

    move-object/from16 v23, v10

    move-object/from16 v24, v8

    move/from16 v25, v5

    move/from16 v26, v2

    move/from16 v27, v4

    move/from16 v28, v1

    move/from16 v29, v0

    move/from16 v30, v11

    move-object/from16 v17, v7

    move-object/from16 v16, v15

    move-object v15, v12

    invoke-static/range {v13 .. v30}, LX/01b5;->A00(LX/008J;LX/008C;LX/008K;LX/00JV;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;FFFIII)LX/00ko;

    move-result-object v15

    goto/16 :goto_46

    :cond_c0
    instance-of v1, v0, LX/00kz;

    if-eqz v1, :cond_c1

    check-cast v0, LX/00kz;

    invoke-static {}, LX/00Jh;->A00()V

    iget-object v1, v0, LX/00kz;->A0A:Ljava/lang/String;

    move-object/from16 v16, v1

    iget-object v15, v0, LX/00kz;->A04:LX/00JV;

    iget-object v14, v0, LX/00kz;->A02:LX/008C;

    iget-object v13, v0, LX/00kz;->A01:LX/008J;

    iget-object v12, v0, LX/00kz;->A03:LX/008K;

    iget v11, v0, LX/00kz;->A00:I

    iget-object v10, v0, LX/00kz;->A0C:Ljava/util/List;

    iget-object v9, v0, LX/00kz;->A0B:Ljava/util/List;

    iget-object v8, v0, LX/00kz;->A0F:Ljava/util/List;

    iget-object v7, v0, LX/00kz;->A08:Ljava/lang/String;

    iget-object v6, v0, LX/00kz;->A09:Ljava/lang/String;

    iget-object v5, v0, LX/00kz;->A05:Ljava/lang/Integer;

    iget-boolean v4, v0, LX/00kz;->A0H:Z

    iget-boolean v3, v0, LX/00kz;->A0G:Z

    iget-object v2, v0, LX/00kz;->A0E:Ljava/util/List;

    iget-object v1, v0, LX/00kz;->A0D:Ljava/util/List;

    iget-object v0, v0, LX/00kz;->A06:Ljava/lang/String;

    move-object/from16 v19, v17

    move-object/from16 v20, v7

    move-object/from16 v21, v6

    move-object/from16 v22, v16

    move-object/from16 v23, v9

    move-object/from16 v24, v10

    move-object/from16 v25, v1

    move-object/from16 v26, v2

    move-object/from16 v27, v8

    move/from16 v28, v11

    move/from16 v29, v3

    move/from16 v30, v4

    move-object/from16 v17, v5

    move-object/from16 v18, v0

    move-object/from16 v16, v15

    move-object v15, v12

    invoke-static/range {v13 .. v30}, LX/01b6;->A00(LX/008J;LX/008C;LX/008K;LX/00JV;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;IZZ)LX/00kz;

    move-result-object v15

    goto/16 :goto_46

    :cond_c1
    instance-of v1, v0, LX/00kX;

    if-eqz v1, :cond_c2

    check-cast v0, LX/00kX;

    invoke-static {}, LX/00Jh;->A00()V

    iget-object v13, v0, LX/00kX;->A0B:Ljava/lang/String;

    iget-object v12, v0, LX/00kX;->A07:LX/00JV;

    iget-object v11, v0, LX/00kX;->A04:LX/008C;

    iget-object v10, v0, LX/00kX;->A03:LX/008J;

    iget-object v9, v0, LX/00kX;->A06:LX/008K;

    iget v8, v0, LX/00kX;->A02:I

    iget-object v7, v0, LX/00kX;->A0D:Ljava/util/List;

    iget-object v6, v0, LX/00kX;->A0C:Ljava/util/List;

    iget-object v5, v0, LX/00kX;->A0E:Ljava/util/List;

    iget-object v4, v0, LX/00kX;->A08:Ljava/lang/String;

    iget-object v3, v0, LX/00kX;->A0A:Ljava/lang/String;

    iget-object v2, v0, LX/00kX;->A05:LX/045K;

    iget v1, v0, LX/00kX;->A01:I

    iget v0, v0, LX/00kX;->A00:I

    new-instance v15, LX/00kX;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v13, v15, LX/00kX;->A0B:Ljava/lang/String;

    move-object/from16 v13, v17

    iput-object v13, v15, LX/00kX;->A09:Ljava/lang/String;

    iput-object v12, v15, LX/00kX;->A07:LX/00JV;

    iput-object v11, v15, LX/00kX;->A04:LX/008C;

    iput-object v10, v15, LX/00kX;->A03:LX/008J;

    iput-object v9, v15, LX/00kX;->A06:LX/008K;

    iput v8, v15, LX/00kX;->A02:I

    iput-object v7, v15, LX/00kX;->A0D:Ljava/util/List;

    iput-object v6, v15, LX/00kX;->A0C:Ljava/util/List;

    iput-object v5, v15, LX/00kX;->A0E:Ljava/util/List;

    iput-object v4, v15, LX/00kX;->A08:Ljava/lang/String;

    iput-object v3, v15, LX/00kX;->A0A:Ljava/lang/String;

    iput-object v2, v15, LX/00kX;->A05:LX/045K;

    iput v1, v15, LX/00kX;->A01:I

    iput v0, v15, LX/00kX;->A00:I

    goto/16 :goto_47

    :cond_c2
    instance-of v1, v0, LX/00lM;

    if-eqz v1, :cond_c3

    check-cast v0, LX/00lM;

    invoke-static {}, LX/00Jh;->A00()V

    iget-object v1, v0, LX/00lM;->A0U:Ljava/lang/String;

    move-object/from16 v44, v1

    iget-object v1, v0, LX/00lM;->A09:LX/00JV;

    move-object/from16 v54, v1

    iget-object v1, v0, LX/00lM;->A03:LX/008C;

    move-object/from16 v53, v1

    iget-object v1, v0, LX/00lM;->A02:LX/008J;

    move-object/from16 v52, v1

    iget-object v1, v0, LX/00lM;->A08:LX/008K;

    move-object/from16 v51, v1

    iget v1, v0, LX/00lM;->A01:I

    move/from16 v29, v1

    iget-object v1, v0, LX/00lM;->A0X:Ljava/util/List;

    move-object/from16 v24, v1

    iget-object v1, v0, LX/00lM;->A0W:Ljava/util/List;

    move-object/from16 v23, v1

    iget-object v1, v0, LX/00lM;->A0Y:Ljava/util/List;

    move-object/from16 v22, v1

    iget-object v1, v0, LX/00lM;->A0N:Ljava/lang/String;

    move-object/from16 v21, v1

    iget-object v1, v0, LX/00lM;->A06:LX/00uB;

    move-object/from16 v20, v1

    iget-object v1, v0, LX/00lM;->A05:LX/00kE;

    move-object/from16 v19, v1

    iget-object v1, v0, LX/00lM;->A0V:Ljava/util/List;

    move-object/from16 v18, v1

    iget-object v1, v0, LX/00lM;->A0B:Ljava/lang/Boolean;

    move-object/from16 v25, v1

    iget-object v1, v0, LX/00lM;->A0O:Ljava/lang/String;

    move-object/from16 v16, v1

    iget-object v1, v0, LX/00lM;->A0C:Ljava/lang/Boolean;

    move-object/from16 v26, v1

    iget-object v1, v0, LX/00lM;->A0D:Ljava/lang/Boolean;

    move-object/from16 v27, v1

    iget-object v1, v0, LX/00lM;->A0E:Ljava/lang/Boolean;

    move-object/from16 v28, v1

    iget-object v15, v0, LX/00lM;->A0F:Ljava/lang/Boolean;

    iget-object v14, v0, LX/00lM;->A0G:Ljava/lang/Boolean;

    iget-object v13, v0, LX/00lM;->A0H:Ljava/lang/Boolean;

    iget-object v12, v0, LX/00lM;->A0I:Ljava/lang/Boolean;

    iget-object v11, v0, LX/00lM;->A0J:Ljava/lang/Boolean;

    iget-object v10, v0, LX/00lM;->A0K:Ljava/lang/Boolean;

    iget-object v9, v0, LX/00lM;->A0L:Ljava/lang/Boolean;

    iget-object v8, v0, LX/00lM;->A0M:Ljava/lang/Boolean;

    iget-object v7, v0, LX/00lM;->A0Q:Ljava/lang/String;

    iget-object v6, v0, LX/00lM;->A04:LX/0TvH;

    iget v5, v0, LX/00lM;->A00:I

    iget-object v4, v0, LX/00lM;->A0A:LX/00jm;

    iget-object v3, v0, LX/00lM;->A0R:Ljava/lang/String;

    iget-object v2, v0, LX/00lM;->A07:LX/00xB;

    iget-object v1, v0, LX/00lM;->A0S:Ljava/lang/String;

    iget-object v0, v0, LX/00lM;->A0T:Ljava/lang/String;

    move-object/from16 v30, v14

    move-object/from16 v31, v13

    move-object/from16 v32, v12

    move-object/from16 v33, v11

    move-object/from16 v34, v10

    move-object/from16 v35, v9

    move-object/from16 v36, v8

    move-object/from16 v37, v21

    move-object/from16 v38, v16

    move-object/from16 v39, v17

    move-object/from16 v40, v7

    move-object/from16 v41, v3

    move-object/from16 v42, v1

    move-object/from16 v43, v0

    move-object/from16 v45, v18

    move-object/from16 v46, v23

    move-object/from16 v47, v24

    move-object/from16 v48, v22

    move/from16 v49, v5

    move/from16 v50, v29

    move-object/from16 v16, v52

    move-object/from16 v17, v53

    move-object/from16 v18, v6

    move-object/from16 v21, v2

    move-object/from16 v22, v51

    move-object/from16 v23, v54

    move-object/from16 v24, v4

    move-object/from16 v29, v15

    invoke-static/range {v16 .. v50}, LX/01b7;->A00(LX/008J;LX/008C;LX/0TvH;LX/00kE;LX/00uB;LX/00xB;LX/008K;LX/00JV;LX/00jm;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;II)LX/00lM;

    move-result-object v15

    goto/16 :goto_46

    :cond_c3
    instance-of v1, v0, LX/00lE;

    if-eqz v1, :cond_c4

    check-cast v0, LX/00lE;

    invoke-static {}, LX/00Jh;->A00()V

    iget-object v1, v0, LX/00lE;->A0G:Ljava/lang/String;

    move-object/from16 v18, v1

    iget-object v1, v0, LX/00lE;->A05:LX/00JV;

    move-object/from16 v16, v1

    iget-object v1, v0, LX/00lE;->A02:LX/008C;

    move-object/from16 v34, v1

    iget-object v1, v0, LX/00lE;->A01:LX/008J;

    move-object/from16 v33, v1

    iget-object v15, v0, LX/00lE;->A03:LX/008K;

    iget v14, v0, LX/00lE;->A00:I

    iget-object v13, v0, LX/00lE;->A0I:Ljava/util/List;

    iget-object v12, v0, LX/00lE;->A0H:Ljava/util/List;

    iget-object v11, v0, LX/00lE;->A0K:Ljava/util/List;

    iget-object v10, v0, LX/00lE;->A09:Ljava/lang/String;

    iget-object v9, v0, LX/00lE;->A06:Ljava/lang/Boolean;

    iget-object v8, v0, LX/00lE;->A0B:Ljava/lang/String;

    iget-object v7, v0, LX/00lE;->A0C:Ljava/lang/String;

    iget-object v6, v0, LX/00lE;->A0D:Ljava/lang/String;

    iget-object v5, v0, LX/00lE;->A0E:Ljava/lang/String;

    iget-object v4, v0, LX/00lE;->A08:Ljava/lang/Long;

    iget-object v3, v0, LX/00lE;->A04:LX/08Kr;

    iget-object v2, v0, LX/00lE;->A0J:Ljava/util/List;

    iget-object v1, v0, LX/00lE;->A0F:Ljava/lang/String;

    iget-object v0, v0, LX/00lE;->A07:Ljava/lang/Boolean;

    move-object/from16 v21, v17

    move-object/from16 v22, v8

    move-object/from16 v23, v7

    move-object/from16 v24, v6

    move-object/from16 v25, v5

    move-object/from16 v26, v1

    move-object/from16 v27, v18

    move-object/from16 v28, v12

    move-object/from16 v29, v13

    move-object/from16 v30, v2

    move-object/from16 v31, v11

    move/from16 v32, v14

    move-object/from16 v17, v9

    move-object/from16 v18, v0

    move-object/from16 v19, v4

    move-object/from16 v20, v10

    move-object/from16 v12, v33

    move-object/from16 v13, v34

    move-object v14, v15

    move-object v15, v3

    invoke-static/range {v12 .. v32}, LX/01b8;->A00(LX/008J;LX/008C;LX/008K;LX/08Kr;LX/00JV;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)LX/00lE;

    move-result-object v15

    goto/16 :goto_46

    :cond_c4
    instance-of v1, v0, LX/00lG;

    if-eqz v1, :cond_c5

    check-cast v0, LX/00lG;

    invoke-static {}, LX/00Jh;->A00()V

    iget-object v1, v0, LX/00lG;->A0H:Ljava/lang/String;

    move-object/from16 v18, v1

    iget-object v1, v0, LX/00lG;->A04:LX/00JV;

    move-object/from16 v35, v1

    iget-object v1, v0, LX/00lG;->A02:LX/008C;

    move-object/from16 v34, v1

    iget-object v1, v0, LX/00lG;->A01:LX/008J;

    move-object/from16 v33, v1

    iget-object v1, v0, LX/00lG;->A03:LX/008K;

    move-object/from16 v32, v1

    iget v1, v0, LX/00lG;->A00:I

    move/from16 v16, v1

    iget-object v15, v0, LX/00lG;->A0J:Ljava/util/List;

    iget-object v14, v0, LX/00lG;->A0I:Ljava/util/List;

    iget-object v13, v0, LX/00lG;->A0M:Ljava/util/List;

    iget-object v12, v0, LX/00lG;->A07:Ljava/lang/Integer;

    iget-object v11, v0, LX/00lG;->A09:Ljava/lang/String;

    iget-object v10, v0, LX/00lG;->A0A:Ljava/lang/String;

    iget-object v9, v0, LX/00lG;->A05:Ljava/lang/Boolean;

    iget-object v8, v0, LX/00lG;->A0B:Ljava/lang/String;

    iget-object v7, v0, LX/00lG;->A0K:Ljava/util/List;

    iget-object v6, v0, LX/00lG;->A0D:Ljava/lang/String;

    iget-object v5, v0, LX/00lG;->A0E:Ljava/lang/String;

    iget-object v4, v0, LX/00lG;->A0F:Ljava/lang/String;

    iget-object v3, v0, LX/00lG;->A0L:Ljava/util/List;

    iget-object v2, v0, LX/00lG;->A0G:Ljava/lang/String;

    iget-object v1, v0, LX/00lG;->A08:Ljava/lang/Integer;

    iget-object v0, v0, LX/00lG;->A06:Ljava/lang/Boolean;

    move-object/from16 v20, v17

    move-object/from16 v21, v6

    move-object/from16 v22, v5

    move-object/from16 v23, v4

    move-object/from16 v24, v2

    move-object/from16 v25, v18

    move-object/from16 v26, v14

    move-object/from16 v27, v15

    move-object/from16 v28, v7

    move-object/from16 v29, v3

    move-object/from16 v30, v13

    move/from16 v31, v16

    move-object v13, v9

    move-object v14, v0

    move-object v15, v12

    move-object/from16 v16, v1

    move-object/from16 v17, v11

    move-object/from16 v18, v10

    move-object/from16 v19, v8

    move-object/from16 v9, v33

    move-object/from16 v10, v34

    move-object/from16 v11, v32

    move-object/from16 v12, v35

    invoke-static/range {v9 .. v31}, LX/01b9;->A00(LX/008J;LX/008C;LX/008K;LX/00JV;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)LX/00lG;

    move-result-object v15

    goto/16 :goto_46

    :cond_c5
    instance-of v1, v0, LX/00lB;

    if-eqz v1, :cond_c6

    check-cast v0, LX/00lB;

    invoke-static {}, LX/00Jh;->A00()V

    iget-object v1, v0, LX/00lB;->A0G:Ljava/lang/String;

    move-object/from16 v16, v1

    iget-object v1, v0, LX/00lB;->A04:LX/00JV;

    move-object/from16 v30, v1

    iget-object v1, v0, LX/00lB;->A02:LX/008C;

    move-object/from16 v29, v1

    iget-object v15, v0, LX/00lB;->A01:LX/008J;

    iget-object v14, v0, LX/00lB;->A03:LX/008K;

    iget v13, v0, LX/00lB;->A00:I

    iget-object v12, v0, LX/00lB;->A0I:Ljava/util/List;

    iget-object v11, v0, LX/00lB;->A0H:Ljava/util/List;

    iget-object v10, v0, LX/00lB;->A0J:Ljava/util/List;

    iget-object v9, v0, LX/00lB;->A0A:Ljava/lang/String;

    iget-object v8, v0, LX/00lB;->A0B:Ljava/lang/String;

    iget-object v7, v0, LX/00lB;->A05:Ljava/lang/Boolean;

    iget-object v6, v0, LX/00lB;->A0D:Ljava/lang/String;

    iget-object v5, v0, LX/00lB;->A0E:Ljava/lang/String;

    iget-object v4, v0, LX/00lB;->A07:Ljava/lang/Float;

    iget-object v3, v0, LX/00lB;->A09:Ljava/lang/Integer;

    iget-object v2, v0, LX/00lB;->A0F:Ljava/lang/String;

    iget-object v1, v0, LX/00lB;->A06:Ljava/lang/Boolean;

    iget-object v0, v0, LX/00lB;->A08:Ljava/lang/Float;

    move-object/from16 v20, v17

    move-object/from16 v21, v6

    move-object/from16 v22, v5

    move-object/from16 v23, v2

    move-object/from16 v24, v16

    move-object/from16 v25, v11

    move-object/from16 v26, v12

    move-object/from16 v27, v10

    move/from16 v28, v13

    move-object/from16 v16, v0

    move-object/from16 v17, v3

    move-object/from16 v18, v9

    move-object/from16 v19, v8

    move-object v9, v15

    move-object/from16 v10, v29

    move-object v11, v14

    move-object/from16 v12, v30

    move-object v13, v7

    move-object v14, v1

    move-object v15, v4

    invoke-static/range {v9 .. v28}, LX/01bB;->A00(LX/008J;LX/008C;LX/008K;LX/00JV;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)LX/00lB;

    move-result-object v15

    goto/16 :goto_46

    :cond_c6
    instance-of v1, v0, LX/009J;

    if-eqz v1, :cond_c7

    check-cast v0, LX/009J;

    invoke-static {}, LX/00Jh;->A00()V

    iget-object v1, v0, LX/009J;->A0O:Ljava/lang/String;

    move-object/from16 v37, v1

    iget-object v1, v0, LX/009J;->A06:LX/00JV;

    move-object/from16 v55, v1

    iget-object v1, v0, LX/009J;->A02:LX/008C;

    move-object/from16 v54, v1

    iget-object v1, v0, LX/009J;->A01:LX/008J;

    move-object/from16 v53, v1

    iget-object v1, v0, LX/009J;->A03:LX/008K;

    move-object/from16 v52, v1

    iget v1, v0, LX/009J;->A00:I

    move/from16 v48, v1

    iget-object v1, v0, LX/009J;->A0R:Ljava/util/List;

    move-object/from16 v40, v1

    iget-object v1, v0, LX/009J;->A0Q:Ljava/util/List;

    move-object/from16 v39, v1

    iget-object v1, v0, LX/009J;->A0Y:Ljava/util/List;

    move-object/from16 v26, v1

    iget-object v1, v0, LX/009J;->A0N:Ljava/lang/String;

    move-object/from16 v25, v1

    iget-object v1, v0, LX/009J;->A0M:Ljava/lang/String;

    move-object/from16 v24, v1

    iget-object v1, v0, LX/009J;->A0L:Ljava/lang/String;

    move-object/from16 v23, v1

    iget-object v1, v0, LX/009J;->A0G:Ljava/lang/String;

    move-object/from16 v29, v1

    iget-object v1, v0, LX/009J;->A0V:Ljava/util/List;

    move-object/from16 v22, v1

    iget-object v1, v0, LX/009J;->A0S:Ljava/util/List;

    move-object/from16 v21, v1

    iget-object v1, v0, LX/009J;->A0X:Ljava/util/List;

    move-object/from16 v20, v1

    iget-boolean v1, v0, LX/009J;->A0a:Z

    move/from16 v19, v1

    iget-object v1, v0, LX/009J;->A0F:Ljava/lang/String;

    move-object/from16 v28, v1

    iget-object v1, v0, LX/009J;->A0K:Ljava/lang/String;

    move-object/from16 v18, v1

    iget-object v1, v0, LX/009J;->A0I:Ljava/lang/String;

    move-object/from16 v16, v1

    iget-object v1, v0, LX/009J;->A0E:Ljava/lang/String;

    move-object/from16 v27, v1

    iget-object v15, v0, LX/009J;->A0P:Ljava/util/List;

    iget-object v14, v0, LX/009J;->A0U:Ljava/util/List;

    iget-object v13, v0, LX/009J;->A0C:Ljava/lang/Float;

    iget-object v12, v0, LX/009J;->A0B:Ljava/lang/Float;

    iget-object v11, v0, LX/009J;->A08:Ljava/lang/Boolean;

    iget-object v10, v0, LX/009J;->A0D:Ljava/lang/Integer;

    iget-object v9, v0, LX/009J;->A0J:Ljava/lang/String;

    iget-boolean v8, v0, LX/009J;->A0Z:Z

    iget-boolean v7, v0, LX/009J;->A0b:Z

    iget-object v6, v0, LX/009J;->A05:LX/009G;

    iget-object v5, v0, LX/009J;->A04:LX/00kD;

    iget-object v4, v0, LX/009J;->A07:LX/009H;

    iget-object v3, v0, LX/009J;->A0W:Ljava/util/List;

    iget-object v2, v0, LX/009J;->A09:Ljava/lang/Boolean;

    iget-object v1, v0, LX/009J;->A0T:Ljava/util/List;

    iget-object v0, v0, LX/009J;->A0A:Ljava/lang/Boolean;

    move-object/from16 v30, v17

    move-object/from16 v31, v16

    move-object/from16 v32, v9

    move-object/from16 v33, v18

    move-object/from16 v34, v23

    move-object/from16 v35, v24

    move-object/from16 v36, v25

    move-object/from16 v38, v15

    move-object/from16 v41, v21

    move-object/from16 v42, v1

    move-object/from16 v43, v14

    move-object/from16 v44, v22

    move-object/from16 v45, v3

    move-object/from16 v46, v20

    move-object/from16 v47, v26

    move/from16 v49, v8

    move/from16 v50, v19

    move/from16 v51, v7

    move-object/from16 v14, v53

    move-object/from16 v15, v54

    move-object/from16 v16, v52

    move-object/from16 v17, v5

    move-object/from16 v18, v6

    move-object/from16 v19, v55

    move-object/from16 v20, v4

    move-object/from16 v21, v11

    move-object/from16 v22, v2

    move-object/from16 v23, v0

    move-object/from16 v24, v12

    move-object/from16 v25, v13

    move-object/from16 v26, v10

    invoke-static/range {v14 .. v51}, LX/009I;->A00(LX/008J;LX/008C;LX/008K;LX/00kD;LX/009G;LX/00JV;LX/009H;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;IZZZ)LX/009J;

    move-result-object v15

    goto/16 :goto_46

    :cond_c7
    instance-of v1, v0, LX/00lj;

    if-eqz v1, :cond_c8

    check-cast v0, LX/00lj;

    invoke-static {}, LX/00Jh;->A00()V

    iget-object v13, v0, LX/00lj;->A09:Ljava/lang/String;

    iget-object v12, v0, LX/00lj;->A05:LX/00JV;

    iget-object v11, v0, LX/00lj;->A03:LX/008C;

    iget-object v10, v0, LX/00lj;->A02:LX/008J;

    iget-object v9, v0, LX/00lj;->A04:LX/008K;

    iget v8, v0, LX/00lj;->A01:I

    iget-object v7, v0, LX/00lj;->A0C:Ljava/util/List;

    iget-object v6, v0, LX/00lj;->A0B:Ljava/util/List;

    iget-object v5, v0, LX/00lj;->A0E:Ljava/util/List;

    iget-object v4, v0, LX/00lj;->A08:Ljava/lang/String;

    iget-object v3, v0, LX/00lj;->A0D:Ljava/util/List;

    iget v2, v0, LX/00lj;->A00:I

    iget-object v1, v0, LX/00lj;->A0A:Ljava/lang/String;

    iget-object v0, v0, LX/00lj;->A07:Ljava/lang/String;

    new-instance v15, LX/00lj;

    move-object/from16 v18, v15

    move-object/from16 v19, v10

    move-object/from16 v20, v11

    move-object/from16 v21, v9

    move-object/from16 v22, v12

    move-object/from16 v23, v13

    move-object/from16 v24, v17

    move-object/from16 v25, v4

    move-object/from16 v26, v1

    move-object/from16 v27, v0

    move-object/from16 v28, v7

    move-object/from16 v29, v6

    move-object/from16 v30, v5

    move-object/from16 v31, v3

    move/from16 v32, v8

    move/from16 v33, v2

    invoke-direct/range {v18 .. v33}, LX/00lj;-><init>(LX/008J;LX/008C;LX/008K;LX/00JV;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;II)V

    goto/16 :goto_46

    :cond_c8
    instance-of v1, v0, LX/008W;

    if-eqz v1, :cond_c9

    check-cast v0, LX/008W;

    invoke-static {}, LX/00Jh;->A00()V

    iget-object v1, v0, LX/008W;->A0X:Ljava/lang/String;

    move-object/from16 v33, v1

    iget-object v1, v0, LX/008W;->A0N:LX/00JV;

    move-object/from16 v62, v1

    iget-object v1, v0, LX/008W;->A0H:LX/008C;

    move-object/from16 v61, v1

    iget-object v1, v0, LX/008W;->A0G:LX/008J;

    move-object/from16 v60, v1

    iget-object v1, v0, LX/008W;->A0J:LX/008K;

    move-object/from16 v59, v1

    iget v1, v0, LX/008W;->A0B:I

    move/from16 v50, v1

    iget-object v1, v0, LX/008W;->A0a:Ljava/util/List;

    move-object/from16 v36, v1

    iget-object v1, v0, LX/008W;->A0Z:Ljava/util/List;

    move-object/from16 v35, v1

    iget-object v1, v0, LX/008W;->A0c:Ljava/util/List;

    move-object/from16 v38, v1

    iget-object v1, v0, LX/008W;->A0T:Ljava/lang/String;

    move-object/from16 v29, v1

    iget v1, v0, LX/008W;->A08:F

    move/from16 v47, v1

    iget-object v1, v0, LX/008W;->A0b:Ljava/util/List;

    move-object/from16 v37, v1

    iget-object v1, v0, LX/008W;->A0F:Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;

    move-object/from16 v58, v1

    iget-object v1, v0, LX/008W;->A0I:LX/008Q;

    move-object/from16 v57, v1

    iget v1, v0, LX/008W;->A06:F

    move/from16 v45, v1

    iget v1, v0, LX/008W;->A07:F

    move/from16 v26, v1

    iget v1, v0, LX/008W;->A0C:I

    move/from16 v25, v1

    iget v1, v0, LX/008W;->A09:F

    move/from16 v23, v1

    iget-object v1, v0, LX/008W;->A0O:LX/00kI;

    move-object/from16 v24, v1

    iget v1, v0, LX/008W;->A04:F

    move/from16 v22, v1

    iget v1, v0, LX/008W;->A05:F

    move/from16 v21, v1

    iget v1, v0, LX/008W;->A03:F

    move/from16 v20, v1

    iget v1, v0, LX/008W;->A0E:I

    move/from16 v19, v1

    iget-object v1, v0, LX/008W;->A0W:Ljava/lang/String;

    move-object/from16 v18, v1

    iget-boolean v1, v0, LX/008W;->A0d:Z

    move/from16 v16, v1

    iget v15, v0, LX/008W;->A0A:I

    iget-object v14, v0, LX/008W;->A0M:LX/008R;

    iget-boolean v13, v0, LX/008W;->A0f:Z

    iget-boolean v12, v0, LX/008W;->A0e:Z

    iget-object v11, v0, LX/008W;->A0K:LX/008S;

    iget-object v10, v0, LX/008W;->A0L:LX/008T;

    iget-object v9, v0, LX/008W;->A0Y:Ljava/util/List;

    iget v8, v0, LX/008W;->A0D:I

    iget-object v7, v0, LX/008W;->A0S:Ljava/lang/String;

    iget-object v6, v0, LX/008W;->A0V:Ljava/lang/String;

    iget-object v5, v0, LX/008W;->A0P:Ljava/lang/String;

    iget-object v4, v0, LX/008W;->A0Q:Ljava/lang/String;

    iget v3, v0, LX/008W;->A00:F

    iget v2, v0, LX/008W;->A02:F

    iget v1, v0, LX/008W;->A01:F

    iget-object v0, v0, LX/008W;->A0U:Ljava/lang/String;

    move-object/from16 v27, v17

    move-object/from16 v28, v7

    move-object/from16 v30, v0

    move-object/from16 v31, v6

    move-object/from16 v32, v18

    move-object/from16 v34, v9

    move/from16 v39, v3

    move/from16 v40, v1

    move/from16 v41, v2

    move/from16 v42, v20

    move/from16 v43, v22

    move/from16 v44, v21

    move/from16 v46, v26

    move/from16 v48, v23

    move/from16 v49, v15

    move/from16 v51, v25

    move/from16 v52, v8

    move/from16 v53, v19

    move/from16 v54, v16

    move/from16 v55, v12

    move/from16 v56, v13

    move-object/from16 v15, v58

    move-object/from16 v16, v60

    move-object/from16 v17, v61

    move-object/from16 v18, v57

    move-object/from16 v19, v59

    move-object/from16 v20, v11

    move-object/from16 v21, v10

    move-object/from16 v22, v14

    move-object/from16 v23, v62

    move-object/from16 v25, v5

    move-object/from16 v26, v4

    invoke-static/range {v15 .. v56}, LX/008V;->A00(Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;LX/008J;LX/008C;LX/008Q;LX/008K;LX/008S;LX/008T;LX/008R;LX/00JV;LX/00kI;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;FFFFFFFFFFIIIIIZZZ)LX/008W;

    move-result-object v15

    goto/16 :goto_46

    :cond_c9
    instance-of v1, v0, LX/00lC;

    if-eqz v1, :cond_ca

    check-cast v0, LX/00lC;

    invoke-static {}, LX/00Jh;->A00()V

    iget-object v1, v0, LX/00lC;->A0F:Ljava/lang/String;

    move-object/from16 v16, v1

    iget-object v1, v0, LX/00lC;->A05:LX/00JV;

    move-object/from16 v32, v1

    iget-object v1, v0, LX/00lC;->A02:LX/008C;

    move-object/from16 v31, v1

    iget-object v15, v0, LX/00lC;->A01:LX/008J;

    iget-object v14, v0, LX/00lC;->A04:LX/008K;

    iget v13, v0, LX/00lC;->A00:I

    iget-object v12, v0, LX/00lC;->A0H:Ljava/util/List;

    iget-object v11, v0, LX/00lC;->A0G:Ljava/util/List;

    iget-object v10, v0, LX/00lC;->A0I:Ljava/util/List;

    iget-boolean v9, v0, LX/00lC;->A0J:Z

    iget-object v8, v0, LX/00lC;->A08:Ljava/lang/String;

    iget-object v7, v0, LX/00lC;->A06:Ljava/lang/Float;

    iget-object v6, v0, LX/00lC;->A03:LX/0TvH;

    iget-object v5, v0, LX/00lC;->A0A:Ljava/lang/String;

    iget-object v4, v0, LX/00lC;->A0B:Ljava/lang/String;

    iget-object v3, v0, LX/00lC;->A0C:Ljava/lang/String;

    iget-object v2, v0, LX/00lC;->A0D:Ljava/lang/String;

    iget-object v1, v0, LX/00lC;->A07:Ljava/lang/Float;

    iget-object v0, v0, LX/00lC;->A0E:Ljava/lang/String;

    move-object/from16 v19, v17

    move-object/from16 v20, v5

    move-object/from16 v21, v4

    move-object/from16 v22, v3

    move-object/from16 v23, v2

    move-object/from16 v24, v0

    move-object/from16 v25, v16

    move-object/from16 v26, v11

    move-object/from16 v27, v12

    move-object/from16 v28, v10

    move/from16 v29, v13

    move/from16 v30, v9

    move-object/from16 v16, v7

    move-object/from16 v17, v1

    move-object/from16 v18, v8

    move-object v11, v15

    move-object/from16 v12, v31

    move-object v13, v6

    move-object/from16 v15, v32

    invoke-static/range {v11 .. v30}, LX/01bG;->A00(LX/008J;LX/008C;LX/0TvH;LX/008K;LX/00JV;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;IZ)LX/00lC;

    move-result-object v15

    goto/16 :goto_46

    :cond_ca
    instance-of v1, v0, LX/00lD;

    if-eqz v1, :cond_cb

    check-cast v0, LX/00lD;

    invoke-static {}, LX/00Jh;->A00()V

    iget-object v1, v0, LX/00lD;->A0F:Ljava/lang/String;

    move-object/from16 v16, v1

    iget-object v1, v0, LX/00lD;->A08:LX/00JV;

    move-object/from16 v19, v1

    iget-object v1, v0, LX/00lD;->A03:LX/008C;

    move-object/from16 v33, v1

    iget-object v15, v0, LX/00lD;->A02:LX/008J;

    iget-object v14, v0, LX/00lD;->A06:LX/008K;

    iget v13, v0, LX/00lD;->A01:I

    iget-object v12, v0, LX/00lD;->A0H:Ljava/util/List;

    iget-object v11, v0, LX/00lD;->A0G:Ljava/util/List;

    iget-object v10, v0, LX/00lD;->A0I:Ljava/util/List;

    iget v9, v0, LX/00lD;->A00:I

    iget-object v8, v0, LX/00lD;->A0B:Ljava/lang/String;

    iget-object v7, v0, LX/00lD;->A0D:Ljava/lang/String;

    iget-object v6, v0, LX/00lD;->A0A:Ljava/lang/String;

    iget-object v5, v0, LX/00lD;->A07:LX/08Kq;

    iget-object v4, v0, LX/00lD;->A0E:Ljava/lang/String;

    iget-object v3, v0, LX/00lD;->A0C:Ljava/lang/String;

    iget-boolean v2, v0, LX/00lD;->A0J:Z

    iget-object v1, v0, LX/00lD;->A04:LX/0TvH;

    iget-object v0, v0, LX/00lD;->A05:LX/0TvH;

    move-object/from16 v20, v17

    move-object/from16 v21, v6

    move-object/from16 v22, v8

    move-object/from16 v23, v3

    move-object/from16 v24, v7

    move-object/from16 v25, v4

    move-object/from16 v26, v16

    move-object/from16 v27, v11

    move-object/from16 v28, v12

    move-object/from16 v29, v10

    move/from16 v30, v9

    move/from16 v31, v13

    move/from16 v32, v2

    move-object/from16 v16, v0

    move-object/from16 v17, v14

    move-object/from16 v18, v5

    move-object v13, v15

    move-object/from16 v14, v33

    move-object v15, v1

    invoke-static/range {v13 .. v32}, LX/01bH;->A00(LX/008J;LX/008C;LX/0TvH;LX/0TvH;LX/008K;LX/08Kq;LX/00JV;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;IIZ)LX/00lD;

    move-result-object v15

    goto/16 :goto_46

    :cond_cb
    new-instance v0, LX/0ubI;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_cc
    const-string v0, "musicAssetLyrics"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_cd
    sget-object v2, LX/06dv;->A01:LX/06dv;

    invoke-interface {v1}, LX/006N;->DUK()LX/08OZ;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Failed to convert to unified model: "

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const v0, 0x30c01113

    invoke-virtual {v2, v1, v0}, LX/06dv;->AWh(Ljava/lang/String;I)LX/06dx;

    move-result-object v0

    if-eqz v0, :cond_ce

    invoke-interface {v0}, LX/06dx;->report()V

    return-object v17

    :cond_ce
    return-object v17

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4b
        :pswitch_4a
        :pswitch_49
        :pswitch_48
        :pswitch_47
        :pswitch_46
        :pswitch_45
        :pswitch_44
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_9
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_3e
        :pswitch_3f
        :pswitch_40
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_4c
        :pswitch_75
        :pswitch_76
        :pswitch_77
        :pswitch_89
        :pswitch_78
        :pswitch_79
        :pswitch_70
        :pswitch_71
        :pswitch_72
        :pswitch_73
        :pswitch_74
        :pswitch_4d
        :pswitch_4e
        :pswitch_4f
        :pswitch_50
        :pswitch_51
        :pswitch_52
        :pswitch_53
        :pswitch_54
        :pswitch_55
        :pswitch_56
        :pswitch_57
        :pswitch_58
        :pswitch_59
        :pswitch_5a
        :pswitch_5b
        :pswitch_5c
        :pswitch_5d
        :pswitch_5e
        :pswitch_5f
        :pswitch_60
        :pswitch_6d
        :pswitch_6e
        :pswitch_6f
        :pswitch_6a
        :pswitch_6b
        :pswitch_6c
        :pswitch_61
        :pswitch_62
        :pswitch_64
        :pswitch_63
        :pswitch_65
        :pswitch_66
        :pswitch_67
        :pswitch_68
        :pswitch_69
        :pswitch_7a
        :pswitch_7b
        :pswitch_7c
        :pswitch_7d
        :pswitch_7e
        :pswitch_7f
        :pswitch_80
        :pswitch_81
        :pswitch_82
        :pswitch_83
        :pswitch_84
        :pswitch_85
        :pswitch_86
        :pswitch_87
        :pswitch_88
        :pswitch_8a
    .end packed-switch
.end method

.method public static final A04(LX/0BIm;Ljava/util/Map;Ljava/util/Map;)Ljava/util/List;
    .locals 13

    iget-object v2, p0, LX/0BIm;->A07:Ljava/util/Map;

    if-eqz v2, :cond_5

    iget-object v0, p0, LX/0BIm;->A06:Ljava/util/List;

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/0S06;->A1k(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_0
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0MAL;

    move-object v4, v5

    check-cast v4, LX/0JbS;

    iget-object v1, v4, LX/0JbS;->A0C:Landroid/graphics/drawable/Drawable;

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/007E;

    invoke-static {v5}, LX/09v5;->A00(LX/0MAL;)Ljava/util/ArrayList;

    move-result-object p0

    instance-of v0, v1, LX/06GU;

    if-eqz v0, :cond_4

    move-object v0, v1

    check-cast v0, LX/06GU;

    iget-object v12, v0, LX/06GU;->A0H:Ljava/lang/String;

    :goto_1
    invoke-static {v1}, LX/0BoO;->A00(Landroid/graphics/drawable/Drawable;)LX/006N;

    move-result-object v7

    const/4 v11, 0x0

    if-eqz v7, :cond_0

    invoke-interface {v5}, LX/0MAL;->DIu()Ljava/lang/Object;

    move-result-object v8

    instance-of v0, v8, LX/007G;

    if-eqz v0, :cond_3

    check-cast v8, LX/007G;

    :goto_2
    if-eqz p1, :cond_2

    invoke-interface {p1, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Float;

    :goto_3
    if-eqz p2, :cond_1

    invoke-interface {p2, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Integer;

    :cond_1
    invoke-static/range {v7 .. v13}, LX/02LA;->A03(LX/006N;LX/007G;LX/007E;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;)LX/00KB;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    move-object v10, v11

    goto :goto_3

    :cond_3
    move-object v8, v11

    goto :goto_2

    :cond_4
    iget-object v12, v4, LX/0JbS;->A0o:Ljava/lang/String;

    goto :goto_1

    :cond_5
    sget-object v3, LX/0BUD;->A00:LX/0BUD;

    :cond_6
    return-object v3
.end method

.method public static A05(Ljava/lang/Object;)LX/0BUD;
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {}, LX/00Jh;->A00()V

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    return-object v0
.end method

.method public static A06(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V
    .locals 5

    const/4 v3, 0x0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06cr;

    invoke-static {v2, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v1, 0x35e5d3db

    const-string v0, "ig4a-instagram-schema"

    invoke-interface {v2, v1, v0}, LX/06cr;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x5a7510f

    invoke-interface {v1, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v4

    const v0, 0x5d791be5

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v3

    const v0, 0x7c5d7f97

    invoke-interface {v1, v0}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    move-result-object v2

    const v0, 0x36452d

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/02Zg;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/02Zg;->A01:Ljava/lang/Integer;

    iput-object v3, v1, LX/02Zg;->A02:Ljava/lang/String;

    iput-object v2, v1, LX/02Zg;->A00:Ljava/lang/Boolean;

    iput-object v0, v1, LX/02Zg;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static A07(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V
    .locals 1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/006T;

    invoke-static {v0}, LX/02FA;->A03(LX/006T;)LX/008O;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method
