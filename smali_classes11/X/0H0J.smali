.class public abstract LX/0H0J;
.super LX/0HTo;
.source ""

# interfaces
.implements LX/0cll;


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

.field public A0E:LX/00dX;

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

.field public final A0V:LX/0aro;

.field public final A0W:LX/0arp;

.field public final A0X:LX/0bhm;

.field public final A0Y:LX/00dW;

.field public final A0Z:LX/00eD;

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

.field public final A0l:LX/14ze;

.field public final A0m:LX/14ze;

.field public final A0n:LX/14ze;

.field public final A0o:LX/14ze;

.field public final A0p:LX/14ze;

.field public final A0q:Z


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0aro;LX/0arp;LX/00dQ;Ljava/lang/Integer;Ljava/lang/Integer;I)V
    .locals 10

    move-object/from16 v5, p7

    new-instance v3, LX/0Soj;

    invoke-direct {v3}, LX/0Soj;-><init>()V

    move/from16 v0, p8

    and-int/lit16 v0, v0, 0x100

    if-eqz v0, :cond_0

    sget-object v5, LX/0009;->A00:Ljava/lang/Integer;

    :cond_0
    const/4 v2, 0x0

    const/4 v1, 0x1

    invoke-static {v5}, LX/0423;->A0y(Ljava/lang/Object;)V

    if-eqz p6, :cond_16

    invoke-virtual/range {p6 .. p6}, Ljava/lang/Number;->intValue()I

    move-result v4

    :goto_0
    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-direct {p0, p1, v4}, LX/01O6;-><init>(Landroid/content/Context;I)V

    iput-boolean v1, p0, LX/0HTo;->A0H:Z

    iput-boolean v1, p0, LX/0HTo;->A0G:Z

    invoke-static {v1}, LX/0125;->A0O(I)Landroid/graphics/Paint;

    move-result-object v7

    iput-object v7, p0, LX/0HTo;->A07:Landroid/graphics/Paint;

    const/high16 v0, 0x40a00000    # 5.0f

    invoke-static {p1, v0}, LX/06ga;->A05(Landroid/content/Context;F)F

    invoke-static {}, LX/0061;->A0s()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, LX/0HTo;->A0D:Ljava/lang/Object;

    sget-object v0, LX/05or;->A01:LX/05or;

    const/4 v4, 0x0

    invoke-static {v0}, LX/0HTo;->A0Z(LX/06ah;)LX/0COf;

    move-result-object v6

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v6, p0, LX/0HTo;->A09:LX/0COf;

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, LX/0HTo;->A02:F

    sget-object v6, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {p1, p0, v6}, LX/0HTo;->A0j(Landroid/content/Context;LX/0HTo;Ljava/lang/Integer;)V

    const v0, 0x7f06009b

    invoke-static {p1, v7, v0}, LX/012U;->A13(Landroid/content/Context;Landroid/graphics/Paint;I)V

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object p2, p0, LX/0H0J;->A0U:Lcom/instagram/common/session/UserSession;

    iput-object p4, p0, LX/0H0J;->A0W:LX/0arp;

    iput-object p3, p0, LX/0H0J;->A0V:LX/0aro;

    iput-object v3, p0, LX/0H0J;->A0X:LX/0bhm;

    iput-object v5, p0, LX/0H0J;->A0b:Ljava/lang/Integer;

    iget-object v0, p5, LX/00dQ;->A09:LX/00eD;

    iput-object v0, p0, LX/0H0J;->A0Z:LX/00eD;

    iget-object v0, p5, LX/00dQ;->A0M:Ljava/lang/String;

    iput-object v0, p0, LX/0H0J;->A0c:Ljava/lang/String;

    iget-object v0, p5, LX/00dQ;->A0N:Ljava/lang/String;

    iput-object v0, p0, LX/0H0J;->A0d:Ljava/lang/String;

    iget-boolean v0, p5, LX/00dQ;->A0d:Z

    iput-boolean v0, p0, LX/0H0J;->A0q:Z

    iget-boolean v0, p5, LX/00dQ;->A0g:Z

    iput-boolean v0, p0, LX/0H0J;->A0Q:Z

    iget-object v0, p5, LX/00dQ;->A0R:Ljava/lang/String;

    iput-object v0, p0, LX/0H0J;->A0e:Ljava/lang/String;

    iget-object v0, p5, LX/00dQ;->A0F:Ljava/lang/Float;

    const/4 v5, 0x0

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v7

    cmpl-float v0, v7, v4

    if-lez v0, :cond_15

    :goto_1
    iput v7, p0, LX/0H0J;->A0S:F

    iget v0, p5, LX/00dQ;->A00:F

    iput v0, p0, LX/0H0J;->A02:F

    iget-object v0, p5, LX/00dQ;->A0W:Ljava/lang/String;

    iput-object v0, p0, LX/0H0J;->A0L:Ljava/lang/String;

    iget-object v0, p5, LX/00dQ;->A0E:Ljava/lang/Float;

    iput-object v0, p0, LX/0H0J;->A0a:Ljava/lang/Float;

    if-eqz p6, :cond_13

    invoke-virtual/range {p6 .. p6}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_2
    iput v0, p0, LX/0H0J;->A07:I

    iget-object v0, p5, LX/00dQ;->A0Y:Ljava/util/List;

    iput-object v0, p0, LX/0H0J;->A0h:Ljava/util/List;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, LX/0H0J;->A0f:Ljava/util/List;

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, LX/0H0J;->A0T:Landroid/util/SparseArray;

    const/4 v7, 0x4

    new-instance v0, LX/0hlm;

    invoke-direct {v0, p0, v7}, LX/0hlm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/00iD;->A01(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, p0, LX/0H0J;->A0l:LX/14ze;

    const/4 v7, 0x5

    new-instance v0, LX/0hlm;

    invoke-direct {v0, p0, v7}, LX/0hlm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/00iD;->A01(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, p0, LX/0H0J;->A0n:LX/14ze;

    const/4 v7, 0x6

    new-instance v0, LX/0tsm;

    invoke-direct {v0, p0, v7}, LX/0tsm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/00iD;->A01(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, p0, LX/0H0J;->A0m:LX/14ze;

    new-instance v0, LX/0hlm;

    invoke-direct {v0, p0, v7}, LX/0hlm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/00iD;->A01(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, p0, LX/0H0J;->A0o:LX/14ze;

    const/4 v7, 0x7

    new-instance v0, LX/0hlm;

    invoke-direct {v0, p0, v7}, LX/0hlm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/00iD;->A01(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, p0, LX/0H0J;->A0p:LX/14ze;

    iput-boolean v1, p0, LX/0H0J;->A0R:Z

    const/4 v0, -0x1

    iput v0, p0, LX/0H0J;->A05:I

    iget-object v7, p5, LX/00dQ;->A08:LX/00dW;

    iput-object v7, p0, LX/0H0J;->A0Y:LX/00dW;

    iget-object v0, p5, LX/00dQ;->A0a:Ljava/util/Map;

    iput-object v0, p0, LX/0H0J;->A0M:Ljava/util/Map;

    iget-object v0, p5, LX/00dQ;->A0V:Ljava/lang/String;

    if-nez v0, :cond_1

    iget-object v0, v7, LX/00dW;->A0D:Ljava/lang/String;

    :cond_1
    iput-object v0, p0, LX/0H0J;->A0K:Ljava/lang/String;

    iget-object v0, p5, LX/00dQ;->A0O:Ljava/lang/String;

    iput-object v0, p0, LX/0H0J;->A0J:Ljava/lang/String;

    iget-object v0, p5, LX/00dQ;->A0B:LX/00dX;

    iput-object v0, p0, LX/0H0J;->A0E:LX/00dX;

    iget-object v0, p5, LX/00dQ;->A06:LX/00rH;

    iput-object v0, p0, LX/0H0J;->A0C:LX/00rH;

    iget-object v8, p5, LX/00dQ;->A07:LX/00rI;

    iput-object v8, p0, LX/0H0J;->A0D:LX/00rI;

    iget-object v7, p5, LX/00dQ;->A0I:Ljava/lang/Integer;

    sget-object v0, LX/00rI;->A04:LX/00rI;

    if-ne v8, v0, :cond_12

    if-eqz v7, :cond_11

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_4
    iput-object v0, p0, LX/0H0J;->A0I:Ljava/lang/Integer;

    iget-object v0, p5, LX/00dQ;->A0J:Ljava/lang/Integer;

    iput-object v0, p0, LX/0H0J;->A0H:Ljava/lang/Integer;

    iget-boolean v0, p5, LX/00dQ;->A0b:Z

    iput-boolean v0, p0, LX/0H0J;->A0N:Z

    iget-boolean v0, p5, LX/00dQ;->A0c:Z

    iput-boolean v0, p0, LX/0H0J;->A0O:Z

    iget v7, p5, LX/00dQ;->A01:I

    iput v7, p0, LX/0H0J;->A03:I

    iget-object v0, p5, LX/00dQ;->A0L:Ljava/lang/Integer;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_5
    iput v0, p0, LX/0H0J;->A04:I

    iget-object v0, p5, LX/00dQ;->A0H:Ljava/lang/Integer;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_6
    iput v0, p0, LX/0H0J;->A0A:I

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, p0, LX/0H0J;->A0i:Ljava/util/Map;

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, p0, LX/0H0J;->A0j:Ljava/util/Map;

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, p0, LX/0H0J;->A0k:Ljava/util/Map;

    iget v0, p5, LX/00dQ;->A02:I

    iput v0, p0, LX/0H0J;->A0B:I

    iget v0, p5, LX/00dQ;->A03:I

    iput v0, p0, LX/0H0J;->A06:I

    iget-object v0, p5, LX/00dQ;->A0j:LX/06ah;

    if-eqz v0, :cond_e

    invoke-static {v0}, LX/0274;->A1F(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    :goto_7
    iput-object v0, p0, LX/0H0J;->A0g:Ljava/util/List;

    iput-object v6, p0, LX/0H0J;->A0G:Ljava/lang/Integer;

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    iput v0, p0, LX/0H0J;->A01:F

    if-eqz p6, :cond_2

    iget v0, p0, LX/01O6;->A07:I

    iput v0, p0, LX/01O6;->A07:I

    :cond_2
    iget-object v7, p0, LX/01O6;->A0m:Landroid/text/TextPaint;

    iget-object v9, p0, LX/0H0J;->A0K:Ljava/lang/String;

    invoke-static {}, LX/0254;->A0E()Landroid/util/DisplayMetrics;

    move-result-object v6

    iget v0, p0, LX/0H0J;->A0S:F

    invoke-static {v1, v0, v6}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v0

    invoke-virtual {v7, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    invoke-static {v9}, LX/0goU;->A00(Ljava/lang/String;)LX/0PMI;

    move-result-object v8

    iget-object v0, p0, LX/01O6;->A0l:Landroid/content/Context;

    invoke-static {v0}, LX/0ijK;->A00(Landroid/content/Context;)LX/0nhW;

    move-result-object v6

    iget-object v1, p0, LX/0H0J;->A0J:Ljava/lang/String;

    invoke-static {v9, v1}, LX/0I6h;->A0G(Ljava/lang/String;Ljava/lang/String;)LX/0Cvf;

    move-result-object v9

    instance-of v0, v8, LX/0HTj;

    if-nez v0, :cond_d

    instance-of v0, v8, LX/0aWb;

    if-nez v0, :cond_d

    if-nez v1, :cond_3

    const-string v1, ""

    :cond_3
    :goto_8
    invoke-static {v6, v8, v1}, LX/0mh9;->A01(LX/0nhW;LX/0PMI;Ljava/lang/String;)Landroid/graphics/Typeface;

    move-result-object v0

    if-nez v0, :cond_5

    :cond_4
    sget-object v0, LX/0FnF;->A00:LX/0FnF;

    invoke-virtual {v6, v0}, LX/0nhW;->A02(LX/0neY;)Landroid/graphics/Typeface;

    move-result-object v0

    :cond_5
    invoke-virtual {v7, v0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    iget-object v8, p0, LX/0H0J;->A0E:LX/00dX;

    sget-object v0, LX/00dX;->A04:LX/00dX;

    const/4 v6, 0x0

    if-eq v8, v0, :cond_6

    sget-object v0, LX/00dX;->A06:LX/00dX;

    const/4 v1, 0x0

    if-ne v8, v0, :cond_7

    :cond_6
    const/4 v1, 0x1

    :cond_7
    sget-object v0, LX/00dX;->A09:LX/00dX;

    if-eq v8, v0, :cond_8

    sget-object v0, LX/00dX;->A07:LX/00dX;

    if-ne v8, v0, :cond_9

    :cond_8
    const/4 v6, 0x1

    :cond_9
    invoke-static {v9, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    if-nez v1, :cond_c

    if-nez v6, :cond_c

    iget-object v0, v9, LX/0Cvf;->A03:LX/0PMI;

    iget v0, v0, LX/0PMI;->A00:F

    :goto_9
    invoke-virtual {v7, v0}, Landroid/graphics/Paint;->setLetterSpacing(F)V

    iget-object v0, p5, LX/00dQ;->A0Z:Ljava/util/List;

    invoke-virtual {v3, v0}, LX/0Soj;->Gef(Ljava/util/List;)V

    iget-object v0, p5, LX/00dQ;->A05:Landroid/text/Layout$Alignment;

    if-nez v0, :cond_a

    iget-object v0, p5, LX/00dQ;->A08:LX/00dW;

    iget-object v0, v0, LX/00dW;->A06:Landroid/text/Layout$Alignment;

    :cond_a
    invoke-virtual {p0, v0}, LX/01O6;->A1B(Landroid/text/Layout$Alignment;)V

    iget-object v0, p5, LX/00dQ;->A0A:LX/00dY;

    invoke-virtual {p0, v0}, LX/01O6;->A1E(LX/00dY;)V

    iget-object v0, p5, LX/00dQ;->A0X:Ljava/util/List;

    if-eqz v0, :cond_18

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_b
    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {v1}, LX/0019;->A14(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/00fE;->A00(Ljava/lang/String;)LX/00dY;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_c
    iget-object v0, v9, LX/0Cvf;->A03:LX/0PMI;

    iget v0, v0, LX/0PMI;->A00:F

    add-float/2addr v0, v4

    goto :goto_9

    :cond_d
    invoke-static {v1}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_8

    :cond_e
    move-object v0, v5

    goto/16 :goto_7

    :cond_f
    invoke-static {v7}, LX/0Dj0;->A05(I)I

    move-result v0

    goto/16 :goto_6

    :cond_10
    iget-object v0, p5, LX/00dQ;->A08:LX/00dW;

    iget v0, v0, LX/00dW;->A04:I

    goto/16 :goto_5

    :cond_11
    sget-object v0, LX/06kj;->A01:LX/06kj;

    invoke-virtual {v0}, LX/06kj;->A03()I

    move-result v0

    goto/16 :goto_3

    :cond_12
    const/4 v0, 0x0

    goto/16 :goto_4

    :cond_13
    iget-object v0, p5, LX/00dQ;->A0V:Ljava/lang/String;

    if-nez v0, :cond_14

    iget-object v0, p5, LX/00dQ;->A08:LX/00dW;

    iget-object v0, v0, LX/00dW;->A0D:Ljava/lang/String;

    :cond_14
    invoke-static {v0}, LX/0I6h;->A0F(Ljava/lang/String;)LX/0Cvf;

    move-result-object v0

    iget-object v0, v0, LX/0Cvf;->A04:LX/0POD;

    invoke-virtual {v0, p1}, LX/0POD;->A01(Landroid/content/Context;)I

    move-result v0

    goto/16 :goto_2

    :cond_15
    iget-object v0, p5, LX/00dQ;->A08:LX/00dW;

    iget v7, v0, LX/00dW;->A01:F

    goto/16 :goto_1

    :cond_16
    iget-object v0, p5, LX/00dQ;->A0V:Ljava/lang/String;

    if-nez v0, :cond_17

    iget-object v0, p5, LX/00dQ;->A08:LX/00dW;

    iget-object v0, v0, LX/00dW;->A0D:Ljava/lang/String;

    :cond_17
    invoke-static {v0}, LX/0I6h;->A0F(Ljava/lang/String;)LX/0Cvf;

    move-result-object v0

    iget-object v0, v0, LX/0Cvf;->A04:LX/0POD;

    invoke-virtual {v0, p1}, LX/0POD;->A01(Landroid/content/Context;)I

    move-result v4

    goto/16 :goto_0

    :cond_18
    invoke-virtual {p0, v5}, LX/01O6;->A1H(Ljava/util/List;)V

    iget-object v3, p5, LX/00dQ;->A0X:Ljava/util/List;

    sget-object v1, LX/0SON;->A00:LX/0SON;

    const/16 v0, 0x31

    invoke-static {v1, v0}, LX/024U;->A1G(Ljava/lang/Object;I)LX/0Zeo;

    move-result-object v0

    invoke-static {v3, v0}, LX/0LZ3;->A00(Ljava/util/List;Lkotlin/jvm/functions/Function1;)LX/0BPI;

    move-result-object v1

    iget-object v0, v1, LX/0BPI;->A01:Ljava/lang/String;

    iput-object v0, p0, LX/01O6;->A0S:Ljava/lang/String;

    invoke-virtual {p0}, LX/01O6;->A1T()V

    iget-object v0, v1, LX/0BPI;->A00:Ljava/lang/String;

    iput-object v0, p0, LX/01O6;->A0R:Ljava/lang/String;

    invoke-virtual {p0}, LX/01O6;->A1T()V

    const/4 v1, 0x3

    new-instance v0, LX/0hlm;

    invoke-direct {v0, p0, v1}, LX/0hlm;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0HTo;->A0F:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, LX/0H0J;->A0A()LX/0ZHm;

    move-result-object v0

    invoke-static {v0}, LX/0131;->A0A(LX/0ZHm;)I

    move-result v7

    invoke-static {v0}, LX/0131;->A09(LX/0ZHm;)I

    move-result v6

    iget-object v5, p0, LX/0H0J;->A0E:LX/00dX;

    sget-object v3, LX/00dX;->A06:LX/00dX;

    if-eq v5, v3, :cond_19

    sget-object v1, LX/00dX;->A07:LX/00dX;

    move v0, v7

    if-ne v5, v1, :cond_1a

    :cond_19
    move v0, v6

    :cond_1a
    invoke-virtual {p0, v0}, LX/01O6;->A15(I)V

    iget-object v1, p0, LX/0H0J;->A0E:LX/00dX;

    if-eq v1, v3, :cond_1b

    sget-object v0, LX/00dX;->A07:LX/00dX;

    if-eq v1, v0, :cond_1b

    move v7, v6

    :cond_1b
    iput v7, p0, LX/01O6;->A09:I

    iget-object v0, p5, LX/00dQ;->A0D:Ljava/lang/Float;

    invoke-virtual {p0, v0}, LX/0H0J;->A25(Ljava/lang/Float;)V

    iget-object v0, p5, LX/00dQ;->A0C:Ljava/lang/Float;

    invoke-static {v0, v4}, LX/0254;->A02(Ljava/lang/Number;F)F

    move-result v0

    invoke-virtual {p0, v0}, LX/0H0J;->A24(F)V

    iget-object v0, p0, LX/0H0J;->A0m:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-static {p0}, LX/0H0J;->A0G(LX/0H0J;)Z

    invoke-static {p0}, LX/0H0J;->A0F(LX/0H0J;)Z

    :cond_1c
    invoke-static {p0}, LX/0H0J;->A0E(LX/0H0J;)V

    invoke-virtual {p0, v2, v2}, LX/0H0J;->A27(ZZ)V

    return-void
.end method

.method private final A07()LX/0BTw;
    .locals 11

    iget-object v9, p0, LX/0H0J;->A0i:Ljava/util/Map;

    invoke-interface {v9}, Ljava/util/Map;->clear()V

    iget-object v0, p0, LX/0H0J;->A0f:Ljava/util/List;

    invoke-static {v0}, LX/06kv;->A02(Ljava/lang/Iterable;)LX/0rhf;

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

    check-cast v0, LX/0BpI;

    iget-object v5, v0, LX/0BpI;->A04:Landroid/text/Spannable;

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0H0J;->A0j:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_0

    invoke-static {p0, v5}, LX/0H0J;->A08(LX/0H0J;Ljava/lang/CharSequence;)LX/0BTw;

    move-result-object v4

    invoke-interface {v0, v1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    check-cast v4, LX/0BTw;

    iget v3, v4, LX/0BTw;->A02:F

    iget v2, v4, LX/0BTw;->A00:F

    iget v1, v4, LX/0BTw;->A01:F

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
    new-instance v1, LX/0BTw;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v8, v1, LX/0BTw;->A02:F

    iput v7, v1, LX/0BTw;->A00:F

    iput v6, v1, LX/0BTw;->A01:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static final A08(LX/0H0J;Ljava/lang/CharSequence;)LX/0BTw;
    .locals 8

    invoke-virtual {p0, p1}, LX/0H0J;->A1P(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v3

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v2

    iget-object v1, p0, LX/01O6;->A0m:Landroid/text/TextPaint;

    iget v0, p0, LX/01O6;->A07:I

    const/4 v7, 0x0

    invoke-static {v3, v7, v2, v1, v0}, Landroid/text/StaticLayout$Builder;->obtain(Ljava/lang/CharSequence;IILandroid/text/TextPaint;I)Landroid/text/StaticLayout$Builder;

    move-result-object v1

    iget-object v0, p0, LX/01O6;->A0E:Landroid/text/Layout$Alignment;

    invoke-virtual {v1, v0}, Landroid/text/StaticLayout$Builder;->setAlignment(Landroid/text/Layout$Alignment;)Landroid/text/StaticLayout$Builder;

    move-result-object v2

    iget v1, p0, LX/01O6;->A02:F

    iget v0, p0, LX/01O6;->A03:F

    invoke-virtual {v2, v1, v0}, Landroid/text/StaticLayout$Builder;->setLineSpacing(FF)Landroid/text/StaticLayout$Builder;

    move-result-object v0

    invoke-virtual {v0, v7}, Landroid/text/StaticLayout$Builder;->setIncludePad(Z)Landroid/text/StaticLayout$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/text/StaticLayout$Builder;->build()Landroid/text/StaticLayout;

    move-result-object v6

    invoke-static {v6}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-static {v6}, LX/0PUD;->A02(Landroid/text/Layout;)I

    move-result v0

    int-to-float v5, v0

    iget v0, p0, LX/01O6;->A00:F

    const/high16 v1, 0x40000000    # 2.0f

    mul-float/2addr v0, v1

    add-float/2addr v5, v0

    invoke-virtual {v6}, Landroid/text/Layout;->getHeight()I

    move-result v0

    int-to-float v4, v0

    iget v0, p0, LX/01O6;->A01:F

    mul-float/2addr v0, v1

    add-float/2addr v4, v0

    invoke-virtual {p0}, LX/01O6;->A0s()I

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
    new-instance v1, LX/0BTw;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v5, v1, LX/0BTw;->A02:F

    iput v4, v1, LX/0BTw;->A00:F

    iput v2, v1, LX/0BTw;->A01:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static final A09(LX/0H0J;)LX/00dQ;
    .locals 65

    move-object/from16 v0, p0

    iget-object v1, v0, LX/0H0J;->A0X:LX/0bhm;

    invoke-interface {v1}, LX/0bhm;->Dfy()Ljava/util/List;

    move-result-object v47

    iget v1, v0, LX/0H0J;->A0B:I

    move/from16 v53, v1

    iget-object v1, v0, LX/0H0J;->A0Y:LX/00dW;

    move-object/from16 p0, v1

    iget-object v1, v0, LX/0H0J;->A0E:LX/00dX;

    move-object/from16 v64, v1

    iget-object v1, v0, LX/0H0J;->A0K:Ljava/lang/String;

    move-object/from16 v37, v1

    iget-object v1, v0, LX/0H0J;->A0J:Ljava/lang/String;

    move-object/from16 v38, v1

    iget-object v1, v0, LX/01O6;->A0E:Landroid/text/Layout$Alignment;

    move-object/from16 v63, v1

    iget v1, v0, LX/0H0J;->A03:I

    move/from16 v54, v1

    iget v11, v0, LX/0H0J;->A04:I

    iget v10, v0, LX/0H0J;->A0A:I

    iget v1, v0, LX/0H0J;->A02:F

    move/from16 v26, v1

    iget-object v1, v0, LX/0H0J;->A0L:Ljava/lang/String;

    move-object/from16 v25, v1

    iget v1, v0, LX/0H0J;->A06:I

    move/from16 v23, v1

    iget-object v3, v0, LX/0H0J;->A0Z:LX/00eD;

    iget-object v1, v0, LX/0H0J;->A0c:Ljava/lang/String;

    move-object/from16 v21, v1

    iget-object v1, v0, LX/0H0J;->A0h:Ljava/util/List;

    move-object/from16 v20, v1

    iget-object v1, v0, LX/01O6;->A0L:LX/00dY;

    move-object/from16 v22, v1

    iget-object v4, v0, LX/01O6;->A0U:Ljava/util/List;

    iget-object v2, v0, LX/01O6;->A0S:Ljava/lang/String;

    iget-object v1, v0, LX/01O6;->A0R:Ljava/lang/String;

    invoke-static {v2, v1, v4}, LX/0QCK;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v49

    iget v1, v0, LX/01O6;->A09:I

    move/from16 v19, v1

    iget v9, v0, LX/0H0J;->A0S:F

    iget-object v1, v0, LX/0H0J;->A0d:Ljava/lang/String;

    move-object/from16 v18, v1

    iget-boolean v1, v0, LX/0H0J;->A0q:Z

    move/from16 v17, v1

    iget-boolean v15, v0, LX/0H0J;->A0Q:Z

    iget-object v14, v0, LX/0H0J;->A0e:Ljava/lang/String;

    sget-object v1, LX/00eD;->A04:LX/00eD;

    invoke-static {v3, v1}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v58

    iget-object v13, v0, LX/0H0J;->A0F:Ljava/lang/Float;

    iget v8, v0, LX/0H0J;->A00:F

    iget-object v12, v0, LX/0H0J;->A0M:Ljava/util/Map;

    iget-object v7, v0, LX/0H0J;->A0C:LX/00rH;

    iget-boolean v6, v0, LX/0H0J;->A0N:Z

    iget-boolean v5, v0, LX/0H0J;->A0O:Z

    iget-object v4, v0, LX/0H0J;->A0D:LX/00rI;

    iget-object v2, v0, LX/0H0J;->A0H:Ljava/lang/Integer;

    iget-object v1, v0, LX/0H0J;->A0a:Ljava/lang/Float;

    iget-object v0, v0, LX/0H0J;->A0I:Ljava/lang/Integer;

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

    const-string v36, "karaoke_caption_sticker_id"

    const/16 v57, 0x1

    new-instance v16, LX/00dQ;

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

    invoke-direct/range {v16 .. v62}, LX/00dQ;-><init>(Landroid/text/Layout$Alignment;LX/00rH;LX/00rI;LX/00dW;LX/00eD;LX/00dY;LX/00dX;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;LX/06ah;FIIIIZZZZZZ)V

    return-object v16
.end method

.method private final A0A()LX/0ZHm;
    .locals 4

    iget-object v3, p0, LX/0H0J;->A0Y:LX/00dW;

    iget v2, p0, LX/0H0J;->A03:I

    iget v1, p0, LX/0H0J;->A0A:I

    iget-object v0, p0, LX/0H0J;->A0E:LX/00dX;

    invoke-virtual {v3, v0, v2, v1}, LX/00dW;->A01(LX/00dX;II)LX/0ZHm;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {v2, v1}, LX/0258;->A0s(II)LX/0ZHm;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method private final A0B()V
    .locals 26

    move-object/from16 v0, p0

    iget-object v1, v0, LX/0H0J;->A0f:Ljava/util/List;

    move-object/from16 v25, v1

    invoke-interface/range {v25 .. v25}, Ljava/util/List;->clear()V

    iget-object v1, v0, LX/0H0J;->A0T:Landroid/util/SparseArray;

    invoke-virtual {v1}, Landroid/util/SparseArray;->clear()V

    iget-object v1, v0, LX/0H0J;->A0X:LX/0bhm;

    invoke-interface {v1}, LX/0bhm;->Dfy()Ljava/util/List;

    move-result-object v1

    iget-object v7, v0, LX/0H0J;->A0D:LX/00rI;

    if-eqz v7, :cond_26

    invoke-static {v0, v7}, LX/0H0J;->A0H(LX/0H0J;LX/00rI;)Z

    move-result v2

    if-eqz v2, :cond_26

    iget-object v9, v0, LX/01O6;->A0m:Landroid/text/TextPaint;

    new-instance v6, Landroid/text/TextPaint;

    invoke-direct {v6, v9}, Landroid/text/TextPaint;-><init>(Landroid/graphics/Paint;)V

    iget v2, v0, LX/0H0J;->A07:I

    int-to-float v5, v2

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const/4 v4, 0x1

    const/4 v2, 0x0

    if-eq v3, v2, :cond_1e

    const/4 v2, 0x2

    if-eq v3, v2, :cond_1d

    const/4 v2, 0x3

    if-eq v3, v2, :cond_1d

    iget v8, v0, LX/01O6;->A00:F

    :goto_0
    const/high16 v2, 0x40000000    # 2.0f

    mul-float/2addr v8, v2

    sub-float v18, v5, v8

    const/4 v2, 0x0

    cmpg-float v2, v18, v2

    if-gez v2, :cond_0

    const/16 v18, 0x0

    :cond_0
    :goto_1
    iget-object v2, v0, LX/0H0J;->A0p:LX/14ze;

    invoke-static {v2}, LX/001K;->A1a(LX/14ze;)Z

    move-result v2

    if-eqz v2, :cond_1c

    iget-object v2, v0, LX/0H0J;->A0H:Ljava/lang/Integer;

    if-eqz v2, :cond_1b

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v12

    :goto_2
    new-instance v9, LX/0iA2;

    invoke-direct {v9, v4, v6, v1, v0}, LX/0iA2;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v24, 0x2

    new-instance v8, LX/0iAM;

    move-object/from16 v19, v8

    move-object/from16 v20, v6

    move-object/from16 v21, v0

    move-object/from16 v22, v1

    move/from16 v23, v5

    invoke-direct/range {v19 .. v24}, LX/0iAM;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FI)V

    iget-object v2, v0, LX/0H0J;->A0I:Ljava/lang/Integer;

    invoke-static {v2}, LX/00S1;->A04(Ljava/lang/Number;)I

    move-result v6

    const/16 v2, 0x8

    if-ge v12, v4, :cond_1a

    const/4 v12, 0x1

    :cond_1
    :goto_3
    sget-object v2, LX/00rI;->A04:LX/00rI;

    if-ne v7, v2, :cond_11

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_5

    sget-object v6, LX/0284;->A00:LX/0284;

    :cond_2
    :goto_4
    invoke-static {v6}, LX/0423;->A10(Ljava/lang/Object;)V

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    new-instance v5, LX/06aO;

    invoke-direct {v5, v2}, LX/06aO;-><init>(I)V

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_3
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_29

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0BMf;

    iget-object v2, v7, LX/0BMf;->A00:Ljava/util/List;

    invoke-static {v2}, LX/0274;->A0j(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0CY2;

    iget v3, v2, LX/0CY2;->A01:I

    iget-object v2, v7, LX/0BMf;->A00:Ljava/util/List;

    invoke-static {v2}, LX/0274;->A0l(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0CY2;

    iget v2, v2, LX/0CY2;->A00:I

    invoke-interface {v1, v3, v2}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v16

    invoke-static/range {v16 .. v16}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/00df;

    if-eqz v12, :cond_3

    invoke-static/range {v16 .. v16}, LX/0274;->A0m(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/00df;

    if-eqz v11, :cond_3

    iget-object v2, v7, LX/0BMf;->A00:Ljava/util/List;

    invoke-static {v2, v4}, LX/0274;->A1S(Ljava/util/List;I)Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_5
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0CY2;

    iget v3, v2, LX/0CY2;->A00:I

    iget-object v2, v7, LX/0BMf;->A00:Ljava/util/List;

    invoke-static {v2}, LX/0274;->A0j(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0CY2;

    iget v2, v2, LX/0CY2;->A01:I

    sub-int/2addr v3, v2

    sub-int/2addr v3, v4

    invoke-static {v8, v3}, LX/0019;->A1R(Ljava/util/AbstractCollection;I)V

    goto :goto_5

    :cond_4
    iget-object v14, v0, LX/01O6;->A0l:Landroid/content/Context;

    iget-object v6, v0, LX/0H0J;->A0h:Ljava/util/List;

    iget-object v15, v0, LX/0H0J;->A0U:Lcom/instagram/common/session/UserSession;

    iget-boolean v3, v0, LX/0H0J;->A0N:Z

    iget-boolean v2, v0, LX/0H0J;->A0O:Z

    invoke-static {v14, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v15}, LX/0423;->A0u(Ljava/lang/Object;)V

    const/16 v19, 0x0

    move-object/from16 v18, v6

    move-object/from16 v20, v19

    move/from16 v21, v3

    move/from16 v22, v2

    move-object/from16 v17, v8

    invoke-static/range {v14 .. v22}, LX/0QGJ;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/util/List;Ljava/util/List;Ljava/util/List;[I[IZZ)Landroid/text/SpannableStringBuilder;

    move-result-object v10

    iget-object v2, v7, LX/0BMf;->A00:Ljava/util/List;

    invoke-static {v2}, LX/0274;->A0j(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0CY2;

    iget v9, v2, LX/0CY2;->A01:I

    iget-object v2, v7, LX/0BMf;->A00:Ljava/util/List;

    invoke-static {v2}, LX/0274;->A0l(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0CY2;

    iget v2, v2, LX/0CY2;->A00:I

    add-int/lit8 v8, v2, -0x1

    invoke-virtual {v12}, LX/00df;->A08()I

    move-result v3

    invoke-virtual {v11}, LX/00df;->A07()I

    move-result v2

    new-instance v6, LX/0BpI;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput v9, v6, LX/0BpI;->A02:I

    iput v8, v6, LX/0BpI;->A00:I

    iput-object v10, v6, LX/0BpI;->A04:Landroid/text/Spannable;

    iput v3, v6, LX/0BpI;->A03:I

    iput v2, v6, LX/0BpI;->A01:I

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v2, v7, LX/0BMf;->A00:Ljava/util/List;

    invoke-static {v2}, LX/0274;->A0l(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0CY2;

    iget v3, v2, LX/0CY2;->A00:I

    iget-object v2, v7, LX/0BMf;->A00:Ljava/util/List;

    invoke-static {v2}, LX/0274;->A0j(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0CY2;

    iget v2, v2, LX/0CY2;->A01:I

    sub-int/2addr v3, v2

    const/4 v2, 0x0

    :goto_6
    if-ge v2, v3, :cond_3

    invoke-virtual {v5, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_6

    :cond_5
    const/16 v3, 0xf4

    new-instance v2, LX/0ink;

    invoke-direct {v2, v3, v9}, LX/0ink;-><init>(ILkotlin/jvm/functions/Function0;)V

    const/4 v5, 0x0

    invoke-static {v5, v2}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v16

    const/16 v3, 0xf5

    new-instance v2, LX/0ink;

    invoke-direct {v2, v3, v8}, LX/0ink;-><init>(ILkotlin/jvm/functions/Function0;)V

    invoke-static {v5, v2}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v8

    shr-int/lit8 v2, v6, 0x1f

    new-instance v7, LX/0VxM;

    invoke-direct {v7, v6, v2}, LX/0VxM;-><init>(II)V

    const/16 v6, 0xa

    new-instance v5, LX/06aO;

    invoke-direct {v5, v6}, LX/06aO;-><init>(I)V

    const/4 v13, 0x0

    const/4 v9, 0x0

    :goto_7
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    if-ge v9, v2, :cond_10

    sget-object v2, LX/0N6E;->A00:Ljava/util/List;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_6
    :goto_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v13, :cond_6

    invoke-virtual {v10, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_7
    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v2

    invoke-virtual {v7, v2}, LX/06kj;->A04(I)I

    move-result v2

    invoke-interface {v10, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/00rI;

    const/16 v10, 0x10

    new-instance v3, LX/07oe;

    move-object/from16 v2, v16

    invoke-direct {v3, v2, v10}, LX/07oe;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0x11

    new-instance v11, LX/07oe;

    invoke-direct {v11, v8, v2}, LX/07oe;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v9}, LX/00C1;->A1B(Ljava/util/List;I)Ljava/util/List;

    move-result-object v17

    new-instance v10, LX/0vdk;

    invoke-direct {v10, v3, v9, v6}, LX/0vdk;-><init>(Lkotlin/jvm/functions/Function0;II)V

    const/16 v3, 0xb

    new-instance v2, LX/0vdk;

    invoke-direct {v2, v11, v9, v3}, LX/0vdk;-><init>(Lkotlin/jvm/functions/Function0;II)V

    invoke-virtual {v13}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    if-eqz v3, :cond_a

    if-eq v3, v4, :cond_8

    const/4 v2, 0x2

    if-eq v3, v2, :cond_b

    const/4 v0, 0x3

    if-eq v3, v0, :cond_1f

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_8
    invoke-interface/range {v17 .. v17}, Ljava/util/List;->size()I

    move-result v2

    invoke-static {v2, v12}, Ljava/lang/Math;->min(II)I

    move-result v11

    invoke-static {v11}, LX/0061;->A11(I)Ljava/util/ArrayList;

    move-result-object v10

    const/4 v3, 0x0

    :goto_9
    if-ge v3, v11, :cond_9

    add-int/lit8 v2, v3, 0x1

    invoke-static {v10, v3, v2}, LX/0CY2;->A00(Ljava/util/AbstractCollection;II)V

    move v3, v2

    goto :goto_9

    :cond_9
    new-instance v3, LX/0BMg;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v10, v3, LX/0BMg;->A00:Ljava/util/List;

    goto :goto_b

    :cond_a
    invoke-virtual {v2}, LX/0vdk;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0asl;

    invoke-static/range {v17 .. v17}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v3, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v2, v17

    invoke-static {v3, v2, v12}, LX/0OSJ;->A00(LX/0asl;Ljava/util/List;I)LX/0BMg;

    move-result-object v3

    goto :goto_c

    :cond_b
    invoke-interface/range {v17 .. v17}, Ljava/util/List;->size()I

    move-result v3

    invoke-virtual {v10}, LX/0vdk;->invoke()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/0ask;

    invoke-static {v15}, LX/0423;->A0s(Ljava/lang/Object;)V

    const-string v2, "Failed requirement."

    if-ltz v3, :cond_22

    if-nez v3, :cond_d

    sget-object v14, LX/0284;->A00:LX/0284;

    :cond_c
    :goto_a
    new-instance v3, LX/0BMg;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v14, v3, LX/0BMg;->A00:Ljava/util/List;

    :goto_b
    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_c
    iget-object v2, v3, LX/0BMg;->A00:Ljava/util/List;

    invoke-static {v2}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_d
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_f

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0CY2;

    iget v3, v2, LX/0CY2;->A01:I

    add-int/2addr v3, v9

    iget v2, v2, LX/0CY2;->A00:I

    add-int/2addr v2, v9

    invoke-static {v10, v3, v2}, LX/0CY2;->A00(Ljava/util/AbstractCollection;II)V

    goto :goto_d

    :cond_d
    invoke-static/range {v18 .. v18}, LX/0130;->A00(F)F

    move-result v14

    invoke-static {v14}, Ljava/lang/Math;->abs(F)F

    move-result v10

    const v2, 0x7f7fffff    # Float.MAX_VALUE

    const/4 v11, 0x0

    cmpg-float v2, v10, v2

    if-gtz v2, :cond_e

    cmpl-float v2, v14, v11

    if-ltz v2, :cond_e

    move v11, v14

    :cond_e
    const/high16 v2, 0x3f400000    # 0.75f

    mul-float v10, v11, v2

    invoke-static {v15, v10, v3, v12}, LX/0OSK;->A01(LX/0ask;FII)Ljava/util/ArrayList;

    move-result-object v14

    invoke-static {v14}, LX/0274;->A0l(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0CY2;

    iget v2, v2, LX/0CY2;->A00:I

    move v3, v2

    invoke-virtual {v14}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    invoke-static {v15, v10, v11, v3, v2}, LX/0OSK;->A00(LX/0ask;FFII)Ljava/util/ArrayList;

    move-result-object v2

    if-eqz v2, :cond_c

    move-object v14, v2

    goto :goto_a

    :cond_f
    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_21

    new-instance v3, LX/0BMf;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v10, v3, LX/0BMf;->A00:Ljava/util/List;

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_20

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v2, v3, LX/0BMf;->A00:Ljava/util/List;

    invoke-static {v2}, LX/0274;->A0l(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0CY2;

    iget v9, v2, LX/0CY2;->A00:I

    goto/16 :goto_7

    :cond_10
    invoke-static {v5}, LX/0TNn;->A2T(Ljava/util/List;)LX/06aO;

    move-result-object v6

    goto/16 :goto_4

    :cond_11
    if-eqz v3, :cond_13

    if-eq v3, v4, :cond_12

    const/4 v2, 0x2

    if-eq v3, v2, :cond_16

    const/4 v0, 0x3

    if-eq v3, v0, :cond_23

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_12
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v6

    invoke-static {v6}, LX/0061;->A11(I)Ljava/util/ArrayList;

    move-result-object v5

    const/4 v3, 0x0

    :goto_e
    if-ge v3, v6, :cond_15

    add-int/lit8 v2, v3, 0x1

    invoke-static {v5, v3, v2}, LX/0CY2;->A00(Ljava/util/AbstractCollection;II)V

    move v3, v2

    goto :goto_e

    :cond_13
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_14

    invoke-virtual {v8}, LX/0iAM;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0asl;

    invoke-static {v3, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v2, 0x7fffffff

    invoke-static {v3, v1, v2}, LX/0OSJ;->A00(LX/0asl;Ljava/util/List;I)LX/0BMg;

    move-result-object v6

    goto :goto_11

    :cond_14
    sget-object v5, LX/0284;->A00:LX/0284;

    :cond_15
    new-instance v6, LX/0BMg;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v5, v6, LX/0BMg;->A00:Ljava/util/List;

    goto :goto_10

    :cond_16
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_14

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v7

    invoke-virtual {v9}, LX/0iA2;->invoke()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0ask;

    invoke-static {v8}, LX/0423;->A0s(Ljava/lang/Object;)V

    if-ltz v7, :cond_25

    if-nez v7, :cond_18

    sget-object v3, LX/0284;->A00:LX/0284;

    :cond_17
    :goto_f
    new-instance v6, LX/0BMg;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v3, v6, LX/0BMg;->A00:Ljava/util/List;

    :goto_10
    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_11
    iget-object v2, v6, LX/0BMg;->A00:Ljava/util/List;

    invoke-static {v2, v12}, LX/0274;->A0u(Ljava/lang/Iterable;I)Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {v2}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_12
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-static {v5}, LX/0252;->A1I(Ljava/util/Iterator;)Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v3, LX/0BMf;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/0BMf;->A00:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_24

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_18
    invoke-static/range {v18 .. v18}, LX/0130;->A00(F)F

    move-result v5

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v3

    const v2, 0x7f7fffff    # Float.MAX_VALUE

    const/4 v6, 0x0

    cmpg-float v2, v3, v2

    if-gtz v2, :cond_19

    cmpl-float v2, v5, v6

    if-ltz v2, :cond_19

    move v6, v5

    :cond_19
    const/high16 v2, 0x3f400000    # 0.75f

    mul-float v5, v6, v2

    const v2, 0x7fffffff

    invoke-static {v8, v5, v7, v2}, LX/0OSK;->A01(LX/0ask;FII)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    add-int/2addr v2, v12

    sub-int/2addr v2, v4

    div-int/2addr v2, v12

    mul-int/2addr v2, v12

    invoke-static {v7, v2}, Ljava/lang/Math;->min(II)I

    move-result v2

    invoke-static {v8, v5, v6, v7, v2}, LX/0OSK;->A00(LX/0ask;FFII)Ljava/util/ArrayList;

    move-result-object v2

    if-eqz v2, :cond_17

    move-object v3, v2

    goto :goto_f

    :cond_1a
    if-le v12, v2, :cond_1

    const/16 v12, 0x8

    goto/16 :goto_3

    :cond_1b
    iget-object v2, v0, LX/0H0J;->A0Y:LX/00dW;

    invoke-virtual {v2}, LX/00dW;->A00()LX/00zB;

    move-result-object v2

    invoke-static {v2}, LX/0PDY;->A00(LX/00zB;)LX/0Iv4;

    move-result-object v2

    if-eqz v2, :cond_1c

    iget v12, v2, LX/0Iv4;->A00:I

    goto/16 :goto_2

    :cond_1c
    const/4 v12, 0x2

    goto/16 :goto_2

    :cond_1d
    invoke-virtual {v0}, LX/0H0J;->A1z()Landroid/text/SpannableStringBuilder;

    move-result-object v2

    invoke-virtual {v0, v2}, LX/0H0J;->A1y(Landroid/text/Spannable;)Landroid/text/Spannable;

    move-result-object v8

    invoke-static {}, LX/0254;->A0E()Landroid/util/DisplayMetrics;

    move-result-object v11

    iget v10, v0, LX/0H0J;->A0S:F

    sget-object v2, LX/06ga;->A02:Landroid/graphics/RectF;

    const/4 v2, 0x2

    invoke-static {v2, v10, v11}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v2

    invoke-virtual {v6, v2}, Landroid/graphics/Paint;->setTextSize(F)V

    invoke-static {v8, v6}, LX/0OTE;->A01(Landroid/text/Spanned;Landroid/text/TextPaint;)V

    const v2, 0x1000e

    invoke-static {v2}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0Ch0;

    iget-object v11, v0, LX/01O6;->A0l:Landroid/content/Context;

    iget-object v2, v0, LX/0H0J;->A0K:Ljava/lang/String;

    invoke-static {v2}, LX/0I6h;->A0F(Ljava/lang/String;)LX/0Cvf;

    move-result-object v13

    invoke-virtual {v9}, Landroid/graphics/Paint;->getTextSize()F

    move-result v15

    move-object v12, v8

    move-object v14, v0

    invoke-virtual/range {v10 .. v15}, LX/0Ch0;->A00(Landroid/content/Context;Landroid/text/Spannable;LX/0Cvf;LX/01O6;F)F

    move-result v8

    goto/16 :goto_0

    :cond_1e
    invoke-virtual {v0}, LX/0H0J;->A1z()Landroid/text/SpannableStringBuilder;

    move-result-object v2

    invoke-virtual {v0, v2}, LX/0H0J;->A1y(Landroid/text/Spannable;)Landroid/text/Spannable;

    move-result-object v10

    invoke-static {}, LX/0254;->A0E()Landroid/util/DisplayMetrics;

    move-result-object v9

    iget v8, v0, LX/0H0J;->A0S:F

    sget-object v2, LX/06ga;->A02:Landroid/graphics/RectF;

    const/4 v2, 0x2

    invoke-static {v2, v8, v9}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v2

    invoke-virtual {v6, v2}, Landroid/graphics/Paint;->setTextSize(F)V

    invoke-static {v10, v6}, LX/0OTE;->A01(Landroid/text/Spanned;Landroid/text/TextPaint;)V

    move/from16 v18, v5

    goto/16 :goto_1

    :cond_1f
    const-string v0, "createPageLineLayout does not support nested RANDOM"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_20
    invoke-static {}, LX/0119;->A0i()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_21
    invoke-interface/range {v17 .. v17}, Ljava/util/List;->size()I

    move-result v2

    const-string v0, "Line breaker "

    invoke-static {v13, v0}, LX/0005;->A0m(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " returned no lines for "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " tokens"

    invoke-static {v0, v1}, LX/00V9;->A0X(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_22
    invoke-static {v2}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_23
    const-string v0, "createLineLayout does not support RANDOM; use layoutRandom"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_24
    invoke-static {}, LX/0119;->A0i()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_25
    invoke-static {}, LX/0119;->A0i()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_26
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v2

    iget-object v5, v0, LX/0H0J;->A0W:LX/0arp;

    iget-object v4, v0, LX/01O6;->A0m:Landroid/text/TextPaint;

    iget v3, v0, LX/01O6;->A00:F

    const/4 v15, 0x0

    invoke-interface {v5, v4, v15, v1, v3}, LX/0arp;->Fvw(Landroid/text/TextPaint;Ljava/lang/Integer;Ljava/util/List;F)Ljava/util/List;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v8

    const/4 v7, 0x0

    :goto_13
    if-ge v7, v8, :cond_2a

    invoke-static {v9, v7}, LX/0274;->A0W(Ljava/util/List;I)Ljava/lang/Number;

    move-result-object v3

    if-eqz v3, :cond_28

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v6

    add-int/lit8 v3, v7, 0x1

    invoke-static {v9, v1, v3}, LX/0274;->A0K(Ljava/util/List;Ljava/util/List;I)I

    move-result v5

    invoke-interface {v1, v6, v5}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v12

    iget-object v10, v0, LX/01O6;->A0l:Landroid/content/Context;

    iget-object v13, v0, LX/0H0J;->A0g:Ljava/util/List;

    if-nez v13, :cond_27

    iget-object v3, v0, LX/0H0J;->A0V:LX/0aro;

    const/4 v13, 0x0

    if-eqz v3, :cond_27

    invoke-interface {v3, v12}, LX/0aro;->Fvv(Ljava/util/List;)Ljava/util/List;

    move-result-object v13

    :cond_27
    iget-object v14, v0, LX/0H0J;->A0h:Ljava/util/List;

    iget-object v11, v0, LX/0H0J;->A0U:Lcom/instagram/common/session/UserSession;

    iget-boolean v4, v0, LX/0H0J;->A0N:Z

    iget-boolean v3, v0, LX/0H0J;->A0O:Z

    invoke-static {v12, v10, v11}, LX/0131;->A1O(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v16, v15

    move/from16 v17, v4

    move/from16 v18, v3

    invoke-static/range {v10 .. v18}, LX/0QGJ;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/util/List;Ljava/util/List;Ljava/util/List;[I[IZZ)Landroid/text/SpannableStringBuilder;

    move-result-object v12

    invoke-direct {v0, v12}, LX/0H0J;->A0C(Landroid/text/Spannable;)V

    invoke-static {v1, v6}, LX/0274;->A0O(Ljava/util/List;I)LX/00df;

    move-result-object v3

    if-eqz v3, :cond_28

    invoke-virtual {v3}, LX/00df;->A08()I

    move-result v11

    add-int/lit8 v10, v5, -0x1

    invoke-static {v1, v10}, LX/0274;->A0O(Ljava/util/List;I)LX/00df;

    move-result-object v3

    if-eqz v3, :cond_28

    invoke-virtual {v3}, LX/00df;->A07()I

    move-result v3

    new-instance v4, LX/0BpI;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput v6, v4, LX/0BpI;->A02:I

    iput v10, v4, LX/0BpI;->A00:I

    iput-object v12, v4, LX/0BpI;->A04:Landroid/text/Spannable;

    iput v11, v4, LX/0BpI;->A03:I

    iput v3, v4, LX/0BpI;->A01:I

    const/4 v3, 0x0

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_14
    if-ge v6, v5, :cond_28

    invoke-virtual {v2, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v6, 0x1

    goto :goto_14

    :cond_28
    add-int/lit8 v7, v7, 0x1

    goto :goto_13

    :cond_29
    invoke-static {v5}, LX/0TNn;->A2T(Ljava/util/List;)LX/06aO;

    move-result-object v2

    :cond_2a
    move-object/from16 v1, v25

    invoke-interface {v1, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    const/4 v1, 0x1

    iput-boolean v1, v0, LX/0H0J;->A0R:Z

    const/4 v1, -0x1

    iput v1, v0, LX/0H0J;->A05:I

    iget-object v1, v0, LX/0H0J;->A0j:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->clear()V

    iget-object v0, v0, LX/0H0J;->A0k:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    return-void
.end method

.method private final A0C(Landroid/text/Spannable;)V
    .locals 19

    move-object/from16 v1, p0

    invoke-direct {v1}, LX/0H0J;->A0A()LX/0ZHm;

    move-result-object v0

    invoke-static {v0}, LX/0131;->A0A(LX/0ZHm;)I

    move-result v6

    invoke-static {v0}, LX/0131;->A09(LX/0ZHm;)I

    move-result v5

    iget-object v12, v1, LX/01O6;->A0l:Landroid/content/Context;

    iget-object v14, v1, LX/0H0J;->A0E:LX/00dX;

    iget-object v0, v1, LX/0H0J;->A0K:Ljava/lang/String;

    iget-object v8, v1, LX/0H0J;->A0J:Ljava/lang/String;

    const/4 v7, 0x0

    invoke-static {v0, v8}, LX/0I6h;->A0G(Ljava/lang/String;Ljava/lang/String;)LX/0Cvf;

    move-result-object v15

    iget-object v4, v1, LX/0H0J;->A0a:Ljava/lang/Float;

    invoke-static {}, LX/0254;->A0E()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v1, v1, LX/0H0J;->A0S:F

    sget-object v0, LX/06ga;->A02:Landroid/graphics/RectF;

    const/4 v0, 0x2

    invoke-static {v0, v1, v2}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v18

    move-object/from16 v13, p1

    invoke-static {v13, v12}, LX/001K;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-static {v0, v14, v15, v8}, LX/00C1;->A1E(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v11, LX/0a3N;

    move-object/from16 v16, v4

    move-object/from16 v17, v8

    invoke-direct/range {v11 .. v18}, LX/0a3N;-><init>(Landroid/content/Context;Landroid/text/Spannable;LX/00dX;LX/0Cvf;Ljava/lang/Float;Ljava/lang/String;F)V

    invoke-static {v7, v11}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v12

    const-class v4, LX/0cmk;

    invoke-static {v13, v4}, LX/0Dh3;->A08(Landroid/text/Spanned;Ljava/lang/Class;)[Ljava/lang/Object;

    move-result-object v10

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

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

    instance-of v0, v1, LX/0UQm;

    if-nez v0, :cond_0

    instance-of v0, v1, LX/0UQl;

    if-nez v0, :cond_0

    instance-of v0, v1, LX/0URl;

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

    invoke-virtual {v12}, LX/03ZA;->getValue()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_4

    instance-of v0, v1, LX/0UQm;

    if-nez v0, :cond_3

    instance-of v0, v1, LX/0UQl;

    if-nez v0, :cond_3

    instance-of v0, v1, LX/0URl;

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
    invoke-static {v13, v4}, LX/0Dh3;->A01(Landroid/text/Spanned;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_6

    :cond_5
    invoke-virtual {v12}, LX/03ZA;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0cmk;

    if-eqz v2, :cond_6

    invoke-interface {v2, v14}, LX/0cmk;->Ge7(LX/00dX;)V

    invoke-interface {v13}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const v0, 0x10012

    invoke-interface {v13, v2, v3, v1, v0}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    :cond_6
    invoke-static {v13, v4}, LX/0Dh3;->A08(Landroid/text/Spanned;Ljava/lang/Class;)[Ljava/lang/Object;

    move-result-object v4

    array-length v3, v4

    :goto_2
    if-ge v7, v3, :cond_8

    aget-object v2, v4, v7

    check-cast v2, LX/0cmk;

    invoke-interface {v13, v2}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v0

    if-nez v0, :cond_7

    invoke-interface {v13, v2}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v1

    invoke-interface {v13}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-ne v1, v0, :cond_7

    invoke-interface {v2, v6, v5}, LX/0cmk;->GLP(II)V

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

    invoke-direct {v1, v0}, LX/0H0J;->A0C(Landroid/text/Spannable;)V

    invoke-static {}, Landroid/text/Editable$Factory;->getInstance()Landroid/text/Editable$Factory;

    move-result-object v2

    invoke-virtual {v2, v0}, Landroid/text/Editable$Factory;->newEditable(Ljava/lang/CharSequence;)Landroid/text/Editable;

    move-result-object v10

    invoke-static {v10}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-static {v10}, LX/0Dh2;->A04(Landroid/text/Editable;)V

    const-class v2, LX/022H;

    invoke-static {v10, v2}, LX/0Dh3;->A01(Landroid/text/Spanned;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_0

    invoke-direct {v1}, LX/0H0J;->A0A()LX/0ZHm;

    move-result-object v2

    invoke-static {v2}, LX/0131;->A0A(LX/0ZHm;)I

    move-result v14

    invoke-static {v2}, LX/0131;->A09(LX/0ZHm;)I

    move-result v15

    iget-object v9, v1, LX/01O6;->A0l:Landroid/content/Context;

    invoke-interface {v10}, Ljava/lang/CharSequence;->length()I

    move-result v13

    iget-object v11, v1, LX/0H0J;->A0E:LX/00dX;

    const/4 v12, 0x0

    const/16 v17, 0x1

    move/from16 v16, v12

    invoke-static/range {v9 .. v17}, LX/0DEm;->A02(Landroid/content/Context;Landroid/text/Spannable;LX/00dX;IIIIZZ)V

    :cond_0
    iget v7, v1, LX/01O6;->A00:F

    iget v6, v1, LX/01O6;->A01:F

    iget-object v9, v1, LX/01O6;->A0F:Landroid/text/Spannable;

    iget-object v2, v1, LX/0H0J;->A0K:Ljava/lang/String;

    invoke-static {v2}, LX/0I6h;->A0F(Ljava/lang/String;)LX/0Cvf;

    move-result-object v11

    iget-object v4, v1, LX/01O6;->A0m:Landroid/text/TextPaint;

    invoke-static {}, LX/0254;->A0E()Landroid/util/DisplayMetrics;

    move-result-object v8

    iget v5, v1, LX/0H0J;->A0S:F

    sget-object v2, LX/06ga;->A02:Landroid/graphics/RectF;

    const/4 v3, 0x2

    invoke-static {v3, v5, v8}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v2

    invoke-virtual {v4, v2}, Landroid/graphics/Paint;->setTextSize(F)V

    invoke-static {v9, v4}, LX/0OTE;->A01(Landroid/text/Spanned;Landroid/text/TextPaint;)V

    const v5, 0x1000e

    invoke-static {v5}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0Ch0;

    iget-object v9, v1, LX/01O6;->A0l:Landroid/content/Context;

    invoke-virtual {v4}, Landroid/graphics/Paint;->getTextSize()F

    move-result v13

    move-object v12, v1

    invoke-virtual/range {v8 .. v13}, LX/0Ch0;->A00(Landroid/content/Context;Landroid/text/Spannable;LX/0Cvf;LX/01O6;F)F

    move-result v2

    iput v2, v1, LX/01O6;->A00:F

    invoke-static {v5}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0Ch0;

    invoke-virtual {v4}, Landroid/graphics/Paint;->getTextSize()F

    move-result v13

    invoke-virtual/range {v8 .. v13}, LX/0Ch0;->A01(Landroid/content/Context;Landroid/text/Spannable;LX/0Cvf;LX/01O6;F)F

    move-result v5

    iput v5, v1, LX/01O6;->A01:F

    iget v2, v1, LX/01O6;->A00:F

    const/4 v8, 0x1

    cmpg-float v2, v7, v2

    if-nez v2, :cond_4

    cmpg-float v2, v6, v5

    if-nez v2, :cond_4

    :goto_0
    invoke-static {v0}, LX/0Dh3;->A04(Landroid/text/Spannable;)V

    iput-object v0, v1, LX/01O6;->A0F:Landroid/text/Spannable;

    iget-object v2, v1, LX/0H0J;->A0F:Ljava/lang/Float;

    if-eqz v2, :cond_1

    invoke-static {}, LX/0213;->A0j()Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0, v2}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v0

    :goto_1
    invoke-static {v0}, LX/0131;->A02(LX/0ZHm;)F

    move-result v2

    invoke-static {v0}, LX/0131;->A01(LX/0ZHm;)F

    move-result v0

    iput v2, v1, LX/01O6;->A02:F

    iput v0, v1, LX/01O6;->A03:F

    invoke-virtual {v1, v8}, LX/01O6;->A1I(Z)V

    iget-object v0, v1, LX/0H0J;->A0G:Ljava/lang/Integer;

    sget-object v6, LX/0009;->A0C:Ljava/lang/Integer;

    iget v5, v1, LX/0H0J;->A07:I

    if-eq v0, v6, :cond_7

    iget-object v0, v1, LX/0H0J;->A0f:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BpI;

    iget-object v0, v0, LX/0BpI;->A04:Landroid/text/Spannable;

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_1
    iget-object v2, v11, LX/0Cvf;->A02:LX/09Se;

    if-eqz v2, :cond_3

    iget-object v7, v11, LX/0Cvf;->A03:LX/0PMI;

    invoke-static {v0}, LX/0Dh2;->A06(Landroid/text/Spannable;)Z

    move-result v6

    invoke-static {v7, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-virtual {v2}, LX/09Se;->A00()F

    move-result v5

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    if-eqz v6, :cond_2

    cmpl-float v0, v5, v0

    if-ltz v0, :cond_2

    :goto_3
    invoke-static {v2, v5}, LX/0131;->A0k(Ljava/lang/Object;F)LX/0ZHm;

    move-result-object v0

    goto :goto_1

    :cond_2
    iget v5, v7, LX/0PMI;->A01:F

    goto :goto_3

    :cond_3
    invoke-static {}, LX/0213;->A0j()Ljava/lang/Float;

    move-result-object v2

    const/high16 v5, 0x3f800000    # 1.0f

    goto :goto_3

    :cond_4
    iput-boolean v8, v1, LX/0H0J;->A0R:Z

    iget-object v2, v1, LX/0H0J;->A0j:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->clear()V

    iget-object v2, v1, LX/0H0J;->A0k:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->clear()V

    goto :goto_0

    :cond_5
    iget v8, v1, LX/0H0J;->A00:F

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

    invoke-static {v0}, LX/0PTB;->A01(Ljava/lang/CharSequence;)F

    move-result v2

    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, LX/0PTB;->A01(Ljava/lang/CharSequence;)F

    move-result v0

    invoke-static {v2, v0}, Ljava/lang/Math;->max(FF)F

    move-result v2

    goto :goto_4

    :cond_6
    invoke-static {v2}, LX/0130;->A00(F)F

    move-result v2

    cmpg-float v0, v2, v7

    if-lez v0, :cond_7

    mul-float/2addr v2, v8

    mul-float/2addr v2, v9

    float-to-int v0, v2

    add-int/2addr v5, v0

    :cond_7
    iget-object v0, v1, LX/0H0J;->A0G:Ljava/lang/Integer;

    if-eq v0, v6, :cond_8

    iput v5, v1, LX/01O6;->A07:I

    :cond_8
    iget-object v0, v1, LX/0H0J;->A0l:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-boolean v0, v1, LX/0H0J;->A0R:Z

    if-eqz v0, :cond_9

    invoke-direct {v1}, LX/0H0J;->A07()LX/0BTw;

    move-result-object v2

    iget v0, v2, LX/0BTw;->A02:F

    iget v4, v2, LX/0BTw;->A00:F

    iget v2, v2, LX/0BTw;->A01:F

    float-to-int v0, v0

    iput v0, v1, LX/0H0J;->A09:I

    float-to-int v0, v4

    iput v0, v1, LX/0H0J;->A08:I

    iput v2, v1, LX/0H0J;->A01:F

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0H0J;->A0R:Z

    :cond_9
    :goto_5
    iget-object v0, v1, LX/0H0J;->A0G:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v3, :cond_a

    iget v5, v1, LX/0H0J;->A09:I

    :cond_a
    iput v5, v1, LX/01O6;->A07:I

    invoke-virtual {v1}, LX/01O6;->A1T()V

    invoke-virtual {v1}, LX/0HTo;->GCA()V

    return-void

    :cond_b
    invoke-direct {v1}, LX/0H0J;->A07()LX/0BTw;

    move-result-object v2

    iget v0, v2, LX/0BTw;->A02:F

    iget v4, v2, LX/0BTw;->A00:F

    iget v2, v2, LX/0BTw;->A01:F

    float-to-int v0, v0

    iput v0, v1, LX/0H0J;->A09:I

    float-to-int v0, v4

    iput v0, v1, LX/0H0J;->A08:I

    iput v2, v1, LX/0H0J;->A01:F

    goto :goto_5
.end method

.method public static final A0E(LX/0H0J;)V
    .locals 3

    iget-object v2, p0, LX/0H0J;->A0X:LX/0bhm;

    invoke-interface {v2}, LX/0bhm;->Dfy()Ljava/util/List;

    move-result-object v1

    invoke-direct {p0}, LX/0H0J;->A0B()V

    iget-object v0, p0, LX/0H0J;->A0m:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00df;

    if-eqz v0, :cond_0

    iget-boolean v1, v0, LX/00df;->A0D:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const/4 v0, 0x0

    invoke-interface {v2, v0}, LX/0bhm;->GeR(I)V

    :cond_0
    return-void
.end method

.method public static final A0F(LX/0H0J;)Z
    .locals 12

    iget-object v9, p0, LX/0H0J;->A0X:LX/0bhm;

    invoke-interface {v9}, LX/0bhm;->Dfy()Ljava/util/List;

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

    invoke-static {v1}, LX/024U;->A0R(Ljava/util/Iterator;)LX/00df;

    move-result-object v0

    iget-boolean v0, v0, LX/00df;->A0D:Z

    if-eqz v0, :cond_0

    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_0
    if-eqz v7, :cond_3

    iget v6, p0, LX/0H0J;->A06:I

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    if-ge v7, v0, :cond_1

    invoke-static {v2, v7}, LX/0274;->A0O(Ljava/util/List;I)LX/00df;

    move-result-object v0

    if-eqz v0, :cond_1

    iget v1, v0, LX/00df;->A04:I

    :goto_1
    if-le v1, v6, :cond_3

    sub-int/2addr v1, v6

    int-to-long v4, v1

    invoke-static {v2}, LX/0061;->A12(Ljava/util/Collection;)Ljava/util/ArrayList;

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

    check-cast v0, LX/00df;

    invoke-static {v0, p0, v1}, LX/00df;->A03(LX/00df;II)LX/00df;

    move-result-object v0

    invoke-virtual {v10, v8, v0}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    move v8, v11

    goto :goto_2

    :cond_1
    iget v1, p0, LX/0H0J;->A06:I

    iget v0, p0, LX/0H0J;->A0B:I

    add-int/2addr v1, v0

    goto :goto_1

    :cond_2
    invoke-interface {v9, v10}, LX/0bhm;->Gef(Ljava/util/List;)V

    const/4 v0, 0x1

    return v0

    :cond_3
    return v8
.end method

.method public static final A0G(LX/0H0J;)Z
    .locals 15

    iget-object v11, p0, LX/0H0J;->A0X:LX/0bhm;

    invoke-interface {v11}, LX/0bhm;->Dfy()Ljava/util/List;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v9, 0x0

    if-nez v0, :cond_3

    invoke-static {v10}, LX/0274;->A13(Ljava/lang/Iterable;)Ljava/util/Iterator;

    move-result-object v1

    const/4 v8, 0x0

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/024U;->A0R(Ljava/util/Iterator;)LX/00df;

    move-result-object v0

    iget-boolean v0, v0, LX/00df;->A0D:Z

    if-eqz v0, :cond_0

    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    :cond_0
    if-eqz v8, :cond_3

    iget v1, p0, LX/0H0J;->A06:I

    iget v0, p0, LX/0H0J;->A0B:I

    add-int/2addr v1, v0

    invoke-static {v10, v8}, LX/0091;->A05(Ljava/util/List;I)I

    move-result v0

    const/4 v14, 0x1

    sub-int/2addr v0, v14

    if-ltz v0, :cond_1

    invoke-static {v10, v0}, LX/0274;->A0O(Ljava/util/List;I)LX/00df;

    move-result-object v0

    if-eqz v0, :cond_1

    iget v12, v0, LX/00df;->A02:I

    :goto_1
    if-le v1, v12, :cond_3

    sub-int/2addr v1, v12

    int-to-long v5, v1

    invoke-static {v10}, LX/0061;->A12(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v7

    :goto_2
    if-ge v9, v8, :cond_2

    invoke-static {v10, v8}, LX/0091;->A05(Ljava/util/List;I)I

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

    check-cast v0, LX/00df;

    invoke-static {v0, v13, v1}, LX/00df;->A03(LX/00df;II)LX/00df;

    move-result-object v0

    invoke-virtual {v7, v4, v0}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_1
    iget v12, p0, LX/0H0J;->A06:I

    goto :goto_1

    :cond_2
    invoke-interface {v11, v7}, LX/0bhm;->Gef(Ljava/util/List;)V

    return v14

    :cond_3
    return v9
.end method

.method public static final A0H(LX/0H0J;LX/00rI;)Z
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

    iget-object v0, p0, LX/0H0J;->A0g:Ljava/util/List;

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0H0J;->A0Y:LX/00dW;

    invoke-virtual {v0}, LX/00dW;->A00()LX/00zB;

    move-result-object v1

    sget-object v0, LX/01TA;->$redex_init_class:LX/01TA;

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

    iget-object v0, p0, LX/0H0J;->A0V:LX/0aro;

    if-nez v0, :cond_3

    :cond_2
    return v2

    :cond_3
    iget-object v0, p0, LX/0H0J;->A0o:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_4

    iget-object v0, p0, LX/0H0J;->A0p:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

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
.method public final A1P(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;
    .locals 7

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    instance-of v0, p1, Landroid/text/Spannable;

    if-eqz v0, :cond_0

    check-cast p1, Landroid/text/Spannable;

    invoke-virtual {p0, p1}, LX/0H0J;->A1y(Landroid/text/Spannable;)Landroid/text/Spannable;

    move-result-object p1

    :cond_0
    instance-of v0, p1, Landroid/text/Spannable;

    if-eqz v0, :cond_2

    move-object v6, p1

    check-cast v6, Landroid/text/Spanned;

    iget v5, p0, LX/0H0J;->A00:F

    const-class v0, LX/0438;

    invoke-static {v6, v0}, LX/0Dh3;->A08(Landroid/text/Spanned;Ljava/lang/Class;)[Ljava/lang/Object;

    move-result-object v4

    array-length v2, v4

    const/4 v3, 0x0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_1

    aget-object v0, v4, v1

    check-cast v0, LX/0438;

    iput v5, v0, LX/0438;->A00:F

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const-class v0, LX/0447;

    invoke-static {v6, v0}, LX/0Dh3;->A08(Landroid/text/Spanned;Ljava/lang/Class;)[Ljava/lang/Object;

    move-result-object v2

    array-length v1, v2

    :goto_1
    if-ge v3, v1, :cond_2

    aget-object v0, v2, v3

    check-cast v0, LX/0447;

    iput v5, v0, LX/0447;->A00:F

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_2
    invoke-super {p0, p1}, LX/01O6;->A1P(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    return-object v0
.end method

.method public final A1Q(I)V
    .locals 4

    iget v0, p0, LX/01O6;->A07:I

    const/4 v3, 0x0

    const/4 v2, 0x1

    invoke-static {v0, p1}, LX/0124;->A1R(II)Z

    move-result v1

    iget v0, p0, LX/0H0J;->A07:I

    if-eq v0, p1, :cond_0

    const/4 v3, 0x1

    :cond_0
    if-eqz v1, :cond_1

    iput-boolean v2, p0, LX/0H0J;->A0R:Z

    iget-object v0, p0, LX/0H0J;->A0j:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, p0, LX/0H0J;->A0k:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    :cond_1
    invoke-super {p0, p1}, LX/01O6;->A1Q(I)V

    iput p1, p0, LX/0H0J;->A07:I

    if-eqz v3, :cond_3

    iget-object v0, p0, LX/0H0J;->A0D:LX/00rI;

    invoke-static {p0, v0}, LX/0H0J;->A0H(LX/0H0J;LX/00rI;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/0H0J;->A0D:LX/00rI;

    sget-object v0, LX/00rI;->A02:LX/00rI;

    if-eq v1, v0, :cond_2

    sget-object v0, LX/00rI;->A03:LX/00rI;

    if-eq v1, v0, :cond_2

    sget-object v0, LX/00rI;->A04:LX/00rI;

    if-ne v1, v0, :cond_3

    :cond_2
    invoke-direct {p0}, LX/0H0J;->A0B()V

    invoke-virtual {p0, v2, v2}, LX/0H0J;->A27(ZZ)V

    :cond_3
    return-void
.end method

.method public final A1R()Z
    .locals 3

    iget-object v0, p0, LX/0H0J;->A0G:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v1, 0x1

    const/4 v0, 0x2

    if-eq v2, v0, :cond_1

    if-eq v2, v1, :cond_1

    const/4 v0, 0x3

    if-eq v2, v0, :cond_1

    const/4 v0, 0x0

    if-ne v2, v0, :cond_0

    return v0

    :cond_0
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_1
    return v1
.end method

.method public A1T()V
    .locals 3

    iget-object v0, p0, LX/0H0J;->A0G:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    iget-object v2, p0, LX/0HTo;->A0E:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->clear()V

    iget-object v1, p0, LX/01O6;->A0F:Landroid/text/Spannable;

    const-class v0, LX/0cmk;

    invoke-static {v1, v0}, LX/0Dh3;->A08(Landroid/text/Spanned;Ljava/lang/Class;)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v0}, LX/0EmD;->A2I(Ljava/util/Collection;[Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/01O6;->A0y()V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/01O6;->A0r:Z

    iput-boolean v0, p0, LX/01O6;->A0q:Z

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void

    :cond_0
    invoke-super {p0}, LX/0HTo;->A1T()V

    return-void
.end method

.method public A1V(Landroid/graphics/Canvas;)V
    .locals 2

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0H0J;->A0P:Z

    invoke-virtual {p0, v0, v0}, LX/0H0J;->A27(ZZ)V

    invoke-virtual {p0}, LX/0H0J;->A1x()F

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-super {p0, p1}, LX/0HTo;->A1V(Landroid/graphics/Canvas;)V

    return-void
.end method

.method public final A1g(Landroid/text/StaticLayout;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)LX/0COf;
    .locals 3

    invoke-virtual {p0}, LX/0H0J;->A22()Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, p0, LX/0H0J;->A0f:Ljava/util/List;

    invoke-static {v0, v1}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BpI;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/01O6;->A0F:Landroid/text/Spannable;

    iget-object v0, v0, LX/0BpI;->A04:Landroid/text/Spannable;

    if-eq v1, v0, :cond_0

    invoke-super {p0, p1, p2, p3}, LX/0HTo;->A1g(Landroid/text/StaticLayout;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)LX/0COf;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v1, p0, LX/0H0J;->A0k:Ljava/util/Map;

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-super {p0, p1, p2, p3}, LX/0HTo;->A1g(Landroid/text/StaticLayout;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)LX/0COf;

    move-result-object v0

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    check-cast v0, LX/0COf;

    return-object v0

    :cond_2
    invoke-super {p0, p1, p2, p3}, LX/0HTo;->A1g(Landroid/text/StaticLayout;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)LX/0COf;

    move-result-object v0

    return-object v0
.end method

.method public A1k()V
    .locals 12

    iget-object v8, p0, LX/0H0J;->A0T:Landroid/util/SparseArray;

    invoke-virtual {v8}, Landroid/util/SparseArray;->clear()V

    iget-object v0, p0, LX/0H0J;->A0X:LX/0bhm;

    invoke-interface {v0}, LX/0bhm;->Dfy()Ljava/util/List;

    move-result-object v7

    invoke-virtual {p0}, LX/0H0J;->A20()LX/0BpI;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-static {p0}, LX/0HTo;->A0d(LX/0HTo;)Ljava/util/ArrayList;

    move-result-object v6

    iget-object v1, p0, LX/0H0J;->A0C:LX/00rH;

    sget-object v0, LX/00rH;->A03:LX/00rH;

    const/4 v9, 0x0

    const/4 v5, 0x1

    invoke-static {v1, v0}, LX/001B;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    iget-boolean v0, p0, LX/0H0J;->A0O:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0H0J;->A0U:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0OSD;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_0
    iget v3, v2, LX/0BpI;->A02:I

    iget v2, v2, LX/0BpI;->A00:I

    if-gt v3, v2, :cond_3

    :goto_1
    invoke-static {v7, v3}, LX/0274;->A0O(Ljava/util/List;I)LX/00df;

    move-result-object v11

    if-eqz v11, :cond_4

    iget-object v10, v11, LX/00df;->A09:Ljava/lang/String;

    iget-boolean v1, p0, LX/0H0J;->A0N:Z

    iget-boolean v0, p0, LX/0H0J;->A0O:Z

    invoke-static {v11, v10, v1, v0, v5}, LX/0QGJ;->A01(LX/00df;Ljava/lang/CharSequence;ZZZ)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v10

    instance-of v0, p0, LX/0Era;

    if-eqz v0, :cond_1

    invoke-static {v10}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-static {v0}, LX/0423;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v10, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v10

    :goto_2
    invoke-static {v6, v9}, LX/0HTo;->A0b(Ljava/util/List;I)LX/0PRr;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0PRr;->A0B:Landroid/text/Spannable;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001B;->A0j(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v11

    move v1, v9

    :goto_3
    invoke-static {v11, v10, v4}, LX/0EYh;->A1C(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v10, v11, v4}, LX/0EYh;->A1D(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {v10, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001B;->A0j(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v10

    add-int/lit8 v1, v1, 0x1

    invoke-static {v6, v1}, LX/0HTo;->A0b(Ljava/util/List;I)LX/0PRr;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0PRr;->A0B:Landroid/text/Spannable;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001B;->A0j(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v11

    goto :goto_3

    :cond_0
    invoke-static {v9, v1}, LX/0258;->A0s(II)LX/0ZHm;

    move-result-object v0

    invoke-virtual {v8, v3, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    add-int/lit8 v9, v1, 0x1

    if-eq v3, v2, :cond_3

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_1
    invoke-static {v10}, LX/0423;->A10(Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    const/4 v5, 0x0

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, LX/0HTo;->GCA()V

    :cond_4
    return-void
.end method

.method public final A1x()F
    .locals 5

    instance-of v0, p0, LX/0Era;

    if-eqz v0, :cond_3

    move-object v4, p0

    check-cast v4, LX/0Era;

    iget v3, v4, LX/0Era;->A00:F

    iget v0, v4, LX/01O6;->A00:F

    const/high16 v2, 0x40000000    # 2.0f

    mul-float/2addr v0, v2

    add-float/2addr v3, v0

    invoke-virtual {v4}, LX/0HTo;->A1u()Z

    move-result v0

    iget-object v1, v4, LX/01O6;->A0E:Landroid/text/Layout$Alignment;

    if-eqz v0, :cond_2

    sget-object v0, LX/0NDG;->A00:[I

    invoke-static {v1, v0}, LX/024U;->A05(Ljava/lang/Enum;[I)I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x3

    if-eq v1, v0, :cond_4

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v4}, LX/0130;->A0D(Landroid/graphics/drawable/Drawable;)I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v0, v3

    return v0

    :cond_1
    invoke-static {v4}, LX/0130;->A0D(Landroid/graphics/drawable/Drawable;)I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v0, v3

    div-float/2addr v0, v2

    return v0

    :cond_2
    invoke-static {v4}, LX/0130;->A0D(Landroid/graphics/drawable/Drawable;)I

    move-result v0

    invoke-static {v1, v3, v0}, LX/0PTB;->A00(Landroid/text/Layout$Alignment;FI)F

    move-result v0

    return v0

    :cond_3
    instance-of v0, p0, LX/0EpA;

    if-nez v0, :cond_4

    iget-object v3, p0, LX/01O6;->A0E:Landroid/text/Layout$Alignment;

    invoke-static {p0}, LX/0130;->A0D(Landroid/graphics/drawable/Drawable;)I

    move-result v2

    iget-object v0, p0, LX/01O6;->A0G:Landroid/text/StaticLayout;

    iget v1, p0, LX/01O6;->A00:F

    invoke-static {v0}, LX/0PUD;->A02(Landroid/text/Layout;)I

    move-result v0

    int-to-float v0, v0

    invoke-static {v1, v0}, LX/0117;->A00(FF)F

    move-result v0

    invoke-static {v3, v0, v2}, LX/0PTB;->A00(Landroid/text/Layout$Alignment;FI)F

    move-result v0

    return v0

    :cond_4
    const/4 v0, 0x0

    return v0
.end method

.method public final A1y(Landroid/text/Spannable;)Landroid/text/Spannable;
    .locals 5

    instance-of v0, p0, LX/0Era;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-static {v0}, LX/0423;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A08(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v1

    const-class v0, Ljava/lang/Object;

    filled-new-array {v0}, [Ljava/lang/Class;

    move-result-object v0

    invoke-static {v1, p1, v0}, LX/0Dh3;->A05(Landroid/text/Spannable;Landroid/text/Spanned;[Ljava/lang/Class;)V

    return-object v1

    :cond_0
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0H0J;->A0C:LX/00rH;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_7

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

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

    invoke-static {v0}, LX/0061;->A08(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v1

    const-class v0, Ljava/lang/Object;

    filled-new-array {v0}, [Ljava/lang/Class;

    move-result-object v0

    invoke-static {v1, p1, v0}, LX/0Dh3;->A05(Landroid/text/Spannable;Landroid/text/Spanned;[Ljava/lang/Class;)V

    return-object v1

    :cond_7
    return-object p1
.end method

.method public final A1z()Landroid/text/SpannableStringBuilder;
    .locals 9

    iget-object v0, p0, LX/0H0J;->A0X:LX/0bhm;

    invoke-interface {v0}, LX/0bhm;->Dfy()Ljava/util/List;

    move-result-object v2

    iget-object v0, p0, LX/01O6;->A0l:Landroid/content/Context;

    iget-object v4, p0, LX/0H0J;->A0h:Ljava/util/List;

    iget-object v1, p0, LX/0H0J;->A0U:Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x0

    const/4 v7, 0x0

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0423;->A0u(Ljava/lang/Object;)V

    move-object v5, v3

    move-object v6, v3

    move v8, v7

    invoke-static/range {v0 .. v8}, LX/0QGJ;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/util/List;Ljava/util/List;Ljava/util/List;[I[IZZ)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    invoke-direct {p0, v0}, LX/0H0J;->A0C(Landroid/text/Spannable;)V

    return-object v0
.end method

.method public final A20()LX/0BpI;
    .locals 2

    invoke-virtual {p0}, LX/0H0J;->A22()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, p0, LX/0H0J;->A0f:Ljava/util/List;

    invoke-static {v0, v1}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BpI;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A21()Ljava/lang/Double;
    .locals 5

    instance-of v0, p0, LX/0Eqe;

    if-eqz v0, :cond_0

    const-wide/high16 v2, 0x3fe1000000000000L    # 0.53125

    :goto_0
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    return-object v0

    :cond_0
    instance-of v0, p0, LX/0EoG;

    if-eqz v0, :cond_1

    move-object v4, p0

    check-cast v4, LX/0EoG;

    invoke-virtual {v4}, LX/0H0J;->A20()LX/0BpI;

    move-result-object v3

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    if-eqz v3, :cond_2

    iget v1, v3, LX/0BpI;->A01:I

    iget v0, v3, LX/0BpI;->A03:I

    sub-int/2addr v1, v0

    if-lez v1, :cond_2

    iget v0, v4, LX/0EoG;->A01:I

    int-to-double v2, v0

    int-to-double v0, v1

    div-double/2addr v2, v0

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :cond_2
    return-object v2
.end method

.method public final A22()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/0H0J;->A0X:LX/0bhm;

    invoke-interface {v0}, LX/0bhm;->DTS()LX/0JFx;

    move-result-object v0

    if-eqz v0, :cond_0

    iget v0, v0, LX/0JFx;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A23(I)LX/0ZHm;
    .locals 1

    iget-object v0, p0, LX/0H0J;->A0T:Landroid/util/SparseArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ZHm;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    return-object v0
.end method

.method public final A24(F)V
    .locals 1

    iget v0, p0, LX/0H0J;->A00:F

    cmpg-float v0, v0, p1

    if-eqz v0, :cond_0

    iput p1, p0, LX/0H0J;->A00:F

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0H0J;->A0R:Z

    iget-object v0, p0, LX/0H0J;->A0j:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, p0, LX/0H0J;->A0k:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, p0, LX/01O6;->A0F:Landroid/text/Spannable;

    invoke-direct {p0, v0}, LX/0H0J;->A0D(Landroid/text/Spannable;)V

    :cond_0
    return-void
.end method

.method public final A25(Ljava/lang/Float;)V
    .locals 2

    iget-object v0, p0, LX/0H0J;->A0F:Ljava/lang/Float;

    invoke-static {v0, p1}, LX/0423;->A1J(Ljava/lang/Float;Ljava/lang/Float;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object p1, p0, LX/0H0J;->A0F:Ljava/lang/Float;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    const/4 v0, 0x0

    iput v0, p0, LX/01O6;->A02:F

    iput v1, p0, LX/01O6;->A03:F

    :cond_0
    return-void
.end method

.method public final A26(Ljava/lang/Integer;)V
    .locals 2

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iput-object p1, p0, LX/0H0J;->A0G:Ljava/lang/Integer;

    invoke-virtual {p0}, LX/0HTo;->GCA()V

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/01O6;->A0F:Landroid/text/Spannable;

    invoke-direct {p0, v0}, LX/0H0J;->A0D(Landroid/text/Spannable;)V

    return-void

    :cond_0
    invoke-virtual {p0}, LX/01O6;->A1T()V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public final A27(ZZ)V
    .locals 5

    if-nez p1, :cond_1

    iget-boolean v0, p0, LX/0H0J;->A0P:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0H0J;->A0n:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0H0J;->A0n:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    const/4 v4, 0x1

    if-eqz v0, :cond_2

    iput-boolean v4, p0, LX/0H0J;->A0P:Z

    :cond_2
    invoke-virtual {p0}, LX/0H0J;->A20()LX/0BpI;

    move-result-object v3

    if-nez v3, :cond_4

    iget-object v0, p0, LX/0H0J;->A0f:Ljava/util/List;

    invoke-static {v0}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    if-nez p2, :cond_3

    const/4 v3, 0x0

    :cond_3
    check-cast v3, LX/0BpI;

    if-nez v3, :cond_4

    return-void

    :cond_4
    iget v2, v3, LX/0BpI;->A02:I

    iget v0, p0, LX/0H0J;->A05:I

    if-ne v2, v0, :cond_5

    const/4 v4, 0x0

    :cond_5
    if-nez p1, :cond_6

    iget-object v1, p0, LX/0H0J;->A0G:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    if-eqz v4, :cond_0

    :cond_6
    iget-object v0, v3, LX/0BpI;->A04:Landroid/text/Spannable;

    invoke-direct {p0, v0}, LX/0H0J;->A0D(Landroid/text/Spannable;)V

    iput v2, p0, LX/0H0J;->A05:I

    return-void
.end method

.method public final Aaq()I
    .locals 3

    iget v0, p0, LX/0H0J;->A03:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget v0, p0, LX/0H0J;->A0A:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v0, p0, LX/0H0J;->A04:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v2, v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public final Bh0()I
    .locals 1

    iget v0, p0, LX/0H0J;->A03:I

    return v0
.end method

.method public final Chv()LX/00dQ;
    .locals 1

    invoke-static {p0}, LX/0H0J;->A09(LX/0H0J;)LX/00dQ;

    move-result-object v0

    return-object v0
.end method

.method public final E2g()I
    .locals 5

    iget-object v0, p0, LX/0H0J;->A0X:LX/0bhm;

    invoke-interface {v0}, LX/0bhm;->Dfy()Ljava/util/List;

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

    invoke-static {}, LX/0279;->A1z()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v1, LX/00df;

    iget-boolean v1, v1, LX/00df;->A0B:Z

    if-eqz v1, :cond_1

    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr v0, v3

    :cond_1
    move v3, v2

    goto :goto_0

    :cond_2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget v0, p0, LX/0H0J;->A02:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    iget-object v0, p0, LX/0H0J;->A0L:Ljava/lang/String;

    filled-new-array {v2, v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public final GPB(II)V
    .locals 6

    invoke-super {p0, p1, p2}, LX/0HTo;->GPB(II)V

    iget-object v0, p0, LX/0H0J;->A0m:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v1

    iget v0, p0, LX/0H0J;->A06:I

    add-int/2addr p1, v0

    iget v0, p0, LX/0HTo;->A05:I

    sub-int/2addr p1, v0

    if-nez v1, :cond_0

    invoke-static {p1}, LX/0124;->A08(I)I

    move-result p1

    :cond_0
    iget-object v5, p0, LX/0H0J;->A0X:LX/0bhm;

    iget-object v0, p0, LX/0H0J;->A0G:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_1

    invoke-interface {v5, p1}, LX/0bhm;->GeR(I)V

    invoke-virtual {p0}, LX/0H0J;->A22()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-interface {v5}, LX/0bhm;->Dfy()Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v1}, LX/0274;->A0O(Ljava/util/List;I)LX/00df;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {p0}, LX/0H0J;->A21()Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, LX/0H0J;->A21()Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v3

    instance-of v0, p0, LX/0Er5;

    if-nez v0, :cond_2

    instance-of v0, p0, LX/0Eqe;

    if-nez v0, :cond_2

    invoke-virtual {p0}, LX/0H0J;->A20()LX/0BpI;

    move-result-object v0

    if-eqz v0, :cond_1

    iget v1, v0, LX/0BpI;->A01:I

    iget p1, v0, LX/0BpI;->A03:I

    :goto_0
    sub-int/2addr v1, p1

    int-to-double v1, v1

    mul-double/2addr v1, v3

    double-to-int v0, v1

    add-int/2addr p1, v0

    :cond_1
    :goto_1
    invoke-interface {v5, p1}, LX/0bhm;->GeR(I)V

    return-void

    :cond_2
    invoke-virtual {v2}, LX/00df;->A07()I

    move-result v1

    invoke-virtual {v2}, LX/00df;->A08()I

    move-result p1

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, LX/0H0J;->A20()LX/0BpI;

    move-result-object v0

    if-eqz v0, :cond_1

    iget p1, v0, LX/0BpI;->A01:I

    goto :goto_1
.end method

.method public final GV8(LX/00dQ;)V
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0H0J;->A0X:LX/0bhm;

    iget-object v0, p1, LX/00dQ;->A0Z:Ljava/util/List;

    invoke-interface {v1, v0}, LX/0bhm;->Gef(Ljava/util/List;)V

    iget-object v0, p1, LX/00dQ;->A0D:Ljava/lang/Float;

    invoke-virtual {p0, v0}, LX/0H0J;->A25(Ljava/lang/Float;)V

    iget-object v0, p1, LX/00dQ;->A0C:Ljava/lang/Float;

    invoke-static {v0}, LX/0127;->A03(Ljava/lang/Number;)F

    move-result v0

    invoke-virtual {p0, v0}, LX/0H0J;->A24(F)V

    iget-object v0, p1, LX/00dQ;->A0a:Ljava/util/Map;

    iput-object v0, p0, LX/0H0J;->A0M:Ljava/util/Map;

    iget-object v0, p1, LX/00dQ;->A06:LX/00rH;

    iput-object v0, p0, LX/0H0J;->A0C:LX/00rH;

    iget-object v2, p1, LX/00dQ;->A07:LX/00rI;

    iput-object v2, p0, LX/0H0J;->A0D:LX/00rI;

    iget-object v1, p1, LX/00dQ;->A0I:Ljava/lang/Integer;

    if-nez v1, :cond_0

    iget-object v1, p0, LX/0H0J;->A0I:Ljava/lang/Integer;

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
    iput-object v0, p0, LX/0H0J;->A0I:Ljava/lang/Integer;

    iget-object v0, p1, LX/00dQ;->A0J:Ljava/lang/Integer;

    iput-object v0, p0, LX/0H0J;->A0H:Ljava/lang/Integer;

    iget-boolean v0, p1, LX/00dQ;->A0b:Z

    iput-boolean v0, p0, LX/0H0J;->A0N:Z

    iget-boolean v0, p1, LX/00dQ;->A0c:Z

    iput-boolean v0, p0, LX/0H0J;->A0O:Z

    iget-boolean v0, p1, LX/00dQ;->A0g:Z

    iput-boolean v0, p0, LX/0H0J;->A0Q:Z

    iget-object v0, p0, LX/0H0J;->A0m:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/0H0J;->A0G(LX/0H0J;)Z

    invoke-static {p0}, LX/0H0J;->A0F(LX/0H0J;)Z

    :cond_1
    invoke-static {p0}, LX/0H0J;->A0E(LX/0H0J;)V

    invoke-virtual {p0, v3, v3}, LX/0H0J;->A27(ZZ)V

    return-void

    :cond_2
    sget-object v0, LX/06kj;->A01:LX/06kj;

    invoke-virtual {v0}, LX/06kj;->A03()I

    move-result v0

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    goto :goto_1
.end method

.method public final Gcx(F)V
    .locals 6

    const/4 v0, 0x0

    cmpg-float v0, p1, v0

    if-lez v0, :cond_2

    iget-object v5, p0, LX/0H0J;->A0X:LX/0bhm;

    invoke-interface {v5}, LX/0bhm;->Dfy()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00df;

    if-eqz v0, :cond_0

    iget v1, v0, LX/00df;->A01:F

    :goto_0
    iget v0, p0, LX/0H0J;->A06:I

    int-to-float v0, v0

    mul-float/2addr v0, v1

    div-float/2addr v0, p1

    float-to-int v0, v0

    iput v0, p0, LX/0H0J;->A06:I

    invoke-interface {v5}, LX/0bhm;->Dfy()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/00df;

    const/16 v1, 0x7fbf

    const/4 v0, 0x0

    invoke-static {v2, p1, v0, v0, v1}, LX/00df;->A00(LX/00df;FIII)LX/00df;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_0
    const/high16 v1, 0x3f800000    # 1.0f

    goto :goto_0

    :cond_1
    invoke-interface {v5, v4}, LX/0bhm;->Gef(Ljava/util/List;)V

    invoke-static {p0}, LX/0H0J;->A0E(LX/0H0J;)V

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0}, LX/0H0J;->A27(ZZ)V

    :cond_2
    return-void
.end method

.method public draw(Landroid/graphics/Canvas;)V
    .locals 9

    const/4 v1, 0x0

    move-object v4, p1

    invoke-static {p1, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object v3, p0

    invoke-virtual {p0}, LX/0HTo;->DOz()I

    move-result v0

    if-lez v0, :cond_2

    iput-boolean v1, p0, LX/0H0J;->A0P:Z

    invoke-virtual {p0, v1, v1}, LX/0H0J;->A27(ZZ)V

    iget-object v5, p0, LX/01O6;->A0F:Landroid/text/Spannable;

    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p1, p0}, LX/013P;->A01(Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;)I

    move-result v2

    :try_start_0
    invoke-static {p1, p0}, LX/0HTo;->A0k(Landroid/graphics/Canvas;LX/0H0J;)V

    iget-object v0, p0, LX/0H0J;->A0G:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v6, p0, LX/01O6;->A0m:Landroid/text/TextPaint;

    invoke-virtual {p0}, LX/0HTo;->A1b()I

    move-result v8

    invoke-virtual {p0}, LX/01O6;->A0u()LX/0ODv;

    move-result-object v7

    invoke-virtual/range {v3 .. v8}, LX/0HTo;->A1r(Landroid/graphics/Canvas;Landroid/text/Spannable;Landroid/text/TextPaint;LX/0ODv;I)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0, p1}, LX/0HTo;->A1o(Landroid/graphics/Canvas;)V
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

    iget-object v0, p0, LX/0H0J;->A0G:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    iget v0, p0, LX/01O6;->A06:I

    return v0

    :cond_0
    iget v0, p0, LX/0H0J;->A08:I

    return v0
.end method

.method public getIntrinsicWidth()I
    .locals 2

    iget-object v0, p0, LX/0H0J;->A0G:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    iget v0, p0, LX/01O6;->A0A:I

    return v0

    :cond_0
    iget v0, p0, LX/0H0J;->A09:I

    return v0
.end method
