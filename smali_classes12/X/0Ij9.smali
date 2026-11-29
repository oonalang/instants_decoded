.class public abstract LX/0Ij9;
.super LX/0WCB;
.source ""

# interfaces
.implements LX/0gaQ;
.implements LX/0eaL;
.implements LX/0eaN;
.implements LX/0eaM;


# static fields
.field public static final A03:[LX/04cN;


# instance fields
.field public A00:LX/0Vhs;

.field public A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x0

    new-array v0, v0, [LX/04cN;

    sput-object v0, LX/0Ij9;->A03:[LX/04cN;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, LX/0WCB;-><init>()V

    iput-object p1, p0, LX/0Ij9;->A02:Ljava/lang/String;

    return-void
.end method

.method public static A00(LX/0MY5;)LX/0L4M;
    .locals 0

    iget-object p0, p0, LX/0MY5;->A01:LX/0ODq;

    invoke-virtual {p0}, LX/0ODq;->A05()I

    move-result p0

    invoke-static {p0}, LX/0RKn;->A01(I)LX/0L4M;

    move-result-object p0

    return-object p0
.end method

.method public static A01(Landroid/content/res/TypedArray;I)Ljava/lang/Integer;
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public static A02(Landroid/content/res/TypedArray;II)Ljava/lang/Integer;
    .locals 0

    invoke-virtual {p0, p1, p2}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public static A03(Landroid/content/res/TypedArray;II)Ljava/lang/Integer;
    .locals 0

    invoke-virtual {p0, p1, p2}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public static A04(LX/0THM;LX/0R0a;LX/0eaM;LX/0R3h;)V
    .locals 0

    if-eqz p1, :cond_0

    iput-object p0, p1, LX/0R0a;->A00:LX/0THM;

    iput-object p2, p1, LX/0R0a;->A01:LX/0eaM;

    invoke-virtual {p3, p1}, LX/0R3h;->A01(LX/0R0a;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final A0y(LX/0daY;)I
    .locals 3

    instance-of v0, p0, LX/0IxI;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0IxI;

    iget-boolean v2, v0, LX/0IxI;->A0Z:Z

    check-cast p1, LX/0Vgx;

    iget-object v1, p1, LX/0Vgx;->A09:[Landroid/text/style/ClickableSpan;

    sget v0, LX/0TEM;->A00:I

    if-eqz v2, :cond_0

    if-eqz v1, :cond_0

    array-length v0, v1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final A0z()LX/0Vhs;
    .locals 1

    iget-object v0, p0, LX/0Ij9;->A00:LX/0Vhs;

    if-nez v0, :cond_0

    new-instance v0, LX/0Vhs;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0Ij9;->A00:LX/0Vhs;

    :cond_0
    return-object v0
.end method

.method public final A10()LX/0daY;
    .locals 1

    instance-of v0, p0, LX/0IxI;

    if-eqz v0, :cond_0

    new-instance v0, LX/0Vgx;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :cond_0
    instance-of v0, p0, LX/0Ixf;

    if-eqz v0, :cond_1

    new-instance v0, LX/0Vgv;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A11(LX/0THM;)LX/0QQS;
    .locals 46

    move-object/from16 v1, p0

    invoke-static {v1}, LX/0WCB;->A0g(LX/0WCB;)Z

    move-result v0

    move-object/from16 v11, p1

    if-eqz v0, :cond_2

    const/4 v6, 0x0

    if-eqz p1, :cond_65

    new-instance v2, LX/0IxC;

    invoke-direct {v2}, LX/0IxC;-><init>()V

    sget-object v0, LX/0TWM;->defaultInstance:LX/0TWM;

    iget-boolean v1, v0, LX/0TWM;->A0a:Z

    iget-object v0, v11, LX/0THM;->A01:LX/0WCB;

    if-eqz v0, :cond_0

    iget-object v0, v11, LX/0THM;->A02:LX/0OCW;

    iput-object v0, v2, LX/0Ij9;->A01:Ljava/lang/Object;

    :cond_0
    iget-object v0, v11, LX/0THM;->A0B:Landroid/content/Context;

    invoke-static {v0}, LX/0WCB;->A0a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0WCB;->A03:Ljava/lang/String;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v11

    sget-object v5, LX/0MiO;->A02:LX/0BmE;

    if-eqz v1, :cond_1

    const/4 v12, 0x0

    new-instance v4, LX/0J8k;

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move-object v10, v6

    invoke-direct/range {v4 .. v12}, LX/0J8k;-><init>(LX/0MiO;LX/0TLy;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;Ljava/util/List;Z)V

    iget-object v0, v2, LX/0Ij9;->A00:LX/0Vhs;

    :goto_0
    iput-object v0, v4, LX/0Ij4;->A00:LX/0Vhs;

    :goto_1
    const/4 v1, 0x0

    new-instance v0, LX/0QQS;

    invoke-direct {v0, v1, v4, v1}, LX/0QQS;-><init>(LX/0QxG;Ljava/lang/Object;Ljava/util/List;)V

    return-object v0

    :cond_1
    iput-object v6, v2, LX/0IxC;->A00:LX/0L5h;

    iput-object v11, v2, LX/0IxC;->A01:Ljava/util/List;

    move-object v4, v2

    goto :goto_1

    :cond_2
    instance-of v0, v1, LX/0IxF;

    if-eqz v0, :cond_a

    check-cast v1, LX/0IxF;

    invoke-static {v11}, LX/0WCB;->A0X(LX/0THM;)LX/0ZNm;

    move-result-object v7

    check-cast v7, LX/0IyB;

    iget-object v6, v1, LX/0IxF;->A07:LX/0J9n;

    iget-object v4, v1, LX/0IxF;->A0F:Ljava/util/List;

    iget-object v12, v1, LX/0IxF;->A0C:Ljava/lang/Boolean;

    iget-object v10, v1, LX/0IxF;->A0B:Ljava/lang/Boolean;

    iget-object v8, v1, LX/0IxF;->A0D:Ljava/lang/Boolean;

    iget-object v3, v1, LX/0IxF;->A05:LX/0ff9;

    iget-object v5, v1, LX/0IxF;->A04:LX/0G85;

    iget-object v0, v1, LX/0IxF;->A0E:Ljava/lang/Integer;

    move-object v15, v0

    iget v0, v1, LX/0IxF;->A03:I

    move/from16 v30, v0

    iget v0, v1, LX/0IxF;->A01:I

    move/from16 v29, v0

    iget v0, v1, LX/0IxF;->A00:I

    move/from16 v28, v0

    iget-boolean v0, v1, LX/0IxF;->A0G:Z

    move/from16 v27, v0

    iget-boolean v0, v1, LX/0IxF;->A0M:Z

    move/from16 v26, v0

    iget-boolean v0, v1, LX/0IxF;->A0I:Z

    move/from16 v25, v0

    iget-boolean v0, v1, LX/0IxF;->A0J:Z

    move/from16 v24, v0

    iget-boolean v0, v1, LX/0IxF;->A0K:Z

    move/from16 v23, v0

    iget-boolean v0, v1, LX/0IxF;->A0H:Z

    move/from16 v22, v0

    iget v0, v1, LX/0IxF;->A02:I

    move/from16 v21, v0

    const/4 v9, 0x0

    move-object/from16 v20, v9

    iget-object v0, v1, LX/0IxF;->A06:LX/0rBw;

    move-object/from16 v19, v0

    iget-object v2, v1, LX/0IxF;->A08:LX/0fkk;

    iget-boolean v0, v1, LX/0IxF;->A0L:Z

    move/from16 v18, v0

    iget-object v0, v1, LX/0IxF;->A09:LX/0eac;

    move-object/from16 v17, v0

    iget-object v0, v7, LX/0IyB;->A02:LX/0QTU;

    move-object/from16 v16, v0

    iget-object v14, v7, LX/0IyB;->A01:LX/0frn;

    iget-object v1, v7, LX/0IyB;->A00:LX/0Tef;

    sget-object v0, LX/0Q1h;->A01:LX/0fkk;

    const/16 v0, 0x1b

    invoke-static {v2, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/16 v0, 0x21

    invoke-static {v14, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/16 v0, 0x22

    invoke-static {v1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-virtual {v1, v6}, LX/0Tef;->A0F(LX/0J9n;)V

    const/4 v6, 0x0

    iget-object v0, v11, LX/0THM;->A03:LX/0O3i;

    iget-object v0, v0, LX/0O3i;->A01:LX/0TWM;

    iget-object v13, v0, LX/0TWM;->A0B:Ljava/lang/Integer;

    sget-object v0, LX/0Q1h;->A00:LX/0G85;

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

    invoke-static {v4}, LX/0274;->A1A(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v7

    :cond_5
    invoke-interface {v2}, LX/0fkk;->DPk()LX/0S28;

    move-result-object v4

    const/high16 v10, -0x1000000

    const/4 v8, -0x1

    invoke-static {v15}, LX/00S1;->A04(Ljava/lang/Number;)I

    move-result v2

    sget-object v1, LX/0MiO;->A02:LX/0BmE;

    const/4 v15, 0x1

    new-instance v3, LX/0ItG;

    invoke-direct {v3}, LX/0WCB;-><init>()V

    iput-object v14, v3, LX/0ItG;->A0B:LX/0frn;

    iput-object v13, v3, LX/0ItG;->A0E:Ljava/lang/Integer;

    iput-boolean v15, v3, LX/0ItG;->A0J:Z

    iput-boolean v0, v3, LX/0ItG;->A0M:Z

    move/from16 v0, v30

    iput v0, v3, LX/0ItG;->A02:I

    move/from16 v0, v29

    iput v0, v3, LX/0ItG;->A06:I

    move/from16 v0, v28

    iput v0, v3, LX/0ItG;->A00:I

    iput v10, v3, LX/0ItG;->A05:I

    iput-boolean v12, v3, LX/0ItG;->A0L:Z

    iput-boolean v11, v3, LX/0ItG;->A0P:Z

    iput-object v9, v3, LX/0ItG;->A0F:Ljava/util/List;

    move/from16 v0, v27

    iput-boolean v0, v3, LX/0ItG;->A0N:Z

    move/from16 v0, v26

    iput-boolean v0, v3, LX/0ItG;->A0T:Z

    move/from16 v0, v25

    iput-boolean v0, v3, LX/0ItG;->A0O:Z

    move/from16 v0, v24

    iput-boolean v0, v3, LX/0ItG;->A0R:Z

    move/from16 v0, v23

    iput-boolean v0, v3, LX/0ItG;->A0S:Z

    move/from16 v0, v22

    iput-boolean v0, v3, LX/0ItG;->A0K:Z

    move/from16 v0, v21

    iput v0, v3, LX/0ItG;->A01:I

    iput v8, v3, LX/0ItG;->A04:I

    iput v2, v3, LX/0ItG;->A03:I

    iput-object v5, v3, LX/0ItG;->A07:LX/0G85;

    move-object/from16 v0, v16

    iput-object v0, v3, LX/0ItG;->A0D:LX/0QTU;

    iput-object v7, v3, LX/0ItG;->A0G:Ljava/util/List;

    iput-object v4, v3, LX/0ItG;->A09:LX/0S28;

    iput-boolean v6, v3, LX/0ItG;->A0Q:Z

    move-object/from16 v0, v19

    iput-object v0, v3, LX/0ItG;->A08:LX/0rBw;

    move-object/from16 v0, v20

    iput-object v0, v3, LX/0ItG;->A0H:Lkotlin/jvm/functions/Function0;

    move/from16 v0, v18

    iput-boolean v0, v3, LX/0ItG;->A0I:Z

    move-object/from16 v0, v17

    iput-object v0, v3, LX/0ItG;->A0C:LX/0eac;

    iput-object v1, v3, LX/0ItG;->A0A:LX/0MiO;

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
    instance-of v0, v1, LX/0Ixh;

    if-eqz v0, :cond_2b

    check-cast v1, LX/0Ixh;

    invoke-static {v11}, LX/0WCB;->A0X(LX/0THM;)LX/0ZNm;

    move-result-object v3

    check-cast v3, LX/0Iy4;

    sget-object v0, LX/0Q6y;->A00:Landroid/content/res/ColorStateList;

    iget-object v12, v1, LX/0Ixh;->A0X:Ljava/lang/CharSequence;

    iget-object v10, v1, LX/0Ixh;->A0W:Ljava/lang/CharSequence;

    iget-object v0, v1, LX/0Ixh;->A0B:Landroid/graphics/drawable/Drawable;

    move-object/from16 v33, v0

    iget-object v0, v1, LX/0Ixh;->A09:Landroid/content/res/ColorStateList;

    move-object/from16 v32, v0

    iget-object v0, v1, LX/0Ixh;->A08:Landroid/content/res/ColorStateList;

    move-object/from16 v31, v0

    const/4 v9, 0x0

    iget v0, v1, LX/0Ixh;->A07:I

    move/from16 v30, v0

    iget-object v8, v1, LX/0Ixh;->A0A:Landroid/graphics/Typeface;

    iget v0, v1, LX/0Ixh;->A06:I

    move/from16 v29, v0

    iget v0, v1, LX/0Ixh;->A01:I

    move/from16 v28, v0

    iget-boolean v0, v1, LX/0Ixh;->A0b:Z

    move/from16 v27, v0

    iget-boolean v0, v1, LX/0Ixh;->A0a:Z

    move/from16 v26, v0

    iget v0, v1, LX/0Ixh;->A03:I

    move/from16 v25, v0

    iget v0, v1, LX/0Ixh;->A02:I

    move/from16 v24, v0

    iget-object v6, v1, LX/0Ixh;->A0Y:Ljava/util/List;

    iget-boolean v0, v1, LX/0Ixh;->A0c:Z

    move/from16 v23, v0

    iget-object v0, v1, LX/0Ixh;->A0C:Landroid/text/TextUtils$TruncateAt;

    move-object/from16 v22, v0

    iget v0, v1, LX/0Ixh;->A05:I

    move/from16 v21, v0

    iget v0, v1, LX/0Ixh;->A04:I

    move/from16 v20, v0

    iget-boolean v0, v1, LX/0Ixh;->A0e:Z

    move/from16 v19, v0

    iget v0, v1, LX/0Ixh;->A00:F

    move/from16 v18, v0

    iget-object v4, v1, LX/0Ixh;->A0D:Landroid/text/method/MovementMethod;

    iget-object v2, v1, LX/0Ixh;->A0Z:Ljava/util/List;

    iget-boolean v0, v1, LX/0Ixh;->A0d:Z

    move/from16 v17, v0

    iget-object v3, v3, LX/0Iy4;->A00:LX/0QKC;

    invoke-static {v11}, LX/0Ixh;->A05(LX/0THM;)LX/0RDX;

    move-result-object v16

    const v13, -0x777778

    const/4 v14, 0x0

    const/4 v5, -0x1

    invoke-static/range {v32 .. v32}, LX/0423;->A0y(Ljava/lang/Object;)V

    invoke-static/range {v31 .. v31}, LX/0423;->A0z(Ljava/lang/Object;)V

    const/16 v0, 0x24

    invoke-static {v4, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/16 v0, 0x2e

    invoke-static {v3, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-boolean v0, LX/0TWM;->usePrimitiveTextInput:Z

    if-eqz v0, :cond_14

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
    invoke-static {v8}, LX/0423;->A12(Ljava/lang/Object;)V

    iget-object v3, v11, LX/0THM;->A01:LX/0WCB;

    if-eqz v3, :cond_13

    move-object v0, v3

    check-cast v0, LX/0Ixh;

    iget-object v0, v0, LX/0Ixh;->A0H:LX/0WCD;

    if-eqz v0, :cond_13

    new-instance v1, LX/0ccM;

    invoke-direct {v1, v0, v14}, LX/0ccM;-><init>(Ljava/lang/Object;I)V

    :goto_7
    if-eqz v3, :cond_11

    move-object v0, v3

    check-cast v0, LX/0Ixh;

    iget-object v7, v0, LX/0Ixh;->A0F:LX/0WCD;

    if-eqz v7, :cond_11

    const/4 v0, 0x3

    new-instance v11, LX/0BVB;

    invoke-direct {v11, v7, v0}, LX/0BVB;-><init>(Ljava/lang/Object;I)V

    :cond_e
    move-object v0, v3

    check-cast v0, LX/0Ixh;

    iget-object v15, v0, LX/0Ixh;->A0G:LX/0WCD;

    if-eqz v15, :cond_12

    const/4 v0, 0x1

    new-instance v7, LX/0ccM;

    invoke-direct {v7, v15, v0}, LX/0ccM;-><init>(Ljava/lang/Object;I)V

    :cond_f
    check-cast v3, LX/0Ixh;

    iget-object v0, v3, LX/0Ixh;->A0E:LX/0WCD;

    if-eqz v0, :cond_10

    new-instance v9, LX/0kym;

    invoke-direct {v9, v0, v14}, LX/0kym;-><init>(Ljava/lang/Object;I)V

    :cond_10
    :goto_8
    sget-object v15, LX/0MiO;->A02:LX/0BmE;

    invoke-static {v12, v14}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v3, LX/0Ivh;

    invoke-direct {v3}, LX/0WCB;-><init>()V

    iput-object v12, v3, LX/0Ivh;->A0J:Ljava/lang/CharSequence;

    iput-object v10, v3, LX/0Ivh;->A0I:Ljava/lang/CharSequence;

    move-object/from16 v0, v33

    iput-object v0, v3, LX/0Ivh;->A0D:Landroid/graphics/drawable/Drawable;

    iput v13, v3, LX/0Ivh;->A07:I

    move-object/from16 v0, v32

    iput-object v0, v3, LX/0Ivh;->A0B:Landroid/content/res/ColorStateList;

    move-object/from16 v0, v31

    iput-object v0, v3, LX/0Ivh;->A0A:Landroid/content/res/ColorStateList;

    move/from16 v0, v30

    iput v0, v3, LX/0Ivh;->A09:I

    iput-object v8, v3, LX/0Ivh;->A0C:Landroid/graphics/Typeface;

    move/from16 v0, v29

    iput v0, v3, LX/0Ivh;->A08:I

    move/from16 v0, v28

    iput v0, v3, LX/0Ivh;->A02:I

    move/from16 v0, v27

    iput-boolean v0, v3, LX/0Ivh;->A0R:Z

    move/from16 v0, v26

    iput-boolean v0, v3, LX/0Ivh;->A0Q:Z

    move/from16 v0, v25

    iput v0, v3, LX/0Ivh;->A04:I

    move/from16 v0, v24

    iput v0, v3, LX/0Ivh;->A03:I

    iput-object v6, v3, LX/0Ivh;->A0K:Ljava/util/List;

    move/from16 v0, v23

    iput-boolean v0, v3, LX/0Ivh;->A0T:Z

    move-object/from16 v0, v22

    iput-object v0, v3, LX/0Ivh;->A0E:Landroid/text/TextUtils$TruncateAt;

    move/from16 v0, v21

    iput v0, v3, LX/0Ivh;->A06:I

    move/from16 v0, v20

    iput v0, v3, LX/0Ivh;->A05:I

    move/from16 v0, v19

    iput-boolean v0, v3, LX/0Ivh;->A0U:Z

    move/from16 v0, v18

    iput v0, v3, LX/0Ivh;->A00:F

    iput v5, v3, LX/0Ivh;->A01:I

    iput-object v4, v3, LX/0Ivh;->A0F:Landroid/text/method/MovementMethod;

    iput-object v2, v3, LX/0Ivh;->A0L:Ljava/util/List;

    move/from16 v0, v17

    iput-boolean v0, v3, LX/0Ivh;->A0S:Z

    move-object/from16 v0, v16

    iput-object v0, v3, LX/0Ivh;->A0H:LX/0RDX;

    iput-object v1, v3, LX/0Ivh;->A0O:LX/07xo;

    iput-object v11, v3, LX/0Ivh;->A0M:Lkotlin/jvm/functions/Function1;

    iput-object v7, v3, LX/0Ivh;->A0N:LX/07xo;

    iput-object v9, v3, LX/0Ivh;->A0P:Lkotlin/jvm/functions/Function3;

    iput-object v15, v3, LX/0Ivh;->A0G:LX/0MiO;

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
    new-instance v7, LX/0Ixd;

    invoke-direct {v7}, LX/0Ixd;-><init>()V

    new-instance v1, LX/0IiE;

    invoke-direct {v1, v7, v11, v14}, LX/0SIO;-><init>(LX/0WCB;LX/0THM;I)V

    iput-object v7, v1, LX/0IiE;->A01:LX/0Ixd;

    iput-object v11, v1, LX/0IiE;->A00:LX/0THM;

    iput-object v12, v7, LX/0Ixd;->A0Z:Ljava/lang/CharSequence;

    iput-object v10, v7, LX/0Ixd;->A0Y:Ljava/lang/CharSequence;

    move-object/from16 v0, v33

    iput-object v0, v7, LX/0Ixd;->A0D:Landroid/graphics/drawable/Drawable;

    iput v13, v7, LX/0Ixd;->A07:I

    move-object/from16 v0, v32

    iput-object v0, v7, LX/0Ixd;->A0B:Landroid/content/res/ColorStateList;

    move-object/from16 v0, v31

    iput-object v0, v7, LX/0Ixd;->A0A:Landroid/content/res/ColorStateList;

    iput-object v9, v7, LX/0Ixd;->A0a:Ljava/lang/Integer;

    move/from16 v0, v30

    iput v0, v7, LX/0Ixd;->A09:I

    iput-object v8, v7, LX/0Ixd;->A0C:Landroid/graphics/Typeface;

    move/from16 v0, v29

    iput v0, v7, LX/0Ixd;->A08:I

    move/from16 v0, v28

    iput v0, v7, LX/0Ixd;->A02:I

    move/from16 v0, v27

    iput-boolean v0, v7, LX/0Ixd;->A0e:Z

    move/from16 v0, v26

    iput-boolean v0, v7, LX/0Ixd;->A0d:Z

    move/from16 v0, v25

    iput v0, v7, LX/0Ixd;->A04:I

    move/from16 v0, v24

    iput v0, v7, LX/0Ixd;->A03:I

    if-eqz v6, :cond_15

    iget-object v0, v7, LX/0Ixd;->A0b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2a

    iput-object v6, v7, LX/0Ixd;->A0b:Ljava/util/List;

    :cond_15
    :goto_9
    iget-object v6, v1, LX/0IiE;->A01:LX/0Ixd;

    move/from16 v0, v23

    iput-boolean v0, v6, LX/0Ixd;->A0f:Z

    move-object/from16 v0, v22

    iput-object v0, v6, LX/0Ixd;->A0E:Landroid/text/TextUtils$TruncateAt;

    move/from16 v0, v21

    iput v0, v6, LX/0Ixd;->A06:I

    move/from16 v0, v20

    iput v0, v6, LX/0Ixd;->A05:I

    move/from16 v0, v19

    iput-boolean v0, v6, LX/0Ixd;->A0h:Z

    move/from16 v0, v18

    iput v0, v6, LX/0Ixd;->A00:F

    iput v5, v6, LX/0Ixd;->A01:I

    iput-object v4, v6, LX/0Ixd;->A0F:Landroid/text/method/MovementMethod;

    if-eqz v2, :cond_16

    iget-object v0, v6, LX/0Ixd;->A0c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_29

    iput-object v2, v6, LX/0Ixd;->A0c:Ljava/util/List;

    :cond_16
    :goto_a
    iget-object v4, v1, LX/0IiE;->A01:LX/0Ixd;

    move/from16 v0, v17

    iput-boolean v0, v4, LX/0Ixd;->A0g:Z

    iget-object v0, v1, LX/0SIO;->A00:LX/0Ij9;

    iput-object v3, v0, LX/0WCB;->A02:LX/0QKC;

    iget-object v2, v11, LX/0THM;->A01:LX/0WCB;

    if-nez v2, :cond_28

    const/4 v0, 0x0

    :goto_b
    iput-object v0, v4, LX/0Ixd;->A0H:LX/0WCD;

    if-nez v2, :cond_27

    const/4 v0, 0x0

    :goto_c
    iput-object v0, v4, LX/0Ixd;->A0I:LX/0WCD;

    if-nez v2, :cond_26

    const/4 v0, 0x0

    :goto_d
    iput-object v0, v4, LX/0Ixd;->A0G:LX/0WCD;

    if-nez v2, :cond_25

    const/4 v0, 0x0

    :goto_e
    iput-object v0, v4, LX/0Ixd;->A0J:LX/0WCD;

    iget-object v0, v4, LX/0Ixd;->A0S:LX/0R0a;

    if-nez v0, :cond_17

    iget-object v2, v1, LX/0IiE;->A00:LX/0THM;

    const v0, 0x6acc3aef

    invoke-static {v4, v2, v0}, LX/0WCB;->A0V(LX/0WCB;LX/0THM;I)LX/0R0a;

    move-result-object v0

    :cond_17
    iget-object v3, v1, LX/0IiE;->A01:LX/0Ixd;

    iput-object v0, v3, LX/0Ixd;->A0S:LX/0R0a;

    iget-object v0, v3, LX/0Ixd;->A0T:LX/0R0a;

    if-nez v0, :cond_18

    iget-object v2, v1, LX/0IiE;->A00:LX/0THM;

    const v0, -0x6789342e

    invoke-static {v3, v2, v0}, LX/0WCB;->A0V(LX/0WCB;LX/0THM;I)LX/0R0a;

    move-result-object v0

    :cond_18
    iget-object v3, v1, LX/0IiE;->A01:LX/0Ixd;

    iput-object v0, v3, LX/0Ixd;->A0T:LX/0R0a;

    iget-object v0, v3, LX/0Ixd;->A0K:LX/0R0a;

    if-nez v0, :cond_19

    iget-object v2, v1, LX/0IiE;->A00:LX/0THM;

    const v0, 0x5a4891ad

    invoke-static {v3, v2, v0}, LX/0WCB;->A0V(LX/0WCB;LX/0THM;I)LX/0R0a;

    move-result-object v0

    :cond_19
    iget-object v3, v1, LX/0IiE;->A01:LX/0Ixd;

    iput-object v0, v3, LX/0Ixd;->A0K:LX/0R0a;

    iget-object v0, v3, LX/0Ixd;->A0X:LX/0R0a;

    if-nez v0, :cond_1a

    iget-object v2, v1, LX/0IiE;->A00:LX/0THM;

    const v0, -0x7466fd7b

    invoke-static {v3, v2, v0}, LX/0WCB;->A0V(LX/0WCB;LX/0THM;I)LX/0R0a;

    move-result-object v0

    :cond_1a
    iget-object v3, v1, LX/0IiE;->A01:LX/0Ixd;

    iput-object v0, v3, LX/0Ixd;->A0X:LX/0R0a;

    iget-object v0, v3, LX/0Ixd;->A0P:LX/0R0a;

    if-nez v0, :cond_1b

    iget-object v2, v1, LX/0IiE;->A00:LX/0THM;

    const v0, 0x37d89860

    invoke-static {v3, v2, v0}, LX/0WCB;->A0V(LX/0WCB;LX/0THM;I)LX/0R0a;

    move-result-object v0

    :cond_1b
    iget-object v3, v1, LX/0IiE;->A01:LX/0Ixd;

    iput-object v0, v3, LX/0Ixd;->A0P:LX/0R0a;

    iget-object v0, v3, LX/0Ixd;->A0O:LX/0R0a;

    if-nez v0, :cond_1c

    iget-object v2, v1, LX/0IiE;->A00:LX/0THM;

    const v0, -0x5ab74a6b

    invoke-static {v3, v2, v0}, LX/0WCB;->A0V(LX/0WCB;LX/0THM;I)LX/0R0a;

    move-result-object v0

    :cond_1c
    iget-object v3, v1, LX/0IiE;->A01:LX/0Ixd;

    iput-object v0, v3, LX/0Ixd;->A0O:LX/0R0a;

    iget-object v0, v3, LX/0Ixd;->A0M:LX/0R0a;

    if-nez v0, :cond_1d

    iget-object v2, v1, LX/0IiE;->A00:LX/0THM;

    const v0, -0x256267cd

    invoke-static {v3, v2, v0}, LX/0WCB;->A0V(LX/0WCB;LX/0THM;I)LX/0R0a;

    move-result-object v0

    :cond_1d
    iget-object v3, v1, LX/0IiE;->A01:LX/0Ixd;

    iput-object v0, v3, LX/0Ixd;->A0M:LX/0R0a;

    iget-object v0, v3, LX/0Ixd;->A0W:LX/0R0a;

    if-nez v0, :cond_1e

    iget-object v2, v1, LX/0IiE;->A00:LX/0THM;

    const v0, 0x3bae2909

    invoke-static {v3, v2, v0}, LX/0WCB;->A0V(LX/0WCB;LX/0THM;I)LX/0R0a;

    move-result-object v0

    :cond_1e
    iget-object v3, v1, LX/0IiE;->A01:LX/0Ixd;

    iput-object v0, v3, LX/0Ixd;->A0W:LX/0R0a;

    iget-object v0, v3, LX/0Ixd;->A0R:LX/0R0a;

    if-nez v0, :cond_1f

    iget-object v2, v1, LX/0IiE;->A00:LX/0THM;

    const v0, 0x448aeb77

    invoke-static {v3, v2, v0}, LX/0WCB;->A0V(LX/0WCB;LX/0THM;I)LX/0R0a;

    move-result-object v0

    :cond_1f
    iget-object v3, v1, LX/0IiE;->A01:LX/0Ixd;

    iput-object v0, v3, LX/0Ixd;->A0R:LX/0R0a;

    iget-object v0, v3, LX/0Ixd;->A0L:LX/0R0a;

    if-nez v0, :cond_20

    iget-object v2, v1, LX/0IiE;->A00:LX/0THM;

    const v0, 0x73658973

    invoke-static {v3, v2, v0}, LX/0WCB;->A0V(LX/0WCB;LX/0THM;I)LX/0R0a;

    move-result-object v0

    :cond_20
    iget-object v3, v1, LX/0IiE;->A01:LX/0Ixd;

    iput-object v0, v3, LX/0Ixd;->A0L:LX/0R0a;

    iget-object v0, v3, LX/0Ixd;->A0U:LX/0R0a;

    if-nez v0, :cond_21

    iget-object v2, v1, LX/0IiE;->A00:LX/0THM;

    const v0, 0xea6400e

    invoke-static {v3, v2, v0}, LX/0WCB;->A0V(LX/0WCB;LX/0THM;I)LX/0R0a;

    move-result-object v0

    :cond_21
    iget-object v3, v1, LX/0IiE;->A01:LX/0Ixd;

    iput-object v0, v3, LX/0Ixd;->A0U:LX/0R0a;

    iget-object v0, v3, LX/0Ixd;->A0V:LX/0R0a;

    if-nez v0, :cond_22

    iget-object v2, v1, LX/0IiE;->A00:LX/0THM;

    const v0, 0x64844c4c

    invoke-static {v3, v2, v0}, LX/0WCB;->A0V(LX/0WCB;LX/0THM;I)LX/0R0a;

    move-result-object v0

    :cond_22
    iget-object v3, v1, LX/0IiE;->A01:LX/0Ixd;

    iput-object v0, v3, LX/0Ixd;->A0V:LX/0R0a;

    iget-object v0, v3, LX/0Ixd;->A0Q:LX/0R0a;

    if-nez v0, :cond_23

    iget-object v2, v1, LX/0IiE;->A00:LX/0THM;

    const v0, 0x3cc3a0ea

    invoke-static {v3, v2, v0}, LX/0WCB;->A0V(LX/0WCB;LX/0THM;I)LX/0R0a;

    move-result-object v0

    :cond_23
    iget-object v3, v1, LX/0IiE;->A01:LX/0Ixd;

    iput-object v0, v3, LX/0Ixd;->A0Q:LX/0R0a;

    iget-object v2, v3, LX/0Ixd;->A0N:LX/0R0a;

    if-nez v2, :cond_24

    iget-object v2, v1, LX/0IiE;->A00:LX/0THM;

    const v0, 0x3d947d6

    invoke-static {v3, v2, v0}, LX/0WCB;->A0V(LX/0WCB;LX/0THM;I)LX/0R0a;

    move-result-object v2

    :cond_24
    iget-object v0, v1, LX/0IiE;->A01:LX/0Ixd;

    iput-object v2, v0, LX/0Ixd;->A0N:LX/0R0a;

    invoke-virtual {v1}, LX/0SIO;->A03()V

    iget-object v3, v1, LX/0IiE;->A01:LX/0Ixd;

    invoke-static {v3}, LX/0423;->A12(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_25
    check-cast v2, LX/0Ixh;

    iget-object v0, v2, LX/0Ixh;->A0H:LX/0WCD;

    goto/16 :goto_e

    :cond_26
    move-object v0, v2

    check-cast v0, LX/0Ixh;

    iget-object v0, v0, LX/0Ixh;->A0E:LX/0WCD;

    goto/16 :goto_d

    :cond_27
    move-object v0, v2

    check-cast v0, LX/0Ixh;

    iget-object v0, v0, LX/0Ixh;->A0G:LX/0WCD;

    goto/16 :goto_c

    :cond_28
    move-object v0, v2

    check-cast v0, LX/0Ixh;

    iget-object v0, v0, LX/0Ixh;->A0F:LX/0WCD;

    goto/16 :goto_b

    :cond_29
    iget-object v0, v6, LX/0Ixd;->A0c:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto/16 :goto_a

    :cond_2a
    iget-object v0, v7, LX/0Ixd;->A0b:Ljava/util/List;

    invoke-interface {v0, v6}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto/16 :goto_9

    :cond_2b
    instance-of v0, v1, LX/0IxG;

    if-eqz v0, :cond_4f

    check-cast v1, LX/0IxG;

    iget-object v0, v1, LX/0IxG;->A0W:Ljava/lang/CharSequence;

    move-object/from16 v31, v0

    iget v0, v1, LX/0IxG;->A0A:I

    move/from16 v30, v0

    iget-object v0, v1, LX/0IxG;->A0R:Landroid/text/TextUtils$TruncateAt;

    move-object/from16 v29, v0

    iget-boolean v0, v1, LX/0IxG;->A0a:Z

    move/from16 v28, v0

    iget v0, v1, LX/0IxG;->A0I:I

    move/from16 v45, v0

    iget v0, v1, LX/0IxG;->A0F:I

    move/from16 v44, v0

    iget v0, v1, LX/0IxG;->A0H:I

    move/from16 v43, v0

    iget v0, v1, LX/0IxG;->A0E:I

    move/from16 v42, v0

    iget v0, v1, LX/0IxG;->A0J:I

    move/from16 v41, v0

    iget v0, v1, LX/0IxG;->A0G:I

    move/from16 v40, v0

    iget v0, v1, LX/0IxG;->A07:F

    move/from16 v27, v0

    iget v0, v1, LX/0IxG;->A05:F

    move/from16 v26, v0

    iget v0, v1, LX/0IxG;->A06:F

    move/from16 v25, v0

    iget v0, v1, LX/0IxG;->A0L:I

    move/from16 v39, v0

    iget-boolean v0, v1, LX/0IxG;->A0Z:Z

    move/from16 v24, v0

    iget v0, v1, LX/0IxG;->A0M:I

    move/from16 v23, v0

    iget-object v0, v1, LX/0IxG;->A0P:Landroid/content/res/ColorStateList;

    move-object/from16 v22, v0

    iget v0, v1, LX/0IxG;->A0D:I

    move/from16 v38, v0

    iget v13, v1, LX/0IxG;->A0N:I

    iget v12, v1, LX/0IxG;->A01:F

    iget v10, v1, LX/0IxG;->A08:F

    iget v9, v1, LX/0IxG;->A02:F

    iget v8, v1, LX/0IxG;->A0K:I

    iget v7, v1, LX/0IxG;->A04:F

    iget-object v6, v1, LX/0IxG;->A0V:Ljava/lang/CharSequence;

    iget v0, v1, LX/0IxG;->A00:F

    move/from16 v37, v0

    iget-boolean v0, v1, LX/0IxG;->A0X:Z

    move/from16 v36, v0

    const/4 v15, 0x0

    iget-boolean v0, v1, LX/0IxG;->A0Y:Z

    move/from16 v35, v0

    iget-object v0, v1, LX/0IxG;->A0S:LX/04cN;

    move-object/from16 v34, v0

    iget-object v0, v1, LX/0IxG;->A0U:LX/0KZH;

    move-object/from16 v33, v0

    iget v0, v1, LX/0IxG;->A0O:I

    move/from16 v32, v0

    iget-object v5, v1, LX/0IxG;->A0Q:Landroid/graphics/Typeface;

    iget-object v0, v1, LX/0IxG;->A0T:LX/0L3a;

    move-object/from16 v21, v0

    iget v0, v1, LX/0IxG;->A09:I

    move/from16 v20, v0

    iget v0, v1, LX/0IxG;->A0B:I

    move/from16 v19, v0

    iget v0, v1, LX/0IxG;->A0C:I

    move/from16 v18, v0

    iget v4, v1, LX/0IxG;->A03:F

    const/4 v3, -0x1

    const/4 v2, 0x0

    sget v0, LX/0Q5i;->A00:I

    invoke-static {v11, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/16 v1, 0x23

    move-object/from16 v0, v33

    invoke-static {v0, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-boolean v0, LX/0TWM;->usePrimitiveText:Z

    if-eqz v0, :cond_4e

    new-instance v1, LX/0ZPl;

    invoke-direct {v1}, LX/0ZPl;-><init>()V

    const/16 v16, 0x0

    iput v2, v1, LX/0ZPl;->A0C:I

    if-eqz v29, :cond_2c

    move-object/from16 v0, v29

    iput-object v0, v1, LX/0ZPl;->A0Y:Landroid/text/TextUtils$TruncateAt;

    :cond_2c
    if-eqz v30, :cond_2d

    move/from16 v0, v30

    iput v0, v1, LX/0ZPl;->A0D:I

    :cond_2d
    const v14, 0x7fffffff

    move/from16 v0, v44

    if-eq v0, v14, :cond_2e

    iput v0, v1, LX/0ZPl;->A0M:I

    :cond_2e
    const/high16 v14, -0x80000000

    move/from16 v0, v45

    if-eq v0, v14, :cond_2f

    iput v0, v1, LX/0ZPl;->A0P:I

    :cond_2f
    move/from16 v0, v43

    if-eq v0, v3, :cond_42

    iput v0, v1, LX/0ZPl;->A0O:I

    :goto_f
    move/from16 v0, v42

    if-eq v0, v3, :cond_41

    iput v0, v1, LX/0ZPl;->A0L:I

    :goto_10
    sget-object v0, LX/0TEM;->A05:Landroid/graphics/Typeface;

    invoke-static {v5, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_40

    if-eqz v5, :cond_40

    iput-object v5, v1, LX/0ZPl;->A0X:Landroid/graphics/Typeface;

    :goto_11
    const/4 v14, 0x0

    cmpg-float v0, v27, v14

    if-eqz v0, :cond_30

    move/from16 v0, v27

    iput v0, v1, LX/0ZPl;->A0A:F

    :cond_30
    cmpg-float v0, v26, v14

    if-eqz v0, :cond_31

    move/from16 v0, v26

    iput v0, v1, LX/0ZPl;->A08:F

    :cond_31
    cmpg-float v0, v25, v14

    if-eqz v0, :cond_32

    move/from16 v0, v25

    iput v0, v1, LX/0ZPl;->A09:F

    :cond_32
    const v5, -0x777778

    move/from16 v0, v39

    if-eq v0, v5, :cond_33

    iput v0, v1, LX/0ZPl;->A0T:I

    :cond_33
    if-eqz v24, :cond_34

    move/from16 v0, v24

    iput-boolean v0, v1, LX/0ZPl;->A0k:Z

    :cond_34
    if-nez v28, :cond_35

    iput-boolean v2, v1, LX/0ZPl;->A0j:Z

    :cond_35
    if-eqz v23, :cond_3f

    move/from16 v0, v23

    iput v0, v1, LX/0ZPl;->A0B:I

    iput-object v15, v1, LX/0ZPl;->A0W:Landroid/content/res/ColorStateList;

    :cond_36
    :goto_12
    const v2, -0xffff01

    move/from16 v0, v38

    if-eq v0, v2, :cond_37

    iput v0, v1, LX/0ZPl;->A0I:I

    :cond_37
    if-eq v13, v3, :cond_3e

    iput v13, v1, LX/0ZPl;->A0U:I

    :goto_13
    cmpg-float v0, v12, v14

    if-eqz v0, :cond_38

    iput v12, v1, LX/0ZPl;->A06:F

    :cond_38
    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, v10, v0

    if-eqz v0, :cond_39

    iput v10, v1, LX/0ZPl;->A05:F

    :cond_39
    cmpg-float v0, v9, v14

    if-eqz v0, :cond_3a

    iput v9, v1, LX/0ZPl;->A03:F

    :cond_3a
    if-eqz v8, :cond_3b

    iput v8, v1, LX/0ZPl;->A0R:I

    :cond_3b
    cmpg-float v0, v7, v14

    if-eqz v0, :cond_3c

    iput v7, v1, LX/0ZPl;->A07:F

    :cond_3c
    if-eqz v6, :cond_3d

    iput-object v6, v1, LX/0ZPl;->A0e:Ljava/lang/CharSequence;

    :cond_3d
    move/from16 v0, v37

    iput v0, v1, LX/0ZPl;->A00:F

    move/from16 v0, v35

    iput-boolean v0, v1, LX/0ZPl;->A0h:Z

    const/4 v2, 0x1

    iput-boolean v2, v1, LX/0ZPl;->A0p:Z

    move/from16 v0, v36

    iput-boolean v0, v1, LX/0ZPl;->A0i:Z

    sget-object v3, LX/0KZH;->A04:LX/0KZH;

    move-object/from16 v0, v33

    if-eq v0, v3, :cond_46

    invoke-virtual/range {v33 .. v33}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    if-eqz v3, :cond_44

    if-eq v3, v2, :cond_43

    const/4 v0, 0x2

    if-eq v3, v0, :cond_45

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_3e
    iget-object v0, v11, LX/0THM;->A0E:LX/0REW;

    const/high16 v2, 0x41600000    # 14.0f

    iget-object v0, v0, LX/0REW;->A02:Landroid/content/res/Resources;

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->scaledDensity:F

    mul-float/2addr v2, v0

    invoke-static {v2}, LX/0RLV;->A00(F)I

    move-result v0

    iput v0, v1, LX/0ZPl;->A0U:I

    goto :goto_13

    :cond_3f
    if-eqz v22, :cond_36

    move-object/from16 v0, v22

    iput-object v0, v1, LX/0ZPl;->A0W:Landroid/content/res/ColorStateList;

    iput v2, v1, LX/0ZPl;->A0B:I

    goto :goto_12

    :cond_40
    move/from16 v0, v32

    iput v0, v1, LX/0ZPl;->A0V:I

    goto/16 :goto_11

    :cond_41
    move/from16 v0, v40

    iput v0, v1, LX/0ZPl;->A0N:I

    goto/16 :goto_10

    :cond_42
    move/from16 v0, v41

    iput v0, v1, LX/0ZPl;->A0Q:I

    goto/16 :goto_f

    :cond_43
    sget-object v0, LX/0KY2;->A02:LX/0KY2;

    goto :goto_14

    :cond_44
    sget-object v0, LX/0KY2;->A03:LX/0KY2;

    goto :goto_14

    :cond_45
    sget-object v0, LX/0KY2;->A01:LX/0KY2;

    :goto_14
    iput-object v0, v1, LX/0ZPl;->A0c:LX/0KY2;

    :cond_46
    if-eqz v21, :cond_47

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :pswitch_0
    sget-object v0, LX/0L2o;->A07:LX/0L2o;

    goto :goto_15

    :pswitch_1
    sget-object v0, LX/0L2o;->A06:LX/0L2o;

    goto :goto_15

    :pswitch_2
    sget-object v0, LX/0L2o;->A01:LX/0L2o;

    goto :goto_15

    :pswitch_3
    sget-object v0, LX/0L2o;->A03:LX/0L2o;

    goto :goto_15

    :pswitch_4
    sget-object v0, LX/0L2o;->A02:LX/0L2o;

    goto :goto_15

    :pswitch_5
    sget-object v0, LX/0L2o;->A04:LX/0L2o;

    goto :goto_15

    :pswitch_6
    sget-object v0, LX/0L2o;->A05:LX/0L2o;

    :goto_15
    iput-object v0, v1, LX/0ZPl;->A0a:LX/0L2o;

    :cond_47
    if-eqz v20, :cond_48

    move/from16 v0, v20

    iput v0, v1, LX/0ZPl;->A0C:I

    :cond_48
    if-eqz v19, :cond_49

    move/from16 v0, v19

    iput v0, v1, LX/0ZPl;->A0F:I

    :cond_49
    if-eqz v18, :cond_4a

    move/from16 v0, v18

    iput v0, v1, LX/0ZPl;->A0G:I

    :cond_4a
    const v0, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v0, v4, v0

    if-eqz v0, :cond_4b

    iput v4, v1, LX/0ZPl;->A04:F

    :cond_4b
    if-nez v31, :cond_4c

    const-string v31, ""

    :cond_4c
    sget-object v13, LX/0Wms;->A00:LX/0Wms;

    sget-boolean v18, LX/0TWM;->enableFixForTextEllipsisOffset:Z

    if-nez v18, :cond_4d

    sget-boolean v0, LX/0Jo1;->A00:Z

    :goto_16
    sget-object v12, LX/0MiO;->A02:LX/0BmE;

    sget-boolean v0, LX/0Jo1;->A00:Z

    new-instance v3, LX/0Iuh;

    move-object v10, v3

    move-object/from16 v11, v34

    move-object v14, v1

    move-object/from16 v15, v31

    move/from16 v17, v2

    invoke-direct/range {v10 .. v18}, LX/0Iuh;-><init>(LX/04cN;LX/0MiO;LX/0dax;LX/0ZPl;Ljava/lang/CharSequence;ZZZ)V

    goto/16 :goto_6

    :cond_4d
    const/16 v16, 0x1

    goto :goto_16

    :cond_4e
    new-instance v15, LX/0IxI;

    invoke-direct {v15}, LX/0IxI;-><init>()V

    new-instance v14, LX/0IiJ;

    invoke-direct {v14, v15, v11, v2}, LX/0SIO;-><init>(LX/0WCB;LX/0THM;I)V

    const/16 v17, 0x1

    const-string v0, "text"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v16

    move-object/from16 v0, v16

    iput-object v0, v14, LX/0IiJ;->A03:[Ljava/lang/String;

    new-instance v1, Ljava/util/BitSet;

    move/from16 v0, v17

    invoke-direct {v1, v0}, Ljava/util/BitSet;-><init>(I)V

    iput-object v1, v14, LX/0IiJ;->A02:Ljava/util/BitSet;

    iput-object v15, v14, LX/0IiJ;->A01:LX/0IxI;

    iput-object v11, v14, LX/0IiJ;->A00:LX/0THM;

    invoke-virtual {v1}, Ljava/util/BitSet;->clear()V

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v31

    iput-object v0, v15, LX/0IxI;->A0Y:Ljava/lang/CharSequence;

    invoke-virtual {v1, v2}, Ljava/util/BitSet;->set(I)V

    move-object/from16 v0, v29

    iput-object v0, v15, LX/0IxI;->A0T:Landroid/text/TextUtils$TruncateAt;

    move/from16 v0, v28

    iput-boolean v0, v15, LX/0IxI;->A0c:Z

    move/from16 v0, v44

    iput v0, v15, LX/0IxI;->A0H:I

    move/from16 v0, v45

    iput v0, v15, LX/0IxI;->A0K:I

    move/from16 v0, v43

    iput v0, v15, LX/0IxI;->A0J:I

    move/from16 v0, v42

    iput v0, v15, LX/0IxI;->A0G:I

    move/from16 v0, v41

    iput v0, v15, LX/0IxI;->A0L:I

    move/from16 v0, v40

    iput v0, v15, LX/0IxI;->A0I:I

    move/from16 v0, v27

    iput v0, v15, LX/0IxI;->A07:F

    move/from16 v0, v26

    iput v0, v15, LX/0IxI;->A05:F

    move/from16 v0, v25

    iput v0, v15, LX/0IxI;->A06:F

    move/from16 v0, v39

    iput v0, v15, LX/0IxI;->A0N:I

    move/from16 v0, v24

    iput-boolean v0, v15, LX/0IxI;->A0b:Z

    move/from16 v0, v23

    iput v0, v15, LX/0IxI;->A0O:I

    move-object/from16 v0, v22

    iput-object v0, v15, LX/0IxI;->A0R:Landroid/content/res/ColorStateList;

    move/from16 v0, v38

    iput v0, v15, LX/0IxI;->A0F:I

    iput v13, v15, LX/0IxI;->A0P:I

    move/from16 v0, v30

    iput v0, v15, LX/0IxI;->A0A:I

    iput v12, v15, LX/0IxI;->A01:F

    iput v10, v15, LX/0IxI;->A08:F

    iput v9, v15, LX/0IxI;->A02:F

    move-object/from16 v0, v33

    iput-object v0, v15, LX/0IxI;->A0W:LX/0KZH;

    move/from16 v0, v32

    iput v0, v15, LX/0IxI;->A0Q:I

    iput-object v5, v15, LX/0IxI;->A0S:Landroid/graphics/Typeface;

    iput v8, v15, LX/0IxI;->A0M:I

    iput v7, v15, LX/0IxI;->A04:F

    move-object/from16 v0, v21

    iput-object v0, v15, LX/0IxI;->A0V:LX/0L3a;

    move-object/from16 v0, v34

    iput-object v0, v15, LX/0IxI;->A0U:LX/04cN;

    move/from16 v0, v20

    iput v0, v15, LX/0IxI;->A09:I

    move/from16 v0, v19

    iput v0, v15, LX/0IxI;->A0D:I

    iput-object v6, v15, LX/0IxI;->A0X:Ljava/lang/CharSequence;

    iput v4, v15, LX/0IxI;->A03:F

    iput v3, v15, LX/0IxI;->A0C:I

    iput v3, v15, LX/0IxI;->A0B:I

    move/from16 v0, v18

    iput v0, v15, LX/0IxI;->A0E:I

    move/from16 v0, v37

    iput v0, v15, LX/0IxI;->A00:F

    move/from16 v0, v35

    iput-boolean v0, v15, LX/0IxI;->A0a:Z

    move/from16 v0, v36

    iput-boolean v0, v15, LX/0IxI;->A0Z:Z

    move-object/from16 v0, v16

    invoke-static {v1, v0}, LX/0SIO;->A01(Ljava/util/BitSet;[Ljava/lang/String;)V

    iget-object v3, v14, LX/0IiJ;->A01:LX/0IxI;

    move/from16 v0, v17

    new-array v1, v0, [LX/04cN;

    iput-object v1, v3, LX/0IxI;->A0d:[LX/04cN;

    iget-object v0, v3, LX/0IxI;->A0U:LX/04cN;

    aput-object v0, v1, v2

    invoke-virtual {v14}, LX/0SIO;->A03()V

    goto/16 :goto_6

    :cond_4f
    instance-of v0, v1, LX/0IxD;

    if-eqz v0, :cond_61

    check-cast v1, LX/0IxD;

    invoke-static {v11}, LX/0WCB;->A0X(LX/0THM;)LX/0ZNm;

    move-result-object v5

    check-cast v5, LX/0IyC;

    iget-object v4, v1, LX/0IxD;->A09:LX/0J9n;

    iget-object v0, v1, LX/0IxD;->A05:LX/0WCB;

    move-object/from16 v23, v0

    iget-object v0, v1, LX/0IxD;->A03:LX/0WCB;

    move-object/from16 v22, v0

    iget-object v0, v1, LX/0IxD;->A04:LX/0WCB;

    move-object/from16 v21, v0

    iget-object v0, v1, LX/0IxD;->A0D:Ljava/util/List;

    move-object/from16 v17, v0

    const/4 v3, 0x0

    iget-object v0, v1, LX/0IxD;->A0C:Ljava/util/List;

    move-object/from16 v30, v0

    iget-object v6, v1, LX/0IxD;->A02:LX/0G85;

    iget v0, v1, LX/0IxD;->A01:I

    move/from16 v29, v0

    iget-boolean v0, v1, LX/0IxD;->A0F:Z

    move/from16 v28, v0

    iget v0, v1, LX/0IxD;->A00:I

    move/from16 v27, v0

    iget-boolean v2, v1, LX/0IxD;->A0E:Z

    iget-object v0, v1, LX/0IxD;->A0B:LX/0fkk;

    move-object/from16 v24, v0

    iget-boolean v7, v5, LX/0IyC;->A08:Z

    iget-object v0, v5, LX/0IyC;->A04:LX/0JCT;

    move-object/from16 v26, v0

    iget-object v0, v5, LX/0IyC;->A06:LX/0gil;

    move-object/from16 v18, v0

    iget-object v12, v5, LX/0IyC;->A02:LX/0KXP;

    iget-object v15, v5, LX/0IyC;->A05:LX/0frn;

    iget-object v1, v5, LX/0IyC;->A01:LX/0Tef;

    iget-object v0, v5, LX/0IyC;->A00:LX/0S28;

    move-object/from16 v25, v0

    const/4 v14, 0x1

    const/4 v10, 0x0

    const/16 v20, -0x1

    const v19, -0xbd984e

    sget-object v0, LX/0Q1e;->A01:LX/0fkk;

    const/16 v16, 0x1

    if-nez v7, :cond_50

    iget-object v0, v11, LX/0THM;->A01:LX/0WCB;

    if-eqz v0, :cond_50

    invoke-static {v14}, LX/0256;->A1a(Z)[Ljava/lang/Object;

    move-result-object v5

    const/high16 v0, -0x80000000

    new-instance v8, LX/0Viq;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput v0, v8, LX/0Viq;->A00:I

    invoke-static {v5, v14}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v8, LX/0Viq;->A01:[Ljava/lang/Object;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-class v5, LX/0IxD;

    const-string v0, "updateStateLazy"

    invoke-static {v11, v5, v0}, LX/0THM;->A01(LX/0THM;Ljava/lang/Class;Ljava/lang/String;)V

    iget-object v0, v11, LX/0THM;->A0C:LX/0RmR;

    if-eqz v0, :cond_50

    iget-object v7, v0, LX/0RmR;->A03:LX/0fym;

    iget-object v5, v11, LX/0THM;->A02:LX/0OCW;

    if-eqz v5, :cond_66

    iget-boolean v0, v11, LX/0THM;->A08:Z

    invoke-interface {v7, v5, v8, v0}, LX/0fym;->GwQ(LX/0OCW;LX/0Viq;Z)V

    :cond_50
    invoke-virtual {v1, v4}, LX/0Tef;->A0F(LX/0J9n;)V

    sget-object v9, LX/0KXP;->A02:LX/0KXP;

    if-ne v12, v9, :cond_51

    const/4 v0, 0x1

    if-eqz v21, :cond_52

    :cond_51
    const/4 v0, 0x0

    :cond_52
    sget-object v8, LX/0KXP;->A01:LX/0KXP;

    const/4 v13, 0x0

    if-ne v12, v8, :cond_53

    if-nez v22, :cond_53

    goto/16 :goto_6

    :cond_53
    if-nez v0, :cond_6

    invoke-interface/range {v24 .. v24}, LX/0fkk;->Cqu()I

    move-result v0

    if-eqz v0, :cond_54

    const/4 v7, 0x1

    if-eqz v2, :cond_55

    :cond_54
    const/4 v7, 0x0

    :cond_55
    invoke-interface/range {v24 .. v24}, LX/0fkk;->D7O()LX/0M2E;

    move-result-object v0

    iget-object v2, v0, LX/0M2E;->A00:LX/0IYt;

    iget-object v0, v2, LX/0IYt;->A02:LX/0TWM;

    if-nez v0, :cond_56

    iget-object v0, v11, LX/0THM;->A03:LX/0O3i;

    iget-object v0, v0, LX/0O3i;->A01:LX/0TWM;

    :cond_56
    iget-object v0, v0, LX/0TWM;->A0B:Ljava/lang/Integer;

    move-object/from16 v24, v0

    iget-boolean v0, v2, LX/0IYt;->A09:Z

    if-nez v0, :cond_5f

    iget-object v2, v2, LX/0IYt;->A04:LX/0KZR;

    sget-object v0, LX/0KZR;->A04:LX/0KZR;

    if-ne v2, v0, :cond_5f

    :goto_17
    sget-object v0, LX/0Q1e;->A00:LX/0G85;

    if-ne v0, v6, :cond_57

    new-instance v6, LX/0Gxd;

    invoke-direct {v6}, LX/0Gxd;-><init>()V

    :cond_57
    if-eqz v17, :cond_5e

    invoke-static/range {v17 .. v17}, LX/0061;->A12(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v5

    :goto_18
    new-instance v2, LX/0H4z;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v26

    iput-object v0, v2, LX/0H4z;->A00:LX/0JCT;

    move-object/from16 v0, v18

    iput-object v0, v2, LX/0H4z;->A01:LX/0gil;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v4, LX/0MiO;->A02:LX/0BmE;

    invoke-virtual {v4, v4}, LX/0MiO;->A00(LX/0MiO;)LX/0MiO;

    move-result-object v0

    const/16 v18, 0x0

    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static {v0, v3, v3, v2, v3}, LX/0ERZ;->A0K(LX/0MiO;LX/0TLy;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MiO;

    move-result-object v2

    if-eqz v16, :cond_58

    invoke-static {v2}, LX/0ERZ;->A05(LX/0MiO;)LX/0MiO;

    move-result-object v0

    const-wide/high16 v16, 0x7ff9000000000000L

    invoke-static/range {v16 .. v17}, LX/020P;->A0c(J)LX/0TLy;

    move-result-object v2

    invoke-static {v0, v2}, LX/0ERZ;->A0A(LX/0MiO;LX/0TLy;)LX/0MiO;

    move-result-object v2

    :cond_58
    if-eqz v7, :cond_59

    const/16 v0, 0x1e

    new-instance v13, LX/0839;

    invoke-direct {v13, v0, v11, v1}, LX/0839;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    :cond_59
    invoke-static {v15, v10}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v1, LX/0ItG;

    invoke-direct {v1}, LX/0WCB;-><init>()V

    iput-object v15, v1, LX/0ItG;->A0B:LX/0frn;

    move-object/from16 v0, v24

    iput-object v0, v1, LX/0ItG;->A0E:Ljava/lang/Integer;

    iput-boolean v14, v1, LX/0ItG;->A0J:Z

    iput-boolean v14, v1, LX/0ItG;->A0M:Z

    iput v10, v1, LX/0ItG;->A02:I

    iput v10, v1, LX/0ItG;->A06:I

    iput v10, v1, LX/0ItG;->A00:I

    move/from16 v0, v19

    iput v0, v1, LX/0ItG;->A05:I

    iput-boolean v14, v1, LX/0ItG;->A0L:Z

    iput-boolean v14, v1, LX/0ItG;->A0P:Z

    move-object/from16 v0, v30

    iput-object v0, v1, LX/0ItG;->A0F:Ljava/util/List;

    move/from16 v0, v28

    iput-boolean v0, v1, LX/0ItG;->A0N:Z

    iput-boolean v10, v1, LX/0ItG;->A0T:Z

    iput-boolean v14, v1, LX/0ItG;->A0O:Z

    iput-boolean v14, v1, LX/0ItG;->A0R:Z

    iput-boolean v14, v1, LX/0ItG;->A0S:Z

    iput-boolean v14, v1, LX/0ItG;->A0K:Z

    move/from16 v0, v27

    iput v0, v1, LX/0ItG;->A01:I

    move/from16 v0, v20

    iput v0, v1, LX/0ItG;->A04:I

    move/from16 v0, v29

    iput v0, v1, LX/0ItG;->A03:I

    iput-object v6, v1, LX/0ItG;->A07:LX/0G85;

    move-object/from16 v0, v26

    iput-object v0, v1, LX/0ItG;->A0D:LX/0QTU;

    iput-object v5, v1, LX/0ItG;->A0G:Ljava/util/List;

    move-object/from16 v0, v25

    iput-object v0, v1, LX/0ItG;->A09:LX/0S28;

    iput-boolean v7, v1, LX/0ItG;->A0Q:Z

    iput-object v3, v1, LX/0ItG;->A08:LX/0rBw;

    iput-object v13, v1, LX/0ItG;->A0H:Lkotlin/jvm/functions/Function0;

    iput-boolean v10, v1, LX/0ItG;->A0I:Z

    iput-object v3, v1, LX/0ItG;->A0C:LX/0eac;

    iput-object v2, v1, LX/0ItG;->A0A:LX/0MiO;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v6, LX/0IxC;

    invoke-direct {v6}, LX/0IxC;-><init>()V

    sget-object v0, LX/0TWM;->defaultInstance:LX/0TWM;

    iget-boolean v7, v0, LX/0TWM;->A0a:Z

    iget-object v0, v11, LX/0THM;->A01:LX/0WCB;

    if-eqz v0, :cond_5a

    iget-object v0, v11, LX/0THM;->A02:LX/0OCW;

    iput-object v0, v6, LX/0Ij9;->A01:Ljava/lang/Object;

    :cond_5a
    iget-object v0, v11, LX/0THM;->A0B:Landroid/content/Context;

    invoke-static {v0}, LX/0WCB;->A0a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, LX/0WCB;->A03:Ljava/lang/String;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v6}, LX/0Ij9;->A0z()LX/0Vhs;

    move-result-object v2

    move/from16 v0, v18

    invoke-virtual {v2, v0}, LX/0Vhs;->BFR(F)V

    sget-object v2, LX/0L5h;->A08:LX/0L5h;

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v0, LX/0KXP;->A03:LX/0KXP;

    if-ne v12, v0, :cond_5c

    if-eqz v23, :cond_5b

    invoke-static {v11}, LX/0OVU;->A00(LX/0THM;)LX/0Ij3;

    move-result-object v1

    move-object/from16 v0, v23

    invoke-virtual {v1, v0}, LX/0Ij3;->A0F(LX/0WCB;)V

    :goto_19
    invoke-virtual {v1}, LX/0SIO;->A02()V

    sget-object v0, LX/0L4a;->A03:LX/0L4a;

    invoke-virtual {v1, v0}, LX/0SIO;->A0D(LX/0L4a;)V

    sget-object v0, LX/0L5L;->A03:LX/0L5L;

    invoke-virtual {v1, v0, v10}, LX/0SIO;->A0C(LX/0L5L;I)V

    invoke-virtual {v1}, LX/0Ij3;->A0E()LX/0Ix3;

    move-result-object v0

    if-eqz v0, :cond_5b

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_5b
    if-eqz v7, :cond_60

    new-instance v1, LX/0J8k;

    move-object v11, v1

    move-object v12, v4

    move-object v13, v3

    move-object v14, v3

    move-object v15, v2

    move-object/from16 v16, v3

    move-object/from16 v17, v3

    move-object/from16 v18, v5

    move/from16 v19, v10

    invoke-direct/range {v11 .. v19}, LX/0J8k;-><init>(LX/0MiO;LX/0TLy;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;Ljava/util/List;Z)V

    iget-object v0, v6, LX/0Ij9;->A00:LX/0Vhs;

    iput-object v0, v1, LX/0Ij4;->A00:LX/0Vhs;

    move-object v3, v1

    goto/16 :goto_6

    :cond_5c
    if-ne v12, v8, :cond_5d

    invoke-static {v11}, LX/0OVU;->A00(LX/0THM;)LX/0Ij3;

    move-result-object v1

    move-object/from16 v0, v22

    invoke-virtual {v1, v0}, LX/0Ij3;->A0F(LX/0WCB;)V

    goto :goto_19

    :cond_5d
    if-ne v12, v9, :cond_5b

    invoke-static {v11}, LX/0OVU;->A00(LX/0THM;)LX/0Ij3;

    move-result-object v1

    move-object/from16 v0, v21

    invoke-virtual {v1, v0}, LX/0Ij3;->A0F(LX/0WCB;)V

    goto :goto_19

    :cond_5e
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v5

    goto/16 :goto_18

    :cond_5f
    const/16 v16, 0x0

    goto/16 :goto_17

    :cond_60
    iput-object v2, v6, LX/0IxC;->A00:LX/0L5h;

    iput-object v5, v6, LX/0IxC;->A01:Ljava/util/List;

    move-object v3, v6

    goto/16 :goto_6

    :cond_61
    instance-of v0, v1, LX/0Ix3;

    if-eqz v0, :cond_62

    move-object v4, v1

    goto/16 :goto_1

    :cond_62
    const/4 v6, 0x0

    if-eqz p1, :cond_67

    new-instance v3, LX/0IxC;

    invoke-direct {v3}, LX/0IxC;-><init>()V

    sget-object v0, LX/0TWM;->defaultInstance:LX/0TWM;

    iget-boolean v1, v0, LX/0TWM;->A0a:Z

    iget-object v0, v11, LX/0THM;->A01:LX/0WCB;

    if-eqz v0, :cond_63

    iget-object v0, v11, LX/0THM;->A02:LX/0OCW;

    iput-object v0, v3, LX/0Ij9;->A01:Ljava/lang/Object;

    :cond_63
    iget-object v0, v11, LX/0THM;->A0B:Landroid/content/Context;

    invoke-static {v0}, LX/0WCB;->A0a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0WCB;->A03:Ljava/lang/String;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    sget-object v5, LX/0MiO;->A02:LX/0BmE;

    if-eqz v1, :cond_64

    const/4 v12, 0x0

    new-instance v4, LX/0J8k;

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move-object v10, v6

    move-object v11, v0

    invoke-direct/range {v4 .. v12}, LX/0J8k;-><init>(LX/0MiO;LX/0TLy;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;Ljava/util/List;Z)V

    iget-object v0, v3, LX/0Ij9;->A00:LX/0Vhs;

    goto/16 :goto_0

    :cond_64
    iput-object v6, v3, LX/0IxC;->A00:LX/0L5h;

    iput-object v0, v3, LX/0IxC;->A01:Ljava/util/List;

    goto/16 :goto_6

    :cond_65
    invoke-static {}, LX/0091;->A0d()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_66
    const-string v0, "Component context missing GlobalKey during state update"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_67
    invoke-static {}, LX/0091;->A0d()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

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

.method public final A12(LX/0WCD;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    instance-of v0, p0, LX/0IxF;

    if-eqz v0, :cond_0

    iget v1, p1, LX/0WCD;->A01:I

    const v0, -0x3e77c862

    const/4 v2, 0x0

    if-ne v1, v0, :cond_1

    iget-object v0, p1, LX/0WCD;->A00:LX/0QJv;

    iget-object v0, v0, LX/0QJv;->A00:LX/0THM;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/0THM;->A05()LX/0WCD;

    move-result-object v0

    invoke-virtual {v0, p2}, LX/0WCD;->A00(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2

    :cond_0
    instance-of v0, p0, LX/0IxD;

    if-eqz v0, :cond_2

    iget v1, p1, LX/0WCD;->A01:I

    const v0, -0x3e77c862

    const/4 v2, 0x0

    if-ne v1, v0, :cond_1

    iget-object v0, p1, LX/0WCD;->A00:LX/0QJv;

    iget-object v0, v0, LX/0QJv;->A00:LX/0THM;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/0THM;->A05()LX/0WCD;

    move-result-object v0

    invoke-virtual {v0, p2}, LX/0WCD;->A00(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2

    :cond_1
    return-object v2

    :cond_2
    iget v1, p1, LX/0WCD;->A01:I

    const v0, -0x3e77c862

    if-ne v1, v0, :cond_3

    iget-object v0, p1, LX/0WCD;->A00:LX/0QJv;

    iget-object v0, v0, LX/0QJv;->A00:LX/0THM;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, LX/0THM;->A07()LX/0ZOl;

    move-result-object v0

    iget-object v0, v0, LX/0ZOl;->A05:LX/0WCD;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, p2}, LX/0WCD;->A00(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A13(ILjava/lang/Object;)V
    .locals 2

    instance-of v0, p0, LX/0IxI;

    if-eqz v0, :cond_3

    move-object v1, p0

    check-cast v1, LX/0IxI;

    if-nez p1, :cond_1

    sget v0, LX/0TEM;->A00:I

    check-cast p2, LX/0FSu;

    iget-object v0, v1, LX/0IxI;->A0U:LX/04cN;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/04cN;->A00:Ljava/lang/Object;

    :goto_0
    check-cast v0, Ljava/lang/Number;

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    iput v1, p2, LX/0FSu;->A07:I

    iget-object v0, p2, LX/0FSu;->A0A:Landroid/text/Layout;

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

    invoke-static {v0}, LX/020P;->A0r(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0
.end method

.method public A14(LX/0THM;)V
    .locals 4

    instance-of v0, p0, LX/0Ixd;

    if-eqz v0, :cond_0

    move-object v3, p0

    check-cast v3, LX/0Ixd;

    sget-object v0, LX/0RiS;->A09:Landroid/graphics/Rect;

    const/4 v2, 0x0

    const v0, 0x1010099

    filled-new-array {v0}, [I

    move-result-object v0

    invoke-virtual {p1, v0}, LX/0THM;->A03([I)Landroid/content/res/TypedArray;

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

    iput-object v0, v3, LX/0Ixd;->A0a:Ljava/lang/Integer;

    :cond_0
    return-void
.end method

.method public final A15(LX/0THM;LX/0daY;LX/0MY5;)V
    .locals 61

    move-object/from16 v2, p0

    move-object/from16 v0, p2

    instance-of v1, v2, LX/0IxI;

    move-object/from16 v5, p1

    move-object/from16 v60, p3

    if-eqz v1, :cond_c

    move-object v4, v2

    check-cast v4, LX/0IxI;

    const/4 v6, 0x0

    const/16 v23, 0x0

    const/16 v17, 0x0

    const/16 v22, 0x0

    const/16 v21, 0x0

    sget v1, LX/0TEM;->A00:I

    iget-object v1, v4, LX/0IxI;->A0Y:Ljava/lang/CharSequence;

    iget-object v14, v4, LX/0IxI;->A0T:Landroid/text/TextUtils$TruncateAt;

    iget-boolean v2, v4, LX/0IxI;->A0c:Z

    move/from16 v53, v2

    iget v7, v4, LX/0IxI;->A0H:I

    iget v2, v4, LX/0IxI;->A0J:I

    move/from16 v46, v2

    iget v2, v4, LX/0IxI;->A0G:I

    move/from16 v47, v2

    iget v2, v4, LX/0IxI;->A0L:I

    move/from16 v48, v2

    iget v2, v4, LX/0IxI;->A0I:I

    move/from16 v49, v2

    iget v2, v4, LX/0IxI;->A07:F

    move/from16 v59, v2

    iget v2, v4, LX/0IxI;->A05:F

    move/from16 v58, v2

    iget v2, v4, LX/0IxI;->A06:F

    move/from16 v33, v2

    iget v2, v4, LX/0IxI;->A0N:I

    move/from16 v41, v2

    iget-boolean v2, v4, LX/0IxI;->A0b:Z

    move/from16 v54, v2

    iget v2, v4, LX/0IxI;->A0O:I

    move/from16 v42, v2

    iget-object v2, v4, LX/0IxI;->A0R:Landroid/content/res/ColorStateList;

    move-object/from16 v57, v2

    iget v2, v4, LX/0IxI;->A0F:I

    move/from16 v43, v2

    iget v2, v4, LX/0IxI;->A0P:I

    move/from16 v44, v2

    iget v2, v4, LX/0IxI;->A01:F

    move/from16 v34, v2

    iget v2, v4, LX/0IxI;->A08:F

    move/from16 v35, v2

    iget v2, v4, LX/0IxI;->A02:F

    move/from16 v36, v2

    iget-object v10, v4, LX/0IxI;->A0W:LX/0KZH;

    iget v2, v4, LX/0IxI;->A0Q:I

    move/from16 v45, v2

    iget-object v2, v4, LX/0IxI;->A0S:Landroid/graphics/Typeface;

    move-object/from16 v56, v2

    iget-object v2, v4, LX/0IxI;->A0V:LX/0L3a;

    iget v3, v4, LX/0IxI;->A09:I

    move/from16 v50, v3

    iget v3, v4, LX/0IxI;->A0D:I

    move/from16 v51, v3

    iget-object v3, v4, LX/0IxI;->A0X:Ljava/lang/CharSequence;

    move-object/from16 v20, v3

    iget v3, v4, LX/0IxI;->A03:F

    move/from16 v38, v3

    check-cast v0, LX/0Vgx;

    iget-object v8, v0, LX/0Vgx;->A00:Landroid/text/Layout;

    iget-object v12, v0, LX/0Vgx;->A08:Ljava/lang/Integer;

    iget-object v11, v0, LX/0Vgx;->A07:Ljava/lang/Integer;

    const/16 v19, 0x0

    move/from16 v3, v19

    invoke-static {v5, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/16 v18, 0x1

    invoke-static/range {v19 .. v19}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    if-eqz v1, :cond_1a

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-eqz v3, :cond_1a

    move-object/from16 v3, v60

    iget-object v13, v3, LX/0MY5;->A01:LX/0ODq;

    invoke-virtual {v13}, LX/0ODq;->A0A()I

    move-result v4

    invoke-virtual {v13}, LX/0ODq;->A07()I

    move-result v3

    sub-int/2addr v4, v3

    invoke-virtual {v13}, LX/0ODq;->A08()I

    move-result v3

    sub-int/2addr v4, v3

    int-to-float v4, v4

    invoke-virtual {v13}, LX/0ODq;->A04()I

    move-result v6

    invoke-virtual {v13}, LX/0ODq;->A09()I

    move-result v3

    sub-int/2addr v6, v3

    invoke-virtual {v13}, LX/0ODq;->A06()I

    move-result v3

    sub-int/2addr v6, v3

    int-to-float v3, v6

    const/4 v15, 0x0

    if-eqz v8, :cond_a

    if-eqz v12, :cond_9

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v6

    int-to-float v6, v6

    :goto_0
    cmpg-float v6, v6, v4

    if-nez v6, :cond_a

    if-eqz v11, :cond_8

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v6

    int-to-float v6, v6

    :goto_1
    cmpg-float v6, v6, v3

    if-nez v6, :cond_a

    :goto_2
    move-object v6, v8

    invoke-virtual {v8}, Landroid/text/Layout;->getHeight()I

    move-result v11

    int-to-float v11, v11

    const/4 v13, -0x1

    if-eqz v10, :cond_0

    sget-object v12, LX/0OYQ;->$redex_init_class:LX/0OYQ;

    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v12

    const/4 v10, 0x1

    if-eq v12, v10, :cond_7

    const/4 v10, 0x2

    if-ne v12, v10, :cond_0

    sub-float v15, v3, v11

    :cond_0
    :goto_3
    invoke-static {v15}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v17

    if-eqz v20, :cond_19

    const-string v10, ""

    move-object/from16 v3, v20

    invoke-virtual {v3, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_19

    invoke-virtual {v8}, Landroid/text/Layout;->getLineCount()I

    move-result v11

    const/4 v3, 0x0

    :goto_4
    if-ge v3, v11, :cond_19

    invoke-virtual {v8, v3}, Landroid/text/Layout;->getEllipsisCount(I)I

    move-result v10

    if-lez v10, :cond_6

    if-eq v3, v13, :cond_19

    float-to-int v12, v4

    const/high16 v11, 0x40000000    # 2.0f

    invoke-static {v12, v11}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v39

    move-object/from16 v28, v2

    if-nez v2, :cond_1

    sget-object v28, LX/0L3a;->A08:LX/0L3a;

    :cond_1
    invoke-static/range {v60 .. v60}, LX/0Ij9;->A00(LX/0MY5;)LX/0L4M;

    move-result-object v29

    iget-object v6, v5, LX/0THM;->A0B:Landroid/content/Context;

    move-object/from16 v55, v6

    invoke-static/range {v55 .. v55}, LX/0137;->A02(Landroid/content/Context;)F

    move-result v37

    move-object/from16 v24, v57

    move-object/from16 v25, v56

    move-object/from16 v26, v14

    move-object/from16 v27, v5

    move-object/from16 v30, v20

    move/from16 v31, v59

    move/from16 v32, v58

    move/from16 v40, v7

    move/from16 v52, v19

    invoke-static/range {v24 .. v54}, LX/0TEM;->A00(Landroid/content/res/ColorStateList;Landroid/graphics/Typeface;Landroid/text/TextUtils$TruncateAt;LX/0THM;LX/0L3a;LX/0L4M;Ljava/lang/CharSequence;FFFFFFFFIIIIIIIIIIIIIIZZ)Landroid/text/Layout;

    move-result-object v25

    invoke-static/range {v60 .. v60}, LX/0Ij9;->A00(LX/0MY5;)LX/0L4M;

    move-result-object v9

    sget-object v7, LX/0L4M;->A05:LX/0L4M;

    if-ne v9, v7, :cond_5

    sget-object v6, LX/0Q6i;->A02:LX/0gAF;

    :goto_5
    invoke-virtual/range {v25 .. v25}, Landroid/text/Layout;->getAlignment()Landroid/text/Layout$Alignment;

    move-result-object v10

    invoke-static {v10}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-static {v6, v1}, LX/0gAF;->A00(LX/0gAF;Ljava/lang/CharSequence;)Z

    move-result v14

    move/from16 v6, v18

    invoke-static {v14, v6}, LX/001K;->A1Q(II)Z

    move-result v32

    sget-object v6, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    invoke-static {v10, v6}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    xor-int v31, v32, v6

    move-object/from16 v24, v8

    move-object/from16 v26, v9

    move-object/from16 v27, v1

    move-object/from16 v28, v20

    move/from16 v29, v4

    move/from16 v30, v3

    invoke-static/range {v24 .. v32}, LX/0TEM;->A02(Landroid/text/Layout;Landroid/text/Layout;LX/0L4M;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FIZZ)Ljava/lang/CharSequence;

    move-result-object v16

    invoke-static {v12, v11}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v39

    move-object/from16 v28, v2

    if-nez v2, :cond_2

    sget-object v28, LX/0L3a;->A08:LX/0L3a;

    :cond_2
    invoke-static/range {v60 .. v60}, LX/0Ij9;->A00(LX/0MY5;)LX/0L4M;

    move-result-object v29

    invoke-static/range {v55 .. v55}, LX/0137;->A02(Landroid/content/Context;)F

    move-result v37

    const v40, 0x7fffffff

    move-object/from16 v24, v57

    move-object/from16 v25, v56

    move-object/from16 v26, v23

    move-object/from16 v27, v5

    move-object/from16 v30, v16

    move/from16 v31, v59

    move/from16 v32, v58

    invoke-static/range {v24 .. v54}, LX/0TEM;->A00(Landroid/content/res/ColorStateList;Landroid/graphics/Typeface;Landroid/text/TextUtils$TruncateAt;LX/0THM;LX/0L3a;LX/0L4M;Ljava/lang/CharSequence;FFFFFFFFIIIIIIIIIIIIIIZZ)Landroid/text/Layout;

    move-result-object v6

    move-object/from16 v4, v16

    if-eq v4, v1, :cond_18

    invoke-virtual {v6}, Landroid/text/Layout;->getLineCount()I

    move-result v4

    add-int/lit8 v3, v3, 0x1

    if-le v4, v3, :cond_18

    sget-boolean v4, LX/0TWM;->fitCustomEllipsisOnTruncatedLine:Z

    if-nez v4, :cond_3

    if-ne v9, v7, :cond_18

    :cond_3
    invoke-interface/range {v16 .. v16}, Ljava/lang/CharSequence;->length()I

    move-result v7

    invoke-interface/range {v20 .. v20}, Ljava/lang/CharSequence;->length()I

    move-result v4

    sub-int/2addr v7, v4

    invoke-static {}, Ljava/text/BreakIterator;->getCharacterInstance()Ljava/text/BreakIterator;

    move-result-object v4

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v4, v8}, Ljava/text/BreakIterator;->setText(Ljava/lang/String;)V

    const/4 v8, 0x0

    :cond_4
    if-lez v7, :cond_18

    :goto_6
    invoke-virtual {v4, v7}, Ljava/text/BreakIterator;->preceding(I)I

    move-result v7

    if-lez v7, :cond_16

    invoke-static {v1, v7}, LX/0TEM;->A03(Ljava/lang/CharSequence;I)Z

    move-result v9

    if-eqz v9, :cond_16

    goto :goto_6

    :cond_5
    sget-object v6, LX/0Q6i;->A01:LX/0gAF;

    goto/16 :goto_5

    :cond_6
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_4

    :cond_7
    invoke-static {v3, v11}, LX/0119;->A00(FF)F

    move-result v15

    goto/16 :goto_3

    :cond_8
    const/4 v6, 0x0

    goto/16 :goto_1

    :cond_9
    const/4 v6, 0x0

    goto/16 :goto_0

    :cond_a
    float-to-int v6, v4

    invoke-static {v6}, LX/012U;->A0A(I)I

    move-result v39

    move-object/from16 v28, v2

    if-nez v2, :cond_b

    sget-object v28, LX/0L3a;->A08:LX/0L3a;

    :cond_b
    invoke-static/range {v60 .. v60}, LX/0Ij9;->A00(LX/0MY5;)LX/0L4M;

    move-result-object v29

    iget-object v6, v5, LX/0THM;->A0B:Landroid/content/Context;

    invoke-static {v6}, LX/0137;->A02(Landroid/content/Context;)F

    move-result v37

    move-object/from16 v24, v57

    move-object/from16 v25, v56

    move-object/from16 v26, v14

    move-object/from16 v27, v5

    move-object/from16 v30, v1

    move/from16 v31, v59

    move/from16 v32, v58

    move/from16 v40, v7

    move/from16 v52, v19

    invoke-static/range {v24 .. v54}, LX/0TEM;->A00(Landroid/content/res/ColorStateList;Landroid/graphics/Typeface;Landroid/text/TextUtils$TruncateAt;LX/0THM;LX/0L3a;LX/0L4M;Ljava/lang/CharSequence;FFFFFFFFIIIIIIIIIIIIIIZZ)Landroid/text/Layout;

    move-result-object v8

    goto/16 :goto_2

    :cond_c
    instance-of v1, v2, LX/0Ixf;

    if-eqz v1, :cond_1b

    move-object v3, v2

    check-cast v3, LX/0Ixf;

    const/4 v2, 0x0

    const/4 v11, 0x0

    const-class v1, Lcom/facebook/common/callercontext/ContextChain;

    invoke-virtual {v5, v1}, LX/0THM;->A09(Ljava/lang/Class;)Ljava/lang/Object;

    const-class v1, LX/0LO8;

    invoke-virtual {v5, v1}, LX/0THM;->A09(Ljava/lang/Class;)Ljava/lang/Object;

    iget-object v12, v3, LX/0Ixf;->A05:Ljava/lang/Integer;

    iget-object v10, v3, LX/0Ixf;->A07:Ljava/lang/String;

    iget-object v9, v3, LX/0Ixf;->A01:Landroid/net/Uri;

    iget-object v8, v3, LX/0Ixf;->A04:LX/0eaD;

    iget-object v7, v3, LX/0Ixf;->A03:LX/0HN5;

    iget-object v6, v3, LX/0Ixf;->A06:Ljava/lang/Object;

    invoke-virtual {v5}, LX/0THM;->A07()LX/0ZOl;

    move-result-object v1

    iget-object v1, v1, LX/0ZOl;->A01:LX/0QJV;

    iget-object v4, v1, LX/0QJV;->A01:LX/0daU;

    const/4 v3, 0x0

    const/16 v1, 0xf

    invoke-static {v4, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    if-nez v7, :cond_d

    invoke-static {}, LX/0THy;->A02()LX/0QrA;

    :cond_d
    move-object/from16 v1, v60

    iget-object v13, v1, LX/0MY5;->A01:LX/0ODq;

    invoke-virtual {v13}, LX/0ODq;->A0A()I

    move-result v15

    invoke-virtual {v13}, LX/0ODq;->A04()I

    move-result v14

    iget-boolean v1, v1, LX/0MY5;->A02:Z

    if-eqz v1, :cond_15

    invoke-virtual {v13}, LX/0ODq;->A07()I

    move-result v17

    invoke-virtual {v13}, LX/0ODq;->A08()I

    move-result v1

    add-int v17, v17, v1

    invoke-virtual {v13}, LX/0ODq;->A09()I

    move-result v16

    invoke-virtual {v13}, LX/0ODq;->A06()I

    move-result v1

    add-int v16, v16, v1

    :goto_7
    sub-int v15, v15, v17

    sub-int v14, v14, v16

    new-instance v13, Landroid/graphics/Rect;

    invoke-direct {v13, v3, v3, v15, v14}, Landroid/graphics/Rect;-><init>(IIII)V

    instance-of v1, v4, LX/0L9f;

    if-eqz v1, :cond_14

    invoke-static {}, LX/0THy;->A01()LX/01wn;

    move-result-object v14

    iget-object v1, v5, LX/0THM;->A0B:Landroid/content/Context;

    invoke-static {v1}, LX/0091;->A09(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v15

    if-nez v8, :cond_e

    if-eqz v9, :cond_12

    invoke-static {v9, v2}, LX/0T0z;->A02(Landroid/net/Uri;Ljava/util/Map;)LX/0VMj;

    move-result-object v8

    :cond_e
    :goto_8
    move-object/from16 v18, v4

    move-object/from16 v19, v7

    move-object/from16 v20, v8

    move-object/from16 v21, v6

    move/from16 v22, v3

    move-object/from16 v16, v13

    move-object/from16 v17, v2

    invoke-interface/range {v14 .. v22}, LX/01wn;->B1a(Landroid/content/res/Resources;Landroid/graphics/Rect;Lcom/facebook/common/callercontext/ContextChain;LX/0daU;LX/0HN5;LX/0eaD;Ljava/lang/Object;Z)LX/0VIk;

    move-result-object v2

    invoke-static {}, LX/0THy;->A02()LX/0QrA;

    if-nez v12, :cond_f

    sget-object v12, LX/0009;->A00:Ljava/lang/Integer;

    :cond_f
    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v3

    const/4 v1, 0x1

    if-eq v3, v1, :cond_10

    const/4 v1, 0x2

    if-eq v3, v1, :cond_11

    :cond_10
    invoke-static {}, LX/0THy;->A02()LX/0QrA;

    :cond_11
    check-cast v0, LX/0Vgv;

    iput-object v13, v0, LX/0Vgv;->A00:Landroid/graphics/Rect;

    iput-object v2, v0, LX/0Vgv;->A02:LX/0VIk;

    iput-object v11, v0, LX/0Vgv;->A01:LX/0Sle;

    return-void

    :cond_12
    if-eqz v10, :cond_13

    invoke-static {v10, v2}, LX/0T0z;->A01(Ljava/lang/String;Ljava/util/Map;)LX/0eaD;

    move-result-object v8

    goto :goto_8

    :cond_13
    sget-object v8, LX/0T0z;->A01:LX/0VMM;

    goto :goto_8

    :cond_14
    instance-of v1, v4, LX/0L9h;

    if-nez v1, :cond_11

    instance-of v1, v4, LX/0VJM;

    if-nez v1, :cond_11

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_15
    const/16 v17, 0x0

    const/16 v16, 0x0

    goto :goto_7

    :cond_16
    if-eq v7, v13, :cond_18

    move-object/from16 v9, v20

    invoke-static {v1, v9, v7}, LX/0280;->A0b(Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)Ljava/lang/CharSequence;

    move-result-object v9

    invoke-static {v9}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-static {v12, v11}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v39

    move-object/from16 v28, v2

    if-nez v2, :cond_17

    sget-object v28, LX/0L3a;->A08:LX/0L3a;

    :cond_17
    invoke-static/range {v60 .. v60}, LX/0Ij9;->A00(LX/0MY5;)LX/0L4M;

    move-result-object v29

    invoke-static/range {v55 .. v55}, LX/0137;->A02(Landroid/content/Context;)F

    move-result v37

    move-object/from16 v30, v9

    invoke-static/range {v24 .. v54}, LX/0TEM;->A00(Landroid/content/res/ColorStateList;Landroid/graphics/Typeface;Landroid/text/TextUtils$TruncateAt;LX/0THM;LX/0L3a;LX/0L4M;Ljava/lang/CharSequence;FFFFFFFFIIIIIIIIIIIIIIZZ)Landroid/text/Layout;

    move-result-object v14

    invoke-virtual {v14}, Landroid/text/Layout;->getLineCount()I

    move-result v10

    if-gt v10, v3, :cond_1c

    invoke-static {v9, v14}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v10

    :goto_9
    iget-object v1, v10, LX/0ZHm;->A00:Ljava/lang/Object;

    move-object/from16 v16, v1

    iget-object v6, v10, LX/0ZHm;->A01:Ljava/lang/Object;

    :cond_18
    move-object/from16 v1, v16

    invoke-static/range {v18 .. v18}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    :cond_19
    move-object v5, v1

    check-cast v5, Ljava/lang/CharSequence;

    instance-of v2, v5, Landroid/text/Spanned;

    if-eqz v2, :cond_1a

    check-cast v5, Landroid/text/Spanned;

    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    move-result v4

    const-class v3, Landroid/text/style/ClickableSpan;

    move/from16 v2, v19

    invoke-interface {v5, v2, v4, v3}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v22

    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    move-result v4

    const-class v3, Landroid/text/style/ImageSpan;

    invoke-interface {v5, v2, v4, v3}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v21

    :cond_1a
    check-cast v1, Ljava/lang/CharSequence;

    iput-object v1, v0, LX/0Vgx;->A03:Ljava/lang/CharSequence;

    check-cast v6, Landroid/text/Layout;

    iput-object v6, v0, LX/0Vgx;->A01:Landroid/text/Layout;

    move-object/from16 v1, v23

    iput-object v1, v0, LX/0Vgx;->A04:Ljava/lang/Float;

    move-object/from16 v1, v17

    iput-object v1, v0, LX/0Vgx;->A05:Ljava/lang/Float;

    check-cast v22, [Landroid/text/style/ClickableSpan;

    move-object/from16 v1, v22

    iput-object v1, v0, LX/0Vgx;->A09:[Landroid/text/style/ClickableSpan;

    check-cast v21, [Landroid/text/style/ImageSpan;

    move-object/from16 v1, v21

    iput-object v1, v0, LX/0Vgx;->A0A:[Landroid/text/style/ImageSpan;

    iput-object v9, v0, LX/0Vgx;->A02:Ljava/lang/Boolean;

    :cond_1b
    return-void

    :cond_1c
    add-int/lit8 v8, v8, 0x1

    const/4 v10, 0x0

    const/16 v9, 0x10

    if-lt v8, v9, :cond_4

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v9

    const/4 v8, 0x0

    :goto_a
    if-ge v8, v7, :cond_1e

    invoke-static {v1, v8}, LX/0TEM;->A03(Ljava/lang/CharSequence;I)Z

    move-result v14

    if-nez v14, :cond_1d

    invoke-static {v9, v8}, LX/0019;->A1R(Ljava/util/AbstractCollection;I)V

    :cond_1d
    invoke-virtual {v4, v8}, Ljava/text/BreakIterator;->following(I)I

    move-result v8

    if-eq v8, v13, :cond_1e

    goto :goto_a

    :cond_1e
    invoke-virtual {v9}, Ljava/util/AbstractCollection;->size()I

    move-result v8

    sub-int v8, v8, v18

    const/4 v7, 0x0

    :goto_b
    if-gt v7, v8, :cond_21

    add-int v4, v7, v8

    ushr-int v4, v4, v18

    invoke-static {v9, v4}, LX/0138;->A0B(Ljava/util/AbstractList;I)I

    move-result v14

    move-object/from16 v13, v20

    invoke-static {v1, v13, v14}, LX/0280;->A0b(Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)Ljava/lang/CharSequence;

    move-result-object v15

    invoke-static {v15}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-static {v12, v11}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v39

    move-object/from16 v28, v2

    if-nez v2, :cond_1f

    sget-object v28, LX/0L3a;->A08:LX/0L3a;

    :cond_1f
    invoke-static/range {v60 .. v60}, LX/0Ij9;->A00(LX/0MY5;)LX/0L4M;

    move-result-object v29

    invoke-static/range {v55 .. v55}, LX/0137;->A02(Landroid/content/Context;)F

    move-result v37

    move-object/from16 v30, v15

    invoke-static/range {v24 .. v54}, LX/0TEM;->A00(Landroid/content/res/ColorStateList;Landroid/graphics/Typeface;Landroid/text/TextUtils$TruncateAt;LX/0THM;LX/0L3a;LX/0L4M;Ljava/lang/CharSequence;FFFFFFFFIIIIIIIIIIIIIIZZ)Landroid/text/Layout;

    move-result-object v14

    invoke-virtual {v14}, Landroid/text/Layout;->getLineCount()I

    move-result v13

    if-gt v13, v3, :cond_20

    invoke-static {v15, v14}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v10

    add-int/lit8 v7, v4, 0x1

    goto :goto_b

    :cond_20
    add-int/lit8 v8, v4, -0x1

    goto :goto_b

    :cond_21
    if-eqz v10, :cond_18

    goto/16 :goto_9
.end method

.method public final A16(LX/0daY;LX/0daY;)V
    .locals 1

    instance-of v0, p0, LX/0IxI;

    if-eqz v0, :cond_1

    check-cast p1, LX/0Vgx;

    check-cast p2, LX/0Vgx;

    iget-object v0, p2, LX/0Vgx;->A09:[Landroid/text/style/ClickableSpan;

    iput-object v0, p1, LX/0Vgx;->A09:[Landroid/text/style/ClickableSpan;

    iget-object v0, p2, LX/0Vgx;->A06:Ljava/lang/Integer;

    iput-object v0, p1, LX/0Vgx;->A06:Ljava/lang/Integer;

    iget-object v0, p2, LX/0Vgx;->A0A:[Landroid/text/style/ImageSpan;

    iput-object v0, p1, LX/0Vgx;->A0A:[Landroid/text/style/ImageSpan;

    iget-object v0, p2, LX/0Vgx;->A02:Ljava/lang/Boolean;

    iput-object v0, p1, LX/0Vgx;->A02:Ljava/lang/Boolean;

    iget-object v0, p2, LX/0Vgx;->A00:Landroid/text/Layout;

    iput-object v0, p1, LX/0Vgx;->A00:Landroid/text/Layout;

    iget-object v0, p2, LX/0Vgx;->A07:Ljava/lang/Integer;

    iput-object v0, p1, LX/0Vgx;->A07:Ljava/lang/Integer;

    iget-object v0, p2, LX/0Vgx;->A08:Ljava/lang/Integer;

    iput-object v0, p1, LX/0Vgx;->A08:Ljava/lang/Integer;

    iget-object v0, p2, LX/0Vgx;->A03:Ljava/lang/CharSequence;

    iput-object v0, p1, LX/0Vgx;->A03:Ljava/lang/CharSequence;

    iget-object v0, p2, LX/0Vgx;->A01:Landroid/text/Layout;

    iput-object v0, p1, LX/0Vgx;->A01:Landroid/text/Layout;

    iget-object v0, p2, LX/0Vgx;->A04:Ljava/lang/Float;

    iput-object v0, p1, LX/0Vgx;->A04:Ljava/lang/Float;

    iget-object v0, p2, LX/0Vgx;->A05:Ljava/lang/Float;

    iput-object v0, p1, LX/0Vgx;->A05:Ljava/lang/Float;

    :cond_0
    return-void

    :cond_1
    instance-of v0, p0, LX/0Ixf;

    if-eqz v0, :cond_0

    check-cast p1, LX/0Vgv;

    check-cast p2, LX/0Vgv;

    iget-object v0, p2, LX/0Vgv;->A01:LX/0Sle;

    iput-object v0, p1, LX/0Vgv;->A01:LX/0Sle;

    iget-object v0, p2, LX/0Vgv;->A02:LX/0VIk;

    iput-object v0, p1, LX/0Vgv;->A02:LX/0VIk;

    iget-object v0, p2, LX/0Vgv;->A00:Landroid/graphics/Rect;

    iput-object v0, p1, LX/0Vgv;->A00:Landroid/graphics/Rect;

    return-void
.end method

.method public final AM2(LX/0R0a;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    :try_start_0
    instance-of v0, p0, LX/0Ixd;

    if-eqz v0, :cond_5

    iget v0, p1, LX/0R0a;->A02:I

    const/4 v2, 0x0

    sparse-switch v0, :sswitch_data_0

    return-object v2

    :sswitch_0
    const-string v0, "what"

    invoke-static {v0}, LX/0061;->A0r(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :sswitch_1
    const-string v0, "start"

    invoke-static {v0}, LX/0061;->A0r(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :sswitch_2
    const-string v0, "what"

    invoke-static {v0}, LX/0061;->A0r(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :sswitch_3
    const-string v0, "text"

    invoke-static {v0}, LX/0061;->A0r(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :sswitch_4
    const-string v0, "what"

    invoke-static {v0}, LX/0061;->A0r(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :sswitch_5
    const-string v0, "keyEvent"

    invoke-static {v0}, LX/0061;->A0r(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :sswitch_6
    iget-object v1, p1, LX/0R0a;->A00:LX/0THM;

    sget-object v0, LX/0RiS;->A09:Landroid/graphics/Rect;

    invoke-static {v1}, LX/0WCB;->A0X(LX/0THM;)LX/0ZNm;

    move-result-object v0

    check-cast v0, LX/0Iy8;

    iget-object v0, v0, LX/0Iy8;->A01:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v1, 0x1

    invoke-static {v0, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setCursorVisible(Z)V

    return-object v2

    :sswitch_7
    iget-object v0, p1, LX/0R0a;->A00:LX/0THM;

    invoke-static {v0}, LX/0WCB;->A0X(LX/0THM;)LX/0ZNm;

    move-result-object v0

    check-cast v0, LX/0Iy8;

    iget-object v1, v0, LX/0Iy8;->A01:Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v0, LX/0RiS;->A09:Landroid/graphics/Rect;

    const/4 v3, 0x1

    invoke-static {v1, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0G0D;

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

    invoke-virtual {v1, v0}, LX/0G0D;->setSoftInputVisibility(Z)V

    return-object v2

    :sswitch_8
    iget-object v1, p1, LX/0R0a;->A00:LX/0THM;

    sget-object v0, LX/0RiS;->A09:Landroid/graphics/Rect;

    invoke-static {v1}, LX/0WCB;->A0X(LX/0THM;)LX/0ZNm;

    move-result-object v0

    check-cast v0, LX/0Iy8;

    iget-object v0, v0, LX/0Iy8;->A01:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setCursorVisible(Z)V

    return-object v2

    :sswitch_9
    iget-object v0, p1, LX/0R0a;->A00:LX/0THM;

    invoke-static {v0}, LX/0WCB;->A0X(LX/0THM;)LX/0ZNm;

    move-result-object v0

    check-cast v0, LX/0Iy8;

    iget-object v1, v0, LX/0Iy8;->A01:Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v0, LX/0RiS;->A09:Landroid/graphics/Rect;

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0G0D;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->clearFocus()V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0G0D;->setSoftInputVisibility(Z)V

    return-object v2

    :sswitch_a
    iget-object v0, p1, LX/0R0a;->A00:LX/0THM;

    invoke-static {v0}, LX/0WCB;->A0X(LX/0THM;)LX/0ZNm;

    move-result-object v0

    check-cast v0, LX/0Iy8;

    iget-object v1, v0, LX/0Iy8;->A01:Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v0, LX/0RiS;->A09:Landroid/graphics/Rect;

    const/4 v3, 0x1

    invoke-static {v1, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0G0D;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->requestFocus()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1, v3}, LX/0G0D;->setSoftInputVisibility(Z)V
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
    iget-object v1, p1, LX/0R0a;->A00:LX/0THM;

    invoke-static {v1}, LX/0WCB;->A0X(LX/0THM;)LX/0ZNm;

    move-result-object v0

    check-cast v0, LX/0Iy8;

    iget-object v2, v0, LX/0Iy8;->A01:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v1}, LX/0WCB;->A0X(LX/0THM;)LX/0ZNm;

    move-result-object v0

    check-cast v0, LX/0Iy8;

    iget-object v1, v0, LX/0Iy8;->A02:Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v0, LX/0RiS;->A09:Landroid/graphics/Rect;

    invoke-static {v2}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0423;->A0s(Ljava/lang/Object;)V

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
    iget-object v0, p1, LX/0R0a;->A00:LX/0THM;

    invoke-static {v0}, LX/0WCB;->A0X(LX/0THM;)LX/0ZNm;

    move-result-object v0

    check-cast v0, LX/0Iy8;

    iget-object v1, v0, LX/0Iy8;->A01:Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v0, LX/0RiS;->A09:Landroid/graphics/Rect;

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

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
    check-cast p2, LX/0QCE;

    iget-object v4, p1, LX/0R0a;->A00:LX/0THM;

    iget-object v3, p2, LX/0QCE;->A00:Ljava/lang/CharSequence;

    sget-object v0, LX/0RiS;->A09:Landroid/graphics/Rect;

    invoke-static {v4}, LX/0WCB;->A0X(LX/0THM;)LX/0ZNm;

    move-result-object v0

    check-cast v0, LX/0Iy8;

    iget-object v1, v0, LX/0Iy8;->A01:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v4}, LX/0WCB;->A0X(LX/0THM;)LX/0ZNm;

    move-result-object v0

    check-cast v0, LX/0Iy8;

    iget-object v0, v0, LX/0Iy8;->A02:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-static {}, LX/0Sdi;->A00()V

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/EditText;

    if-nez v1, :cond_3

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0Ixd;->A05(LX/0THM;)V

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
    instance-of v0, p0, LX/0Ixh;

    if-eqz v0, :cond_1b

    iget v0, p1, LX/0R0a;->A02:I

    const/4 v6, 0x0

    sparse-switch v0, :sswitch_data_1

    return-object v6

    :sswitch_e
    const-string v0, "keyEvent"

    invoke-static {v0}, LX/0061;->A0r(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :sswitch_f
    const-string v0, "text"

    invoke-static {v0}, LX/0061;->A0r(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :sswitch_10
    const-string v0, "start"

    invoke-static {v0}, LX/0061;->A0r(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :sswitch_11
    const-string v0, "what"

    invoke-static {v0}, LX/0061;->A0r(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :sswitch_12
    const-string v0, "what"

    invoke-static {v0}, LX/0061;->A0r(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :sswitch_13
    const-string v0, "what"

    invoke-static {v0}, LX/0061;->A0r(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :sswitch_14
    iget-object v1, p1, LX/0R0a;->A00:LX/0THM;

    invoke-static {v1}, LX/0WCB;->A0X(LX/0THM;)LX/0ZNm;

    move-result-object v0

    check-cast v0, LX/0Iy4;

    iget-object v2, v0, LX/0Iy4;->A00:LX/0QKC;

    invoke-static {v1}, LX/0Ixh;->A05(LX/0THM;)LX/0RDX;

    move-result-object v1

    sget-object v0, LX/0Q6y;->A00:Landroid/content/res/ColorStateList;

    invoke-static {v2}, LX/0423;->A11(Ljava/lang/Object;)V

    sget-boolean v0, LX/0TWM;->usePrimitiveTextInput:Z

    if-eqz v0, :cond_8

    if-eqz v1, :cond_7

    iget-object v0, v1, LX/0RDX;->A01:LX/0G0H;

    if-nez v0, :cond_6

    iget-object v0, v1, LX/0RDX;->A03:Ljava/util/concurrent/atomic/AtomicReference;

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

    iget-object v0, v2, LX/0QKC;->A01:LX/0fym;

    if-eqz v0, :cond_9

    invoke-interface {v0, v2, v1}, LX/0fym;->C4G(LX/0QKC;I)LX/0R0a;

    move-result-object v1

    if-eqz v1, :cond_9

    new-instance v0, LX/0OXS;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v0}, LX/0R0a;->A00(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_9
    return-object v6

    :sswitch_15
    iget-object v1, p1, LX/0R0a;->A00:LX/0THM;

    invoke-static {v1}, LX/0WCB;->A0X(LX/0THM;)LX/0ZNm;

    move-result-object v0

    check-cast v0, LX/0Iy4;

    iget-object v2, v0, LX/0Iy4;->A00:LX/0QKC;

    invoke-static {v1}, LX/0Ixh;->A05(LX/0THM;)LX/0RDX;

    move-result-object v1

    sget-object v0, LX/0Q6y;->A00:Landroid/content/res/ColorStateList;

    invoke-static {v2}, LX/0423;->A11(Ljava/lang/Object;)V

    sget-boolean v0, LX/0TWM;->usePrimitiveTextInput:Z

    if-eqz v0, :cond_b

    if-eqz v1, :cond_a

    iget-object v0, v1, LX/0RDX;->A01:LX/0G0H;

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

    iget-object v0, v2, LX/0QKC;->A01:LX/0fym;

    if-eqz v0, :cond_c

    invoke-interface {v0, v2, v1}, LX/0fym;->C4G(LX/0QKC;I)LX/0R0a;

    move-result-object v1

    if-eqz v1, :cond_c

    new-instance v0, LX/0OXR;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v0}, LX/0R0a;->A00(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_c
    return-object v6

    :sswitch_16
    iget-object v1, p1, LX/0R0a;->A00:LX/0THM;

    invoke-static {v1}, LX/0WCB;->A0X(LX/0THM;)LX/0ZNm;

    move-result-object v0

    check-cast v0, LX/0Iy4;

    iget-object v2, v0, LX/0Iy4;->A00:LX/0QKC;

    invoke-static {v1}, LX/0Ixh;->A05(LX/0THM;)LX/0RDX;

    move-result-object v1

    sget-object v0, LX/0Q6y;->A00:Landroid/content/res/ColorStateList;

    invoke-static {v2}, LX/0423;->A11(Ljava/lang/Object;)V

    sget-boolean v0, LX/0TWM;->usePrimitiveTextInput:Z

    if-eqz v0, :cond_d

    if-eqz v1, :cond_1a

    invoke-virtual {v1}, LX/0RDX;->A02()V

    return-object v6

    :cond_d
    const v1, -0x6789342e

    iget-object v0, v2, LX/0QKC;->A01:LX/0fym;

    if-eqz v0, :cond_1a

    invoke-interface {v0, v2, v1}, LX/0fym;->C4G(LX/0QKC;I)LX/0R0a;

    move-result-object v1

    if-eqz v1, :cond_1a

    new-instance v0, LX/0OYE;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    goto/16 :goto_6

    :sswitch_17
    iget-object v1, p1, LX/0R0a;->A00:LX/0THM;

    invoke-static {v1}, LX/0WCB;->A0X(LX/0THM;)LX/0ZNm;

    move-result-object v0

    check-cast v0, LX/0Iy4;

    iget-object v2, v0, LX/0Iy4;->A00:LX/0QKC;

    invoke-static {v1}, LX/0Ixh;->A05(LX/0THM;)LX/0RDX;

    move-result-object v1

    sget-object v0, LX/0Q6y;->A00:Landroid/content/res/ColorStateList;

    invoke-static {v2}, LX/0423;->A11(Ljava/lang/Object;)V

    sget-boolean v0, LX/0TWM;->usePrimitiveTextInput:Z

    if-eqz v0, :cond_e

    if-eqz v1, :cond_1a

    invoke-virtual {v1}, LX/0RDX;->A01()V

    return-object v6

    :cond_e
    const v1, 0x6acc3aef

    iget-object v0, v2, LX/0QKC;->A01:LX/0fym;

    if-eqz v0, :cond_1a

    invoke-interface {v0, v2, v1}, LX/0fym;->C4G(LX/0QKC;I)LX/0R0a;

    move-result-object v1

    if-eqz v1, :cond_1a

    new-instance v0, LX/0OXr;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v0}, LX/0R0a;->A00(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v6

    :sswitch_18
    iget-object v1, p1, LX/0R0a;->A00:LX/0THM;

    sget-object v0, LX/0Q6y;->A00:Landroid/content/res/ColorStateList;

    invoke-static {v1}, LX/0WCB;->A0X(LX/0THM;)LX/0ZNm;

    move-result-object v0

    check-cast v0, LX/0Iy4;

    iget-object v3, v0, LX/0Iy4;->A00:LX/0QKC;

    invoke-static {v1}, LX/0Ixh;->A05(LX/0THM;)LX/0RDX;

    move-result-object v2

    const/4 v1, 0x1

    invoke-static {v3, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-boolean v0, LX/0TWM;->usePrimitiveTextInput:Z

    if-eqz v0, :cond_f

    if-eqz v2, :cond_1a

    iget-object v0, v2, LX/0RDX;->A01:LX/0G0H;

    if-eqz v0, :cond_1a

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setCursorVisible(Z)V

    return-object v6

    :cond_f
    const v1, -0x7466fd7b

    iget-object v0, v3, LX/0QKC;->A01:LX/0fym;

    if-eqz v0, :cond_1a

    invoke-interface {v0, v3, v1}, LX/0fym;->C4G(LX/0QKC;I)LX/0R0a;

    move-result-object v1

    if-eqz v1, :cond_1a

    new-instance v0, LX/0OYO;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    goto/16 :goto_6

    :sswitch_19
    iget-object v1, p1, LX/0R0a;->A00:LX/0THM;

    invoke-static {v1}, LX/0WCB;->A0X(LX/0THM;)LX/0ZNm;

    move-result-object v0

    check-cast v0, LX/0Iy4;

    iget-object v2, v0, LX/0Iy4;->A00:LX/0QKC;

    invoke-static {v1}, LX/0Ixh;->A05(LX/0THM;)LX/0RDX;

    move-result-object v1

    sget-object v0, LX/0Q6y;->A00:Landroid/content/res/ColorStateList;

    invoke-static {v2}, LX/0423;->A11(Ljava/lang/Object;)V

    sget-boolean v0, LX/0TWM;->usePrimitiveTextInput:Z

    if-eqz v0, :cond_10

    if-eqz v1, :cond_1a

    invoke-virtual {v1}, LX/0RDX;->A00()V

    return-object v6

    :cond_10
    const v1, 0x5a4891ad

    iget-object v0, v2, LX/0QKC;->A01:LX/0fym;

    if-eqz v0, :cond_1a

    invoke-interface {v0, v2, v1}, LX/0fym;->C4G(LX/0QKC;I)LX/0R0a;

    move-result-object v1

    if-eqz v1, :cond_1a

    new-instance v0, LX/0OXO;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v0}, LX/0R0a;->A00(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v6

    :sswitch_1a
    iget-object v1, p1, LX/0R0a;->A00:LX/0THM;

    sget-object v0, LX/0Q6y;->A00:Landroid/content/res/ColorStateList;

    invoke-static {v1}, LX/0WCB;->A0X(LX/0THM;)LX/0ZNm;

    move-result-object v0

    check-cast v0, LX/0Iy4;

    iget-object v2, v0, LX/0Iy4;->A00:LX/0QKC;

    invoke-static {v1}, LX/0Ixh;->A05(LX/0THM;)LX/0RDX;

    move-result-object v1

    invoke-static {v2}, LX/0423;->A11(Ljava/lang/Object;)V

    sget-boolean v0, LX/0TWM;->usePrimitiveTextInput:Z

    if-eqz v0, :cond_11

    if-eqz v1, :cond_1a

    iget-object v1, v1, LX/0RDX;->A01:LX/0G0H;

    if-eqz v1, :cond_1a

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setCursorVisible(Z)V

    return-object v6

    :cond_11
    const v1, 0x37d89860

    iget-object v0, v2, LX/0QKC;->A01:LX/0fym;

    if-eqz v0, :cond_1a

    invoke-interface {v0, v2, v1}, LX/0fym;->C4G(LX/0QKC;I)LX/0R0a;

    move-result-object v1

    if-eqz v1, :cond_1a

    new-instance v0, LX/0OXT;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v0}, LX/0R0a;->A00(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v6

    :sswitch_1b
    check-cast p2, LX/0QCE;

    iget-object v1, p1, LX/0R0a;->A00:LX/0THM;

    iget-object v5, p2, LX/0QCE;->A00:Ljava/lang/CharSequence;

    sget-object v0, LX/0Q6y;->A00:Landroid/content/res/ColorStateList;

    invoke-static {v1}, LX/0WCB;->A0X(LX/0THM;)LX/0ZNm;

    move-result-object v0

    check-cast v0, LX/0Iy4;

    iget-object v2, v0, LX/0Iy4;->A00:LX/0QKC;

    invoke-static {v1}, LX/0Ixh;->A05(LX/0THM;)LX/0RDX;

    move-result-object v4

    invoke-static {v2}, LX/0423;->A0s(Ljava/lang/Object;)V

    sget-boolean v0, LX/0TWM;->usePrimitiveTextInput:Z

    if-eqz v0, :cond_19

    if-eqz v4, :cond_1a

    iget-object v0, v4, LX/0RDX;->A03:Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v3, v4, LX/0RDX;->A05:Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v2, v4, LX/0RDX;->A04:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {}, LX/0Sdi;->A00()V

    iget-object v1, v4, LX/0RDX;->A01:LX/0G0H;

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
    iget-object v1, v4, LX/0RDX;->A00:LX/045T;

    if-eqz v1, :cond_1a

    const/16 v0, 0x11

    invoke-static {v0}, LX/00s6;->A17(I)LX/0SAp;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/045T;->A06(Lkotlin/jvm/functions/Function1;)V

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

    iget-object v0, v2, LX/0QKC;->A01:LX/0fym;

    if-eqz v0, :cond_1a

    invoke-interface {v0, v2, v1}, LX/0fym;->C4G(LX/0QKC;I)LX/0R0a;

    move-result-object v1

    if-eqz v1, :cond_1a

    new-instance v0, LX/0QCE;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v5, v0, LX/0QCE;->A00:Ljava/lang/CharSequence;

    :goto_6
    invoke-virtual {v1, v0}, LX/0R0a;->A00(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v6

    :cond_1a
    return-object v6

    :cond_1b
    instance-of v0, p0, LX/0IxD;

    if-eqz v0, :cond_20

    iget v1, p1, LX/0R0a;->A02:I

    const/4 v3, 0x0

    const v0, -0x59befa94

    if-eq v1, v0, :cond_1f

    const v0, -0x3ca2d85d

    if-eq v1, v0, :cond_1c

    const v0, -0xe328e3c

    if-ne v1, v0, :cond_1e

    const-string v0, "commitPolicy"

    invoke-static {v0}, LX/0061;->A0r(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_1c
    iget-object v0, p1, LX/0R0a;->A00:LX/0THM;

    invoke-static {v0}, LX/0WCB;->A0X(LX/0THM;)LX/0ZNm;

    move-result-object v0

    check-cast v0, LX/0IyC;

    iget-object v2, v0, LX/0IyC;->A04:LX/0JCT;

    sget-object v0, LX/0Q1e;->A01:LX/0fkk;

    iget-object v1, v2, LX/0QTU;->A01:LX/0HEf;

    if-eqz v1, :cond_1e

    iget-boolean v0, v1, LX/0FwE;->A0G:Z

    if-eqz v0, :cond_1e

    invoke-static {}, LX/0Sdi;->A01()Z

    move-result v0

    if-eqz v0, :cond_1d

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0FwE;->setRefreshing(Z)V

    return-object v3

    :cond_1d
    iget-object v0, v2, LX/0QTU;->A03:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_1e
    return-object v3

    :cond_1f
    const-string v0, "position"

    invoke-static {v0}, LX/0061;->A0r(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_20
    const/4 v0, 0x0

    return-object v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    :catch_2
    move-exception v1

    iget-object v0, p1, LX/0R0a;->A00:LX/0THM;

    if-eqz v0, :cond_21

    invoke-static {v0, v1}, LX/0TYN;->A02(LX/0THM;Ljava/lang/Exception;)V

    const/4 v0, 0x0

    return-object v0

    :cond_21
    throw v1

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

.method public final synthetic AMB(Landroid/content/Context;LX/0das;)Ljava/lang/Object;
    .locals 1

    invoke-static {p1, p0, p2}, LX/0SOK;->A01(Landroid/content/Context;LX/0gaQ;LX/0das;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final AXM()Z
    .locals 1

    instance-of v0, p0, LX/0IxI;

    if-nez v0, :cond_1

    instance-of v0, p0, LX/0IxB;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0IxB;

    iget-object v0, v0, LX/0IxB;->A01:LX/0QLO;

    iget-boolean v0, v0, LX/0QLO;->A00:Z

    return v0

    :cond_0
    instance-of v0, p0, LX/0Ix7;

    if-nez v0, :cond_1

    instance-of v0, p0, LX/0Ixf;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    return v0

    :cond_1
    const/4 v0, 0x1

    return v0
.end method

.method public final B0h(Landroid/content/Context;)Ljava/lang/Object;
    .locals 2

    invoke-virtual {p0, p1}, LX/0WCB;->A0n(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "Component created null mount content, but mount content must never be null! Component: "

    invoke-static {v0}, LX/0005;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p0}, LX/0WCB;->A0o()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/020P;->A0r(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0
.end method

.method public final B6I(LX/0WCD;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lcom/facebook/litho/ComponentsSystrace;->A00:LX/06fq;

    invoke-interface {v0}, LX/06fq;->ENa()Z

    move-result v3

    iget v1, p1, LX/0WCD;->A01:I

    const v0, -0x3e77c862

    const-string v2, ":"

    if-ne v1, v0, :cond_1

    if-eqz v3, :cond_0

    const-string v0, "onError:"

    invoke-static {v0}, LX/0005;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {p0, v1}, LX/0256;->A1N(LX/0WCB;Ljava/lang/StringBuilder;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p2}, LX/0218;->A13(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/facebook/litho/ComponentsSystrace;->A01(Ljava/lang/String;)V

    :cond_0
    :try_start_0
    invoke-virtual {p0, p1, p2}, LX/0Ij9;->A12(LX/0WCD;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_1
    if-eqz v3, :cond_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v0, "onEvent:"

    invoke-static {v0}, LX/0005;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {p0, v1}, LX/0256;->A1N(LX/0WCB;Ljava/lang/StringBuilder;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p2}, LX/0218;->A13(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/facebook/litho/ComponentsSystrace;->A01(Ljava/lang/String;)V

    :cond_2
    :try_start_1
    invoke-virtual {p0, p1, p2}, LX/0Ij9;->A12(LX/0WCD;Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-object v0, p1, LX/0WCD;->A00:LX/0QJv;

    iget-object v0, v0, LX/0QJv;->A00:LX/0THM;

    if-eqz v0, :cond_5

    invoke-static {v0, v1}, LX/0TYN;->A02(LX/0THM;Ljava/lang/Exception;)V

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

.method public final C43()LX/0eaL;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    return-object p0
.end method

.method public final synthetic Cp4()Lkotlin/jvm/functions/Function1;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final CyF()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic CyI()LX/0QLO;
    .locals 1

    instance-of v0, p0, LX/0IxB;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0IxB;

    iget-object v0, v0, LX/0IxB;->A01:LX/0QLO;

    return-object v0

    :cond_0
    sget-object v0, LX/0JCy;->A00:LX/0JCy;

    return-object v0
.end method

.method public final D9k()Ljava/lang/Integer;
    .locals 2

    invoke-virtual {p0}, LX/0WCB;->A0l()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    :cond_0
    return-object v0
.end method

.method public final synthetic DoG()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final Evr(I)LX/0fkn;
    .locals 3

    instance-of v0, p0, LX/0IxB;

    if-eqz v0, :cond_3

    move-object v0, p0

    check-cast v0, LX/0IxB;

    iget-object v1, v0, LX/0IxB;->A01:LX/0QLO;

    iget-boolean v0, v1, LX/0QLO;->A00:Z

    if-nez v0, :cond_0

    iget-boolean v1, v1, LX/0QLO;->A01:Z

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    new-instance v2, LX/0WCb;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    if-eqz v0, :cond_2

    const-class v1, Lcom/facebook/litho/ComponentHost;

    new-instance v0, LX/0WCc;

    invoke-direct {v0, v1, p1}, LX/0WCc;-><init>(Ljava/lang/Object;I)V

    :goto_0
    iput-object v0, v2, LX/0WCb;->A00:LX/0WCc;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    new-instance v2, LX/0WCc;

    invoke-direct {v2, v0, p1}, LX/0WCc;-><init>(Ljava/lang/Object;I)V

    return-object v2
.end method

.method public final Fxx()I
    .locals 1

    instance-of v0, p0, LX/0IxI;

    if-eqz v0, :cond_0

    const/16 v0, 0x1e

    return v0

    :cond_0
    instance-of v0, p0, LX/0IxB;

    if-eqz v0, :cond_1

    sget v0, LX/0TWM;->hostComponentPoolSize:I

    return v0

    :cond_1
    instance-of v0, p0, LX/0Ixf;

    if-eqz v0, :cond_2

    const/16 v0, 0xf

    return v0

    :cond_2
    const/4 v0, 0x3

    return v0
.end method

.method public final synthetic G43(Landroid/content/Context;LX/0das;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p1, p0, p2, p3}, LX/0SOK;->A02(Landroid/content/Context;LX/0gaQ;LX/0das;Ljava/lang/Object;)V

    return-void
.end method
