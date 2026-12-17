.class public final LX/07XD;
.super LX/06FY;
.source ""

# interfaces
.implements LX/0Lwi;
.implements LX/0Ltx;
.implements LX/0Mab;
.implements LX/0Lyr;
.implements LX/0Lqe;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:Landroid/graphics/LinearGradient;

.field public A04:Landroid/graphics/LinearGradient;

.field public A05:Ljava/lang/String;

.field public A06:[I

.field public final A07:I

.field public final A08:I

.field public final A09:I

.field public final A0A:Landroid/graphics/Bitmap;

.field public final A0B:Landroid/graphics/Bitmap;

.field public final A0C:Landroid/graphics/Canvas;

.field public final A0D:Landroid/graphics/Paint;

.field public final A0E:Landroid/graphics/RectF;

.field public final A0F:LX/06WC;

.field public final A0G:LX/01Q0;

.field public final A0H:Ljava/lang/String;

.field public final A0I:[Ljava/lang/String;

.field public final A0J:I

.field public final A0K:Landroid/content/Context;

.field public final A0L:Landroid/content/res/Resources;

.field public final A0M:Landroid/graphics/Rect;

.field public final A0N:Lcom/instagram/common/session/UserSession;

.field public final A0O:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/06WC;Ljava/lang/String;IZ)V
    .locals 17

    move/from16 v5, p5

    const/4 v4, 0x0

    move-object/from16 v2, p3

    move-object/from16 v6, p1

    invoke-static {v4, v2, v6}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    const/4 v1, 0x3

    move-object/from16 v16, p2

    move-object/from16 v0, v16

    invoke-static {v0, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v7, p0

    invoke-direct {v7}, Landroid/graphics/drawable/Drawable;-><init>()V

    iput-object v2, v7, LX/07XD;->A0F:LX/06WC;

    iput-object v6, v7, LX/07XD;->A0K:Landroid/content/Context;

    iput v5, v7, LX/07XD;->A0J:I

    iput-object v0, v7, LX/07XD;->A0N:Lcom/instagram/common/session/UserSession;

    move/from16 v0, p6

    iput-boolean v0, v7, LX/07XD;->A0O:Z

    move-object/from16 v0, p4

    iput-object v0, v7, LX/07XD;->A0H:Ljava/lang/String;

    invoke-static {v6}, LX/010p;->A02(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v8

    iput-object v8, v7, LX/07XD;->A0L:Landroid/content/res/Resources;

    invoke-static {v10}, LX/0017;->A0D(I)Landroid/graphics/Paint;

    move-result-object v3

    iput-object v3, v7, LX/07XD;->A0D:Landroid/graphics/Paint;

    invoke-static {}, LX/0127;->A0Q()Landroid/graphics/RectF;

    move-result-object v0

    iput-object v0, v7, LX/07XD;->A0E:Landroid/graphics/RectF;

    invoke-static {}, LX/0127;->A0O()Landroid/graphics/Rect;

    move-result-object v2

    iput-object v2, v7, LX/07XD;->A0M:Landroid/graphics/Rect;

    const-string v14, "notify_me_sticker_hero"

    const-string v13, "notify_me_sticker_redesign_hero"

    const-string v12, "notify_me_sticker_redesign_default"

    filled-new-array {v14, v13, v12}, [Ljava/lang/String;

    move-result-object v0

    iput-object v0, v7, LX/07XD;->A0I:[Ljava/lang/String;

    const v0, 0x7f040705

    invoke-static {v6, v0}, LX/0029;->A02(Landroid/content/Context;I)I

    move-result v9

    filled-new-array {v9, v9}, [I

    move-result-object v0

    iput-object v0, v7, LX/07XD;->A06:[I

    const/4 v11, -0x1

    iput v11, v7, LX/07XD;->A02:I

    iput v11, v7, LX/07XD;->A01:I

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070172

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    new-instance v15, LX/0BjN;

    invoke-direct {v15, v6, v7, v0}, LX/0BjN;-><init>(Landroid/content/Context;Landroid/graphics/drawable/Drawable;I)V

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f134c90

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v15, LX/0BjN;->A07:Ljava/lang/String;

    const v0, 0x7f07006b

    invoke-virtual {v15, v0}, LX/0BjN;->A02(I)V

    const-wide/16 v0, 0x1388

    iput-wide v0, v15, LX/0BjN;->A03:J

    invoke-virtual {v15}, LX/0BjN;->A00()LX/01Q0;

    move-result-object v0

    iput-object v0, v7, LX/07XD;->A0G:LX/01Q0;

    invoke-static/range {v16 .. v16}, LX/0DsO;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    const v0, 0x7f080aa6

    if-eqz v1, :cond_0

    const v0, 0x7f080aad

    :cond_0
    invoke-static {v8, v0}, LX/0SJO;->A00(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-static/range {v16 .. v16}, LX/0DsO;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v15

    const v0, 0x7f070011

    if-eqz v15, :cond_1

    const v0, 0x7f07001c

    :cond_1
    invoke-virtual {v8, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-static {v1}, LX/0VIq;->A01(Landroid/graphics/Bitmap;)V

    invoke-static {v1, v0, v0, v10}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object v10

    invoke-static {v10}, LX/0996;->A0S(Ljava/lang/Object;)V

    iput-object v10, v7, LX/07XD;->A0A:Landroid/graphics/Bitmap;

    invoke-virtual {v10}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    invoke-virtual {v10}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    invoke-static {v1, v0}, LX/0029;->A05(II)Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, v7, LX/07XD;->A0B:Landroid/graphics/Bitmap;

    invoke-static {v0}, LX/0017;->A0C(Landroid/graphics/Bitmap;)Landroid/graphics/Canvas;

    move-result-object v0

    iput-object v0, v7, LX/07XD;->A0C:Landroid/graphics/Canvas;

    iget-object v1, v7, LX/07XD;->A0H:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_2
    invoke-static {v6}, LX/0133;->A0C(Landroid/content/Context;)I

    move-result v0

    iput v0, v7, LX/07XD;->A00:I

    filled-new-array {v9, v9}, [I

    move-result-object v0

    :goto_0
    iput-object v0, v7, LX/07XD;->A06:[I

    :goto_1
    invoke-static/range {v16 .. v16}, LX/0DsO;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    const v0, 0x7f070150

    if-eqz v1, :cond_3

    const v0, 0x7f0700f5

    :cond_3
    invoke-static {v8, v0}, LX/0127;->A03(Landroid/content/res/Resources;I)F

    move-result v11

    invoke-virtual {v3, v11}, Landroid/graphics/Paint;->setTextSize(F)V

    invoke-static/range {v16 .. v16}, LX/0DsO;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {v6}, LX/0Zvz;->A00(Landroid/content/Context;)LX/0gyo;

    move-result-object v1

    if-eqz v0, :cond_8

    sget-object v0, LX/0X1o;->A00:LX/0X1o;

    :goto_2
    invoke-static {v3, v0, v1}, LX/012O;->A1D(Landroid/graphics/Paint;LX/0gad;LX/0gyo;)V

    invoke-static/range {v16 .. v16}, LX/0DsO;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    const v0, 0x7f134c96

    if-eqz v1, :cond_4

    const v0, 0x7f134c92

    :cond_4
    invoke-static {v8, v0}, LX/0026;->A0x(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v7, LX/07XD;->A05:Ljava/lang/String;

    invoke-static {v8}, LX/0133;->A0M(Landroid/content/res/Resources;)I

    move-result v0

    sub-int v5, p5, v0

    invoke-static {v8}, LX/0133;->A0Q(Landroid/content/res/Resources;)I

    move-result v13

    div-int/lit8 v12, v13, 0x2

    iput v12, v7, LX/07XD;->A07:I

    invoke-static/range {v16 .. v16}, LX/0DsO;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    const v0, 0x7f07007a

    if-eqz v1, :cond_5

    const v0, 0x7f070009

    :cond_5
    invoke-virtual {v8, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    add-int v6, v12, v0

    iput v6, v7, LX/07XD;->A08:I

    invoke-static/range {v16 .. v16}, LX/0DsO;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v8}, LX/0133;->A0G(Landroid/content/res/Resources;)I

    move-result v9

    :goto_3
    invoke-static/range {v16 .. v16}, LX/0DsO;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    const v0, 0x7f070009

    if-eqz v1, :cond_6

    const v0, 0x7f070026

    :cond_6
    invoke-virtual {v8, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v7, LX/07XD;->A09:I

    add-int/2addr v6, v13

    invoke-virtual {v10}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    add-int/2addr v6, v0

    add-int/2addr v6, v12

    invoke-virtual {v3, v11}, Landroid/graphics/Paint;->setTextSize(F)V

    iget-object v1, v7, LX/07XD;->A05:Ljava/lang/String;

    sget-object v0, LX/03aA;->A01:Ljava/util/regex/Pattern;

    invoke-static {v1}, LX/0137;->A0L(Ljava/lang/String;)I

    move-result v0

    invoke-static {v3, v2, v1, v4, v0}, LX/012O;->A0B(Landroid/graphics/Paint;Landroid/graphics/Rect;Ljava/lang/String;II)I

    move-result v0

    add-int/2addr v0, v6

    invoke-static {v5, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    iput v0, v7, LX/07XD;->A02:I

    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    move-result v1

    mul-int/lit8 v0, v13, 0x2

    add-int/2addr v1, v0

    mul-int/lit8 v0, v9, 0x2

    sub-int/2addr v1, v0

    iput v1, v7, LX/07XD;->A01:I

    return-void

    :cond_7
    const/4 v9, 0x0

    goto :goto_3

    :cond_8
    sget-object v0, LX/0X12;->A00:LX/0X12;

    goto/16 :goto_2

    :sswitch_0
    invoke-virtual {v1, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v1, LX/08MF;->A07:LX/08MF;

    iget v0, v1, LX/08MF;->A00:I

    iput v0, v7, LX/07XD;->A00:I

    iget-object v0, v1, LX/08MF;->A03:[I

    goto :goto_4

    :sswitch_1
    const-string v0, "notify_me_sticker_redesign_rainbow"

    goto :goto_6

    :sswitch_2
    const-string v0, "notify_me_sticker_subtle"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x7f06041f

    invoke-virtual {v6, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    iput v0, v7, LX/07XD;->A00:I

    filled-new-array {v11, v11}, [I

    move-result-object v0

    goto/16 :goto_0

    :sswitch_3
    const-string v0, "notify_me_sticker_redesign_subtle"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v1, LX/08MF;->A0F:LX/08MF;

    goto :goto_5

    :sswitch_4
    const-string v0, "notify_me_sticker_redesign_vibrant"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/08MF;->A0H:LX/08MF;

    iget v0, v0, LX/08MF;->A00:I

    iput v0, v7, LX/07XD;->A00:I

    filled-new-array {v9, v9}, [I

    move-result-object v0

    :goto_4
    iput-object v0, v7, LX/07XD;->A06:[I

    invoke-static {v10}, LX/0127;->A05(Landroid/graphics/Bitmap;)F

    move-result v12

    invoke-static {v10}, LX/0127;->A04(Landroid/graphics/Bitmap;)F

    move-result v11

    filled-new-array {v9, v9}, [I

    move-result-object v1

    const/4 v0, 0x0

    goto :goto_8

    :sswitch_5
    invoke-virtual {v1, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v6}, LX/0133;->A0C(Landroid/content/Context;)I

    move-result v0

    iput v0, v7, LX/07XD;->A00:I

    const/high16 v0, -0x1000000

    filled-new-array {v0, v0}, [I

    move-result-object v0

    goto :goto_7

    :sswitch_6
    const-string v0, "notify_me_sticker_redesign_monotone"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v1, LX/08MF;->A0A:LX/08MF;

    :goto_5
    iget v0, v1, LX/08MF;->A00:I

    iput v0, v7, LX/07XD;->A00:I

    iget-object v0, v1, LX/08MF;->A03:[I

    goto/16 :goto_0

    :sswitch_7
    const-string v0, "notify_me_sticker_rainbow"

    :goto_6
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/08MF;->A0B:LX/08MF;

    iget v0, v0, LX/08MF;->A00:I

    iput v0, v7, LX/07XD;->A00:I

    sget-object v11, LX/0Aff;->A01:[I

    iput-object v11, v7, LX/07XD;->A06:[I

    invoke-static {v10}, LX/0127;->A05(Landroid/graphics/Bitmap;)F

    move-result v9

    invoke-static {v10}, LX/0127;->A04(Landroid/graphics/Bitmap;)F

    move-result v1

    const/4 v0, 0x0

    invoke-static {v0, v11, v9, v1}, LX/0137;->A0S([F[IFF)Landroid/graphics/LinearGradient;

    move-result-object v0

    goto :goto_9

    :sswitch_8
    invoke-virtual {v1, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v1, LX/08MF;->A08:LX/08MF;

    iget v0, v1, LX/08MF;->A00:I

    iput v0, v7, LX/07XD;->A00:I

    iget-object v0, v1, LX/08MF;->A03:[I

    :goto_7
    iput-object v0, v7, LX/07XD;->A06:[I

    invoke-static {v10}, LX/0127;->A05(Landroid/graphics/Bitmap;)F

    move-result v12

    invoke-static {v10}, LX/0127;->A04(Landroid/graphics/Bitmap;)F

    move-result v11

    invoke-static {v6}, LX/0BuO;->A01(Landroid/content/Context;)[I

    move-result-object v1

    invoke-static {}, LX/0BuO;->A00()[F

    move-result-object v0

    :goto_8
    invoke-static {v0, v1, v12, v11}, LX/0137;->A0S([F[IFF)Landroid/graphics/LinearGradient;

    move-result-object v0

    :goto_9
    iput-object v0, v7, LX/07XD;->A04:Landroid/graphics/LinearGradient;

    goto/16 :goto_1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x67dd24eb -> :sswitch_8
        -0x292f9f3d -> :sswitch_7
        -0x27d37f90 -> :sswitch_6
        0x24032c0d -> :sswitch_5
        0x2ac0cfc9 -> :sswitch_4
        0x2e780b08 -> :sswitch_3
        0x4387fe00 -> :sswitch_2
        0x49e1f4bb -> :sswitch_1
        0x6bee3146 -> :sswitch_0
    .end sparse-switch
.end method


# virtual methods
.method public final A09()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/07XD;->A0G:LX/01Q0;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final AZZ(LX/08Do;I)V
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    instance-of v0, p1, LX/06UP;

    if-eqz v0, :cond_0

    invoke-static {p2}, LX/0DzM;->A05(I)I

    move-result v0

    :goto_0
    filled-new-array {v0, v0}, [I

    move-result-object v0

    iput-object v0, p0, LX/07XD;->A06:[I

    invoke-static {p0}, LX/0133;->A0V(Landroid/graphics/drawable/Drawable;)I

    move-result v2

    iget v0, p0, LX/07XD;->A02:I

    div-int/lit8 v1, v0, 0x2

    sub-int/2addr v2, v1

    invoke-static {p0}, LX/0133;->A0V(Landroid/graphics/drawable/Drawable;)I

    move-result v0

    add-int/2addr v0, v1

    int-to-float v2, v2

    int-to-float v1, v0

    iget-object v0, p0, LX/07XD;->A06:[I

    invoke-static {v0, v2, v1}, LX/0138;->A0V([IFF)Landroid/graphics/LinearGradient;

    move-result-object v0

    iput-object v0, p0, LX/07XD;->A03:Landroid/graphics/LinearGradient;

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    invoke-virtual {p1, p2}, LX/08Do;->A00(I)I

    move-result v0

    iput v0, p0, LX/07XD;->A00:I

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void

    :cond_0
    move v0, p2

    goto :goto_0
.end method

.method public final AfY(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;
    .locals 7

    move-object v4, p1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, p0, LX/07XD;->A0F:LX/06WC;

    iget-object v1, p0, LX/07XD;->A0K:Landroid/content/Context;

    iget v5, p0, LX/07XD;->A0J:I

    iget-object v2, p0, LX/07XD;->A0N:Lcom/instagram/common/session/UserSession;

    iget-boolean v6, p0, LX/07XD;->A0O:Z

    new-instance v0, LX/07XD;

    invoke-direct/range {v0 .. v6}, LX/07XD;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/06WC;Ljava/lang/String;IZ)V

    return-object v0
.end method

.method public final bridge CPr()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final DDe()LX/006N;
    .locals 1

    iget-object v0, p0, LX/07XD;->A0F:LX/06WC;

    return-object v0
.end method

.method public final DJU()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/07XD;->A0H:Ljava/lang/String;

    return-object v0
.end method

.method public final FW8(II)V
    .locals 2

    iget-object v1, p0, LX/07XD;->A0F:LX/06WC;

    int-to-float v0, p1

    iput v0, v1, LX/06WC;->A01:F

    int-to-float v0, p2

    iput v0, v1, LX/06WC;->A00:F

    return-void
.end method

.method public final bridge FW9(III)V
    .locals 0

    invoke-virtual {p0, p1, p2}, LX/07XD;->FW8(II)V

    return-void
.end method

.method public final draw(Landroid/graphics/Canvas;)V
    .locals 12

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v7, p0, LX/07XD;->A0D:Landroid/graphics/Paint;

    iget v0, p0, LX/07XD;->A00:I

    invoke-virtual {v7, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v11, p0, LX/07XD;->A0E:Landroid/graphics/RectF;

    invoke-static {v11, p0}, LX/0152;->A06(Landroid/graphics/RectF;Landroid/graphics/drawable/Drawable;)V

    iget v0, p0, LX/07XD;->A02:I

    neg-int v0, v0

    div-int/lit8 v0, v0, 0x2

    int-to-float v1, v0

    iget v0, p0, LX/07XD;->A01:I

    neg-int v0, v0

    div-int/lit8 v0, v0, 0x2

    int-to-float v0, v0

    invoke-virtual {v11, v1, v0}, Landroid/graphics/RectF;->inset(FF)V

    iget v0, p0, LX/07XD;->A09:I

    int-to-float v0, v0

    invoke-virtual {p1, v11, v0, v0, v7}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    const/4 v9, -0x1

    invoke-virtual {v7, v9}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, p0, LX/07XD;->A03:Landroid/graphics/LinearGradient;

    invoke-virtual {v7, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget-object v5, p0, LX/07XD;->A05:Ljava/lang/String;

    invoke-static {p0}, LX/012O;->A0C(Landroid/graphics/drawable/Drawable;)I

    move-result v1

    iget-object v8, p0, LX/07XD;->A0A:Landroid/graphics/Bitmap;

    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    add-int/2addr v1, v0

    iget v10, p0, LX/07XD;->A08:I

    add-int/2addr v1, v10

    iget v0, p0, LX/07XD;->A07:I

    add-int/2addr v1, v0

    int-to-float v3, v1

    invoke-static {p0}, LX/0133;->A0W(Landroid/graphics/drawable/Drawable;)I

    move-result v0

    int-to-float v2, v0

    invoke-virtual {v7}, Landroid/graphics/Paint;->ascent()F

    move-result v1

    invoke-virtual {v7}, Landroid/graphics/Paint;->descent()F

    move-result v0

    add-float/2addr v1, v0

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    sub-float/2addr v2, v1

    invoke-virtual {p1, v5, v3, v2, v7}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    iget-object v6, p0, LX/07XD;->A0B:Landroid/graphics/Bitmap;

    invoke-virtual {v6, v4}, Landroid/graphics/Bitmap;->eraseColor(I)V

    iget-object v5, p0, LX/07XD;->A0C:Landroid/graphics/Canvas;

    const/4 v4, 0x0

    const/4 v3, 0x0

    invoke-virtual {v5, v8, v4, v4, v3}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    invoke-static {v7, v0}, LX/0136;->A18(Landroid/graphics/Paint;Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v5}, Landroid/graphics/Canvas;->save()I

    iget v2, v11, Landroid/graphics/RectF;->left:F

    int-to-float v0, v10

    add-float/2addr v2, v0

    iget-object v1, p0, LX/07XD;->A0I:[Ljava/lang/String;

    iget-object v0, p0, LX/07XD;->A0H:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0S1U;->A0o(Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v7, v9}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, p0, LX/07XD;->A04:Landroid/graphics/LinearGradient;

    invoke-virtual {v7, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    :goto_0
    invoke-static {v8, v5, v7, p0}, LX/013P;->A01(Landroid/graphics/Bitmap;Landroid/graphics/Canvas;Landroid/graphics/Paint;Landroid/graphics/drawable/Drawable;)F

    move-result v0

    invoke-virtual {p1, v6, v2, v0, v7}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    invoke-virtual {v7, v3}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget-boolean v0, p0, LX/07XD;->A0O:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/07XD;->A0G:LX/01Q0;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    :cond_0
    return-void

    :cond_1
    neg-float v0, v2

    invoke-virtual {v5, v0, v4}, Landroid/graphics/Canvas;->translate(FF)V

    goto :goto_0
.end method

.method public final getIntrinsicHeight()I
    .locals 1

    iget v0, p0, LX/07XD;->A01:I

    return v0
.end method

.method public final getIntrinsicWidth()I
    .locals 1

    iget v0, p0, LX/07XD;->A02:I

    return v0
.end method

.method public final onBoundsChange(Landroid/graphics/Rect;)V
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-super {p0, p1}, Landroid/graphics/drawable/Drawable;->onBoundsChange(Landroid/graphics/Rect;)V

    invoke-virtual {p1}, Landroid/graphics/Rect;->centerX()I

    move-result v2

    iget v0, p0, LX/07XD;->A02:I

    div-int/lit8 v1, v0, 0x2

    sub-int/2addr v2, v1

    int-to-float v2, v2

    invoke-virtual {p1}, Landroid/graphics/Rect;->centerX()I

    move-result v0

    add-int/2addr v0, v1

    int-to-float v1, v0

    iget-object v0, p0, LX/07XD;->A06:[I

    invoke-static {v0, v2, v1}, LX/0138;->A0V([IFF)Landroid/graphics/LinearGradient;

    move-result-object v0

    iput-object v0, p0, LX/07XD;->A03:Landroid/graphics/LinearGradient;

    return-void
.end method

.method public final setAlpha(I)V
    .locals 0

    return-void
.end method
