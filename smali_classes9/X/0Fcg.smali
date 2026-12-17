.class public final LX/0Fcg;
.super LX/0IZJ;
.source ""


# instance fields
.field public A00:F

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:I

.field public A06:I

.field public A07:I

.field public A08:I

.field public A09:I

.field public A0A:Landroid/content/res/ColorStateList;

.field public A0B:Landroid/content/res/ColorStateList;

.field public A0C:Landroid/graphics/Typeface;

.field public A0D:Landroid/graphics/drawable/Drawable;

.field public A0E:Landroid/text/TextUtils$TruncateAt;

.field public A0F:Landroid/text/method/MovementMethod;

.field public A0G:LX/0MmE;

.field public A0H:LX/0UnB;

.field public A0I:Ljava/lang/CharSequence;

.field public A0J:Ljava/lang/CharSequence;

.field public A0K:Ljava/util/List;

.field public A0L:Ljava/util/List;

.field public A0M:Lkotlin/jvm/functions/Function1;

.field public A0N:LX/10AB;

.field public A0O:LX/10AB;

.field public A0P:Lkotlin/jvm/functions/Function3;

.field public A0Q:Z

.field public A0R:Z

.field public A0S:Z

.field public A0T:Z

.field public A0U:Z


# direct methods
.method public constructor <init>()V
    .locals 15

    const/4 v14, 0x0

    const-string v13, ""

    sget-object v12, LX/0Xe2;->A00:Landroid/graphics/drawable/Drawable;

    const v11, -0x777778

    const/high16 v0, -0x1000000

    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v10

    invoke-static {v10}, LX/0996;->A0S(Ljava/lang/Object;)V

    const v0, -0x333334

    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v9

    invoke-static {v9}, LX/0996;->A0S(Ljava/lang/Object;)V

    const/4 v8, -0x1

    sget-object v7, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    invoke-static {v7}, LX/0996;->A0U(Ljava/lang/Object;)V

    const/4 v6, 0x0

    const/4 v5, 0x1

    const v4, 0x7fffffff

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {}, Landroid/text/method/ArrowKeyMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object v2

    const v1, 0x800013

    invoke-static {v2}, LX/0996;->A0S(Ljava/lang/Object;)V

    sget-object v0, LX/0MmE;->A02:LX/0FeY;

    invoke-direct {p0}, LX/0aEs;-><init>()V

    iput-object v13, p0, LX/0Fcg;->A0J:Ljava/lang/CharSequence;

    iput-object v13, p0, LX/0Fcg;->A0I:Ljava/lang/CharSequence;

    iput-object v12, p0, LX/0Fcg;->A0D:Landroid/graphics/drawable/Drawable;

    iput v11, p0, LX/0Fcg;->A07:I

    iput-object v10, p0, LX/0Fcg;->A0B:Landroid/content/res/ColorStateList;

    iput-object v9, p0, LX/0Fcg;->A0A:Landroid/content/res/ColorStateList;

    iput v8, p0, LX/0Fcg;->A09:I

    iput-object v7, p0, LX/0Fcg;->A0C:Landroid/graphics/Typeface;

    iput v5, p0, LX/0Fcg;->A08:I

    iput v1, p0, LX/0Fcg;->A02:I

    iput-boolean v5, p0, LX/0Fcg;->A0R:Z

    iput-boolean v5, p0, LX/0Fcg;->A0Q:Z

    iput v5, p0, LX/0Fcg;->A04:I

    iput v6, p0, LX/0Fcg;->A03:I

    iput-object v14, p0, LX/0Fcg;->A0K:Ljava/util/List;

    iput-boolean v6, p0, LX/0Fcg;->A0T:Z

    iput-object v14, p0, LX/0Fcg;->A0E:Landroid/text/TextUtils$TruncateAt;

    iput v5, p0, LX/0Fcg;->A06:I

    iput v4, p0, LX/0Fcg;->A05:I

    iput-boolean v5, p0, LX/0Fcg;->A0U:Z

    iput v3, p0, LX/0Fcg;->A00:F

    iput v8, p0, LX/0Fcg;->A01:I

    iput-object v2, p0, LX/0Fcg;->A0F:Landroid/text/method/MovementMethod;

    iput-object v14, p0, LX/0Fcg;->A0L:Ljava/util/List;

    iput-boolean v6, p0, LX/0Fcg;->A0S:Z

    iput-object v14, p0, LX/0Fcg;->A0H:LX/0UnB;

    iput-object v14, p0, LX/0Fcg;->A0O:LX/10AB;

    iput-object v14, p0, LX/0Fcg;->A0M:Lkotlin/jvm/functions/Function1;

    iput-object v14, p0, LX/0Fcg;->A0N:LX/10AB;

    iput-object v14, p0, LX/0Fcg;->A0P:Lkotlin/jvm/functions/Function3;

    iput-object v0, p0, LX/0Fcg;->A0G:LX/0MmE;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final A0m(LX/0IZY;)LX/0Wed;
    .locals 40

    const/4 v1, 0x0

    move-object/from16 v8, p1

    invoke-static {v8, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x578ae0

    invoke-virtual {v8, v0, v1}, LX/0ZvP;->A07(II)V

    :try_start_0
    const/16 v0, 0x16

    invoke-static {v0}, LX/01I3;->A11(I)LX/0sNA;

    move-result-object v0

    sget-object v4, LX/0KWl;->A00:[Ljava/lang/Object;

    invoke-static {v8, v0, v4}, LX/01TN;->A0P(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/0Zyk;

    move-result-object v26
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, 0x578ae1

    invoke-virtual {v8, v0, v1}, LX/0ZvP;->A07(II)V

    :try_start_1
    const/16 v20, 0x0

    new-instance v0, LX/0vun;

    move-object/from16 v9, p0

    invoke-direct {v0, v9, v1}, LX/0vun;-><init>(Ljava/lang/Object;I)V

    invoke-static {v8, v0, v4}, LX/01TN;->A0P(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/0Zyk;

    move-result-object v23
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v0, 0x578ae2

    invoke-virtual {v8, v0, v1}, LX/0ZvP;->A07(II)V

    :try_start_2
    const/4 v3, 0x2

    new-instance v0, LX/0vun;

    invoke-direct {v0, v9, v3}, LX/0vun;-><init>(Ljava/lang/Object;I)V

    invoke-static {v8, v0, v4}, LX/01TN;->A0P(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/0Zyk;

    move-result-object v22
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const v0, 0x578ae3

    invoke-virtual {v8, v0, v1}, LX/0ZvP;->A07(II)V

    :try_start_3
    const/4 v6, 0x1

    new-instance v0, LX/0vun;

    invoke-direct {v0, v9, v6}, LX/0vun;-><init>(Ljava/lang/Object;I)V

    invoke-static {v8, v0, v4}, LX/01TN;->A0P(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/0Zyk;

    move-result-object v27
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const v0, 0x578ae4

    invoke-virtual {v8, v0, v1}, LX/0ZvP;->A07(II)V

    :try_start_4
    const/16 v0, 0x15

    invoke-static {v8, v4, v0}, LX/0210;->A0U(LX/0ZvP;[Ljava/lang/Object;I)LX/0Zyk;

    move-result-object v18
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    const v0, 0x578ae5

    invoke-virtual {v8, v0, v1}, LX/0ZvP;->A07(II)V

    :try_start_5
    const/16 v0, 0xad

    invoke-static {v0}, LX/01I3;->A12(I)LX/0wby;

    move-result-object v0

    invoke-static {v8, v0, v4}, LX/01TN;->A0P(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/0Zyk;

    move-result-object v17
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    const v0, 0x578ae6

    invoke-virtual {v8, v0, v1}, LX/0ZvP;->A07(II)V

    :try_start_6
    iget-object v10, v9, LX/0Fcg;->A0H:LX/0UnB;

    invoke-virtual/range {v23 .. v23}, LX/0Zyk;->getValue()Ljava/lang/Object;

    move-result-object v7

    invoke-virtual/range {v22 .. v22}, LX/0Zyk;->getValue()Ljava/lang/Object;

    move-result-object v5

    invoke-virtual/range {v27 .. v27}, LX/0Zyk;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v0, v18

    filled-new-array {v10, v7, v5, v2, v0}, [Ljava/lang/Object;

    move-result-object v2

    new-instance v0, LX/0lcn;

    move-object v10, v0

    move v11, v6

    move-object/from16 v12, v18

    move-object/from16 v13, v22

    move-object/from16 v14, v27

    move-object v15, v9

    move-object/from16 v16, v23

    invoke-direct/range {v10 .. v16}, LX/0lcn;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v8, v0, v2}, LX/0RLU;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    invoke-virtual {v8}, LX/0ZvP;->A05()V

    const v0, 0x578ae7

    invoke-virtual {v8, v0, v1}, LX/0ZvP;->A07(II)V

    :try_start_7
    const/16 v0, 0xae

    invoke-static {v0}, LX/01I3;->A12(I)LX/0wby;

    move-result-object v0

    invoke-static {v8, v0, v4}, LX/0XlQ;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/0Zyk;

    move-result-object v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    invoke-static {v8, v0}, LX/0210;->A1U(LX/0ZvP;LX/0Zyk;)Z

    move-result v16

    const v0, 0x578ae8

    invoke-virtual {v8, v0, v1}, LX/0ZvP;->A07(II)V

    :try_start_8
    new-array v2, v1, [Ljava/lang/Object;

    new-instance v0, LX/0Stj;

    invoke-direct {v0, v3, v8, v9}, LX/0Stj;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v8, v0, v2}, LX/0210;->A0C(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)I

    move-result v19
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    iget-object v0, v9, LX/0Fcg;->A0I:Ljava/lang/CharSequence;

    iget-object v2, v9, LX/0Fcg;->A0D:Landroid/graphics/drawable/Drawable;

    move-object/from16 v39, v2

    iget v2, v9, LX/0Fcg;->A07:I

    move/from16 v38, v2

    iget-object v2, v9, LX/0Fcg;->A0B:Landroid/content/res/ColorStateList;

    move-object/from16 v37, v2

    iget-object v2, v9, LX/0Fcg;->A0A:Landroid/content/res/ColorStateList;

    move-object/from16 v36, v2

    iget v2, v9, LX/0Fcg;->A09:I

    move/from16 v35, v2

    iget-object v2, v9, LX/0Fcg;->A0C:Landroid/graphics/Typeface;

    move-object/from16 v34, v2

    iget v2, v9, LX/0Fcg;->A08:I

    move/from16 v33, v2

    iget v2, v9, LX/0Fcg;->A02:I

    move/from16 v32, v2

    iget-boolean v2, v9, LX/0Fcg;->A0R:Z

    move/from16 v31, v2

    iget-boolean v2, v9, LX/0Fcg;->A0Q:Z

    move/from16 v30, v2

    iget v2, v9, LX/0Fcg;->A04:I

    move/from16 v29, v2

    iget v2, v9, LX/0Fcg;->A03:I

    move/from16 v28, v2

    iget-object v2, v9, LX/0Fcg;->A0K:Ljava/util/List;

    move-object/from16 v25, v2

    iget-boolean v2, v9, LX/0Fcg;->A0T:Z

    move/from16 v24, v2

    iget-object v2, v9, LX/0Fcg;->A0E:Landroid/text/TextUtils$TruncateAt;

    move-object/from16 v21, v2

    iget v15, v9, LX/0Fcg;->A06:I

    iget v14, v9, LX/0Fcg;->A05:I

    iget-boolean v13, v9, LX/0Fcg;->A0U:Z

    iget v12, v9, LX/0Fcg;->A00:F

    iget v11, v9, LX/0Fcg;->A01:I

    iget-object v7, v9, LX/0Fcg;->A0F:Landroid/text/method/MovementMethod;

    invoke-virtual/range {v23 .. v23}, LX/0Zyk;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual/range {v22 .. v22}, LX/0Zyk;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual/range {v27 .. v27}, LX/0Zyk;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static/range {v18 .. v18}, LX/01ZX;->A06(LX/0Zyk;)I

    move-result v10

    invoke-virtual/range {v17 .. v17}, LX/0Zyk;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Kp5;

    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v0, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static/range {v37 .. v37}, LX/0996;->A0f(Ljava/lang/Object;)V

    invoke-static/range {v36 .. v36}, LX/0996;->A0g(Ljava/lang/Object;)V

    invoke-static/range {v34 .. v34}, LX/0996;->A0W(Ljava/lang/Object;)V

    const/16 v1, 0x22

    invoke-static {v7, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v1, 0x24

    invoke-static {v6, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v1, 0x29

    invoke-static {v3, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/0Oiq;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Oiq;->A0I:Ljava/lang/CharSequence;

    move-object/from16 v0, v39

    iput-object v0, v1, LX/0Oiq;->A0E:Landroid/graphics/drawable/Drawable;

    move/from16 v0, v38

    iput v0, v1, LX/0Oiq;->A08:I

    move-object/from16 v0, v37

    iput-object v0, v1, LX/0Oiq;->A0C:Landroid/content/res/ColorStateList;

    move-object/from16 v0, v36

    iput-object v0, v1, LX/0Oiq;->A0B:Landroid/content/res/ColorStateList;

    iput-object v2, v1, LX/0Oiq;->A0J:Ljava/lang/Integer;

    move/from16 v0, v35

    iput v0, v1, LX/0Oiq;->A0A:I

    move-object/from16 v0, v34

    iput-object v0, v1, LX/0Oiq;->A0D:Landroid/graphics/Typeface;

    move/from16 v0, v33

    iput v0, v1, LX/0Oiq;->A09:I

    move/from16 v0, v32

    iput v0, v1, LX/0Oiq;->A02:I

    move/from16 v0, v31

    iput-boolean v0, v1, LX/0Oiq;->A0P:Z

    move/from16 v0, v30

    iput-boolean v0, v1, LX/0Oiq;->A0O:Z

    move/from16 v0, v29

    iput v0, v1, LX/0Oiq;->A04:I

    move/from16 v0, v28

    iput v0, v1, LX/0Oiq;->A03:I

    move-object/from16 v0, v25

    iput-object v0, v1, LX/0Oiq;->A0K:Ljava/util/List;

    move/from16 v0, v24

    iput-boolean v0, v1, LX/0Oiq;->A0Q:Z

    move-object/from16 v0, v21

    iput-object v0, v1, LX/0Oiq;->A0F:Landroid/text/TextUtils$TruncateAt;

    iput v15, v1, LX/0Oiq;->A07:I

    iput v14, v1, LX/0Oiq;->A05:I

    iput-boolean v13, v1, LX/0Oiq;->A0R:Z

    iput v12, v1, LX/0Oiq;->A00:F

    iput v11, v1, LX/0Oiq;->A01:I

    iput-object v7, v1, LX/0Oiq;->A0G:Landroid/text/method/MovementMethod;

    iput v10, v1, LX/0Oiq;->A06:I

    iput-object v6, v1, LX/0Oiq;->A0L:Ljava/util/concurrent/atomic/AtomicReference;

    iput-object v5, v1, LX/0Oiq;->A0N:Ljava/util/concurrent/atomic/AtomicReference;

    iput-object v4, v1, LX/0Oiq;->A0M:Ljava/util/concurrent/atomic/AtomicReference;

    move/from16 v0, v16

    iput-boolean v0, v1, LX/0Oiq;->A0S:Z

    iput-object v3, v1, LX/0Oiq;->A0H:LX/0Kp5;

    sput v20, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v2, LX/0Xe2;->A01:LX/0aDu;

    new-instance v0, LX/0krn;

    move-object/from16 v21, v18

    move-object/from16 v24, v8

    move-object/from16 v25, v9

    move-object/from16 v18, v0

    invoke-direct/range {v18 .. v27}, LX/0krn;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v8, v2, v0}, LX/01ZX;->A0S(LX/0IZY;LX/0loD;Lkotlin/jvm/functions/Function1;)LX/0Wfy;

    move-result-object v2

    iget-object v0, v9, LX/0Fcg;->A0G:LX/0MmE;

    invoke-static {v0, v1, v2}, LX/01I3;->A0T(LX/0MmE;LX/0lpf;LX/0Wfy;)LX/0Wed;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {v8}, LX/0ZvP;->A05()V

    throw v0
.end method
