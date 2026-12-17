.class public abstract LX/0NZ2;
.super LX/0OWV;
.source ""

# interfaces
.implements LX/0Miq;


# instance fields
.field public A00:F

.field public A01:F

.field public A02:F

.field public A03:I

.field public A04:I

.field public A05:I

.field public A06:I

.field public A07:I

.field public A08:I

.field public A09:I

.field public A0A:I

.field public A0B:I

.field public A0C:LX/00rH;

.field public A0D:LX/00rI;

.field public A0E:LX/00eB;

.field public A0F:Ljava/lang/Float;

.field public A0G:Ljava/lang/Integer;

.field public A0H:Ljava/lang/Integer;

.field public A0I:Ljava/lang/Integer;

.field public A0J:Ljava/lang/String;

.field public A0K:Ljava/lang/String;

.field public A0L:Ljava/lang/String;

.field public A0M:Ljava/util/Map;

.field public A0N:Z

.field public A0O:Z

.field public A0P:Z

.field public A0Q:Z

.field public A0R:Z

.field public final A0S:F

.field public final A0T:Landroid/util/SparseArray;

.field public final A0U:Lcom/instagram/common/session/UserSession;

.field public final A0V:LX/0kzO;

.field public final A0W:LX/0kzl;

.field public final A0X:LX/0ljI;

.field public final A0Y:LX/00ds;

.field public final A0Z:LX/00eK;

.field public final A0a:Ljava/lang/Float;

.field public final A0b:Ljava/lang/Integer;

.field public final A0c:Ljava/lang/String;

.field public final A0d:Ljava/lang/String;

.field public final A0e:Ljava/lang/String;

.field public final A0f:Ljava/util/List;

.field public final A0g:Ljava/util/List;

.field public final A0h:Ljava/util/List;

.field public final A0i:Ljava/util/Map;

.field public final A0j:Ljava/util/Map;

.field public final A0k:Ljava/util/Map;

.field public final A0l:LX/14dz;

.field public final A0m:LX/14dz;

.field public final A0n:LX/14dz;

.field public final A0o:LX/14dz;

.field public final A0p:LX/14dz;

.field public final A0q:Z


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0kzO;LX/0kzl;LX/00dW;Ljava/lang/Integer;Ljava/lang/Integer;I)V
    .locals 10

    move-object/from16 v4, p7

    new-instance v3, LX/0bbv;

    invoke-direct {v3}, LX/0bbv;-><init>()V

    move/from16 v0, p8

    and-int/lit16 v0, v0, 0x100

    if-eqz v0, :cond_0

    sget-object v4, LX/0009;->A00:Ljava/lang/Integer;

    :cond_0
    const/4 v2, 0x0

    const/4 v1, 0x1

    invoke-static {v4}, LX/0996;->A0h(Ljava/lang/Object;)V

    if-eqz p6, :cond_16

    invoke-virtual/range {p6 .. p6}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_0
    invoke-direct {p0, p1, v0, v1, v1}, LX/0OWV;-><init>(Landroid/content/Context;IZZ)V

    iput-object p2, p0, LX/0NZ2;->A0U:Lcom/instagram/common/session/UserSession;

    iput-object p4, p0, LX/0NZ2;->A0W:LX/0kzl;

    iput-object p3, p0, LX/0NZ2;->A0V:LX/0kzO;

    iput-object v3, p0, LX/0NZ2;->A0X:LX/0ljI;

    iput-object v4, p0, LX/0NZ2;->A0b:Ljava/lang/Integer;

    iget-object v0, p5, LX/00dW;->A09:LX/00eK;

    iput-object v0, p0, LX/0NZ2;->A0Z:LX/00eK;

    iget-object v0, p5, LX/00dW;->A0M:Ljava/lang/String;

    iput-object v0, p0, LX/0NZ2;->A0c:Ljava/lang/String;

    iget-object v0, p5, LX/00dW;->A0N:Ljava/lang/String;

    iput-object v0, p0, LX/0NZ2;->A0d:Ljava/lang/String;

    iget-boolean v0, p5, LX/00dW;->A0d:Z

    iput-boolean v0, p0, LX/0NZ2;->A0q:Z

    iget-boolean v0, p5, LX/00dW;->A0g:Z

    iput-boolean v0, p0, LX/0NZ2;->A0Q:Z

    iget-object v0, p5, LX/00dW;->A0R:Ljava/lang/String;

    iput-object v0, p0, LX/0NZ2;->A0e:Ljava/lang/String;

    iget-object v0, p5, LX/00dW;->A0F:Ljava/lang/Float;

    const/4 v7, 0x0

    const/4 v4, 0x0

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v5

    cmpl-float v0, v5, v7

    if-lez v0, :cond_15

    :goto_1
    iput v5, p0, LX/0NZ2;->A0S:F

    iget v0, p5, LX/00dW;->A00:F

    iput v0, p0, LX/0NZ2;->A02:F

    iget-object v0, p5, LX/00dW;->A0W:Ljava/lang/String;

    iput-object v0, p0, LX/0NZ2;->A0L:Ljava/lang/String;

    iget-object v0, p5, LX/00dW;->A0E:Ljava/lang/Float;

    iput-object v0, p0, LX/0NZ2;->A0a:Ljava/lang/Float;

    if-eqz p6, :cond_13

    invoke-virtual/range {p6 .. p6}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_2
    iput v0, p0, LX/0NZ2;->A07:I

    iget-object v0, p5, LX/00dW;->A0Y:Ljava/util/List;

    iput-object v0, p0, LX/0NZ2;->A0h:Ljava/util/List;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, LX/0NZ2;->A0f:Ljava/util/List;

    invoke-static {}, LX/0397;->A0d()Landroid/util/SparseArray;

    move-result-object v0

    iput-object v0, p0, LX/0NZ2;->A0T:Landroid/util/SparseArray;

    const/4 v5, 0x3

    new-instance v0, LX/0ohR;

    invoke-direct {v0, p0, v5}, LX/0ohR;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/02JA;->A04(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0NZ2;->A0l:LX/14dz;

    const/4 v5, 0x5

    new-instance v0, LX/0ohR;

    invoke-direct {v0, p0, v5}, LX/0ohR;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/02JA;->A04(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0NZ2;->A0n:LX/14dz;

    const/4 v5, 0x4

    new-instance v0, LX/0ohR;

    invoke-direct {v0, p0, v5}, LX/0ohR;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/02JA;->A04(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0NZ2;->A0m:LX/14dz;

    const/4 v5, 0x6

    new-instance v0, LX/0ohR;

    invoke-direct {v0, p0, v5}, LX/0ohR;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/02JA;->A04(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0NZ2;->A0o:LX/14dz;

    const/4 v5, 0x7

    new-instance v0, LX/0ohR;

    invoke-direct {v0, p0, v5}, LX/0ohR;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/02JA;->A04(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0NZ2;->A0p:LX/14dz;

    iput-boolean v1, p0, LX/0NZ2;->A0R:Z

    const/4 v0, -0x1

    iput v0, p0, LX/0NZ2;->A05:I

    iget-object v5, p5, LX/00dW;->A08:LX/00ds;

    iput-object v5, p0, LX/0NZ2;->A0Y:LX/00ds;

    iget-object v0, p5, LX/00dW;->A0a:Ljava/util/Map;

    iput-object v0, p0, LX/0NZ2;->A0M:Ljava/util/Map;

    iget-object v0, p5, LX/00dW;->A0V:Ljava/lang/String;

    if-nez v0, :cond_1

    iget-object v0, v5, LX/00ds;->A0D:Ljava/lang/String;

    :cond_1
    iput-object v0, p0, LX/0NZ2;->A0K:Ljava/lang/String;

    iget-object v0, p5, LX/00dW;->A0O:Ljava/lang/String;

    iput-object v0, p0, LX/0NZ2;->A0J:Ljava/lang/String;

    iget-object v0, p5, LX/00dW;->A0B:LX/00eB;

    iput-object v0, p0, LX/0NZ2;->A0E:LX/00eB;

    iget-object v0, p5, LX/00dW;->A06:LX/00rH;

    iput-object v0, p0, LX/0NZ2;->A0C:LX/00rH;

    iget-object v6, p5, LX/00dW;->A07:LX/00rI;

    iput-object v6, p0, LX/0NZ2;->A0D:LX/00rI;

    iget-object v5, p5, LX/00dW;->A0I:Ljava/lang/Integer;

    sget-object v0, LX/00rI;->A04:LX/00rI;

    if-ne v6, v0, :cond_12

    if-eqz v5, :cond_11

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_4
    iput-object v0, p0, LX/0NZ2;->A0I:Ljava/lang/Integer;

    iget-object v0, p5, LX/00dW;->A0J:Ljava/lang/Integer;

    iput-object v0, p0, LX/0NZ2;->A0H:Ljava/lang/Integer;

    iget-boolean v0, p5, LX/00dW;->A0b:Z

    iput-boolean v0, p0, LX/0NZ2;->A0N:Z

    iget-boolean v0, p5, LX/00dW;->A0c:Z

    iput-boolean v0, p0, LX/0NZ2;->A0O:Z

    iget v5, p5, LX/00dW;->A01:I

    iput v5, p0, LX/0NZ2;->A03:I

    iget-object v0, p5, LX/00dW;->A0L:Ljava/lang/Integer;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_5
    iput v0, p0, LX/0NZ2;->A04:I

    iget-object v0, p5, LX/00dW;->A0H:Ljava/lang/Integer;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_6
    iput v0, p0, LX/0NZ2;->A0A:I

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, p0, LX/0NZ2;->A0i:Ljava/util/Map;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, p0, LX/0NZ2;->A0j:Ljava/util/Map;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, p0, LX/0NZ2;->A0k:Ljava/util/Map;

    iget v0, p5, LX/00dW;->A02:I

    iput v0, p0, LX/0NZ2;->A0B:I

    iget v0, p5, LX/00dW;->A03:I

    iput v0, p0, LX/0NZ2;->A06:I

    iget-object v0, p5, LX/00dW;->A0j:LX/06af;

    if-eqz v0, :cond_e

    invoke-static {v0}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    :goto_7
    iput-object v0, p0, LX/0NZ2;->A0g:Ljava/util/List;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    iput-object v0, p0, LX/0NZ2;->A0G:Ljava/lang/Integer;

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    iput v0, p0, LX/0NZ2;->A01:F

    if-eqz p6, :cond_2

    iget v0, p0, LX/0D0S;->A07:I

    iput v0, p0, LX/0D0S;->A07:I

    :cond_2
    iget-object v6, p0, LX/0D0S;->A0m:Landroid/text/TextPaint;

    iget-object v9, p0, LX/0NZ2;->A0K:Ljava/lang/String;

    invoke-static {}, LX/0421;->A0Z()Landroid/util/DisplayMetrics;

    move-result-object v8

    iget v5, p0, LX/0NZ2;->A0S:F

    sget-boolean v0, LX/06fw;->A01:Z

    invoke-static {v1, v5, v8}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v0

    invoke-virtual {v6, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    invoke-static {v9}, LX/0hCF;->A00(Ljava/lang/String;)LX/0Wkt;

    move-result-object v8

    iget-object v0, p0, LX/0D0S;->A0l:Landroid/content/Context;

    invoke-static {v0}, LX/0Zvz;->A00(Landroid/content/Context;)LX/0gyo;

    move-result-object v5

    iget-object v1, p0, LX/0NZ2;->A0J:Ljava/lang/String;

    invoke-static {v9, v1}, LX/0F69;->A0H(Ljava/lang/String;Ljava/lang/String;)LX/0G2Y;

    move-result-object v9

    instance-of v0, v8, LX/0OWS;

    if-nez v0, :cond_d

    instance-of v0, v8, LX/0aW5;

    if-nez v0, :cond_d

    if-nez v1, :cond_3

    const-string v1, ""

    :cond_3
    :goto_8
    invoke-static {v5, v8, v1}, LX/0mw9;->A02(LX/0gyo;LX/0Wkt;Ljava/lang/String;)Landroid/graphics/Typeface;

    move-result-object v0

    if-nez v0, :cond_5

    :cond_4
    sget-object v0, LX/0XvQ;->A00:LX/0XvQ;

    invoke-virtual {v5, v0}, LX/0gyo;->A02(LX/0gad;)Landroid/graphics/Typeface;

    move-result-object v0

    :cond_5
    invoke-virtual {v6, v0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    iget-object v8, p0, LX/0NZ2;->A0E:LX/00eB;

    sget-object v0, LX/00eB;->A04:LX/00eB;

    const/4 v5, 0x0

    if-eq v8, v0, :cond_6

    sget-object v0, LX/00eB;->A06:LX/00eB;

    const/4 v1, 0x0

    if-ne v8, v0, :cond_7

    :cond_6
    const/4 v1, 0x1

    :cond_7
    sget-object v0, LX/00eB;->A09:LX/00eB;

    if-eq v8, v0, :cond_8

    sget-object v0, LX/00eB;->A07:LX/00eB;

    if-ne v8, v0, :cond_9

    :cond_8
    const/4 v5, 0x1

    :cond_9
    invoke-static {v9, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    if-nez v1, :cond_c

    if-nez v5, :cond_c

    iget-object v0, v9, LX/0G2Y;->A03:LX/0Wkt;

    iget v0, v0, LX/0Wkt;->A00:F

    :goto_9
    invoke-virtual {v6, v0}, Landroid/graphics/Paint;->setLetterSpacing(F)V

    iget-object v0, p5, LX/00dW;->A0Z:Ljava/util/List;

    invoke-virtual {v3, v0}, LX/0bbv;->GQt(Ljava/util/List;)V

    iget-object v0, p5, LX/00dW;->A05:Landroid/text/Layout$Alignment;

    if-nez v0, :cond_a

    iget-object v0, p5, LX/00dW;->A08:LX/00ds;

    iget-object v0, v0, LX/00ds;->A06:Landroid/text/Layout$Alignment;

    :cond_a
    invoke-virtual {p0, v0}, LX/0D0S;->A1H(Landroid/text/Layout$Alignment;)V

    iget-object v0, p5, LX/00dW;->A0A:LX/00eC;

    invoke-virtual {p0, v0}, LX/0D0S;->A1K(LX/00eC;)V

    iget-object v0, p5, LX/00dW;->A0X:Ljava/util/List;

    if-eqz v0, :cond_18

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_b
    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {v1}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/00fN;->A00(Ljava/lang/String;)LX/00eC;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_c
    iget-object v0, v9, LX/0G2Y;->A03:LX/0Wkt;

    iget v0, v0, LX/0Wkt;->A00:F

    add-float/2addr v0, v7

    goto :goto_9

    :cond_d
    invoke-static {v1}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_8

    :cond_e
    move-object v0, v4

    goto/16 :goto_7

    :cond_f
    invoke-static {v5}, LX/0DzM;->A05(I)I

    move-result v0

    goto/16 :goto_6

    :cond_10
    iget-object v0, p5, LX/00dW;->A08:LX/00ds;

    iget v0, v0, LX/00ds;->A04:I

    goto/16 :goto_5

    :cond_11
    sget-object v0, LX/06kb;->A01:LX/06kb;

    invoke-virtual {v0}, LX/06kb;->A03()I

    move-result v0

    goto/16 :goto_3

    :cond_12
    const/4 v0, 0x0

    goto/16 :goto_4

    :cond_13
    iget-object v0, p5, LX/00dW;->A0V:Ljava/lang/String;

    if-nez v0, :cond_14

    iget-object v0, p5, LX/00dW;->A08:LX/00ds;

    iget-object v0, v0, LX/00ds;->A0D:Ljava/lang/String;

    :cond_14
    invoke-static {v0}, LX/0F69;->A0G(Ljava/lang/String;)LX/0G2Y;

    move-result-object v0

    iget-object v0, v0, LX/0G2Y;->A04:LX/0Wpi;

    invoke-virtual {v0, p1}, LX/0Wpi;->A02(Landroid/content/Context;)I

    move-result v0

    goto/16 :goto_2

    :cond_15
    iget-object v0, p5, LX/00dW;->A08:LX/00ds;

    iget v5, v0, LX/00ds;->A01:F

    goto/16 :goto_1

    :cond_16
    iget-object v0, p5, LX/00dW;->A0V:Ljava/lang/String;

    if-nez v0, :cond_17

    iget-object v0, p5, LX/00dW;->A08:LX/00ds;

    iget-object v0, v0, LX/00ds;->A0D:Ljava/lang/String;

    :cond_17
    invoke-static {v0}, LX/0F69;->A0G(Ljava/lang/String;)LX/0G2Y;

    move-result-object v0

    iget-object v0, v0, LX/0G2Y;->A04:LX/0Wpi;

    invoke-virtual {v0, p1}, LX/0Wpi;->A02(Landroid/content/Context;)I

    move-result v0

    goto/16 :goto_0

    :cond_18
    invoke-virtual {p0, v4}, LX/0D0S;->A1N(Ljava/util/List;)V

    iget-object v4, p5, LX/00dW;->A0X:Ljava/util/List;

    sget-object v3, LX/0b01;->A00:LX/0b01;

    const/16 v1, 0x39

    new-instance v0, LX/0kcg;

    invoke-direct {v0, v3, v1}, LX/0kcg;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0}, LX/0S0e;->A00(Ljava/util/List;Lkotlin/jvm/functions/Function1;)LX/0E7w;

    move-result-object v1

    iget-object v0, v1, LX/0E7w;->A01:Ljava/lang/String;

    iput-object v0, p0, LX/0D0S;->A0S:Ljava/lang/String;

    invoke-virtual {p0}, LX/0D0S;->A1W()V

    iget-object v0, v1, LX/0E7w;->A00:Ljava/lang/String;

    iput-object v0, p0, LX/0D0S;->A0R:Ljava/lang/String;

    invoke-virtual {p0}, LX/0D0S;->A1W()V

    const/4 v1, 0x2

    new-instance v0, LX/0ohR;

    invoke-direct {v0, p0, v1}, LX/0ohR;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0OWV;->A06:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, LX/0NZ2;->A0B()LX/0pge;

    move-result-object v0

    invoke-static {v0}, LX/0137;->A0M(LX/0pge;)I

    move-result v6

    invoke-static {v0}, LX/0136;->A0G(LX/0pge;)I

    move-result v5

    iget-object v4, p0, LX/0NZ2;->A0E:LX/00eB;

    sget-object v3, LX/00eB;->A06:LX/00eB;

    if-eq v4, v3, :cond_19

    sget-object v1, LX/00eB;->A07:LX/00eB;

    move v0, v6

    if-ne v4, v1, :cond_1a

    :cond_19
    move v0, v5

    :cond_1a
    invoke-virtual {p0, v0}, LX/0D0S;->A1B(I)V

    iget-object v1, p0, LX/0NZ2;->A0E:LX/00eB;

    if-eq v1, v3, :cond_1b

    sget-object v0, LX/00eB;->A07:LX/00eB;

    if-eq v1, v0, :cond_1b

    move v6, v5

    :cond_1b
    iput v6, p0, LX/0D0S;->A09:I

    iget-object v0, p5, LX/00dW;->A0D:Ljava/lang/Float;

    invoke-virtual {p0, v0}, LX/0NZ2;->A28(Ljava/lang/Float;)V

    iget-object v0, p5, LX/00dW;->A0C:Ljava/lang/Float;

    if-eqz v0, :cond_1c

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v7

    :cond_1c
    invoke-virtual {p0, v7}, LX/0NZ2;->A27(F)V

    iget-object v0, p0, LX/0NZ2;->A0m:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-static {p0}, LX/0NZ2;->A0H(LX/0NZ2;)Z

    invoke-static {p0}, LX/0NZ2;->A0G(LX/0NZ2;)Z

    :cond_1d
    invoke-static {p0}, LX/0NZ2;->A0E(LX/0NZ2;)V

    invoke-virtual {p0, v2, v2}, LX/0NZ2;->A2A(ZZ)V

    return-void
.end method

.method private final A08()LX/0H7L;
    .locals 11

    iget-object v9, p0, LX/0NZ2;->A0i:Ljava/util/Map;

    invoke-interface {v9}, Ljava/util/Map;->clear()V

    iget-object v0, p0, LX/0NZ2;->A0f:Ljava/util/List;

    invoke-static {v0}, LX/06ko;->A02(Ljava/lang/Iterable;)LX/17yy;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const/4 v8, 0x0

    const/4 v7, 0x0

    const v6, 0x7f7fffff    # Float.MAX_VALUE

    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HPE;

    iget-object v5, v0, LX/0HPE;->A04:Landroid/text/Spannable;

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0NZ2;->A0j:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_0

    invoke-static {p0, v5}, LX/0NZ2;->A09(LX/0NZ2;Ljava/lang/CharSequence;)LX/0H7L;

    move-result-object v4

    invoke-interface {v0, v1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    check-cast v4, LX/0H7L;

    iget v3, v4, LX/0H7L;->A02:F

    iget v2, v4, LX/0H7L;->A00:F

    iget v1, v4, LX/0H7L;->A01:F

    cmpg-float v0, v3, v8

    if-ltz v0, :cond_1

    move v8, v3

    :cond_1
    cmpg-float v0, v2, v7

    if-ltz v0, :cond_2

    move v7, v2

    :cond_2
    cmpl-float v0, v1, v6

    if-gtz v0, :cond_3

    move v6, v1

    :cond_3
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v9, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_4
    new-instance v1, LX/0H7L;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v8, v1, LX/0H7L;->A02:F

    iput v7, v1, LX/0H7L;->A00:F

    iput v6, v1, LX/0H7L;->A01:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static final A09(LX/0NZ2;Ljava/lang/CharSequence;)LX/0H7L;
    .locals 8

    invoke-virtual {p0, p1}, LX/0NZ2;->A1V(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v3

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v2

    iget-object v1, p0, LX/0D0S;->A0m:Landroid/text/TextPaint;

    iget v0, p0, LX/0D0S;->A07:I

    const/4 v7, 0x0

    invoke-static {v3, v7, v2, v1, v0}, Landroid/text/StaticLayout$Builder;->obtain(Ljava/lang/CharSequence;IILandroid/text/TextPaint;I)Landroid/text/StaticLayout$Builder;

    move-result-object v1

    iget-object v0, p0, LX/0D0S;->A0E:Landroid/text/Layout$Alignment;

    invoke-virtual {v1, v0}, Landroid/text/StaticLayout$Builder;->setAlignment(Landroid/text/Layout$Alignment;)Landroid/text/StaticLayout$Builder;

    move-result-object v2

    iget v1, p0, LX/0D0S;->A02:F

    iget v0, p0, LX/0D0S;->A03:F

    invoke-virtual {v2, v1, v0}, Landroid/text/StaticLayout$Builder;->setLineSpacing(FF)Landroid/text/StaticLayout$Builder;

    move-result-object v0

    invoke-virtual {v0, v7}, Landroid/text/StaticLayout$Builder;->setIncludePad(Z)Landroid/text/StaticLayout$Builder;

    move-result-object v0

    invoke-static {v0}, LX/0397;->A0a(Landroid/text/StaticLayout$Builder;)Landroid/text/StaticLayout;

    move-result-object v6

    invoke-static {v6}, LX/0XYm;->A02(Landroid/text/Layout;)I

    move-result v0

    int-to-float v5, v0

    iget v0, p0, LX/0D0S;->A00:F

    const/high16 v1, 0x40000000    # 2.0f

    mul-float/2addr v0, v1

    add-float/2addr v5, v0

    invoke-static {v6}, LX/0397;->A06(Landroid/text/Layout;)F

    move-result v4

    iget v0, p0, LX/0D0S;->A01:F

    mul-float/2addr v0, v1

    add-float/2addr v4, v0

    invoke-virtual {p0}, LX/0D0S;->A0w()I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v4, v0

    invoke-virtual {v6}, Landroid/text/Layout;->getLineCount()I

    move-result v3

    const v2, 0x7f7fffff    # Float.MAX_VALUE

    :goto_0
    if-ge v7, v3, :cond_1

    invoke-virtual {v6, v7}, Landroid/text/Layout;->getLineLeft(I)F

    move-result v1

    cmpl-float v0, v1, v2

    if-gtz v0, :cond_0

    move v2, v1

    :cond_0
    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_1
    new-instance v1, LX/0H7L;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v5, v1, LX/0H7L;->A02:F

    iput v4, v1, LX/0H7L;->A00:F

    iput v2, v1, LX/0H7L;->A01:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static final A0A(LX/0NZ2;)LX/00dW;
    .locals 65

    move-object/from16 v0, p0

    iget-object v1, v0, LX/0NZ2;->A0X:LX/0ljI;

    invoke-interface {v1}, LX/0ljI;->DPv()Ljava/util/List;

    move-result-object v47

    iget v1, v0, LX/0NZ2;->A0B:I

    move/from16 v53, v1

    iget-object v1, v0, LX/0NZ2;->A0Y:LX/00ds;

    move-object/from16 p0, v1

    iget-object v1, v0, LX/0NZ2;->A0E:LX/00eB;

    move-object/from16 v64, v1

    iget-object v1, v0, LX/0NZ2;->A0K:Ljava/lang/String;

    move-object/from16 v37, v1

    iget-object v1, v0, LX/0NZ2;->A0J:Ljava/lang/String;

    move-object/from16 v38, v1

    iget-object v1, v0, LX/0D0S;->A0E:Landroid/text/Layout$Alignment;

    move-object/from16 v63, v1

    iget v1, v0, LX/0NZ2;->A03:I

    move/from16 v54, v1

    iget v11, v0, LX/0NZ2;->A04:I

    iget v10, v0, LX/0NZ2;->A0A:I

    iget v1, v0, LX/0NZ2;->A02:F

    move/from16 v26, v1

    iget-object v1, v0, LX/0NZ2;->A0L:Ljava/lang/String;

    move-object/from16 v25, v1

    iget v1, v0, LX/0NZ2;->A06:I

    move/from16 v23, v1

    iget-object v3, v0, LX/0NZ2;->A0Z:LX/00eK;

    iget-object v1, v0, LX/0NZ2;->A0c:Ljava/lang/String;

    move-object/from16 v21, v1

    iget-object v1, v0, LX/0NZ2;->A0h:Ljava/util/List;

    move-object/from16 v20, v1

    iget-object v1, v0, LX/0D0S;->A0L:LX/00eC;

    move-object/from16 v22, v1

    iget-object v4, v0, LX/0D0S;->A0U:Ljava/util/List;

    iget-object v2, v0, LX/0D0S;->A0S:Ljava/lang/String;

    iget-object v1, v0, LX/0D0S;->A0R:Ljava/lang/String;

    invoke-static {v2, v1, v4}, LX/0XCd;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v49

    iget v1, v0, LX/0D0S;->A09:I

    move/from16 v19, v1

    iget v9, v0, LX/0NZ2;->A0S:F

    iget-object v1, v0, LX/0NZ2;->A0d:Ljava/lang/String;

    move-object/from16 v18, v1

    iget-boolean v1, v0, LX/0NZ2;->A0q:Z

    move/from16 v17, v1

    iget-boolean v15, v0, LX/0NZ2;->A0Q:Z

    iget-object v14, v0, LX/0NZ2;->A0e:Ljava/lang/String;

    sget-object v1, LX/00eK;->A04:LX/00eK;

    invoke-static {v3, v1}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v58

    iget-object v13, v0, LX/0NZ2;->A0F:Ljava/lang/Float;

    iget v8, v0, LX/0NZ2;->A00:F

    iget-object v12, v0, LX/0NZ2;->A0M:Ljava/util/Map;

    iget-object v7, v0, LX/0NZ2;->A0C:LX/00rH;

    iget-boolean v6, v0, LX/0NZ2;->A0N:Z

    iget-boolean v5, v0, LX/0NZ2;->A0O:Z

    iget-object v4, v0, LX/0NZ2;->A0D:LX/00rI;

    iget-object v2, v0, LX/0NZ2;->A0H:Ljava/lang/Integer;

    iget-object v1, v0, LX/0NZ2;->A0a:Ljava/lang/Float;

    iget-object v0, v0, LX/0NZ2;->A0I:Ljava/lang/Integer;

    invoke-static/range {v54 .. v54}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v29

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v30

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v31

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v24

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v27

    const/16 v28, 0x0

    const/16 v8, 0x73

    invoke-static {v8}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v36

    const/16 v57, 0x1

    new-instance v16, LX/00dW;

    move-object/from16 v32, v28

    move-object/from16 v33, v28

    move-object/from16 v34, v2

    move-object/from16 v35, v0

    move-object/from16 v39, v25

    move-object/from16 v40, v21

    move-object/from16 v41, v28

    move-object/from16 v42, v18

    move-object/from16 v43, v28

    move-object/from16 v44, v14

    move-object/from16 v45, v28

    move-object/from16 v46, v28

    move-object/from16 v48, v20

    move-object/from16 v50, v12

    move-object/from16 v51, v28

    move/from16 v52, v26

    move/from16 v55, v23

    move/from16 v56, v19

    move/from16 v59, v17

    move/from16 v60, v15

    move/from16 v61, v6

    move/from16 v62, v5

    move-object/from16 v17, v63

    move-object/from16 v18, v7

    move-object/from16 v19, v4

    move-object/from16 v20, p0

    move-object/from16 v21, v3

    move-object/from16 v23, v64

    move-object/from16 v25, v1

    move-object/from16 v26, v13

    invoke-direct/range {v16 .. v62}, LX/00dW;-><init>(Landroid/text/Layout$Alignment;LX/00rH;LX/00rI;LX/00ds;LX/00eK;LX/00eC;LX/00eB;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;LX/06af;FIIIIZZZZZZ)V

    return-object v16
.end method

.method private final A0B()LX/0pge;
    .locals 4

    iget-object v3, p0, LX/0NZ2;->A0Y:LX/00ds;

    iget v2, p0, LX/0NZ2;->A03:I

    iget v1, p0, LX/0NZ2;->A0A:I

    iget-object v0, p0, LX/0NZ2;->A0E:LX/00eB;

    invoke-virtual {v3, v0, v2, v1}, LX/00ds;->A01(LX/00eB;II)LX/0pge;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v1}, LX/0029;->A0o(Ljava/lang/Object;I)LX/0pge;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method private final A0C(Landroid/text/Spannable;)V
    .locals 19

    move-object/from16 v1, p0

    invoke-direct {v1}, LX/0NZ2;->A0B()LX/0pge;

    move-result-object v0

    invoke-static {v0}, LX/0137;->A0M(LX/0pge;)I

    move-result v6

    invoke-static {v0}, LX/0136;->A0G(LX/0pge;)I

    move-result v5

    iget-object v12, v1, LX/0D0S;->A0l:Landroid/content/Context;

    iget-object v14, v1, LX/0NZ2;->A0E:LX/00eB;

    iget-object v0, v1, LX/0NZ2;->A0K:Ljava/lang/String;

    iget-object v8, v1, LX/0NZ2;->A0J:Ljava/lang/String;

    const/4 v7, 0x0

    invoke-static {v0, v8}, LX/0F69;->A0H(Ljava/lang/String;Ljava/lang/String;)LX/0G2Y;

    move-result-object v15

    iget-object v4, v1, LX/0NZ2;->A0a:Ljava/lang/Float;

    invoke-static {}, LX/0421;->A0Z()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v1, v1, LX/0NZ2;->A0S:F

    sget-boolean v0, LX/06fw;->A01:Z

    const/4 v0, 0x2

    invoke-static {v0, v1, v2}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v18

    move-object/from16 v13, p1

    invoke-static {v13, v12}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-static {v0, v14, v15, v8}, LX/01Z1;->A0w(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v11, LX/0hfP;

    move-object/from16 v16, v4

    move-object/from16 v17, v8

    invoke-direct/range {v11 .. v18}, LX/0hfP;-><init>(Landroid/content/Context;Landroid/text/Spannable;LX/00eB;LX/0G2Y;Ljava/lang/Float;Ljava/lang/String;F)V

    invoke-static {v7, v11}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v12

    const-class v4, LX/0mDg;

    invoke-static {v13, v4}, LX/0Dsk;->A07(Landroid/text/Spanned;Ljava/lang/Class;)[Ljava/lang/Object;

    move-result-object v10

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    array-length v9, v10

    const/4 v7, 0x0

    const/4 v8, 0x0

    :goto_0
    if-ge v8, v9, :cond_2

    aget-object v1, v10, v8

    invoke-interface {v13, v1}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {v13, v1}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v11

    invoke-interface {v13}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-ne v11, v0, :cond_1

    instance-of v0, v1, LX/0chz;

    if-nez v0, :cond_0

    instance-of v0, v1, LX/0chy;

    if-nez v0, :cond_0

    instance-of v0, v1, LX/0ci0;

    if-eqz v0, :cond_1

    :cond_0
    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    :cond_2
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v12}, LX/03TA;->getValue()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_4

    instance-of v0, v1, LX/0chz;

    if-nez v0, :cond_3

    instance-of v0, v1, LX/0chy;

    if-nez v0, :cond_3

    instance-of v0, v1, LX/0ci0;

    if-eqz v0, :cond_4

    :cond_3
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v13, v0}, Landroid/text/Spannable;->removeSpan(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {v13, v4}, LX/0Dsk;->A00(Landroid/text/Spanned;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_6

    :cond_5
    invoke-virtual {v12}, LX/03TA;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0mDg;

    if-eqz v2, :cond_6

    invoke-interface {v2, v14}, LX/0mDg;->GQK(LX/00eB;)V

    invoke-interface {v13}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const v0, 0x10012

    invoke-interface {v13, v2, v3, v1, v0}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    :cond_6
    invoke-static {v13, v4}, LX/0Dsk;->A07(Landroid/text/Spanned;Ljava/lang/Class;)[Ljava/lang/Object;

    move-result-object v4

    array-length v3, v4

    :goto_2
    if-ge v7, v3, :cond_8

    aget-object v2, v4, v7

    check-cast v2, LX/0mDg;

    invoke-interface {v13, v2}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v0

    if-nez v0, :cond_7

    invoke-interface {v13, v2}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v1

    invoke-interface {v13}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-ne v1, v0, :cond_7

    invoke-interface {v2, v6, v5}, LX/0mDg;->G6y(II)V

    :cond_7
    add-int/lit8 v7, v7, 0x1

    goto :goto_2

    :cond_8
    return-void
.end method

.method private final A0D(Landroid/text/Spannable;)V
    .locals 18

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    invoke-direct {v1, v0}, LX/0NZ2;->A0C(Landroid/text/Spannable;)V

    invoke-static {}, Landroid/text/Editable$Factory;->getInstance()Landroid/text/Editable$Factory;

    move-result-object v2

    invoke-virtual {v2, v0}, Landroid/text/Editable$Factory;->newEditable(Ljava/lang/CharSequence;)Landroid/text/Editable;

    move-result-object v10

    invoke-static {v10}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v10}, LX/0YJk;->A02(Landroid/text/Editable;)V

    const-class v2, LX/0200;

    invoke-static {v10, v2}, LX/0Dsk;->A00(Landroid/text/Spanned;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_0

    invoke-direct {v1}, LX/0NZ2;->A0B()LX/0pge;

    move-result-object v2

    invoke-static {v2}, LX/0137;->A0M(LX/0pge;)I

    move-result v14

    invoke-static {v2}, LX/0136;->A0G(LX/0pge;)I

    move-result v15

    iget-object v9, v1, LX/0D0S;->A0l:Landroid/content/Context;

    invoke-interface {v10}, Ljava/lang/CharSequence;->length()I

    move-result v13

    iget-object v11, v1, LX/0NZ2;->A0E:LX/00eB;

    const/4 v12, 0x0

    const/16 v17, 0x1

    move/from16 v16, v12

    invoke-static/range {v9 .. v17}, LX/0DgN;->A02(Landroid/content/Context;Landroid/text/Spannable;LX/00eB;IIIIZZ)V

    :cond_0
    iget v7, v1, LX/0D0S;->A00:F

    iget v6, v1, LX/0D0S;->A01:F

    iget-object v9, v1, LX/0D0S;->A0F:Landroid/text/Spannable;

    iget-object v2, v1, LX/0NZ2;->A0K:Ljava/lang/String;

    invoke-static {v2}, LX/0F69;->A0G(Ljava/lang/String;)LX/0G2Y;

    move-result-object v11

    iget-object v4, v1, LX/0D0S;->A0m:Landroid/text/TextPaint;

    invoke-static {}, LX/0421;->A0Z()Landroid/util/DisplayMetrics;

    move-result-object v8

    iget v5, v1, LX/0NZ2;->A0S:F

    sget-boolean v2, LX/06fw;->A01:Z

    const/4 v3, 0x2

    invoke-static {v3, v5, v8}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v2

    invoke-virtual {v4, v2}, Landroid/graphics/Paint;->setTextSize(F)V

    invoke-static {v9, v4}, LX/0VOz;->A01(Landroid/text/Spanned;Landroid/text/TextPaint;)V

    const v5, 0x1800a

    invoke-static {v5}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0WmB;

    iget-object v9, v1, LX/0D0S;->A0l:Landroid/content/Context;

    invoke-virtual {v4}, Landroid/graphics/Paint;->getTextSize()F

    move-result v13

    move-object v12, v1

    invoke-virtual/range {v8 .. v13}, LX/0WmB;->A00(Landroid/content/Context;Landroid/text/Spannable;LX/0G2Y;LX/0D0S;F)F

    move-result v2

    iput v2, v1, LX/0D0S;->A00:F

    invoke-static {v5}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0WmB;

    invoke-virtual {v4}, Landroid/graphics/Paint;->getTextSize()F

    move-result v13

    invoke-virtual/range {v8 .. v13}, LX/0WmB;->A01(Landroid/content/Context;Landroid/text/Spannable;LX/0G2Y;LX/0D0S;F)F

    move-result v5

    iput v5, v1, LX/0D0S;->A01:F

    iget v2, v1, LX/0D0S;->A00:F

    const/4 v8, 0x1

    cmpg-float v2, v7, v2

    if-nez v2, :cond_4

    cmpg-float v2, v6, v5

    if-nez v2, :cond_4

    :goto_0
    invoke-static {v0}, LX/0Dsk;->A03(Landroid/text/Spannable;)V

    iput-object v0, v1, LX/0D0S;->A0F:Landroid/text/Spannable;

    iget-object v2, v1, LX/0NZ2;->A0F:Ljava/lang/Float;

    if-eqz v2, :cond_1

    invoke-static {}, LX/0133;->A0w()Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0, v2}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    :goto_1
    invoke-static {v0}, LX/0137;->A09(LX/0pge;)F

    move-result v2

    invoke-static {v0}, LX/0136;->A01(LX/0pge;)F

    move-result v0

    iput v2, v1, LX/0D0S;->A02:F

    iput v0, v1, LX/0D0S;->A03:F

    invoke-virtual {v1, v8}, LX/0D0S;->A1O(Z)V

    iget-object v0, v1, LX/0NZ2;->A0G:Ljava/lang/Integer;

    sget-object v6, LX/0009;->A0C:Ljava/lang/Integer;

    iget v5, v1, LX/0NZ2;->A07:I

    if-eq v0, v6, :cond_7

    iget-object v0, v1, LX/0NZ2;->A0f:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HPE;

    iget-object v0, v0, LX/0HPE;->A04:Landroid/text/Spannable;

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_1
    iget-object v2, v11, LX/0G2Y;->A02:LX/0RCv;

    if-eqz v2, :cond_3

    iget-object v7, v11, LX/0G2Y;->A03:LX/0Wkt;

    invoke-static {v0}, LX/0YJk;->A04(Landroid/text/Spannable;)Z

    move-result v6

    invoke-static {v7, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {v2}, LX/0RCv;->A00()F

    move-result v5

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    if-eqz v6, :cond_2

    cmpl-float v0, v5, v0

    if-ltz v0, :cond_2

    :goto_3
    invoke-static {v2, v5}, LX/0137;->A0r(Ljava/lang/Object;F)LX/0pge;

    move-result-object v0

    goto :goto_1

    :cond_2
    iget v5, v7, LX/0Wkt;->A01:F

    goto :goto_3

    :cond_3
    invoke-static {}, LX/0133;->A0w()Ljava/lang/Float;

    move-result-object v2

    const/high16 v5, 0x3f800000    # 1.0f

    goto :goto_3

    :cond_4
    iput-boolean v8, v1, LX/0NZ2;->A0R:Z

    iget-object v2, v1, LX/0NZ2;->A0j:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->clear()V

    iget-object v2, v1, LX/0NZ2;->A0k:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->clear()V

    goto :goto_0

    :cond_5
    iget v8, v1, LX/0NZ2;->A00:F

    invoke-virtual {v4}, Landroid/graphics/Paint;->getTextSize()F

    move-result v9

    const/4 v7, 0x0

    cmpg-float v0, v8, v7

    if-lez v0, :cond_7

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, LX/0XLl;->A01(Ljava/lang/CharSequence;)F

    move-result v2

    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, LX/0XLl;->A01(Ljava/lang/CharSequence;)F

    move-result v0

    invoke-static {v2, v0}, Ljava/lang/Math;->max(FF)F

    move-result v2

    goto :goto_4

    :cond_6
    invoke-static {v2}, LX/0229;->A00(F)F

    move-result v2

    cmpg-float v0, v2, v7

    if-lez v0, :cond_7

    mul-float/2addr v2, v8

    mul-float/2addr v2, v9

    float-to-int v0, v2

    add-int/2addr v5, v0

    :cond_7
    iget-object v0, v1, LX/0NZ2;->A0G:Ljava/lang/Integer;

    if-eq v0, v6, :cond_8

    iput v5, v1, LX/0D0S;->A07:I

    :cond_8
    iget-object v0, v1, LX/0NZ2;->A0l:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-boolean v0, v1, LX/0NZ2;->A0R:Z

    if-eqz v0, :cond_9

    invoke-direct {v1}, LX/0NZ2;->A08()LX/0H7L;

    move-result-object v2

    iget v0, v2, LX/0H7L;->A02:F

    iget v4, v2, LX/0H7L;->A00:F

    iget v2, v2, LX/0H7L;->A01:F

    float-to-int v0, v0

    iput v0, v1, LX/0NZ2;->A09:I

    float-to-int v0, v4

    iput v0, v1, LX/0NZ2;->A08:I

    iput v2, v1, LX/0NZ2;->A01:F

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0NZ2;->A0R:Z

    :cond_9
    :goto_5
    iget-object v0, v1, LX/0NZ2;->A0G:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v3, :cond_a

    iget v5, v1, LX/0NZ2;->A09:I

    :cond_a
    iput v5, v1, LX/0D0S;->A07:I

    invoke-virtual {v1}, LX/0D0S;->A1W()V

    invoke-virtual {v1}, LX/0OWV;->FxX()V

    return-void

    :cond_b
    invoke-direct {v1}, LX/0NZ2;->A08()LX/0H7L;

    move-result-object v2

    iget v0, v2, LX/0H7L;->A02:F

    iget v4, v2, LX/0H7L;->A00:F

    iget v2, v2, LX/0H7L;->A01:F

    float-to-int v0, v0

    iput v0, v1, LX/0NZ2;->A09:I

    float-to-int v0, v4

    iput v0, v1, LX/0NZ2;->A08:I

    iput v2, v1, LX/0NZ2;->A01:F

    goto :goto_5
.end method

.method public static final A0E(LX/0NZ2;)V
    .locals 3

    iget-object v2, p0, LX/0NZ2;->A0X:LX/0ljI;

    invoke-interface {v2}, LX/0ljI;->DPv()Ljava/util/List;

    move-result-object v1

    invoke-static {p0}, LX/0NZ2;->A0F(LX/0NZ2;)V

    iget-object v0, p0, LX/0NZ2;->A0m:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00eE;

    if-eqz v0, :cond_0

    iget-boolean v1, v0, LX/00eE;->A0D:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const/4 v0, 0x0

    invoke-interface {v2, v0}, LX/0ljI;->GQf(I)V

    :cond_0
    return-void
.end method

.method public static final A0F(LX/0NZ2;)V
    .locals 25

    move-object/from16 v1, p0

    iget-object v0, v1, LX/0NZ2;->A0f:Ljava/util/List;

    move-object/from16 p0, v0

    invoke-interface/range {p0 .. p0}, Ljava/util/List;->clear()V

    iget-object v0, v1, LX/0NZ2;->A0T:Landroid/util/SparseArray;

    invoke-virtual {v0}, Landroid/util/SparseArray;->clear()V

    iget-object v0, v1, LX/0NZ2;->A0X:LX/0ljI;

    invoke-interface {v0}, LX/0ljI;->DPv()Ljava/util/List;

    move-result-object v4

    iget-object v9, v1, LX/0NZ2;->A0D:LX/00rI;

    if-eqz v9, :cond_26

    invoke-static {v1, v9}, LX/0NZ2;->A0I(LX/0NZ2;LX/00rI;)Z

    move-result v0

    if-eqz v0, :cond_26

    iget-object v10, v1, LX/0D0S;->A0m:Landroid/text/TextPaint;

    new-instance v8, Landroid/text/TextPaint;

    invoke-direct {v8, v10}, Landroid/text/TextPaint;-><init>(Landroid/graphics/Paint;)V

    iget v0, v1, LX/0NZ2;->A07:I

    int-to-float v7, v0

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    const/4 v2, 0x1

    const/4 v0, 0x0

    if-eq v6, v0, :cond_1e

    const/4 v0, 0x2

    if-eq v6, v0, :cond_1d

    const/4 v0, 0x3

    if-eq v6, v0, :cond_1d

    iget v0, v1, LX/0D0S;->A00:F

    :goto_0
    invoke-static {v0, v7}, LX/0221;->A02(FF)F

    move-result v17

    const/4 v0, 0x0

    cmpg-float v0, v17, v0

    if-gez v0, :cond_0

    const/16 v17, 0x0

    :cond_0
    :goto_1
    iget-object v0, v1, LX/0NZ2;->A0p:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_1c

    iget-object v0, v1, LX/0NZ2;->A0H:Ljava/lang/Integer;

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    :goto_2
    const/4 v0, 0x0

    new-instance v10, LX/0waH;

    invoke-direct {v10, v0, v4, v1, v8}, LX/0waH;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v23, 0x2

    new-instance v12, LX/0he0;

    move-object/from16 v18, v12

    move-object/from16 v19, v8

    move-object/from16 v20, v1

    move-object/from16 v21, v4

    move/from16 v22, v7

    invoke-direct/range {v18 .. v23}, LX/0he0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FI)V

    iget-object v0, v1, LX/0NZ2;->A0I:Ljava/lang/Integer;

    invoke-static {v0}, LX/0138;->A0O(Ljava/lang/Number;)I

    move-result v11

    const/16 v0, 0x8

    if-ge v3, v2, :cond_1a

    const/4 v3, 0x1

    :cond_1
    :goto_3
    sget-object v0, LX/00rI;->A04:LX/00rI;

    if-ne v9, v0, :cond_11

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v6, LX/0BUD;->A00:LX/0BUD;

    :cond_2
    :goto_4
    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    new-instance v7, LX/06aN;

    invoke-direct {v7, v0}, LX/06aN;-><init>(I)V

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_3
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2a

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0GsG;

    iget-object v0, v8, LX/0GsG;->A00:Ljava/util/List;

    invoke-static {v0}, LX/0S06;->A1N(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HzI;

    iget v3, v0, LX/0HzI;->A01:I

    iget-object v0, v8, LX/0GsG;->A00:Ljava/util/List;

    invoke-static {v0}, LX/0S06;->A1P(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HzI;

    iget v0, v0, LX/0HzI;->A00:I

    invoke-interface {v4, v3, v0}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v16

    invoke-static/range {v16 .. v16}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/00eE;

    if-eqz v12, :cond_3

    invoke-static/range {v16 .. v16}, LX/0S06;->A1Q(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/00eE;

    if-eqz v11, :cond_3

    iget-object v0, v8, LX/0GsG;->A00:Ljava/util/List;

    invoke-static {v0, v2}, LX/0S06;->A1x(Ljava/util/List;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HzI;

    iget v3, v0, LX/0HzI;->A00:I

    iget-object v0, v8, LX/0GsG;->A00:Ljava/util/List;

    invoke-static {v0}, LX/0S06;->A1N(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HzI;

    iget v0, v0, LX/0HzI;->A01:I

    sub-int/2addr v3, v0

    sub-int/2addr v3, v2

    invoke-static {v10, v3}, LX/0026;->A1V(Ljava/util/AbstractCollection;I)V

    goto :goto_5

    :cond_4
    iget-object v9, v1, LX/0D0S;->A0l:Landroid/content/Context;

    iget-object v6, v1, LX/0NZ2;->A0h:Ljava/util/List;

    iget-object v5, v1, LX/0NZ2;->A0U:Lcom/instagram/common/session/UserSession;

    iget-boolean v3, v1, LX/0NZ2;->A0N:Z

    iget-boolean v0, v1, LX/0NZ2;->A0O:Z

    invoke-static {v9, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/0996;->A0d(Ljava/lang/Object;)V

    const/16 v19, 0x0

    move-object v14, v9

    move-object v15, v5

    move-object/from16 v17, v10

    move-object/from16 v18, v6

    move-object/from16 v20, v19

    move/from16 v21, v3

    move/from16 v22, v0

    invoke-static/range {v14 .. v22}, LX/0YB2;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/util/List;Ljava/util/List;Ljava/util/List;[I[IZZ)Landroid/text/SpannableStringBuilder;

    move-result-object v10

    iget-object v0, v8, LX/0GsG;->A00:Ljava/util/List;

    invoke-static {v0}, LX/0S06;->A1N(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HzI;

    iget v9, v0, LX/0HzI;->A01:I

    iget-object v0, v8, LX/0GsG;->A00:Ljava/util/List;

    invoke-static {v0}, LX/0S06;->A1P(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HzI;

    iget v0, v0, LX/0HzI;->A00:I

    add-int/lit8 v6, v0, -0x1

    invoke-virtual {v12}, LX/00eE;->A08()I

    move-result v3

    invoke-virtual {v11}, LX/00eE;->A07()I

    move-result v0

    new-instance v5, LX/0HPE;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput v9, v5, LX/0HPE;->A02:I

    iput v6, v5, LX/0HPE;->A00:I

    iput-object v10, v5, LX/0HPE;->A04:Landroid/text/Spannable;

    iput v3, v5, LX/0HPE;->A03:I

    iput v0, v5, LX/0HPE;->A01:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v8, LX/0GsG;->A00:Ljava/util/List;

    invoke-static {v0}, LX/0S06;->A1P(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HzI;

    iget v3, v0, LX/0HzI;->A00:I

    iget-object v0, v8, LX/0GsG;->A00:Ljava/util/List;

    invoke-static {v0}, LX/0S06;->A1N(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HzI;

    iget v0, v0, LX/0HzI;->A01:I

    sub-int/2addr v3, v0

    const/4 v0, 0x0

    :goto_6
    if-ge v0, v3, :cond_3

    invoke-virtual {v7, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_6

    :cond_5
    const/16 v5, 0xf2

    new-instance v0, LX/0ooU;

    invoke-direct {v0, v5, v10}, LX/0ooU;-><init>(ILkotlin/jvm/functions/Function0;)V

    const/4 v6, 0x0

    invoke-static {v6, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v10

    const/16 v5, 0xf3

    new-instance v0, LX/0ooU;

    invoke-direct {v0, v5, v12}, LX/0ooU;-><init>(ILkotlin/jvm/functions/Function0;)V

    invoke-static {v6, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v8

    shr-int/lit8 v0, v11, 0x1f

    new-instance v7, LX/0jB0;

    invoke-direct {v7, v11, v0}, LX/0jB0;-><init>(II)V

    invoke-static {}, LX/0256;->A0r()LX/06aN;

    move-result-object v6

    const/4 v9, 0x0

    const/4 v11, 0x0

    :goto_7
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    if-ge v11, v0, :cond_10

    sget-object v0, LX/0ShF;->A00:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_6
    :goto_8
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v9, :cond_6

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_7
    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v7, v0}, LX/06kb;->A04(I)I

    move-result v0

    invoke-interface {v12, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/00rI;

    const/16 v0, 0x24

    new-instance v5, LX/0Hpn;

    invoke-direct {v5, v10, v0}, LX/0Hpn;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x25

    new-instance v13, LX/0Hpn;

    invoke-direct {v13, v8, v0}, LX/0Hpn;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v11}, LX/0421;->A15(Ljava/util/List;I)Ljava/util/List;

    move-result-object v16

    const/4 v0, 0x5

    new-instance v12, LX/0kbj;

    invoke-direct {v12, v5, v11, v0}, LX/0kbj;-><init>(Lkotlin/jvm/functions/Function0;II)V

    const/4 v5, 0x6

    new-instance v0, LX/0kbj;

    invoke-direct {v0, v13, v11, v5}, LX/0kbj;-><init>(Lkotlin/jvm/functions/Function0;II)V

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    if-eqz v5, :cond_a

    if-eq v5, v2, :cond_8

    const/4 v0, 0x2

    if-eq v5, v0, :cond_b

    const/4 v0, 0x3

    if-eq v5, v0, :cond_1f

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_8
    invoke-interface/range {v16 .. v16}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0, v3}, Ljava/lang/Math;->min(II)I

    move-result v13

    invoke-static {v13}, LX/0061;->A0q(I)Ljava/util/ArrayList;

    move-result-object v12

    const/4 v5, 0x0

    :goto_9
    if-ge v5, v13, :cond_9

    add-int/lit8 v0, v5, 0x1

    invoke-static {v12, v5, v0}, LX/0HzI;->A00(Ljava/util/AbstractCollection;II)V

    move v5, v0

    goto :goto_9

    :cond_9
    new-instance v5, LX/0GtC;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v12, v5, LX/0GtC;->A00:Ljava/util/List;

    goto :goto_b

    :cond_a
    invoke-virtual {v0}, LX/0kbj;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0lAP;

    invoke-static/range {v16 .. v16}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v5, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v0, v16

    invoke-static {v5, v0, v3}, LX/0VOl;->A00(LX/0lAP;Ljava/util/List;I)LX/0GtC;

    move-result-object v5

    goto :goto_c

    :cond_b
    invoke-interface/range {v16 .. v16}, Ljava/util/List;->size()I

    move-result v5

    invoke-virtual {v12}, LX/0kbj;->invoke()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/0kzn;

    invoke-static {v15}, LX/0996;->A0b(Ljava/lang/Object;)V

    const-string v0, "Failed requirement."

    if-ltz v5, :cond_22

    if-nez v5, :cond_d

    sget-object v14, LX/0BUD;->A00:LX/0BUD;

    :cond_c
    :goto_a
    new-instance v5, LX/0GtC;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v14, v5, LX/0GtC;->A00:Ljava/util/List;

    :goto_b
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_c
    iget-object v0, v5, LX/0GtC;->A00:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_d
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HzI;

    iget v5, v0, LX/0HzI;->A01:I

    add-int/2addr v5, v11

    iget v0, v0, LX/0HzI;->A00:I

    add-int/2addr v0, v11

    invoke-static {v12, v5, v0}, LX/0HzI;->A00(Ljava/util/AbstractCollection;II)V

    goto :goto_d

    :cond_d
    invoke-static/range {v17 .. v17}, LX/0229;->A00(F)F

    move-result v14

    invoke-static {v14}, Ljava/lang/Math;->abs(F)F

    move-result v12

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    const/4 v13, 0x0

    cmpg-float v0, v12, v0

    if-gtz v0, :cond_e

    cmpl-float v0, v14, v13

    if-ltz v0, :cond_e

    move v13, v14

    :cond_e
    const/high16 v0, 0x3f400000    # 0.75f

    mul-float v12, v13, v0

    invoke-static {v15, v12, v5, v3}, LX/0VOm;->A01(LX/0kzn;FII)Ljava/util/ArrayList;

    move-result-object v14

    invoke-static {v14}, LX/0S06;->A1P(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HzI;

    iget v5, v0, LX/0HzI;->A00:I

    invoke-virtual {v14}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-static {v15, v12, v13, v5, v0}, LX/0VOm;->A00(LX/0kzn;FFII)Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_c

    move-object v14, v0

    goto :goto_a

    :cond_f
    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_21

    new-instance v5, LX/0GsG;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v12, v5, LX/0GsG;->A00:Ljava/util/List;

    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_20

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v5, LX/0GsG;->A00:Ljava/util/List;

    invoke-static {v0}, LX/0S06;->A1P(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HzI;

    iget v11, v0, LX/0HzI;->A00:I

    goto/16 :goto_7

    :cond_10
    invoke-static {v6}, LX/0mk6;->A2G(Ljava/util/List;)LX/06aN;

    move-result-object v6

    goto/16 :goto_4

    :cond_11
    if-eqz v6, :cond_13

    if-eq v6, v2, :cond_12

    const/4 v0, 0x2

    if-eq v6, v0, :cond_16

    const/4 v0, 0x3

    if-eq v6, v0, :cond_23

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_12
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v7

    invoke-static {v7}, LX/0061;->A0q(I)Ljava/util/ArrayList;

    move-result-object v6

    const/4 v5, 0x0

    :goto_e
    if-ge v5, v7, :cond_15

    add-int/lit8 v0, v5, 0x1

    invoke-static {v6, v5, v0}, LX/0HzI;->A00(Ljava/util/AbstractCollection;II)V

    move v5, v0

    goto :goto_e

    :cond_13
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_14

    invoke-virtual {v12}, LX/0he0;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0lAP;

    invoke-static {v5, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x7fffffff

    invoke-static {v5, v4, v0}, LX/0VOl;->A00(LX/0lAP;Ljava/util/List;I)LX/0GtC;

    move-result-object v7

    goto :goto_11

    :cond_14
    sget-object v6, LX/0BUD;->A00:LX/0BUD;

    :cond_15
    new-instance v7, LX/0GtC;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v6, v7, LX/0GtC;->A00:Ljava/util/List;

    goto :goto_10

    :cond_16
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_14

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v8

    invoke-virtual {v10}, LX/0waH;->invoke()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0kzn;

    invoke-static {v9}, LX/0996;->A0b(Ljava/lang/Object;)V

    if-ltz v8, :cond_25

    if-nez v8, :cond_18

    sget-object v5, LX/0BUD;->A00:LX/0BUD;

    :cond_17
    :goto_f
    new-instance v7, LX/0GtC;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v5, v7, LX/0GtC;->A00:Ljava/util/List;

    :goto_10
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_11
    iget-object v0, v7, LX/0GtC;->A00:Ljava/util/List;

    invoke-static {v0, v3}, LX/0S06;->A1X(Ljava/lang/Iterable;I)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_12
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v5}, LX/0397;->A19(Ljava/util/Iterator;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v3, LX/0GsG;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0GsG;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_24

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_18
    invoke-static/range {v17 .. v17}, LX/0229;->A00(F)F

    move-result v6

    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v5

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    const/4 v7, 0x0

    cmpg-float v0, v5, v0

    if-gtz v0, :cond_19

    cmpl-float v0, v6, v7

    if-ltz v0, :cond_19

    move v7, v6

    :cond_19
    const/high16 v0, 0x3f400000    # 0.75f

    mul-float v6, v7, v0

    const v0, 0x7fffffff

    invoke-static {v9, v6, v8, v0}, LX/0VOm;->A01(LX/0kzn;FII)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    add-int/2addr v0, v3

    sub-int/2addr v0, v2

    div-int/2addr v0, v3

    mul-int/2addr v0, v3

    invoke-static {v8, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-static {v9, v6, v7, v8, v0}, LX/0VOm;->A00(LX/0kzn;FFII)Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_17

    move-object v5, v0

    goto :goto_f

    :cond_1a
    if-le v3, v0, :cond_1

    const/16 v3, 0x8

    goto/16 :goto_3

    :cond_1b
    iget-object v0, v1, LX/0NZ2;->A0Y:LX/00ds;

    invoke-virtual {v0}, LX/00ds;->A00()LX/00xC;

    move-result-object v0

    invoke-static {v0}, LX/0WdR;->A00(LX/00xC;)LX/0P9Y;

    move-result-object v0

    if-eqz v0, :cond_1c

    iget v3, v0, LX/0P9Y;->A00:I

    goto/16 :goto_2

    :cond_1c
    const/4 v3, 0x2

    goto/16 :goto_2

    :cond_1d
    invoke-virtual {v1}, LX/0NZ2;->A22()Landroid/text/SpannableStringBuilder;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0NZ2;->A21(Landroid/text/Spannable;)Landroid/text/Spannable;

    move-result-object v5

    invoke-static {}, LX/0421;->A0Z()Landroid/util/DisplayMetrics;

    move-result-object v11

    iget v3, v1, LX/0NZ2;->A0S:F

    sget-boolean v0, LX/06fw;->A01:Z

    const/4 v0, 0x2

    invoke-static {v0, v3, v11}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v0

    invoke-virtual {v8, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    invoke-static {v5, v8}, LX/0VOz;->A01(Landroid/text/Spanned;Landroid/text/TextPaint;)V

    const v0, 0x1800a

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0WmB;

    iget-object v3, v1, LX/0D0S;->A0l:Landroid/content/Context;

    iget-object v0, v1, LX/0NZ2;->A0K:Ljava/lang/String;

    invoke-static {v0}, LX/0F69;->A0G(Ljava/lang/String;)LX/0G2Y;

    move-result-object v14

    invoke-virtual {v10}, Landroid/graphics/Paint;->getTextSize()F

    move-result v16

    move-object v12, v3

    move-object v13, v5

    move-object v15, v1

    invoke-virtual/range {v11 .. v16}, LX/0WmB;->A00(Landroid/content/Context;Landroid/text/Spannable;LX/0G2Y;LX/0D0S;F)F

    move-result v0

    goto/16 :goto_0

    :cond_1e
    invoke-virtual {v1}, LX/0NZ2;->A22()Landroid/text/SpannableStringBuilder;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0NZ2;->A21(Landroid/text/Spannable;)Landroid/text/Spannable;

    move-result-object v10

    invoke-static {}, LX/0421;->A0Z()Landroid/util/DisplayMetrics;

    move-result-object v5

    iget v3, v1, LX/0NZ2;->A0S:F

    sget-boolean v0, LX/06fw;->A01:Z

    const/4 v0, 0x2

    invoke-static {v0, v3, v5}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v0

    invoke-virtual {v8, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    invoke-static {v10, v8}, LX/0VOz;->A01(Landroid/text/Spanned;Landroid/text/TextPaint;)V

    move/from16 v17, v7

    goto/16 :goto_1

    :cond_1f
    const-string v0, "createPageLineLayout does not support nested RANDOM"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_20
    invoke-static {}, LX/010p;->A0X()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_21
    invoke-interface/range {v16 .. v16}, Ljava/util/List;->size()I

    move-result v2

    const-string v0, "Line breaker "

    invoke-static {v9, v0}, LX/0005;->A0r(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " returned no lines for "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " tokens"

    invoke-static {v0, v1}, LX/00K4;->A0T(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_22
    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_23
    const-string v0, "createLineLayout does not support RANDOM; use layoutRandom"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_24
    invoke-static {}, LX/010p;->A0X()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_25
    invoke-static {}, LX/010p;->A0X()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_26
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    iget-object v5, v1, LX/0NZ2;->A0W:LX/0kzl;

    iget-object v3, v1, LX/0D0S;->A0m:Landroid/text/TextPaint;

    iget v0, v1, LX/0D0S;->A00:F

    const/4 v12, 0x0

    invoke-interface {v5, v3, v12, v4, v0}, LX/0kzl;->FhF(Landroid/text/TextPaint;Ljava/lang/Integer;Ljava/util/List;F)Ljava/util/List;

    move-result-object v11

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v10

    const/4 v9, 0x0

    :goto_13
    if-ge v9, v10, :cond_2b

    invoke-static {v11, v9}, LX/0787;->A07(Ljava/util/List;I)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_29

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v8

    add-int/lit8 v0, v9, 0x1

    invoke-static {v11, v0}, LX/0787;->A07(Ljava/util/List;I)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_28

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v7

    :goto_14
    invoke-interface {v4, v8, v7}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v15

    iget-object v14, v1, LX/0D0S;->A0l:Landroid/content/Context;

    iget-object v13, v1, LX/0NZ2;->A0g:Ljava/util/List;

    if-nez v13, :cond_27

    iget-object v0, v1, LX/0NZ2;->A0V:LX/0kzO;

    const/4 v13, 0x0

    if-eqz v0, :cond_27

    invoke-interface {v0, v15}, LX/0kzO;->FhE(Ljava/util/List;)Ljava/util/List;

    move-result-object v13

    :cond_27
    iget-object v6, v1, LX/0NZ2;->A0h:Ljava/util/List;

    iget-object v5, v1, LX/0NZ2;->A0U:Lcom/instagram/common/session/UserSession;

    iget-boolean v3, v1, LX/0NZ2;->A0N:Z

    iget-boolean v0, v1, LX/0NZ2;->A0O:Z

    invoke-static {v15, v14, v5}, LX/0114;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v16, v14

    move-object/from16 v17, v5

    move-object/from16 v18, v15

    move-object/from16 v19, v13

    move-object/from16 v20, v6

    move-object/from16 v21, v12

    move-object/from16 v22, v12

    move/from16 v23, v3

    move/from16 v24, v0

    invoke-static/range {v16 .. v24}, LX/0YB2;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/util/List;Ljava/util/List;Ljava/util/List;[I[IZZ)Landroid/text/SpannableStringBuilder;

    move-result-object v13

    invoke-direct {v1, v13}, LX/0NZ2;->A0C(Landroid/text/Spannable;)V

    invoke-static {v4, v8}, LX/0787;->A06(Ljava/util/List;I)LX/00eE;

    move-result-object v0

    if-eqz v0, :cond_29

    invoke-virtual {v0}, LX/00eE;->A08()I

    move-result v6

    add-int/lit8 v5, v7, -0x1

    invoke-static {v4, v5}, LX/0787;->A06(Ljava/util/List;I)LX/00eE;

    move-result-object v0

    if-eqz v0, :cond_29

    invoke-virtual {v0}, LX/00eE;->A07()I

    move-result v0

    new-instance v3, LX/0HPE;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput v8, v3, LX/0HPE;->A02:I

    iput v5, v3, LX/0HPE;->A00:I

    iput-object v13, v3, LX/0HPE;->A04:Landroid/text/Spannable;

    iput v6, v3, LX/0HPE;->A03:I

    iput v0, v3, LX/0HPE;->A01:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_15
    if-ge v8, v7, :cond_29

    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v8, v8, 0x1

    goto :goto_15

    :cond_28
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v7

    goto :goto_14

    :cond_29
    add-int/lit8 v9, v9, 0x1

    goto/16 :goto_13

    :cond_2a
    invoke-static {v7}, LX/0mk6;->A2G(Ljava/util/List;)LX/06aN;

    move-result-object v2

    :cond_2b
    move-object/from16 v0, p0

    invoke-interface {v0, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0NZ2;->A0R:Z

    const/4 v0, -0x1

    iput v0, v1, LX/0NZ2;->A05:I

    iget-object v0, v1, LX/0NZ2;->A0j:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, v1, LX/0NZ2;->A0k:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    return-void
.end method

.method public static final A0G(LX/0NZ2;)Z
    .locals 12

    iget-object v9, p0, LX/0NZ2;->A0X:LX/0ljI;

    invoke-interface {v9}, LX/0ljI;->DPv()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v8, 0x0

    if-nez v0, :cond_3

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v7, 0x0

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00eE;

    iget-boolean v0, v0, LX/00eE;->A0D:Z

    if-eqz v0, :cond_0

    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_0
    if-eqz v7, :cond_3

    iget v6, p0, LX/0NZ2;->A06:I

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    if-ge v7, v0, :cond_1

    invoke-static {v2, v7}, LX/0787;->A06(Ljava/util/List;I)LX/00eE;

    move-result-object v0

    if-eqz v0, :cond_1

    iget v1, v0, LX/00eE;->A04:I

    :goto_1
    if-le v1, v6, :cond_3

    sub-int/2addr v1, v6

    int-to-long v4, v1

    invoke-static {v2}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v10

    :goto_2
    if-ge v8, v7, :cond_2

    int-to-long v0, v8

    mul-long/2addr v0, v4

    int-to-long v2, v7

    div-long/2addr v0, v2

    long-to-int v11, v0

    add-int p0, v6, v11

    add-int/lit8 v11, v8, 0x1

    int-to-long v0, v11

    mul-long/2addr v0, v4

    div-long/2addr v0, v2

    long-to-int v2, v0

    add-int v1, v6, v2

    invoke-virtual {v10, v8}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00eE;

    invoke-static {v0, p0, v1}, LX/00eE;->A03(LX/00eE;II)LX/00eE;

    move-result-object v0

    invoke-virtual {v10, v8, v0}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    move v8, v11

    goto :goto_2

    :cond_1
    iget v1, p0, LX/0NZ2;->A06:I

    iget v0, p0, LX/0NZ2;->A0B:I

    add-int/2addr v1, v0

    goto :goto_1

    :cond_2
    invoke-interface {v9, v10}, LX/0ljI;->GQt(Ljava/util/List;)V

    const/4 v0, 0x1

    return v0

    :cond_3
    return v8
.end method

.method public static final A0H(LX/0NZ2;)Z
    .locals 15

    iget-object v11, p0, LX/0NZ2;->A0X:LX/0ljI;

    invoke-interface {v11}, LX/0ljI;->DPv()Ljava/util/List;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v9, 0x0

    if-nez v0, :cond_3

    invoke-static {v10}, LX/0787;->A0A(Ljava/lang/Iterable;)Ljava/util/Iterator;

    move-result-object v1

    const/4 v8, 0x0

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00eE;

    iget-boolean v0, v0, LX/00eE;->A0D:Z

    if-eqz v0, :cond_0

    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    :cond_0
    if-eqz v8, :cond_3

    iget v1, p0, LX/0NZ2;->A06:I

    iget v0, p0, LX/0NZ2;->A0B:I

    add-int/2addr v1, v0

    invoke-static {v10, v8}, LX/0101;->A03(Ljava/util/List;I)I

    move-result v0

    const/4 v14, 0x1

    sub-int/2addr v0, v14

    if-ltz v0, :cond_1

    invoke-static {v10, v0}, LX/0787;->A06(Ljava/util/List;I)LX/00eE;

    move-result-object v0

    if-eqz v0, :cond_1

    iget v12, v0, LX/00eE;->A02:I

    :goto_1
    if-le v1, v12, :cond_3

    sub-int/2addr v1, v12

    int-to-long v5, v1

    invoke-static {v10}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v7

    :goto_2
    if-ge v9, v8, :cond_2

    invoke-static {v10, v8}, LX/0101;->A03(Ljava/util/List;I)I

    move-result v4

    add-int/2addr v4, v9

    int-to-long v0, v9

    mul-long/2addr v0, v5

    int-to-long v2, v8

    div-long/2addr v0, v2

    long-to-int v13, v0

    add-int/2addr v13, v12

    add-int/lit8 v9, v9, 0x1

    int-to-long v0, v9

    mul-long/2addr v0, v5

    div-long/2addr v0, v2

    long-to-int v2, v0

    add-int v1, v12, v2

    invoke-virtual {v7, v4}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00eE;

    invoke-static {v0, v13, v1}, LX/00eE;->A03(LX/00eE;II)LX/00eE;

    move-result-object v0

    invoke-virtual {v7, v4, v0}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_1
    iget v12, p0, LX/0NZ2;->A06:I

    goto :goto_1

    :cond_2
    invoke-interface {v11, v7}, LX/0ljI;->GQt(Ljava/util/List;)V

    return v14

    :cond_3
    return v9
.end method

.method public static final A0I(LX/0NZ2;LX/00rI;)Z
    .locals 3

    sget-object v0, LX/00rI;->A02:LX/00rI;

    if-eq p1, v0, :cond_0

    sget-object v0, LX/00rI;->A05:LX/00rI;

    if-eq p1, v0, :cond_0

    sget-object v0, LX/00rI;->A03:LX/00rI;

    if-eq p1, v0, :cond_0

    sget-object v1, LX/00rI;->A04:LX/00rI;

    const/4 v0, 0x0

    if-ne p1, v1, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    const/4 v2, 0x0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0NZ2;->A0g:Ljava/util/List;

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0NZ2;->A0Y:LX/00ds;

    invoke-virtual {v0}, LX/00ds;->A00()LX/00xC;

    move-result-object v1

    sget-object v0, LX/01Rz;->$redex_init_class:LX/01Rz;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    :goto_0
    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    if-eq v1, v0, :cond_2

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_3

    iget-object v0, p0, LX/0NZ2;->A0V:LX/0kzO;

    if-nez v0, :cond_3

    :cond_2
    return v2

    :cond_3
    iget-object v0, p0, LX/0NZ2;->A0o:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_4

    iget-object v0, p0, LX/0NZ2;->A0p:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_4
    const/4 v2, 0x1

    return v2

    :pswitch_1
    sget-object v1, LX/0009;->A0N:Ljava/lang/Integer;

    goto :goto_0

    :pswitch_2
    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_0

    :pswitch_3
    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method


# virtual methods
.method public final A1V(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;
    .locals 7

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    instance-of v0, p1, Landroid/text/Spannable;

    if-eqz v0, :cond_0

    check-cast p1, Landroid/text/Spannable;

    invoke-virtual {p0, p1}, LX/0NZ2;->A21(Landroid/text/Spannable;)Landroid/text/Spannable;

    move-result-object p1

    :cond_0
    instance-of v0, p1, Landroid/text/Spannable;

    if-eqz v0, :cond_2

    move-object v6, p1

    check-cast v6, Landroid/text/Spanned;

    iget v5, p0, LX/0NZ2;->A00:F

    const-class v0, LX/0DK5;

    invoke-static {v6, v0}, LX/0Dsk;->A07(Landroid/text/Spanned;Ljava/lang/Class;)[Ljava/lang/Object;

    move-result-object v4

    array-length v2, v4

    const/4 v3, 0x0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_1

    aget-object v0, v4, v1

    check-cast v0, LX/0DK5;

    iput v5, v0, LX/0DK5;->A00:F

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const-class v0, LX/0DLI;

    invoke-static {v6, v0}, LX/0Dsk;->A07(Landroid/text/Spanned;Ljava/lang/Class;)[Ljava/lang/Object;

    move-result-object v2

    array-length v1, v2

    :goto_1
    if-ge v3, v1, :cond_2

    aget-object v0, v2, v3

    check-cast v0, LX/0DLI;

    iput v5, v0, LX/0DLI;->A00:F

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_2
    invoke-super {p0, p1}, LX/0D0S;->A1V(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    return-object v0
.end method

.method public A1W()V
    .locals 3

    iget-object v0, p0, LX/0NZ2;->A0G:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    iget-object v2, p0, LX/0OWV;->A0G:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->clear()V

    iget-object v1, p0, LX/0D0S;->A0F:Landroid/text/Spannable;

    const-class v0, LX/0mDg;

    invoke-static {v1, v0}, LX/0Dsk;->A07(Landroid/text/Spanned;Ljava/lang/Class;)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v0}, LX/0Q89;->A0o(Ljava/util/Collection;[Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/0D0S;->A13()V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0D0S;->A0r:Z

    iput-boolean v0, p0, LX/0D0S;->A0q:Z

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void

    :cond_0
    invoke-super {p0}, LX/0OWV;->A1W()V

    return-void
.end method

.method public final A1X(Landroid/graphics/Canvas;)V
    .locals 4

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iput-boolean v0, p0, LX/0NZ2;->A0P:Z

    invoke-virtual {p0, v0, v0}, LX/0NZ2;->A2A(ZZ)V

    invoke-virtual {p0}, LX/0NZ2;->A20()F

    move-result v2

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {p1, v2, v0}, Landroid/graphics/Canvas;->translate(FF)V

    :try_start_0
    move-object v2, p0

    instance-of v0, p0, LX/0K4y;

    if-eqz v0, :cond_0

    check-cast v2, LX/0K4y;

    iget v0, v2, LX/0K4y;->A01:I

    if-lez v0, :cond_5

    invoke-static {p1, v2}, LX/013P;->A05(Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;)I

    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    invoke-virtual {v2, p1}, LX/0D0S;->A1D(Landroid/graphics/Canvas;)V

    iget v0, v2, LX/0K4y;->A01:I

    invoke-virtual {v2, v0}, LX/0OWV;->A1f(I)I

    move-result v0

    invoke-virtual {v2, p1, v0}, LX/0OWV;->A1s(Landroid/graphics/Canvas;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-virtual {p1, v3}, Landroid/graphics/Canvas;->restoreToCount(I)V

    goto :goto_1

    :cond_0
    instance-of v0, p0, LX/0K6x;

    if-eqz v0, :cond_1

    check-cast v2, LX/0K6x;

    invoke-virtual {v2, p1}, LX/0D0S;->A1D(Landroid/graphics/Canvas;)V

    invoke-static {p1, v2}, LX/0K6x;->A07(Landroid/graphics/Canvas;LX/0K6x;)V

    goto :goto_1

    :cond_1
    instance-of v0, p0, LX/0K6p;

    if-eqz v0, :cond_3

    check-cast v2, LX/0K6p;

    instance-of v0, v2, LX/0K6j;

    if-eqz v0, :cond_2

    check-cast v2, LX/0K6j;

    iget-object v0, v2, LX/0D0S;->A0L:LX/00eC;

    if-nez v0, :cond_5

    iget v0, v2, LX/0K6p;->A00:I

    if-lez v0, :cond_5

    invoke-static {p1, v2}, LX/013P;->A05(Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;)I

    move-result v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    invoke-static {p1, v2}, LX/0OWV;->A0m(Landroid/graphics/Canvas;LX/0NZ2;)V

    invoke-static {p1, v2}, LX/0K6j;->A06(Landroid/graphics/Canvas;LX/0K6j;)V

    goto :goto_0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_2
    :try_start_4
    iget v0, v2, LX/0K6p;->A00:I

    if-lez v0, :cond_5

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    invoke-static {p1, v2}, LX/013P;->A0o(Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v2, p1}, LX/0D0S;->A1D(Landroid/graphics/Canvas;)V

    iget v0, v2, LX/0K6p;->A00:I

    invoke-virtual {v2, v0}, LX/0OWV;->A1f(I)I

    move-result v0

    invoke-virtual {v2, p1, v0}, LX/0OWV;->A1s(Landroid/graphics/Canvas;I)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    goto :goto_1

    :cond_3
    instance-of v0, p0, LX/0K4x;

    if-eqz v0, :cond_4

    check-cast v2, LX/0K4x;

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    invoke-static {p1, v2}, LX/013P;->A0o(Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v2, p1}, LX/0D0S;->A1D(Landroid/graphics/Canvas;)V

    iget v0, v2, LX/0K4x;->A00:F

    invoke-static {p1, v2, v0}, LX/0OWV;->A0o(Landroid/graphics/Canvas;LX/0OWV;F)V

    goto :goto_1

    :cond_4
    invoke-static {p1, p0}, LX/013P;->A05(Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;)I

    move-result v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :try_start_5
    invoke-virtual {p0, p1}, LX/0D0S;->A1D(Landroid/graphics/Canvas;)V

    invoke-static {p1, p0}, LX/0OWV;->A0n(Landroid/graphics/Canvas;LX/0OWV;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :goto_0
    :try_start_6
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :cond_5
    :goto_1
    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->restoreToCount(I)V

    return-void

    :catchall_0
    :try_start_7
    move-exception v2

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    goto :goto_2

    :catchall_1
    move-exception v2

    invoke-virtual {p1, v3}, Landroid/graphics/Canvas;->restoreToCount(I)V

    :goto_2
    throw v2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :catchall_2
    move-exception v0

    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->restoreToCount(I)V

    throw v0
.end method

.method public A1Y(Landroid/graphics/Canvas;)V
    .locals 2

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0NZ2;->A0P:Z

    invoke-virtual {p0, v0, v0}, LX/0NZ2;->A2A(ZZ)V

    invoke-virtual {p0}, LX/0NZ2;->A20()F

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-super {p0, p1}, LX/0OWV;->A1Y(Landroid/graphics/Canvas;)V

    return-void
.end method

.method public final A1i(Landroid/text/StaticLayout;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)LX/0HQd;
    .locals 3

    invoke-virtual {p0}, LX/0NZ2;->A25()Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, p0, LX/0NZ2;->A0f:Ljava/util/List;

    invoke-static {v0, v1}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HPE;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0D0S;->A0F:Landroid/text/Spannable;

    iget-object v0, v0, LX/0HPE;->A04:Landroid/text/Spannable;

    if-eq v1, v0, :cond_0

    invoke-super {p0, p1, p2, p3}, LX/0OWV;->A1i(Landroid/text/StaticLayout;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)LX/0HQd;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v1, p0, LX/0NZ2;->A0k:Ljava/util/Map;

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-super {p0, p1, p2, p3}, LX/0OWV;->A1i(Landroid/text/StaticLayout;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)LX/0HQd;

    move-result-object v0

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    check-cast v0, LX/0HQd;

    return-object v0

    :cond_2
    invoke-super {p0, p1, p2, p3}, LX/0OWV;->A1i(Landroid/text/StaticLayout;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)LX/0HQd;

    move-result-object v0

    return-object v0
.end method

.method public A1m()V
    .locals 12

    iget-object v8, p0, LX/0NZ2;->A0T:Landroid/util/SparseArray;

    invoke-virtual {v8}, Landroid/util/SparseArray;->clear()V

    iget-object v0, p0, LX/0NZ2;->A0X:LX/0ljI;

    invoke-interface {v0}, LX/0ljI;->DPv()Ljava/util/List;

    move-result-object v7

    invoke-virtual {p0}, LX/0NZ2;->A23()LX/0HPE;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-static {p0}, LX/0OWV;->A0d(LX/0OWV;)Ljava/util/ArrayList;

    move-result-object v6

    iget-object v1, p0, LX/0NZ2;->A0C:LX/00rH;

    sget-object v0, LX/00rH;->A03:LX/00rH;

    const/4 v9, 0x0

    const/4 v5, 0x1

    invoke-static {v1, v0}, LX/0136;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    iget-boolean v0, p0, LX/0NZ2;->A0O:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0NZ2;->A0U:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0XBp;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_0
    iget v3, v2, LX/0HPE;->A02:I

    iget v2, v2, LX/0HPE;->A00:I

    if-gt v3, v2, :cond_3

    :goto_1
    invoke-static {v7, v3}, LX/0787;->A06(Ljava/util/List;I)LX/00eE;

    move-result-object v11

    if-eqz v11, :cond_4

    iget-object v10, v11, LX/00eE;->A09:Ljava/lang/String;

    iget-boolean v1, p0, LX/0NZ2;->A0N:Z

    iget-boolean v0, p0, LX/0NZ2;->A0O:Z

    invoke-static {v11, v10, v1, v0, v5}, LX/0YB2;->A01(LX/00eE;Ljava/lang/CharSequence;ZZZ)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v10

    instance-of v0, p0, LX/0K6j;

    if-eqz v0, :cond_1

    invoke-static {v10}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-static {v0}, LX/0996;->A0U(Ljava/lang/Object;)V

    invoke-virtual {v10, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v10

    :goto_2
    invoke-static {v6, v9}, LX/0OWV;->A0b(Ljava/util/List;I)LX/0Xk0;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0Xk0;->A0B:Landroid/text/Spannable;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A0c(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v11

    move v1, v9

    :goto_3
    invoke-static {v11, v10, v4}, LX/0BYH;->A1U(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v10, v11, v4}, LX/0BYH;->A1V(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {v10, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A0c(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v10

    add-int/lit8 v1, v1, 0x1

    invoke-static {v6, v1}, LX/0OWV;->A0b(Ljava/util/List;I)LX/0Xk0;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0Xk0;->A0B:Landroid/text/Spannable;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A0c(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v11

    goto :goto_3

    :cond_0
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v1}, LX/0029;->A0o(Ljava/lang/Object;I)LX/0pge;

    move-result-object v0

    invoke-virtual {v8, v3, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    add-int/lit8 v9, v1, 0x1

    if-eq v3, v2, :cond_3

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_1
    invoke-static {v10}, LX/0996;->A0j(Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    const/4 v5, 0x0

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, LX/0OWV;->FxX()V

    :cond_4
    return-void
.end method

.method public final A20()F
    .locals 5

    instance-of v0, p0, LX/0K6j;

    if-eqz v0, :cond_3

    move-object v4, p0

    check-cast v4, LX/0K6j;

    iget v3, v4, LX/0K6j;->A00:F

    iget v0, v4, LX/0D0S;->A00:F

    const/high16 v2, 0x40000000    # 2.0f

    mul-float/2addr v0, v2

    add-float/2addr v3, v0

    invoke-virtual {v4}, LX/0OWV;->A1w()Z

    move-result v0

    iget-object v1, v4, LX/0D0S;->A0E:Landroid/text/Layout$Alignment;

    if-eqz v0, :cond_2

    sget-object v0, LX/0AZ2;->A00:[I

    invoke-static {v1, v0}, LX/0397;->A0Q(Ljava/lang/Enum;[I)I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x3

    if-eq v1, v0, :cond_4

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v4}, LX/0136;->A00(Landroid/graphics/drawable/Drawable;)F

    move-result v0

    sub-float/2addr v0, v3

    return v0

    :cond_1
    invoke-static {v4}, LX/0136;->A00(Landroid/graphics/drawable/Drawable;)F

    move-result v0

    sub-float/2addr v0, v3

    div-float/2addr v0, v2

    return v0

    :cond_2
    invoke-static {v4}, LX/0133;->A0Y(Landroid/graphics/drawable/Drawable;)I

    move-result v0

    invoke-static {v1, v3, v0}, LX/0XLl;->A00(Landroid/text/Layout$Alignment;FI)F

    move-result v0

    return v0

    :cond_3
    instance-of v0, p0, LX/0K6x;

    if-nez v0, :cond_4

    iget-object v3, p0, LX/0D0S;->A0E:Landroid/text/Layout$Alignment;

    invoke-static {p0}, LX/0133;->A0Y(Landroid/graphics/drawable/Drawable;)I

    move-result v2

    iget-object v0, p0, LX/0D0S;->A0G:Landroid/text/StaticLayout;

    iget v1, p0, LX/0D0S;->A00:F

    invoke-static {v0}, LX/0XYm;->A02(Landroid/text/Layout;)I

    move-result v0

    int-to-float v0, v0

    invoke-static {v1, v0}, LX/0221;->A01(FF)F

    move-result v0

    invoke-static {v3, v0, v2}, LX/0XLl;->A00(Landroid/text/Layout$Alignment;FI)F

    move-result v0

    return v0

    :cond_4
    const/4 v0, 0x0

    return v0
.end method

.method public final A21(Landroid/text/Spannable;)Landroid/text/Spannable;
    .locals 5

    instance-of v0, p0, LX/0K6j;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-static {v0}, LX/0996;->A0U(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A07(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v1

    const-class v0, Ljava/lang/Object;

    filled-new-array {v0}, [Ljava/lang/Class;

    move-result-object v0

    invoke-static {v1, p1, v0}, LX/0Dsk;->A04(Landroid/text/Spannable;Landroid/text/Spanned;[Ljava/lang/Class;)V

    return-object v1

    :cond_0
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0NZ2;->A0C:LX/00rH;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_7

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_1
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    const/4 v4, 0x0

    const/4 v2, 0x1

    :goto_0
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-ge v4, v0, :cond_6

    invoke-static {p1, v4}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    move-result v1

    if-eqz v2, :cond_2

    invoke-static {v1}, Ljava/lang/Character;->isLetter(I)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1}, Ljava/lang/Character;->toUpperCase(I)I

    move-result v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->appendCodePoint(I)Ljava/lang/StringBuilder;

    const/4 v2, 0x0

    :goto_1
    invoke-static {v1}, Ljava/lang/Character;->charCount(I)I

    move-result v0

    add-int/2addr v4, v0

    goto :goto_0

    :cond_2
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->appendCodePoint(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x21

    if-eq v1, v0, :cond_3

    const/16 v0, 0x2e

    if-eq v1, v0, :cond_3

    const/16 v0, 0x3f

    if-eq v1, v0, :cond_3

    goto :goto_1

    :cond_3
    const/4 v2, 0x1

    goto :goto_1

    :cond_4
    const/4 v2, 0x0

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    :goto_2
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-ge v2, v0, :cond_6

    invoke-static {p1, v2}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Character;->toLowerCase(I)I

    move-result v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->appendCodePoint(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, Ljava/lang/Character;->charCount(I)I

    move-result v0

    add-int/2addr v2, v0

    goto :goto_2

    :cond_5
    const/4 v2, 0x0

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    :goto_3
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-ge v2, v0, :cond_6

    invoke-static {p1, v2}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Character;->toUpperCase(I)I

    move-result v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->appendCodePoint(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, Ljava/lang/Character;->charCount(I)I

    move-result v0

    add-int/2addr v2, v0

    goto :goto_3

    :cond_6
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A07(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v1

    const-class v0, Ljava/lang/Object;

    filled-new-array {v0}, [Ljava/lang/Class;

    move-result-object v0

    invoke-static {v1, p1, v0}, LX/0Dsk;->A04(Landroid/text/Spannable;Landroid/text/Spanned;[Ljava/lang/Class;)V

    return-object v1

    :cond_7
    return-object p1
.end method

.method public final A22()Landroid/text/SpannableStringBuilder;
    .locals 9

    iget-object v0, p0, LX/0NZ2;->A0X:LX/0ljI;

    invoke-interface {v0}, LX/0ljI;->DPv()Ljava/util/List;

    move-result-object v2

    iget-object v0, p0, LX/0D0S;->A0l:Landroid/content/Context;

    iget-object v4, p0, LX/0NZ2;->A0h:Ljava/util/List;

    iget-object v1, p0, LX/0NZ2;->A0U:Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x0

    const/4 v7, 0x0

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0996;->A0d(Ljava/lang/Object;)V

    move-object v5, v3

    move-object v6, v3

    move v8, v7

    invoke-static/range {v0 .. v8}, LX/0YB2;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/util/List;Ljava/util/List;Ljava/util/List;[I[IZZ)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    invoke-direct {p0, v0}, LX/0NZ2;->A0C(Landroid/text/Spannable;)V

    return-object v0
.end method

.method public final A23()LX/0HPE;
    .locals 2

    invoke-virtual {p0}, LX/0NZ2;->A25()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, p0, LX/0NZ2;->A0f:Ljava/util/List;

    invoke-static {v0, v1}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HPE;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A24()Ljava/lang/Double;
    .locals 5

    instance-of v0, p0, LX/0K5y;

    if-eqz v0, :cond_0

    const-wide/high16 v2, 0x3fe1000000000000L    # 0.53125

    :goto_0
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    return-object v0

    :cond_0
    instance-of v0, p0, LX/0K4x;

    if-eqz v0, :cond_1

    move-object v4, p0

    check-cast v4, LX/0K4x;

    invoke-virtual {v4}, LX/0NZ2;->A23()LX/0HPE;

    move-result-object v3

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    if-eqz v3, :cond_2

    iget v1, v3, LX/0HPE;->A01:I

    iget v0, v3, LX/0HPE;->A03:I

    sub-int/2addr v1, v0

    if-lez v1, :cond_2

    iget v0, v4, LX/0K4x;->A01:I

    int-to-double v2, v0

    int-to-double v0, v1

    div-double/2addr v2, v0

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :cond_2
    return-object v2
.end method

.method public final A25()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/0NZ2;->A0X:LX/0ljI;

    invoke-interface {v0}, LX/0ljI;->DCr()LX/0QC7;

    move-result-object v0

    if-eqz v0, :cond_0

    iget v0, v0, LX/0QC7;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A26(I)LX/0pge;
    .locals 1

    iget-object v0, p0, LX/0NZ2;->A0T:Landroid/util/SparseArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pge;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    return-object v0
.end method

.method public final A27(F)V
    .locals 1

    iget v0, p0, LX/0NZ2;->A00:F

    cmpg-float v0, v0, p1

    if-eqz v0, :cond_0

    iput p1, p0, LX/0NZ2;->A00:F

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0NZ2;->A0R:Z

    iget-object v0, p0, LX/0NZ2;->A0j:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, p0, LX/0NZ2;->A0k:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, p0, LX/0D0S;->A0F:Landroid/text/Spannable;

    invoke-direct {p0, v0}, LX/0NZ2;->A0D(Landroid/text/Spannable;)V

    :cond_0
    return-void
.end method

.method public final A28(Ljava/lang/Float;)V
    .locals 2

    iget-object v0, p0, LX/0NZ2;->A0F:Ljava/lang/Float;

    invoke-static {v0, p1}, LX/0996;->A12(Ljava/lang/Float;Ljava/lang/Float;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object p1, p0, LX/0NZ2;->A0F:Ljava/lang/Float;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    const/4 v0, 0x0

    iput v0, p0, LX/0D0S;->A02:F

    iput v1, p0, LX/0D0S;->A03:F

    :cond_0
    return-void
.end method

.method public final A29(Ljava/lang/Integer;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object p1, p0, LX/0NZ2;->A0G:Ljava/lang/Integer;

    invoke-virtual {p0}, LX/0OWV;->FxX()V

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0D0S;->A0F:Landroid/text/Spannable;

    invoke-direct {p0, v0}, LX/0NZ2;->A0D(Landroid/text/Spannable;)V

    return-void

    :cond_0
    invoke-virtual {p0}, LX/0D0S;->A1W()V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public final A2A(ZZ)V
    .locals 5

    if-nez p1, :cond_1

    iget-boolean v0, p0, LX/0NZ2;->A0P:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0NZ2;->A0n:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0NZ2;->A0n:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    const/4 v4, 0x1

    if-eqz v0, :cond_2

    iput-boolean v4, p0, LX/0NZ2;->A0P:Z

    :cond_2
    invoke-virtual {p0}, LX/0NZ2;->A23()LX/0HPE;

    move-result-object v3

    if-nez v3, :cond_4

    iget-object v0, p0, LX/0NZ2;->A0f:Ljava/util/List;

    invoke-static {v0}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    if-nez p2, :cond_3

    const/4 v3, 0x0

    :cond_3
    check-cast v3, LX/0HPE;

    if-nez v3, :cond_4

    return-void

    :cond_4
    iget v2, v3, LX/0HPE;->A02:I

    iget v0, p0, LX/0NZ2;->A05:I

    if-ne v2, v0, :cond_5

    const/4 v4, 0x0

    :cond_5
    if-nez p1, :cond_6

    iget-object v1, p0, LX/0NZ2;->A0G:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    if-eqz v4, :cond_0

    :cond_6
    iget-object v0, v3, LX/0HPE;->A04:Landroid/text/Spannable;

    invoke-direct {p0, v0}, LX/0NZ2;->A0D(Landroid/text/Spannable;)V

    iput v2, p0, LX/0NZ2;->A05:I

    return-void
.end method

.method public final Abl()I
    .locals 3

    iget v0, p0, LX/0NZ2;->A03:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget v0, p0, LX/0NZ2;->A0A:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v0, p0, LX/0NZ2;->A04:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/0421;->A0S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public final BNn()I
    .locals 1

    iget v0, p0, LX/0NZ2;->A03:I

    return v0
.end method

.method public final CQK()LX/00dW;
    .locals 1

    invoke-static {p0}, LX/0NZ2;->A0A(LX/0NZ2;)LX/00dW;

    move-result-object v0

    return-object v0
.end method

.method public final DnE()I
    .locals 5

    iget-object v0, p0, LX/0NZ2;->A0X:LX/0ljI;

    invoke-interface {v0}, LX/0ljI;->DPv()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v0, 0x1

    const/4 v3, 0x0

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v2, v3, 0x1

    if-gez v3, :cond_0

    invoke-static {}, LX/0787;->A0K()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v1, LX/00eE;

    iget-boolean v1, v1, LX/00eE;->A0B:Z

    if-eqz v1, :cond_1

    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr v0, v3

    :cond_1
    move v3, v2

    goto :goto_0

    :cond_2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget v0, p0, LX/0NZ2;->A02:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    iget-object v0, p0, LX/0NZ2;->A0L:Ljava/lang/String;

    invoke-static {v2, v1, v0}, LX/0421;->A0S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public final GAs(II)V
    .locals 6

    invoke-super {p0, p1, p2}, LX/0OWV;->GAs(II)V

    iget-object v0, p0, LX/0NZ2;->A0m:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v1

    iget v0, p0, LX/0NZ2;->A06:I

    add-int/2addr p1, v0

    iget v0, p0, LX/0OWV;->A03:I

    sub-int/2addr p1, v0

    if-nez v1, :cond_0

    invoke-static {p1}, LX/0137;->A0E(I)I

    move-result p1

    :cond_0
    iget-object v5, p0, LX/0NZ2;->A0X:LX/0ljI;

    iget-object v0, p0, LX/0NZ2;->A0G:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_1

    invoke-interface {v5, p1}, LX/0ljI;->GQf(I)V

    invoke-virtual {p0}, LX/0NZ2;->A25()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-interface {v5}, LX/0ljI;->DPv()Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v1}, LX/0787;->A06(Ljava/util/List;I)LX/00eE;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {p0}, LX/0NZ2;->A24()Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, LX/0NZ2;->A24()Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v3

    instance-of v0, p0, LX/0K6L;

    if-nez v0, :cond_2

    instance-of v0, p0, LX/0K5y;

    if-nez v0, :cond_2

    invoke-virtual {p0}, LX/0NZ2;->A23()LX/0HPE;

    move-result-object v0

    if-eqz v0, :cond_1

    iget v1, v0, LX/0HPE;->A01:I

    iget p1, v0, LX/0HPE;->A03:I

    :goto_0
    sub-int/2addr v1, p1

    int-to-double v1, v1

    mul-double/2addr v1, v3

    double-to-int v0, v1

    add-int/2addr p1, v0

    :cond_1
    :goto_1
    invoke-interface {v5, p1}, LX/0ljI;->GQf(I)V

    return-void

    :cond_2
    invoke-virtual {v2}, LX/00eE;->A07()I

    move-result v1

    invoke-virtual {v2}, LX/00eE;->A08()I

    move-result p1

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, LX/0NZ2;->A23()LX/0HPE;

    move-result-object v0

    if-eqz v0, :cond_1

    iget p1, v0, LX/0HPE;->A01:I

    goto :goto_1
.end method

.method public final GH2(LX/00dW;)V
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0NZ2;->A0X:LX/0ljI;

    iget-object v0, p1, LX/00dW;->A0Z:Ljava/util/List;

    invoke-interface {v1, v0}, LX/0ljI;->GQt(Ljava/util/List;)V

    iget-object v0, p1, LX/00dW;->A0D:Ljava/lang/Float;

    invoke-virtual {p0, v0}, LX/0NZ2;->A28(Ljava/lang/Float;)V

    iget-object v0, p1, LX/00dW;->A0C:Ljava/lang/Float;

    invoke-static {v0}, LX/0137;->A03(Ljava/lang/Number;)F

    move-result v0

    invoke-virtual {p0, v0}, LX/0NZ2;->A27(F)V

    iget-object v0, p1, LX/00dW;->A0a:Ljava/util/Map;

    iput-object v0, p0, LX/0NZ2;->A0M:Ljava/util/Map;

    iget-object v0, p1, LX/00dW;->A06:LX/00rH;

    iput-object v0, p0, LX/0NZ2;->A0C:LX/00rH;

    iget-object v2, p1, LX/00dW;->A07:LX/00rI;

    iput-object v2, p0, LX/0NZ2;->A0D:LX/00rI;

    iget-object v1, p1, LX/00dW;->A0I:Ljava/lang/Integer;

    if-nez v1, :cond_0

    iget-object v1, p0, LX/0NZ2;->A0I:Ljava/lang/Integer;

    :cond_0
    sget-object v0, LX/00rI;->A04:LX/00rI;

    if-ne v2, v0, :cond_3

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_1
    iput-object v0, p0, LX/0NZ2;->A0I:Ljava/lang/Integer;

    iget-object v0, p1, LX/00dW;->A0J:Ljava/lang/Integer;

    iput-object v0, p0, LX/0NZ2;->A0H:Ljava/lang/Integer;

    iget-boolean v0, p1, LX/00dW;->A0b:Z

    iput-boolean v0, p0, LX/0NZ2;->A0N:Z

    iget-boolean v0, p1, LX/00dW;->A0c:Z

    iput-boolean v0, p0, LX/0NZ2;->A0O:Z

    iget-boolean v0, p1, LX/00dW;->A0g:Z

    iput-boolean v0, p0, LX/0NZ2;->A0Q:Z

    iget-object v0, p0, LX/0NZ2;->A0m:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/0NZ2;->A0H(LX/0NZ2;)Z

    invoke-static {p0}, LX/0NZ2;->A0G(LX/0NZ2;)Z

    :cond_1
    invoke-static {p0}, LX/0NZ2;->A0E(LX/0NZ2;)V

    invoke-virtual {p0, v3, v3}, LX/0NZ2;->A2A(ZZ)V

    return-void

    :cond_2
    sget-object v0, LX/06kb;->A01:LX/06kb;

    invoke-virtual {v0}, LX/06kb;->A03()I

    move-result v0

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    goto :goto_1
.end method

.method public final GP8(F)V
    .locals 6

    const/4 v0, 0x0

    cmpg-float v0, p1, v0

    if-lez v0, :cond_2

    iget-object v5, p0, LX/0NZ2;->A0X:LX/0ljI;

    invoke-interface {v5}, LX/0ljI;->DPv()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00eE;

    if-eqz v0, :cond_0

    iget v1, v0, LX/00eE;->A01:F

    :goto_0
    iget v0, p0, LX/0NZ2;->A06:I

    int-to-float v0, v0

    mul-float/2addr v0, v1

    div-float/2addr v0, p1

    float-to-int v0, v0

    iput v0, p0, LX/0NZ2;->A06:I

    invoke-interface {v5}, LX/0ljI;->DPv()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/00eE;

    const/16 v1, 0x7fbf

    const/4 v0, 0x0

    invoke-static {v2, p1, v0, v0, v1}, LX/00eE;->A00(LX/00eE;FIII)LX/00eE;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_0
    const/high16 v1, 0x3f800000    # 1.0f

    goto :goto_0

    :cond_1
    invoke-interface {v5, v4}, LX/0ljI;->GQt(Ljava/util/List;)V

    invoke-static {p0}, LX/0NZ2;->A0E(LX/0NZ2;)V

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0}, LX/0NZ2;->A2A(ZZ)V

    :cond_2
    return-void
.end method

.method public draw(Landroid/graphics/Canvas;)V
    .locals 9

    const/4 v1, 0x0

    move-object v4, p1

    invoke-static {p1, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object v3, p0

    invoke-virtual {p0}, LX/0OWV;->D8I()I

    move-result v0

    if-lez v0, :cond_2

    iput-boolean v1, p0, LX/0NZ2;->A0P:Z

    invoke-virtual {p0, v1, v1}, LX/0NZ2;->A2A(ZZ)V

    iget-object v5, p0, LX/0D0S;->A0F:Landroid/text/Spannable;

    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p1, p0}, LX/013P;->A05(Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;)I

    move-result v2

    :try_start_0
    invoke-static {p1, p0}, LX/0OWV;->A0m(Landroid/graphics/Canvas;LX/0NZ2;)V

    iget-object v0, p0, LX/0NZ2;->A0G:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v6, p0, LX/0D0S;->A0m:Landroid/text/TextPaint;

    invoke-virtual {p0}, LX/0OWV;->A1d()I

    move-result v8

    invoke-virtual {p0}, LX/0D0S;->A0y()LX/0LfS;

    move-result-object v7

    invoke-virtual/range {v3 .. v8}, LX/0OWV;->A1t(Landroid/graphics/Canvas;Landroid/text/Spannable;Landroid/text/TextPaint;LX/0LfS;I)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0, p1}, LX/0OWV;->A1q(Landroid/graphics/Canvas;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    invoke-virtual {p1, v2}, Landroid/graphics/Canvas;->restoreToCount(I)V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {p1, v2}, Landroid/graphics/Canvas;->restoreToCount(I)V

    throw v0

    :cond_2
    return-void
.end method

.method public getIntrinsicHeight()I
    .locals 2

    iget-object v0, p0, LX/0NZ2;->A0G:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    iget v0, p0, LX/0D0S;->A06:I

    return v0

    :cond_0
    iget v0, p0, LX/0NZ2;->A08:I

    return v0
.end method

.method public getIntrinsicWidth()I
    .locals 2

    iget-object v0, p0, LX/0NZ2;->A0G:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    iget v0, p0, LX/0D0S;->A0A:I

    return v0

    :cond_0
    iget v0, p0, LX/0NZ2;->A09:I

    return v0
.end method
