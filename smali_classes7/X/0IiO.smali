.class public final LX/0IiO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0leU;


# static fields
.field public static final A00:LX/0IiO;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0IiO;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0IiO;->A00:LX/0IiO;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AhK(LX/0BMj;)Landroid/graphics/drawable/Drawable;
    .locals 31

    const/16 v20, 0x0

    move-object/from16 v1, p1

    move/from16 v0, v20

    invoke-static {v1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v7, v1, LX/0BMj;->A00:Landroid/content/Context;

    iget-object v3, v1, LX/0BMj;->A05:LX/006N;

    iget-boolean v2, v1, LX/0BMj;->A0B:Z

    iget-boolean v1, v1, LX/0BMj;->A0A:Z

    const-string v0, "null cannot be cast to non-null type com.instagram.creation.capture.assetpicker.model.PolaroidStickerClientModel"

    invoke-static {v3, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, LX/0IoP;

    iget-object v6, v3, LX/0IoP;->A00:Lcom/instagram/common/gallery/Medium;

    if-eqz v6, :cond_9

    iget-object v9, v3, LX/0IoP;->A01:Ljava/lang/String;

    if-eqz v2, :cond_0

    const/16 v28, 0x1

    if-nez v1, :cond_1

    :cond_0
    const/16 v28, 0x0

    :cond_1
    move/from16 v0, v20

    invoke-static {v7, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v5, 0x1

    new-instance v4, LX/07Wv;

    invoke-direct {v4}, Landroid/graphics/drawable/Drawable;-><init>()V

    iput-object v7, v4, LX/07Wv;->A04:Landroid/content/Context;

    iput-object v6, v4, LX/07Wv;->A0A:Lcom/instagram/common/gallery/Medium;

    iput-object v9, v4, LX/07Wv;->A0F:Ljava/lang/String;

    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    iput-object v8, v4, LX/07Wv;->A05:Landroid/content/res/Resources;

    const v0, 0x7f070038

    invoke-virtual {v8, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    iput v3, v4, LX/07Wv;->A02:I

    const v0, 0x7f070092

    invoke-virtual {v8, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v19

    move/from16 v0, v19

    iput v0, v4, LX/07Wv;->A01:I

    invoke-static {v8}, LX/010p;->A00(Landroid/content/res/Resources;)I

    move-result v0

    iput v0, v4, LX/07Wv;->A03:I

    invoke-static {v8}, LX/0133;->A0G(Landroid/content/res/Resources;)I

    move-result v0

    iput v0, v4, LX/07Wv;->A00:I

    invoke-static {v8}, LX/010p;->A00(Landroid/content/res/Resources;)I

    move-result v11

    invoke-static {}, LX/0127;->A0Q()Landroid/graphics/RectF;

    move-result-object v0

    iput-object v0, v4, LX/07Wv;->A08:Landroid/graphics/RectF;

    invoke-static {v7}, LX/0133;->A0C(Landroid/content/Context;)I

    move-result v1

    invoke-static {}, LX/0127;->A0M()Landroid/graphics/Paint;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    iput-object v0, v4, LX/07Wv;->A06:Landroid/graphics/Paint;

    const v0, 0x7f060042

    invoke-virtual {v7, v0}, Landroid/content/Context;->getColor(I)I

    move-result v10

    invoke-static {v5, v1}, LX/0133;->A0h(II)Landroid/graphics/Paint;

    move-result-object v2

    const/16 v0, 0xff

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    int-to-float v1, v11

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0, v0, v10}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    iput-object v2, v4, LX/07Wv;->A07:Landroid/graphics/Paint;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v18

    move-object/from16 v0, v18

    iput-object v0, v4, LX/07Wv;->A0G:Ljava/util/List;

    const v0, 0x7f081552

    invoke-virtual {v7, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v15

    iput-object v15, v4, LX/07Wv;->A09:Landroid/graphics/drawable/Drawable;

    iget v1, v4, LX/07Wv;->A02:I

    iget v0, v4, LX/07Wv;->A03:I

    mul-int/lit8 v0, v0, 0x2

    add-int/2addr v1, v0

    new-instance v10, LX/0BjN;

    invoke-direct {v10, v7, v4, v1}, LX/0BjN;-><init>(Landroid/content/Context;Landroid/graphics/drawable/Drawable;I)V

    const v0, 0x7f134f3f

    invoke-virtual {v10, v0}, LX/0BjN;->A01(I)V

    const v2, 0x7f07001f

    invoke-virtual {v10, v2}, LX/0BjN;->A02(I)V

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    iput-object v0, v10, LX/0BjN;->A06:Ljava/lang/Integer;

    const-wide/16 v0, 0xfa0

    iput-wide v0, v10, LX/0BjN;->A03:J

    invoke-virtual {v10}, LX/0BjN;->A00()LX/01Q0;

    move-result-object v0

    iput-object v0, v4, LX/07Wv;->A0C:LX/01Q0;

    iget-wide v0, v6, Lcom/instagram/common/gallery/Medium;->A0F:J

    const-wide/16 v12, 0x0

    const/4 v10, 0x0

    cmp-long v11, v0, v12

    if-lez v11, :cond_8

    invoke-static {v7, v3}, LX/0127;->A0q(Landroid/content/Context;I)LX/0D0S;

    move-result-object v12

    iget-object v0, v4, LX/07Wv;->A0A:Lcom/instagram/common/gallery/Medium;

    iget-wide v0, v0, Lcom/instagram/common/gallery/Medium;->A0F:J

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v11

    invoke-virtual {v11, v0, v1}, Ljava/util/Calendar;->setTimeInMillis(J)V

    invoke-static {}, Ljava/text/DateFormat;->getDateInstance()Ljava/text/DateFormat;

    move-result-object v13

    invoke-virtual {v11}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v11

    invoke-virtual {v13, v11}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v17

    iget-object v13, v4, LX/07Wv;->A04:Landroid/content/Context;

    sget-object v11, LX/0CmX;->A01:Ljava/util/ArrayList;

    invoke-static {v13, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v11

    invoke-virtual {v11, v0, v1}, Ljava/util/Calendar;->setTimeInMillis(J)V

    invoke-static {v13}, Landroid/text/format/DateFormat;->is24HourFormat(Landroid/content/Context;)Z

    move-result v16

    invoke-static {}, LX/0061;->A0o()Ljava/lang/StringBuilder;

    move-result-object v14

    const-string v13, "0"

    const/16 v1, 0xa

    if-eqz v16, :cond_6

    const/16 v0, 0xb

    invoke-virtual {v11, v0}, Ljava/util/Calendar;->get(I)I

    move-result v0

    if-ge v0, v1, :cond_7

    invoke-static {v13, v0}, LX/0032;->A0u(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ":"

    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0xc

    invoke-virtual {v11, v0}, Ljava/util/Calendar;->get(I)I

    move-result v0

    if-ge v0, v1, :cond_5

    invoke-static {v13, v0}, LX/0032;->A0u(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez v16, :cond_2

    const-string v0, " "

    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x9

    invoke-virtual {v11, v0}, Ljava/util/Calendar;->get(I)I

    move-result v0

    if-nez v0, :cond_4

    const-string v0, "AM"

    :goto_2
    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2
    invoke-virtual {v14}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-static/range {v17 .. v17}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " \u2022 "

    invoke-static {v0, v11, v1}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v12, v0}, LX/0133;->A1R(LX/0D0S;Ljava/lang/CharSequence;)V

    iget-object v11, v12, LX/0D0S;->A0l:Landroid/content/Context;

    const v1, 0x7f040831

    const v0, 0x7f06007d

    invoke-static {v11, v1, v0}, LX/06kh;->A0Q(Landroid/content/Context;II)I

    move-result v0

    invoke-virtual {v12, v0}, LX/0D0S;->A1B(I)V

    invoke-virtual {v12, v5}, LX/0D0S;->A1O(Z)V

    invoke-static {v8, v12, v2}, LX/0136;->A14(Landroid/content/res/Resources;LX/0D0S;I)V

    invoke-static {v11}, LX/0Zvz;->A00(Landroid/content/Context;)LX/0gyo;

    move-result-object v1

    sget-object v0, LX/0Xsg;->A00:LX/0Xsg;

    invoke-static {v0, v1, v12}, LX/012O;->A1O(LX/0gad;LX/0gyo;LX/0D0S;)V

    :goto_3
    iput-object v12, v4, LX/07Wv;->A0E:LX/0D0S;

    if-eqz v9, :cond_3

    invoke-static {v9}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v7, v3}, LX/0127;->A0q(Landroid/content/Context;I)LX/0D0S;

    move-result-object v10

    invoke-static {v10, v9}, LX/0133;->A1R(LX/0D0S;Ljava/lang/CharSequence;)V

    iget-object v2, v10, LX/0D0S;->A0l:Landroid/content/Context;

    const v1, 0x7f0406cc

    const v0, 0x7f060040

    invoke-static {v2, v1, v0}, LX/06kh;->A0Q(Landroid/content/Context;II)I

    move-result v0

    invoke-virtual {v10, v0}, LX/0D0S;->A1B(I)V

    invoke-virtual {v10, v5}, LX/0D0S;->A1O(Z)V

    const v0, 0x7f070079

    invoke-static {v8, v10, v0}, LX/0136;->A14(Landroid/content/res/Resources;LX/0D0S;I)V

    invoke-static {v2}, LX/0Zvz;->A00(Landroid/content/Context;)LX/0gyo;

    move-result-object v1

    sget-object v0, LX/0Xsg;->A00:LX/0Xsg;

    invoke-static {v0, v1, v10}, LX/012O;->A1O(LX/0gad;LX/0gyo;LX/0D0S;)V

    sget-object v0, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    invoke-virtual {v10, v0}, LX/0D0S;->A1H(Landroid/text/Layout$Alignment;)V

    :cond_3
    iput-object v10, v4, LX/07Wv;->A0D:LX/0D0S;

    sget-object v24, LX/06UR;->A00:LX/06UR;

    const/16 v21, 0x0

    new-instance v2, LX/06TS;

    move-object/from16 v22, v6

    move-object/from16 v23, v21

    move/from16 v25, v19

    move/from16 v26, v3

    move/from16 v27, v20

    move/from16 v29, v5

    move/from16 v30, v20

    move-object/from16 v19, v2

    move-object/from16 v20, v7

    invoke-direct/range {v19 .. v30}, LX/06TS;-><init>(Landroid/content/Context;Landroid/graphics/Bitmap;Lcom/instagram/common/gallery/Medium;LX/0CeN;LX/08Se;IIZZZZ)V

    iput-object v2, v4, LX/07Wv;->A0B:LX/06TS;

    iget-object v1, v4, LX/07Wv;->A0E:LX/0D0S;

    iget-object v0, v4, LX/07Wv;->A0D:LX/0D0S;

    filled-new-array {v1, v0, v2, v15}, [Landroid/graphics/drawable/Drawable;

    move-result-object v1

    move-object/from16 v0, v18

    invoke-static {v0, v1}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    sput v27, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :cond_4
    const-string v0, "PM"

    goto/16 :goto_2

    :cond_5
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_1

    :cond_6
    invoke-virtual {v11, v1}, Ljava/util/Calendar;->get(I)I

    move-result v0

    if-nez v0, :cond_7

    const-string v0, "12"

    goto/16 :goto_0

    :cond_7
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_0

    :cond_8
    move-object v12, v10

    goto/16 :goto_3

    :cond_9
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final AhO(LX/09Ga;)LX/007G;
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, p1, LX/09Ga;->A00:Landroid/content/Context;

    iget-object v1, p1, LX/09Ga;->A04:LX/0DbR;

    const v0, 0x7f134beb

    invoke-static {v2, v1, v0}, LX/0DbR;->A01(Landroid/content/Context;LX/0DbR;I)LX/007G;

    move-result-object v0

    return-object v0
.end method
