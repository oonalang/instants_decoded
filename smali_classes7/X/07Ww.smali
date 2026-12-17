.class public final LX/07Ww;
.super LX/06FY;
.source ""

# interfaces
.implements LX/0MaP;
.implements LX/0Lwi;
.implements LX/0Ltx;
.implements LX/0Lyr;


# instance fields
.field public A00:LX/0Ltw;

.field public final A01:Landroid/content/Context;

.field public final A02:Landroid/graphics/drawable/Drawable;

.field public final A03:LX/06Wr;

.field public final A04:LX/0D0S;

.field public final A05:Z

.field public final A06:I

.field public final A07:I

.field public final A08:I

.field public final A09:I

.field public final A0A:LX/06GP;

.field public final A0B:Ljava/lang/String;

.field public final A0C:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/06Wr;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 12

    const/4 v5, 0x0

    invoke-static {p1, p3, p2}, LX/0138;->A1Z(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    iput-object p1, p0, LX/07Ww;->A01:Landroid/content/Context;

    iput-object p3, p0, LX/07Ww;->A0B:Ljava/lang/String;

    iput-object p2, p0, LX/07Ww;->A03:LX/06Wr;

    move-object/from16 v0, p4

    iput-object v0, p0, LX/07Ww;->A0C:Ljava/lang/String;

    move/from16 v2, p5

    iput-boolean v2, p0, LX/07Ww;->A05:Z

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070015

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v3

    iput v3, p0, LX/07Ww;->A06:I

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07000e

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v0

    iput v0, p0, LX/07Ww;->A07:I

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070009

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v0

    iput v0, p0, LX/07Ww;->A09:I

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07009b

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v11

    iput v11, p0, LX/07Ww;->A08:I

    if-eqz p5, :cond_2

    iget-object v0, p2, LX/06Wr;->A01:LX/08KN;

    invoke-static {v0, v4}, LX/0Djv;->A02(LX/08KN;Z)LX/08MF;

    move-result-object v0

    invoke-static {p1, v0, v4}, LX/0CMz;->A00(Landroid/content/Context;LX/08MF;Z)LX/09Hi;

    move-result-object v0

    new-instance v1, LX/01U3;

    invoke-direct {v1, v0}, LX/01U3;-><init>(LX/09Hi;)V

    :goto_0
    iput-object v1, p0, LX/07Ww;->A02:Landroid/graphics/drawable/Drawable;

    new-instance v0, LX/06GP;

    invoke-direct {v0, p1, p2, p3, v2}, LX/06GP;-><init>(Landroid/content/Context;LX/06Wr;Ljava/lang/String;Z)V

    invoke-virtual {v0, p0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    iput-object v0, p0, LX/07Ww;->A0A:LX/06GP;

    iget v0, v0, LX/06GP;->A03:I

    sub-int/2addr v11, v0

    mul-int/lit8 v0, v3, 0x2

    sub-int/2addr v11, v0

    invoke-static {p1, v11}, LX/0127;->A0q(Landroid/content/Context;I)LX/0D0S;

    move-result-object v3

    const-string v0, ""

    invoke-virtual {v3, v4, v0}, LX/0D0S;->A1C(ILjava/lang/CharSequence;)V

    invoke-direct {p0, v3}, LX/07Ww;->A00(LX/0D0S;)Ljava/lang/String;

    move-result-object v7

    iget-object v5, v3, LX/0D0S;->A0l:Landroid/content/Context;

    invoke-static {v5}, LX/0Zvz;->A00(Landroid/content/Context;)LX/0gyo;

    move-result-object v1

    iget-object v0, p2, LX/06Wr;->A01:LX/08KN;

    invoke-static {v0, v2}, LX/0DlV;->A01(LX/08KN;Z)LX/0gad;

    move-result-object v0

    invoke-static {v0, v1, v3}, LX/012O;->A1O(LX/0gad;LX/0gyo;LX/0D0S;)V

    if-eqz p5, :cond_1

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070021

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    :goto_1
    invoke-virtual {v3, v0}, LX/0D0S;->A15(F)V

    sget-object v0, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    invoke-virtual {v3, v0}, LX/0D0S;->A1H(Landroid/text/Layout$Alignment;)V

    invoke-virtual {v3, p0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    iput-object v3, p0, LX/07Ww;->A04:LX/0D0S;

    invoke-direct {p0}, LX/07Ww;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, LX/07Ww;->A01()V

    :cond_0
    return-void

    :cond_1
    sget-object v6, LX/0DMz;->A00:LX/0DMz;

    iget-object v4, v3, LX/0D0S;->A0m:Landroid/text/TextPaint;

    invoke-static {v4}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07015e

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v9

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07011c

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v2

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07006b

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v8

    new-instance v5, Landroid/text/TextPaint;

    invoke-direct {v5, v4}, Landroid/text/TextPaint;-><init>(Landroid/graphics/Paint;)V

    invoke-virtual {v5, v8}, Landroid/graphics/Paint;->setTextSize(F)V

    move v10, v8

    invoke-static/range {v5 .. v11}, LX/0DMz;->A00(Landroid/text/TextPaint;LX/0DMz;Ljava/lang/String;FFFI)F

    move-result v0

    invoke-static {v0, v2}, Ljava/lang/Math;->max(FF)F

    move-result v0

    goto :goto_1

    :cond_2
    const v0, 0x7f0812d5

    invoke-virtual {p1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-static {p2, v5}, LX/0Djv;->A00(LX/06Wr;Z)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    goto/16 :goto_0

    :cond_3
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method private final A00(LX/0D0S;)Ljava/lang/String;
    .locals 6

    iget-object v2, p0, LX/07Ww;->A03:LX/06Wr;

    invoke-static {v2}, LX/0Djv;->A03(LX/06Wr;)Ljava/lang/String;

    move-result-object v5

    invoke-direct {p0}, LX/07Ww;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v5}, LX/0061;->A07(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-virtual {p1, v4}, LX/0D0S;->A1J(Landroid/text/Spannable;)V

    return-object v5

    :cond_1
    iget-object v1, p0, LX/07Ww;->A01:Landroid/content/Context;

    iget-boolean v0, p0, LX/07Ww;->A05:Z

    invoke-static {v1, v2, v0}, LX/0Djv;->A01(Landroid/content/Context;LX/06Wr;Z)Landroid/text/SpannableStringBuilder;

    move-result-object v4

    if-eqz v0, :cond_0

    const-string v0, "@"

    const/4 v3, 0x0

    invoke-static {v4, v0}, LX/0982;->A1J(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v0, 0x7f0700f5

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v1

    const v0, 0x7f070021

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    div-float/2addr v1, v0

    new-instance v2, Landroid/text/style/RelativeSizeSpan;

    invoke-direct {v2, v1}, Landroid/text/style/RelativeSizeSpan;-><init>(F)V

    const/4 v1, 0x1

    const/16 v0, 0x21

    invoke-virtual {v4, v2, v3, v1, v0}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    goto :goto_0
.end method

.method private final A01()V
    .locals 14

    invoke-direct {p0}, LX/07Ww;->A02()Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/07Ww;->A04:LX/0D0S;

    invoke-virtual {v0, v2}, LX/0D0S;->A1E(Landroid/graphics/Shader;)V

    :goto_0
    iget-object v0, p0, LX/07Ww;->A0A:LX/06GP;

    invoke-static {v0}, LX/06GP;->A00(LX/06GP;)V

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void

    :cond_0
    iget-object v6, p0, LX/07Ww;->A03:LX/06Wr;

    iget-object v0, v6, LX/06Wr;->A01:LX/08KN;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x2

    iget-object v5, p0, LX/07Ww;->A04:LX/0D0S;

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    invoke-virtual {v5, v2}, LX/0D0S;->A1E(Landroid/graphics/Shader;)V

    goto :goto_0

    :cond_1
    invoke-static {v5}, LX/0133;->A0X(Landroid/graphics/drawable/Drawable;)I

    move-result v0

    if-lez v0, :cond_2

    invoke-static {v5}, LX/0133;->A0X(Landroid/graphics/drawable/Drawable;)I

    move-result v4

    :goto_1
    iget-object v3, p0, LX/07Ww;->A01:Landroid/content/Context;

    iget-object v2, v6, LX/06Wr;->A01:LX/08KN;

    invoke-static {v3, v2}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v2, v1}, LX/0Djv;->A02(LX/08KN;Z)LX/08MF;

    move-result-object v0

    invoke-static {v3, v0}, LX/09f2;->A00(Landroid/content/Context;LX/08MF;)[I

    move-result-object v11

    invoke-static {v2, v1}, LX/0Djv;->A04(LX/08KN;Z)[F

    move-result-object v12

    int-to-float v10, v4

    sget-object v13, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    const/4 v7, 0x0

    new-instance v6, Landroid/graphics/LinearGradient;

    move v8, v7

    move v9, v7

    invoke-direct/range {v6 .. v13}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    goto :goto_3

    :cond_2
    invoke-virtual {v5}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v4

    goto :goto_1

    :cond_3
    invoke-static {v5}, LX/0133;->A0Y(Landroid/graphics/drawable/Drawable;)I

    move-result v0

    if-lez v0, :cond_4

    invoke-static {v5}, LX/0133;->A0Y(Landroid/graphics/drawable/Drawable;)I

    move-result v3

    :goto_2
    iget-object v0, p0, LX/07Ww;->A0A:LX/06GP;

    iget-object v0, v0, LX/06GP;->A00:LX/0D0S;

    invoke-static {v0}, LX/0137;->A0H(Landroid/graphics/drawable/Drawable;)I

    move-result v0

    add-int/2addr v3, v0

    sget-object v2, LX/0DlV;->A00:LX/0DlV;

    iget-object v1, p0, LX/07Ww;->A01:Landroid/content/Context;

    iget-object v0, v6, LX/06Wr;->A01:LX/08KN;

    invoke-virtual {v2, v1, v0, v3}, LX/0DlV;->A03(Landroid/content/Context;LX/08KN;I)Landroid/graphics/LinearGradient;

    move-result-object v6

    :goto_3
    invoke-virtual {v5, v6}, LX/0D0S;->A1E(Landroid/graphics/Shader;)V

    goto :goto_0

    :cond_4
    invoke-virtual {v5}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v3

    goto :goto_2
.end method

.method private final A02()Z
    .locals 2

    iget-boolean v0, p0, LX/07Ww;->A05:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LX/07Ww;->A03:LX/06Wr;

    iget-object v1, v0, LX/06Wr;->A01:LX/08KN;

    sget-object v0, LX/08KN;->A06:LX/08KN;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/08KN;->A04:LX/08KN;

    if-ne v1, v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final A09()Ljava/util/List;
    .locals 3

    iget-object v2, p0, LX/07Ww;->A02:Landroid/graphics/drawable/Drawable;

    iget-object v1, p0, LX/07Ww;->A04:LX/0D0S;

    iget-object v0, p0, LX/07Ww;->A0A:LX/06GP;

    filled-new-array {v2, v1, v0}, [Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final AZZ(LX/08Do;I)V
    .locals 7

    iget-object v4, p0, LX/07Ww;->A03:LX/06Wr;

    const v0, 0xffffff

    and-int/2addr p2, v0

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x1

    const/4 v5, 0x0

    invoke-static {v1, v0}, LX/0136;->A1a(Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "#%06X"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v4, LX/06Wr;->A00:Lcom/instagram/api/schemas/StoryGroupMentionTappableDataIntf;

    invoke-interface {v0}, Lcom/instagram/api/schemas/StoryGroupMentionTappableDataIntf;->Aew()LX/0BdR;

    move-result-object v0

    iput-object v1, v0, LX/0BdR;->A01:Ljava/lang/String;

    invoke-virtual {v0}, LX/0BdR;->A00()Lcom/instagram/api/schemas/StoryGroupMentionTappableData;

    move-result-object v0

    iput-object v0, v4, LX/06Wr;->A00:Lcom/instagram/api/schemas/StoryGroupMentionTappableDataIntf;

    iget-object v6, p0, LX/07Ww;->A0A:LX/06GP;

    iget-object v3, v6, LX/06GP;->A00:LX/0D0S;

    if-eqz v3, :cond_0

    iget-object v2, v6, LX/06GP;->A06:Landroid/content/Context;

    iget-object v0, v6, LX/06GP;->A07:LX/06Wr;

    iget-object v1, v0, LX/06Wr;->A01:LX/08KN;

    iget-boolean v0, v6, LX/06GP;->A0A:Z

    invoke-static {v2, v1, v0}, LX/0DlV;->A00(Landroid/content/Context;LX/08KN;Z)I

    move-result v0

    invoke-virtual {v3, v0}, LX/0D0S;->A1B(I)V

    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_0
    iget-object v2, v6, LX/06GP;->A07:LX/06Wr;

    iget-object v1, v2, LX/06Wr;->A01:LX/08KN;

    sget-object v0, LX/08KN;->A07:LX/08KN;

    if-ne v1, v0, :cond_1

    const/4 v3, 0x0

    :goto_0
    iget-object v0, v6, LX/06GP;->A08:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/00N9;

    iget-object v0, v1, LX/00N9;->A04:Landroid/graphics/Paint;

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    goto :goto_1

    :cond_1
    iget-boolean v0, v6, LX/06GP;->A0A:Z

    invoke-static {v2, v0}, LX/0Djv;->A00(LX/06Wr;Z)I

    move-result v3

    goto :goto_0

    :cond_2
    iget-boolean v0, p0, LX/07Ww;->A05:Z

    if-nez v0, :cond_3

    iget-object v1, p0, LX/07Ww;->A02:Landroid/graphics/drawable/Drawable;

    invoke-static {v4, v5}, LX/0Djv;->A00(LX/06Wr;Z)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    :cond_3
    iget-object v0, p0, LX/07Ww;->A04:LX/0D0S;

    invoke-direct {p0, v0}, LX/07Ww;->A00(LX/0D0S;)Ljava/lang/String;

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public final AfY(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;
    .locals 6

    move-object v4, p1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/07Ww;->A01:Landroid/content/Context;

    iget-object v3, p0, LX/07Ww;->A0B:Ljava/lang/String;

    iget-object v2, p0, LX/07Ww;->A03:LX/06Wr;

    iget-boolean v5, p0, LX/07Ww;->A05:Z

    new-instance v0, LX/07Ww;

    invoke-direct/range {v0 .. v5}, LX/07Ww;-><init>(Landroid/content/Context;LX/06Wr;Ljava/lang/String;Ljava/lang/String;Z)V

    return-object v0
.end method

.method public final B91()LX/0Ltw;
    .locals 1

    iget-object v0, p0, LX/07Ww;->A00:LX/0Ltw;

    return-object v0
.end method

.method public final DDe()LX/006N;
    .locals 1

    iget-object v0, p0, LX/07Ww;->A03:LX/06Wr;

    return-object v0
.end method

.method public final DJU()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/07Ww;->A0C:Ljava/lang/String;

    return-object v0
.end method

.method public final DdL()Z
    .locals 3

    iget-object v1, p0, LX/07Ww;->A02:Landroid/graphics/drawable/Drawable;

    instance-of v0, v1, LX/0MaP;

    if-eqz v0, :cond_0

    check-cast v1, LX/0MaP;

    :goto_0
    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-interface {v1}, LX/0MaP;->DdL()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    return v0

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    return v2
.end method

.method public final G4q(LX/0Ltw;)V
    .locals 2

    iput-object p1, p0, LX/07Ww;->A00:LX/0Ltw;

    iget-object v1, p0, LX/07Ww;->A02:Landroid/graphics/drawable/Drawable;

    instance-of v0, v1, LX/0MaP;

    if-eqz v0, :cond_0

    check-cast v1, LX/0MaP;

    if-eqz v1, :cond_0

    invoke-interface {v1, p1}, LX/0MaP;->G4q(LX/0Ltw;)V

    :cond_0
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public final draw(Landroid/graphics/Canvas;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/07Ww;->A02:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    iget-object v0, p0, LX/07Ww;->A04:LX/0D0S;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    iget-object v0, p0, LX/07Ww;->A0A:LX/06GP;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    return-void
.end method

.method public final getIntrinsicHeight()I
    .locals 2

    iget-object v0, p0, LX/07Ww;->A04:LX/0D0S;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v1

    iget-object v0, p0, LX/07Ww;->A0A:LX/06GP;

    iget v0, v0, LX/06GP;->A02:I

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v1

    iget v0, p0, LX/07Ww;->A09:I

    mul-int/lit8 v0, v0, 0x2

    add-int/2addr v1, v0

    return v1
.end method

.method public final getIntrinsicWidth()I
    .locals 2

    iget-object v0, p0, LX/07Ww;->A04:LX/0D0S;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v1

    iget-object v0, p0, LX/07Ww;->A0A:LX/06GP;

    iget v0, v0, LX/06GP;->A03:I

    add-int/2addr v1, v0

    iget v0, p0, LX/07Ww;->A06:I

    mul-int/lit8 v0, v0, 0x2

    add-int/2addr v1, v0

    iget v0, p0, LX/07Ww;->A07:I

    add-int/2addr v1, v0

    iget v0, p0, LX/07Ww;->A08:I

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    return v0
.end method

.method public final setAlpha(I)V
    .locals 1

    iget-object v0, p0, LX/07Ww;->A02:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    iget-object v0, p0, LX/07Ww;->A04:LX/0D0S;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    iget-object v0, p0, LX/07Ww;->A0A:LX/06GP;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    return-void
.end method

.method public final setBounds(IIII)V
    .locals 8

    invoke-super {p0, p1, p2, p3, p4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    add-int/2addr p1, p3

    int-to-float v3, p1

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v3, v2

    add-int/2addr p2, p4

    int-to-float v1, p2

    div-float/2addr v1, v2

    invoke-static {p0}, LX/0127;->A08(Landroid/graphics/drawable/Drawable;)F

    move-result v0

    div-float/2addr v0, v2

    sub-float v0, v3, v0

    float-to-int v7, v0

    invoke-static {p0}, LX/0127;->A09(Landroid/graphics/drawable/Drawable;)F

    move-result v0

    div-float/2addr v0, v2

    sub-float v0, v1, v0

    float-to-int v4, v0

    invoke-static {p0}, LX/0127;->A08(Landroid/graphics/drawable/Drawable;)F

    move-result v0

    div-float/2addr v0, v2

    add-float/2addr v3, v0

    float-to-int v3, v3

    invoke-static {p0}, LX/0127;->A09(Landroid/graphics/drawable/Drawable;)F

    move-result v0

    div-float/2addr v0, v2

    add-float/2addr v1, v0

    float-to-int v2, v1

    iget v1, p0, LX/07Ww;->A06:I

    add-int v6, v7, v1

    iget v0, p0, LX/07Ww;->A09:I

    add-int v5, v4, v0

    sub-int/2addr p4, v0

    sub-int v1, v3, v1

    iget-object v0, p0, LX/07Ww;->A02:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, v7, v4, v3, v2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    iget-object v4, p0, LX/07Ww;->A0A:LX/06GP;

    iget v0, v4, LX/06GP;->A03:I

    sub-int v0, v1, v0

    invoke-virtual {v4, v0, v5, v1, p4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    iget-object v3, p0, LX/07Ww;->A04:LX/0D0S;

    invoke-static {v3}, LX/0133;->A0Y(Landroid/graphics/drawable/Drawable;)I

    move-result v2

    iget v1, p0, LX/07Ww;->A07:I

    sub-int/2addr v5, v1

    invoke-static {v4}, LX/012O;->A0C(Landroid/graphics/drawable/Drawable;)I

    move-result v0

    sub-int/2addr v0, v1

    sub-int/2addr p4, v1

    invoke-virtual {v3, v6, v5, v0, p4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-static {v3}, LX/0133;->A0Y(Landroid/graphics/drawable/Drawable;)I

    move-result v0

    if-eq v2, v0, :cond_0

    invoke-direct {p0}, LX/07Ww;->A01()V

    :cond_0
    return-void
.end method
