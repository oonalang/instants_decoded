.class public abstract LX/0Bwq;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/06GU;LX/007E;II)Lcom/instagram/api/schemas/ClipsStickerInfoImpl;
    .locals 33

    move-object/from16 v12, p0

    iget-object v1, v12, LX/06GU;->A0G:Landroid/graphics/drawable/Drawable;

    instance-of v0, v1, LX/01Sm;

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    check-cast v1, LX/01Sm;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, LX/01Sm;->A05()Landroid/graphics/drawable/Drawable;

    move-result-object v4

    instance-of v0, v4, LX/01T3;

    if-eqz v0, :cond_0

    move-object v2, v4

    check-cast v2, LX/01T3;

    iget-object v1, v2, LX/01T3;->A0L:LX/00JV;

    sget-object v0, LX/00JV;->A0Q:LX/00JV;

    if-ne v1, v0, :cond_0

    iget-object v0, v2, LX/01T3;->A0K:LX/0DjP;

    invoke-static {v0}, LX/0DjP;->A02(LX/0DjP;)Ljava/lang/String;

    move-result-object v11

    sget-object v17, LX/08Nr;->A03:LX/08Nr;

    :goto_0
    move-object/from16 v10, p1

    iget v3, v10, LX/007E;->A04:F

    move/from16 v1, p2

    int-to-float v0, v1

    div-float/2addr v3, v0

    iget v2, v10, LX/007E;->A05:F

    move/from16 v8, p3

    int-to-float v0, v8

    div-float/2addr v2, v0

    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    int-to-double v6, v0

    int-to-double v0, v1

    div-double/2addr v6, v0

    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    int-to-double v4, v0

    int-to-double v0, v8

    div-double/2addr v4, v0

    iget v0, v12, LX/06GU;->A01:I

    int-to-double v0, v0

    move-wide/from16 v21, v0

    float-to-double v15, v3

    float-to-double v13, v2

    iget v0, v10, LX/007E;->A06:F

    float-to-double v8, v0

    iget v0, v10, LX/007E;->A07:F

    float-to-double v2, v0

    iget v0, v12, LX/06GU;->A03:I

    int-to-double v0, v0

    iget v12, v10, LX/007E;->A0C:I

    invoke-static {v11}, LX/0996;->A0g(Ljava/lang/Object;)V

    new-instance v10, Lcom/instagram/api/schemas/ClipsStickerInfoImpl;

    move-wide/from16 v29, v2

    move-wide/from16 v31, v0

    move-wide/from16 p0, v6

    move/from16 p2, v12

    move-wide/from16 v23, v15

    move-wide/from16 v25, v13

    move-wide/from16 v27, v8

    move-object/from16 v18, v11

    move-wide/from16 v19, v21

    move-wide/from16 v21, v4

    move-object/from16 v16, v10

    invoke-direct/range {v16 .. v35}, Lcom/instagram/api/schemas/ClipsStickerInfoImpl;-><init>(LX/08Nr;Ljava/lang/String;DDDDDDDDI)V

    iget-wide v15, v10, Lcom/instagram/api/schemas/ClipsStickerInfoImpl;->A00:D

    iget-wide v13, v10, Lcom/instagram/api/schemas/ClipsStickerInfoImpl;->A01:D

    iget-wide v11, v10, Lcom/instagram/api/schemas/ClipsStickerInfoImpl;->A02:D

    iget-wide v8, v10, Lcom/instagram/api/schemas/ClipsStickerInfoImpl;->A03:D

    iget-wide v6, v10, Lcom/instagram/api/schemas/ClipsStickerInfoImpl;->A04:D

    iget-wide v4, v10, Lcom/instagram/api/schemas/ClipsStickerInfoImpl;->A05:D

    iget-wide v2, v10, Lcom/instagram/api/schemas/ClipsStickerInfoImpl;->A06:D

    iget-object v0, v10, Lcom/instagram/api/schemas/ClipsStickerInfoImpl;->A0A:Ljava/lang/String;

    move-object/from16 v19, v0

    iget-object v0, v10, Lcom/instagram/api/schemas/ClipsStickerInfoImpl;->A09:LX/08Nr;

    move-object/from16 v18, v0

    iget-wide v0, v10, Lcom/instagram/api/schemas/ClipsStickerInfoImpl;->A07:D

    iget v10, v10, Lcom/instagram/api/schemas/ClipsStickerInfoImpl;->A08:I

    new-instance v17, Lcom/instagram/api/schemas/ClipsStickerInfoImpl;

    move-wide/from16 v30, v4

    move-wide/from16 v32, v2

    move-wide/from16 p1, v0

    move/from16 p3, v10

    move-wide/from16 v24, v11

    move-wide/from16 v26, v8

    move-wide/from16 v28, v6

    move-wide/from16 v20, v15

    move-wide/from16 v22, v13

    invoke-direct/range {v17 .. v36}, Lcom/instagram/api/schemas/ClipsStickerInfoImpl;-><init>(LX/08Nr;Ljava/lang/String;DDDDDDDDI)V

    return-object v17

    :cond_0
    instance-of v0, v4, LX/07TZ;

    if-eqz v0, :cond_1

    move-object v0, v4

    check-cast v0, LX/01N3;

    iget-object v11, v0, LX/01N3;->A0t:Ljava/lang/String;

    sget-object v17, LX/08Nr;->A04:LX/08Nr;

    goto/16 :goto_0

    :cond_1
    instance-of v0, v4, LX/01N3;

    if-eqz v0, :cond_2

    move-object v0, v4

    check-cast v0, LX/01N3;

    iget-object v11, v0, LX/01N3;->A0t:Ljava/lang/String;

    sget-object v17, LX/08Nr;->A05:LX/08Nr;

    goto/16 :goto_0

    :cond_2
    return-object v3
.end method

.method public static final A01(Landroid/content/Context;LX/06GU;LX/007E;IIZ)Lcom/instagram/creation/capture/quickcapture/sundial/timedstickers/metadata/TimedStickerDrawableMetadata;
    .locals 77

    const/4 v11, 0x0

    move-object/from16 v28, p0

    move-object/from16 v4, p1

    move-object/from16 v0, v28

    invoke-static {v11, v4, v0}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    const/16 v27, 0x2

    move-object/from16 v3, p2

    move/from16 v0, v27

    invoke-static {v3, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v2, v4, LX/06GU;->A0G:Landroid/graphics/drawable/Drawable;

    instance-of v0, v2, LX/0D0S;

    const/4 v14, 0x0

    move/from16 v8, p3

    move/from16 v7, p4

    if-eqz v0, :cond_1a

    instance-of v0, v2, LX/0NZ2;

    const-string v32, ""

    const/16 v26, 0x0

    if-eqz v0, :cond_8

    move-object v1, v2

    check-cast v1, LX/0NZ2;

    iget-object v5, v1, LX/0D0S;->A0F:Landroid/text/Spannable;

    const-class v0, LX/0DK5;

    invoke-static {v5, v0}, LX/0Dsk;->A00(Landroid/text/Spanned;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DK5;

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/0DK5;->A04:LX/0G2Y;

    :goto_0
    iget v5, v4, LX/06GU;->A03:I

    iget v4, v4, LX/06GU;->A01:I

    iget-boolean v6, v3, LX/007E;->A0E:Z

    invoke-virtual {v1}, LX/0NZ2;->A22()Landroid/text/SpannableStringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v31

    if-eqz v0, :cond_0

    iget-object v3, v0, LX/0G2Y;->A0E:Ljava/lang/String;

    if-nez v3, :cond_5

    :cond_0
    invoke-static {v1}, LX/0NZ2;->A0A(LX/0NZ2;)LX/00dW;

    move-result-object v3

    iget-object v3, v3, LX/00dW;->A0V:Ljava/lang/String;

    if-nez v3, :cond_5

    :goto_1
    if-eqz p5, :cond_1

    invoke-static/range {v32 .. v32}, LX/0F69;->A0v(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v32

    :cond_1
    iget-object v3, v1, LX/0D0S;->A0F:Landroid/text/Spannable;

    invoke-static {v3}, LX/0136;->A0c(Landroid/text/Spannable;)LX/00eB;

    move-result-object v3

    iget-object v3, v3, LX/00eB;->A00:Ljava/lang/String;

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v40

    iget-object v3, v1, LX/0D0S;->A0F:Landroid/text/Spannable;

    invoke-static {v3}, LX/0DgN;->A00(Landroid/text/Spannable;)Ljava/util/ArrayList;

    move-result-object v41

    invoke-static {v1}, LX/0CjW;->A00(LX/0D0S;)Ljava/lang/String;

    move-result-object v33

    invoke-static {v2, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    instance-of v3, v2, LX/0OWV;

    if-eqz v3, :cond_2

    check-cast v2, LX/0OWV;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, LX/0OWV;->A1j()LX/019z;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-object v3, v2, LX/019z;->A00:Ljava/lang/String;

    if-nez v3, :cond_3

    :cond_2
    const-string v3, "none"

    :cond_3
    iget-object v2, v1, LX/0D0S;->A0L:LX/00eC;

    if-eqz v2, :cond_4

    iget-object v14, v2, LX/00eC;->A00:Ljava/lang/String;

    :cond_4
    invoke-static {v1}, LX/0NZ2;->A0A(LX/0NZ2;)LX/00dW;

    move-result-object v1

    iget-object v2, v1, LX/00dW;->A08:LX/00ds;

    sget-object v1, LX/01SA;->$redex_init_class:LX/01SA;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    packed-switch v1, :pswitch_data_0

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_5
    move-object/from16 v32, v3

    goto :goto_1

    :cond_6
    move-object v0, v14

    goto :goto_0

    :pswitch_0
    const-string v2, "short_pop"

    goto :goto_2

    :pswitch_1
    const-string v2, "vertical_fade_in"

    goto :goto_2

    :pswitch_2
    const-string v2, "soft_lines"

    goto :goto_2

    :pswitch_3
    const-string v2, "fade_in"

    goto :goto_2

    :pswitch_4
    const-string v2, "simple"

    goto :goto_2

    :pswitch_5
    iget-object v2, v2, LX/00ds;->A0E:Ljava/lang/String;

    :goto_2
    if-eqz v0, :cond_7

    iget-boolean v0, v0, LX/0G2Y;->A0Q:Z

    move/from16 v26, v0

    :cond_7
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v16

    invoke-static/range {v26 .. v26}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v17

    sget-object v24, LX/0009;->A01:Ljava/lang/Integer;

    sget-object v0, LX/00JV;->A0t:LX/00JV;

    iget-object v1, v0, LX/00JV;->A00:Ljava/lang/String;

    const/4 v15, 0x0

    const-string v27, "karaoke_caption_sticker_id"

    new-instance v0, Lcom/instagram/creation/capture/quickcapture/sundial/timedstickers/metadata/TimedStickerDrawableMetadata;

    move-object/from16 v18, v15

    move-object/from16 v19, v15

    move-object/from16 v20, v15

    move-object/from16 v21, v15

    move-object/from16 v22, v15

    move-object/from16 v23, v15

    move-object/from16 v25, v15

    move-object/from16 v26, v1

    move-object/from16 v28, v15

    move-object/from16 v29, v15

    move-object/from16 v30, v15

    move-object/from16 v34, v3

    move-object/from16 v35, v14

    move-object/from16 v36, v15

    move-object/from16 v37, v15

    move-object/from16 v38, v15

    move-object/from16 v39, v2

    move/from16 v42, v5

    move/from16 v43, v4

    move/from16 v44, v11

    move/from16 v45, v11

    move-object v14, v0

    invoke-direct/range {v14 .. v45}, Lcom/instagram/creation/capture/quickcapture/sundial/timedstickers/metadata/TimedStickerDrawableMetadata;-><init>(Lcom/instagram/api/schemas/ClipsTextInfo;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;IIZZ)V

    return-object v0

    :cond_8
    move-object v5, v2

    check-cast v5, LX/0D0S;

    iget-object v0, v5, LX/0D0S;->A0F:Landroid/text/Spannable;

    invoke-static {v0}, LX/0BtN;->A00(Landroid/text/Spannable;)LX/0G2Y;

    move-result-object v13

    invoke-static {v5}, LX/012O;->A0x(LX/0D0S;)Ljava/lang/String;

    move-result-object v50

    iget v0, v4, LX/06GU;->A03:I

    move/from16 p4, v0

    iget v0, v4, LX/06GU;->A01:I

    move/from16 p3, v0

    iget-object v0, v4, LX/06GU;->A05:LX/0FTC;

    iget-object v1, v0, LX/0FTC;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/tts/intf/VoiceOption;

    if-eqz v1, :cond_10

    iget-object v0, v1, Lcom/instagram/creation/capture/quickcapture/sundial/tts/intf/VoiceOption;->A03:Ljava/lang/String;

    move-object/from16 v25, v0

    :goto_3
    invoke-static {v1}, LX/06hg;->A0A(Lcom/instagram/creation/capture/quickcapture/sundial/tts/intf/VoiceOption;)Ljava/lang/String;

    move-result-object v48

    iget-object v0, v4, LX/06GU;->A05:LX/0FTC;

    iget-object v0, v0, LX/0FTC;->A05:Ljava/lang/String;

    move-object/from16 v49, v0

    iget-boolean v0, v3, LX/007E;->A0E:Z

    move/from16 v31, v0

    iget-object v0, v5, LX/0D0S;->A0F:Landroid/text/Spannable;

    invoke-static {v0}, LX/0BtN;->A00(Landroid/text/Spannable;)LX/0G2Y;

    move-result-object v6

    if-eqz v6, :cond_9

    iget-object v0, v6, LX/0G2Y;->A0E:Ljava/lang/String;

    move-object/from16 v24, v0

    if-nez v0, :cond_a

    :cond_9
    const-string v24, "ig_classic"

    :cond_a
    iget v0, v3, LX/007E;->A04:F

    move/from16 v23, v0

    int-to-float v0, v8

    div-float v23, v23, v0

    iget v15, v3, LX/007E;->A05:F

    int-to-float v0, v7

    div-float/2addr v15, v0

    invoke-virtual {v5}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    int-to-double v0, v0

    move-wide/from16 v17, v0

    int-to-double v0, v8

    div-double v17, v17, v0

    invoke-virtual {v5}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    int-to-double v0, v0

    move-wide/from16 v19, v0

    int-to-double v0, v7

    div-double v19, v19, v0

    iget-object v0, v5, LX/0D0S;->A0F:Landroid/text/Spannable;

    invoke-static {v0, v6}, LX/0WhI;->A00(Landroid/text/Spannable;LX/0G2Y;)LX/0O5p;

    move-result-object v53

    iget-object v0, v4, LX/06GU;->A0A:Ljava/lang/String;

    move-object/from16 v22, v0

    iget-object v0, v5, LX/0D0S;->A0E:Landroid/text/Layout$Alignment;

    invoke-static {v0}, LX/0A23;->A00(Landroid/text/Layout$Alignment;)LX/08Ns;

    move-result-object v52

    invoke-static {v5}, LX/012O;->A0x(LX/0D0S;)Ljava/lang/String;

    move-result-object v6

    iget-object v9, v5, LX/0D0S;->A0F:Landroid/text/Spannable;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v21

    const-string v0, "INVERTED"

    invoke-virtual/range {v53 .. v53}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    const-string v0, "DEFAULT"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    const-class v1, LX/0200;

    :goto_4
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    invoke-interface {v9, v11, v0, v1}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v8

    invoke-static {v8}, LX/0996;->A0l(Ljava/lang/Object;)V

    array-length v12, v8

    if-le v12, v10, :cond_b

    const/16 v1, 0xb

    new-instance v0, LX/0Ktb;

    invoke-direct {v0, v9, v1}, LX/0Ktb;-><init>(Ljava/lang/Object;I)V

    invoke-static {v8, v0}, LX/0S1U;->A0m([Ljava/lang/Object;Ljava/util/Comparator;)V

    :cond_b
    const/4 v7, 0x0

    :goto_5
    if-ge v7, v12, :cond_12

    aget-object v1, v8, v7

    instance-of v0, v1, LX/0200;

    if-eqz v0, :cond_d

    move-object v0, v1

    check-cast v0, LX/0200;

    iget-object v6, v0, LX/0200;->A03:Ljava/lang/Integer;

    if-eqz v6, :cond_c

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v10

    iget v6, v0, LX/0200;->A05:I

    invoke-static {v6, v10}, LX/0S6z;->A08(II)I

    :cond_c
    iget v0, v0, LX/0200;->A05:I

    :goto_6
    invoke-interface {v9, v1}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v16

    invoke-interface {v9, v1}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "%08X"

    invoke-static {v0, v1}, Lcom/facebook/common/util/StringLocaleUtil;->A01(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    const-string v0, "#"

    invoke-static {v0}, LX/0061;->A0p(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    move/from16 v0, v27

    invoke-virtual {v10, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v27

    invoke-virtual {v10, v11, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    sub-int v6, v6, v16

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, Lcom/instagram/api/schemas/ClipsTextColor;

    invoke-direct {v0, v6, v1}, Lcom/instagram/api/schemas/ClipsTextColor;-><init>(ILjava/lang/String;)V

    move-object/from16 v1, v21

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v7, v7, 0x1

    goto :goto_5

    :cond_d
    instance-of v0, v1, LX/0mDg;

    if-eqz v0, :cond_e

    move-object v0, v1

    check-cast v0, LX/0mDg;

    invoke-interface {v0}, LX/0mDg;->Cjo()I

    move-result v0

    goto :goto_6

    :cond_e
    const/4 v0, -0x1

    goto :goto_6

    :cond_f
    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const-class v0, LX/0mDg;

    invoke-interface {v9, v11, v1, v0}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    array-length v0, v1

    if-eqz v0, :cond_11

    aget-object v0, v1, v11

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    goto/16 :goto_4

    :cond_10
    const/16 v25, 0x0

    goto/16 :goto_3

    :cond_11
    sget-object v21, LX/0BUD;->A00:LX/0BUD;

    :cond_12
    iget v0, v4, LX/06GU;->A01:I

    int-to-double v0, v0

    move-wide/from16 v35, v0

    iget-object v0, v5, LX/0D0S;->A0m:Landroid/text/TextPaint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getTextSize()F

    move-result v1

    move-object/from16 v0, v28

    invoke-static {v0, v1}, LX/06fw;->A06(Landroid/content/Context;F)F

    move-result v0

    float-to-double v0, v0

    move-wide/from16 v33, v0

    iget-object v1, v5, LX/0D0S;->A0O:LX/007H;

    if-eqz v1, :cond_19

    sget-object v0, LX/007H;->A03:LX/007H;

    if-ne v1, v0, :cond_19

    if-eqz v22, :cond_19

    :goto_7
    instance-of v10, v5, LX/0OWV;

    move/from16 v0, v23

    float-to-double v0, v0

    move-wide/from16 v29, v0

    float-to-double v0, v15

    move-wide/from16 v27, v0

    iget v0, v3, LX/007E;->A06:F

    float-to-double v15, v0

    iget v0, v3, LX/007E;->A07:F

    float-to-double v8, v0

    iget v0, v4, LX/06GU;->A03:I

    int-to-double v6, v0

    invoke-static {v5}, LX/012O;->A0x(LX/0D0S;)Ljava/lang/String;

    move-result-object v58

    sget-object v1, LX/0dIr;->A05:LX/0dIr;

    move-object/from16 v0, v24

    invoke-static {v0, v1}, LX/000V;->A0P(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v54

    check-cast v54, LX/0dIr;

    iget v1, v3, LX/007E;->A0C:I

    invoke-static/range {v58 .. v58}, LX/0996;->A0Y(Ljava/lang/Object;)V

    invoke-static/range {v54 .. v54}, LX/0996;->A0a(Ljava/lang/Object;)V

    new-instance v0, Lcom/instagram/api/schemas/ClipsTextInfo;

    move-object/from16 v51, v0

    move-object/from16 v55, v14

    move-object/from16 v56, v14

    move-object/from16 v57, v22

    move-object/from16 v59, v21

    move-wide/from16 v60, v35

    move-wide/from16 v62, v33

    move-wide/from16 v64, v19

    move-wide/from16 v66, v29

    move-wide/from16 v68, v27

    move-wide/from16 v70, v15

    move-wide/from16 v72, v8

    move-wide/from16 v74, v6

    move-wide/from16 v76, v17

    move/from16 p1, v10

    move/from16 p2, v1

    invoke-direct/range {v51 .. v79}, Lcom/instagram/api/schemas/ClipsTextInfo;-><init>(LX/08Ns;LX/0O5p;LX/0dIr;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDDDDDDDII)V

    new-instance v1, LX/059D;

    invoke-direct {v1, v0}, LX/0CjN;-><init>(Lcom/instagram/api/schemas/ClipsTextInfoIntf;)V

    invoke-static {v1}, LX/0CjN;->A00(LX/0CjN;)Lcom/instagram/api/schemas/ClipsTextInfo;

    move-result-object v34

    if-eqz v13, :cond_13

    iget-object v0, v13, LX/0G2Y;->A0E:Ljava/lang/String;

    if-eqz v0, :cond_13

    move-object/from16 v32, v0

    :cond_13
    if-eqz p5, :cond_14

    invoke-static/range {v32 .. v32}, LX/0F69;->A0v(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v32

    :cond_14
    iget-object v0, v5, LX/0D0S;->A0F:Landroid/text/Spannable;

    invoke-static {v0}, LX/0136;->A0c(Landroid/text/Spannable;)LX/00eB;

    move-result-object v0

    iget-object v0, v0, LX/00eB;->A00:Ljava/lang/String;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v59

    iget-object v0, v5, LX/0D0S;->A0F:Landroid/text/Spannable;

    invoke-static {v0}, LX/0DgN;->A00(Landroid/text/Spannable;)Ljava/util/ArrayList;

    move-result-object v60

    invoke-static {v5}, LX/0CjW;->A00(LX/0D0S;)Ljava/lang/String;

    move-result-object v52

    invoke-static {v2, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    instance-of v0, v2, LX/0OWV;

    if-eqz v0, :cond_15

    check-cast v2, LX/0OWV;

    if-eqz v2, :cond_15

    invoke-virtual {v2}, LX/0OWV;->A1j()LX/019z;

    move-result-object v0

    if-eqz v0, :cond_15

    iget-object v1, v0, LX/019z;->A00:Ljava/lang/String;

    if-nez v1, :cond_16

    :cond_15
    const-string v1, "none"

    :cond_16
    iget-object v0, v5, LX/0D0S;->A0L:LX/00eC;

    if-eqz v0, :cond_17

    iget-object v14, v0, LX/00eC;->A00:Ljava/lang/String;

    :cond_17
    if-eqz v13, :cond_18

    iget-boolean v0, v13, LX/0G2Y;->A0Q:Z

    move/from16 v26, v0

    :cond_18
    iget-object v3, v4, LX/06GU;->A0H:Ljava/lang/String;

    invoke-static/range {v31 .. v31}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v35

    invoke-static/range {v26 .. v26}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v36

    sget-object v43, LX/0009;->A00:Ljava/lang/Integer;

    sget-object v0, LX/00JV;->A1f:LX/00JV;

    iget-object v2, v0, LX/00JV;->A00:Ljava/lang/String;

    invoke-static/range {v25 .. v25}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v63

    const/16 v37, 0x0

    new-instance v0, Lcom/instagram/creation/capture/quickcapture/sundial/timedstickers/metadata/TimedStickerDrawableMetadata;

    move-object/from16 v38, v37

    move-object/from16 v39, v37

    move-object/from16 v40, v37

    move-object/from16 v41, v37

    move-object/from16 v42, v37

    move-object/from16 v44, v37

    move-object/from16 v45, v2

    move-object/from16 v46, v3

    move-object/from16 v47, v25

    move-object/from16 v53, v1

    move-object/from16 v54, v14

    move-object/from16 v57, v37

    move-object/from16 v58, v37

    move/from16 v61, p4

    move/from16 v62, p3

    move/from16 v64, v11

    move-object/from16 v33, v0

    move-object/from16 v51, v32

    invoke-direct/range {v33 .. v64}, Lcom/instagram/creation/capture/quickcapture/sundial/timedstickers/metadata/TimedStickerDrawableMetadata;-><init>(Lcom/instagram/api/schemas/ClipsTextInfo;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;IIZZ)V

    return-object v0

    :cond_19
    move-object/from16 v22, v32

    goto/16 :goto_7

    :cond_1a
    instance-of v0, v2, LX/01Sm;

    if-eqz v0, :cond_1d

    invoke-static {v2}, LX/01Sm;->A01(Ljava/lang/Object;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    instance-of v0, v1, LX/07TZ;

    if-nez v0, :cond_1c

    instance-of v0, v1, LX/01N3;

    if-nez v0, :cond_1c

    instance-of v0, v1, LX/01T3;

    if-eqz v0, :cond_1f

    check-cast v1, LX/01T3;

    iget-object v6, v1, LX/01T3;->A0L:LX/00JV;

    sget-object v0, LX/00JV;->A0Q:LX/00JV;

    if-ne v6, v0, :cond_1b

    iget-object v0, v1, LX/01T3;->A0K:LX/0DjP;

    invoke-static {v0}, LX/0DjP;->A02(LX/0DjP;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v3, v8, v7}, LX/0Bwq;->A00(LX/06GU;LX/007E;II)Lcom/instagram/api/schemas/ClipsStickerInfoImpl;

    move-result-object v2

    iget-boolean v0, v3, LX/007E;->A0E:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    new-instance v0, Lcom/instagram/creation/capture/quickcapture/sundial/timedstickers/metadata/TimedStickerDrawableMetadata;

    invoke-direct {v0, v2, v6, v1, v5}, Lcom/instagram/creation/capture/quickcapture/sundial/timedstickers/metadata/TimedStickerDrawableMetadata;-><init>(Lcom/instagram/api/schemas/ClipsStickerInfo;LX/00JV;Ljava/lang/Boolean;Ljava/lang/String;)V

    return-object v0

    :cond_1b
    sget-object v23, LX/0009;->A01:Ljava/lang/Integer;

    iget-object v5, v6, LX/00JV;->A00:Ljava/lang/String;

    iget-object v0, v1, LX/01T3;->A0K:LX/0DjP;

    invoke-static {v0}, LX/0DjP;->A02(LX/0DjP;)Ljava/lang/String;

    move-result-object v26

    iget v2, v4, LX/06GU;->A03:I

    iget v1, v4, LX/06GU;->A01:I

    iget-boolean v0, v3, LX/007E;->A0E:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v15

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v16

    new-instance v0, Lcom/instagram/creation/capture/quickcapture/sundial/timedstickers/metadata/TimedStickerDrawableMetadata;

    move-object v13, v0

    move-object/from16 v17, v14

    move-object/from16 v18, v14

    move-object/from16 v19, v14

    move-object/from16 v20, v14

    move-object/from16 v21, v14

    move-object/from16 v22, v14

    move-object/from16 v24, v14

    move-object/from16 v25, v5

    move-object/from16 v27, v14

    move-object/from16 v28, v14

    move-object/from16 v29, v14

    move-object/from16 v30, v14

    move-object/from16 v31, v14

    move-object/from16 v32, v14

    move-object/from16 v33, v14

    move-object/from16 v34, v14

    move-object/from16 v35, v14

    move-object/from16 v36, v14

    move-object/from16 v37, v14

    move-object/from16 v38, v14

    move-object/from16 v39, v14

    move-object/from16 v40, v14

    move/from16 v41, v2

    move/from16 v42, v1

    move/from16 v43, v11

    move/from16 v44, v11

    invoke-direct/range {v13 .. v44}, Lcom/instagram/creation/capture/quickcapture/sundial/timedstickers/metadata/TimedStickerDrawableMetadata;-><init>(Lcom/instagram/api/schemas/ClipsTextInfo;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;IIZZ)V

    return-object v0

    :cond_1c
    invoke-static {v4, v3, v8, v7}, LX/0Bwq;->A00(LX/06GU;LX/007E;II)Lcom/instagram/api/schemas/ClipsStickerInfoImpl;

    move-result-object v5

    check-cast v1, LX/01N3;

    iget-object v4, v1, LX/01N3;->A0t:Ljava/lang/String;

    iget-object v2, v1, LX/01N3;->A0o:LX/00JV;

    iget-boolean v0, v3, LX/007E;->A0E:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    new-instance v0, Lcom/instagram/creation/capture/quickcapture/sundial/timedstickers/metadata/TimedStickerDrawableMetadata;

    invoke-direct {v0, v5, v2, v1, v4}, Lcom/instagram/creation/capture/quickcapture/sundial/timedstickers/metadata/TimedStickerDrawableMetadata;-><init>(Lcom/instagram/api/schemas/ClipsStickerInfo;LX/00JV;Ljava/lang/Boolean;Ljava/lang/String;)V

    return-object v0

    :cond_1d
    instance-of v0, v2, LX/0Miq;

    if-eqz v0, :cond_1f

    sget-object v5, LX/00JV;->A0t:LX/00JV;

    invoke-static {v4, v3, v8, v7}, LX/0Bwq;->A00(LX/06GU;LX/007E;II)Lcom/instagram/api/schemas/ClipsStickerInfoImpl;

    move-result-object v4

    iget-boolean v0, v3, LX/007E;->A0E:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const-string v1, "karaoke_caption_sticker_id"

    new-instance v0, Lcom/instagram/creation/capture/quickcapture/sundial/timedstickers/metadata/TimedStickerDrawableMetadata;

    invoke-direct {v0, v4, v5, v3, v1}, Lcom/instagram/creation/capture/quickcapture/sundial/timedstickers/metadata/TimedStickerDrawableMetadata;-><init>(Lcom/instagram/api/schemas/ClipsStickerInfo;LX/00JV;Ljava/lang/Boolean;Ljava/lang/String;)V

    check-cast v2, LX/0Miq;

    invoke-interface {v2}, LX/0Miq;->CQK()LX/00dW;

    move-result-object v1

    iget-object v1, v1, LX/00dW;->A0B:LX/00eB;

    invoke-static {v1, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, v1, LX/00eB;->A00:Ljava/lang/String;

    iput-object v1, v0, Lcom/instagram/creation/capture/quickcapture/sundial/timedstickers/metadata/TimedStickerDrawableMetadata;->A0I:Ljava/lang/String;

    invoke-interface {v2}, LX/0Miq;->CQK()LX/00dW;

    move-result-object v1

    iget-object v1, v1, LX/00dW;->A08:LX/00ds;

    iget-object v1, v1, LX/00ds;->A0E:Ljava/lang/String;

    iput-object v1, v0, Lcom/instagram/creation/capture/quickcapture/sundial/timedstickers/metadata/TimedStickerDrawableMetadata;->A0H:Ljava/lang/String;

    invoke-interface {v2}, LX/0Miq;->CQK()LX/00dW;

    move-result-object v1

    iget-object v1, v1, LX/00dW;->A0A:LX/00eC;

    if-eqz v1, :cond_1e

    iget-object v14, v1, LX/00eC;->A00:Ljava/lang/String;

    :cond_1e
    iput-object v14, v0, Lcom/instagram/creation/capture/quickcapture/sundial/timedstickers/metadata/TimedStickerDrawableMetadata;->A0K:Ljava/lang/String;

    invoke-interface {v2}, LX/0Miq;->CQK()LX/00dW;

    move-result-object v1

    iget v1, v1, LX/00dW;->A01:I

    invoke-static {v1}, LX/0DzM;->A0E(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/instagram/creation/capture/quickcapture/sundial/timedstickers/metadata/TimedStickerDrawableMetadata;->A0F:Ljava/lang/String;

    return-object v0

    :cond_1f
    return-object v14

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
    .end packed-switch
.end method
