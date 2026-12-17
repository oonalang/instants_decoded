.class public final LX/0IlM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0leU;


# static fields
.field public static final A00:LX/0IlM;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0IlM;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0IlM;->A00:LX/0IlM;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AhK(LX/0BMj;)Landroid/graphics/drawable/Drawable;
    .locals 20

    const/4 v13, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v13}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v10, v0, LX/0BMj;->A00:Landroid/content/Context;

    iget-object v7, v0, LX/0BMj;->A05:LX/006N;

    iget-object v6, v0, LX/0BMj;->A01:Lcom/instagram/common/session/UserSession;

    const-string v0, "null cannot be cast to non-null type com.instagram.creation.capture.quickcapture.storiestemplates.model.StoriesTemplateTextStickerModel"

    invoke-static {v7, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v7, LX/0Inp;

    invoke-static {}, Landroid/text/Editable$Factory;->getInstance()Landroid/text/Editable$Factory;

    move-result-object v1

    iget-object v0, v7, LX/0Inp;->A07:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/text/Editable$Factory;->newEditable(Ljava/lang/CharSequence;)Landroid/text/Editable;

    move-result-object v11

    iget-object v0, v7, LX/0Inp;->A03:LX/0dIr;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v12, 0x0

    invoke-static {v0}, LX/0F69;->A0E(Ljava/lang/String;)LX/0G2Y;

    move-result-object v3

    iget-object v4, v3, LX/0G2Y;->A04:LX/0Wpi;

    invoke-virtual {v4, v10}, LX/0Wpi;->A02(Landroid/content/Context;)I

    move-result v5

    invoke-static {v11}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v11, v3}, LX/0BtN;->A01(Landroid/text/Spannable;LX/0G2Y;)V

    invoke-static {v10, v11, v3}, LX/0mw9;->A03(Landroid/content/Context;Landroid/text/Editable;LX/0G2Y;)V

    iget-object v2, v7, LX/0Inp;->A05:LX/019z;

    if-eqz v2, :cond_5

    invoke-static {}, LX/0F69;->A1A()Ljava/util/List;

    move-result-object v1

    iget-object v0, v3, LX/0G2Y;->A0E:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v10, v6, v2, v5}, LX/0YIm;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/019z;I)LX/0OWV;

    move-result-object v2

    :goto_0
    move-object v1, v2

    check-cast v1, LX/0D0S;

    invoke-virtual {v1, v11}, LX/0D0S;->A1J(Landroid/text/Spannable;)V

    iget-object v0, v7, LX/0Inp;->A02:Landroid/text/Layout$Alignment;

    invoke-virtual {v1, v0}, LX/0D0S;->A1H(Landroid/text/Layout$Alignment;)V

    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v6

    iget v5, v7, LX/0Inp;->A00:F

    sget-object v0, LX/06fw;->A03:LX/06fw;

    const/4 v0, 0x1

    invoke-static {v0, v5, v6}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v5

    invoke-virtual {v1, v5}, LX/0D0S;->A15(F)V

    invoke-static {v10, v1}, LX/0138;->A17(Landroid/content/Context;LX/0D0S;)V

    invoke-static {v12, v3, v1}, LX/0SJE;->A00(Landroid/widget/TextView;LX/0G2Y;LX/0D0S;)V

    invoke-virtual {v1, v0}, LX/0D0S;->A1O(Z)V

    sget-object v5, LX/007H;->A03:LX/007H;

    iput-object v5, v1, LX/0D0S;->A0O:LX/007H;

    invoke-static {v11}, LX/0YJk;->A02(Landroid/text/Editable;)V

    iget-object v9, v7, LX/0Inp;->A06:LX/00eB;

    iget-object v8, v3, LX/0G2Y;->A02:LX/0RCv;

    iget-object v6, v3, LX/0G2Y;->A03:LX/0Wkt;

    iget-object v5, v1, LX/0D0S;->A0F:Landroid/text/Spannable;

    invoke-static {v5}, LX/0BtN;->A00(Landroid/text/Spannable;)LX/0G2Y;

    move-result-object v18

    if-nez v18, :cond_0

    const-string v5, "ig_classic"

    invoke-static {v5}, LX/0F69;->A0E(Ljava/lang/String;)LX/0G2Y;

    move-result-object v18

    :cond_0
    move-object v14, v10

    move-object v15, v9

    move-object/from16 v16, v8

    move-object/from16 v17, v6

    move-object/from16 v19, v1

    invoke-static/range {v14 .. v19}, LX/0YJk;->A01(Landroid/content/Context;LX/00eB;LX/0RCv;LX/0Wkt;LX/0G2Y;LX/0D0S;)V

    invoke-static {v11}, LX/0YJk;->A05(Landroid/text/Spannable;)Z

    move-result v5

    if-nez v5, :cond_1

    invoke-static {v11}, LX/0YJk;->A04(Landroid/text/Spannable;)Z

    :cond_1
    iget-object v5, v3, LX/0G2Y;->A07:Ljava/lang/Integer;

    invoke-static {v11, v5}, LX/0XYl;->A02(Landroid/text/Editable;Ljava/lang/Integer;)V

    iget-object v5, v1, LX/0D0S;->A0m:Landroid/text/TextPaint;

    invoke-static {v10, v5, v11, v3}, LX/0XdY;->A01(Landroid/content/Context;Landroid/graphics/Paint;Landroid/text/Editable;LX/0G2Y;)V

    iget v15, v7, LX/0Inp;->A01:I

    invoke-static {v15}, LX/0DzM;->A05(I)I

    move-result v16

    invoke-interface {v11}, Ljava/lang/CharSequence;->length()I

    move-result v14

    move/from16 v17, v13

    move/from16 v18, v0

    invoke-static/range {v10 .. v18}, LX/0DgN;->A02(Landroid/content/Context;Landroid/text/Spannable;LX/00eB;IIIIZZ)V

    iget-object v7, v7, LX/0Inp;->A04:LX/00eC;

    if-eqz v7, :cond_2

    invoke-static {v10}, LX/0Zvz;->A00(Landroid/content/Context;)LX/0gyo;

    move-result-object v8

    invoke-static {v8, v6}, LX/0mw9;->A01(LX/0gyo;LX/0Wkt;)Landroid/graphics/Typeface;

    move-result-object v8

    invoke-virtual {v1, v8}, LX/0D0S;->A1F(Landroid/graphics/Typeface;)V

    iget v4, v4, LX/0Wpi;->A00:F

    iput v4, v1, LX/0D0S;->A04:F

    invoke-static {v6}, LX/0mw9;->A00(LX/0Wkt;)F

    move-result v4

    iput v4, v1, LX/0D0S;->A05:F

    iput v15, v1, LX/0D0S;->A09:I

    invoke-static {v11}, LX/0YJk;->A05(Landroid/text/Spannable;)Z

    move-result v4

    if-nez v4, :cond_4

    invoke-static {v11}, LX/0YJk;->A04(Landroid/text/Spannable;)Z

    move-result v4

    if-nez v4, :cond_4

    iget-object v4, v3, LX/0G2Y;->A03:LX/0Wkt;

    iget v6, v4, LX/0Wkt;->A00:F

    :goto_1
    invoke-virtual {v1, v6}, LX/0D0S;->A14(F)V

    invoke-virtual {v1, v7}, LX/0D0S;->A1K(LX/00eC;)V

    :cond_2
    const v6, 0x1800a

    invoke-static {v6}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0WmB;

    invoke-virtual {v5}, Landroid/graphics/Paint;->getTextSize()F

    move-result v19

    move-object v15, v10

    move-object/from16 v16, v11

    move-object/from16 v17, v3

    move-object/from16 v18, v1

    invoke-virtual/range {v14 .. v19}, LX/0WmB;->A00(Landroid/content/Context;Landroid/text/Spannable;LX/0G2Y;LX/0D0S;F)F

    move-result v4

    invoke-static {v6}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0WmB;

    invoke-virtual {v5}, Landroid/graphics/Paint;->getTextSize()F

    move-result v19

    invoke-virtual/range {v14 .. v19}, LX/0WmB;->A01(Landroid/content/Context;Landroid/text/Spannable;LX/0G2Y;LX/0D0S;F)F

    move-result v3

    invoke-virtual {v1, v4, v3}, LX/0D0S;->A17(FF)V

    invoke-virtual {v1}, LX/0D0S;->A1W()V

    instance-of v3, v2, LX/07d7;

    if-eqz v3, :cond_3

    check-cast v2, LX/07d7;

    if-eqz v2, :cond_3

    const/high16 v5, 0x3f800000    # 1.0f

    move-object v3, v12

    move-object v4, v1

    move v6, v5

    move v7, v5

    move v8, v13

    move v9, v0

    invoke-static/range {v3 .. v9}, LX/0A22;->A00(LX/019z;LX/0D0S;FFFZZ)LX/006P;

    move-result-object v0

    iput-object v0, v2, LX/07d7;->A00:LX/006N;

    :cond_3
    return-object v1

    :cond_4
    iget-object v4, v3, LX/0G2Y;->A03:LX/0Wkt;

    iget v6, v4, LX/0Wkt;->A00:F

    const/4 v4, 0x0

    add-float/2addr v6, v4

    goto :goto_1

    :cond_5
    new-instance v2, LX/07d7;

    invoke-direct {v2, v10, v6, v5}, LX/07d7;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;I)V

    goto/16 :goto_0
.end method

.method public final bridge AhO(LX/09Ga;)LX/007G;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
