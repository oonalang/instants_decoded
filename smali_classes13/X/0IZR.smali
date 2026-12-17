.class public abstract LX/0IZR;
.super LX/0aEs;
.source ""

# interfaces
.implements LX/0loD;
.implements LX/0kbv;
.implements LX/0kbx;
.implements LX/0kbw;


# static fields
.field public static final A03:[LX/0NaR;


# instance fields
.field public A00:LX/0Zs1;

.field public A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x0

    new-array v0, v0, [LX/0NaR;

    sput-object v0, LX/0IZR;->A03:[LX/0NaR;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, LX/0aEs;-><init>()V

    iput-object p1, p0, LX/0IZR;->A02:Ljava/lang/String;

    return-void
.end method

.method public static A00(LX/0Q7l;)LX/0P8x;
    .locals 0

    iget-object p0, p0, LX/0Q7l;->A01:LX/0RDQ;

    invoke-virtual {p0}, LX/0RDQ;->A05()I

    move-result p0

    invoke-static {p0}, LX/0VBZ;->A01(I)LX/0P8x;

    move-result-object p0

    return-object p0
.end method

.method public static A01(Landroid/content/res/TypedArray;I)Ljava/lang/Float;
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0
.end method

.method public static A02(Landroid/content/res/TypedArray;I)Ljava/lang/Integer;
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public static A03(Landroid/content/res/TypedArray;I)Ljava/lang/Integer;
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public static A04(Landroid/content/res/TypedArray;II)Ljava/lang/Integer;
    .locals 0

    invoke-virtual {p0, p1, p2}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public static A05(Landroid/content/res/TypedArray;II)Ljava/lang/Integer;
    .locals 0

    invoke-virtual {p0, p1, p2}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public static A06(LX/0YCx;LX/0USn;LX/0kbw;LX/0Uf4;)V
    .locals 0

    if-eqz p1, :cond_0

    iput-object p0, p1, LX/0USn;->A00:LX/0YCx;

    iput-object p2, p1, LX/0USn;->A01:LX/0kbw;

    invoke-virtual {p3, p1}, LX/0Uf4;->A01(LX/0USn;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final A0m(LX/0jOm;)I
    .locals 3

    instance-of v0, p0, LX/0J3O;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0J3O;

    iget-boolean v2, v0, LX/0J3O;->A0a:Z

    check-cast p1, LX/0ZqL;

    iget-object v1, p1, LX/0ZqL;->A09:[Landroid/text/style/ClickableSpan;

    sget v0, LX/0YBI;->A00:I

    if-eqz v2, :cond_0

    if-eqz v1, :cond_0

    array-length v0, v1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final A0n()LX/0Zs1;
    .locals 1

    iget-object v0, p0, LX/0IZR;->A00:LX/0Zs1;

    if-nez v0, :cond_0

    new-instance v0, LX/0Zs1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0IZR;->A00:LX/0Zs1;

    :cond_0
    return-object v0
.end method

.method public final A0o()LX/0jOm;
    .locals 1

    instance-of v0, p0, LX/0J3O;

    if-eqz v0, :cond_0

    new-instance v0, LX/0ZqL;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :cond_0
    instance-of v0, p0, LX/0J3i;

    if-eqz v0, :cond_1

    new-instance v0, LX/0Zq1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A0p(LX/0YCx;)LX/0UC1;
    .locals 47

    move-object/from16 v1, p0

    invoke-static {v1}, LX/0aEs;->A0U(LX/0aEs;)Z

    move-result v0

    move-object/from16 v11, p1

    if-eqz v0, :cond_2

    const/4 v6, 0x0

    if-eqz p1, :cond_66

    new-instance v2, LX/0J2x;

    invoke-direct {v2}, LX/0J2x;-><init>()V

    sget-object v0, LX/0YOl;->defaultInstance:LX/0YOl;

    iget-boolean v1, v0, LX/0YOl;->A0d:Z

    iget-object v0, v11, LX/0YCx;->A01:LX/0aEs;

    if-eqz v0, :cond_0

    iget-object v0, v11, LX/0YCx;->A02:LX/0RCR;

    iput-object v0, v2, LX/0IZR;->A01:Ljava/lang/Object;

    :cond_0
    iget-object v0, v11, LX/0YCx;->A0B:Landroid/content/Context;

    invoke-static {v0}, LX/0aEs;->A0P(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0aEs;->A03:Ljava/lang/String;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v11

    sget-object v5, LX/0MmE;->A02:LX/0FeY;

    if-eqz v1, :cond_1

    const/4 v12, 0x0

    new-instance v4, LX/0JDI;

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move-object v10, v6

    invoke-direct/range {v4 .. v12}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    iget-object v0, v2, LX/0IZR;->A00:LX/0Zs1;

    :goto_0
    iput-object v0, v4, LX/0IYv;->A00:LX/0Zs1;

    :goto_1
    const/4 v3, 0x0

    new-instance v2, LX/0UC1;

    move-object v5, v3

    move-object v6, v3

    move-object v7, v3

    invoke-direct/range {v2 .. v7}, LX/0UC1;-><init>(LX/0UNZ;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;)V

    return-object v2

    :cond_1
    iput-object v6, v2, LX/0J2x;->A00:LX/0PC3;

    iput-object v11, v2, LX/0J2x;->A01:Ljava/util/List;

    move-object v4, v2

    goto :goto_1

    :cond_2
    instance-of v0, v1, LX/0J2z;

    if-eqz v0, :cond_a

    check-cast v1, LX/0J2z;

    invoke-static {v11}, LX/0aEs;->A0M(LX/0YCx;)LX/0dad;

    move-result-object v7

    check-cast v7, LX/0J5O;

    iget-object v6, v1, LX/0J2z;->A07:LX/0JDV;

    iget-object v4, v1, LX/0J2z;->A0F:Ljava/util/List;

    iget-object v12, v1, LX/0J2z;->A0C:Ljava/lang/Boolean;

    iget-object v10, v1, LX/0J2z;->A0B:Ljava/lang/Boolean;

    iget-object v8, v1, LX/0J2z;->A0D:Ljava/lang/Boolean;

    iget-object v3, v1, LX/0J2z;->A05:LX/0R3e;

    iget-object v5, v1, LX/0J2z;->A04:LX/0883;

    iget-object v0, v1, LX/0J2z;->A0E:Ljava/lang/Integer;

    move-object v15, v0

    iget v0, v1, LX/0J2z;->A03:I

    move/from16 v30, v0

    iget v0, v1, LX/0J2z;->A01:I

    move/from16 v29, v0

    iget v0, v1, LX/0J2z;->A00:I

    move/from16 v28, v0

    iget-boolean v0, v1, LX/0J2z;->A0G:Z

    move/from16 v27, v0

    iget-boolean v0, v1, LX/0J2z;->A0M:Z

    move/from16 v26, v0

    iget-boolean v0, v1, LX/0J2z;->A0I:Z

    move/from16 v25, v0

    iget-boolean v0, v1, LX/0J2z;->A0J:Z

    move/from16 v24, v0

    iget-boolean v0, v1, LX/0J2z;->A0K:Z

    move/from16 v23, v0

    iget-boolean v0, v1, LX/0J2z;->A0H:Z

    move/from16 v22, v0

    iget v0, v1, LX/0J2z;->A02:I

    move/from16 v21, v0

    const/4 v9, 0x0

    move-object/from16 v20, v9

    iget-object v0, v1, LX/0J2z;->A06:LX/0lfR;

    move-object/from16 v19, v0

    iget-object v2, v1, LX/0J2z;->A08:LX/0lix;

    iget-boolean v0, v1, LX/0J2z;->A0L:Z

    move/from16 v18, v0

    iget-object v0, v1, LX/0J2z;->A09:LX/0kcw;

    move-object/from16 v17, v0

    iget-object v0, v7, LX/0J5O;->A02:LX/0TzK;

    move-object/from16 v16, v0

    iget-object v14, v7, LX/0J5O;->A01:LX/0lkR;

    iget-object v1, v7, LX/0J5O;->A00:LX/0Ycq;

    sget-object v0, LX/0Sr1;->A01:LX/0lix;

    const/16 v0, 0x1b

    invoke-static {v2, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v0, 0x21

    invoke-static {v14, v0, v1}, LX/01Z1;->A1N(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v1, v6}, LX/0Ycq;->A0F(LX/0JDV;)V

    const/4 v6, 0x0

    iget-object v0, v11, LX/0YCx;->A03:LX/0R7k;

    iget-object v0, v0, LX/0R7k;->A01:LX/0YOl;

    iget-object v13, v0, LX/0YOl;->A0B:Ljava/lang/Integer;

    sget-object v0, LX/0Sr1;->A00:LX/0883;

    const/4 v7, 0x0

    if-ne v5, v0, :cond_3

    move-object v5, v9

    :cond_3
    if-eqz v12, :cond_9

    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_2
    if-eqz v10, :cond_8

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    :goto_3
    if-eqz v8, :cond_7

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    :goto_4
    if-eqz v3, :cond_4

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    :cond_4
    if-eqz v4, :cond_5

    invoke-static {v4}, LX/0S06;->A1k(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v7

    :cond_5
    invoke-interface {v2}, LX/0lix;->D94()LX/0EsF;

    move-result-object v4

    const/high16 v10, -0x1000000

    const/4 v8, -0x1

    invoke-static {v15}, LX/0138;->A0O(Ljava/lang/Number;)I

    move-result v2

    sget-object v1, LX/0MmE;->A02:LX/0FeY;

    const/4 v15, 0x1

    new-instance v3, LX/0J1O;

    invoke-direct {v3}, LX/0aEs;-><init>()V

    iput-object v14, v3, LX/0J1O;->A0B:LX/0lkR;

    iput-object v13, v3, LX/0J1O;->A0E:Ljava/lang/Integer;

    iput-boolean v15, v3, LX/0J1O;->A0J:Z

    iput-boolean v0, v3, LX/0J1O;->A0M:Z

    move/from16 v0, v30

    iput v0, v3, LX/0J1O;->A02:I

    move/from16 v0, v29

    iput v0, v3, LX/0J1O;->A06:I

    move/from16 v0, v28

    iput v0, v3, LX/0J1O;->A00:I

    iput v10, v3, LX/0J1O;->A05:I

    iput-boolean v12, v3, LX/0J1O;->A0L:Z

    iput-boolean v11, v3, LX/0J1O;->A0P:Z

    iput-object v9, v3, LX/0J1O;->A0F:Ljava/util/List;

    move/from16 v0, v27

    iput-boolean v0, v3, LX/0J1O;->A0N:Z

    move/from16 v0, v26

    iput-boolean v0, v3, LX/0J1O;->A0T:Z

    move/from16 v0, v25

    iput-boolean v0, v3, LX/0J1O;->A0O:Z

    move/from16 v0, v24

    iput-boolean v0, v3, LX/0J1O;->A0R:Z

    move/from16 v0, v23

    iput-boolean v0, v3, LX/0J1O;->A0S:Z

    move/from16 v0, v22

    iput-boolean v0, v3, LX/0J1O;->A0K:Z

    move/from16 v0, v21

    iput v0, v3, LX/0J1O;->A01:I

    iput v8, v3, LX/0J1O;->A04:I

    iput v2, v3, LX/0J1O;->A03:I

    iput-object v5, v3, LX/0J1O;->A07:LX/0883;

    move-object/from16 v0, v16

    iput-object v0, v3, LX/0J1O;->A0D:LX/0TzK;

    iput-object v7, v3, LX/0J1O;->A0G:Ljava/util/List;

    iput-object v4, v3, LX/0J1O;->A09:LX/0EsF;

    iput-boolean v6, v3, LX/0J1O;->A0Q:Z

    move-object/from16 v0, v19

    iput-object v0, v3, LX/0J1O;->A08:LX/0lfR;

    move-object/from16 v0, v20

    iput-object v0, v3, LX/0J1O;->A0H:Lkotlin/jvm/functions/Function0;

    move/from16 v0, v18

    iput-boolean v0, v3, LX/0J1O;->A0I:Z

    move-object/from16 v0, v17

    iput-object v0, v3, LX/0J1O;->A0C:LX/0kcw;

    iput-object v1, v3, LX/0J1O;->A0A:LX/0MmE;

    :goto_5
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_6
    :goto_6
    move-object v4, v3

    goto/16 :goto_1

    :cond_7
    const/4 v11, 0x1

    goto :goto_4

    :cond_8
    const/4 v12, 0x1

    goto/16 :goto_3

    :cond_9
    const/4 v0, 0x1

    goto/16 :goto_2

    :cond_a
    instance-of v0, v1, LX/0J3j;

    if-eqz v0, :cond_2b

    check-cast v1, LX/0J3j;

    invoke-static {v11}, LX/0aEs;->A0M(LX/0YCx;)LX/0dad;

    move-result-object v5

    check-cast v5, LX/0J4O;

    sget-object v0, LX/0TCQ;->A05:Ljava/lang/CharSequence;

    iget-object v12, v1, LX/0J3j;->A0X:Ljava/lang/CharSequence;

    iget-object v10, v1, LX/0J3j;->A0W:Ljava/lang/CharSequence;

    iget-object v0, v1, LX/0J3j;->A0B:Landroid/graphics/drawable/Drawable;

    move-object/from16 v33, v0

    iget-object v0, v1, LX/0J3j;->A09:Landroid/content/res/ColorStateList;

    move-object/from16 v32, v0

    iget-object v0, v1, LX/0J3j;->A08:Landroid/content/res/ColorStateList;

    move-object/from16 v31, v0

    const/4 v9, 0x0

    iget v0, v1, LX/0J3j;->A07:I

    move/from16 v30, v0

    iget-object v8, v1, LX/0J3j;->A0A:Landroid/graphics/Typeface;

    iget v0, v1, LX/0J3j;->A06:I

    move/from16 v29, v0

    iget v0, v1, LX/0J3j;->A01:I

    move/from16 v28, v0

    iget-boolean v0, v1, LX/0J3j;->A0b:Z

    move/from16 v27, v0

    iget-boolean v0, v1, LX/0J3j;->A0a:Z

    move/from16 v26, v0

    iget v0, v1, LX/0J3j;->A03:I

    move/from16 v25, v0

    iget v0, v1, LX/0J3j;->A02:I

    move/from16 v24, v0

    iget-object v6, v1, LX/0J3j;->A0Y:Ljava/util/List;

    iget-boolean v0, v1, LX/0J3j;->A0c:Z

    move/from16 v23, v0

    iget-object v0, v1, LX/0J3j;->A0C:Landroid/text/TextUtils$TruncateAt;

    move-object/from16 v22, v0

    iget v0, v1, LX/0J3j;->A05:I

    move/from16 v21, v0

    iget v0, v1, LX/0J3j;->A04:I

    move/from16 v20, v0

    iget-boolean v0, v1, LX/0J3j;->A0e:Z

    move/from16 v19, v0

    iget v0, v1, LX/0J3j;->A00:F

    move/from16 v18, v0

    iget-object v4, v1, LX/0J3j;->A0D:Landroid/text/method/MovementMethod;

    iget-object v2, v1, LX/0J3j;->A0Z:Ljava/util/List;

    iget-boolean v0, v1, LX/0J3j;->A0d:Z

    move/from16 v17, v0

    iget-object v3, v5, LX/0J4O;->A00:LX/0TZO;

    iget-boolean v1, v5, LX/0J4O;->A01:Z

    invoke-static {v11}, LX/0J3j;->A07(LX/0YCx;)LX/0UnB;

    move-result-object v16

    const v13, -0x777778

    const/4 v14, 0x0

    const/4 v5, -0x1

    invoke-static/range {v32 .. v32}, LX/0996;->A0h(Ljava/lang/Object;)V

    invoke-static/range {v31 .. v31}, LX/0996;->A0i(Ljava/lang/Object;)V

    const/16 v0, 0x24

    invoke-static {v4, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v0, 0x2e

    invoke-static {v3, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    if-eqz v1, :cond_14

    const-string v0, ""

    if-nez v12, :cond_b

    move-object v12, v0

    :cond_b
    if-nez v10, :cond_c

    move-object v10, v0

    :cond_c
    if-nez v8, :cond_d

    sget-object v8, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    :cond_d
    invoke-static {v8}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v3, v11, LX/0YCx;->A01:LX/0aEs;

    if-eqz v3, :cond_13

    move-object v0, v3

    check-cast v0, LX/0J3j;

    iget-object v0, v0, LX/0J3j;->A0H:LX/0aEw;

    if-eqz v0, :cond_13

    new-instance v1, LX/0OcN;

    invoke-direct {v1, v0, v14}, LX/0OcN;-><init>(Ljava/lang/Object;I)V

    :goto_7
    if-eqz v3, :cond_11

    move-object v0, v3

    check-cast v0, LX/0J3j;

    iget-object v7, v0, LX/0J3j;->A0F:LX/0aEw;

    if-eqz v7, :cond_11

    const/4 v0, 0x2

    new-instance v11, LX/0owy;

    invoke-direct {v11, v7, v0}, LX/0owy;-><init>(Ljava/lang/Object;I)V

    :cond_e
    move-object v0, v3

    check-cast v0, LX/0J3j;

    iget-object v15, v0, LX/0J3j;->A0G:LX/0aEw;

    if-eqz v15, :cond_12

    const/4 v0, 0x1

    new-instance v7, LX/0OcN;

    invoke-direct {v7, v15, v0}, LX/0OcN;-><init>(Ljava/lang/Object;I)V

    :cond_f
    check-cast v3, LX/0J3j;

    iget-object v3, v3, LX/0J3j;->A0E:LX/0aEw;

    if-eqz v3, :cond_10

    const/4 v0, 0x1

    new-instance v9, LX/0Tfb;

    invoke-direct {v9, v3, v0}, LX/0Tfb;-><init>(Ljava/lang/Object;I)V

    :cond_10
    :goto_8
    sget-object v15, LX/0MmE;->A02:LX/0FeY;

    invoke-static {v12, v14}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v3, LX/0Fcg;

    invoke-direct {v3}, LX/0aEs;-><init>()V

    iput-object v12, v3, LX/0Fcg;->A0J:Ljava/lang/CharSequence;

    iput-object v10, v3, LX/0Fcg;->A0I:Ljava/lang/CharSequence;

    move-object/from16 v0, v33

    iput-object v0, v3, LX/0Fcg;->A0D:Landroid/graphics/drawable/Drawable;

    iput v13, v3, LX/0Fcg;->A07:I

    move-object/from16 v0, v32

    iput-object v0, v3, LX/0Fcg;->A0B:Landroid/content/res/ColorStateList;

    move-object/from16 v0, v31

    iput-object v0, v3, LX/0Fcg;->A0A:Landroid/content/res/ColorStateList;

    move/from16 v0, v30

    iput v0, v3, LX/0Fcg;->A09:I

    iput-object v8, v3, LX/0Fcg;->A0C:Landroid/graphics/Typeface;

    move/from16 v0, v29

    iput v0, v3, LX/0Fcg;->A08:I

    move/from16 v0, v28

    iput v0, v3, LX/0Fcg;->A02:I

    move/from16 v0, v27

    iput-boolean v0, v3, LX/0Fcg;->A0R:Z

    move/from16 v0, v26

    iput-boolean v0, v3, LX/0Fcg;->A0Q:Z

    move/from16 v0, v25

    iput v0, v3, LX/0Fcg;->A04:I

    move/from16 v0, v24

    iput v0, v3, LX/0Fcg;->A03:I

    iput-object v6, v3, LX/0Fcg;->A0K:Ljava/util/List;

    move/from16 v0, v23

    iput-boolean v0, v3, LX/0Fcg;->A0T:Z

    move-object/from16 v0, v22

    iput-object v0, v3, LX/0Fcg;->A0E:Landroid/text/TextUtils$TruncateAt;

    move/from16 v0, v21

    iput v0, v3, LX/0Fcg;->A06:I

    move/from16 v0, v20

    iput v0, v3, LX/0Fcg;->A05:I

    move/from16 v0, v19

    iput-boolean v0, v3, LX/0Fcg;->A0U:Z

    move/from16 v0, v18

    iput v0, v3, LX/0Fcg;->A00:F

    iput v5, v3, LX/0Fcg;->A01:I

    iput-object v4, v3, LX/0Fcg;->A0F:Landroid/text/method/MovementMethod;

    iput-object v2, v3, LX/0Fcg;->A0L:Ljava/util/List;

    move/from16 v0, v17

    iput-boolean v0, v3, LX/0Fcg;->A0S:Z

    move-object/from16 v0, v16

    iput-object v0, v3, LX/0Fcg;->A0H:LX/0UnB;

    iput-object v1, v3, LX/0Fcg;->A0O:LX/10AB;

    iput-object v11, v3, LX/0Fcg;->A0M:Lkotlin/jvm/functions/Function1;

    iput-object v7, v3, LX/0Fcg;->A0N:LX/10AB;

    iput-object v9, v3, LX/0Fcg;->A0P:Lkotlin/jvm/functions/Function3;

    iput-object v15, v3, LX/0Fcg;->A0G:LX/0MmE;

    goto/16 :goto_5

    :cond_11
    move-object v11, v9

    if-nez v3, :cond_e

    :cond_12
    move-object v7, v9

    if-nez v3, :cond_f

    goto :goto_8

    :cond_13
    move-object v1, v9

    goto/16 :goto_7

    :cond_14
    new-instance v7, LX/0J3P;

    invoke-direct {v7}, LX/0J3P;-><init>()V

    new-instance v1, LX/0IY2;

    invoke-direct {v1, v7, v11, v14}, LX/0XAr;-><init>(LX/0aEs;LX/0YCx;I)V

    iput-object v7, v1, LX/0IY2;->A01:LX/0J3P;

    iput-object v11, v1, LX/0IY2;->A00:LX/0YCx;

    iput-object v12, v7, LX/0J3P;->A0Z:Ljava/lang/CharSequence;

    iput-object v10, v7, LX/0J3P;->A0Y:Ljava/lang/CharSequence;

    move-object/from16 v0, v33

    iput-object v0, v7, LX/0J3P;->A0D:Landroid/graphics/drawable/Drawable;

    iput v13, v7, LX/0J3P;->A07:I

    move-object/from16 v0, v32

    iput-object v0, v7, LX/0J3P;->A0B:Landroid/content/res/ColorStateList;

    move-object/from16 v0, v31

    iput-object v0, v7, LX/0J3P;->A0A:Landroid/content/res/ColorStateList;

    iput-object v9, v7, LX/0J3P;->A0a:Ljava/lang/Integer;

    move/from16 v0, v30

    iput v0, v7, LX/0J3P;->A09:I

    iput-object v8, v7, LX/0J3P;->A0C:Landroid/graphics/Typeface;

    move/from16 v0, v29

    iput v0, v7, LX/0J3P;->A08:I

    move/from16 v0, v28

    iput v0, v7, LX/0J3P;->A02:I

    move/from16 v0, v27

    iput-boolean v0, v7, LX/0J3P;->A0e:Z

    move/from16 v0, v26

    iput-boolean v0, v7, LX/0J3P;->A0d:Z

    move/from16 v0, v25

    iput v0, v7, LX/0J3P;->A04:I

    move/from16 v0, v24

    iput v0, v7, LX/0J3P;->A03:I

    if-eqz v6, :cond_15

    iget-object v0, v7, LX/0J3P;->A0b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2a

    iput-object v6, v7, LX/0J3P;->A0b:Ljava/util/List;

    :cond_15
    :goto_9
    iget-object v6, v1, LX/0IY2;->A01:LX/0J3P;

    move/from16 v0, v23

    iput-boolean v0, v6, LX/0J3P;->A0f:Z

    move-object/from16 v0, v22

    iput-object v0, v6, LX/0J3P;->A0E:Landroid/text/TextUtils$TruncateAt;

    move/from16 v0, v21

    iput v0, v6, LX/0J3P;->A06:I

    move/from16 v0, v20

    iput v0, v6, LX/0J3P;->A05:I

    move/from16 v0, v19

    iput-boolean v0, v6, LX/0J3P;->A0h:Z

    move/from16 v0, v18

    iput v0, v6, LX/0J3P;->A00:F

    iput v5, v6, LX/0J3P;->A01:I

    iput-object v4, v6, LX/0J3P;->A0F:Landroid/text/method/MovementMethod;

    if-eqz v2, :cond_16

    iget-object v0, v6, LX/0J3P;->A0c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_29

    iput-object v2, v6, LX/0J3P;->A0c:Ljava/util/List;

    :cond_16
    :goto_a
    iget-object v4, v1, LX/0IY2;->A01:LX/0J3P;

    move/from16 v0, v17

    iput-boolean v0, v4, LX/0J3P;->A0g:Z

    iget-object v0, v1, LX/0XAr;->A00:LX/0IZR;

    iput-object v3, v0, LX/0aEs;->A02:LX/0TZO;

    iget-object v2, v11, LX/0YCx;->A01:LX/0aEs;

    if-nez v2, :cond_28

    const/4 v0, 0x0

    :goto_b
    iput-object v0, v4, LX/0J3P;->A0H:LX/0aEw;

    if-nez v2, :cond_27

    const/4 v0, 0x0

    :goto_c
    iput-object v0, v4, LX/0J3P;->A0I:LX/0aEw;

    if-nez v2, :cond_26

    const/4 v0, 0x0

    :goto_d
    iput-object v0, v4, LX/0J3P;->A0G:LX/0aEw;

    if-nez v2, :cond_25

    const/4 v0, 0x0

    :goto_e
    iput-object v0, v4, LX/0J3P;->A0J:LX/0aEw;

    iget-object v0, v4, LX/0J3P;->A0S:LX/0USn;

    if-nez v0, :cond_17

    iget-object v2, v1, LX/0IY2;->A00:LX/0YCx;

    const v0, 0x6acc3aef

    invoke-static {v4, v2, v0}, LX/0aEs;->A0K(LX/0aEs;LX/0YCx;I)LX/0USn;

    move-result-object v0

    :cond_17
    iget-object v3, v1, LX/0IY2;->A01:LX/0J3P;

    iput-object v0, v3, LX/0J3P;->A0S:LX/0USn;

    iget-object v0, v3, LX/0J3P;->A0T:LX/0USn;

    if-nez v0, :cond_18

    iget-object v2, v1, LX/0IY2;->A00:LX/0YCx;

    const v0, -0x6789342e

    invoke-static {v3, v2, v0}, LX/0aEs;->A0K(LX/0aEs;LX/0YCx;I)LX/0USn;

    move-result-object v0

    :cond_18
    iget-object v3, v1, LX/0IY2;->A01:LX/0J3P;

    iput-object v0, v3, LX/0J3P;->A0T:LX/0USn;

    iget-object v0, v3, LX/0J3P;->A0K:LX/0USn;

    if-nez v0, :cond_19

    iget-object v2, v1, LX/0IY2;->A00:LX/0YCx;

    const v0, 0x5a4891ad

    invoke-static {v3, v2, v0}, LX/0aEs;->A0K(LX/0aEs;LX/0YCx;I)LX/0USn;

    move-result-object v0

    :cond_19
    iget-object v3, v1, LX/0IY2;->A01:LX/0J3P;

    iput-object v0, v3, LX/0J3P;->A0K:LX/0USn;

    iget-object v0, v3, LX/0J3P;->A0X:LX/0USn;

    if-nez v0, :cond_1a

    iget-object v2, v1, LX/0IY2;->A00:LX/0YCx;

    const v0, -0x7466fd7b

    invoke-static {v3, v2, v0}, LX/0aEs;->A0K(LX/0aEs;LX/0YCx;I)LX/0USn;

    move-result-object v0

    :cond_1a
    iget-object v3, v1, LX/0IY2;->A01:LX/0J3P;

    iput-object v0, v3, LX/0J3P;->A0X:LX/0USn;

    iget-object v0, v3, LX/0J3P;->A0P:LX/0USn;

    if-nez v0, :cond_1b

    iget-object v2, v1, LX/0IY2;->A00:LX/0YCx;

    const v0, 0x37d89860

    invoke-static {v3, v2, v0}, LX/0aEs;->A0K(LX/0aEs;LX/0YCx;I)LX/0USn;

    move-result-object v0

    :cond_1b
    iget-object v3, v1, LX/0IY2;->A01:LX/0J3P;

    iput-object v0, v3, LX/0J3P;->A0P:LX/0USn;

    iget-object v0, v3, LX/0J3P;->A0O:LX/0USn;

    if-nez v0, :cond_1c

    iget-object v2, v1, LX/0IY2;->A00:LX/0YCx;

    const v0, -0x5ab74a6b

    invoke-static {v3, v2, v0}, LX/0aEs;->A0K(LX/0aEs;LX/0YCx;I)LX/0USn;

    move-result-object v0

    :cond_1c
    iget-object v3, v1, LX/0IY2;->A01:LX/0J3P;

    iput-object v0, v3, LX/0J3P;->A0O:LX/0USn;

    iget-object v0, v3, LX/0J3P;->A0M:LX/0USn;

    if-nez v0, :cond_1d

    iget-object v2, v1, LX/0IY2;->A00:LX/0YCx;

    const v0, -0x256267cd

    invoke-static {v3, v2, v0}, LX/0aEs;->A0K(LX/0aEs;LX/0YCx;I)LX/0USn;

    move-result-object v0

    :cond_1d
    iget-object v3, v1, LX/0IY2;->A01:LX/0J3P;

    iput-object v0, v3, LX/0J3P;->A0M:LX/0USn;

    iget-object v0, v3, LX/0J3P;->A0W:LX/0USn;

    if-nez v0, :cond_1e

    iget-object v2, v1, LX/0IY2;->A00:LX/0YCx;

    const v0, 0x3bae2909

    invoke-static {v3, v2, v0}, LX/0aEs;->A0K(LX/0aEs;LX/0YCx;I)LX/0USn;

    move-result-object v0

    :cond_1e
    iget-object v3, v1, LX/0IY2;->A01:LX/0J3P;

    iput-object v0, v3, LX/0J3P;->A0W:LX/0USn;

    iget-object v0, v3, LX/0J3P;->A0R:LX/0USn;

    if-nez v0, :cond_1f

    iget-object v2, v1, LX/0IY2;->A00:LX/0YCx;

    const v0, 0x448aeb77

    invoke-static {v3, v2, v0}, LX/0aEs;->A0K(LX/0aEs;LX/0YCx;I)LX/0USn;

    move-result-object v0

    :cond_1f
    iget-object v3, v1, LX/0IY2;->A01:LX/0J3P;

    iput-object v0, v3, LX/0J3P;->A0R:LX/0USn;

    iget-object v0, v3, LX/0J3P;->A0L:LX/0USn;

    if-nez v0, :cond_20

    iget-object v2, v1, LX/0IY2;->A00:LX/0YCx;

    const v0, 0x73658973

    invoke-static {v3, v2, v0}, LX/0aEs;->A0K(LX/0aEs;LX/0YCx;I)LX/0USn;

    move-result-object v0

    :cond_20
    iget-object v3, v1, LX/0IY2;->A01:LX/0J3P;

    iput-object v0, v3, LX/0J3P;->A0L:LX/0USn;

    iget-object v0, v3, LX/0J3P;->A0U:LX/0USn;

    if-nez v0, :cond_21

    iget-object v2, v1, LX/0IY2;->A00:LX/0YCx;

    const v0, 0xea6400e

    invoke-static {v3, v2, v0}, LX/0aEs;->A0K(LX/0aEs;LX/0YCx;I)LX/0USn;

    move-result-object v0

    :cond_21
    iget-object v3, v1, LX/0IY2;->A01:LX/0J3P;

    iput-object v0, v3, LX/0J3P;->A0U:LX/0USn;

    iget-object v0, v3, LX/0J3P;->A0V:LX/0USn;

    if-nez v0, :cond_22

    iget-object v2, v1, LX/0IY2;->A00:LX/0YCx;

    const v0, 0x64844c4c

    invoke-static {v3, v2, v0}, LX/0aEs;->A0K(LX/0aEs;LX/0YCx;I)LX/0USn;

    move-result-object v0

    :cond_22
    iget-object v3, v1, LX/0IY2;->A01:LX/0J3P;

    iput-object v0, v3, LX/0J3P;->A0V:LX/0USn;

    iget-object v0, v3, LX/0J3P;->A0Q:LX/0USn;

    if-nez v0, :cond_23

    iget-object v2, v1, LX/0IY2;->A00:LX/0YCx;

    const v0, 0x3cc3a0ea

    invoke-static {v3, v2, v0}, LX/0aEs;->A0K(LX/0aEs;LX/0YCx;I)LX/0USn;

    move-result-object v0

    :cond_23
    iget-object v3, v1, LX/0IY2;->A01:LX/0J3P;

    iput-object v0, v3, LX/0J3P;->A0Q:LX/0USn;

    iget-object v2, v3, LX/0J3P;->A0N:LX/0USn;

    if-nez v2, :cond_24

    iget-object v2, v1, LX/0IY2;->A00:LX/0YCx;

    const v0, 0x3d947d6

    invoke-static {v3, v2, v0}, LX/0aEs;->A0K(LX/0aEs;LX/0YCx;I)LX/0USn;

    move-result-object v2

    :cond_24
    iget-object v0, v1, LX/0IY2;->A01:LX/0J3P;

    iput-object v2, v0, LX/0J3P;->A0N:LX/0USn;

    invoke-virtual {v1}, LX/0XAr;->A03()V

    iget-object v3, v1, LX/0IY2;->A01:LX/0J3P;

    invoke-static {v3}, LX/0996;->A0l(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_25
    check-cast v2, LX/0J3j;

    iget-object v0, v2, LX/0J3j;->A0H:LX/0aEw;

    goto/16 :goto_e

    :cond_26
    move-object v0, v2

    check-cast v0, LX/0J3j;

    iget-object v0, v0, LX/0J3j;->A0E:LX/0aEw;

    goto/16 :goto_d

    :cond_27
    move-object v0, v2

    check-cast v0, LX/0J3j;

    iget-object v0, v0, LX/0J3j;->A0G:LX/0aEw;

    goto/16 :goto_c

    :cond_28
    move-object v0, v2

    check-cast v0, LX/0J3j;

    iget-object v0, v0, LX/0J3j;->A0F:LX/0aEw;

    goto/16 :goto_b

    :cond_29
    iget-object v0, v6, LX/0J3P;->A0c:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto/16 :goto_a

    :cond_2a
    iget-object v0, v7, LX/0J3P;->A0b:Ljava/util/List;

    invoke-interface {v0, v6}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto/16 :goto_9

    :cond_2b
    instance-of v0, v1, LX/0J3L;

    if-eqz v0, :cond_50

    check-cast v1, LX/0J3L;

    iget-object v0, v1, LX/0J3L;->A0X:Ljava/lang/CharSequence;

    move-object/from16 v32, v0

    iget v0, v1, LX/0J3L;->A0A:I

    move/from16 v31, v0

    iget-object v0, v1, LX/0J3L;->A0R:Landroid/text/TextUtils$TruncateAt;

    move-object/from16 v30, v0

    iget-boolean v0, v1, LX/0J3L;->A0b:Z

    move/from16 v29, v0

    iget v0, v1, LX/0J3L;->A0I:I

    move/from16 v46, v0

    iget v0, v1, LX/0J3L;->A0F:I

    move/from16 v45, v0

    iget v0, v1, LX/0J3L;->A0H:I

    move/from16 v44, v0

    iget v0, v1, LX/0J3L;->A0E:I

    move/from16 v43, v0

    iget v0, v1, LX/0J3L;->A0J:I

    move/from16 v42, v0

    iget v0, v1, LX/0J3L;->A0G:I

    move/from16 v41, v0

    iget v0, v1, LX/0J3L;->A07:F

    move/from16 v28, v0

    iget v0, v1, LX/0J3L;->A05:F

    move/from16 v27, v0

    iget v0, v1, LX/0J3L;->A06:F

    move/from16 v26, v0

    iget v0, v1, LX/0J3L;->A0L:I

    move/from16 v40, v0

    iget-boolean v0, v1, LX/0J3L;->A0a:Z

    move/from16 v25, v0

    iget v0, v1, LX/0J3L;->A0M:I

    move/from16 v24, v0

    iget-object v0, v1, LX/0J3L;->A0P:Landroid/content/res/ColorStateList;

    move-object/from16 v23, v0

    iget v0, v1, LX/0J3L;->A0D:I

    move/from16 v39, v0

    iget v13, v1, LX/0J3L;->A0N:I

    iget v12, v1, LX/0J3L;->A01:F

    iget v10, v1, LX/0J3L;->A08:F

    iget v9, v1, LX/0J3L;->A02:F

    iget v8, v1, LX/0J3L;->A0K:I

    iget v7, v1, LX/0J3L;->A04:F

    iget-object v6, v1, LX/0J3L;->A0W:Ljava/lang/CharSequence;

    iget v0, v1, LX/0J3L;->A00:F

    move/from16 v38, v0

    iget-boolean v0, v1, LX/0J3L;->A0Y:Z

    move/from16 v37, v0

    const/4 v15, 0x0

    iget-boolean v0, v1, LX/0J3L;->A0Z:Z

    move/from16 v36, v0

    iget-object v0, v1, LX/0J3L;->A0T:LX/0NaR;

    move-object/from16 v35, v0

    iget-object v0, v1, LX/0J3L;->A0V:LX/0GhA;

    move-object/from16 v34, v0

    iget v0, v1, LX/0J3L;->A0O:I

    move/from16 v33, v0

    iget-object v5, v1, LX/0J3L;->A0Q:Landroid/graphics/Typeface;

    iget-object v0, v1, LX/0J3L;->A0U:LX/0Gl5;

    move-object/from16 v22, v0

    iget v0, v1, LX/0J3L;->A09:I

    move/from16 v21, v0

    iget v0, v1, LX/0J3L;->A0B:I

    move/from16 v20, v0

    iget v0, v1, LX/0J3L;->A0C:I

    move/from16 v19, v0

    iget-object v0, v1, LX/0J3L;->A0S:LX/0lmH;

    move-object/from16 v18, v0

    iget v4, v1, LX/0J3L;->A03:F

    const/4 v3, -0x1

    const/4 v2, 0x0

    sget v0, LX/0T9l;->A00:I

    invoke-static {v11, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v1, 0x23

    move-object/from16 v0, v34

    invoke-static {v0, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-boolean v0, LX/0YOl;->usePrimitiveText:Z

    if-eqz v0, :cond_4f

    new-instance v1, LX/0dau;

    invoke-direct {v1}, LX/0dau;-><init>()V

    const/16 v16, 0x0

    iput v2, v1, LX/0dau;->A0C:I

    if-eqz v30, :cond_2c

    move-object/from16 v0, v30

    iput-object v0, v1, LX/0dau;->A0Y:Landroid/text/TextUtils$TruncateAt;

    :cond_2c
    if-eqz v31, :cond_2d

    move/from16 v0, v31

    iput v0, v1, LX/0dau;->A0D:I

    :cond_2d
    const v14, 0x7fffffff

    move/from16 v0, v45

    if-eq v0, v14, :cond_2e

    iput v0, v1, LX/0dau;->A0M:I

    :cond_2e
    const/high16 v14, -0x80000000

    move/from16 v0, v46

    if-eq v0, v14, :cond_2f

    iput v0, v1, LX/0dau;->A0P:I

    :cond_2f
    move/from16 v0, v44

    if-eq v0, v3, :cond_42

    iput v0, v1, LX/0dau;->A0O:I

    :goto_f
    move/from16 v0, v43

    if-eq v0, v3, :cond_41

    iput v0, v1, LX/0dau;->A0L:I

    :goto_10
    sget-object v0, LX/0YBI;->A05:Landroid/graphics/Typeface;

    invoke-static {v5, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_40

    if-eqz v5, :cond_40

    iput-object v5, v1, LX/0dau;->A0X:Landroid/graphics/Typeface;

    :goto_11
    const/4 v14, 0x0

    cmpg-float v0, v28, v14

    if-eqz v0, :cond_30

    move/from16 v0, v28

    iput v0, v1, LX/0dau;->A0A:F

    :cond_30
    cmpg-float v0, v27, v14

    if-eqz v0, :cond_31

    move/from16 v0, v27

    iput v0, v1, LX/0dau;->A08:F

    :cond_31
    cmpg-float v0, v26, v14

    if-eqz v0, :cond_32

    move/from16 v0, v26

    iput v0, v1, LX/0dau;->A09:F

    :cond_32
    const v5, -0x777778

    move/from16 v0, v40

    if-eq v0, v5, :cond_33

    iput v0, v1, LX/0dau;->A0T:I

    :cond_33
    if-eqz v25, :cond_34

    move/from16 v0, v25

    iput-boolean v0, v1, LX/0dau;->A0l:Z

    :cond_34
    if-nez v29, :cond_35

    iput-boolean v2, v1, LX/0dau;->A0k:Z

    :cond_35
    if-eqz v24, :cond_3f

    move/from16 v0, v24

    iput v0, v1, LX/0dau;->A0B:I

    iput-object v15, v1, LX/0dau;->A0W:Landroid/content/res/ColorStateList;

    :cond_36
    :goto_12
    const v2, -0xffff01

    move/from16 v0, v39

    if-eq v0, v2, :cond_37

    iput v0, v1, LX/0dau;->A0I:I

    :cond_37
    if-eq v13, v3, :cond_3e

    iput v13, v1, LX/0dau;->A0U:I

    :goto_13
    cmpg-float v0, v12, v14

    if-eqz v0, :cond_38

    iput v12, v1, LX/0dau;->A06:F

    :cond_38
    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, v10, v0

    if-eqz v0, :cond_39

    iput v10, v1, LX/0dau;->A05:F

    :cond_39
    cmpg-float v0, v9, v14

    if-eqz v0, :cond_3a

    iput v9, v1, LX/0dau;->A03:F

    :cond_3a
    if-eqz v8, :cond_3b

    iput v8, v1, LX/0dau;->A0R:I

    :cond_3b
    cmpg-float v0, v7, v14

    if-eqz v0, :cond_3c

    iput v7, v1, LX/0dau;->A07:F

    :cond_3c
    if-eqz v6, :cond_3d

    iput-object v6, v1, LX/0dau;->A0e:Ljava/lang/CharSequence;

    :cond_3d
    move/from16 v0, v38

    iput v0, v1, LX/0dau;->A00:F

    move/from16 v0, v36

    iput-boolean v0, v1, LX/0dau;->A0i:Z

    const/4 v2, 0x1

    iput-boolean v2, v1, LX/0dau;->A0q:Z

    move/from16 v0, v37

    iput-boolean v0, v1, LX/0dau;->A0j:Z

    sget-object v3, LX/0GhA;->A04:LX/0GhA;

    move-object/from16 v0, v34

    if-eq v0, v3, :cond_46

    invoke-virtual/range {v34 .. v34}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    if-eqz v3, :cond_44

    if-eq v3, v2, :cond_43

    const/4 v0, 0x2

    if-eq v3, v0, :cond_45

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_3e
    iget-object v0, v11, LX/0YCx;->A0E:LX/0MvT;

    const/high16 v2, 0x41600000    # 14.0f

    iget-object v0, v0, LX/0MvT;->A02:Landroid/content/res/Resources;

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->scaledDensity:F

    mul-float/2addr v2, v0

    invoke-static {v2}, LX/0VCC;->A00(F)I

    move-result v0

    iput v0, v1, LX/0dau;->A0U:I

    goto :goto_13

    :cond_3f
    if-eqz v23, :cond_36

    move-object/from16 v0, v23

    iput-object v0, v1, LX/0dau;->A0W:Landroid/content/res/ColorStateList;

    iput v2, v1, LX/0dau;->A0B:I

    goto :goto_12

    :cond_40
    move/from16 v0, v33

    iput v0, v1, LX/0dau;->A0V:I

    goto/16 :goto_11

    :cond_41
    move/from16 v0, v41

    iput v0, v1, LX/0dau;->A0N:I

    goto/16 :goto_10

    :cond_42
    move/from16 v0, v42

    iput v0, v1, LX/0dau;->A0Q:I

    goto/16 :goto_f

    :cond_43
    sget-object v0, LX/0P2j;->A02:LX/0P2j;

    goto :goto_14

    :cond_44
    sget-object v0, LX/0P2j;->A03:LX/0P2j;

    goto :goto_14

    :cond_45
    sget-object v0, LX/0P2j;->A01:LX/0P2j;

    :goto_14
    iput-object v0, v1, LX/0dau;->A0c:LX/0P2j;

    :cond_46
    if-eqz v22, :cond_47

    invoke-virtual/range {v22 .. v22}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :pswitch_0
    sget-object v0, LX/0P6l;->A07:LX/0P6l;

    goto :goto_15

    :pswitch_1
    sget-object v0, LX/0P6l;->A06:LX/0P6l;

    goto :goto_15

    :pswitch_2
    sget-object v0, LX/0P6l;->A01:LX/0P6l;

    goto :goto_15

    :pswitch_3
    sget-object v0, LX/0P6l;->A03:LX/0P6l;

    goto :goto_15

    :pswitch_4
    sget-object v0, LX/0P6l;->A02:LX/0P6l;

    goto :goto_15

    :pswitch_5
    sget-object v0, LX/0P6l;->A04:LX/0P6l;

    goto :goto_15

    :pswitch_6
    sget-object v0, LX/0P6l;->A05:LX/0P6l;

    :goto_15
    iput-object v0, v1, LX/0dau;->A0a:LX/0P6l;

    :cond_47
    if-eqz v21, :cond_48

    move/from16 v0, v21

    iput v0, v1, LX/0dau;->A0C:I

    :cond_48
    if-eqz v20, :cond_49

    move/from16 v0, v20

    iput v0, v1, LX/0dau;->A0F:I

    :cond_49
    if-eqz v19, :cond_4a

    move/from16 v0, v19

    iput v0, v1, LX/0dau;->A0G:I

    :cond_4a
    if-eqz v18, :cond_4b

    move-object/from16 v0, v18

    iput-object v0, v1, LX/0dau;->A0Z:LX/0lmH;

    :cond_4b
    const v0, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v0, v4, v0

    if-eqz v0, :cond_4c

    iput v4, v1, LX/0dau;->A04:F

    :cond_4c
    sget-boolean v0, LX/0YOl;->primitiveTextPerformantTruncation:Z

    iput-boolean v0, v1, LX/0dau;->A0s:Z

    iput-boolean v2, v1, LX/0dau;->A0r:Z

    iput-boolean v2, v1, LX/0dau;->A0h:Z

    if-nez v32, :cond_4d

    const-string v32, ""

    :cond_4d
    sget-object v13, LX/0aVQ;->A00:LX/0aVQ;

    if-nez v0, :cond_4e

    sget-boolean v0, LX/0YOl;->enableFixForTextEllipsisOffset:Z

    if-nez v0, :cond_4e

    sget-boolean v0, LX/0SWk;->A00:Z

    :goto_16
    sget-boolean v18, LX/0YOl;->enableFixForTextEllipsisOffset:Z

    sget-object v12, LX/0MmE;->A02:LX/0FeY;

    sget-boolean v0, LX/0SWk;->A00:Z

    new-instance v3, LX/0J1p;

    move-object v10, v3

    move-object/from16 v11, v35

    move-object v14, v1

    move-object/from16 v15, v32

    move/from16 v17, v2

    invoke-direct/range {v10 .. v18}, LX/0J1p;-><init>(LX/0NaR;LX/0MmE;LX/0jf0;LX/0dau;Ljava/lang/CharSequence;ZZZ)V

    goto/16 :goto_6

    :cond_4e
    const/16 v16, 0x1

    goto :goto_16

    :cond_4f
    new-instance v15, LX/0J3O;

    invoke-direct {v15}, LX/0J3O;-><init>()V

    new-instance v14, LX/0IYY;

    invoke-direct {v14, v15, v11, v2}, LX/0XAr;-><init>(LX/0aEs;LX/0YCx;I)V

    const/16 v17, 0x1

    const-string v0, "text"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v16

    move-object/from16 v0, v16

    iput-object v0, v14, LX/0IYY;->A03:[Ljava/lang/String;

    new-instance v1, Ljava/util/BitSet;

    move/from16 v0, v17

    invoke-direct {v1, v0}, Ljava/util/BitSet;-><init>(I)V

    iput-object v1, v14, LX/0IYY;->A02:Ljava/util/BitSet;

    iput-object v15, v14, LX/0IYY;->A01:LX/0J3O;

    iput-object v11, v14, LX/0IYY;->A00:LX/0YCx;

    invoke-virtual {v1}, Ljava/util/BitSet;->clear()V

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v32

    iput-object v0, v15, LX/0J3O;->A0Z:Ljava/lang/CharSequence;

    invoke-virtual {v1, v2}, Ljava/util/BitSet;->set(I)V

    move-object/from16 v0, v30

    iput-object v0, v15, LX/0J3O;->A0T:Landroid/text/TextUtils$TruncateAt;

    move/from16 v0, v29

    iput-boolean v0, v15, LX/0J3O;->A0d:Z

    move/from16 v0, v45

    iput v0, v15, LX/0J3O;->A0H:I

    move/from16 v0, v46

    iput v0, v15, LX/0J3O;->A0K:I

    move/from16 v0, v44

    iput v0, v15, LX/0J3O;->A0J:I

    move/from16 v0, v43

    iput v0, v15, LX/0J3O;->A0G:I

    move/from16 v0, v42

    iput v0, v15, LX/0J3O;->A0L:I

    move/from16 v0, v41

    iput v0, v15, LX/0J3O;->A0I:I

    move/from16 v0, v28

    iput v0, v15, LX/0J3O;->A07:F

    move/from16 v0, v27

    iput v0, v15, LX/0J3O;->A05:F

    move/from16 v0, v26

    iput v0, v15, LX/0J3O;->A06:F

    move/from16 v0, v40

    iput v0, v15, LX/0J3O;->A0N:I

    move/from16 v0, v25

    iput-boolean v0, v15, LX/0J3O;->A0c:Z

    move/from16 v0, v24

    iput v0, v15, LX/0J3O;->A0O:I

    move-object/from16 v0, v23

    iput-object v0, v15, LX/0J3O;->A0R:Landroid/content/res/ColorStateList;

    move/from16 v0, v39

    iput v0, v15, LX/0J3O;->A0F:I

    iput v13, v15, LX/0J3O;->A0P:I

    move/from16 v0, v31

    iput v0, v15, LX/0J3O;->A0A:I

    iput v12, v15, LX/0J3O;->A01:F

    iput v10, v15, LX/0J3O;->A08:F

    iput v9, v15, LX/0J3O;->A02:F

    move-object/from16 v0, v34

    iput-object v0, v15, LX/0J3O;->A0X:LX/0GhA;

    move/from16 v0, v33

    iput v0, v15, LX/0J3O;->A0Q:I

    iput-object v5, v15, LX/0J3O;->A0S:Landroid/graphics/Typeface;

    iput v8, v15, LX/0J3O;->A0M:I

    iput v7, v15, LX/0J3O;->A04:F

    move-object/from16 v0, v22

    iput-object v0, v15, LX/0J3O;->A0W:LX/0Gl5;

    move-object/from16 v0, v35

    iput-object v0, v15, LX/0J3O;->A0V:LX/0NaR;

    move/from16 v0, v21

    iput v0, v15, LX/0J3O;->A09:I

    move/from16 v0, v20

    iput v0, v15, LX/0J3O;->A0D:I

    move-object/from16 v0, v18

    iput-object v0, v15, LX/0J3O;->A0U:LX/0lmH;

    iput-object v6, v15, LX/0J3O;->A0Y:Ljava/lang/CharSequence;

    iput v4, v15, LX/0J3O;->A03:F

    iput v3, v15, LX/0J3O;->A0C:I

    iput v3, v15, LX/0J3O;->A0B:I

    move/from16 v0, v19

    iput v0, v15, LX/0J3O;->A0E:I

    move/from16 v0, v38

    iput v0, v15, LX/0J3O;->A00:F

    move/from16 v0, v36

    iput-boolean v0, v15, LX/0J3O;->A0b:Z

    move/from16 v0, v37

    iput-boolean v0, v15, LX/0J3O;->A0a:Z

    move-object/from16 v0, v16

    invoke-static {v1, v0}, LX/0XAr;->A01(Ljava/util/BitSet;[Ljava/lang/String;)V

    iget-object v3, v14, LX/0IYY;->A01:LX/0J3O;

    move/from16 v0, v17

    new-array v1, v0, [LX/0NaR;

    iput-object v1, v3, LX/0J3O;->A0e:[LX/0NaR;

    iget-object v0, v3, LX/0J3O;->A0V:LX/0NaR;

    aput-object v0, v1, v2

    invoke-virtual {v14}, LX/0XAr;->A03()V

    goto/16 :goto_6

    :cond_50
    instance-of v0, v1, LX/0J2y;

    if-eqz v0, :cond_62

    check-cast v1, LX/0J2y;

    invoke-static {v11}, LX/0aEs;->A0M(LX/0YCx;)LX/0dad;

    move-result-object v7

    check-cast v7, LX/0J5P;

    iget-object v6, v1, LX/0J2y;->A09:LX/0JDV;

    iget-object v0, v1, LX/0J2y;->A05:LX/0aEs;

    move-object/from16 v24, v0

    iget-object v0, v1, LX/0J2y;->A03:LX/0aEs;

    move-object/from16 v23, v0

    iget-object v0, v1, LX/0J2y;->A04:LX/0aEs;

    move-object/from16 v22, v0

    iget-object v4, v1, LX/0J2y;->A0D:Ljava/util/List;

    const/4 v3, 0x0

    iget-object v0, v1, LX/0J2y;->A0C:Ljava/util/List;

    move-object/from16 v32, v0

    iget-object v5, v1, LX/0J2y;->A02:LX/0883;

    iget v0, v1, LX/0J2y;->A01:I

    move/from16 v31, v0

    iget-boolean v0, v1, LX/0J2y;->A0F:Z

    move/from16 v30, v0

    iget v0, v1, LX/0J2y;->A00:I

    move/from16 v29, v0

    iget-boolean v2, v1, LX/0J2y;->A0E:Z

    iget-object v0, v1, LX/0J2y;->A0B:LX/0lix;

    move-object/from16 v16, v0

    iget-boolean v8, v7, LX/0J5P;->A08:Z

    iget-object v0, v7, LX/0J5P;->A04:LX/0JES;

    move-object/from16 v28, v0

    iget-object v1, v7, LX/0J5P;->A06:LX/0lpF;

    iget-object v13, v7, LX/0J5P;->A02:LX/0P2i;

    iget-object v0, v7, LX/0J5P;->A05:LX/0lkR;

    move-object/from16 v27, v0

    iget-object v15, v7, LX/0J5P;->A01:LX/0Ycq;

    iget-object v0, v7, LX/0J5P;->A00:LX/0EsF;

    move-object/from16 v26, v0

    const/4 v12, 0x1

    const/4 v10, 0x0

    const/16 v21, -0x1

    const v20, -0xbd984e

    sget-object v0, LX/0SqJ;->A01:LX/0lix;

    const/4 v14, 0x1

    if-nez v8, :cond_51

    iget-object v0, v11, LX/0YCx;->A01:LX/0aEs;

    if-eqz v0, :cond_51

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v7

    const/high16 v0, -0x80000000

    new-instance v9, LX/0Zvp;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput v0, v9, LX/0Zvp;->A00:I

    invoke-static {v7, v12}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v9, LX/0Zvp;->A01:[Ljava/lang/Object;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-class v7, LX/0J2y;

    const-string v0, "updateStateLazy"

    invoke-static {v11, v7, v0}, LX/0YCx;->A01(LX/0YCx;Ljava/lang/Class;Ljava/lang/String;)V

    iget-object v0, v11, LX/0YCx;->A0C:LX/0Wgv;

    if-eqz v0, :cond_51

    iget-object v8, v0, LX/0Wgv;->A03:LX/0llF;

    iget-object v7, v11, LX/0YCx;->A02:LX/0RCR;

    if-eqz v7, :cond_67

    iget-boolean v0, v11, LX/0YCx;->A08:Z

    invoke-interface {v8, v7, v9, v0}, LX/0llF;->Gil(LX/0RCR;LX/0Zvp;Z)V

    :cond_51
    invoke-virtual {v15, v6}, LX/0Ycq;->A0F(LX/0JDV;)V

    sget-object v9, LX/0P2i;->A02:LX/0P2i;

    if-ne v13, v9, :cond_52

    const/4 v0, 0x1

    if-eqz v22, :cond_53

    :cond_52
    const/4 v0, 0x0

    :cond_53
    sget-object v8, LX/0P2i;->A01:LX/0P2i;

    const/4 v7, 0x0

    if-ne v13, v8, :cond_54

    if-nez v23, :cond_54

    goto/16 :goto_6

    :cond_54
    if-nez v0, :cond_6

    invoke-interface/range {v16 .. v16}, LX/0lix;->CZJ()I

    move-result v0

    if-eqz v0, :cond_55

    const/4 v6, 0x1

    if-eqz v2, :cond_56

    :cond_55
    const/4 v6, 0x0

    :cond_56
    invoke-interface/range {v16 .. v16}, LX/0lix;->CqS()LX/0PTV;

    move-result-object v0

    iget-object v2, v0, LX/0PTV;->A00:LX/0I3p;

    iget-object v0, v2, LX/0I3p;->A02:LX/0YOl;

    if-nez v0, :cond_57

    iget-object v0, v11, LX/0YCx;->A03:LX/0R7k;

    iget-object v0, v0, LX/0R7k;->A01:LX/0YOl;

    :cond_57
    iget-object v0, v0, LX/0YOl;->A0B:Ljava/lang/Integer;

    move-object/from16 v25, v0

    iget-boolean v0, v2, LX/0I3p;->A0A:Z

    if-nez v0, :cond_60

    iget-object v2, v2, LX/0I3p;->A04:LX/0GhS;

    sget-object v0, LX/0GhS;->A04:LX/0GhS;

    if-ne v2, v0, :cond_60

    :goto_17
    sget-object v0, LX/0SqJ;->A00:LX/0883;

    if-ne v0, v5, :cond_58

    new-instance v5, LX/0ERS;

    invoke-direct {v5}, LX/0ERS;-><init>()V

    :cond_58
    if-eqz v4, :cond_5f

    invoke-static {v4}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v4

    :goto_18
    new-instance v2, LX/0EsH;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v28

    iput-object v0, v2, LX/0EsH;->A00:LX/0JES;

    iput-object v1, v2, LX/0EsH;->A01:LX/0lpF;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v2, LX/0MmE;->A02:LX/0FeY;

    invoke-virtual {v2, v2}, LX/0MmE;->A00(LX/0MmE;)LX/0MmE;

    move-result-object v1

    const/16 v19, 0x0

    invoke-static/range {v19 .. v19}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v1, v3, v3, v0, v3}, LX/0NbL;->A0N(LX/0MmE;LX/0NbX;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MmE;

    move-result-object v1

    if-eqz v14, :cond_59

    invoke-static {v1}, LX/0NbL;->A08(LX/0MmE;)LX/0MmE;

    move-result-object v18

    const-wide/high16 v16, 0x7ff9000000000000L

    new-instance v14, LX/0NbX;

    move-wide/from16 v0, v16

    invoke-direct {v14, v0, v1}, LX/0NbX;-><init>(J)V

    move-object/from16 v0, v18

    invoke-static {v0, v14}, LX/0NbL;->A0D(LX/0MmE;LX/0NbX;)LX/0MmE;

    move-result-object v1

    :cond_59
    if-eqz v6, :cond_5a

    const/4 v0, 0x6

    new-instance v7, LX/0662;

    invoke-direct {v7, v0, v11, v15}, LX/0662;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    :cond_5a
    move-object/from16 v0, v27

    invoke-static {v0, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v14, LX/0J1O;

    invoke-direct {v14}, LX/0aEs;-><init>()V

    iput-object v0, v14, LX/0J1O;->A0B:LX/0lkR;

    move-object/from16 v0, v25

    iput-object v0, v14, LX/0J1O;->A0E:Ljava/lang/Integer;

    iput-boolean v12, v14, LX/0J1O;->A0J:Z

    iput-boolean v12, v14, LX/0J1O;->A0M:Z

    iput v10, v14, LX/0J1O;->A02:I

    iput v10, v14, LX/0J1O;->A06:I

    iput v10, v14, LX/0J1O;->A00:I

    move/from16 v0, v20

    iput v0, v14, LX/0J1O;->A05:I

    iput-boolean v12, v14, LX/0J1O;->A0L:Z

    iput-boolean v12, v14, LX/0J1O;->A0P:Z

    move-object/from16 v0, v32

    iput-object v0, v14, LX/0J1O;->A0F:Ljava/util/List;

    move/from16 v0, v30

    iput-boolean v0, v14, LX/0J1O;->A0N:Z

    iput-boolean v10, v14, LX/0J1O;->A0T:Z

    iput-boolean v12, v14, LX/0J1O;->A0O:Z

    iput-boolean v12, v14, LX/0J1O;->A0R:Z

    iput-boolean v12, v14, LX/0J1O;->A0S:Z

    iput-boolean v12, v14, LX/0J1O;->A0K:Z

    move/from16 v0, v29

    iput v0, v14, LX/0J1O;->A01:I

    move/from16 v0, v21

    iput v0, v14, LX/0J1O;->A04:I

    move/from16 v0, v31

    iput v0, v14, LX/0J1O;->A03:I

    iput-object v5, v14, LX/0J1O;->A07:LX/0883;

    move-object/from16 v0, v28

    iput-object v0, v14, LX/0J1O;->A0D:LX/0TzK;

    iput-object v4, v14, LX/0J1O;->A0G:Ljava/util/List;

    move-object/from16 v0, v26

    iput-object v0, v14, LX/0J1O;->A09:LX/0EsF;

    iput-boolean v6, v14, LX/0J1O;->A0Q:Z

    iput-object v3, v14, LX/0J1O;->A08:LX/0lfR;

    iput-object v7, v14, LX/0J1O;->A0H:Lkotlin/jvm/functions/Function0;

    iput-boolean v10, v14, LX/0J1O;->A0I:Z

    iput-object v3, v14, LX/0J1O;->A0C:LX/0kcw;

    iput-object v1, v14, LX/0J1O;->A0A:LX/0MmE;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v6, LX/0J2x;

    invoke-direct {v6}, LX/0J2x;-><init>()V

    sget-object v0, LX/0YOl;->defaultInstance:LX/0YOl;

    iget-boolean v1, v0, LX/0YOl;->A0d:Z

    iget-object v0, v11, LX/0YCx;->A01:LX/0aEs;

    if-eqz v0, :cond_5b

    iget-object v0, v11, LX/0YCx;->A02:LX/0RCR;

    iput-object v0, v6, LX/0IZR;->A01:Ljava/lang/Object;

    :cond_5b
    iget-object v0, v11, LX/0YCx;->A0B:Landroid/content/Context;

    invoke-static {v0}, LX/0aEs;->A0P(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, LX/0aEs;->A03:Ljava/lang/String;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v6}, LX/0IZR;->A0n()LX/0Zs1;

    move-result-object v4

    move/from16 v0, v19

    invoke-virtual {v4, v0}, LX/0Zs1;->Avz(F)V

    sget-object v4, LX/0PC3;->A08:LX/0PC3;

    invoke-virtual {v5, v14}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v0, LX/0P2i;->A03:LX/0P2i;

    if-ne v13, v0, :cond_5d

    if-eqz v24, :cond_5c

    invoke-static {v11}, LX/0Ivf;->A00(LX/0YCx;)LX/0Dru;

    move-result-object v7

    move-object/from16 v0, v24

    invoke-virtual {v7, v0}, LX/0Dru;->A0E(LX/0aEs;)V

    :goto_19
    invoke-virtual {v7}, LX/0XAr;->A02()V

    sget-object v0, LX/0P9a;->A03:LX/0P9a;

    invoke-virtual {v7, v0}, LX/0XAr;->A0C(LX/0P9a;)V

    sget-object v0, LX/0PBP;->A03:LX/0PBP;

    invoke-virtual {v7, v0, v10}, LX/0XAr;->A0B(LX/0PBP;I)V

    invoke-virtual {v7}, LX/0Dru;->A0D()LX/0FeA;

    move-result-object v0

    if-eqz v0, :cond_5c

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_5c
    if-eqz v1, :cond_61

    new-instance v1, LX/0JDI;

    move-object v11, v1

    move-object v12, v2

    move-object v13, v3

    move-object v14, v3

    move-object v15, v4

    move-object/from16 v16, v3

    move-object/from16 v17, v3

    move-object/from16 v18, v5

    move/from16 v19, v10

    invoke-direct/range {v11 .. v19}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    iget-object v0, v6, LX/0IZR;->A00:LX/0Zs1;

    iput-object v0, v1, LX/0IYv;->A00:LX/0Zs1;

    move-object v3, v1

    goto/16 :goto_6

    :cond_5d
    if-ne v13, v8, :cond_5e

    invoke-static {v11}, LX/0Ivf;->A00(LX/0YCx;)LX/0Dru;

    move-result-object v7

    move-object/from16 v0, v23

    invoke-virtual {v7, v0}, LX/0Dru;->A0E(LX/0aEs;)V

    goto :goto_19

    :cond_5e
    if-ne v13, v9, :cond_5c

    invoke-static {v11}, LX/0Ivf;->A00(LX/0YCx;)LX/0Dru;

    move-result-object v7

    move-object/from16 v0, v22

    invoke-virtual {v7, v0}, LX/0Dru;->A0E(LX/0aEs;)V

    goto :goto_19

    :cond_5f
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    goto/16 :goto_18

    :cond_60
    const/4 v14, 0x0

    goto/16 :goto_17

    :cond_61
    iput-object v4, v6, LX/0J2x;->A00:LX/0PC3;

    iput-object v5, v6, LX/0J2x;->A01:Ljava/util/List;

    move-object v3, v6

    goto/16 :goto_6

    :cond_62
    instance-of v0, v1, LX/0FeA;

    if-eqz v0, :cond_63

    move-object v4, v1

    goto/16 :goto_1

    :cond_63
    const/4 v6, 0x0

    if-eqz p1, :cond_68

    new-instance v3, LX/0J2x;

    invoke-direct {v3}, LX/0J2x;-><init>()V

    sget-object v0, LX/0YOl;->defaultInstance:LX/0YOl;

    iget-boolean v1, v0, LX/0YOl;->A0d:Z

    iget-object v0, v11, LX/0YCx;->A01:LX/0aEs;

    if-eqz v0, :cond_64

    iget-object v0, v11, LX/0YCx;->A02:LX/0RCR;

    iput-object v0, v3, LX/0IZR;->A01:Ljava/lang/Object;

    :cond_64
    iget-object v0, v11, LX/0YCx;->A0B:Landroid/content/Context;

    invoke-static {v0}, LX/0aEs;->A0P(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0aEs;->A03:Ljava/lang/String;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    sget-object v5, LX/0MmE;->A02:LX/0FeY;

    if-eqz v1, :cond_65

    const/4 v12, 0x0

    new-instance v4, LX/0JDI;

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move-object v10, v6

    move-object v11, v0

    invoke-direct/range {v4 .. v12}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    iget-object v0, v3, LX/0IZR;->A00:LX/0Zs1;

    goto/16 :goto_0

    :cond_65
    iput-object v6, v3, LX/0J2x;->A00:LX/0PC3;

    iput-object v0, v3, LX/0J2x;->A01:Ljava/util/List;

    goto/16 :goto_6

    :cond_66
    invoke-static {}, LX/0026;->A0l()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_67
    const-string v0, "Component context missing GlobalKey during state update"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_68
    invoke-static {}, LX/0026;->A0l()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method

.method public final A0q(LX/0aEw;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    instance-of v0, p0, LX/0J2z;

    if-eqz v0, :cond_0

    iget v1, p1, LX/0aEw;->A01:I

    const v0, -0x3e77c862

    const/4 v2, 0x0

    if-ne v1, v0, :cond_1

    iget-object v0, p1, LX/0aEw;->A00:LX/0TZM;

    iget-object v0, v0, LX/0TZM;->A00:LX/0YCx;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/0YCx;->A05()LX/0aEw;

    move-result-object v0

    invoke-virtual {v0, p2}, LX/0aEw;->A00(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2

    :cond_0
    instance-of v0, p0, LX/0J2y;

    if-eqz v0, :cond_2

    iget v1, p1, LX/0aEw;->A01:I

    const v0, -0x3e77c862

    const/4 v2, 0x0

    if-ne v1, v0, :cond_1

    iget-object v0, p1, LX/0aEw;->A00:LX/0TZM;

    iget-object v0, v0, LX/0TZM;->A00:LX/0YCx;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/0YCx;->A05()LX/0aEw;

    move-result-object v0

    invoke-virtual {v0, p2}, LX/0aEw;->A00(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2

    :cond_1
    return-object v2

    :cond_2
    iget v1, p1, LX/0aEw;->A01:I

    const v0, -0x3e77c862

    if-ne v1, v0, :cond_3

    iget-object v0, p1, LX/0aEw;->A00:LX/0TZM;

    iget-object v0, v0, LX/0TZM;->A00:LX/0YCx;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, LX/0YCx;->A07()LX/0daf;

    move-result-object v0

    iget-object v0, v0, LX/0daf;->A05:LX/0aEw;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, p2}, LX/0aEw;->A00(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A0r(ILjava/lang/Object;)V
    .locals 2

    instance-of v0, p0, LX/0J3O;

    if-eqz v0, :cond_3

    move-object v1, p0

    check-cast v1, LX/0J3O;

    if-nez p1, :cond_1

    sget v0, LX/0YBI;->A00:I

    check-cast p2, LX/0D11;

    iget-object v0, v1, LX/0J3O;->A0V:LX/0NaR;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0NaR;->A00:Ljava/lang/Object;

    :goto_0
    check-cast v0, Ljava/lang/Number;

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    iput v1, p2, LX/0D11;->A07:I

    iget-object v0, p2, LX/0D11;->A0A:Landroid/text/Layout;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/text/Layout;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    :cond_0
    invoke-virtual {p2}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :cond_3
    const-string v0, "Components that have dynamic Props must override this method"

    invoke-static {v0}, LX/0397;->A15(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0
.end method

.method public A0s(LX/0YCx;)V
    .locals 4

    instance-of v0, p0, LX/0J3P;

    if-eqz v0, :cond_0

    move-object v3, p0

    check-cast v3, LX/0J3P;

    sget-object v0, LX/0Wds;->A09:Landroid/graphics/Rect;

    const/4 v2, 0x0

    const v0, 0x1010099

    filled-new-array {v0}, [I

    move-result-object v0

    invoke-virtual {p1, v0}, LX/0YCx;->A03([I)Landroid/content/res/TypedArray;

    move-result-object v1

    :try_start_0
    invoke-virtual {v1, v2, v2}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

    throw v0

    :goto_0
    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

    iput-object v0, v3, LX/0J3P;->A0a:Ljava/lang/Integer;

    :cond_0
    return-void
.end method

.method public final A0t(LX/0YCx;LX/0jOm;LX/0Q7l;)V
    .locals 62

    move-object/from16 v2, p0

    move-object/from16 v0, p2

    instance-of v1, v2, LX/0J3O;

    move-object/from16 v5, p1

    move-object/from16 v61, p3

    if-eqz v1, :cond_d

    move-object v4, v2

    check-cast v4, LX/0J3O;

    const/4 v6, 0x0

    const/16 v24, 0x0

    const/16 v18, 0x0

    const/16 v23, 0x0

    const/16 v22, 0x0

    sget v1, LX/0YBI;->A00:I

    iget-object v1, v4, LX/0J3O;->A0Z:Ljava/lang/CharSequence;

    iget-object v2, v4, LX/0J3O;->A0T:Landroid/text/TextUtils$TruncateAt;

    move-object/from16 v16, v2

    iget-boolean v2, v4, LX/0J3O;->A0d:Z

    move/from16 v55, v2

    iget v10, v4, LX/0J3O;->A0H:I

    iget v2, v4, LX/0J3O;->A0J:I

    move/from16 v48, v2

    iget v2, v4, LX/0J3O;->A0G:I

    move/from16 v49, v2

    iget v2, v4, LX/0J3O;->A0L:I

    move/from16 v50, v2

    iget v2, v4, LX/0J3O;->A0I:I

    move/from16 v51, v2

    iget v2, v4, LX/0J3O;->A07:F

    move/from16 v60, v2

    iget v2, v4, LX/0J3O;->A05:F

    move/from16 v34, v2

    iget v2, v4, LX/0J3O;->A06:F

    move/from16 v35, v2

    iget v2, v4, LX/0J3O;->A0N:I

    move/from16 v43, v2

    iget-boolean v2, v4, LX/0J3O;->A0c:Z

    move/from16 v56, v2

    iget v2, v4, LX/0J3O;->A0O:I

    move/from16 v44, v2

    iget-object v2, v4, LX/0J3O;->A0R:Landroid/content/res/ColorStateList;

    move-object/from16 v59, v2

    iget v2, v4, LX/0J3O;->A0F:I

    move/from16 v45, v2

    iget v2, v4, LX/0J3O;->A0P:I

    move/from16 v46, v2

    iget v2, v4, LX/0J3O;->A01:F

    move/from16 v36, v2

    iget v2, v4, LX/0J3O;->A08:F

    move/from16 v37, v2

    iget v2, v4, LX/0J3O;->A02:F

    move/from16 v38, v2

    iget-object v9, v4, LX/0J3O;->A0X:LX/0GhA;

    iget v2, v4, LX/0J3O;->A0Q:I

    move/from16 v47, v2

    iget-object v2, v4, LX/0J3O;->A0S:Landroid/graphics/Typeface;

    move-object/from16 v58, v2

    iget-object v2, v4, LX/0J3O;->A0W:LX/0Gl5;

    iget v3, v4, LX/0J3O;->A09:I

    move/from16 v52, v3

    iget v3, v4, LX/0J3O;->A0D:I

    move/from16 v53, v3

    iget-object v3, v4, LX/0J3O;->A0U:LX/0lmH;

    move-object/from16 v21, v3

    iget-object v15, v4, LX/0J3O;->A0Y:Ljava/lang/CharSequence;

    iget v3, v4, LX/0J3O;->A03:F

    move/from16 v40, v3

    check-cast v0, LX/0ZqL;

    iget-object v8, v0, LX/0ZqL;->A00:Landroid/text/Layout;

    iget-object v12, v0, LX/0ZqL;->A08:Ljava/lang/Integer;

    iget-object v11, v0, LX/0ZqL;->A07:Ljava/lang/Integer;

    const/16 v20, 0x0

    move/from16 v3, v20

    invoke-static {v5, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v19, 0x1

    invoke-static/range {v20 .. v20}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    if-eqz v1, :cond_1b

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-eqz v3, :cond_1b

    move-object/from16 v3, v61

    iget-object v13, v3, LX/0Q7l;->A01:LX/0RDQ;

    invoke-virtual {v13}, LX/0RDQ;->A0A()I

    move-result v4

    invoke-virtual {v13}, LX/0RDQ;->A07()I

    move-result v3

    sub-int/2addr v4, v3

    invoke-virtual {v13}, LX/0RDQ;->A08()I

    move-result v3

    sub-int/2addr v4, v3

    int-to-float v4, v4

    invoke-virtual {v13}, LX/0RDQ;->A04()I

    move-result v6

    invoke-virtual {v13}, LX/0RDQ;->A09()I

    move-result v3

    sub-int/2addr v6, v3

    invoke-virtual {v13}, LX/0RDQ;->A06()I

    move-result v3

    sub-int/2addr v6, v3

    int-to-float v3, v6

    const/4 v14, 0x0

    if-eqz v8, :cond_b

    if-eqz v12, :cond_a

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v6

    int-to-float v6, v6

    :goto_0
    cmpg-float v6, v6, v4

    if-nez v6, :cond_b

    if-eqz v11, :cond_9

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v6

    int-to-float v6, v6

    :goto_1
    cmpg-float v6, v6, v3

    if-nez v6, :cond_b

    :goto_2
    move-object v6, v8

    invoke-static {v8}, LX/0397;->A06(Landroid/text/Layout;)F

    move-result v11

    const/4 v13, -0x1

    if-eqz v9, :cond_0

    sget-object v12, LX/0Ivs;->$redex_init_class:LX/0Ivs;

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v12

    const/4 v9, 0x1

    if-eq v12, v9, :cond_8

    const/4 v9, 0x2

    if-ne v12, v9, :cond_0

    sub-float v14, v3, v11

    :cond_0
    :goto_3
    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v18

    if-eqz v15, :cond_1a

    const-string v3, ""

    invoke-virtual {v15, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1a

    invoke-virtual {v8}, Landroid/text/Layout;->getLineCount()I

    move-result v11

    const/4 v3, 0x0

    :goto_4
    if-ge v3, v11, :cond_1a

    invoke-virtual {v8, v3}, Landroid/text/Layout;->getEllipsisCount(I)I

    move-result v9

    if-lez v9, :cond_7

    if-eq v3, v13, :cond_1a

    float-to-int v12, v4

    const/high16 v11, 0x40000000    # 2.0f

    invoke-static {v12, v11}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v41

    move-object/from16 v30, v2

    if-nez v2, :cond_1

    sget-object v30, LX/0Gl5;->A08:LX/0Gl5;

    :cond_1
    invoke-static/range {v61 .. v61}, LX/0IZR;->A00(LX/0Q7l;)LX/0P8x;

    move-result-object v31

    iget-object v6, v5, LX/0YCx;->A0B:Landroid/content/Context;

    move-object/from16 v57, v6

    invoke-static/range {v57 .. v57}, LX/0117;->A00(Landroid/content/Context;)F

    move-result v39

    move-object/from16 v25, v59

    move-object/from16 v26, v58

    move-object/from16 v27, v16

    move-object/from16 v28, v21

    move-object/from16 v29, v5

    move-object/from16 v32, v15

    move/from16 v33, v60

    move/from16 v42, v10

    move/from16 v54, v20

    invoke-static/range {v25 .. v56}, LX/0YBI;->A00(Landroid/content/res/ColorStateList;Landroid/graphics/Typeface;Landroid/text/TextUtils$TruncateAt;LX/0lmH;LX/0YCx;LX/0Gl5;LX/0P8x;Ljava/lang/CharSequence;FFFFFFFFIIIIIIIIIIIIIIZZ)Landroid/text/Layout;

    move-result-object v26

    invoke-static/range {v61 .. v61}, LX/0IZR;->A00(LX/0Q7l;)LX/0P8x;

    move-result-object v7

    move-object/from16 v6, v21

    if-nez v21, :cond_2

    sget-object v6, LX/0P8x;->A05:LX/0P8x;

    if-ne v7, v6, :cond_6

    sget-object v6, LX/0TCF;->A02:LX/0lmH;

    :cond_2
    :goto_5
    invoke-static {v6}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual/range {v26 .. v26}, Landroid/text/Layout;->getAlignment()Landroid/text/Layout$Alignment;

    move-result-object v9

    invoke-static {v9}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {v6, v1}, LX/0lmH;->A00(LX/0lmH;Ljava/lang/CharSequence;)Z

    move-result v10

    move/from16 v6, v19

    invoke-static {v10, v6}, LX/0029;->A1P(II)Z

    move-result v33

    sget-object v6, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    invoke-static {v9, v6}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    xor-int v32, v33, v6

    move-object/from16 v25, v8

    move-object/from16 v27, v7

    move-object/from16 v28, v1

    move-object/from16 v29, v15

    move/from16 v30, v4

    move/from16 v31, v3

    invoke-static/range {v25 .. v33}, LX/0YBI;->A02(Landroid/text/Layout;Landroid/text/Layout;LX/0P8x;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FIZZ)Ljava/lang/CharSequence;

    move-result-object v16

    invoke-static {v12, v11}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v41

    move-object/from16 v30, v2

    if-nez v2, :cond_3

    sget-object v30, LX/0Gl5;->A08:LX/0Gl5;

    :cond_3
    invoke-static/range {v61 .. v61}, LX/0IZR;->A00(LX/0Q7l;)LX/0P8x;

    move-result-object v31

    invoke-static/range {v57 .. v57}, LX/0117;->A00(Landroid/content/Context;)F

    move-result v39

    const v42, 0x7fffffff

    move-object/from16 v25, v59

    move-object/from16 v26, v58

    move-object/from16 v27, v24

    move-object/from16 v28, v21

    move-object/from16 v29, v5

    move-object/from16 v32, v16

    move/from16 v33, v60

    invoke-static/range {v25 .. v56}, LX/0YBI;->A00(Landroid/content/res/ColorStateList;Landroid/graphics/Typeface;Landroid/text/TextUtils$TruncateAt;LX/0lmH;LX/0YCx;LX/0Gl5;LX/0P8x;Ljava/lang/CharSequence;FFFFFFFFIIIIIIIIIIIIIIZZ)Landroid/text/Layout;

    move-result-object v6

    move-object/from16 v4, v16

    if-eq v4, v1, :cond_19

    invoke-virtual {v6}, Landroid/text/Layout;->getLineCount()I

    move-result v4

    add-int/lit8 v3, v3, 0x1

    if-le v4, v3, :cond_19

    sget-boolean v4, LX/0YOl;->fitCustomEllipsisOnTruncatedLine:Z

    if-nez v4, :cond_4

    sget-object v4, LX/0P8x;->A05:LX/0P8x;

    if-ne v7, v4, :cond_19

    :cond_4
    invoke-interface/range {v16 .. v16}, Ljava/lang/CharSequence;->length()I

    move-result v7

    invoke-interface {v15}, Ljava/lang/CharSequence;->length()I

    move-result v4

    sub-int/2addr v7, v4

    invoke-static {}, Ljava/text/BreakIterator;->getCharacterInstance()Ljava/text/BreakIterator;

    move-result-object v4

    invoke-static {v1, v4}, LX/0397;->A1V(Ljava/lang/Object;Ljava/text/BreakIterator;)V

    const/4 v8, 0x0

    :cond_5
    if-lez v7, :cond_19

    :goto_6
    invoke-virtual {v4, v7}, Ljava/text/BreakIterator;->preceding(I)I

    move-result v7

    if-lez v7, :cond_17

    invoke-static {v1, v7}, LX/0YBI;->A03(Ljava/lang/CharSequence;I)Z

    move-result v9

    if-eqz v9, :cond_17

    goto :goto_6

    :cond_6
    sget-object v6, LX/0TCF;->A01:LX/0lmH;

    goto/16 :goto_5

    :cond_7
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_4

    :cond_8
    invoke-static {v3, v11}, LX/012O;->A00(FF)F

    move-result v14

    goto/16 :goto_3

    :cond_9
    const/4 v6, 0x0

    goto/16 :goto_1

    :cond_a
    const/4 v6, 0x0

    goto/16 :goto_0

    :cond_b
    float-to-int v6, v4

    invoke-static {v6}, LX/0421;->A0A(I)I

    move-result v41

    move-object/from16 v30, v2

    if-nez v2, :cond_c

    sget-object v30, LX/0Gl5;->A08:LX/0Gl5;

    :cond_c
    invoke-static/range {v61 .. v61}, LX/0IZR;->A00(LX/0Q7l;)LX/0P8x;

    move-result-object v31

    iget-object v6, v5, LX/0YCx;->A0B:Landroid/content/Context;

    invoke-static {v6}, LX/0117;->A00(Landroid/content/Context;)F

    move-result v39

    move-object/from16 v25, v59

    move-object/from16 v26, v58

    move-object/from16 v27, v16

    move-object/from16 v28, v21

    move-object/from16 v29, v5

    move-object/from16 v32, v1

    move/from16 v33, v60

    move/from16 v42, v10

    move/from16 v54, v20

    invoke-static/range {v25 .. v56}, LX/0YBI;->A00(Landroid/content/res/ColorStateList;Landroid/graphics/Typeface;Landroid/text/TextUtils$TruncateAt;LX/0lmH;LX/0YCx;LX/0Gl5;LX/0P8x;Ljava/lang/CharSequence;FFFFFFFFIIIIIIIIIIIIIIZZ)Landroid/text/Layout;

    move-result-object v8

    goto/16 :goto_2

    :cond_d
    instance-of v1, v2, LX/0J3i;

    if-eqz v1, :cond_1c

    move-object v3, v2

    check-cast v3, LX/0J3i;

    const/4 v2, 0x0

    const/4 v11, 0x0

    const-class v1, Lcom/facebook/common/callercontext/ContextChain;

    invoke-virtual {v5, v1}, LX/0YCx;->A09(Ljava/lang/Class;)Ljava/lang/Object;

    const-class v1, LX/0PMM;

    invoke-virtual {v5, v1}, LX/0YCx;->A09(Ljava/lang/Class;)Ljava/lang/Object;

    iget-object v12, v3, LX/0J3i;->A05:Ljava/lang/Integer;

    iget-object v10, v3, LX/0J3i;->A07:Ljava/lang/String;

    iget-object v9, v3, LX/0J3i;->A01:Landroid/net/Uri;

    iget-object v8, v3, LX/0J3i;->A04:LX/0zpl;

    iget-object v7, v3, LX/0J3i;->A03:LX/0UQd;

    iget-object v6, v3, LX/0J3i;->A06:Ljava/lang/Object;

    invoke-virtual {v5}, LX/0YCx;->A07()LX/0daf;

    move-result-object v1

    iget-object v1, v1, LX/0daf;->A01:LX/0TYN;

    iget-object v4, v1, LX/0TYN;->A01:LX/0jNl;

    const/4 v3, 0x0

    const/16 v1, 0xf

    invoke-static {v4, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    if-nez v7, :cond_e

    invoke-static {}, LX/0nFp;->A02()LX/0izy;

    :cond_e
    move-object/from16 v1, v61

    iget-object v13, v1, LX/0Q7l;->A01:LX/0RDQ;

    invoke-virtual {v13}, LX/0RDQ;->A0A()I

    move-result v15

    invoke-virtual {v13}, LX/0RDQ;->A04()I

    move-result v14

    iget-boolean v1, v1, LX/0Q7l;->A02:Z

    if-eqz v1, :cond_16

    invoke-virtual {v13}, LX/0RDQ;->A07()I

    move-result v17

    invoke-virtual {v13}, LX/0RDQ;->A08()I

    move-result v1

    add-int v17, v17, v1

    invoke-virtual {v13}, LX/0RDQ;->A09()I

    move-result v16

    invoke-virtual {v13}, LX/0RDQ;->A06()I

    move-result v1

    add-int v16, v16, v1

    :goto_7
    sub-int v15, v15, v17

    sub-int v14, v14, v16

    new-instance v13, Landroid/graphics/Rect;

    invoke-direct {v13, v3, v3, v15, v14}, Landroid/graphics/Rect;-><init>(IIII)V

    instance-of v1, v4, LX/0PKr;

    if-eqz v1, :cond_15

    invoke-static {}, LX/0nFp;->A01()LX/01wp;

    move-result-object v14

    iget-object v1, v5, LX/0YCx;->A0B:Landroid/content/Context;

    invoke-static {v1}, LX/010p;->A02(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v15

    if-nez v8, :cond_f

    if-eqz v9, :cond_13

    invoke-static {v9, v2}, LX/0n2b;->A02(Landroid/net/Uri;Ljava/util/Map;)LX/0oFg;

    move-result-object v8

    :cond_f
    :goto_8
    move-object/from16 v18, v4

    move-object/from16 v19, v7

    move-object/from16 v20, v8

    move-object/from16 v21, v6

    move/from16 v22, v3

    move-object/from16 v16, v13

    move-object/from16 v17, v2

    invoke-interface/range {v14 .. v22}, LX/01wp;->Ahs(Landroid/content/res/Resources;Landroid/graphics/Rect;Lcom/facebook/common/callercontext/ContextChain;LX/0jNl;LX/0UQd;LX/0zpl;Ljava/lang/Object;Z)LX/0oEg;

    move-result-object v2

    invoke-static {}, LX/0nFp;->A02()LX/0izy;

    if-nez v12, :cond_10

    sget-object v12, LX/0009;->A00:Ljava/lang/Integer;

    :cond_10
    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v3

    const/4 v1, 0x1

    if-eq v3, v1, :cond_11

    const/4 v1, 0x2

    if-eq v3, v1, :cond_12

    :cond_11
    invoke-static {}, LX/0nFp;->A02()LX/0izy;

    :cond_12
    check-cast v0, LX/0Zq1;

    iput-object v13, v0, LX/0Zq1;->A00:Landroid/graphics/Rect;

    iput-object v2, v0, LX/0Zq1;->A02:LX/0oEg;

    iput-object v11, v0, LX/0Zq1;->A01:LX/0mzY;

    return-void

    :cond_13
    if-eqz v10, :cond_14

    invoke-static {v10, v2}, LX/0n2b;->A01(Ljava/lang/String;Ljava/util/Map;)LX/0zpl;

    move-result-object v8

    goto :goto_8

    :cond_14
    sget-object v8, LX/0n2b;->A01:LX/0Zja;

    goto :goto_8

    :cond_15
    instance-of v1, v4, LX/0PKt;

    if-nez v1, :cond_12

    instance-of v1, v4, LX/0Zi1;

    if-nez v1, :cond_12

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_16
    const/16 v17, 0x0

    const/16 v16, 0x0

    goto :goto_7

    :cond_17
    if-eq v7, v13, :cond_19

    invoke-static {v1, v15, v7}, LX/0437;->A0h(Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)Ljava/lang/CharSequence;

    move-result-object v9

    invoke-static {v9}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v12, v11}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v41

    move-object/from16 v30, v2

    if-nez v2, :cond_18

    sget-object v30, LX/0Gl5;->A08:LX/0Gl5;

    :cond_18
    invoke-static/range {v61 .. v61}, LX/0IZR;->A00(LX/0Q7l;)LX/0P8x;

    move-result-object v31

    invoke-static/range {v57 .. v57}, LX/0117;->A00(Landroid/content/Context;)F

    move-result v39

    move-object/from16 v32, v9

    invoke-static/range {v25 .. v56}, LX/0YBI;->A00(Landroid/content/res/ColorStateList;Landroid/graphics/Typeface;Landroid/text/TextUtils$TruncateAt;LX/0lmH;LX/0YCx;LX/0Gl5;LX/0P8x;Ljava/lang/CharSequence;FFFFFFFFIIIIIIIIIIIIIIZZ)Landroid/text/Layout;

    move-result-object v14

    invoke-virtual {v14}, Landroid/text/Layout;->getLineCount()I

    move-result v10

    if-gt v10, v3, :cond_1d

    invoke-static {v9, v14}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v10

    :goto_9
    iget-object v1, v10, LX/0pge;->A00:Ljava/lang/Object;

    move-object/from16 v16, v1

    iget-object v6, v10, LX/0pge;->A01:Ljava/lang/Object;

    :cond_19
    move-object/from16 v1, v16

    invoke-static/range {v19 .. v19}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    :cond_1a
    move-object v5, v1

    check-cast v5, Ljava/lang/CharSequence;

    instance-of v2, v5, Landroid/text/Spanned;

    if-eqz v2, :cond_1b

    check-cast v5, Landroid/text/Spanned;

    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    move-result v4

    const-class v3, Landroid/text/style/ClickableSpan;

    move/from16 v2, v20

    invoke-interface {v5, v2, v4, v3}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v23

    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    move-result v4

    const-class v3, Landroid/text/style/ImageSpan;

    invoke-interface {v5, v2, v4, v3}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v22

    :cond_1b
    check-cast v1, Ljava/lang/CharSequence;

    iput-object v1, v0, LX/0ZqL;->A03:Ljava/lang/CharSequence;

    check-cast v6, Landroid/text/Layout;

    iput-object v6, v0, LX/0ZqL;->A01:Landroid/text/Layout;

    move-object/from16 v1, v24

    iput-object v1, v0, LX/0ZqL;->A04:Ljava/lang/Float;

    move-object/from16 v1, v18

    iput-object v1, v0, LX/0ZqL;->A05:Ljava/lang/Float;

    check-cast v23, [Landroid/text/style/ClickableSpan;

    move-object/from16 v1, v23

    iput-object v1, v0, LX/0ZqL;->A09:[Landroid/text/style/ClickableSpan;

    check-cast v22, [Landroid/text/style/ImageSpan;

    move-object/from16 v1, v22

    iput-object v1, v0, LX/0ZqL;->A0A:[Landroid/text/style/ImageSpan;

    iput-object v7, v0, LX/0ZqL;->A02:Ljava/lang/Boolean;

    :cond_1c
    return-void

    :cond_1d
    add-int/lit8 v8, v8, 0x1

    const/4 v10, 0x0

    const/16 v9, 0x10

    if-lt v8, v9, :cond_5

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v9

    const/4 v8, 0x0

    :goto_a
    if-ge v8, v7, :cond_1f

    invoke-static {v1, v8}, LX/0YBI;->A03(Ljava/lang/CharSequence;I)Z

    move-result v14

    if-nez v14, :cond_1e

    invoke-static {v9, v8}, LX/0026;->A1V(Ljava/util/AbstractCollection;I)V

    :cond_1e
    invoke-virtual {v4, v8}, Ljava/text/BreakIterator;->following(I)I

    move-result v8

    if-eq v8, v13, :cond_1f

    goto :goto_a

    :cond_1f
    move/from16 v4, v19

    invoke-static {v9, v4}, LX/0397;->A0T(Ljava/util/AbstractCollection;I)I

    move-result v8

    const/4 v7, 0x0

    :goto_b
    if-gt v7, v8, :cond_22

    add-int v4, v7, v8

    ushr-int v4, v4, v19

    invoke-static {v9, v4}, LX/0133;->A12(Ljava/util/AbstractList;I)Ljava/lang/Object;

    move-result-object v13

    invoke-static {v13}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v13

    invoke-static {v1, v15, v13}, LX/0437;->A0h(Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)Ljava/lang/CharSequence;

    move-result-object v17

    invoke-static/range {v17 .. v17}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v12, v11}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v41

    move-object/from16 v30, v2

    if-nez v2, :cond_20

    sget-object v30, LX/0Gl5;->A08:LX/0Gl5;

    :cond_20
    invoke-static/range {v61 .. v61}, LX/0IZR;->A00(LX/0Q7l;)LX/0P8x;

    move-result-object v31

    invoke-static/range {v57 .. v57}, LX/0117;->A00(Landroid/content/Context;)F

    move-result v39

    move-object/from16 v32, v17

    invoke-static/range {v25 .. v56}, LX/0YBI;->A00(Landroid/content/res/ColorStateList;Landroid/graphics/Typeface;Landroid/text/TextUtils$TruncateAt;LX/0lmH;LX/0YCx;LX/0Gl5;LX/0P8x;Ljava/lang/CharSequence;FFFFFFFFIIIIIIIIIIIIIIZZ)Landroid/text/Layout;

    move-result-object v14

    invoke-virtual {v14}, Landroid/text/Layout;->getLineCount()I

    move-result v13

    if-gt v13, v3, :cond_21

    move-object/from16 v7, v17

    invoke-static {v7, v14}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v10

    add-int/lit8 v7, v4, 0x1

    goto :goto_b

    :cond_21
    add-int/lit8 v8, v4, -0x1

    goto :goto_b

    :cond_22
    if-eqz v10, :cond_19

    goto/16 :goto_9
.end method

.method public final A0u(LX/0jOm;LX/0jOm;)V
    .locals 1

    instance-of v0, p0, LX/0J3O;

    if-eqz v0, :cond_1

    check-cast p1, LX/0ZqL;

    check-cast p2, LX/0ZqL;

    iget-object v0, p2, LX/0ZqL;->A09:[Landroid/text/style/ClickableSpan;

    iput-object v0, p1, LX/0ZqL;->A09:[Landroid/text/style/ClickableSpan;

    iget-object v0, p2, LX/0ZqL;->A06:Ljava/lang/Integer;

    iput-object v0, p1, LX/0ZqL;->A06:Ljava/lang/Integer;

    iget-object v0, p2, LX/0ZqL;->A0A:[Landroid/text/style/ImageSpan;

    iput-object v0, p1, LX/0ZqL;->A0A:[Landroid/text/style/ImageSpan;

    iget-object v0, p2, LX/0ZqL;->A02:Ljava/lang/Boolean;

    iput-object v0, p1, LX/0ZqL;->A02:Ljava/lang/Boolean;

    iget-object v0, p2, LX/0ZqL;->A00:Landroid/text/Layout;

    iput-object v0, p1, LX/0ZqL;->A00:Landroid/text/Layout;

    iget-object v0, p2, LX/0ZqL;->A07:Ljava/lang/Integer;

    iput-object v0, p1, LX/0ZqL;->A07:Ljava/lang/Integer;

    iget-object v0, p2, LX/0ZqL;->A08:Ljava/lang/Integer;

    iput-object v0, p1, LX/0ZqL;->A08:Ljava/lang/Integer;

    iget-object v0, p2, LX/0ZqL;->A03:Ljava/lang/CharSequence;

    iput-object v0, p1, LX/0ZqL;->A03:Ljava/lang/CharSequence;

    iget-object v0, p2, LX/0ZqL;->A01:Landroid/text/Layout;

    iput-object v0, p1, LX/0ZqL;->A01:Landroid/text/Layout;

    iget-object v0, p2, LX/0ZqL;->A04:Ljava/lang/Float;

    iput-object v0, p1, LX/0ZqL;->A04:Ljava/lang/Float;

    iget-object v0, p2, LX/0ZqL;->A05:Ljava/lang/Float;

    iput-object v0, p1, LX/0ZqL;->A05:Ljava/lang/Float;

    :cond_0
    return-void

    :cond_1
    instance-of v0, p0, LX/0J3i;

    if-eqz v0, :cond_0

    check-cast p1, LX/0Zq1;

    check-cast p2, LX/0Zq1;

    iget-object v0, p2, LX/0Zq1;->A01:LX/0mzY;

    iput-object v0, p1, LX/0Zq1;->A01:LX/0mzY;

    iget-object v0, p2, LX/0Zq1;->A02:LX/0oEg;

    iput-object v0, p1, LX/0Zq1;->A02:LX/0oEg;

    iget-object v0, p2, LX/0Zq1;->A00:Landroid/graphics/Rect;

    iput-object v0, p1, LX/0Zq1;->A00:Landroid/graphics/Rect;

    return-void
.end method

.method public final AL7(LX/0USn;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    :try_start_0
    instance-of v0, p0, LX/0J3P;

    if-eqz v0, :cond_5

    iget v0, p1, LX/0USn;->A02:I

    const/4 v2, 0x0

    sparse-switch v0, :sswitch_data_0

    return-object v2

    :sswitch_0
    const-string v0, "what"

    invoke-static {v0}, LX/0061;->A0c(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :sswitch_1
    const-string v0, "start"

    invoke-static {v0}, LX/0061;->A0c(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :sswitch_2
    const-string v0, "what"

    invoke-static {v0}, LX/0061;->A0c(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :sswitch_3
    const-string v0, "text"

    invoke-static {v0}, LX/0061;->A0c(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :sswitch_4
    const-string v0, "what"

    invoke-static {v0}, LX/0061;->A0c(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :sswitch_5
    const-string v0, "keyEvent"

    invoke-static {v0}, LX/0061;->A0c(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :sswitch_6
    iget-object v1, p1, LX/0USn;->A00:LX/0YCx;

    sget-object v0, LX/0Wds;->A09:Landroid/graphics/Rect;

    invoke-static {v1}, LX/0aEs;->A0M(LX/0YCx;)LX/0dad;

    move-result-object v0

    check-cast v0, LX/0J4P;

    iget-object v0, v0, LX/0J4P;->A01:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v1, 0x1

    invoke-static {v0, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setCursorVisible(Z)V

    return-object v2

    :sswitch_7
    iget-object v0, p1, LX/0USn;->A00:LX/0YCx;

    invoke-static {v0}, LX/0aEs;->A0M(LX/0YCx;)LX/0dad;

    move-result-object v0

    check-cast v0, LX/0J4P;

    iget-object v1, v0, LX/0J4P;->A01:Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v0, LX/0Wds;->A09:Landroid/graphics/Rect;

    const/4 v3, 0x1

    invoke-static {v1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0DX9;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->requestFocus()Z

    move-result v0

    if-ne v0, v3, :cond_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    :try_start_1
    const/16 v0, 0x40

    invoke-virtual {v1, v0, v2}, Landroid/view/View;->performAccessibilityAction(ILandroid/os/Bundle;)Z
    :try_end_1
    .catch Ljava/lang/NullPointerException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    :catch_0
    :try_start_2
    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0DX9;->setSoftInputVisibility(Z)V

    return-object v2

    :sswitch_8
    iget-object v1, p1, LX/0USn;->A00:LX/0YCx;

    sget-object v0, LX/0Wds;->A09:Landroid/graphics/Rect;

    invoke-static {v1}, LX/0aEs;->A0M(LX/0YCx;)LX/0dad;

    move-result-object v0

    check-cast v0, LX/0J4P;

    iget-object v0, v0, LX/0J4P;->A01:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setCursorVisible(Z)V

    return-object v2

    :sswitch_9
    iget-object v0, p1, LX/0USn;->A00:LX/0YCx;

    invoke-static {v0}, LX/0aEs;->A0M(LX/0YCx;)LX/0dad;

    move-result-object v0

    check-cast v0, LX/0J4P;

    iget-object v1, v0, LX/0J4P;->A01:Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v0, LX/0Wds;->A09:Landroid/graphics/Rect;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0DX9;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->clearFocus()V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0DX9;->setSoftInputVisibility(Z)V

    return-object v2

    :sswitch_a
    iget-object v0, p1, LX/0USn;->A00:LX/0YCx;

    invoke-static {v0}, LX/0aEs;->A0M(LX/0YCx;)LX/0dad;

    move-result-object v0

    check-cast v0, LX/0J4P;

    iget-object v1, v0, LX/0J4P;->A01:Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v0, LX/0Wds;->A09:Landroid/graphics/Rect;

    const/4 v3, 0x1

    invoke-static {v1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0DX9;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->requestFocus()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1, v3}, LX/0DX9;->setSoftInputVisibility(Z)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :try_start_3
    const/16 v0, 0x40

    invoke-virtual {v1, v0, v2}, Landroid/view/View;->performAccessibilityAction(ILandroid/os/Bundle;)Z
    :try_end_3
    .catch Ljava/lang/NullPointerException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    :catch_1
    :cond_0
    return-object v2

    :sswitch_b
    :try_start_4
    iget-object v1, p1, LX/0USn;->A00:LX/0YCx;

    invoke-static {v1}, LX/0aEs;->A0M(LX/0YCx;)LX/0dad;

    move-result-object v0

    check-cast v0, LX/0J4P;

    iget-object v2, v0, LX/0J4P;->A01:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v1}, LX/0aEs;->A0M(LX/0YCx;)LX/0dad;

    move-result-object v0

    check-cast v0, LX/0J4P;

    iget-object v1, v0, LX/0J4P;->A02:Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v0, LX/0Wds;->A09:Landroid/graphics/Rect;

    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/EditText;

    if-nez v0, :cond_1

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    return-object v0

    :sswitch_c
    iget-object v0, p1, LX/0USn;->A00:LX/0YCx;

    invoke-static {v0}, LX/0aEs;->A0M(LX/0YCx;)LX/0dad;

    move-result-object v0

    check-cast v0, LX/0J4P;

    iget-object v1, v0, LX/0J4P;->A01:Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v0, LX/0Wds;->A09:Landroid/graphics/Rect;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/widget/TextView;->getLineCount()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_2
    return-object v2

    :sswitch_d
    check-cast p2, LX/0TDu;

    iget-object v4, p1, LX/0USn;->A00:LX/0YCx;

    iget-object v3, p2, LX/0TDu;->A00:Ljava/lang/CharSequence;

    sget-object v0, LX/0Wds;->A09:Landroid/graphics/Rect;

    invoke-static {v4}, LX/0aEs;->A0M(LX/0YCx;)LX/0dad;

    move-result-object v0

    check-cast v0, LX/0J4P;

    iget-object v1, v0, LX/0J4P;->A01:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v4}, LX/0aEs;->A0M(LX/0YCx;)LX/0dad;

    move-result-object v0

    check-cast v0, LX/0J4P;

    iget-object v0, v0, LX/0J4P;->A02:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {}, LX/0Xcs;->A00()V

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/EditText;

    if-nez v1, :cond_3

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0J3P;->A07(LX/0YCx;)V

    return-object v2

    :cond_3
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    :goto_0
    invoke-virtual {v1, v0}, Landroid/widget/EditText;->setSelection(I)V

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    return-object v2

    :cond_5
    instance-of v0, p0, LX/0J3j;

    if-eqz v0, :cond_1b

    iget v0, p1, LX/0USn;->A02:I

    const/4 v6, 0x0

    sparse-switch v0, :sswitch_data_1

    return-object v6

    :sswitch_e
    const-string v0, "keyEvent"

    invoke-static {v0}, LX/0061;->A0c(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :sswitch_f
    const-string v0, "text"

    invoke-static {v0}, LX/0061;->A0c(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :sswitch_10
    const-string v0, "start"

    invoke-static {v0}, LX/0061;->A0c(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :sswitch_11
    const-string v0, "what"

    invoke-static {v0}, LX/0061;->A0c(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :sswitch_12
    const-string v0, "what"

    invoke-static {v0}, LX/0061;->A0c(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :sswitch_13
    const-string v0, "what"

    invoke-static {v0}, LX/0061;->A0c(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :sswitch_14
    iget-object v1, p1, LX/0USn;->A00:LX/0YCx;

    invoke-static {v1}, LX/0aEs;->A0M(LX/0YCx;)LX/0dad;

    move-result-object v0

    check-cast v0, LX/0J4O;

    iget-object v3, v0, LX/0J4O;->A00:LX/0TZO;

    invoke-static {v1}, LX/0aEs;->A0M(LX/0YCx;)LX/0dad;

    move-result-object v0

    check-cast v0, LX/0J4O;

    iget-boolean v2, v0, LX/0J4O;->A01:Z

    invoke-static {v1}, LX/0J3j;->A07(LX/0YCx;)LX/0UnB;

    move-result-object v1

    sget-object v0, LX/0TCQ;->A05:Ljava/lang/CharSequence;

    invoke-static {v3}, LX/0996;->A0k(Ljava/lang/Object;)V

    if-eqz v2, :cond_8

    if-eqz v1, :cond_7

    iget-object v0, v1, LX/0UnB;->A01:LX/0DXA;

    if-nez v0, :cond_6

    iget-object v0, v1, LX/0UnB;->A03:Ljava/util/concurrent/atomic/AtomicReference;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_6
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    return-object v0

    :cond_7
    return-object v6

    :cond_8
    const v1, -0x5ab74a6b

    iget-object v0, v3, LX/0TZO;->A01:LX/0llF;

    if-eqz v0, :cond_9

    invoke-interface {v0, v3, v1}, LX/0llF;->BlR(LX/0TZO;I)LX/0USn;

    move-result-object v1

    if-eqz v1, :cond_9

    new-instance v0, LX/0ROT;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v0}, LX/0USn;->A00(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_9
    return-object v6

    :sswitch_15
    iget-object v1, p1, LX/0USn;->A00:LX/0YCx;

    invoke-static {v1}, LX/0aEs;->A0M(LX/0YCx;)LX/0dad;

    move-result-object v0

    check-cast v0, LX/0J4O;

    iget-object v3, v0, LX/0J4O;->A00:LX/0TZO;

    invoke-static {v1}, LX/0aEs;->A0M(LX/0YCx;)LX/0dad;

    move-result-object v0

    check-cast v0, LX/0J4O;

    iget-boolean v2, v0, LX/0J4O;->A01:Z

    invoke-static {v1}, LX/0J3j;->A07(LX/0YCx;)LX/0UnB;

    move-result-object v1

    sget-object v0, LX/0TCQ;->A05:Ljava/lang/CharSequence;

    invoke-static {v3}, LX/0996;->A0k(Ljava/lang/Object;)V

    if-eqz v2, :cond_b

    if-eqz v1, :cond_a

    iget-object v0, v1, LX/0UnB;->A01:LX/0DXA;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Landroid/widget/TextView;->getLineCount()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_a
    return-object v6

    :cond_b
    const v1, -0x256267cd

    iget-object v0, v3, LX/0TZO;->A01:LX/0llF;

    if-eqz v0, :cond_c

    invoke-interface {v0, v3, v1}, LX/0llF;->BlR(LX/0TZO;I)LX/0USn;

    move-result-object v1

    if-eqz v1, :cond_c

    new-instance v0, LX/0ROS;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v0}, LX/0USn;->A00(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_c
    return-object v6

    :sswitch_16
    iget-object v1, p1, LX/0USn;->A00:LX/0YCx;

    invoke-static {v1}, LX/0aEs;->A0M(LX/0YCx;)LX/0dad;

    move-result-object v0

    check-cast v0, LX/0J4O;

    iget-object v3, v0, LX/0J4O;->A00:LX/0TZO;

    invoke-static {v1}, LX/0aEs;->A0M(LX/0YCx;)LX/0dad;

    move-result-object v0

    check-cast v0, LX/0J4O;

    iget-boolean v2, v0, LX/0J4O;->A01:Z

    invoke-static {v1}, LX/0J3j;->A07(LX/0YCx;)LX/0UnB;

    move-result-object v1

    sget-object v0, LX/0TCQ;->A05:Ljava/lang/CharSequence;

    invoke-static {v3}, LX/0996;->A0k(Ljava/lang/Object;)V

    if-eqz v2, :cond_d

    if-eqz v1, :cond_1a

    invoke-virtual {v1}, LX/0UnB;->A02()V

    return-object v6

    :cond_d
    const v1, -0x6789342e

    iget-object v0, v3, LX/0TZO;->A01:LX/0llF;

    if-eqz v0, :cond_1a

    invoke-interface {v0, v3, v1}, LX/0llF;->BlR(LX/0TZO;I)LX/0USn;

    move-result-object v1

    if-eqz v1, :cond_1a

    new-instance v0, LX/0RPO;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    goto/16 :goto_6

    :sswitch_17
    iget-object v1, p1, LX/0USn;->A00:LX/0YCx;

    invoke-static {v1}, LX/0aEs;->A0M(LX/0YCx;)LX/0dad;

    move-result-object v0

    check-cast v0, LX/0J4O;

    iget-object v3, v0, LX/0J4O;->A00:LX/0TZO;

    invoke-static {v1}, LX/0aEs;->A0M(LX/0YCx;)LX/0dad;

    move-result-object v0

    check-cast v0, LX/0J4O;

    iget-boolean v2, v0, LX/0J4O;->A01:Z

    invoke-static {v1}, LX/0J3j;->A07(LX/0YCx;)LX/0UnB;

    move-result-object v1

    sget-object v0, LX/0TCQ;->A05:Ljava/lang/CharSequence;

    invoke-static {v3}, LX/0996;->A0k(Ljava/lang/Object;)V

    if-eqz v2, :cond_e

    if-eqz v1, :cond_1a

    invoke-virtual {v1}, LX/0UnB;->A01()V

    return-object v6

    :cond_e
    const v1, 0x6acc3aef

    iget-object v0, v3, LX/0TZO;->A01:LX/0llF;

    if-eqz v0, :cond_1a

    invoke-interface {v0, v3, v1}, LX/0llF;->BlR(LX/0TZO;I)LX/0USn;

    move-result-object v1

    if-eqz v1, :cond_1a

    new-instance v0, LX/0RPF;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v0}, LX/0USn;->A00(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v6

    :sswitch_18
    iget-object v1, p1, LX/0USn;->A00:LX/0YCx;

    sget-object v0, LX/0TCQ;->A05:Ljava/lang/CharSequence;

    invoke-static {v1}, LX/0aEs;->A0M(LX/0YCx;)LX/0dad;

    move-result-object v0

    check-cast v0, LX/0J4O;

    iget-object v3, v0, LX/0J4O;->A00:LX/0TZO;

    invoke-static {v1}, LX/0aEs;->A0M(LX/0YCx;)LX/0dad;

    move-result-object v0

    check-cast v0, LX/0J4O;

    iget-boolean v2, v0, LX/0J4O;->A01:Z

    invoke-static {v1}, LX/0J3j;->A07(LX/0YCx;)LX/0UnB;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {v3, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    if-eqz v2, :cond_f

    if-eqz v0, :cond_1a

    iget-object v0, v0, LX/0UnB;->A01:LX/0DXA;

    if-eqz v0, :cond_1a

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setCursorVisible(Z)V

    return-object v6

    :cond_f
    const v1, -0x7466fd7b

    iget-object v0, v3, LX/0TZO;->A01:LX/0llF;

    if-eqz v0, :cond_1a

    invoke-interface {v0, v3, v1}, LX/0llF;->BlR(LX/0TZO;I)LX/0USn;

    move-result-object v1

    if-eqz v1, :cond_1a

    new-instance v0, LX/0RPQ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    goto/16 :goto_6

    :sswitch_19
    iget-object v1, p1, LX/0USn;->A00:LX/0YCx;

    invoke-static {v1}, LX/0aEs;->A0M(LX/0YCx;)LX/0dad;

    move-result-object v0

    check-cast v0, LX/0J4O;

    iget-object v3, v0, LX/0J4O;->A00:LX/0TZO;

    invoke-static {v1}, LX/0aEs;->A0M(LX/0YCx;)LX/0dad;

    move-result-object v0

    check-cast v0, LX/0J4O;

    iget-boolean v2, v0, LX/0J4O;->A01:Z

    invoke-static {v1}, LX/0J3j;->A07(LX/0YCx;)LX/0UnB;

    move-result-object v1

    sget-object v0, LX/0TCQ;->A05:Ljava/lang/CharSequence;

    invoke-static {v3}, LX/0996;->A0k(Ljava/lang/Object;)V

    if-eqz v2, :cond_10

    if-eqz v1, :cond_1a

    invoke-virtual {v1}, LX/0UnB;->A00()V

    return-object v6

    :cond_10
    const v1, 0x5a4891ad

    iget-object v0, v3, LX/0TZO;->A01:LX/0llF;

    if-eqz v0, :cond_1a

    invoke-interface {v0, v3, v1}, LX/0llF;->BlR(LX/0TZO;I)LX/0USn;

    move-result-object v1

    if-eqz v1, :cond_1a

    new-instance v0, LX/0Ivr;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v0}, LX/0USn;->A00(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v6

    :sswitch_1a
    iget-object v3, p1, LX/0USn;->A00:LX/0YCx;

    sget-object v0, LX/0TCQ;->A05:Ljava/lang/CharSequence;

    invoke-static {v3}, LX/0aEs;->A0M(LX/0YCx;)LX/0dad;

    move-result-object v0

    check-cast v0, LX/0J4O;

    iget-object v2, v0, LX/0J4O;->A00:LX/0TZO;

    invoke-static {v3}, LX/0aEs;->A0M(LX/0YCx;)LX/0dad;

    move-result-object v0

    check-cast v0, LX/0J4O;

    iget-boolean v1, v0, LX/0J4O;->A01:Z

    invoke-static {v3}, LX/0J3j;->A07(LX/0YCx;)LX/0UnB;

    move-result-object v0

    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    if-eqz v1, :cond_11

    if-eqz v0, :cond_1a

    iget-object v1, v0, LX/0UnB;->A01:LX/0DXA;

    if-eqz v1, :cond_1a

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setCursorVisible(Z)V

    return-object v6

    :cond_11
    const v1, 0x37d89860

    iget-object v0, v2, LX/0TZO;->A01:LX/0llF;

    if-eqz v0, :cond_1a

    invoke-interface {v0, v2, v1}, LX/0llF;->BlR(LX/0TZO;I)LX/0USn;

    move-result-object v1

    if-eqz v1, :cond_1a

    new-instance v0, LX/0ROU;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v0}, LX/0USn;->A00(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v6

    :sswitch_1b
    check-cast p2, LX/0TDu;

    iget-object v1, p1, LX/0USn;->A00:LX/0YCx;

    iget-object v5, p2, LX/0TDu;->A00:Ljava/lang/CharSequence;

    sget-object v0, LX/0TCQ;->A05:Ljava/lang/CharSequence;

    invoke-static {v1}, LX/0aEs;->A0M(LX/0YCx;)LX/0dad;

    move-result-object v0

    check-cast v0, LX/0J4O;

    iget-object v2, v0, LX/0J4O;->A00:LX/0TZO;

    invoke-static {v1}, LX/0aEs;->A0M(LX/0YCx;)LX/0dad;

    move-result-object v0

    check-cast v0, LX/0J4O;

    iget-boolean v0, v0, LX/0J4O;->A01:Z

    invoke-static {v1}, LX/0J3j;->A07(LX/0YCx;)LX/0UnB;

    move-result-object v4

    invoke-static {v2}, LX/0996;->A0b(Ljava/lang/Object;)V

    if-eqz v0, :cond_19

    if-eqz v4, :cond_1a

    iget-object v0, v4, LX/0UnB;->A03:Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v3, v4, LX/0UnB;->A05:Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v2, v4, LX/0UnB;->A04:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {}, LX/0Xcs;->A00()V

    iget-object v1, v4, LX/0UnB;->A01:LX/0DXA;

    if-nez v1, :cond_17

    if-eqz v0, :cond_12

    invoke-virtual {v0, v5}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    :cond_12
    const/4 v1, 0x0

    if-eqz v3, :cond_14

    if-eqz v5, :cond_13

    goto :goto_2

    :cond_13
    move-object v0, v6

    goto :goto_3

    :goto_2
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_3
    invoke-virtual {v3, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    :cond_14
    if-eqz v2, :cond_16

    if-eqz v5, :cond_15

    invoke-static {v5}, Landroid/text/SpannedString;->valueOf(Ljava/lang/CharSequence;)Landroid/text/SpannedString;

    move-result-object v1

    :cond_15
    invoke-virtual {v2, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    :cond_16
    iget-object v2, v4, LX/0UnB;->A00:LX/0Zyk;

    if-eqz v2, :cond_1a

    const/16 v1, 0xc

    new-instance v0, LX/0ObI;

    invoke-direct {v0, v1}, LX/0ObI;-><init>(I)V

    invoke-virtual {v2, v0}, LX/0Zyk;->A05(Lkotlin/jvm/functions/Function1;)V

    return-object v6

    :cond_17
    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    :goto_4
    invoke-virtual {v1, v0}, Landroid/widget/EditText;->setSelection(I)V

    goto :goto_5

    :cond_18
    const/4 v0, 0x0

    goto :goto_4

    :goto_5
    return-object v6

    :cond_19
    const v1, 0x3bae2909

    iget-object v0, v2, LX/0TZO;->A01:LX/0llF;

    if-eqz v0, :cond_1a

    invoke-interface {v0, v2, v1}, LX/0llF;->BlR(LX/0TZO;I)LX/0USn;

    move-result-object v1

    if-eqz v1, :cond_1a

    new-instance v0, LX/0TDu;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v5, v0, LX/0TDu;->A00:Ljava/lang/CharSequence;

    :goto_6
    invoke-virtual {v1, v0}, LX/0USn;->A00(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v6

    :cond_1a
    return-object v6

    :cond_1b
    instance-of v0, p0, LX/0J2y;

    if-eqz v0, :cond_20

    iget v1, p1, LX/0USn;->A02:I

    const/4 v3, 0x0

    const v0, -0x59befa94

    if-eq v1, v0, :cond_1f

    const v0, -0x3ca2d85d

    if-eq v1, v0, :cond_1c

    const v0, -0xe328e3c

    if-ne v1, v0, :cond_1e

    const-string v0, "commitPolicy"

    invoke-static {v0}, LX/0061;->A0c(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_1c
    iget-object v0, p1, LX/0USn;->A00:LX/0YCx;

    invoke-static {v0}, LX/0aEs;->A0M(LX/0YCx;)LX/0dad;

    move-result-object v0

    check-cast v0, LX/0J5P;

    iget-object v2, v0, LX/0J5P;->A04:LX/0JES;

    sget-object v0, LX/0SqJ;->A01:LX/0lix;

    iget-object v1, v2, LX/0TzK;->A01:LX/0FOC;

    if-eqz v1, :cond_1e

    iget-boolean v0, v1, LX/0DUS;->A0G:Z

    if-eqz v0, :cond_1e

    invoke-static {}, LX/0Xcs;->A01()Z

    move-result v0

    if-eqz v0, :cond_1d

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0DUS;->setRefreshing(Z)V

    return-object v3

    :cond_1d
    iget-object v0, v2, LX/0TzK;->A03:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_1e
    return-object v3

    :cond_1f
    const-string v0, "position"

    invoke-static {v0}, LX/0061;->A0c(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_20
    const/4 v0, 0x0

    return-object v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    :catch_2
    move-exception v1

    iget-object v0, p1, LX/0USn;->A00:LX/0YCx;

    if-eqz v0, :cond_21

    invoke-static {v0, v1}, LX/0YRm;->A02(LX/0YCx;Ljava/lang/Exception;)V

    const/4 v0, 0x0

    return-object v0

    :cond_21
    throw v1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7466fd7b -> :sswitch_6
        -0x6789342e -> :sswitch_7
        -0x5ab74a6b -> :sswitch_b
        -0x256267cd -> :sswitch_c
        0x3d947d6 -> :sswitch_0
        0xea6400e -> :sswitch_1
        0x37d89860 -> :sswitch_8
        0x3bae2909 -> :sswitch_d
        0x3cc3a0ea -> :sswitch_2
        0x448aeb77 -> :sswitch_3
        0x5a4891ad -> :sswitch_9
        0x64844c4c -> :sswitch_4
        0x6acc3aef -> :sswitch_a
        0x73658973 -> :sswitch_5
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x5a6d5ef7 -> :sswitch_13
        -0x54184e6a -> :sswitch_15
        -0x2adc9ec7 -> :sswitch_12
        -0x2570517d -> :sswitch_1a
        -0x208548f3 -> :sswitch_11
        -0x200fa68f -> :sswitch_10
        -0x19a8f5ae -> :sswitch_14
        -0x749664c -> :sswitch_f
        -0x3005830 -> :sswitch_19
        0x279137b0 -> :sswitch_e
        0x2e5018a8 -> :sswitch_18
        0x3c165452 -> :sswitch_17
        0x4400600f -> :sswitch_16
        0x7cbc7dc6 -> :sswitch_1b
    .end sparse-switch
.end method

.method public final synthetic ALG(Landroid/content/Context;LX/0jd1;)Ljava/lang/Object;
    .locals 1

    invoke-static {p1, p0, p2}, LX/0429;->A0k(Landroid/content/Context;LX/0loD;LX/0jd1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final AYE()Z
    .locals 1

    instance-of v0, p0, LX/0J3O;

    if-nez v0, :cond_1

    instance-of v0, p0, LX/0J2p;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0J2p;

    iget-object v0, v0, LX/0J2p;->A01:LX/0Tf7;

    iget-boolean v0, v0, LX/0Tf7;->A00:Z

    return v0

    :cond_0
    instance-of v0, p0, LX/0J2i;

    if-nez v0, :cond_1

    instance-of v0, p0, LX/0J3i;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    return v0

    :cond_1
    const/4 v0, 0x1

    return v0
.end method

.method public final Agz(Landroid/content/Context;)Ljava/lang/Object;
    .locals 2

    invoke-virtual {p0, p1}, LX/0aEs;->A0b(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "Component created null mount content, but mount content must never be null! Component: "

    invoke-static {v0}, LX/0061;->A0p(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p0}, LX/0aEs;->A0c()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0397;->A15(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0
.end method

.method public final Ami(LX/0aEw;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lcom/facebook/litho/ComponentsSystrace;->A00:LX/06fm;

    invoke-interface {v0}, LX/06fm;->E8L()Z

    move-result v3

    iget v1, p1, LX/0aEw;->A01:I

    const v0, -0x3e77c862

    const-string v2, ":"

    if-ne v1, v0, :cond_1

    if-eqz v3, :cond_0

    const-string v0, "onError:"

    invoke-static {v0}, LX/0061;->A0p(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {p0, v1}, LX/0421;->A1G(LX/0aEs;Ljava/lang/StringBuilder;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p2}, LX/01TN;->A0p(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/facebook/litho/ComponentsSystrace;->A01(Ljava/lang/String;)V

    :cond_0
    :try_start_0
    invoke-virtual {p0, p1, p2}, LX/0IZR;->A0q(LX/0aEw;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_1
    if-eqz v3, :cond_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v0, "onEvent:"

    invoke-static {v0}, LX/0061;->A0p(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {p0, v1}, LX/0421;->A1G(LX/0aEs;Ljava/lang/StringBuilder;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p2}, LX/01TN;->A0p(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/facebook/litho/ComponentsSystrace;->A01(Ljava/lang/String;)V

    :cond_2
    :try_start_1
    invoke-virtual {p0, p1, p2}, LX/0IZR;->A0q(LX/0aEw;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    if-eqz v3, :cond_3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {}, Lcom/facebook/litho/ComponentsSystrace;->A00()V

    :cond_3
    return-object v0

    :catch_0
    move-exception v1

    :try_start_2
    iget-object v0, p1, LX/0aEw;->A00:LX/0TZM;

    iget-object v0, v0, LX/0TZM;->A00:LX/0YCx;

    if-eqz v0, :cond_5

    invoke-static {v0, v1}, LX/0YRm;->A02(LX/0YCx;Ljava/lang/Exception;)V

    if-eqz v3, :cond_4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-static {}, Lcom/facebook/litho/ComponentsSystrace;->A00()V

    :cond_4
    const/4 v0, 0x0

    return-object v0

    :cond_5
    :try_start_3
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v0

    if-eqz v3, :cond_6

    invoke-static {}, Lcom/facebook/litho/ComponentsSystrace;->A00()V

    :cond_6
    throw v0
.end method

.method public final BlE()LX/0kbv;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    return-object p0
.end method

.method public final synthetic CXP()Lkotlin/jvm/functions/Function1;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final Cgs()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic Cgw()LX/0Tf7;
    .locals 1

    instance-of v0, p0, LX/0J2p;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0J2p;

    iget-object v0, v0, LX/0J2p;->A01:LX/0Tf7;

    return-object v0

    :cond_0
    sget-object v0, LX/0JHB;->A00:LX/0JHB;

    return-object v0
.end method

.method public final Cst()Ljava/lang/Integer;
    .locals 2

    invoke-virtual {p0}, LX/0aEs;->A0Z()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    :cond_0
    return-object v0
.end method

.method public final synthetic DYI()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final Egh(I)LX/0ljt;
    .locals 3

    instance-of v0, p0, LX/0J2p;

    if-eqz v0, :cond_3

    move-object v0, p0

    check-cast v0, LX/0J2p;

    iget-object v1, v0, LX/0J2p;->A01:LX/0Tf7;

    iget-boolean v0, v1, LX/0Tf7;->A00:Z

    if-nez v0, :cond_0

    iget-boolean v1, v1, LX/0Tf7;->A01:Z

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    new-instance v2, LX/0aG1;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    if-eqz v0, :cond_2

    const-class v1, Lcom/facebook/litho/ComponentHost;

    new-instance v0, LX/0aG2;

    invoke-direct {v0, v1, p1}, LX/0aG2;-><init>(Ljava/lang/Object;I)V

    :goto_0
    iput-object v0, v2, LX/0aG1;->A00:LX/0aG2;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    new-instance v2, LX/0aG2;

    invoke-direct {v2, v0, p1}, LX/0aG2;-><init>(Ljava/lang/Object;I)V

    return-object v2
.end method

.method public final FjG()I
    .locals 1

    instance-of v0, p0, LX/0J3O;

    if-eqz v0, :cond_0

    const/16 v0, 0x1e

    return v0

    :cond_0
    instance-of v0, p0, LX/0J2p;

    if-eqz v0, :cond_1

    sget v0, LX/0YOl;->hostComponentPoolSize:I

    return v0

    :cond_1
    instance-of v0, p0, LX/0J3i;

    if-eqz v0, :cond_2

    const/16 v0, 0xf

    return v0

    :cond_2
    const/4 v0, 0x3

    return v0
.end method

.method public final synthetic FpP(Landroid/content/Context;LX/0jd1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p1, p3, p2}, LX/0029;->A1F(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1, p0, p2, p3}, LX/0Yc2;->A06(Landroid/content/Context;LX/0loD;LX/0jd1;Ljava/lang/Object;)V

    return-void
.end method
